import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6

namespace BrLaw.N.lei_6.N0
open BrLaw

noncomputable def c_lei_6000_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "empregados optantes do BNDE", what := "computar tempo de serviço anterior e contribuições", refs := [⟨BrLaw.S.lei_5.cat, 675, "lei-5662-1971", some 3, "4", "", none⟩], quote := "terão computados, para o gozo dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "BNDE", what := "providenciar levantamento e complementação de contribuições previdenciárias", quote := "providenciará junto ao órgão da Previdência" }] }] }

noncomputable def c_lei_6000_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do BNDE", what := "submeter prestação de contas de cada exercício", when := "até 30 de junho seguinte", quote := "será submetida pelo seu Presidente ao" }] }] }

noncomputable def c_lei_6000_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "empregados do BNH", what := "estender regras de cômputo de tempo e carência", refs := [⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 0, "1", "", none⟩], quote := "estende-se aos empregados do Banco Nacional" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "BNH", what := "custear contribuições necessárias à contagem pelo INPS", cond := ["empregados não eram contribuintes do IPASE"], quote := "custeará, integralmente, as contribuições necessárias" }] }] }

noncomputable def c_lei_6000_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 0, "lei-6000-1973", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "todos", what := "revogar dispositivos da Lei 1628 e Decreto-lei 526", quote := "revogadas as alíneas e e f" }] }] }

noncomputable def c_lei_6001_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "regular situação jurídica dos índios preservando cultura", quote := "Esta Lei regula a situação jurídica dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "índios e comunidades indígenas", what := "receber proteção das leis aplicadas aos brasileiros", quote := "estende a proteção das leis do País" }] }] }

noncomputable def c_lei_6001_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "entes federados", what := "estender aos índios benefícios da legislação comum", quote := "estender aos índios os benefícios da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "entes federados", what := "prestar assistência aos índios não integrados", quote := "prestar assistência aos índios e às" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "entes federados", what := "respeitar peculiaridades inerentes à condição indígena", quote := "respeitar, ao proporcionar aos índios meios" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "entes federados", what := "assegurar livre escolha de meios de subsistência", quote := "assegurar aos índios a possibilidade de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "entes federados", what := "garantir permanência voluntária no habitat indígena", quote := "garantir aos índios a permanência voluntária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "entes federados", what := "respeitar coesão, valores e costumes indígenas", quote := "respeitar, no processo de integração do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "entes federados", what := "executar programas mediante colaboração dos índios", quote := "executar, sempre que possível mediante a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "entes federados", what := "utilizar cooperação e iniciativa do índio", quote := "utilizar a cooperação, o espírito de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "IX", some 8⟩, rules := [{ kind := .duty, who := "entes federados", what := "garantir posse permanente e usufruto exclusivo de terras", when := "terras tradicionalmente ocupadas em 5/10/1988", quote := "garantir aos índios e comunidades indígenas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 1, "2", "X", some 9⟩, rules := [{ kind := .duty, who := "entes federados", what := "garantir pleno exercício de direitos civis e políticos", quote := "garantir aos índios o pleno exercício" }] }] }

noncomputable def c_lei_6001_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Índio ou Silvícola", what := "indivíduo de origem pré-colombiana culturalmente distinto", quote := "todo indivíduo de origem e ascendência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Comunidade Indígena ou Grupo Tribal", what := "conjunto de famílias índias integradas ou não", quote := "conjunto de famílias ou comunidades índias" }] }] }

noncomputable def c_lei_6001_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "Isolados", what := "índios que vivem em grupos desconhecidos", quote := "Quando vivem em grupos desconhecidos ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "Em vias de integração", what := "índios em contato que conservam vida nativa", quote := "Quando, em contato intermitente ou permanente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "Integrados", what := "índios incorporados no pleno exercício de direitos", quote := "Quando incorporados à comunhão nacional e" }] }] }

noncomputable def c_lei_6001_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "índios ou silvícolas", what := "aplicar normas constitucionais sobre nacionalidade e cidadania", quote := "Aplicam-se aos índios ou silvícolas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "índios", what := "condicionar exercício de direitos a condições especiais", quote := "depende da verificação das condições especiais" }] }] }

noncomputable def c_lei_6001_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "todos", what := "respeitar usos, costumes e tradições indígenas", exc := ["índios optarem pelo direito comum"], quote := "Serão respeitados os usos, costumes e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoas em relações com índios", what := "aplicar normas de direito comum favoráveis", exc := ["normas menos favoráveis aos índios"], quote := "Aplicam-se as normas de direito comum" }] }] }

noncomputable def c_lei_6001_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "índios e comunidades não integrados", what := "sujeitar ao regime tutelar desta Lei", quote := "ficam sujeito ao regime tutelar estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "regime tutelar", what := "dispensar hipoteca legal e prestação de caução", quote := "independendo, todavia, o exercício da tutela" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "União", what := "exercer tutela por órgão federal de assistência", quote := "Incumbe a tutela à União, que" }] }] }

noncomputable def c_lei_6001_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "atos praticados por índio não integrado", what := "declarar nulidade do ato sem assistência tutelar", quote := "São nulos os atos praticados entre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 7, "8", "pu", some 0⟩, rules := [{ kind := .exemption, who := "atos praticados por índio", what := "afastar nulidade se índio ciente sem prejuízo", quote := "Não se aplica a regra deste artigo" }] }] }

noncomputable def c_lei_6001_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "índio", what := "requerer liberação do regime tutelar ao Juiz", cond := ["preenchidos os requisitos legais"], quote := "Qualquer índio poderá requerer ao Juiz" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "requisitos", what := "idade mínima de 21 anos", quote := "idade mínima de 21 anos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "requisitos", what := "conhecimento da língua portuguesa", quote := "conhecimento da língua portuguesa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "III", some 2⟩, rules := [{ kind := .definition, who := "requisitos", what := "habilitação para exercício de atividade útil", quote := "habilitação para o exercício de atividade" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "IV", some 3⟩, rules := [{ kind := .definition, who := "requisitos", what := "razoável compreensão dos usos da comunhão nacional", quote := "razoável compreensão dos usos e costumes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "pu", some 4⟩, rules := [{ kind := .procedure, who := "Juiz", what := "decidir liberação após instrução sumária e oitivas", quote := "O Juiz decidirá após instrução sumária" }] }] }

noncomputable def c_lei_6001_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "órgão de assistência", what := "declarar formalmente índio como integrado", cond := ["preenchidos requisitos do art. 9º", "a pedido escrito"], quote := "o órgão de assistência poderá reconhecer" }] }] }

