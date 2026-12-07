import BrLaw.Kernel.Norm
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_6

namespace BrLaw.N.lei_4.N30
open BrLaw

noncomputable def c_lei_4591_1964_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "", none⟩, rules := [{ kind := .right, who := "adquirente", what := "ter restituídas quantias pagas atualizadas deduzidas as verbas legais", cond := ["desfazimento do contrato com o incorporador"], quote := "este fará jus à restituição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "I", some 0⟩, rules := [{ kind := .effect, who := "adquirente", what := "deduzir integralidade da comissão de corretagem da restituição", quote := "a integralidade da comissão de corretagem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "II", some 1⟩, rules := [{ kind := .effect, who := "adquirente", what := "deduzir pena convencional de até 25% da quantia paga", amt := "até 25% da quantia paga", quote := "a pena convencional, que não poderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p1", some 2⟩, rules := [{ kind := .effect, who := "incorporador", what := "exigir pena convencional independentemente de alegação de prejuízo", quote := "não é necessário que o incorporador" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "adquirente", what := "pagar quantias de impostos reais incidentes sobre o imóvel", cond := ["desfazimento contratual após disponibilização da unidade"], quote := "impostos reais incidentes sobre o imóvel" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "adquirente", what := "pagar cotas condominiais e contribuições de moradores", cond := ["desfazimento contratual após disponibilização da unidade"], quote := "cotas de condomínio e contribuições devidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "adquirente", what := "pagar fruição de 0,5% do valor atualizado pro rata die", cond := ["desfazimento contratual após disponibilização da unidade"], amt := "0,5% sobre o valor atualizado", quote := "valor correspondente à fruição do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p2/IV", some 7⟩, rules := [{ kind := .duty, who := "adquirente", what := "pagar demais encargos incidentes e despesas contratuais previstas", cond := ["desfazimento contratual após disponibilização da unidade"], quote := "demais encargos incidentes sobre o imóvel" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p3", some 8⟩, rules := [{ kind := .permission, who := "incorporador", what := "pagar débitos do § 2º mediante compensação com restituição", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p2", some 3⟩], quote := "poderão ser pagos mediante compensação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p4", some 9⟩, rules := [{ kind := .effect, who := "adquirente", what := "limitar retenções aos valores pagos exceto fruição do imóvel", quote := "estão limitados aos valores efetivamente pagos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p5", some 10⟩, rules := [{ kind := .duty, who := "incorporador", what := "restituir valores em 30 dias do habite-se sob afetação", cond := ["incorporação submetida ao patrimônio de afetação"], amt := "pena de até 50%", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 43, "31-F", "", none⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "II", some 1⟩], quote := "o incorporador restituirá os valores pagos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p6", some 11⟩, rules := [{ kind := .duty, who := "incorporador", what := "pagar restituição em parcela única após 180 dias", cond := ["incorporação sem patrimônio de afetação"], when := "após 180 dias do desfazimento", quote := "o pagamento será realizado em parcela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p7", some 12⟩, rules := [{ kind := .duty, who := "incorporador", what := "pagar remanescente ao adquirente em até 30 dias da revenda", cond := ["revenda da unidade antes dos prazos dos §§ 5º ou 6º"], when := "em até 30 dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p5", some 10⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p6", some 11⟩], quote := "será pago em até 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p8", some 13⟩, rules := [{ kind := .effect, who := "adquirente", what := "atualizar valor remanescente pelo índice de correção contratual", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p7", some 12⟩], quote := "deve ser atualizado com base no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p9", some 14⟩, rules := [{ kind := .exemption, who := "adquirente", what := "afastar cláusula penal se sub-rogar comprador com anuência do incorporador", quote := "Não incidirá a cláusula penal contratualmente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p10", some 15⟩, rules := [{ kind := .right, who := "adquirente", what := "exercer direito de arrependimento em 7 dias fora da sede", when := "prazo de 7 dias", amt := "devolução de todos os valores", quote := "permitem ao adquirente o exercício do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p11", some 16⟩, rules := [{ kind := .duty, who := "adquirente", what := "demonstrar tempestividade do arrependimento por carta registrada com aviso", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p10", some 15⟩], quote := "Caberá ao adquirente demonstrar o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p12", some 17⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "observar irretratabilidade após 7 dias sem direito de arrependimento", when := "transcorrido o prazo de 7 dias", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p10", some 15⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "p2", some 17⟩], quote := "será observada a irretratabilidade do contrato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p13", some 18⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "definir condições diferenciadas de distrato em comum acordo", quote := "Poderão as partes, em comum acordo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 82, "67-A", "p14", some 19⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "efetuar restituição conforme legislação especial ou execução geral após leilão", cond := ["realizado leilão em execução judicial ou extrajudicial"], quote := "a restituição far-se-á de acordo com" }] }] }

noncomputable def c_lei_4591_1964_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 83, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 83, "68", "", none⟩, rules := [{ kind := .definition, who := "incorporação imobiliária", what := "alienação vinculada de lotes de loteamento à construção de casas", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 37, "31", "", none⟩, ⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 2, "2-A", "", none⟩], quote := "caracteriza incorporação imobiliária sujeita ao regime" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 83, "68", "p1", some 0⟩, rules := [{ kind := .effect, who := "conjunto imobiliário", what := "abranger lotes sem condomínio edilício e manter vias em domínio público", quote := "não sujeita o conjunto imobiliário dela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 83, "68", "p2", some 1⟩, rules := [{ kind := .duty, who := "incorporador", what := "indicar no memorial metragens dos lotes e construções, dispensados documentos", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "e", some 4⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "i", some 8⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "j", some 9⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "l", some 10⟩, ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 44, "32", "n", some 12⟩], quote := "indicará a metragem de cada lote" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 83, "68", "p3", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "registrar incorporação e termo de afetação na matrícula de origem", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 39, "31-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 1, "2", "", none⟩], quote := "A incorporação será registrada na matrícula" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 83, "68", "p4", some 3⟩, rules := [{ kind := .effect, who := "atos e negócios da incorporação", what := "sujeitar-se ao art. 237-A da LRP até o habite-se", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 245, "237-A", "", none⟩], quote := "sujeitam-se às normas do art. 237-A" }] }] }

noncomputable def c_lei_4591_1964_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 84, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 84, "69", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar regulamento sobre registro no Registro de Imóveis", when := "no prazo de 90 dias", quote := "O Poder Executivo baixará, no prazo" }] }] }

noncomputable def c_lei_4591_1964_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 85, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 85, "70", "", none⟩, rules := [{ kind := .commencement, who := "presente lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "presente lei", what := "revogar Decreto nº 5.481/1928 e disposições em contrário", quote := "revogados o Decreto nº 5.481, de" }] }] }

noncomputable def c_lei_4593_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "promover aproveitamento intensivo de terras irrigadas nos Estados indicados", scope := "BA, SE, MG, AL, PE, PB, RN, CE, PI, MA", quote := "A União promoverá o aproveitamento intensivo" }] }] }

noncomputable def c_lei_4593_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "planos de irrigação", what := "determinar áreas irrigáveis, adjacentes e condições de uso racional", quote := "Os planos de irrigação determinarão as" }] }] }

noncomputable def c_lei_4593_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "usuário de terra irrigada", what := "utilizar terras fora das formas e fins permitidos nos planos", quote := "sòmente serão utilizadas pela forma e" }] }] }

noncomputable def c_lei_4593_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "efetuar desapropriações por utilidade, necessidade pública ou interesse social", quote := "poderão ser efetuadas desapropriações por" }] }] }

noncomputable def c_lei_4593_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "terras para lotes e obras públicas", what := "constituir bens desapropriáveis por interesse social", quote := "São desapropriáveis por interêsse social as" }] }] }

noncomputable def c_lei_4593_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "Poder Público", what := "excluir de indenização desapropriatória valorizações decorrentes de obras públicas", refs := [⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 3, "4", "", none⟩], quote := "serão excluídas indenização às valorizações decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 5, "6", "pu", some 0⟩, rules := [{ kind := .definition, who := "obras complementares", what := "obras de distribuição e intervenções para aproveitamento racional da terra", quote := "Por complementares entendem-se não só as" }] }] }

noncomputable def c_lei_4593_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "terras públicas de irrigação", what := "serem exploradas mediante lote agrícola", quote := "A exploração das terras dos sistemas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "projetos de irrigação", what := "determinar tamanho e composição do lote agrícola conforme critérios técnicos", quote := "Os projetos de irrigação determinarão o" }] }] }

noncomputable def c_lei_4593_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "distribuir lotes das áreas desapropriadas a agricultores radicados", quote := "serão os lotes agrícolas, (VETADO) distribuídos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 7, "8", "p4", some 3⟩, rules := [{ kind := .power, who := "órgão executor", what := "fixar aluguéis dos lotes para cada sistema de irrigação", quote := "Os aluguéis dos lotes serão fixados" }] }] }