noncomputable def c_lei_6001_1973_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "declarar emancipação de comunidade indígena por decreto", cond := ["requerida por maioria", "comprovada plena integração"], quote := "poderá ser declarada a emancipação da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "requerentes da emancipação", what := "exigir cumprimento dos requisitos de integração individual", refs := [⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 8, "9", "", none⟩], quote := "exigir-se-á o preenchimento, pelos requerentes" }] }] }

noncomputable def c_lei_6001_1973_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "cartórios de registro civil", what := "registrar atos civis atendidas peculiaridades indígenas", quote := "serão registrados de acordo com a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 11, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado ou autoridade administrativa", what := "requerer registro civil de atos de índios", quote := "O registro civil será feito a pedido" }] }] }

noncomputable def c_lei_6001_1973_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "órgão de assistência", what := "manter livros próprios para registros administrativos indígenas", quote := "Haverá livros próprios, no órgão competente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "registro administrativo", what := "servir como documento ou prova subsidiária do civil", quote := "constituirá, quando couber documento hábil para" }] }] }

noncomputable def c_lei_6001_1973_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "empregadores", what := "discriminar trabalhadores indígenas em relação aos demais", quote := "Não haverá discriminação entre trabalhadores indígenas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "empregadores", what := "adaptar condições de trabalho aos costumes indígenas", quote := "É permitida a adaptação de condições" }] }] }

noncomputable def c_lei_6001_1973_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 14, "15", "", none⟩, rules := [{ kind := .penalty, who := "contrato de trabalho com índios isolados", what := "declarar nulo o contrato realizado", refs := [⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "I", some 0⟩], quote := "Será nulo o contrato de trabalho" }] }] }

noncomputable def c_lei_6001_1973_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "contratantes", what := "submeter contrato com indígena à aprovação prévia", quote := "dependerão de prévia aprovação do órgão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 15, "16", "p1", some 0⟩, rules := [{ kind := .purpose, who := "órgão competente", what := "estimular realização de contratos coletivos ou domiciliares", quote := "Será estimulada a realização de contratos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão de proteção ao índio", what := "fiscalizar permanentemente condições de trabalho dos indígenas", quote := "exercerá permanente fiscalização das condições de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 15, "16", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão de assistência", what := "propiciar acesso e especialização de índios integrados", quote := "propiciará o acesso, aos seus quadros" }] }] }

noncomputable def c_lei_6001_1973_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 16, "17", "I", some 0⟩, rules := [{ kind := .definition, who := "terras indígenas", what := "terras tradicionalmente ocupadas por silvícolas", refs := [⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 3, "4", "", none⟩], quote := "as terras ocupadas ou habitadas pelos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 16, "17", "II", some 1⟩, rules := [{ kind := .definition, who := "terras indígenas", what := "áreas reservadas reguladas por esta Lei", quote := "as áreas reservadas de que trata" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 16, "17", "III", some 2⟩, rules := [{ kind := .definition, who := "terras indígenas", what := "terras de domínio das comunidades indígenas", quote := "as terras de domínio das comunidades" }] }] }

noncomputable def c_lei_6001_1973_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "arrendar ou negociar posse direta de terras indígenas", quote := "As terras indígenas não poderão ser" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 17, "18", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "terceiros estranhos", what := "praticar caça, pesca, agropecuária ou extrativismo", scope := "terras indígenas", quote := "é vedada a qualquer pessoa estranha" }] }] }

noncomputable def c_lei_6001_1973_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "demarcar administrativamente terras indígenas conforme decreto", quote := "serão administrativamente demarcadas, de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 18, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "registrar demarcação homologada no SPU e RGI", quote := "homologada pelo Presidente da República, será" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 18, "19", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "interessados contra demarcação", what := "propor interdito possessório contra demarcação administrativa", quote := "não caberá a concessão de interdito" }] }] }

noncomputable def c_lei_6001_1973_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "União", what := "intervir excepcionalmente em área indígena mediante decreto", quote := "poderá a União intervir, se não" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "a", some 0⟩, rules := [{ kind := .effect, who := "União", what := "permitir decretação para conter conflito tribal", scope := "art. 20", quote := "para pôr termo à luta entre" },
        { kind := .permission, who := "Presidente da República", what := "decretar intervenção para pôr termo à luta", quote := "para pôr termo à luta entre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "b", some 1⟩, rules := [{ kind := .effect, who := "União", what := "permitir decretação contra epidemias ou grave risco", scope := "art. 20", quote := "para combater graves surtos epidêmicos" },
        { kind := .permission, who := "Presidente da República", what := "decretar intervenção para combater graves surtos epidêmicos", quote := "para combater graves surtos epidêmicos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "c", some 2⟩, rules := [{ kind := .effect, who := "União", what := "permitir decretação por segurança nacional", scope := "art. 20", quote := "por imposição da segurança nacional" },
        { kind := .permission, who := "Presidente da República", what := "decretar intervenção por segurança nacional", quote := "por imposição da segurança nacional" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "d", some 3⟩, rules := [{ kind := .effect, who := "União", what := "permitir decretação para realizar obras públicas nacionais", scope := "art. 20", quote := "para a realização de obras públicas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "e", some 4⟩, rules := [{ kind := .effect, who := "União", what := "permitir decretação para reprimir turbação ou esbulho", scope := "art. 20", quote := "para reprimir a turbação ou esbulho" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "f", some 5⟩, rules := [{ kind := .effect, who := "União", what := "permitir decretação para exploração de riquezas subsolo", scope := "art. 20", quote := "para a exploração de riquezas do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "c", some 8⟩, rules := [], read := false }] }

noncomputable def c_lei_6001_1973_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "terras abandonadas", what := "reverter à posse e domínio da União", quote := "reverterão, por proposta do órgão federal" }] }] }