noncomputable def c_lei_4593_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 11, "12", "a", some 0⟩, rules := [{ kind := .effect, who := "preço do lote agrícola", what := "integrar parcela de instalação referente ao custo médio das obras", refs := [⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 5, "6", "pu", some 0⟩], quote := "parcela de instalação correspondente ao custo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 11, "12", "b", some 1⟩, rules := [{ kind := .effect, who := "preço do lote agrícola", what := "integrar parcela fundiária baseada nos preços de desapropriação", quote := "parcela fundiária, correspondente ao valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 11, "12", "c", some 2⟩, rules := [{ kind := .effect, who := "preço do lote agrícola", what := "integrar parcela de edificações correspondente ao custo das construções", quote := "parcela de edificações, correspondente ao custo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 11, "12", "pu", some 3⟩, rules := [{ kind := .definition, who := "parcela de instalação", what := "custos dos canais, da drenagem, da terraplenagem e da regularização", quote := "A parcela de instalação (alínea \"a\")" }] }] }

noncomputable def c_lei_4593_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "adquirente do lote", what := "pagar preço em 20 prestações anuais com carência até 3 anos", amt := "20 prestações anuais; carência até 3 anos", quote := "O pagamento do preço do lote" }] }] }

noncomputable def c_lei_4593_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "propriedade do lote agrícola", what := "ter caráter resolúvel e indivisível", quote := "A propriedade do lote agrícola pelo" }] }] }

noncomputable def c_lei_4593_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "sucessores do proprietário", what := "escolher entre si administrador do lote ou extinguir a comunhão", cond := ["morte do proprietário"], quote := "êstes escolherão entre si o administrador" }] }] }

noncomputable def c_lei_4593_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 19, "20", "a", some 0⟩, rules := [{ kind := .effect, who := "condomínio do lote agrícola", what := "extinguir-se por adjudicação com preferências legais especificadas", quote := "pela adjudicação das partes indivisas ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 19, "20", "b", some 1⟩, rules := [{ kind := .effect, who := "condomínio do lote agrícola", what := "extinguir-se pela venda nos termos legais", quote := "pela venda, nos têrmos do" }] }] }

noncomputable def c_lei_4593_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "administração do sistema, comunheiro ou condômino", what := "promover processos de extinção do condomínio", quote := "poderá ter a iniciativa dos processos" }] }] }

noncomputable def c_lei_4593_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 22, "23", "a", some 0⟩, rules := [{ kind := .right, who := "proprietário de lote revertido", what := "ter direito à colheita da lavoura fundada", quote := "direito à colheita da lavoura fundada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 22, "23", "b", some 1⟩, rules := [{ kind := .right, who := "proprietário de lote revertido", what := "receber indenização por benfeitorias autorizadas pelo custo histórico corrigido", quote := "indenização de benfeitorias à base do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 22, "23", "pu", some 2⟩, rules := [{ kind := .exemption, who := "Poder Público", what := "não indenizar benfeitorias feitas sem autorização salvo as necessárias", quote := "Não serão indenizáveis as benfeitorias realizadas" }] }] }

noncomputable def c_lei_4593_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "titular do lote agrícola", what := "gravar lote salvo em garantia de aquisição ou crédito oficial", quote := "O lote agrícola só poderá ser" }] }] }

noncomputable def c_lei_4593_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "culturas do lote agrícola", what := "serem passíveis de penhor", quote := "Serão passíveis de penhor as culturas" }] }] }

noncomputable def c_lei_4593_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 25, "26", "a", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "desapropriar terras se proprietário não exercer agricultura como atividade preponderante", quote := "se pertencerem a proprietários que não" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 25, "26", "b", some 1⟩, rules := [{ kind := .duty, who := "Poder Público", what := "desapropriar terras quando maiores do que dois lotes agrícolas", amt := "maior que dois lotes", quote := "quando forem maiores do que dois" }] }] }

noncomputable def c_lei_4593_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 28, "29", "a", some 0⟩, rules := [{ kind := .effect, who := "regante", what := "pagar taxa fixa por hectare para conservação de canais", quote := "taxa fixa por hectare, devida independentemente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 28, "29", "b", some 1⟩, rules := [{ kind := .effect, who := "regante", what := "pagar taxa por metro cúbico variável conforme lavoura irrigada", quote := "taxa por metro cúbico utilizado, variável" }] }] }

noncomputable def c_lei_4593_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "a", some 0⟩, rules := [{ kind := .duty, who := "regantes", what := "adotar práticas recomendadas para conservar fertilidade do solo", quote := "adotar medidas e práticas recomendadas pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "b", some 1⟩, rules := [{ kind := .duty, who := "regantes", what := "permitir fiscalização e prestar informações à administração do sistema", quote := "permitir a fiscalização de suas atividades" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "c", some 2⟩, rules := [{ kind := .duty, who := "regantes", what := "proporcionar facilidades para obras e conservação do sistema", quote := "proporcionar facilidades para a execução de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "p1", some 3⟩, rules := [{ kind := .right, who := "regante", what := "receber indenização se houver redução de área ou danos materiais", quote := "o regante terá direito à indenização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 29, "30", "p2", some 4⟩, rules := [{ kind := .effect, who := "regante infrator", what := "sofrer rescisão de promessa e resolução do domínio", quote := "constitui causa de rescisão (VETADO) da" }] }] }

noncomputable def c_lei_4593_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "constituir empresas públicas ou mistas para administrar sistemas de irrigação", quote := "poderão ser constituídas emprêsas com estrutura" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 30, "31", "p1", some 0⟩, rules := [{ kind := .appropriation, who := "órgãos governamentais", what := "consignar dotações nos orçamentos para integralização do capital", quote := "consignarão dotações específicas para a realização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 30, "31", "p2", some 1⟩, rules := [{ kind := .effect, who := "Poder Público", what := "deter no mínimo 50% do capital com direito a voto", amt := "mínimo de 50%", quote := "deterá parcela não inferior a 50%" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 30, "31", "p3", some 2⟩, rules := [{ kind := .permission, who := "Poder Público", what := "contratar administrações de sistemas de irrigação com empresas privadas", quote := "poderão ser também contratadas com pessoas" }] }] }

noncomputable def c_lei_4593_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "institui o Fundo de Irrigação com receitas discriminadas", quote := "fica instituído (VETADO) um \"Fundo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "f", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "g", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "h", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "i", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1", some 9⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "aprovar orçamentos anuais de aplicação dos recursos do Fundo", quote := "Os recursos do \"Fundo\" serão movimentados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1/a", some 10⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "desapropriar novas áreas para irrigação", quote := "desapropriação de novas áreas para irrigação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1/b", some 11⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "pagar indenizações previstas nesta Lei", quote := "indenizações previstas nesta lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1/c", some 12⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "adquirir insumos, máquinas e animais para cessão aos regantes", quote := "aquisição de máquinas, implementos agrícolas, sementes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1/d", some 13⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "preparar lotes agrícolas para exploração racional", quote := "preparos dos lotes agrícolas para efeito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1/e", some 14⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "subscrever quotas de capital de cooperativas e administradoras", quote := "subscrição de quotas de capital de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p1/f", some 15⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "garantir empréstimos bancários contraídos para melhorias do lote", quote := "garantias de empréstimos contraídos com bancos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 31, "32", "p2", some 16⟩, rules := [{ kind := .purpose, who := "Fundo de Irrigação", what := "manter, melhorar ou ampliar sistemas e financiar pesquisas", quote := "As provisões do \"Fundo\" serão" }] }] }

noncomputable def c_lei_4593_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 32, "33", "", none⟩, rules := [{ kind := .exemption, who := "contratantes", what := "isentar contratos, ajustes e termos de impostos e taxas", quote := "Ficam isentos de quaisquer impostos e" }] }] }

noncomputable def c_lei_4593_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "dotações orçamentárias", what := "considerarem-se registradas pelo TCU e distribuídas ao Tesouro Nacional", quote := "considerar-se-ão automàticamente registradas pelo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "escriturar saldos não distribuídos como Restos a Pagar", quote := "serão escriturados como \"Resto a Pagar\"" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 33, "34", "p2", some 1⟩, rules := [{ kind := .effect, who := "recursos distribuídos", what := "ter aplicação nos exercícios subsequentes", quote := "Os saldos de recursos distribuídos terão" }] }] }

noncomputable def c_lei_4593_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "órgão federal executor", what := "custear despesas de desapropriação até dez por cento das disponibilidades", amt := "até dez por cento", quote := "Tôdas as despesas decorrentes das ações" }] }] }

noncomputable def c_lei_4593_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 35, "36", "", none⟩, rules := [{ kind := .exemption, who := "alienações por desapropriação", what := "não sujeitar-se ao imposto sobre o lucro imobiliário", quote := "Não estão sujeitas ao pagamento do" }] }] }

noncomputable def c_lei_4593_1964_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "desapropriações contra secas", what := "obedecer ao regime desta Lei e à legislação não colidente", refs := [⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 0, "1", "", none⟩], quote := "obedecerão ao regime instituído na presente" }] }] }

noncomputable def c_lei_4593_1964_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 37, "38", "", none⟩, rules := [{ kind := .commencement, who := "presente lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_4593_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 604, "lei-4593-1964", some 38, "39", "", none⟩, rules := [{ kind := .revocation, who := "presente lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4594_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "corretor de seguros", what := "intermediário legalmente autorizado a intermediar seguros", quote := "é o intermediário legalmente autorizado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "corretor de seguros", what := "identificar risco e interesse a garantir", quote := "a identificação do risco e do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "corretor de seguros", what := "recomendar providências para obtenção da garantia", quote := "a recomendação de providências que permitam" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "corretor de seguros", what := "identificar e recomendar modalidade de seguro adequada", quote := "a identificação e a recomendação da modalidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu/IV", some 4⟩, rules := [{ kind := .purpose, who := "corretor de seguros", what := "identificar e recomendar a seguradora", quote := "a identificação e a recomendação da seguradora" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu/V", some 5⟩, rules := [{ kind := .purpose, who := "corretor de seguros", what := "assistir segurado e beneficiário na execução e regulação", quote := "a assistência ao segurado durante a execução" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 0, "1", "pu/VI", some 6⟩, rules := [{ kind := .purpose, who := "corretor de seguros", what := "assistir segurado na renovação e preservação da garantia", quote := "a assistência ao segurado na renovação" }] }] }

noncomputable def c_lei_4594_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "corretor de seguros", what := "obter prévia habilitação técnica e registro", quote := "depende de prévia habilitação técnica e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "corretor de seguros", what := "ter número ilimitado de profissionais na categoria", quote := "O número de corretores de seguro é" }] }] }

noncomputable def c_lei_4594_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "a", some 0⟩, rules := [{ kind := .duty, who := "interessado no registro de corretor", what := "comprovar ser brasileiro ou estrangeiro com residência permanente", quote := "ser brasileiro ou estrangeiro com residência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "b", some 1⟩, rules := [{ kind := .duty, who := "brasileiro ou naturalizado", what := "comprovar quitação com o serviço militar", quote := "estar quite com o serviço militar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "c", some 2⟩, rules := [{ kind := .duty, who := "interessado no registro de corretor", what := "comprovar não condenação por crimes especificados nos últimos cinco anos", quote := "não ter sido condenado, nos 5" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "e", some 4⟩, rules := [{ kind := .duty, who := "interessado no registro de corretor", what := "comprovar habilitação técnico-profissional definida pelo CNSP", quote := "ter a habilitação técnico-profissional para a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "p1", some 5⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "provar organização sob leis brasileiras, sede e administradores habilitados", quote := "provar que está organizada segundo as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "p2", some 6⟩, rules := [{ kind := .right, who := "requerente que atende aos requisitos", what := "obter registro profissional de corretor de seguros", refs := [⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "", none⟩], quote := "terá ele direito à obtenção do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "autoridade registradora", what := "exigir associação a entidade autorreguladora para concessão de registro", quote := "não pode ser condição para a obtenção" }] }] }

noncomputable def c_lei_4594_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "interessado no registro de corretor", what := "cumprir exigência por aprovação em exames ou cursos", refs := [⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 2, "3", "e", some 4⟩], quote := "consistirá na aprovação em exames ou" }] }] }

noncomputable def c_lei_4594_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Susep ou entidade autorreguladora", what := "expedir registro de corretor de seguros e prepostos", quote := "será expedido pela Susep ou por" }] }] }

noncomputable def c_lei_4594_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "sindicatos e federação de corretores", what := "divulgar relação atualizada de corretores e prepostos registrados", quote := "poderão divulgar nos respectivos sítios eletrônicos" }] }] }

noncomputable def c_lei_4594_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "corretor de seguros", what := "constituir prepostos e designar substituto para impedimentos", refs := [⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 6, "7", "", none⟩], quote := "poderá ter prepostos de sua livre" }] }] }

noncomputable def c_lei_4594_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "corretor habilitado signatário da proposta", what := "receber com exclusividade corretagens pactuadas", quote := "Somente ao corretor devidamente habilitado nos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "corretor de seguros", what := "restituir diferença da corretagem em alterações de prêmio", quote := "deverá o corretor restituir a diferença" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 12, "13", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "atribuir custo administrativo de propostas ao corretor", quote := "não poderá ser atribuído nenhum custo" }] }] }

noncomputable def c_lei_4594_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "corretor de seguros", what := "manter registro digitalizado ou físico das propostas encaminhadas", quote := "deverá ter o registro das propostas" }] }] }

noncomputable def c_lei_4594_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "corretor de seguros", what := "recolher imediatamente à seguradora o prêmio recebido", quote := "deverá recolher incontinenti ao caixa da" }] }] }

noncomputable def c_lei_4594_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 17, "18", "a", some 0⟩, rules := [{ kind := .permission, who := "sociedades de seguros", what := "receber proposta por intermédio de corretor habilitado", quote := "por intermédio de corretor de seguros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 17, "18", "b", some 1⟩, rules := [{ kind := .permission, who := "sociedades de seguros", what := "receber proposta diretamente dos proponentes ou representantes", quote := "diretamente dos proponentes ou seus legítimos" }] }] }

noncomputable def c_lei_4594_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 20, "20", "", none⟩, rules := [{ kind := .duty, who := "corretor de seguros", what := "responder profissional e civilmente por declarações inexatas", quote := "responderá profissional e civilmente pelas declarações" }] }] }

noncomputable def c_lei_4594_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 21, "21", "", none⟩, rules := [{ kind := .penalty, who := "corretores de seguros", what := "sujeitar-se a advertência, multa, suspensão e cancelamento", quote := "são passíveis das sanções administrativas de" }] }] }

noncomputable def c_lei_4594_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 26, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 26, "26", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "processar cominação de penalidades conforme legislação e normas complementares", quote := "O processo para cominação das penalidades" }] }] }

noncomputable def c_lei_4594_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 31, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 31, "31", "", none⟩, rules := [{ kind := .permission, who := "corretores e prepostos já registrados", what := "continuar a exercer a atividade profissional", quote := "poderão continuar a exercer a atividade" }] }] }

noncomputable def c_lei_4594_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 33, "33", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4594_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 34, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 605, "lei-4594-1964", some 34, "34", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4595_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Monetário Nacional", what := "integrar o Sistema Financeiro Nacional", quote := "do Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Banco Central do Brasil", what := "integrar o Sistema Financeiro Nacional", quote := "do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Banco do Brasil S. A.", what := "integrar o Sistema Financeiro Nacional", quote := "do Banco do Brasil S. A." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Banco Nacional do Desenvolvimento Econômico", what := "integrar o Sistema Financeiro Nacional", quote := "do Banco Nacional do Desenvolvimento Econômico" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "V", some 4⟩, rules := [{ kind := .establishment, who := "instituições financeiras", what := "integrar o Sistema Financeiro Nacional", quote := "das demais instituições financeiras públicas e privadas" }] }] }

noncomputable def c_lei_4595_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Monetário Nacional", what := "formular a política da moeda e do crédito", quote := "Fica extinto o Conselho da atual" }] }] }

noncomputable def c_lei_4595_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Conselho Monetário Nacional", what := "orientar a aplicação dos recursos das instituições financeiras", quote := "Orientar a aplicação dos recursos das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Conselho Monetário Nacional", what := "propiciar o aperfeiçoamento das instituições e instrumentos", quote := "Propiciar o aperfeiçoamento das instituições e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Conselho Monetário Nacional", what := "zelar pela liquidez e solvência das instituições", quote := "Zelar pela liquidez e solvência das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Conselho Monetário Nacional", what := "coordenar políticas monetária creditícia orçamentária fiscal e dívida", quote := "Coordenar as políticas monetária, creditícia, orçamentária," }] }] }