noncomputable def c_lei_6001_1973_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "índios ou silvícolas", what := "ter posse permanente e usufruto exclusivo de riquezas e utilidades", quote := "Cabe aos índios ou silvícolas a posse permanente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 21, "22", "pu", some 0⟩, rules := [{ kind := .effect, who := "terras ocupadas pelos índios", what := "serem bens inalienáveis da União", quote := "serão bens inalienáveis da União" }] }] }

noncomputable def c_lei_6001_1973_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 22, "23", "", none⟩, rules := [{ kind := .definition, who := "posse do índio ou silvícola", what := "ocupação efetiva conforme usos e tradições tribais", quote := "Considera-se posse do índio ou silvícola a ocupação" }] }] }

noncomputable def c_lei_6001_1973_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "usufruto assegurado aos índios", what := "abranger posse, uso, percepção e produto da exploração", quote := "usufruto assegurado aos índios ou silvícolas compreende" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "usufruto indígena", what := "estender-se ao uso de mananciais e águas fluviais", quote := "Incluem-se, no usufruto, que se estende aos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 23, "24", "p2", some 1⟩, rules := [{ kind := .right, who := "índio", what := "exercer com exclusividade caça e pesca nas áreas ocupadas", quote := "É garantido ao índio o exclusivo exercício" }] }] }

noncomputable def c_lei_6001_1973_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "órgão federal de assistência aos silvícolas", what := "assegurar reconhecimento da posse permanente independente de demarcação", quote := "reconhecimento do direito dos índios e grupos tribais" }] }] }

noncomputable def c_lei_6001_1973_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "União", what := "estabelecer áreas destinadas à posse e ocupação pelos índios", quote := "União poderá estabelecer, em qualquer parte do território" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 25, "26", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 25, "26", "pu/a", some 1⟩, rules := [{ kind := .definition, who := "modalidade de área reservada", what := "reserva indígena", quote := "reserva indígena" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 25, "26", "pu/b", some 2⟩, rules := [{ kind := .definition, who := "modalidade de área reservada", what := "parque indígena", quote := "parque indígena" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 25, "26", "pu/c", some 3⟩, rules := [{ kind := .definition, who := "modalidade de área reservada", what := "colônia agrícola indígena", quote := "colônia agrícola indígena" }] }] }

noncomputable def c_lei_6001_1973_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 26, "27", "", none⟩, rules := [{ kind := .definition, who := "reserva indígena", what := "área destinada a servir de habitat com meios de subsistência", quote := "Reserva indígena é uma área destinada a servidor" }] }] }

noncomputable def c_lei_6001_1973_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 27, "28", "", none⟩, rules := [{ kind := .definition, who := "parque indígena", what := "área em posse indígena permitindo assistência e preservação ambiental", quote := "Parque indígena é a área contida em terra" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 27, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração dos parques", what := "respeitar liberdade, usos, costumes e tradições dos índios", quote := "Na administração dos parques serão respeitados a liberdade" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 27, "28", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "tomar medidas de polícia por meios suasórios", quote := "As medidas de polícia, necessárias à ordem interna" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 27, "28", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "obedecer regime de propriedade tribal e normas administrativas nacionais", quote := "loteamento das terras dos parques indígenas obedecerá" }] }] }

noncomputable def c_lei_6001_1973_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "colônia agrícola indígena", what := "área destinada à exploração agropecuária administrada pelo órgão assistencial", quote := "Colônia agrícola indígena é a área destinada" }] }] }

noncomputable def c_lei_6001_1973_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 29, "30", "", none⟩, rules := [{ kind := .definition, who := "Território federal indígena", what := "unidade administrativa da União instituída em região qualificada", cond := ["pelo menos um terço da população for indígena"], quote := "Território federal indígena é a unidade administrativa" }] }] }

noncomputable def c_lei_6001_1973_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "disposições deste Capítulo", what := "aplicar-se às áreas cuja posse decorra da Constituição", quote := "disposições deste Capítulo serão aplicadas, no que couber" }] }] }

noncomputable def c_lei_6001_1973_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "índio ou comunidade indígena", what := "ter propriedade plena das terras havidas sob legislação civil", quote := "São de propriedade plena do índio ou da" }] }] }

noncomputable def c_lei_6001_1973_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 32, "33", "", none⟩, rules := [{ kind := .right, who := "índio", what := "adquirir propriedade plena de terra inferior a cinquenta hectares", cond := ["ocupar como próprio por dez anos consecutivos"], amt := "< 50 ha", quote := "adquirir-lhe-á a propriedade plena" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 32, "33", "pu", some 0⟩, rules := [{ kind := .exemption, who := "terras da União, reservadas ou coletivas tribais", what := "usucapião especial do caput", quote := "O disposto neste artigo não se aplica às" }] }] }

noncomputable def c_lei_6001_1973_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 33, "34", "", none⟩, rules := [{ kind := .permission, who := "órgão federal de assistência ao índio", what := "solicitar colaboração das Forças Armadas, Auxiliares e Polícia Federal", quote := "órgão federal de assistência ao índio poderá solicitar" }] }] }

noncomputable def c_lei_6001_1973_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "órgão federal de assistência ao índio", what := "promover defesa judicial ou extrajudicial de silvícolas e comunidades", quote := "Cabe ao órgão federal de assistência ao índio" }] }] }

noncomputable def c_lei_6001_1973_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "União", what := "adotar medidas administrativas ou propor ações protetivas via MPF", quote := "compete à União adotar as medidas administrativas ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 35, "36", "pu", some 0⟩, rules := [{ kind := .effect, who := "União", what := "ser litisconsorte em ações movidas por/contra órgão assistencial", quote := "União será litisconsorte ativa ou passiva" }] }] }

noncomputable def c_lei_6001_1973_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 36, "37", "", none⟩, rules := [{ kind := .right, who := "grupos tribais ou comunidades indígenas", what := "atuar como partes legítimas na defesa judicial de direitos", quote := "grupos tribais ou comunidades indígenas são partes legítimas" }] }] }

noncomputable def c_lei_6001_1973_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 37, "38", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "usucapir ou desapropriar terras indígenas", exc := ["previsto no artigo 20"], refs := [⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 19, "20", "", none⟩], quote := "terras indígenas são inusucapíveis e sobre elas" }] }] }