noncomputable def c_lei_4595_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "aprovar os orçamentos monetários preparados pelo Banco Central", quote := "Aprovar os orçamentos monetários, preparados pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "determinar características gerais das cédulas e das moedas", quote := "Determinar as características gerais (Vetado) das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar diretrizes e normas da política cambial", quote := "Fixar as diretrizes e normas da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar o crédito e as operações creditícias", quote := "Disciplinar o crédito em todas as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "coordenar a política monetária com investimentos federais", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 2, "3", "", none⟩], quote := "Coordenar a política de que trata" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular constituição funcionamento fiscalização e penalidades de subordinados", quote := "Regular a constituição, funcionamento e fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "limitar taxas de juros descontos e comissões", quote := "Limitar, sempre que necessário, as taxas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "determinar percentagem máxima emprestável a mesmo cliente", quote := "Determinar a percentagem máxima dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estipular índices técnicos sobre encaixes e relações patrimoniais", quote := "Estipular índices e outras condições técnicas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "expedir normas gerais de contabilidade e estatística", quote := "Expedir normas gerais de contabilidade e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "delimitar capital mínimo de instituições financeiras privadas", when := "periodicidade não inferior a 2 anos", quote := "Delimitar, com periodicidade não inferior a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XV", some 19⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer dedução de depósitos públicos no cálculo aplicável", quote := "Estabelecer para as instituições financeiras públicas," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XVIII", some 22⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "outorgar monopólio de câmbio ao Banco Central", cond := ["grave desequilíbrio no balanço de pagamentos", "ou iminência dessa situação"], quote := "Outorgar ao Banco Central da República" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XX", some 24⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar Banco Central e instituições federais subscreverem ações", quote := "Autoriza o Banco Central da República" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXI", some 25⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar atividades das Bolsas de Valores e corretores", quote := "Disciplinar as atividades das Bolsas de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estatuir normas para operações de instituições financeiras públicas", quote := "Estatuir normas para as operações das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXIII", some 27⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar limite para recolhimento de excedentes de depósitos", amt := "até 15 vezes capital e reservas", quote := "Fixar, até quinze (15) vezes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXIV", some 28⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "decidir sua organização e elaborar regimento interno", when := "prazo de 30 dias", quote := "Decidir de sua própria organização; elaborando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXVI", some 30⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "conhecer dos recursos de decisões do Banco Central", quote := "Conhecer dos recursos de decisões do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXVII", some 31⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "aprovar regimento interno contas e orçamento do Banco Central", quote := "aprovar o regimento interno e as contas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXVIII", some 32⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "aplicar restrições recíprocas a bancos estrangeiros no País", quote := "Aplicar aos bancos estrangeiros que funcionem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXIX", some 33⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "colaborar com Senado na instrução de empréstimos externos", quote := "Colaborar com o Senado Federal, na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXX", some 34⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "expedir normas e regulamentação para efeitos do art. 7º", quote := "Expedir normas e regulamentação para as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXXII", some 36⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular depósitos a prazo de instituições e sociedades autorizadas", quote := "regular os depósitos a prazo de instituições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "p1", some 37⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "determinar recusa de autorização para funcionamento de instituições", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "VIII", some 7⟩], quote := "O Conselho Monetário Nacional, no exercício" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "p2", some 38⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "acompanhar execução dos orçamentos monetários e relatar", quote := "Competirá ao Banco Central da República" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "p4", some 40⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "convidar autoridades pessoas ou entidades para prestar esclarecimentos", quote := "O Conselho Monetário nacional poderá convidar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "p5", some 41⟩, rules := [{ kind := .penalty, who := "autoridades responsáveis", what := "responder nos termos da Lei nº 1.059/1950 se negada homologação", cond := ["Congresso negar homologação à emissão extraordinária"], quote := "Nas hipóteses do art. 4º, inciso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "p6", some 42⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "encaminhar ao Congresso Nacional relatório da evolução monetária", when := "até 31 de março anualmente", quote := "O Conselho Monetário Nacional encaminhará ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "p7", some 43⟩, rules := [{ kind := .definition, who := "Banco Nacional da Habitação", what := "principal instrumento executor da política habitacional federal integrante SFN", quote := "O Banco Nacional da Habitação é o" }] }] }

noncomputable def c_lei_4595_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "deliberações do Conselho Monetário Nacional", what := "vincular órgãos oficiais e importar responsabilidade de seu Presidente", quote := "As deliberações do Conselho Monetário Nacional" }] }] }

noncomputable def c_lei_4595_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 8, "8", "", none⟩, rules := [{ kind := .establishment, who := "Banco Central da República do Brasil", what := "autarquia federal substituta da SUMOC com personalidade patrimônio próprios", quote := "A atual Superintendência da Moeda e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 8, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "apurar resultados por competência e transferir ao Tesouro", when := "a partir de 1º de janeiro de 1988", quote := "Os resultados obtidos pelo Banco Central" }] }] }

noncomputable def c_lei_4595_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 9, "9", "", none⟩, rules := [{ kind := .duty, who := "Banco Central da República do Brasil", what := "cumprir legislação e normas expedidas pelo Conselho Monetário Nacional", quote := "Compete ao Banco Central da República do Brasil cumprir" }] }] }

noncomputable def c_lei_4595_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "emitir moeda-papel e moeda metálica segundo limites autorizados", quote := "Emitir moeda-papel e moeda metálica, nas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "executar os serviços do meio-circulante", quote := "Executar os serviços do meio-circulante;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "determinar recolhimento compulsório sobre depósitos e títulos contábeis", amt := "até 100% depósitos vista; até 60% outros títulos", quote := "determinar o recolhimento de até cem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III/a/1", some 4⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "adotar percentagens diferentes de recolhimento por regiões geoeconômicas", quote := "das regiões geoeconômicas;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III/a/2", some 5⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "adotar percentagens diferentes por prioridades de aplicações", quote := "das prioridades que atribuir às aplicações;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III/a/3", some 6⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "adotar percentagens diferentes pela natureza das instituições financeiras", quote := "da natureza das instituições financeiras;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III/b", some 7⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "dispensar recolhimento reaplicado em financiamentos agrícolas favorecidos", quote := "determinar percentuais que não serão recolhidos," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "IV", some 8⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "receber recolhimentos compulsórios e depósitos voluntários à vista", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p2", some 21⟩], quote := "receber os recolhimentos compulsórios de que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "V", some 9⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "realizar operações de redesconto e empréstimo com instituições", quote := "realizar operações de redesconto e empréstimo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "VI", some 10⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "exercer o controle do crédito sob todas as formas", quote := "Exercer o controle do crédito sob" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "VII", some 11⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "efetuar o controle dos capitais estrangeiros", quote := "Efetuar o controle dos capitais estrangeiros," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "VIII", some 12⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "custodiar reservas oficiais de ouro moeda e Direitos Especiais", quote := "Ser depositário das reservas oficiais de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "IX", some 13⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "fiscalizar instituições financeiras e aplicar as penalidades previstas", quote := "Exercer a fiscalização das instituições financeiras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/a", some 15⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar funcionamento de instituições financeiras no País", quote := "funcionar no País;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/b", some 16⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar instalação ou transferência de sedes ou dependências", quote := "instalar ou transferir suas sedes, ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/c", some 17⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar transformação fusão incorporação ou encampação de instituições", quote := "ser transformadas, fundidas, incorporadas ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/d", some 18⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar instituições a praticar câmbio crédito real e títulos", quote := "praticar operações de câmbio, crédito real" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/e", some 19⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar prorrogação de prazo de funcionamento de instituições", quote := "ter prorrogados os prazos concedidos para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/f", some 20⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar alteração de estatutos de instituições financeiras", quote := "alterar seus estatutos." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X/g", some 21⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "autorizar alienação ou transferência de controle acionário de instituições", quote := "alienar ou, por qualquer outra forma," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "XI", some 22⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "estabelecer condições para posse e cargos em instituições financeiras", quote := "Estabelecer condições para a posse e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "XII", some 23⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "comprar e vender títulos públicos federais para política monetária", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 40, "39", "", none⟩], quote := "efetuar, como instrumento de política monetária," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "XIII", some 24⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "exigir registro cadastral de clientes operando há mais de ano", quote := "Determinar que as matrizes das instituições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "XIV", some 25⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "aprovar seu regimento interno", quote := "aprovar seu regimento interno;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "XV", some 26⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "realizar operações de câmbio e com derivativos no país", quote := "efetuar, como instrumento de política cambial," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "p1", some 27⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "conceder ou recusar autorização pleiteada e incluir cláusulas públicas", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "IX", some 13⟩], quote := "No exercício das atribuições a que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "p2", some 28⟩, rules := [{ kind := .duty, who := "instituições financeiras estrangeiras", what := "obter decreto do Poder Executivo para funcionar no País", quote := "Observado o disposto no parágrafo anterior," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "p3", some 29⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "informar previamente o Conselho Monetário sobre operações com impacto fiscal", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "V", some 9⟩], quote := "O Banco Central do Brasil informará" }] }] }

noncomputable def c_lei_4595_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "I", some 0⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "entender-se com instituições financeiras estrangeiras e internacionais", quote := "Entender-se, em nome do Governo Brasileiro," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "II", some 1⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "promover colocação de empréstimos públicos como agente federal", quote := "Promover, como agente do Governo Federal," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "III", some 2⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "atuar pela estabilidade cambial equilíbrio de balanço e mercados", quote := "Atuar no sentido do funcionamento regular" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "V", some 3⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "emitir títulos próprios sob condições fixadas pelo Conselho Monetário", quote := "Emitir títulos de responsabilidade própria, de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "VI", some 4⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "regular execução dos serviços de compensação de cheques e títulos", quote := "Regular a execução dos serviços de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "VII", some 5⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "fiscalizar permanentemente empresas interferentes no mercado de capitais", quote := "Exercer permanente vigilância nos mercados financeiros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "VIII", some 6⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "prover os serviços de secretaria do Conselho Monetário Nacional", quote := "Prover, sob controle do Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "p1", some 7⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "examinar livros e documentos dos controladores acionários de instituições", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "VIII", some 12⟩], quote := "No exercício das atribuições a que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 11, "11", "p2", some 8⟩, rules := [{ kind := .duty, who := "Banco Central da República do Brasil", what := "instalar delegacias regionais mediante autorização do Conselho Monetário", quote := "O Banco Central da República do Brasil instalará" }] }] }

noncomputable def c_lei_4595_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 12, "12", "", none⟩, rules := [{ kind := .prohibition, who := "Banco Central da República do Brasil", what := "operar com pessoas de direito público ou privado não financeiras", exc := ["expressamente autorizadas por lei"], quote := "O Banco Central da República do Brasil operará" }] }] }

noncomputable def c_lei_4595_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 13, "13", "", none⟩, rules := [{ kind := .duty, who := "Banco Central", what := "contratar preferencialmente com Banco do Brasil serviços não executados diretamente", exc := ["expressamente autorizados pelo Conselho Monetário Nacional"], quote := "Os encargos e serviços de competência" }] }] }