noncomputable def c_lei_6001_1973_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 38, "39", "I", some 0⟩, rules := [{ kind := .definition, who := "bens do Patrimônio Indígena", what := "terras de domínio de grupos tribais ou comunidades indígenas", quote := "as terras pertencentes ao domínio dos grupos tribais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 38, "39", "II", some 1⟩, rules := [{ kind := .definition, who := "bens do Patrimônio Indígena", what := "usufruto exclusivo de riquezas e utilidades em terras indígenas", quote := "o usufruto exclusivo das riquezas naturais e de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 38, "39", "III", some 2⟩, rules := [{ kind := .definition, who := "bens do Patrimônio Indígena", what := "bens móveis ou imóveis adquiridos a qualquer título", quote := "os bens móveis ou imóveis, adquiridos a qualquer" }] }] }

noncomputable def c_lei_6001_1973_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 39, "40", "I", some 0⟩, rules := [{ kind := .definition, who := "titulares do Patrimônio Indígena", what := "população indígena do País quanto a bens e rendas gerais", quote := "a população indígena do País, no tocante a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 39, "40", "II", some 1⟩, rules := [{ kind := .definition, who := "titulares do Patrimônio Indígena", what := "grupo tribal ou comunidade quanto a terras reservadas/ocupadas", quote := "o grupo tribal ou comunidade indígena determinada, quanto" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 39, "40", "III", some 2⟩, rules := [{ kind := .definition, who := "titulares do Patrimônio Indígena", what := "comunidade ou grupo nomeado no título aquisitivo de propriedade", quote := "a comunidade indígena ou grupo tribal nomeado no" }] }] }

noncomputable def c_lei_6001_1973_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 40, "41", "I", some 0⟩, rules := [{ kind := .exemption, who := "terras de exclusiva posse/domínio individual e seus frutos", what := "integração ao Patrimônio Indígena", quote := "as terras de exclusiva posse ou domínio do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 40, "41", "II", some 1⟩, rules := [{ kind := .exemption, who := "habitação, móveis, ferramentas e produtos do trabalho pessoal", what := "integração ao Patrimônio Indígena", quote := "a habitação, os móveis e utensílios domésticos" }] }] }

noncomputable def c_lei_6001_1973_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 41, "42", "", none⟩, rules := [{ kind := .power, who := "órgão de assistência", what := "gerir Patrimônio Indígena com participação progressiva dos indígenas", quote := "Cabe ao órgão de assistência a gestão do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 41, "42", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão de assistência", what := "manter atualizado arrolamento e fiscalizar gestão do Patrimônio", quote := "arrolamento dos bens do Patrimônio Indígena será" }] }] }

noncomputable def c_lei_6001_1973_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 42, "43", "", none⟩, rules := [{ kind := .definition, who := "renda indígena", what := "resultante da aplicação de bens do Patrimônio Indígena", quote := "A renda indígena é a resultante da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 42, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão de assistência ao índio", what := "reaplicar renda preferencialmente em atividades rentáveis ou programas", quote := "renda indígena será preferencialmente reaplicada em atividades" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 42, "43", "p2", some 1⟩, rules := [{ kind := .effect, who := "produto da reaplicação da renda", what := "reverter preferencialmente à comunidade produtora dos resultados", quote := "reaplicação prevista no parágrafo anterior reverterá principalmente" }] }] }

noncomputable def c_lei_6001_1973_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 43, "44", "", none⟩, rules := [{ kind := .right, who := "silvícolas", what := "explorar exclusivamente riquezas do solo, garimpagem, faiscação e cata", quote := "riquezas do solo, nas áreas indígenas, somente" }] }] }

noncomputable def c_lei_6001_1973_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 44, "45", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar exploração do subsolo indígena conforme a legislação", quote := "exploração das riquezas do subsolo nas áreas pertencentes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 44, "45", "p1", some 0⟩, rules := [{ kind := .right, who := "índios", what := "auferir participação no resultado, indenizações e renda de exploração", quote := "participação no resultado da exploração, as indenizações e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 44, "45", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "autorizar pesquisa ou lavra a terceiros", cond := ["prévio entendimento com o órgão de assistência indígena"], quote := "autorização de pesquisa ou lavra, a terceiros" }] }] }

noncomputable def c_lei_6001_1973_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 45, "46", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "realizar corte de madeira em florestas indígenas de preservação", cond := ["houver projeto aprovado de aproveitamento do solo"], quote := "corte de madeira nas florestas indígenas, consideradas em" }] }] }

noncomputable def c_lei_6001_1973_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 46, "47", "", none⟩, rules := [{ kind := .right, who := "comunidades indígenas", what := "ter assegurado o respeito ao seu patrimônio cultural", quote := "É assegurado o respeito ao patrimônio cultural das" }] }] }

noncomputable def c_lei_6001_1973_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "sistema de ensino nacional", what := "estender-se à população indígena com adaptações necessárias", quote := "Estende-se à população indígena, com as necessárias" }] }] }

noncomputable def c_lei_6001_1973_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 48, "49", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "alfabetizar índios na língua tribal e em português", quote := "alfabetização dos índios far-se-á na língua" }] }] }

noncomputable def c_lei_6001_1973_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 49, "50", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "orientar educação indígena à gradativa integração e aptidões individuais", quote := "educação do índio será orientada para a" }] }] }

noncomputable def c_lei_6001_1973_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 50, "51", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "prestar assistência educacional preservando o convívio familiar ou tribal", quote := "assistência aos menores, para fins educacionais, será" }] }] }

noncomputable def c_lei_6001_1973_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 51, "52", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "proporcionar ao índio formação profissional adequada à sua aculturação", quote := "Será proporcionada ao índio a formação profissional" }] }] }

noncomputable def c_lei_6001_1973_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "estimular artesanato e indústrias rurais para índios", quote := "artesanato e as indústrias rurais serão estimulados" }] }] }

noncomputable def c_lei_6001_1973_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 53, "54", "", none⟩, rules := [{ kind := .right, who := "índios", what := "acessar meios de proteção à saúde da comunhão nacional", quote := "Os índios têm direito aos meios de proteção" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 53, "54", "pu", some 0⟩, rules := [{ kind := .right, who := "silvícola", what := "receber especial assistência pública em maternidade, doença e velhice", quote := "deve ser assegurada ao silvícola, especial assistência" }] }] }

noncomputable def c_lei_6001_1973_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "regime geral da previdência social", what := "estender-se aos índios atendidas condições sociais e culturais", quote := "regime geral da previdência social será extensivo" }] }] }

noncomputable def c_lei_6001_1973_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "atenuar pena de índio considerando grau de integração", quote := "pena deverá ser atenuada e na sua" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 55, "56", "pu", some 0⟩, rules := [{ kind := .right, who := "índio condenado", what := "cumprir reclusão e detenção em semiliberdade junto ao órgão", quote := "cumpridas, se possível, em regime especial de" }] }] }

noncomputable def c_lei_6001_1973_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 56, "57", "", none⟩, rules := [{ kind := .permission, who := "grupos tribais", what := "aplicar sanções penais ou disciplinares próprias não cruéis", exc := ["pena de morte"], quote := "tolerada a aplicação, pelos grupos tribais, de" }] }] }

noncomputable def c_lei_6001_1973_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 57, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 57, "58", "I", some 0⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de um a três meses", amt := "1 a 3 meses", quote := "detenção de um a três meses" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 57, "58", "II", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de dois a seis meses", amt := "2 a 6 meses", quote := "Pena - detenção de dois a seis meses" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 57, "58", "III", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses a dois" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 57, "58", "pu", some 3⟩, rules := [{ kind := .effect, who := "penas deste artigo", what := "agravar-se em um terço", cond := ["crime praticado por servidor do órgão assistencial"], amt := "1/3", quote := "As penas estatuídas neste artigo são agravadas" }] }] }

noncomputable def c_lei_6001_1973_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 58, "59", "", none⟩, rules := [{ kind := .effect, who := "pena de crime comum", what := "agravar-se em um terço", cond := ["vítima for comunidade ou índio não integrado"], amt := "1/3", quote := "pena será agravada de um terço" }] }] }

noncomputable def c_lei_6001_1973_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 59, "60", "", none⟩, rules := [{ kind := .exemption, who := "bens e rendas do Patrimônio Indígena", what := "incidência tributária", quote := "gozam de plena isenção tributária" }] }] }

noncomputable def c_lei_6001_1973_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 60, "61", "", none⟩, rules := [{ kind := .right, who := "Patrimônio Indígena", what := "gozar dos privilégios processuais e de impenhorabilidade da Fazenda", quote := "São extensivos aos interesses do Patrimônio Indígena" }] }] }

noncomputable def c_lei_6001_1973_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 61, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "atos jurídicos", what := "declaradas nulidade e extinção dos efeitos jurídicos", quote := "Ficam declaradas a nulidade e a extinção" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 61, "62", "p1", some 0⟩, rules := [{ kind := .effect, who := "terras desocupadas ilegitimamente", what := "aplica-se o disposto deste artigo", quote := "Aplica-se o disposto deste artigo às" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 61, "62", "p2", some 1⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "não tem direito a ação ou indenização", quote := "Ninguém terá direito a ação ou indenização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 61, "62", "p3", some 2⟩, rules := [{ kind := .permission, who := "dirigente do órgão de assistência ao índio", what := "permitir continuação de contratos de arrendamento", cond := ["extinção acarretar graves consequências sociais"], quote := "será permitida a continuação, por prazo razoável" }] }] }

noncomputable def c_lei_6001_1973_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 62, "63", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "vedada concessão liminar sem audiência da União e órgão", quote := "Nenhuma medida judicial será concedida liminarmente" }] }] }

noncomputable def c_lei_6001_1973_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fazer demarcação das terras indígenas não demarcadas", when := "no prazo de cinco anos", quote := "fará, no prazo de cinco anos, a demarcação" }] }] }

noncomputable def c_lei_6001_1973_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 65, "66", "", none⟩, rules := [{ kind := .duty, who := "órgão de proteção ao silvícola", what := "divulgar e respeitar normas da Convenção 107", quote := "fará divulgar e respeitar as normas" }] }] }

noncomputable def c_lei_6001_1973_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 66, "67", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 5.371/1967", what := "mantida vigência da Lei 5371", quote := "É mantida a Lei nº 5.371" }] }] }

noncomputable def c_lei_6001_1973_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 1, "lei-6001-1973", some 67, "68", "", none⟩, rules := [{ kind := .commencement, who := "Estatuto do Índio", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_6002_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos TCDF-DAS-100", what := "correspondem vencimentos aos níveis de classificação", refs := [⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 5, "6", "", none⟩], quote := "correspondem, de acordo com os artigos" }] }] }

noncomputable def c_lei_6002_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas do Distrito Federal", what := "reclassificar e transformar cargos em comissão", quote := "poderá, na implantação do Grupo-Direção e Assessoramento Superiores" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos em comissão do Anexo", what := "extintos e automaticamente suprimidos com novo ato", quote := "ficarão extintos e automaticamente suprimidos os" }] }] }

noncomputable def c_lei_6002_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "gratificações e diárias", what := "absorvidas pelos vencimentos fixados no artigo 1º", refs := [⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 0, "1", "", none⟩], quote := "são absorvidas, em cada caso, pelos vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos transformados", what := "cessa pagamento de vantagens e retribuições especificadas", quote := "cessará, para os respectivos ocupantes, o" }] }] }

noncomputable def c_lei_6002_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "funcionário nomeado para cargo em comissão", what := "perde vencimento efetivo mantidos salário-família e adicional", exc := ["salário-família e gratificação adicional"], refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 9, "10", "", none⟩], quote := "perderá, durante o período em que o exercer" }] }] }

noncomputable def c_lei_6002_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "prover cargos TCDF-DAS-101 com qualificados e requisitos", quote := "serão providos dentre pessoas que satisfaçam os" }] }] }

noncomputable def c_lei_6002_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "prover cargos TCDF-DAS-102 com conhecimentos inerentes às atribuições", quote := "recairá em pessoas que possuam os" }] }] }

noncomputable def c_lei_6002_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "vencimentos do artigo 1º", what := "devidos a partir da vigência dos atos de transformação", refs := [⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 0, "1", "", none⟩], quote := "somente serão pagos a partir da vigência" }] }] }