noncomputable def c_lei_4595_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 16, "15", "", none⟩, rules := [{ kind := .procedure, who := "Diretoria do Banco Central da República do Brasil", what := "deliberar por maioria presente Presidente ou substituto e dois Diretores", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXVII", some 31⟩], quote := "O regimento interno do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 16, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Diretoria do Banco Central da República do Brasil", what := "reunir-se ordinariamente semanalmente e extraordinariamente por convocação", quote := "A Diretoria se reunirá, ordinariamente, uma" }] }] }

noncomputable def c_lei_4595_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "I", some 7⟩, rules := [{ kind := .definition, who := "receita do Banco Central do Brasil", what := "rendas de operações financeiras e de aplicações de recursos", quote := "de operações financeiras e de outras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "II", some 8⟩, rules := [{ kind := .definition, who := "receita do Banco Central do Brasil", what := "rendas de operações de câmbio ouro e moeda estrangeira", quote := "das operações de câmbio, de compra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "III", some 9⟩, rules := [{ kind := .definition, who := "receita do Banco Central do Brasil", what := "rendas eventuais inclusive multas e juros de mora", quote := "eventuais, inclusive as derivadas de multas" }] }] }

noncomputable def c_lei_4595_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 18, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 18, "17", "", none⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "pessoas jurídicas que exercem intermediação aplicação ou custódia de recursos", quote := "Consideram-se instituições financeiras, para os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 18, "17", "pu", some 0⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "pessoas físicas que exerçam atividades de intermediação financeira ou custódia", quote := "Para os efeitos desta lei e" }] }] }

noncomputable def c_lei_4595_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 19, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 19, "18", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "obter prévia autorização do Banco Central ou decreto presidencial estrangeiras", quote := "As instituições financeiras somente poderão funcionar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 19, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoas jurídicas e físicas operando em valores mobiliários", what := "subordinar-se à disciplina aplicável da presente Lei", quote := "Além dos estabelecimentos bancários oficiais ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 19, "18", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco Central da Republica do Brasil", what := "regular condições de concorrência e coibir abusos entre instituições", quote := "O Banco Central da Republica do Brasil, no exercício" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 19, "18", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoas atuantes na captação pública de recursos", what := "obter autorização prévia do Banco Central para campanhas coletivas", exc := ["subscrição pública de ações"], quote := "Dependerão de prévia autorização do Banco" }] }] }

noncomputable def c_lei_4595_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/a", some 1⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "receber importâncias de tributos federais e operações", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "", none⟩], quote := "receber, a crédito do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/b", some 2⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "realizar pagamentos e suprimentos do Orçamento Geral", quote := "realizar os pagamentos e suprimentos necessários" },
        { kind := .prohibition, who := "Banco do Brasil S. A.", what := "conceder créditos ao Tesouro Nacional", quote := "vedada a concessão, pelo Banco" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/c", some 3⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "conceder aval fiança e outras garantias", quote := "conceder aval, fiança e outras garantias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/d", some 4⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "adquirir e financiar estoques de produção exportável", quote := "adquirir e financiar estoques de produção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/e", some 5⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "executar política de preços mínimos produtos agropastoris", quote := "executar a política de preços mínimos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/f", some 6⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "ser agente pagador e recebedor no exterior", quote := "ser agente pagador e recebedor fora" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I/g", some 7⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "executar o serviço da dívida pública consolidada", quote := "executar o serviço da dívida pública" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "II", some 8⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "receber com exclusividade disponibilidades de entidades federais", exc := ["p5", "exceções legais", "autorização do CMN"], refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p5", some 24⟩], quote := "receber em depósito, com exclusividade, as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "III", some 9⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "arrecadar depósitos voluntários à vista e escriturar", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "III", some 2⟩], quote := "arrecadar os depósitos voluntários, à vista" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "IV", some 10⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "executar serviços de compensação de cheques e papéis", quote := "executar os serviços de compensação de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "V", some 11⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "receber com exclusividade depósitos previstos nos decretos-leis", exc := ["art. 27"], refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 28, "27", "", none⟩], quote := "receber, com exclusividade, os depósitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "VI", some 12⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "realizar compra e venda de moeda estrangeira", quote := "realizar, por conta própria, operações de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "VII", some 13⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "realizar serviços do Banco Central mediante contratação", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 13, "13", "", none⟩], quote := "realizar recebimentos ou pagamentos e outros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "VIII", some 14⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "dar execução à política de comércio exterior", quote := "dar execução à política de comércio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "IX", some 15⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "financiar aquisição e instalação da propriedade rural", quote := "financiar a aquisição e instalação da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "X", some 16⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "financiar as atividades industriais e rurais", quote := "financiar as atividades industriais e rurais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "XI", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "XI/a", some 18⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "difundir e orientar crédito a atividades econômicas", quote := "no financiamento das atividades econômicas, atendendo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "XI/b", some 19⟩, rules := [{ kind := .power, who := "Banco do Brasil S. A.", what := "difundir e orientar crédito em exportações importações", quote := "no financiamento das exportações e importações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p1", some 20⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "assegurar recursos específicos com remuneração ao banco", quote := "O Conselho Monetário Nacional assegurará recursos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p2", some 21⟩, rules := [{ kind := .duty, who := "Banco do Brasil S. A.", what := "colocar excedente de depósitos à disposição do Bacen", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "III", some 9⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "IV", some 10⟩], quote := "Colocará à disposição do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p3", some 22⟩, rules := [{ kind := .duty, who := "Banco do Brasil S. A. e União Federal", what := "contratar os encargos de agente financeiro", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "I", some 0⟩], quote := "Os encargos referidos no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p4", some 23⟩, rules := [{ kind := .duty, who := "Banco do Brasil S. A.", what := "prestar ao Banco Central informações julgadas necessárias", quote := "prestará ao Banco Central da República" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p5", some 24⟩, rules := [{ kind := .permission, who := "entidades federais", what := "realizar depósitos nas Caixas Econômicas Federais", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "II", some 8⟩], quote := "também poderão ser feitos nas Caixas" }] }] }

noncomputable def c_lei_4595_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 21, "20", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S. A. e Banco Central", what := "elaborar programa global de aplicações e recursos conjuntamente", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "III", some 2⟩], quote := "elaborarão, em conjunto, o programa global" }] }] }

noncomputable def c_lei_4595_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 22, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 22, "21", "", none⟩, rules := [{ kind := .duty, who := "Presidente e Diretores do Banco do Brasil S. A.", what := "possuir reputação ilibada e notória capacidade", quote := "deverão ser pessoas de reputação ilibada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 22, "21", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Presidente do Banco após aprovação senatorial", quote := "nomeação do Presidente do Banco do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 22, "21", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "substitutos eventuais do Presidente do Banco do Brasil", what := "exceder trinta dias sem submissão ao Senado", amt := "30 dias", quote := "não poderão exceder o prazo de" }] }] }

noncomputable def c_lei_4595_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 23, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 23, "22", "", none⟩, rules := [{ kind := .definition, who := "instituições financeiras públicas", what := "órgãos auxiliares da execução da política de crédito", quote := "são órgãos auxiliares da execução da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 23, "22", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular atividades operacionais das instituições financeiras públicas federais", quote := "regulará as atividades, capacidade e modalidade" },
        { kind := .duty, who := "instituições financeiras públicas federais", what := "submeter programas de recursos e aplicações ao CMN", quote := "deverão submeter à aprovação daquele órgão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 23, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "Presidente da República e instituições financeiras públicas federais", what := "observar regras de nomeação e substituição do art. 21", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 22, "21", "p1", some 0⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 22, "21", "p2", some 1⟩], quote := "observarão o disposto no art. 21" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 23, "22", "p3", some 2⟩, rules := [{ kind := .effect, who := "atuação das instituições financeiras públicas", what := "coordenação nos termos do art. 4º desta Lei", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "", none⟩], quote := "será coordenada nos termos do art." }] }] }

noncomputable def c_lei_4595_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 24, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 24, "23", "", none⟩, rules := [{ kind := .definition, who := "Banco Nacional do Desenvolvimento Econômico", what := "principal instrumento de execução da política de investimentos", quote := "é o principal instrumento de execução" }] }] }

noncomputable def c_lei_4595_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 25, "24", "", none⟩, rules := [{ kind := .effect, who := "instituições financeiras públicas não federais", what := "sujeição às normas aplicáveis às instituições financeiras privadas", quote := "ficam sujeitas às disposições relativas às" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 25, "24", "pu", some 0⟩, rules := [{ kind := .effect, who := "Caixas Econômicas Estaduais", what := "equiparação às Caixas Econômicas Federais", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "", none⟩], quote := "equiparam-se, no que couber, às" },
        { kind := .exemption, who := "Caixas Econômicas Estaduais", what := "isenção do recolhimento obrigatório e taxa fiscalização", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 17, "16", "", none⟩], quote := "estando isentas do recolhimento a que" }] }] }

noncomputable def c_lei_4595_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras privadas", what := "constituir-se como sociedade anônima com ações nominativas", exc := ["cooperativas de crédito"], quote := "constituir-se-ão unicamente sob a forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "p1", some 0⟩, rules := [{ kind := .permission, who := "instituições financeiras privadas", what := "emitir ações preferenciais até cinquenta por cento capital", amt := "50%", quote := "poderão emitir até o limite de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "instituições financeiras privadas", what := "incluir vantagens preferências e restrições estatutárias das ações", quote := "as vantagens, preferenciais e restrições atribuídas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "instituições financeiras privadas", what := "prever formas e prazos de conversão das ações", quote := "as formas e prazos em que poderá" },
        { kind := .prohibition, who := "instituições financeiras privadas", what := "converter ações preferenciais em ações com voto", quote := "vedada a conversão das ações preferenciais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 26, "25", "p3", some 4⟩, rules := [{ kind := .duty, who := "emissores de títulos", what := "expressar restrições nos títulos e cautelas emitidos", quote := "deverão conter expressamente as restrições ali" }] }] }

noncomputable def c_lei_4595_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 27, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 27, "26", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras públicas e privadas", what := "realizar capital inicial em moeda corrente", quote := "será sempre realizado em moeda corrente" }] }] }

noncomputable def c_lei_4595_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 28, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 28, "27", "", none⟩, rules := [{ kind := .duty, who := "subscritores de capital", what := "realizar pelo menos cinquenta por cento no ato", amt := "50%", quote := "será exigida no ato a realização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 28, "27", "p1", some 0⟩, rules := [{ kind := .duty, who := "recebedores de quantias subscritas", what := "recolher quantias ao Banco Central em cinco dias", amt := "5 dias", quote := "serão recolhidas no prazo de 5" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 28, "27", "p2", some 1⟩, rules := [{ kind := .duty, who := "subscritores de capital", what := "integralizar remanescente do capital subscrito em um ano", amt := "1 ano", quote := "deverá ser integralizado dentro de um ano" }] }] }

noncomputable def c_lei_4595_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 29, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 29, "28", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "aumentar capital mediante incorporação de reservas e reavaliação", quote := "poderão decorrer da incorporação de reservas" }] }] }

noncomputable def c_lei_4595_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 30, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 30, "29", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras privadas", what := "aplicar preferencialmente cinquenta por cento depósitos no ente", amt := "50%", quote := "deverão aplicar, de preferência, não menos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 30, "29", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "admitir aplicação do percentual isoladamente ou por região", quote := "poderá, em casos especiais, admitir que" }] }] }

noncomputable def c_lei_4595_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 31, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 31, "30", "", none⟩, rules := [{ kind := .prohibition, who := "instituições financeiras de direito privado", what := "participar de capital societário sem autorização do Bacen", exc := ["instituições de investimento", "garantia de subscrição autorizada"], quote := "só poderão participar de capital de quaisquer" }] }] }

noncomputable def c_lei_4595_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 32, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 32, "31", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "levantar balanços gerais semestrais com regras do CMN", when := "30 de junho e 31 de dezembro", quote := "levantarão balanços gerais a 30 de" }] }] }

noncomputable def c_lei_4595_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 33, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 33, "32", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras públicas", what := "comunicar nomeação ou eleição ao Banco Central", when := "15 dias", amt := "15 dias", quote := "deverão comunicar ao Banco Central da" }] }] }

noncomputable def c_lei_4595_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 34, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 34, "33", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras privadas", what := "comunicar atos de eleição ao Banco Central", when := "15 dias", amt := "15 dias", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X", some 14⟩], quote := "deverão comunicar ao Banco Central da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 34, "33", "p1", some 0⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "aceitar ou recusar nome do eleito", when := "prazo máximo de 60 dias", amt := "60 dias", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X", some 14⟩], quote := "no prazo máximo de 60 (sessenta)" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 34, "33", "p2", some 1⟩, rules := [{ kind := .effect, who := "posse do eleito", what := "dependência da aceitação pelo Banco Central", quote := "dependerá da aceitação a que se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 34, "33", "p3", some 2⟩, rules := [{ kind := .effect, who := "omissão do Banco Central", what := "presunção de não recusa à posse", when := "decorrido o prazo do § 1º", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "X", some 14⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 34, "33", "p1", some 0⟩], quote := "entender-se-á não ter havido recusa a" }] }] }

noncomputable def c_lei_4595_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "", none⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "realizar operação de crédito com parte relacionada", quote := "É vedado às instituições financeiras realizar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/I", some 8⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "controladores pessoas físicas ou jurídicas da instituição", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩], quote := "seus controladores, pessoas físicas ou jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/II", some 9⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "diretores e membros de órgãos estatutários contratuais", quote := "seus diretores e membros de órgãos estatutários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/III", some 10⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "cônjuge companheiro e parentes até o segundo grau", quote := "o cônjuge, o companheiro e os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/IV", some 11⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "pessoas físicas com participação societária qualificada", quote := "as pessoas físicas com participação societária qualificada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/V", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/V/a", some 13⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "pessoas jurídicas com participação qualificada em seu capital", quote := "com participação qualificada em seu capital" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/V/b", some 14⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "pessoas jurídicas em cujo capital haja participação qualificada", quote := "em cujo capital, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/V/c", some 15⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "pessoas jurídicas com controle operacional efetivo preponderante", quote := "nas quais haja controle operacional efetivo ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p3/V/d", some 16⟩, rules := [{ kind := .definition, who := "parte relacionada", what := "pessoas jurídicas com diretor ou conselheiro em comum", quote := "que possuírem diretor ou membro de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4/I", some 18⟩, rules := [{ kind := .exemption, who := "operações em condições de mercado", what := "afastamento da vedação de crédito a partes relacionadas", quote := "as operações realizadas em condições compatíveis" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4/II", some 19⟩, rules := [{ kind := .exemption, who := "operações com empresas controladas pela União", what := "afastamento da vedação de crédito a partes relacionadas", scope := "instituições financeiras públicas federais", quote := "as operações com empresas controladas pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4/III", some 20⟩, rules := [{ kind := .exemption, who := "operações de crédito no conglomerado com subordinação", what := "afastamento da vedação de crédito a partes relacionadas", scope := "instituições financeiras bancárias", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 10, "10", "V", some 9⟩], quote := "as operações de crédito que tenham" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4/IV", some 21⟩, rules := [{ kind := .exemption, who := "depósitos interfinanceiros regulamentados", what := "afastamento da vedação de crédito a partes relacionadas", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXXII", some 36⟩], quote := "os depósitos interfinanceiros regulados na forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4/V", some 22⟩, rules := [{ kind := .exemption, who := "obrigações de membros e participantes de compensação", what := "afastamento da vedação de crédito a partes relacionadas", quote := "as obrigações assumidas entre partes relacionadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p4/VI", some 23⟩, rules := [{ kind := .exemption, who := "demais casos autorizados pelo CMN", what := "afastamento da vedação de crédito a partes relacionadas", quote := "os demais casos autorizados pelo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p5", some 24⟩, rules := [{ kind := .definition, who := "operação realizada com parte relacionada", what := "negócio indireto simulado ou por interposta pessoa vedado", quote := "Considera-se também realizada com parte relacionada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 35, "34", "p6", some 25⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar regras limites e conceitos deste artigo", quote := "O Conselho Monetário Nacional disciplinará o" }] }] }

noncomputable def c_lei_4595_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 38, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 38, "37", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras e corretores de fundos públicos", what := "fornecer dados e informações ao Banco Central", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 18, "17", "", none⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 19, "18", "", none⟩], quote := "ficam, obrigados a fornecer ao Banco" }] }] }

noncomputable def c_lei_4595_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 40, "39", "", none⟩, rules := [{ kind := .effect, who := "instituições financeiras estrangeiras", what := "aplicação das disposições desta lei", quote := "Aplicam-se às instituições financeiras estrangeiras" }] }] }

noncomputable def c_lei_4595_1964_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 46, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 46, "45", "", none⟩, rules := [{ kind := .effect, who := "instituições financeiras públicas não federais e privadas", what := "sujeição à intervenção do Bacen e liquidação", quote := "estão sujeitas, nos termos da legislação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 46, "45", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "instituições financeiras públicas não federais e privadas", what := "impetrar concordata", quote := "não poderão impetrar concordata" }] }] }

noncomputable def c_lei_4595_1964_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 47, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 47, "46", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional e Banco Central", what := "atribuições legais do Ministério da Fazenda sobre meio circulante", quote := "Ficam transferidas as atribuições legais e" }] }] }

noncomputable def c_lei_4595_1964_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 48, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 48, "47", "", none⟩, rules := [{ kind := .effect, who := "emissões requisitadas pelo BB e Mobilização Bancária", what := "transferência ao Tesouro e incorporação ao meio circulante", quote := "Será transferida à responsabilidade do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 48, "47", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor correspondente à encampação", what := "destinação à liquidação de responsabilidades do Tesouro", quote := "O valor correspondente à encampação será" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 48, "47", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "submeter ao Legislativo proposta para liquidação do saldo", quote := "o Poder Executivo submeterá ao Poder" }] }] }

noncomputable def c_lei_4595_1964_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 49, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 49, "48", "", none⟩, rules := [{ kind := .effect, who := "moeda em circulação", what := "responsabilidade transferida ao Banco Central", quote := "a responsabilidade da moeda em circulação" }] }] }