noncomputable def c_lei_6002_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "vedado desempenho de atividades sob forma diversa da prevista", quote := "será vedado o desempenho de atividades de" }] }] }

noncomputable def c_lei_6002_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal de Contas do Distrito Federal", what := "despesas atendidas por recursos orçamentários próprios e outros", quote := "serão atendidas pelos recursos orçamentários próprios" }] }] }

noncomputable def c_lei_6002_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 2, "lei-6002-1973", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.002/1973", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_6003_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos TST-DAS", what := "correspondem vencimentos aos níveis de classificação", quote := "correspondem os seguintes vencimentos: TST-DAS-4" }] }] }

noncomputable def c_lei_6003_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "gratificações e diárias", what := "absorvidas pelos vencimentos fixados no art. 1º", quote := "são absorvidas, em cada caso, pelos vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos incluídos", what := "cessa pagamento de vantagens ressalvados salário-família e adicional", quote := "cessará, para os mesmos ocupantes, o" }] }] }

noncomputable def c_lei_6003_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "transformar funções gratificadas e encargos em cargos", quote := "poderá o Tribunal Superior do Trabalho transformar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 2, "3", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Tribunal Superior do Trabalho", what := "criados quinze cargos de Assessor de Ministro e quatro de Assessor", quote := "Ficam criados, no Quadro Permanente da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade nomeante", what := "privativos de bacharéis em Direito providos sob livre indicação", quote := "são privativos de bacharéis em Direito e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "cargos criados", what := "provimento condicionado à existência de recursos orçamentários próprios", refs := [⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 2, "3", "p1", some 0⟩], quote := "provimento dos cargos criados pelo § 1º" }] }] }

noncomputable def c_lei_6003_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "vencimentos do art. 1º", what := "aplicados a partir da inclusão de cargo no Grupo", refs := [⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 0, "1", "", none⟩], quote := "são aplicados a partir da vigência dos" }] }] }

noncomputable def c_lei_6003_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante de cargo em comissão TST-DAS", what := "vedada percepção de horas extras e representação de Gabinete", quote := "O exercício dos cargos em comissão do" }] }] }

noncomputable def c_lei_6003_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "prover cargos em comissão apenas após vacância de efetivos", quote := "somente serão providos após a vacância dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes efetivos", what := "gratificações absorvidas pelos vencimentos fixados nesta Lei", quote := "serão absorvidas pelos vencimentos fixados por esta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes efetivos", what := "gratificação adicional calculada na forma da lei", refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 9, "10", "", none⟩], quote := "será calculada na forma do disposto no" }] }] }

noncomputable def c_lei_6003_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "vedada contratação de serviços e colaboradores eventuais para o grupo", quote := "É vedada a contratação, a qualquer título" }] }] }

noncomputable def c_lei_6003_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior do Trabalho", what := "despesas atendidas por recursos orçamentários próprios e outros", quote := "serão atendidas pelos recursos orçamentários próprios" }] }] }

noncomputable def c_lei_6003_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 3, "lei-6003-1973", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.003/1973", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_6004_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos TST-AJ", what := "correspondem vencimentos aos níveis de classificação", quote := "Grupo-Atividades de Apoio Judiciário TST-AJ-8" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos TST-SA", what := "correspondem vencimentos aos níveis de classificação", quote := "Grupo-Serviços Auxiliares TST-SA-6" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "cargos TST-TP", what := "correspondem vencimentos aos níveis de classificação", quote := "Grupo-Serviços de Transporte Oficial e Portaria" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "cargos TST-ART", what := "correspondem vencimentos aos níveis de classificação", quote := "Grupo-Artesanato TST-ART-5" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "cargos TST-NS", what := "correspondem vencimentos aos níveis de classificação", quote := "Grupo-Outras Atividades de Nível Superior TST-NS-7" }] }] }

noncomputable def c_lei_6004_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "diárias e gratificações", what := "absorvidas pelos vencimentos fixados no artigo 1º", quote := "ficarão absorvidos em cada caso, pelos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos", what := "cessa pagamento de vantagens a partir da transposição", quote := "cessará, para os respectivos ocupantes, o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "funcionários do TST", what := "aplica-se extinção de vantagens à medida da transposição", quote := "Aplica-se o disposto neste artigo aos" }] }] }

noncomputable def c_lei_6004_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "funcionários do TST", what := "gratificação adicional por tempo de serviço calculada legalmente", refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 9, "10", "", none⟩], quote := "será calculada de acordo com o disposto" }] }] }

noncomputable def c_lei_6004_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "funcionários com perda remuneratória", what := "assegurada diferença como vantagem pessoal nominalmente identificável", quote := "será assegurada a diferença, como vantagem pessoal" }] }] }

noncomputable def c_lei_6004_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "inativos do TST", what := "revisão de proventos baseada em cargos correspondentes", refs := [⟨BrLaw.S.dl_1.cat, 509, "dl-1256-1973", some 9, "10", "", none⟩], quote := "farão jus à revisão de proventos com" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Superior do Trabalho", what := "calcular provento sobre vencimento básico observando artigos 2º e 3º", refs := [⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 2, "3", "", none⟩], quote := "incidindo a revisão somente sobre a parte" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "inativos", what := "vencimento-base é da classe transposta correspondente", quote := "O vencimento que servirá de base à" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 4, "5", "p3", some 2⟩, rules := [{ kind := .commencement, who := "inativos", what := "reajustamento devido a partir da publicação do ato", quote := "será devido a partir da publicação do" }] }] }

noncomputable def c_lei_6004_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "transformar empregos da Tabela de Pessoal Temporário em cargos", quote := "poderá o Tribunal Superior do Trabalho, mediante" }] }] }

noncomputable def c_lei_6004_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "contratar serviços ou utilizar colaboradores eventuais", exc := ["hipótese do art. 3º, parágrafo único, Lei 5.645/1970"], quote := "fica vedada a contratação, a qualquer título" }] }] }

noncomputable def c_lei_6004_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "vencimentos do artigo 1º", what := "vigoram a partir dos atos de inclusão de cargos", refs := [⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 1, "2", "", none⟩], quote := "vigorarão a partir da data dos Atos" }] }] }