noncomputable def c_lei_4595_1964_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "", none⟩, rules := [{ kind := .duty, who := "União", what := "realizar operações de crédito apenas mediante títulos públicos", quote := "somente serão realizadas mediante colocação de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p1", some 0⟩, rules := [{ kind := .power, who := "lei de orçamento", what := "determinar parcela do déficit coberta pelo Banco Central", quote := "A lei de orçamento, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "adquirir letras do Tesouro com emissão de moeda", quote := "poderá adquirir diretamente letras do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "decidir política de sustentação em bolsa dos títulos", quote := "O Conselho Monetário Nacional decidirá, a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p4", some 3⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "determinar recursos para cobertura de despesas urgentes suplementares", quote := "o Congresso Nacional determinará, especificamente, os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p5", some 4⟩, rules := [{ kind := .power, who := "Presidente da República", what := "determinar aquisição de letras do Tesouro com moeda", quote := "o Presidente da República poderá determinar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p6", some 5⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "acompanhar determinação ao CMN com mensagem ao Congresso", quote := "O Presidente da República fará acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "Tesouro Nacional", what := "emitir letras por antecipação superiores a cento e vinte dias", amt := "120 dias", quote := "não poderão ter vencimentos posteriores a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p8", some 7⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar mensagem ao Legislativo sobre letras não resgatadas", when := "até 15 de março", quote := "Até 15 de março do ano" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 50, "49", "p9", some 8⟩, rules := [{ kind := .prohibition, who := "Banco do Brasil e bancos estatais federais", what := "adquirir títulos do Tesouro Nacional deste artigo", quote := "É vedada a aquisição dos títulos" }] }] }

noncomputable def c_lei_4595_1964_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 51, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 51, "50", "", none⟩, rules := [{ kind := .right, who := "CMN Bacen BNDES BB BNB e BASA", what := "gozo de privilégios e isenções da Fazenda", exc := ["regime especial de Imposto de Renda"], quote := "gozarão dos favores, isenções e privilégios" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 51, "50", "pu", some 0⟩, rules := [{ kind := .right, who := "instituições financeiras", what := "manutenção dos favores isenções e privilégios atuais", quote := "São mantidos os favores, isenções e" }] }] }

noncomputable def c_lei_4595_1964_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 52, "51", "", none⟩, rules := [{ kind := .effect, who := "exigências de visto", what := "Ficam abolidas em pedidos de licença para exportação", exc := ["referentes a armas, munições, entorpecentes, materiais estratégicos"], when := "após 3 meses da vigência", quote := "Ficam abolidas, após 3 (três) meses" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 52, "51", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "Criar visto ou exigência equivalente", cond := ["interesse nacional exigir"], quote := "criará o \"visto\" ou exigência equivalente" }] }] }

noncomputable def c_lei_4595_1964_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "I", some 0⟩, rules := [{ kind := .effect, who := "quadro de pessoal do BACEN", what := "Compreende pessoal próprio admitido mediante concurso público", quote := "Pessoal próprio, admitido mediante concurso público" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "II", some 1⟩, rules := [{ kind := .effect, who := "quadro de pessoal do BACEN", what := "Compreende pessoal requisitado ao BB e outras instituições federais", quote := "Pessoal requisitado ao Banco do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "III", some 2⟩, rules := [{ kind := .effect, who := "quadro de pessoal do BACEN", what := "Compreende pessoal requisitado que presta serviços à SUMOC", quote := "Pessoal requisitado a outras instituições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "p1", some 3⟩, rules := [{ kind := .duty, who := "Banco Central da República do Brasil", what := "Baixar o Estatuto de seus funcionários e servidores", when := "dentro de 90 dias da vigência", quote := "baixará dentro de 90 (noventa) dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "p2", some 4⟩, rules := [{ kind := .duty, who := "instituições de origem", what := "Assegurar aos requisitados direitos e vantagens cabíveis", quote := "as instituições de origem lhes assegurarão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "p3", some 5⟩, rules := [{ kind := .effect, who := "Banco Central da República do Brasil", what := "Arca com todas as despesas decorrentes de requisição", quote := "Correrão por conta do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 53, "52", "p4", some 6⟩, rules := [{ kind := .right, who := "funcionários do quadro de pessoal próprio", what := "Permanecem regidos pela CLT e previdência como bancários", quote := "permanecerão com seus direitos e garantias regidos" }] }] }

noncomputable def c_lei_4595_1964_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 55, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 55, "54", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "Submeter ao Legislativo projeto de lei de crédito rural", when := "dentro de 90 dias de instalação", quote := "submeterá ao Poder Legislativo projeto de lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 55, "54", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comissão Consultiva do Crédito Rural", what := "Dar assessoramento ao Conselho Monetário Nacional", quote := "dará assessoramento ao Conselho Monetário Nacional" }] }] }

noncomputable def c_lei_4595_1964_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 56, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 56, "55", "", none⟩, rules := [{ kind := .effect, who := "atribuições concernentes a cooperativas de crédito", what := "Transferem-se do Ministério da Agricultura para o BACEN", quote := "Ficam transferidas ao Banco Central da República" }] }] }

noncomputable def c_lei_4595_1964_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 57, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 57, "56", "", none⟩, rules := [{ kind := .effect, who := "Carteira de Redescontos e CAMOB", what := "Ficam extintas, incorporando-se bens, direitos e obrigações ao BACEN", quote := "Ficam extintas a Carteira de Redescontos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 57, "56", "pu", some 0⟩, rules := [{ kind := .power, who := "Banco Central da República do Brasil", what := "Exercer atribuições e prerrogativas legais da CAMOB", quote := "passam a ser exercidas pelo Banco Central" }] }] }

noncomputable def c_lei_4595_1964_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 59, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 59, "58", "", none⟩, rules := [{ kind := .effect, who := "Banco Central da República do Brasil", what := "Recebe prejuízos cambiais do BB e registra-os como responsabilidade do Tesouro", quote := "serão na medida em que se efetivarem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 59, "58", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "Regularizar débitos do Tesouro Nacional perante o BACEN com orçamento", quote := "serão regularizados com recursos orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 59, "58", "p2", some 1⟩, rules := [{ kind := .effect, who := "outras instituições financeiras federais", what := "Estende tratamento de prejuízos de operações cambiais como mandatárias", quote := "O disposto neste artigo se aplica também" }] }] }

noncomputable def c_lei_4595_1964_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 60, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 60, "59", "", none⟩, rules := [{ kind := .establishment, who := "Banco do Brasil S.A.", what := "É mantida a Carteira de Comércio Exterior como órgão executor", quote := "É mantida, no Banco do Brasil S.A." }] }] }

noncomputable def c_lei_4595_1964_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 61, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 61, "60", "", none⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "Escritura recursos em conta do BACEN como suprimento", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 20, "19", "p1", some 20⟩], quote := "será neste escriturado em conta em nome" }] }] }

noncomputable def c_lei_4595_1964_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 62, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 62, "61", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "Remodelar sua estrutura administrativa para exercer seus encargos e serviços", quote := "tomará providências no sentido de que seja" }] }] }

noncomputable def c_lei_4595_1964_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 63, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 63, "62", "", none⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "Determinar providências para transferência de atribuições sem solução de continuidade", quote := "determinará providências no sentido de que" }] }] }

noncomputable def c_lei_4595_1964_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 66, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 66, "65", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.595/1964", what := "Entra em vigor 90 dias após publicação, revogadas disposições em contrário", quote := "entrará em vigor 90 (noventa) dias após" }] }] }

noncomputable def c_lei_4596_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Rádio Sociedade Gaúcha S.A.", what := "Isenção de impostos de importação e de consumo para equipamento especificado", quote := "É concedida isenção dos impostos de importação" }] }] }

noncomputable def c_lei_4596_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "União", what := "Isenção não abrange material com similar nacional e taxa de despacho", quote := "A isenção concedida não abrange o material" }] }] }

noncomputable def c_lei_4596_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.596/1965", what := "Entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4596_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 607, "lei-4596-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "Ficam revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4597_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Companhia Telefônica Sul Baiano", what := "Isenção de tributos alfandegários para 2 terminais Carrier especificados", exc := ["taxa de previdência social"], amt := "US$ 7.900,00", quote := "É concedida isenção de direitos aduaneiros" }] }] }

noncomputable def c_lei_4597_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "Efetivar baixa do termo de responsabilidade somente após verificação fiscal", quote := "A baixa do têrmo de responsabilidade referente" }] }] }

noncomputable def c_lei_4597_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "União", what := "Isenção não se aplica a materiais ou similares nacionais", quote := "A isenção prevista nesta lei não se" }] }] }

noncomputable def c_lei_4597_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.597/1965", what := "Entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4597_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 608, "lei-4597-1965", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "Ficam revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4598_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Rádio Rio Ltda.", what := "Isenção do imposto de importação para equipamentos de televisão especificados", exc := ["taxa de despacho aduaneiro"], quote := "É concedida isenção do impôsto de importação" }] }] }

noncomputable def c_lei_4598_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "União", what := "Isenção não abrange material com similar nacional", quote := "A isenção concedida não abrange o material" }] }] }

noncomputable def c_lei_4598_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "Efetivar baixa do termo de responsabilidade somente após verificação fiscal", quote := "A baixa do Têrmo de Responsabilidade referente" }] }] }