noncomputable def c_lei_6004_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior do Trabalho", what := "despesas atendidas por recursos orçamentários próprios e outros", quote := "serão atendidas pelos recursos orçamentários próprios" }] }] }

noncomputable def c_lei_6004_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 4, "lei-6004-1973", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.004/1973", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_6005_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos TFR-DAS", what := "correspondem vencimentos aos níveis de classificação", quote := "correspondem os seguintes vencimentos: TFR-DAS-4" }] }] }

noncomputable def c_lei_6005_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "gratificações e diárias", what := "absorvidas pelos vencimentos fixados no art. 1º", quote := "são absorvidas, em cada caso, pelos vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos incluídos", what := "cessa pagamento de vantagens ressalvados salário-família e adicional", quote := "cessará, para os mesmos ocupantes, o" }] }] }

noncomputable def c_lei_6005_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal Federal de Recursos", what := "transformar funções gratificadas e encargos em cargos em comissão", quote := "Poderá o Tribunal Federal de Recursos, na" }] }] }

noncomputable def c_lei_6005_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "vencimentos do art. 1º", what := "vigorarão a partir dos atos de inclusão de cargos", refs := [⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 0, "1", "", none⟩], quote := "vigorarão a partir da vigência dos atos" }] }] }

noncomputable def c_lei_6005_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante de cargo em comissão TFR-DAS", what := "incompatível percepção de horas extras e representação de gabinete", quote := "é incompatível com a percepção de gratificação" }] }] }

noncomputable def c_lei_6005_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Quadro da Secretaria do TFR", what := "cria treze cargos de Assessor Judiciário", quote := "Ficam criados, no Quadro da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 5, "6", "pu", some 0⟩, rules := [{ kind := .other, who := "Tribunal Federal de Recursos", what := "provimento condicionado à existência de recursos orçamentários", quote := "Fica condicionado o provimento dos cargos" }] }] }

noncomputable def c_lei_6005_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Federal de Recursos", what := "provimento condicionado à vacância de cargos efetivos", exc := ["ocupados por titulares em comissão"], quote := "somente serão providos, em cada caso" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes efetivos", what := "absorção de vantagens e gratificações pelos vencimentos", quote := "serão absorvidas pelos vencimentos fixados" }] }] }

noncomputable def c_lei_6005_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos efetivos", what := "cálculo do adicional por tempo de serviço", quote := "será calculada na forma do disposto" }] }] }

noncomputable def c_lei_6005_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Federal de Recursos", what := "despesas atendidas por recursos orçamentários próprios", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_6005_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 5, "lei-6005-1973", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_6006_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar funções do Grupo DAI por decreto", quote := "são criadas por decreto do Poder" }] }] }

noncomputable def c_lei_6006_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "exercente de função DAI", what := "retribuição mediante Gratificação por Encargo", quote := "O exercício de função do Grupo" }] }] }

noncomputable def c_lei_6006_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "funções DAI-110", what := "valores mensais de gratificação conforme Anexo", quote := "correspondem valores mensais de gratificação, fixados" }] }] }

noncomputable def c_lei_6006_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos transformados", what := "cessação de gratificações tempo integral diárias", when := "vigência dos atos de transformação", quote := "cessará, para os respectivos ocupantes, o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 3, "4", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração pública federal", what := "pagar outra retribuição ou pessoal mediante recibo", exc := ["gratificação pela representação de gabinete"], quote := "fica vedado o pagamento de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "ocupantes de cargos Grupo VIII", what := "perceber gratificação pela representação de gabinete", refs := [⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 1, "2", "", none⟩], quote := "poderão perceber gratificação pela representação de" }] }] }

noncomputable def c_lei_6006_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "exercentes do DAI-110", what := "perceber vantagens por serviço extraordinário", quote := "é incompatível com a percepção de" }] }] }

noncomputable def c_lei_6006_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "instituição de previdência", what := "descontos previdenciários incidirão sobre a gratificação", quote := "Os descontos para instituição de previdência" }] }] }

noncomputable def c_lei_6006_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "antigos ocupantes de direção", what := "vencimento igual à soma da classe com DAI", quote := "À soma do vencimento fixado para" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "antigos ocupantes de direção superior", what := "vencimento igual ao do cargo DAS-100", quote := "Ao vencimento fixado para o correspondente" }] }] }

noncomputable def c_lei_6006_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "gratificação", what := "vigência a partir dos atos de designação", quote := "vigoram a partir da publicação dos" }] }] }