noncomputable def c_lei_4598_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.598/1965", what := "Entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4598_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 609, "lei-4598-1965", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "Ficam revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4599_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 610, "lei-4599-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 610, "lei-4599-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Federação das Sociedades de Defesa Contra a Lepra", what := "Isenção da taxa de despacho aduaneiro para camioneta Chevrolet doada", refs := [⟨BrLaw.S.lei_3.cat, 253, "lei-3244-1957", some 65, "66", "", none⟩], quote := "É concedida isenção da taxa de despacho" }] }] }

noncomputable def c_lei_4599_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 610, "lei-4599-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 610, "lei-4599-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.599/1965", what := "Entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_4599_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 610, "lei-4599-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 610, "lei-4599-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "Ficam revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4600_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 611, "lei-4600-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 611, "lei-4600-1965", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria Regional dos Correios e Telégrafos de São José do Rio Preto", what := "Fica criada no Estado de São Paulo", scope := "São José do Rio Preto, SP", quote := "Fica criada a Diretoria Regional dos Correios" }] }] }

noncomputable def c_lei_4600_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 611, "lei-4600-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 611, "lei-4600-1965", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Diretoria Regional dos Correios e Telégrafos de São José do Rio Preto", what := "Executar serviços postais e telecomunicações nos municípios discriminados", scope := "municípios especificados", quote := "terá a seu cargo a execução dos serviços" }] }] }

noncomputable def c_lei_4600_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 611, "lei-4600-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 611, "lei-4600-1965", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "cargos e funções", what := "Cria uma função de Tesoureiro-Chefe, um Diretor Regional e quatro Tesoureiros-Auxiliares", quote := "São criados para execução desta lei" }] }] }

noncomputable def all : List Coverage := [c_lei_4591_1964_82, c_lei_4591_1964_83, c_lei_4591_1964_84, c_lei_4591_1964_85, c_lei_4593_1964_0, c_lei_4593_1964_1, c_lei_4593_1964_2, c_lei_4593_1964_3, c_lei_4593_1964_4, c_lei_4593_1964_5, c_lei_4593_1964_6, c_lei_4593_1964_7, c_lei_4593_1964_11, c_lei_4593_1964_12, c_lei_4593_1964_14, c_lei_4593_1964_15, c_lei_4593_1964_19, c_lei_4593_1964_21, c_lei_4593_1964_22, c_lei_4593_1964_23, c_lei_4593_1964_24, c_lei_4593_1964_25, c_lei_4593_1964_28, c_lei_4593_1964_29, c_lei_4593_1964_30, c_lei_4593_1964_31, c_lei_4593_1964_32, c_lei_4593_1964_33, c_lei_4593_1964_34, c_lei_4593_1964_35, c_lei_4593_1964_36, c_lei_4593_1964_37, c_lei_4593_1964_38, c_lei_4594_1964_0, c_lei_4594_1964_1, c_lei_4594_1964_2, c_lei_4594_1964_3, c_lei_4594_1964_6, c_lei_4594_1964_10, c_lei_4594_1964_11, c_lei_4594_1964_12, c_lei_4594_1964_13, c_lei_4594_1964_14, c_lei_4594_1964_17, c_lei_4594_1964_20, c_lei_4594_1964_21, c_lei_4594_1964_26, c_lei_4594_1964_31, c_lei_4594_1964_33, c_lei_4594_1964_34, c_lei_4595_1964_0, c_lei_4595_1964_1, c_lei_4595_1964_2, c_lei_4595_1964_3, c_lei_4595_1964_4, c_lei_4595_1964_8, c_lei_4595_1964_9, c_lei_4595_1964_10, c_lei_4595_1964_11, c_lei_4595_1964_12, c_lei_4595_1964_13, c_lei_4595_1964_16, c_lei_4595_1964_17, c_lei_4595_1964_18, c_lei_4595_1964_19, c_lei_4595_1964_20, c_lei_4595_1964_21, c_lei_4595_1964_22, c_lei_4595_1964_23, c_lei_4595_1964_24, c_lei_4595_1964_25, c_lei_4595_1964_26, c_lei_4595_1964_27, c_lei_4595_1964_28, c_lei_4595_1964_29, c_lei_4595_1964_30, c_lei_4595_1964_31, c_lei_4595_1964_32, c_lei_4595_1964_33, c_lei_4595_1964_34, c_lei_4595_1964_35, c_lei_4595_1964_38, c_lei_4595_1964_40, c_lei_4595_1964_46, c_lei_4595_1964_47, c_lei_4595_1964_48, c_lei_4595_1964_49, c_lei_4595_1964_50, c_lei_4595_1964_51, c_lei_4595_1964_52, c_lei_4595_1964_53, c_lei_4595_1964_55, c_lei_4595_1964_56, c_lei_4595_1964_57, c_lei_4595_1964_59, c_lei_4595_1964_60, c_lei_4595_1964_61, c_lei_4595_1964_62, c_lei_4595_1964_63, c_lei_4595_1964_66, c_lei_4596_1965_0, c_lei_4596_1965_1, c_lei_4596_1965_2, c_lei_4596_1965_3, c_lei_4597_1965_0, c_lei_4597_1965_1, c_lei_4597_1965_2, c_lei_4597_1965_3, c_lei_4597_1965_4, c_lei_4598_1965_0, c_lei_4598_1965_1, c_lei_4598_1965_2, c_lei_4598_1965_3, c_lei_4598_1965_4, c_lei_4599_1965_0, c_lei_4599_1965_1, c_lei_4599_1965_2, c_lei_4600_1965_0, c_lei_4600_1965_1, c_lei_4600_1965_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4591_1964_82, c_lei_4591_1964_83, c_lei_4591_1964_84, c_lei_4591_1964_85, c_lei_4593_1964_0, c_lei_4593_1964_1, c_lei_4593_1964_2, c_lei_4593_1964_3, c_lei_4593_1964_4, c_lei_4593_1964_5, c_lei_4593_1964_6, c_lei_4593_1964_7, c_lei_4593_1964_11, c_lei_4593_1964_12, c_lei_4593_1964_14, c_lei_4593_1964_15, c_lei_4593_1964_19, c_lei_4593_1964_21, c_lei_4593_1964_22, c_lei_4593_1964_23, c_lei_4593_1964_24, c_lei_4593_1964_25, c_lei_4593_1964_28, c_lei_4593_1964_29, c_lei_4593_1964_30, c_lei_4593_1964_31, c_lei_4593_1964_32, c_lei_4593_1964_33, c_lei_4593_1964_34, c_lei_4593_1964_35, c_lei_4593_1964_36, c_lei_4593_1964_37, c_lei_4593_1964_38, c_lei_4594_1964_0, c_lei_4594_1964_1, c_lei_4594_1964_2, c_lei_4594_1964_3, c_lei_4594_1964_6, c_lei_4594_1964_10, c_lei_4594_1964_11, c_lei_4594_1964_12, c_lei_4594_1964_13, c_lei_4594_1964_14, c_lei_4594_1964_17, c_lei_4594_1964_20, c_lei_4594_1964_21, c_lei_4594_1964_26, c_lei_4594_1964_31, c_lei_4594_1964_33, c_lei_4594_1964_34, c_lei_4595_1964_0, c_lei_4595_1964_1, c_lei_4595_1964_2, c_lei_4595_1964_3, c_lei_4595_1964_4, c_lei_4595_1964_8, c_lei_4595_1964_9, c_lei_4595_1964_10, c_lei_4595_1964_11, c_lei_4595_1964_12, c_lei_4595_1964_13, c_lei_4595_1964_16, c_lei_4595_1964_17, c_lei_4595_1964_18, c_lei_4595_1964_19, c_lei_4595_1964_20, c_lei_4595_1964_21, c_lei_4595_1964_22, c_lei_4595_1964_23, c_lei_4595_1964_24, c_lei_4595_1964_25, c_lei_4595_1964_26, c_lei_4595_1964_27, c_lei_4595_1964_28, c_lei_4595_1964_29, c_lei_4595_1964_30, c_lei_4595_1964_31, c_lei_4595_1964_32, c_lei_4595_1964_33, c_lei_4595_1964_34, c_lei_4595_1964_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4595_1964_38, c_lei_4595_1964_40, c_lei_4595_1964_46, c_lei_4595_1964_47, c_lei_4595_1964_48, c_lei_4595_1964_49, c_lei_4595_1964_50, c_lei_4595_1964_51, c_lei_4595_1964_52, c_lei_4595_1964_53, c_lei_4595_1964_55, c_lei_4595_1964_56, c_lei_4595_1964_57, c_lei_4595_1964_59, c_lei_4595_1964_60, c_lei_4595_1964_61, c_lei_4595_1964_62, c_lei_4595_1964_63, c_lei_4595_1964_66, c_lei_4596_1965_0, c_lei_4596_1965_1, c_lei_4596_1965_2, c_lei_4596_1965_3, c_lei_4597_1965_0, c_lei_4597_1965_1, c_lei_4597_1965_2, c_lei_4597_1965_3, c_lei_4597_1965_4, c_lei_4598_1965_0, c_lei_4598_1965_1, c_lei_4598_1965_2, c_lei_4598_1965_3, c_lei_4598_1965_4, c_lei_4599_1965_0, c_lei_4599_1965_1, c_lei_4599_1965_2, c_lei_4600_1965_0, c_lei_4600_1965_1, c_lei_4600_1965_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N30