noncomputable def c_lei_6006_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "órgãos federais", what := "despesas atendidas por recursos orçamentários próprios", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_6006_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 6, "lei-6006-1973", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def all : List Coverage := [c_lei_6000_1973_0, c_lei_6000_1973_1, c_lei_6000_1973_2, c_lei_6000_1973_3, c_lei_6001_1973_0, c_lei_6001_1973_1, c_lei_6001_1973_2, c_lei_6001_1973_3, c_lei_6001_1973_4, c_lei_6001_1973_5, c_lei_6001_1973_6, c_lei_6001_1973_7, c_lei_6001_1973_8, c_lei_6001_1973_9, c_lei_6001_1973_10, c_lei_6001_1973_11, c_lei_6001_1973_12, c_lei_6001_1973_13, c_lei_6001_1973_14, c_lei_6001_1973_15, c_lei_6001_1973_16, c_lei_6001_1973_17, c_lei_6001_1973_18, c_lei_6001_1973_19, c_lei_6001_1973_20, c_lei_6001_1973_21, c_lei_6001_1973_22, c_lei_6001_1973_23, c_lei_6001_1973_24, c_lei_6001_1973_25, c_lei_6001_1973_26, c_lei_6001_1973_27, c_lei_6001_1973_28, c_lei_6001_1973_29, c_lei_6001_1973_30, c_lei_6001_1973_31, c_lei_6001_1973_32, c_lei_6001_1973_33, c_lei_6001_1973_34, c_lei_6001_1973_35, c_lei_6001_1973_36, c_lei_6001_1973_37, c_lei_6001_1973_38, c_lei_6001_1973_39, c_lei_6001_1973_40, c_lei_6001_1973_41, c_lei_6001_1973_42, c_lei_6001_1973_43, c_lei_6001_1973_44, c_lei_6001_1973_45, c_lei_6001_1973_46, c_lei_6001_1973_47, c_lei_6001_1973_48, c_lei_6001_1973_49, c_lei_6001_1973_50, c_lei_6001_1973_51, c_lei_6001_1973_52, c_lei_6001_1973_53, c_lei_6001_1973_54, c_lei_6001_1973_55, c_lei_6001_1973_56, c_lei_6001_1973_57, c_lei_6001_1973_58, c_lei_6001_1973_59, c_lei_6001_1973_60, c_lei_6001_1973_61, c_lei_6001_1973_62, c_lei_6001_1973_64, c_lei_6001_1973_65, c_lei_6001_1973_66, c_lei_6001_1973_67, c_lei_6002_1973_0, c_lei_6002_1973_1, c_lei_6002_1973_2, c_lei_6002_1973_3, c_lei_6002_1973_4, c_lei_6002_1973_5, c_lei_6002_1973_6, c_lei_6002_1973_7, c_lei_6002_1973_8, c_lei_6002_1973_9, c_lei_6003_1973_0, c_lei_6003_1973_1, c_lei_6003_1973_2, c_lei_6003_1973_3, c_lei_6003_1973_4, c_lei_6003_1973_5, c_lei_6003_1973_6, c_lei_6003_1973_7, c_lei_6003_1973_8, c_lei_6004_1973_0, c_lei_6004_1973_1, c_lei_6004_1973_2, c_lei_6004_1973_3, c_lei_6004_1973_4, c_lei_6004_1973_5, c_lei_6004_1973_6, c_lei_6004_1973_7, c_lei_6004_1973_8, c_lei_6004_1973_9, c_lei_6005_1973_0, c_lei_6005_1973_1, c_lei_6005_1973_2, c_lei_6005_1973_3, c_lei_6005_1973_4, c_lei_6005_1973_5, c_lei_6005_1973_6, c_lei_6005_1973_7, c_lei_6005_1973_8, c_lei_6005_1973_9, c_lei_6006_1973_0, c_lei_6006_1973_1, c_lei_6006_1973_2, c_lei_6006_1973_3, c_lei_6006_1973_4, c_lei_6006_1973_5, c_lei_6006_1973_6, c_lei_6006_1973_7, c_lei_6006_1973_8, c_lei_6006_1973_9]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_6000_1973_0, c_lei_6000_1973_1, c_lei_6000_1973_2, c_lei_6000_1973_3, c_lei_6001_1973_0, c_lei_6001_1973_1, c_lei_6001_1973_2, c_lei_6001_1973_3, c_lei_6001_1973_4, c_lei_6001_1973_5, c_lei_6001_1973_6, c_lei_6001_1973_7, c_lei_6001_1973_8, c_lei_6001_1973_9, c_lei_6001_1973_10, c_lei_6001_1973_11, c_lei_6001_1973_12, c_lei_6001_1973_13, c_lei_6001_1973_14, c_lei_6001_1973_15, c_lei_6001_1973_16, c_lei_6001_1973_17, c_lei_6001_1973_18, c_lei_6001_1973_19, c_lei_6001_1973_20, c_lei_6001_1973_21, c_lei_6001_1973_22, c_lei_6001_1973_23, c_lei_6001_1973_24, c_lei_6001_1973_25, c_lei_6001_1973_26, c_lei_6001_1973_27, c_lei_6001_1973_28, c_lei_6001_1973_29, c_lei_6001_1973_30, c_lei_6001_1973_31, c_lei_6001_1973_32, c_lei_6001_1973_33, c_lei_6001_1973_34, c_lei_6001_1973_35, c_lei_6001_1973_36, c_lei_6001_1973_37, c_lei_6001_1973_38, c_lei_6001_1973_39, c_lei_6001_1973_40, c_lei_6001_1973_41, c_lei_6001_1973_42, c_lei_6001_1973_43, c_lei_6001_1973_44, c_lei_6001_1973_45, c_lei_6001_1973_46, c_lei_6001_1973_47, c_lei_6001_1973_48, c_lei_6001_1973_49, c_lei_6001_1973_50, c_lei_6001_1973_51, c_lei_6001_1973_52, c_lei_6001_1973_53, c_lei_6001_1973_54, c_lei_6001_1973_55, c_lei_6001_1973_56, c_lei_6001_1973_57, c_lei_6001_1973_58, c_lei_6001_1973_59, c_lei_6001_1973_60, c_lei_6001_1973_61, c_lei_6001_1973_62, c_lei_6001_1973_64, c_lei_6001_1973_65, c_lei_6001_1973_66, c_lei_6001_1973_67, c_lei_6002_1973_0, c_lei_6002_1973_1, c_lei_6002_1973_2, c_lei_6002_1973_3, c_lei_6002_1973_4, c_lei_6002_1973_5, c_lei_6002_1973_6, c_lei_6002_1973_7, c_lei_6002_1973_8, c_lei_6002_1973_9, c_lei_6003_1973_0, c_lei_6003_1973_1, c_lei_6003_1973_2, c_lei_6003_1973_3, c_lei_6003_1973_4, c_lei_6003_1973_5, c_lei_6003_1973_6, c_lei_6003_1973_7, c_lei_6003_1973_8, c_lei_6004_1973_0, c_lei_6004_1973_1, c_lei_6004_1973_2, c_lei_6004_1973_3, c_lei_6004_1973_4, c_lei_6004_1973_5, c_lei_6004_1973_6, c_lei_6004_1973_7, c_lei_6004_1973_8, c_lei_6004_1973_9, c_lei_6005_1973_0, c_lei_6005_1973_1, c_lei_6005_1973_2, c_lei_6005_1973_3, c_lei_6005_1973_4, c_lei_6005_1973_5, c_lei_6005_1973_6, c_lei_6005_1973_7, c_lei_6005_1973_8, c_lei_6005_1973_9, c_lei_6006_1973_0, c_lei_6006_1973_1, c_lei_6006_1973_2, c_lei_6006_1973_3, c_lei_6006_1973_4, c_lei_6006_1973_5, c_lei_6006_1973_6, c_lei_6006_1973_7, c_lei_6006_1973_8, c_lei_6006_1973_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_6.N0
