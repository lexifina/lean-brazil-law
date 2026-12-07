import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N27
open BrLaw

noncomputable def c_lei_14596_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "aplicador", what := "realizar análise de comparabilidade considerando os critérios estabelecidos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 6, "7", "", none⟩], quote := "A análise de comparabilidade será realizada com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "VI", some 5⟩, rules := [] }] }

noncomputable def c_lei_14596_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "partes da transação controlada", what := "alocar efeitos de sinergia deliberada proporcionalmente às contribuições com compensação", quote := "serão alocados entre as partes da transação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "pu", some 0⟩, rules := [{ kind := .exemption, who := "efeitos de sinergia de grupo incidentais", what := "dispensar compensação por serem considerados benefícios incidentais", exc := ["decorram de uma ação deliberada"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "", none⟩], quote := "não ficarão sujeitos a compensação" }] }] }

noncomputable def c_lei_14596_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "selecionar método mais apropriado dentre os métodos previstos", quote := "será selecionado o método mais apropriado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p1", some 6⟩, rules := [{ kind := .definition, who := "método mais apropriado", what := "método que forneça determinação mais confiável de termos entre independentes", quote := "Considera-se método mais apropriado aquele que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p1/I", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p1/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p1/III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p2", some 10⟩, rules := [{ kind := .effect, who := "método PIC", what := "ser considerado mais apropriado se houver informações confiáveis", exc := ["outro método for aplicável de forma mais apropriada"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "será considerado o mais apropriado quando houver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p3", some 11⟩, rules := [{ kind := .duty, who := "contribuinte", what := "demonstrar inaplicabilidade dos métodos padrão ao selecionar outros métodos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "VI", some 5⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "V", some 4⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p1", some 6⟩], quote := "deverá ser demonstrado pela documentação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "p4", some 12⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar seleção e combinação de métodos de preços de transferência", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "disciplinará o disposto neste artigo, inclusive" }] }] }

noncomputable def c_lei_14596_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 11, "12", "I", some 0⟩, rules := [{ kind := .definition, who := "commodity", what := "produto físico ou derivado cujas cotações servem de referência comparável", quote := "o produto físico, independentemente de seu" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 11, "12", "II", some 1⟩, rules := [{ kind := .definition, who := "preço de cotação", what := "cotações ou índices confiáveis utilizados como referência de mercado", quote := "as cotações ou os índices obtidos" }] }] }

noncomputable def c_lei_14596_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "método PIC", what := "ser o mais apropriado para commodity com preços independentes confiáveis", exc := ["outro método seja mais apropriado"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "o método PIC será considerado o mais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "aplicador", what := "efetuar ajustes se diferenças afetarem materialmente o preço da commodity", quote := "serão efetuados ajustes para assegurar que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "aplicador", what := "efetuar ajustes se afetarem confiabilidade do PIC justificando outros métodos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "", none⟩], quote := "Os ajustes previstos no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor da commodity", what := "determinar pelo preço da cotação na data contratada", cond := ["cumpridos requisitos documentais e de consistência"], quote := "será determinado com base na data ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p4/I", some 6⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "determinar valor com base em data consistente com fatos", cond := ["descumprido o § 3º deste artigo"], quote := "à data ou ao período de datas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p4/II", some 7⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "determinar valor pela média de cotação do embarque ou DI", cond := ["descumprido o § 3º e inviável o inciso I"], quote := "à média do preço de cotação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p5", some 8⟩, rules := [{ kind := .duty, who := "aplicador", what := "utilizar informações de preços públicos como partes não relacionadas em comparáveis", quote := "As informações constantes de preços públicos devem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p6", some 9⟩, rules := [{ kind := .prohibition, who := "aplicador", what := "utilizar preços públicos em condições extraordinárias gerando resultado incompatível com arm's length", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "o uso de preços públicos não será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p7", some 10⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar eleição de bolsas e agências e aplicação do artigo", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 11, "12", "II", some 1⟩], quote := "A Secretaria Especial da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p8", some 11⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "prever utilização de outras fontes de informações de preços confiáveis", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "p7", some 10⟩], quote := "poderá prever a utilização de outras" }] }] }

noncomputable def c_lei_14596_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "registrar transações controladas de commodities na forma e prazo regulamentares", scope := "Receita Federal", quote := "O contribuinte efetuará o registro das transações" }] }] }

noncomputable def c_lei_14596_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "selecionar parte testada com dados mais confiáveis e aplicação mais apropriada", quote := "será selecionada aquela em relação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "fornecer informações necessárias e documentar seleção da parte testada", quote := "O contribuinte deverá fornecer as informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "parte relacionada no Brasil", what := "receber alocação das demais funções ativos e riscos", cond := ["descumprido § 1º", "informações da outra parte limitadas"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 14, "15", "p1", some 0⟩], quote := "demais funções, ativos e riscos identificados" }] }] }

noncomputable def c_lei_14596_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "transação controlada", what := "utilizar intervalo apropriado para verificar princípio do art 2º", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "o intervalo apropriado será utilizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aplicador", what := "considerar indicadores financeiros com maior grau de comparabilidade", quote := "A determinação do intervalo apropriado será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "intervalo apropriado", what := "intervalo interquartil", cond := ["incertezas de comparabilidade não quantificadas"], quote := "o intervalo interquartil, quando existirem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "intervalo apropriado", what := "intervalo completo", cond := ["grau equivalente de comparabilidade", "sem incertezas de comparabilidade"], quote := "o intervalo completo, quando as transações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p3", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "dispensar ajustes do art 17 se indicador estiver no intervalo apropriado", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "", none⟩], quote := "não será exigida a realização dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p4", some 5⟩, rules := [{ kind := .effect, who := "transação controlada", what := "atribuir valor da mediana", cond := ["indicador financeiro fora do intervalo apropriado"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "", none⟩], quote := "será atribuído o valor da mediana" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 15, "16", "p5", some 6⟩, rules := [{ kind := .permission, who := "aplicador", what := "utilizar medidas estatísticas distintas", cond := ["solução de disputas internacionais", "disciplinadas pela RFB"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Poderão ser utilizadas medidas estatísticas distintas" }] }] }

noncomputable def c_lei_14596_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "I", some 0⟩, rules := [{ kind := .definition, who := "ajuste espontâneo", what := "efetuado pela pessoa jurídica brasileira na apuração da base de cálculo", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "pu", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "ajuste espontâneo: aquele efetuado pela pessoa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "II", some 1⟩, rules := [{ kind := .definition, who := "ajuste compensatório", what := "efetuado pelas partes da transação controlada até encerramento do ano-calendário", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "ajuste compensatório: aquele efetuado pelas partes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 16, "17", "III", some 2⟩, rules := [{ kind := .definition, who := "ajuste primário", what := "efetuado pela autoridade fiscal para adicionar resultados à base de cálculo", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "pu", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "ajuste primário: aquele efetuado pela autoridade" }] }] }

noncomputable def c_lei_14596_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo dos tributos", what := "ajustar para computar resultados conforme princípio do art 2º", cond := ["termos da transação divergirem dos comparáveis"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "pu", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "a base de cálculo dos tributos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica domiciliada no Brasil", what := "efetuar ajuste espontâneo ou compensatório", cond := ["base de cálculo apurada for inferior"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "efetuará o ajuste espontâneo ou compensatório" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "estabelecer forma e condições dos ajustes compensatórios", quote := "A Secretaria Especial da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "efetuar ajuste primário se descumprido este artigo", quote := "a autoridade fiscal efetuará o ajuste" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p4/I", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "realizar ajustes para reduzir a base de cálculo dos tributos", exc := ["p5"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "pu", some 0⟩], quote := "reduzir a base de cálculo dos tributos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p4/II", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "realizar ajustes para aumentar prejuízo fiscal ou base negativa", exc := ["p5"], quote := "aumentar o valor do prejuízo fiscal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p5", some 6⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar vedações do § 4º em ajustes compensatórios ou solução internacional", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "p4", some 3⟩], quote := "A vedação prevista no § 4º" }] }] }

noncomputable def c_lei_14596_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 18, "19", "I", some 0⟩, rules := [{ kind := .definition, who := "intangível", what := "ativo não tangível detido para uso comercial remunerado entre independentes", quote := "intangível: o ativo que, não sendo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 18, "19", "II", some 1⟩, rules := [{ kind := .definition, who := "intangível de difícil valoração", what := "intangível sem comparáveis confiáveis e com projeções de caixa altamente incertas", quote := "intangível de difícil valoração: o intangível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 18, "19", "III", some 2⟩, rules := [{ kind := .definition, who := "funções relevantes desempenhadas em relação ao intangível", what := "atividades de desenvolvimento, aprimoramento, manutenção, proteção e exploração", quote := "funções relevantes desempenhadas em relação ao" }] }] }

noncomputable def c_lei_14596_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "partes da transação controlada", what := "estabelecer termos conforme princípio do art 2º em transação com intangível", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Os termos e as condições de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "aplicador", what := "identificar intangíveis envolvidos na transação controlada no delineamento", quote := "identificação dos intangíveis envolvidos na transação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "aplicador", what := "determinar a titularidade do intangível no delineamento", quote := "determinação da titularidade do intangível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "aplicador", what := "determinar partes que desempenham funções, ativos e riscos relevantes", quote := "determinação das partes que desempenham as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "aplicador", what := "determinar responsáveis por financiamento ou contribuições assumindo riscos significativos", quote := "determinação das partes responsáveis pela concessão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p2/I", some 6⟩, rules := [{ kind := .definition, who := "titular do intangível", what := "parte identificada como titular nos contratos registros ou disposições legais", quote := "que seja identificada como titular nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 19, "20", "p2/II", some 7⟩, rules := [{ kind := .definition, who := "titular do intangível", what := "parte que exerça controle das decisões e restrinja utilização do intangível", cond := ["titularidade não identificável pelo inciso I"], quote := "que exerça o controle das decisões" }] }] }

noncomputable def c_lei_14596_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "transações controladas com intangível", what := "alocar resultados com base em funções relevantes e riscos associados", quote := "A alocação dos resultados de transações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 20, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "titular legal do intangível", what := "não atribuir remuneração decorrente da mera titularidade legal", quote := "A mera titularidade legal do intangível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 20, "21", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 20, "21", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "parte relacionada financiadora", what := "limitar remuneração à taxa de juros livre de risco", cond := ["sem capacidade financeira ou sem controle"], quote := "taxa de juros livre de risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 20, "21", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "parte relacionada financiadora", what := "limitar remuneração à taxa de juros ajustada ao risco", cond := ["com capacidade e controle mas sem outros riscos"], quote := "taxa de juros ajustada ao risco" }] }] }

noncomputable def c_lei_14596_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "considerar incertezas na precificação ou avaliação no momento da transação", quote := "as incertezas na precificação ou na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "considerar se incertezas foram devidamente endereçadas conforme partes não relacionadas", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "I", some 0⟩], quote := "se as incertezas referidas no inciso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p1", some 2⟩, rules := [{ kind := .permission, who := "autoridade fiscal", what := "utilizar informações posteriores como evidência de incertezas no momento da transação", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "", none⟩], quote := "As informações disponíveis em períodos posteriores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p2", some 3⟩, rules := [{ kind := .effect, who := "transação controlada", what := "ajustar valor mediante pagamentos contingentes anuais", cond := ["descumprido caput"], exc := ["remuneração apropriada em pagamento único", "p3"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "pu", some 0⟩], quote := "o ajuste será efetuado por meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p3/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p3/I/a", some 6⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar ajuste de pagamentos contingentes", cond := ["fornecida informação detalhada das projeções"], quote := "fornecer informação detalhada das projeções utilizadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p3/I/b", some 7⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar ajuste de pagamentos contingentes", cond := ["demonstrado evento imprevisto pós-determinação de preços"], quote := "demonstrar que qualquer diferença significativa entre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 21, "22", "p3/II", some 8⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afastar ajuste de pagamentos contingentes", cond := ["diferença nas projeções não alterar remuneração em mais de 20%"], amt := "<= 20%", quote := "não resultar em uma redução ou" }] }] }

noncomputable def c_lei_14596_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "partes relacionadas", what := "estabelecer termos e condições de serviços conforme art 2º", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Os termos e as condições de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p1", some 0⟩, rules := [{ kind := .definition, who := "prestação de serviço", what := "atividade desenvolvida que resulte em benefícios para uma ou mais partes", quote := "considera-se prestação de serviço qualquer atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "atividade desenvolvida", what := "resulta em benefício ao proporcionar valor econômico para a outra parte", quote := "A atividade desenvolvida resulta em benefícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "atividade desenvolvida", what := "não resulta em benefícios se caracterizada como atividade de sócio", quote := "a atividade for caracterizada como atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "atividade desenvolvida", what := "não resulta em benefícios se duplicar serviço prestado ou desempenhável", exc := ["demonstrados benefícios adicionais para o tomador"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p2", some 1⟩], quote := "a atividade representar a duplicação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p4/I", some 6⟩, rules := [{ kind := .definition, who := "atividades de sócios", what := "atividades relativas à estrutura societária do sócio ou do acionista", quote := "atividades relacionadas à estrutura societária do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p4/II", some 7⟩, rules := [{ kind := .definition, who := "atividades de sócios", what := "elaboração de relatórios societários, financeiros e de auditoria do sócio", quote := "elaboração de relatórios relacionados ao sócio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p4/III", some 8⟩, rules := [{ kind := .definition, who := "atividades de sócios", what := "captação de recursos para compra de participações e relação com investidores", quote := "captação de recursos para aquisição, pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p4/IV", some 9⟩, rules := [{ kind := .definition, who := "atividades de sócios", what := "atividades desempenhadas para cumprimento de obrigações tributárias do sócio", quote := "atividades desempenhadas para o cumprimento pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p5", some 10⟩, rules := [{ kind := .effect, who := "contribuinte", what := "ajustar base de cálculo do IRPJ e da CSLL", cond := ["atividade desempenhada não resultar em benefício"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p2", some 1⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p4", some 5⟩], quote := "a base de cálculo do IRPJ" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "p6", some 11⟩, rules := [{ kind := .effect, who := "contribuinte", what := "não considerar benefícios incidentais como serviços nem ensejar compensação", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "pu", some 0⟩], quote := "não serão considerados serviços e não" }] }] }

noncomputable def c_lei_14596_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "aplicador", what := "considerar todos os custos da prestação do serviço no método MCL", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "III", some 2⟩], quote := "Na aplicação do método MCL, previsto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aplicador", what := "utilizar método de cobrança direta se custos forem individualizáveis ao tomador", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "", none⟩], quote := "será efetuada pelo método de cobrança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p2", some 1⟩, rules := [{ kind := .permission, who := "aplicador", what := "utilizar métodos de cobrança indireta", cond := ["custos do serviço não forem individualizáveis por tomador"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "", none⟩], quote := "será admitida a utilização de métodos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "aplicador", what := "refletir a natureza e utilização dos serviços nos métodos de cobrança indireta", quote := "refletir a natureza e a utilização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "aplicador", what := "produzir remuneração compatível com benefícios reais ou esperados pelo tomador", quote := "estar aptos a produzir uma remuneração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "prestador", what := "cobrar margem de lucro sobre repasses de custos de terceiros", exc := ["prestador desempenhe funções significativas"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "", none⟩], quote := "não será admitida cobrança de margem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p5", some 6⟩, rules := [{ kind := .permission, who := "prestador", what := "cobrar margem de lucro conforme art 2º sobre custos das funções desempenhadas", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p4", some 5⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "será admitida cobrança de margem de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p6", some 7⟩, rules := [{ kind := .effect, who := "método MLT", what := "aplicar disposições do caput quando indicador de rentabilidade basear-se no custo", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 10, "11", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩], quote := "As disposições do caput deste artigo" }] }] }

noncomputable def c_lei_14596_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "contratos de compartilhamento de custos", what := "ajuste para repartir contribuições e riscos segundo benefícios esperados", quote := "São caracterizados como contratos de compartilhamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "participantes do contrato de compartilhamento de custos", what := "quem controla riscos, tem capacidade financeira e espera serviços desenvolvidos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩], quote := "dos serviços desenvolvidos ou obtidos, conforme" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "participantes do contrato de compartilhamento de custos", what := "quem controla riscos, tem capacidade financeira e espera ativos exploráveis", quote := "dos intangíveis ou dos ativos tangíveis," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p2", some 3⟩, rules := [{ kind := .definition, who := "contribuições a que se refere o caput", what := "qualquer contribuição com valor fornecida pelo participante do contrato", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "", none⟩], quote := "As contribuições a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p3", some 4⟩, rules := [{ kind := .procedure, who := "participantes", what := "determinar contribuições segundo princípio arm's length e proporcionalmente aos benefícios", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "As contribuições dos participantes serão determinadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p4", some 5⟩, rules := [{ kind := .duty, who := "participantes", what := "efetuar compensações para restabelecer equilíbrio se contribuição for desproporcional", cond := ["contribuição não for proporcional à parcela esperada"], quote := "serão efetuadas compensações adequadas entre os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p5", some 6⟩, rules := [{ kind := .duty, who := "cessionários de participação nos resultados", what := "pagar compensações àqueles que cederem sua parte", cond := ["houver alteração de participantes ou de direitos"], quote := "serão exigidas compensações em favor daqueles" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 24, "25", "p6", some 7⟩, rules := [{ kind := .effect, who := "resultados obtidos na rescisão", what := "alocação entre participantes proporcionalmente às contribuições realizadas", when := "na hipótese de rescisão do contrato", quote := "os resultados obtidos serão alocados entre" }] }] }

noncomputable def c_lei_14596_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "", none⟩, rules := [{ kind := .definition, who := "reestruturações de negócios", what := "modificações mercantis que transfiram lucro potencial, remuneráveis entre não relacionados", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "São consideradas reestruturações de negócios as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "p1", some 0⟩, rules := [{ kind := .definition, who := "lucro potencial", what := "lucros ou perdas esperados associados à transferência operacional", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "", none⟩], quote := "O lucro potencial referido no caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "p2", some 1⟩, rules := [{ kind := .definition, who := "reestruturações a que se refere o caput", what := "abrangem transferência de lucro potencial decorrente de renegociação com terceiros", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "", none⟩], quote := "As reestruturações a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e partes", what := "considerar custos suportados pela entidade transferidora decorrentes da reestruturação", quote := "os custos suportados pela entidade transferidora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e partes", what := "considerar transferência do lucro potencial para determinar compensação", quote := "a transferência do lucro potencial." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 25, "26", "p4", some 5⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e partes", what := "considerar valor conjunto dos itens transferidos na compensação de lucro", quote := "A compensação pela transferência do lucro" }] }] }

noncomputable def c_lei_14596_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 26, "27", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e partes", what := "aplicar a lei para delinear operação de dívida ou capital", cond := ["envolver recursos financeiros formalizados como dívida"], quote := "as disposições desta Lei serão aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 26, "27", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "deduzir juros e despesas de transação delineada como capital", scope := "apuração do IRPJ e da CSLL", quote := "não serão dedutíveis para fins de" }] }] }

noncomputable def c_lei_14596_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "", none⟩, rules := [{ kind := .procedure, who := "partes de transação controlada", what := "estabelecer termos de dívida conforme o princípio arm's length", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 26, "27", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Os termos e as condições de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partes de transação controlada", what := "considerar características economicamente relevantes e risco de crédito do devedor", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 6, "7", "", none⟩], quote := "serão consideradas as características economicamente relevantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "p2", some 1⟩, rules := [{ kind := .procedure, who := "partes de transação controlada", what := "considerar e ajustar efeitos de outras transações controladas desconformes", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "serão considerados e ajustados os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "p3", some 2⟩, rules := [{ kind := .procedure, who := "partes de transação controlada", what := "considerar efeitos do suporte implícito do grupo sobre risco creditício", quote := "considerará, se existentes, os efeitos do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "p4", some 3⟩, rules := [{ kind := .effect, who := "benefícios do suporte implícito do grupo", what := "constituem benefícios incidentais não ensejando remuneração", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "pu", some 0⟩], quote := "serão considerados benefícios incidentais, nos termos" }] }] }

noncomputable def c_lei_14596_2023_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "parte credora sem capacidade ou controle de riscos", what := "limitar remuneração a retorno com base em taxa livre de risco", quote := "a sua remuneração não poderá exceder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "parte credora com capacidade e controle de riscos", what := "limitar remuneração a retorno com base em taxa ajustada", quote := "não poderá exceder ao valor da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "parte credora intermediária", what := "determinar remuneração conforme princípio arm's length pelas funções, ativos e riscos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "a sua remuneração será determinada com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "pu/I", some 4⟩, rules := [{ kind := .definition, who := "taxa de retorno livre de risco", what := "retorno esperado de investimento em títulos públicos de menor risco", quote := "taxa de retorno livre de risco: aquela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 28, "29", "pu/II", some 5⟩, rules := [{ kind := .definition, who := "taxa de retorno ajustada ao risco", what := "taxa livre de risco ajustada por prêmio pelo risco assumido", quote := "taxa de retorno ajustada ao risco: aquela" }] }] }

noncomputable def c_lei_14596_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 29, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "prestação de garantia intragrupo", what := "delineamento como serviço gerando remuneração devida ao garantidor", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩], quote := "serviço, hipótese em que será devida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 29, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "prestação de garantia intragrupo", what := "delineamento como atividade de sócio ou capital sem remuneração", quote := "atividade de sócio ou contribuição de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 29, "30", "pu", some 2⟩, rules := [{ kind := .effect, who := "recursos adicionais obtidos com garantia de parte vinculada", what := "delineamento como contribuição de capital sem pagamento por garantia", exc := ["demonstrado pelo princípio que outra abordagem é mais apropriada"], refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "será delineado como contribuição de capital," }] }] }

noncomputable def c_lei_14596_2023_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "partes de transação controlada", what := "estabelecer condições da garantia delineada como serviço via arm's length", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Os termos e as condições de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 30, "31", "pu", some 0⟩, rules := [{ kind := .duty, who := "parte devedora", what := "limitar remuneração da garantia a cinquenta por cento do benefício", exc := ["demonstrada pelo princípio outra abordagem mais apropriada"], amt := "<= 50%", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 27, "28", "p4", some 3⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "não poderá exceder a 50% (cinquenta" }] }] }

noncomputable def c_lei_14596_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "", none⟩, rules := [{ kind := .procedure, who := "partes de transação controlada", what := "estabelecer condições de centralização de caixa conforme o princípio arm's length", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Os termos e as condições de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e partes", what := "considerar opções realisticamente disponíveis para cada parte no cash pooling", quote := "serão consideradas as opções realisticamente disponíveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e partes", what := "verificar se contribuinte aufere benefícios proporcionais ou apenas concede financiamento", quote := "será verificado se o contribuinte parte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "p2", some 3⟩, rules := [{ kind := .duty, who := "participantes do acordo", what := "alocar benefícios de sinergia entre si observado o art. 10", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "", none⟩], quote := "os benefícios de sinergia obtidos em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 31, "32", "p3", some 4⟩, rules := [{ kind := .procedure, who := "coordenador do acordo de tesouraria", what := "determinar remuneração via princípio arm's length pelas funções, ativos e riscos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "a sua remuneração será determinada de" }] }] }

noncomputable def c_lei_14596_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "partes de contrato de seguro", what := "estabelecer condições de seguro intragrupo delineado como serviço via arm's length", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "Os termos e as condições de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "arranjos com segurador externo transferindo riscos para partes vinculadas", what := "constituem transações controladas sujeitas ao princípio arm's length analisadas totalmente", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "serão considerados como transações controladas, estarão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "p2", some 1⟩, rules := [{ kind := .duty, who := "segurador intermediador vinculado e participantes", what := "remunerar intermediação conforme princípio e alocar benefícios de sinergia proporcionalmente", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "", none⟩], quote := "o segurador vinculado que desempenhar as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "p3", some 2⟩, rules := [{ kind := .duty, who := "participantes de arranjo com segurador externo", what := "alocar benefícios de sinergia de acordo com contribuições", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 9, "10", "", none⟩], quote := "os benefícios de sinergia obtidos em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "p4", some 3⟩, rules := [{ kind := .procedure, who := "coordenador de arranjo de seguro coletivo", what := "determinar remuneração via princípio arm's length pelas funções, ativos e riscos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 32, "33", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "a sua remuneração será determinada de" }] }] }

noncomputable def c_lei_14596_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apresentar documentação e informações demonstrando conformidade com o princípio arm's length", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "pu", some 0⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "O contribuinte apresentará a documentação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "p1/I", some 5⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "alocar ao Brasil funções, ativos e riscos não evidenciados na vinculada", cond := ["sujeito passivo não fornecer informações para delineamento ou comparabilidade"], quote := "alocar à entidade brasileira as funções," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "p1/II", some 6⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "adotar estimativas e premissas razoáveis no delineamento e na comparabilidade", cond := ["sujeito passivo não fornecer informações para delineamento ou comparabilidade"], quote := "adotar estimativas e premissas razoáveis para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "p2", some 7⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar entrega de documentos e prazos adicionais no ano inicial", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "", none⟩], quote := "A Secretaria Especial da Receita Federal do" }] }] }

noncomputable def c_lei_14596_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "I/a", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte intempestivo", what := "multa de dois décimos por cento da receita por mês", amt := "0,2% ao mês", quote := "multa equivalente a 0,2% (dois décimos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "I/b", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte com declaração inexata ou incompleta", what := "multa de 5% da transação ou 0,2% da receita consolidada", amt := "5% da transação ou 0,2% da receita consolidada", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "IV", some 3⟩], quote := "multa equivalente a 5% (cinco por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "I/c", some 3⟩, rules := [{ kind := .penalty, who := "contribuinte descumpridor de requisitos de apresentação", what := "multa equivalente a 3% da receita bruta do período", amt := "3% da receita bruta", quote := "multa equivalente a 3% (três por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "II", some 4⟩, rules := [{ kind := .penalty, who := "sujeito passivo recalcitrante ou embaraçador", what := "multa de 5% sobre o valor da transação correspondente", amt := "5% da transação", quote := "multa equivalente a 5% (cinco por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "p1", some 5⟩, rules := [{ kind := .effect, who := "multas deste artigo", what := "limites de piso de R$ 20.000 e teto de R$ 5.000.000", amt := "piso R$ 20.000,00; teto R$ 5.000.000,00", quote := "terão o valor mínimo de R$ 20.000,00" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "multa da alínea c do inciso I", what := "aplicar valor máximo do § 1º", cond := ["sujeito passivo não informar receita consolidada"], quote := "caso o sujeito passivo não informe" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "multa da alínea c do inciso I do caput", what := "fixação no valor teto de R$ 5.000.000", cond := ["informação prestada não for devidamente comprovada"], quote := "quando a informação prestada não houver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "p3", some 9⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "computar termo inicial no dia seguinte ao vencimento e final na entrega", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "I/a", some 1⟩], quote := "será considerado como termo inicial o dia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "p4", some 10⟩, rules := [{ kind := .exemption, who := "contribuinte com erro formal ou imaterial", what := "dispensa da multa por incorreções", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 34, "35", "I/b", some 2⟩], quote := "não será aplicada nas hipóteses de erros" }] }] }

noncomputable def c_lei_14596_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "", none⟩, rules := [{ kind := .permission, who := "autoridade fiscal", what := "autorizar retificação de declaração quanto a ajustes de preços de transferência", cond := ["fiscal discordar da base de cálculo apurada"], quote := "o sujeito passivo poderá ser autorizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "p1", some 4⟩, rules := [{ kind := .exemption, who := "sujeito passivo autorizadamente retificador", what := "dispensa de penalidade direta sobre dados retificados se quitados os tributos", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 81, "61", "", none⟩], quote := "nenhuma penalidade que se relacione diretamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "p2", some 5⟩, rules := [{ kind := .effect, who := "retificação aceita pelo Fisco", what := "homologação do lançamento tributário da matéria regularizada", quote := "implicará a homologação do lançamento em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 35, "36", "p3", some 6⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar autorização de retificação e requisitos cabíveis", quote := "A Secretaria Especial da Receita Federal do" }] }] }

noncomputable def c_lei_14596_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 36, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 36, "37", "I", some 0⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "simplificar etapas da análise de comparabilidade e dispensar documentação", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 33, "34", "", none⟩], quote := "simplificar a aplicação das etapas da análise" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 36, "37", "II", some 1⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "orientar transações específicas como intangíveis, compartilhamento, reestruturações e finanças", quote := "fornecer orientação adicional em relação a transações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 36, "37", "III", some 2⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "prever tratamento quando informações sobre transação, partes ou comparáveis forem limitadas", quote := "prever o tratamento para situações em que" }] }] }

noncomputable def c_lei_14596_2023_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "instituir processo de consulta específico sobre metodologia em transações controladas futuras", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 1, "2", "", none⟩], quote := "poderá instituir processo de consulta específico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "metodologia referida no caput", what := "seleção e aplicação do método mais apropriado e indicador financeiro examinado", quote := "à seleção e à aplicação do método" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "metodologia referida no caput", what := "seleção de transações comparáveis e ajustes de comparabilidade apropriados", quote := "à seleção de transações comparáveis e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "metodologia referida no caput", what := "determinação dos fatores de comparabilidade considerados significativos para o caso", quote := "à determinação dos fatores de comparabilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "metodologia referida no caput", what := "determinação das premissas críticas quanto às transações futuras", quote := "à determinação das premissas críticas quanto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p2", some 5⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher a taxa do § 8º sob pena de deserção", cond := ["pedido for aceito pela autoridade competente"], when := "15 dias úteis da decisão", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p8", some 15⟩], quote := "terá o prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p3", some 6⟩, rules := [{ kind := .effect, who := "solução da consulta", what := "validade de até 4 anos prorrogável por 2 anos", quote := "terá validade de até 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p4/I", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p4/II", some 9⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "tornar sem efeito a consulta com efeitos retroativos à emissão", cond := ["fundamentada em omissão por parte do contribuinte"], quote := "omissão por parte do contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p5/I", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p5/II", some 12⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "revisar a solução de consulta de ofício ou a pedido", cond := ["houver alteração da legislação modificadora do assunto"], quote := "da legislação que modifique qualquer assunto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p6", some 13⟩, rules := [{ kind := .effect, who := "solução da consulta", what := "invalidação a partir da data de alteração das premissas", exc := ["houver disposição em contrário da RFB"], quote := "se tornará inválida a partir da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p7", some 14⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "autorizar aplicação da metodologia a períodos de apuração anteriores", cond := ["fatos e circunstâncias relevantes forem os mesmos"], quote := "poderá autorizar a aplicação da metodologia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p8", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p8/I", some 16⟩, rules := [{ kind := .effect, who := "taxa de consulta", what := "R$ 80.000,00 para apresentação aceita", amt := "R$ 80.000,00", quote := "R$ 80.000,00 (oitenta mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p8/II", some 17⟩, rules := [{ kind := .effect, who := "taxa de consulta", what := "R$ 20.000,00 para prorrogação aceita", amt := "R$ 20.000,00", quote := "R$ 20.000,00 (vinte mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p9", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p9/I", some 19⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "administrar a taxa e editar atos complementares para discipliná-la", quote := "será administrada pela Secretaria Especial da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p9/II", some 20⟩, rules := [{ kind := .effect, who := "taxa de consulta", what := "exigibilidade a partir da data de aceitação do pedido", quote := "será devida pelo interessado no processo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p9/III", some 21⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "reaver reembolso de taxa se retirar pedido após aceitação", quote := "não será reembolsada no caso de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p9/IV", some 22⟩, rules := [{ kind := .effect, who := "taxa de consulta", what := "sujeição às normas sanções e privilégios dos tributos federais", quote := "estará sujeita às mesmas condições, aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p9/V", some 23⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "atualizar anualmente valores da taxa pelo INPC", quote := "poderá ter os seus valores atualizados," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p10", some 24⟩, rules := [{ kind := .effect, who := "arrecadação da taxa", what := "destinação ao Fundaf instituído pelo Decreto-Lei nº 1.437/1975", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "p8", some 15⟩], quote := "será destinado ao Fundo Especial de" }] }] }

noncomputable def c_lei_14596_2023_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "revisar de ofício lançamento efetuado para implementar resultado acordado internacionalmente", quote := "deverá revisar, de ofício, o lançamento" }] }] }

noncomputable def c_lei_14596_2023_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 39, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 24 e 24-A da Lei 9430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "Os arts. 24 e 24-A" }] }] }

noncomputable def c_lei_14596_2023_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 40, "41", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera caput do art. 86 da Lei 12973/2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "", none⟩], quote := "O caput do art. 86 da" }] }] }

noncomputable def c_lei_14596_2023_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 24 e 25 da Lei 12249/2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 24, "25", "", none⟩], quote := "Os arts. 24 e 25 da" }] }] }

noncomputable def c_lei_14596_2023_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 42, "43", "", none⟩, rules := [{ kind := .exemption, who := "consulta do art. 38 e mecanismos de disputas internacionais", what := "inaplicabilidade do prazo de 30 dias do art. 24 da Lei 11457/2007", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 25, "24", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 37, "38", "", none⟩], quote := "não se aplica à consulta de que" }] }] }

noncomputable def c_lei_14596_2023_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "pu", some 3⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar a não dedutibilidade de royalties prevista no artigo", quote := "A Secretaria Especial da Receita Federal" }] }] }

noncomputable def c_lei_14596_2023_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "optar pela aplicação antecipada dos arts. 1º a 44", when := "a partir de 1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "", none⟩], quote := "poderá optar pela aplicação do disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "p1", some 0⟩, rules := [{ kind := .effect, who := "opção do contribuinte", what := "irretratabilidade e observância dos arts. 1º a 44 e 46 desde 01/01/2023", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "", none⟩], quote := "será irretratável e acarretará a observância" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "estabelecer forma prazo e condições da opção prevista no caput", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "", none⟩], quote := "estabelecerá a forma, o prazo e" }] }] }

noncomputable def c_lei_14596_2023_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 74 da Lei 3470/1958 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 74 da Lei nº 3.470," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 12 da Lei 4131/1962 a partir de 01/01/2024", when := "1º de janeiro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 11, "12", "", none⟩], quote := "art. 12; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 13 da Lei 4131/1962 a partir de 01/01/2024", when := "1º de janeiro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 12, "13", "", none⟩], quote := "art. 13;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "III/a", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 52 da Lei 4506/1964 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 52; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "III/b", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga alíneas d e f e g do pu do art 71 Lei 4506", when := "1º de janeiro de 2024", quote := "alíneas \"d\", \"e\", \"f\" e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "IV", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 6º do Decreto-Lei 1730/1979 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 6º do Decreto-Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "V", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 50 da Lei 8383/1991 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 50 da Lei nº 8.383," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "VI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "VI/a", some 10⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 18 a 23 da Lei 9430/1996 a partir de 01/01/2024", when := "1º de janeiro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 22, "23", "", none⟩], quote := "arts. 18 a 23; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "VI/b", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga § 2º do art. 24 da Lei 9430/1996 desde 01/01/2024", when := "1º de janeiro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 23, "24", "p2", some 1⟩], quote := "§ 2º do art. 24;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "VII", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 45 da Lei 10637/2002 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 45 da Lei nº 10.637," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "VIII", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 45 da Lei 10833/2003 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 45 da Lei nº 10.833," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "IX", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "IX/a", some 15⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 49 da Lei 12715/2012 na parte em que altera art 20", when := "1º de janeiro de 2024", quote := "art. 49, na parte em que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "IX/b", some 16⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 50 e 51 da Lei 12715/2012 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "arts. 50 e 51;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "X", some 17⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 5º da Lei 12766/2012 a partir de 01/01/2024", when := "1º de janeiro de 2024", quote := "art. 5º da Lei nº 12.766," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "XI", some 18⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 24 da Lei 14286/2021 alterador do art. 50 Lei 8383", when := "1º de janeiro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 286, "lei-14286-2021", some 23, "24", "", none⟩], quote := "art. 24 da Lei nº 14.286," }] }] }

noncomputable def c_lei_14596_2023_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 46, "47", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei em 01/01/2024 salvo art. 45 vigente na publicação", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 44, "45", "", none⟩], quote := "entra em vigor em 1º de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 46, "47", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 46, "47", "pu/I", some 1⟩, rules := [{ kind := .commencement, who := "optantes pelo art. 45", what := "aplicação dos arts. 1º a 44 a partir de 1º de janeiro de 2023", when := "1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 43, "44", "", none⟩], quote := "os arts. 1º a 44;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 46, "47", "pu/II", some 2⟩, rules := [{ kind := .commencement, who := "optantes pelo art. 45", what := "vigência das revogações do art. 46 a partir de 1º de janeiro de 2023", when := "1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 596, "lei-14596-2023", some 45, "46", "", none⟩], quote := "as revogações previstas no art. 46." }] }] }

noncomputable def c_lei_14597_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "institui a Lei Geral do Esporte", quote := "É instituída a Lei Geral do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "esporte", what := "toda forma de atividade predominantemente física informal ou organizada", quote := "Entende-se por esporte toda forma" }] }] }

noncomputable def c_lei_14597_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "esporte", what := "autonomia como princípio fundamental do esporte", quote := "autonomia;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "esporte", what := "democratização como princípio fundamental do esporte", quote := "democratização;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "esporte", what := "descentralização como princípio fundamental do esporte", quote := "descentralização;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "esporte", what := "diferenciação como princípio fundamental do esporte", quote := "diferenciação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "esporte", what := "educação como princípio fundamental do esporte", quote := "educação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "esporte", what := "eficiência como princípio fundamental do esporte", quote := "eficiência;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "esporte", what := "especificidade como princípio fundamental do esporte", quote := "especificidade;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "esporte", what := "gestão democrática como princípio fundamental do esporte", quote := "gestão democrática;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "esporte", what := "identidade nacional como princípio fundamental do esporte", quote := "identidade nacional;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "esporte", what := "inclusão como princípio fundamental do esporte", quote := "inclusão;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "XI", some 10⟩, rules := [{ kind := .purpose, who := "esporte", what := "integridade como princípio fundamental do esporte", quote := "integridade;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "XII", some 11⟩, rules := [{ kind := .purpose, who := "esporte", what := "liberdade como princípio fundamental do esporte", quote := "liberdade;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "esporte", what := "participação como princípio fundamental do esporte", quote := "participação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "esporte", what := "qualidade como princípio fundamental do esporte", quote := "qualidade;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "XV", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "esporte", what := "segurança como princípio fundamental do esporte", quote := "segurança." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "pu", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "pu/I", some 17⟩, rules := [{ kind := .duty, who := "gestores esportivos", what := "observar transparência financeira administrativa e conformidade regulatória", quote := "transparência financeira e administrativa e conformidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "pu/II", some 18⟩, rules := [{ kind := .duty, who := "gestores esportivos", what := "observar a moralidade na gestão esportiva", quote := "moralidade na gestão esportiva;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 1, "2", "pu/III", some 19⟩, rules := [{ kind := .duty, who := "dirigentes esportivos", what := "observar responsabilidade social", quote := "responsabilidade social de seus dirigentes." }] }] }

noncomputable def c_lei_14597_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "todos", what := "ter acesso à prática esportiva em suas múltiplas manifestações", quote := "Todos têm direito à prática esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estado", what := "promover fomentar e desenvolver atividades físicas para todos como direito social", quote := "são deveres do Estado e possuem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 2, "3", "p3", some 2⟩, rules := [{ kind := .right, who := "mulher", what := "participar igualitariamente em todos os níveis e funções decisórias esportivas", quote := "É direito da mulher, em qualquer" }] }] }

noncomputable def c_lei_14597_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "níveis da prática esportiva", what := "formação esportiva", quote := "a formação esportiva;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "níveis da prática esportiva", what := "excelência esportiva", quote := "a excelência esportiva;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "níveis da prática esportiva", what := "esporte para toda a vida", quote := "o esporte para toda a vida." }] }] }

noncomputable def c_lei_14597_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "formação esportiva", what := "acesso ao esporte por ações planejadas inclusivas educativas direcionadas a crianças", quote := "A formação esportiva visa ao acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços de formação esportiva", what := "vivência esportiva por práticas corporais inclusivas e lúdicas", quote := "vivência esportiva, com vistas à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços de formação esportiva", what := "fundamentação esportiva para ampliar cultura esportiva e conduta humana", quote := "fundamentação esportiva, com vistas a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "serviços de formação esportiva", what := "aprendizagem da prática esportiva de diferentes modalidades sistemáticas", quote := "aprendizagem da prática esportiva, com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "p1", some 3⟩, rules := [{ kind := .permission, who := "menor de 12 anos e organização esportiva", what := "estabelecer vínculo de natureza meramente esportiva", quote := "sendo permitido o estabelecimento de vínculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "clube esportivo", what := "alojar menor de 12 a 14 anos ou mantê-lo fora do lar", quote := "não poderá ser alojado nas dependências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "p3", some 5⟩, rules := [{ kind := .right, who := "pais ou responsáveis", what := "autorizar expressamente e acompanhar menor de 12 a 14 anos em competição", quote := "condicionada sua participação em competições à" }] }] }

noncomputable def c_lei_14597_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "excelência esportiva", what := "treinamento sistemático visando formação de atletas e alto rendimento", quote := "A excelência esportiva abrange o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços de excelência esportiva", what := "especialização esportiva com treinamento sistematizado em modalidades específicas", quote := "especialização esportiva, direcionada ao treinamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços de excelência esportiva", what := "aperfeiçoamento esportivo em competições regionais e nacionais", quote := "aperfeiçoamento esportivo, com vistas ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "serviços de excelência esportiva", what := "alto rendimento esportivo para desempenho máximo em competições nacionais e internacionais", quote := "alto rendimento esportivo, com vistas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 5, "6", "IV", some 3⟩, rules := [{ kind := .definition, who := "serviços de excelência esportiva", what := "transição de carreira para conciliação com educação formal", quote := "transição de carreira, com a finalidade" }] }] }

noncomputable def c_lei_14597_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "esporte para toda a vida", what := "consolidação de hábitos saudáveis mediante aprendizagem lazer e competição", quote := "O esporte para toda a vida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços de esporte para a vida", what := "aprendizagem esportiva para todos inclusive pessoas com deficiência", quote := "aprendizagem esportiva para todos, para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços de esporte para a vida", what := "esporte de lazer para desenvolvimento humano bem-estar e cidadania", quote := "esporte de lazer, para incorporar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "serviços de esporte para a vida", what := "atividade física com repercussões benéficas na saúde e lazer", quote := "atividade física, para sedimentar hábitos," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "serviços de esporte para a vida", what := "esporte competitivo para manter a prática mediante competições etárias", quote := "esporte competitivo, para manter a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "V", some 4⟩, rules := [{ kind := .definition, who := "serviços de esporte para a vida", what := "esporte social como inclusão de pessoas em vulnerabilidade ou presas", quote := "esporte social, como meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "VI", some 5⟩, rules := [{ kind := .definition, who := "serviços de esporte para a vida", what := "esporte como meio de reabilitação habilitação e saúde", quote := "esporte como meio de reabilitação," }] }] }

noncomputable def c_lei_14597_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 7, "8", "", none⟩, rules := [{ kind := .purpose, who := "níveis da prática esportiva", what := "fomento difusão e aplicação do conhecimento científico tecnológico e inovação", quote := "Todos os níveis da prática esportiva" }] }] }

noncomputable def c_lei_14597_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "agentes do esporte", what := "adotar medidas de combate à intimidação sistemática e práticas atentatórias", quote := "haverá a adoção de medidas que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "violência intencional repetitiva sem motivação evidente em desequilíbrio de poder", quote := "Entende-se por intimidação sistemática (bullying)" }] }] }

noncomputable def c_lei_14597_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "esporte educacional", what := "praticado nos sistemas de ensino sem hipercompetitividade para desenvolvimento integral", quote := "Considera-se esporte educacional aquele praticado" }] }] }

noncomputable def c_lei_14597_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "integrar os entes federativos e as organizações esportivas", quote := "integrar os entes federativos e as organizações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "efetivar políticas de gestão compartilhada, cofinanciamento e cooperação técnica", quote := "atuar de modo a efetivar políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "estabelecer responsabilidades dos entes federativos nas atividades esportivas", quote := "estabelecer as responsabilidades dos entes federativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "definir níveis de gestão respeitadas peculiaridades dos integrantes", quote := "definir os níveis de gestão, respeitadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "apoiar a universalização esportiva com atenção à formação", quote := "apoiar a universalização da prática esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "promover a inclusão social ampliando acesso ao esporte", quote := "promover a inclusão social, de forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "estimular desenvolvimento esportivo para cultura, saúde e prevenção", quote := "estimular o desenvolvimento das práticas esportivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "promover descentralização e articulação da política esportiva", quote := "promover a descentralização e a articulação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "capacitar e formar recursos humanos qualificados no segmento", quote := "atender à capacitação dos recursos humanos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "X", some 9⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "garantir adequada infraestrutura física, tecnológica e de pessoal", quote := "garantir adequada infraestrutura física, tecnológica e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "articular níveis e serviços esportivos para implementação conjunta", quote := "articular níveis e serviços da prática esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "racionalizar aplicação de recursos públicos vinculados ao esporte", quote := "racionalizar a aplicação dos recursos públicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "assegurar participação democrática em planejamento, coordenação e avaliação", quote := "assegurar a participação democrática nos processos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "elaborar e cumprir planos de esporte na Federação", quote := "elaborar e cumprir os planos de esporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "instituir instâncias permanentes de colaboração federativa", quote := "instituir instâncias permanentes de colaboração para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "combater assimetrias federativas equalizando oportunidades esportivas", quote := "combater as assimetrias regionais, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "adotar medidas para erradicar ou reduzir manifestações antiesportivas", quote := "adotar as medidas necessárias para erradicar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "proporcionar capacitação a atletas e ex-atletas para integração", quote := "proporcionar a capacitação técnica e acadêmica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "p1", some 18⟩, rules := [{ kind := .effect, who := "esporte militar", what := "integra o Sinesp segundo próprio regramento", quote := "faz parte do Sinesp" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 10, "11", "p2", some 19⟩, rules := [{ kind := .effect, who := "esporte militar", what := "realiza gestão e promoção pelo Snem", quote := "realizam-se por meio do Subsistema Nacional" }] }] }

noncomputable def c_lei_14597_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "orientar-se pelo esporte como direito social", quote := "esporte como direito social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "garantir igualdade de condições de acesso ao esporte", quote := "igualdade de condições para o acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "observar governança com gestão democrática e participação social", quote := "governança com base no princípio da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "assegurar avaliação, controle social, acesso e transparência dos recursos", quote := "avaliação, controle social, acesso à informação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "integrar planejamento por planos decenais conformes ao PNEsporte", quote := "integração do planejamento, por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "realizar colaboração intersetorial com saúde, educação e outras áreas", quote := "colaboração intersetorial entre esporte e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "utilizar esporte promovendo direitos humanos, diversidade e sustentabilidade", quote := "utilização do esporte para promoção dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "fomentar políticas de inclusão, comunidades tradicionais e PcD", quote := "fomento da implementação e da ampliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 11, "12", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Sinesp", what := "descentralizar e articular a política esportiva e de lazer", quote := "descentralização e articulação da política esportiva" }] }] }

noncomputable def c_lei_14597_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "cria o Sistema Nacional de Informações e Indicadores Esportivos", quote := "É criado o Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "I", some 0⟩, rules := [{ kind := .purpose, who := "SNIIE", what := "coletar dados, metodologias e parâmetros para mensurar políticas esportivas", quote := "coletar, sistematizar e interpretar dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "II", some 1⟩, rules := [{ kind := .purpose, who := "SNIIE", what := "disponibilizar estatísticas e dados de demanda e oferta esportivas", quote := "disponibilizar estatísticas, indicadores e outras informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "III", some 2⟩, rules := [{ kind := .purpose, who := "SNIIE", what := "exercer e facilitar o monitoramento e avaliação das políticas", quote := "exercer e facilitar o monitoramento e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "entes federativos aderentes ao Sinesp", what := "inserir e atualizar permanentemente dados no SNIIE", quote := "obrigatoriedade da inserção e da atualização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "SNIIE", what := "possui caráter declaratório", quote := "caráter declaratório" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "SNIIE", what := "adota processos informatizados de declaração, armazenamento e extração", quote := "processos informatizados de declaração, de armazenamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p1/IV", some 7⟩, rules := [{ kind := .effect, who := "SNIIE", what := "confere ampla publicidade e transparência às informações sistematizadas", quote := "ampla publicidade e transparência para as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p2", some 8⟩, rules := [{ kind := .effect, who := "declarante", what := "responde pela inserção e veracidade de dados declarados", quote := "declarante é responsável pela inserção de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 12, "13", "p3", some 9⟩, rules := [{ kind := .power, who := "Ministério do Esporte", what := "firmar parcerias e convênios para constituição do SNIIE", quote := "pode promover parcerias e convênios com" }] }] }

noncomputable def c_lei_14597_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 13, "14", "", none⟩, rules := [{ kind := .definition, who := "Sinesp", what := "integração entre entes federativos aderentes, conselhos, fundos e organizações", quote := "Sinesp é integrado pela União e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 13, "14", "p1", some 0⟩, rules := [{ kind := .effect, who := "Estados, Distrito Federal e Municípios", what := "vinculam-se a exigências de criar órgãos apenas se aderirem", quote := "vincularão apenas os entes que, por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "esporte master e suas organizações", what := "integram o Sinesp na excelência e esporte vitalício", quote := "O esporte master e suas organizações" }] }] }

noncomputable def c_lei_14597_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "articular ações, cabendo à União normas gerais e aos demais execução", quote := "As ações das três esferas de" }] }] }

noncomputable def c_lei_14597_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "manter programas e projetos para excelência esportiva", quote := "manter programas e projetos próprios ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "coordenar monitoramento e avaliação do PNEsporte em colaboração federativa", quote := "coordenar o processo de monitoramento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "IV", some 3⟩, rules := [{ kind := .power, who := "União", what := "coordenar o Sinesp e formular a política nacional de esporte", quote := "coordenar o Sinesp e efetuar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "V", some 4⟩, rules := [{ kind := .power, who := "União", what := "articular e coordenar níveis e serviços de prática esportiva", quote := "articular e coordenar os diferentes níveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "VI", some 5⟩, rules := [{ kind := .power, who := "União", what := "prestar assistência técnica e financeira aos entes federados", quote := "prestar assistência técnica e financeira aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "VII", some 6⟩, rules := [{ kind := .power, who := "União", what := "promover articulação com órgãos educacionais para formar recursos humanos", quote := "promover articulação com órgãos educacionais e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "VIII", some 7⟩, rules := [{ kind := .power, who := "União", what := "manter e gerir a Rede Nacional de Treinamento", quote := "manter e gerir a Rede Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "IX", some 8⟩, rules := [{ kind := .power, who := "União", what := "manter e gerir o Cadastro Nacional de Organizações Esportivas", quote := "manter e gerir o Cadastro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "X", some 9⟩, rules := [{ kind := .power, who := "União", what := "manter e gerir banco de dados para controle social esportivo", quote := "manter e gerir banco de dados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "XI", some 10⟩, rules := [{ kind := .power, who := "União", what := "elaborar normas regulando relações do Sinesp com entidades privadas", quote := "elaborar normas para regular as relações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "XII", some 11⟩, rules := [{ kind := .power, who := "União", what := "estruturar e manter o SNIIE em colaboração federativa", quote := "estruturar e manter o SNIIE, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "pu", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "coordenar as ações intersetoriais na União", scope := "âmbito federal", quote := "Compete ao Poder Executivo coordenar as" }] }] }

noncomputable def c_lei_14597_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "I", some 0⟩, rules := [{ kind := .power, who := "Estados", what := "cofinanciar aprimoramento esportivo regional ou local por transferência", quote := "cofinanciar, por meio de transferência automática" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "II", some 1⟩, rules := [{ kind := .power, who := "Estados", what := "atender prioritariamente à formação esportiva e esporte para toda vida", quote := "atender às ações esportivas, prioritariamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "III", some 2⟩, rules := [{ kind := .power, who := "Estados", what := "destinar recursos prioritariamente ao desenvolvimento do esporte educacional", quote := "destinar recursos prioritariamente para programas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "IV", some 3⟩, rules := [{ kind := .power, who := "Estados", what := "apoiar técnica e financeiramente associações e consórcios municipais", quote := "estimular e apoiar técnica e financeiramente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "V", some 4⟩, rules := [{ kind := .power, who := "Estados", what := "executar políticas com justificativa de rede regional desconcentrada", quote := "executar políticas públicas cujos custos ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "VI", some 5⟩, rules := [{ kind := .power, who := "Estados", what := "monitorar e avaliar plano estadual e assessorar Municípios", quote := "realizar o monitoramento e a avaliação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "VII", some 6⟩, rules := [{ kind := .power, who := "Estados", what := "promover articulação educacional estadual para formação esportiva", quote := "promover articulação com órgãos estaduais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "VIII", some 7⟩, rules := [{ kind := .power, who := "Estados", what := "coletar informações estaduais para atualizar o SNIIE", quote := "contribuir para a coleta de informações estaduais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "IX", some 8⟩, rules := [{ kind := .power, who := "Estados", what := "organizar e manter centros regionais de treinamento esportivo", quote := "organizar e manter centros regionais de treinamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "X", some 9⟩, rules := [{ kind := .power, who := "Estados", what := "implantar, reformar e modernizar infraestrutura pública esportiva", quote := "atuar na construção, na reforma, na" }] }] }

noncomputable def c_lei_14597_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "I", some 0⟩, rules := [{ kind := .power, who := "Municípios", what := "cofinanciar aprimoramento da gestão e programas esportivos locais", quote := "cofinanciar o aprimoramento da gestão, dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "II", some 1⟩, rules := [{ kind := .power, who := "Municípios", what := "executar políticas públicas com fomento prioritário ao esporte educacional", quote := "executar políticas públicas esportivas em todos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "III", some 2⟩, rules := [{ kind := .power, who := "Municípios", what := "prover profissionais e locais adequados para prática esportiva", quote := "dispor de profissionais e de locais adequados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "IV", some 3⟩, rules := [{ kind := .power, who := "Municípios", what := "monitorar e avaliar o plano municipal de esporte", quote := "realizar o monitoramento e a avaliação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "V", some 4⟩, rules := [{ kind := .power, who := "Municípios", what := "organizar e manter centros municipais de treinamento", quote := "organizar e manter centros municipais de treinamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "VI", some 5⟩, rules := [{ kind := .power, who := "Municípios", what := "coletar informações municipais para atualização do SNIIE", quote := "contribuir para a coleta de informações municipais" }] }] }

noncomputable def c_lei_14597_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Distrito Federal", what := "exercer competências estaduais e municipais na área esportiva", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 17, "18", "", none⟩], quote := "Ao Distrito Federal compete realizar as" }] }] }

noncomputable def c_lei_14597_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "formular políticas públicas de esporte de modo democrático e transparente", quote := "a formulação de políticas públicas para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 22, "23", "p1", some 0⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui conferências de esporte em cada esfera de governo", quote := "O Sinesp contará, em cada esfera" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 22, "23", "p2", some 1⟩, rules := [{ kind := .procedure, who := "conferência de esporte", what := "reunir-se a cada 4 anos com representação social", quote := "A conferência de esporte reunir-se-á a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 22, "23", "p3", some 2⟩, rules := [{ kind := .power, who := "conferência de esporte ou conselho do ente", what := "convocar extraordinariamente a conferência de esporte", quote := "conferência de esporte poderá ser convocada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 22, "23", "p4", some 3⟩, rules := [{ kind := .power, who := "conferência de esporte", what := "propor diretrizes aos planos decenais e ao PNEsporte", quote := "proporá diretrizes para a elaboração dos" }] }] }

noncomputable def c_lei_14597_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "pessoas esportivas privadas ou não estatais", what := "relacionam-se com o poder público via instâncias do Sinesp", quote := "relacionam-se com os órgãos e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 24, "25", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "executar políticas prioritariamente em colaboração com entidades privadas e não-estatais", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 24, "25", "", none⟩], quote := "As políticas públicas esportivas devem ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 24, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoas naturais", what := "relacionam-se diretamente, por representantes ou como beneficiárias", quote := "As pessoas naturais que atuam na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 24, "25", "p3", some 2⟩, rules := [{ kind := .duty, who := "conferências e conselhos de esporte", what := "propiciar canais permanentes de interação com sociedade civil", quote := "As conferências e os conselhos de" }] }] }

noncomputable def c_lei_14597_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "organização esportiva", what := "detém autonomia para assegurar integridade, resultado incerto e Lex Sportiva", quote := "A autonomia é atributo da organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 25, "26", "p1", some 0⟩, rules := [{ kind := .definition, who := "Lex Sportiva", what := "sistema privado transnacional autônomo de organizações esportivas e tribunais", quote := "Entende-se por Lex Sportiva o sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 25, "26", "p2", some 1⟩, rules := [{ kind := .effect, who := "esporte de alto rendimento", what := "regula-se por normas nacionais, internacionais e regras da modalidade", quote := "O esporte de alto rendimento é" }] }] }

noncomputable def c_lei_14597_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 26, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "organizações esportivas", what := "são autônomas para autorregulação, autogoverno e autoadministração interna", quote := "As organizações esportivas, qualquer que seja" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 26, "27", "I", some 0⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "estabelecer, emendar e interpretar regras esportivas livres de influências", quote := "estabelecer, emendar e interpretar livremente as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 26, "27", "III", some 2⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "eleger gestores democraticamente sem interferência estatal ou de terceiros", quote := "escolher seus gestores democraticamente, sem interferência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 26, "27", "IV", some 3⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "obter recursos públicos ou privados sem obrigações desproporcionais", quote := "obter recursos de fontes públicas ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 26, "27", "pu", some 5⟩, rules := [{ kind := .permission, who := "partes em conflito esportivo", what := "utilizar arbitragem na disciplina, prática e questões patrimoniais esportivas", quote := "É admitida a arbitragem, nos termos" }] }] }

noncomputable def c_lei_14597_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "associar-se livremente, escolher natureza jurídica e fixar critérios de filiação", quote := "As organizações esportivas possuem liberdade de" }] }] }

noncomputable def c_lei_14597_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 29, "29-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 29, "29-A", "", none⟩, rules := [{ kind := .establishment, who := "COB, CPB, CBC e CBCP", what := "constituem subsistemas esportivos próprios integrantes do Sinesp", quote := "constituem subsistemas esportivos próprios com as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 29, "29-A", "p1", some 0⟩, rules := [{ kind := .establishment, who := "CBDE e CBDU", what := "constituem subsistemas próprios de esporte escolar e universitário", quote := "como constituintes dos próprios subsistemas, integrantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 29, "29-A", "p2", some 1⟩, rules := [{ kind := .power, who := "COB, CPB, CBC, CBCP, CBDE e CBDU", what := "planejar atividades dos seus subsistemas esportivos específicos", quote := "Compete às organizações referidas neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 29, "29-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "outros subsistemas esportivos", what := "integram o Sinesp inclusive o terceiro setor esportivo", quote := "Outros subsistemas compostos de integrantes de" }] }] }

noncomputable def c_lei_14597_2023_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 30, "30", "", none⟩, rules := [{ kind := .power, who := "COB", what := "representar o País internacionalmente e fomentar movimento olímpico nacional", quote := "Ao COB, entidade jurídica de direito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 30, "30", "p1", some 0⟩, rules := [{ kind := .power, who := "COB", what := "representar o olimpismo brasileiro perante o poder público", quote := "Caberá ao COB representar o olimpismo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 30, "30", "p2", some 1⟩, rules := [{ kind := .power, who := "CPB", what := "representar o paradesporto sob as mesmas regras do COB", quote := "As disposições deste artigo são aplicáveis" }] }] }

noncomputable def c_lei_14597_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 31, "31", "", none⟩, rules := [{ kind := .right, who := "COB e CPB", what := "utilizar privativamente símbolos, bandeiras, lemas e termos olímpicos e paralímpicos", exc := ["eventos de formação esportiva educacional"], quote := "É privativo do COB e do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 31, "31", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "terceiros", what := "registrar ou usar termos protegidos ou imitar símbolos oficiais", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 31, "31", "", none⟩], quote := "São vedados o registro e o" }] }] }

noncomputable def c_lei_14597_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 32, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 32, "32", "", none⟩, rules := [{ kind := .purpose, who := "Subsistema Nacional do Esporte Militar", what := "congregar ações, programas e projetos de defesa", quote := "congrega as ações, os programas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 32, "32", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Snem", what := "aprimorar práticas esportivas e promover inclusão social", quote := "tem por finalidade aprimorar as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 32, "32", "p2", some 1⟩, rules := [{ kind := .purpose, who := "ações relacionadas ao esporte militar", what := "congregar esporte nos três níveis de prática", quote := "congregam o esporte nos 3" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 32, "32", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão competente", what := "consultar previamente o Ministério da Defesa", quote := "Ministério da Defesa deverá ser previamente" }] }] }

noncomputable def c_lei_14597_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 33, "33", "", none⟩, rules := [{ kind := .duty, who := "organizações esportivas", what := "constituir-se como pessoas jurídicas de direito privado", quote := "constituir-se-ão como pessoas jurídicas" }] }] }

noncomputable def c_lei_14597_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 34, "34", "", none⟩, rules := [{ kind := .duty, who := "organizações esportivas receptoras de loterias", what := "administrar recursos segundo princípios da administração pública", quote := "administrarão esses recursos em consonância" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 34, "34", "pu", some 0⟩, rules := [{ kind := .procedure, who := "organizações esportivas", what := "realizar compras e contratações sob regulamentos específicos", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 34, "34", "", none⟩], quote := "compras e contratações das organizações esportivas" }] }] }

noncomputable def c_lei_14597_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 35, "35", "", none⟩, rules := [{ kind := .duty, who := "organizações esportivas privadas", what := "empregar recursos de loterias no desenvolvimento esportivo", quote := "serão empregados na manutenção e" }] }] }

noncomputable def c_lei_14597_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "", none⟩, lo := 0, hi := 46,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "I", some 0⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["possuírem viabilidade e autonomia financeiras"], quote := "possuam viabilidade e autonomia financeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "II", some 1⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["estiverem regulares com obrigações fiscais e trabalhistas"], quote := "estejam em situação regular com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "III", some 2⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["demonstrarem compatibilidade com o PNEsporte"], quote := "demonstrem compatibilidade entre as ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "IV", some 3⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["dirigente possuir mandato até quatro anos"], quote := "presidente ou dirigente máximo tenha" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "V", some 4⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["atenderem disposições do art. 12 da Lei 9532"], quote := "atendam às disposições previstas nas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "VI", some 5⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["destinarem resultados financeiros aos objetivos sociais"], quote := "destinem integralmente os resultados financeiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "VII", some 6⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["forem transparentes na gestão"], quote := "sejam transparentes na gestão, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "VIII", some 7⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["garantirem representação da categoria de atletas"], quote := "garantam, nas organizações que administram" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "IX", some 8⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["assegurarem conselho fiscal e 30% de mulheres"], quote := "assegurem a existência e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X", some 9⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["estabelecerem em seus estatutos exigências de gestão"], quote := "estabeleçam em seus estatutos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/a", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/b", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/c", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/d", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/e", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/f", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/g", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/h", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/i", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/j", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/k", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XI", some 21⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["garantirem isonomia de premiação entre sexos"], quote := "garantam isonomia nos valores pagos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XII", some 22⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["comprovarem contratação de aprendizes e PCDs"], quote := "comprovem o cumprimento da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII", some 23⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber repasses públicos e de loterias", cond := ["assinarem compromisso de proteção de crianças"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "", none⟩], quote := "assinem e garantam à entidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/a", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/b", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/c", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/d", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/e", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/f", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/g", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/h", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p1", some 32⟩, rules := [{ kind := .exemption, who := "organizações de prática pura e SAFs", what := "isentar-se de exigências específicas de gestão", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/h", some 17⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/i", some 18⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/j", some 19⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "X/k", some 20⟩], quote := "estão isentas do disposto no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p2", some 33⟩, rules := [{ kind := .power, who := "Ministério do Esporte", what := "verificar cumprimento das exigências deste artigo", quote := "verificação do cumprimento das exigências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p4", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p4/I", some 36⟩, rules := [{ kind := .duty, who := "organizações esportivas beneficiárias", what := "publicar cópia do estatuto social atualizado", quote := "cópia do estatuto social atualizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p4/II", some 37⟩, rules := [{ kind := .duty, who := "organizações esportivas beneficiárias", what := "publicar relação de dirigentes e seus salários", quote := "relação nominal atualizada dos dirigentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p4/III", some 38⟩, rules := [{ kind := .duty, who := "organizações esportivas beneficiárias", what := "publicar convênios, contratos e relatórios com União", quote := "cópia integral dos convênios, contratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p4/IV", some 39⟩, rules := [{ kind := .duty, who := "organizações esportivas beneficiárias", what := "divulgar documentos de prestação de contas", exc := ["contratos comerciais com confidencialidade"], quote := "documentos e informações relativos à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p5", some 40⟩, rules := [{ kind := .procedure, who := "organizações esportivas beneficiárias", what := "divulgar informações em sítio eletrônico e sede", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p4", some 35⟩], quote := "serão divulgadas no sítio eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p9", some 44⟩, rules := [{ kind := .effect, who := "CBC e CBCP", what := "submeter-se ao disposto neste artigo", quote := "aplica-se, no que couber, ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "p10", some 45⟩, rules := [{ kind := .penalty, who := "entidade desportiva descumpridora", what := "sofrer suspensão de recursos ou encerramento de patrocínio", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII", some 23⟩], quote := "acarretará a suspensão da transferência" }] }] }

noncomputable def c_lei_14597_2023_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 37, "37", "", none⟩, rules := [{ kind := .exemption, who := "Sociedade Anônima do Futebol", what := "não submeter-se às regras desta Subseção", exc := ["obrigações de proteção de crianças e adolescentes"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/a", some 24⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 36, "36", "XIII/h", some 31⟩], quote := "não se aplica à Sociedade" }] }] }

noncomputable def c_lei_14597_2023_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 38, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 38, "38", "", none⟩, rules := [{ kind := .duty, who := "entidades esportivas nacionais e comitês", what := "firmar pactos para ciclos olímpicos com Ministério", when := "até dezembro do ano dos Jogos", quote := "firmarão com o Ministério do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 38, "38", "p1", some 0⟩, rules := [{ kind := .duty, who := "CBDE e CBDU", what := "firmar pactos com adaptação aos ciclos próprios", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 38, "38", "", none⟩], quote := "firmarão pactos idênticos aos previstos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 38, "38", "p2", some 1⟩, rules := [{ kind := .duty, who := "organizações esportivas pactuantes", what := "cumprir pactos como condição para receber recursos", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 33, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 38, "38", "", none⟩], quote := "serão obrigatórios para os fins" }] }] }

noncomputable def c_lei_14597_2023_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 39, "39", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "fomentar prática esportiva priorizando esporte educacional", quote := "fomentará a prática esportiva, com" }] }] }

noncomputable def c_lei_14597_2023_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 40, "40", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "efetuar fomento do esporte mediante cofinanciamento tripartite", quote := "deverá ser efetuado mediante cofinanciamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 40, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "entes federados", what := "atuar harmonicamente e ouvir organização desportiva competente", quote := "entes federados atuarão em harmonia" }] }] }

noncomputable def c_lei_14597_2023_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 41, "41", "", none⟩, rules := [{ kind := .establishment, who := "Sinesp", what := "instituir fundo de esporte em cada esfera", quote := "contará, em cada esfera de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 41, "41", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão responsável pelo esporte", what := "gerir fundo sob controle do conselho desportivo", quote := "gerido pelo órgão da administração" }] }] }

noncomputable def c_lei_14597_2023_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 42, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 42, "42", "", none⟩, rules := [{ kind := .procedure, who := "entes federados", what := "efetuar cofinanciamento por transferências automáticas ou voluntárias", quote := "efetuar-se-ão por meio de transferências" }] }] }

noncomputable def c_lei_14597_2023_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "I", some 0⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "receber repasses de recursos desta Lei", cond := ["possuírem conselho de esporte paritário em funcionamento"], quote := "conselho de esporte, de composição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "II", some 1⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "receber repasses de recursos desta Lei", cond := ["instituírem e funcionarem fundo de esporte"], quote := "fundo de esporte, com orientação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "III", some 2⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "receber repasses de recursos desta Lei", cond := ["instituírem e executarem plano de esporte"], quote := "plano de esporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "p1", some 3⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "receber recursos transferidos dos fundos de esporte", cond := ["comprovarem orçamentariamente recursos próprios destinados ao esporte"], quote := "É também condição para transferência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 43, "43", "p2", some 4⟩, rules := [{ kind := .power, who := "Estados ou União", what := "administrar recursos de entes que descumprirem requisitos", quote := "fará com que os recursos" }] }] }

noncomputable def c_lei_14597_2023_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 44, "44", "", none⟩, rules := [{ kind := .power, who := "órgãos de controle interno e externo", what := "fiscalizar recursos repassados sem prejuízo de outros", quote := "não elide, no que se" }] }] }

noncomputable def c_lei_14597_2023_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 45, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 45, "45", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "prestar contas anuais dos recursos federais repassados", quote := "prestarão, anualmente, contas do regular" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 45, "45", "pu", some 0⟩, rules := [{ kind := .power, who := "entes transferidores", what := "requisitar informações sobre aplicação de recursos do fundo", quote := "poderão requisitar informações referentes à" }] }] }

noncomputable def c_lei_14597_2023_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 46, "46", "", none⟩, rules := [{ kind := .definition, who := "recursos dos fundos de esporte", what := "receitas previstas na Constituição e legislação de cada ente", quote := "Constituem recursos dos fundos de" }] }] }

noncomputable def c_lei_14597_2023_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "I", some 0⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar o acesso a práticas esportivas", quote := "acesso a práticas esportivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "II", some 1⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar prática e valorização da educação física", quote := "prática de educação física em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "III", some 2⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar universalização e descentralização de programas esportivos", quote := "universalização e a descentralização dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar construção, acessibilidade e manutenção de instalações", quote := "construção, a acessibilidade e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "V", some 4⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar destinação de equipamentos adequados e adaptados", quote := "destinação de equipamentos adequados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar realização de competições esportivas e participação", quote := "realização de competições esportivas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar programas de transição de carreira para atletas", quote := "criação de programas de transição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar estudo, pesquisa e tecnologia no esporte", quote := "fomento de estudo, pesquisa e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Fundesporte", what := "viabilizar criação de programas de formação de treinadores", quote := "criação de programas de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "p1", some 9⟩, rules := [{ kind := .prohibition, who := "Fundesporte", what := "remunerar pessoal ou pagar encargos sociais com recursos", quote := "É vedada a utilização dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "p2", some 10⟩, rules := [{ kind := .power, who := "Conselho Nacional do Esporte", what := "definir anualmente teto de despesas administrativas", quote := "percentual máximo do Fundesporte a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "p3", some 11⟩, rules := [{ kind := .effect, who := "serviços de formação e esporte para vida", what := "ter prioridade na aplicação dos recursos do Fundesporte", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 6, "7", "", none⟩], quote := "terão prioridade os serviços que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 47, "47", "p4", some 12⟩, rules := [{ kind := .right, who := "organizações esportivas", what := "receber recursos do Fundesporte", cond := ["inscritas no Cadastro Nacional de Organizações Esportivas"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 15, "16", "IX", some 8⟩], quote := "deverão estar inseridas no Cadastro" }] }] }

noncomputable def c_lei_14597_2023_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "recursos do Tesouro Nacional e de emendas parlamentares", quote := "recursos do Tesouro Nacional, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "II", some 1⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "doações, legados e patrocínios na forma legal", quote := "doações, legados e patrocínios, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "subvenções e auxílios de entidades nacionais e internacionais", quote := "subvenções e auxílios de entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "IV", some 3⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "receitas da exploração de modalidades lotéricas específicas", refs := [⟨BrLaw.S.lei_13.cat, 756, "lei-13756-2018", some 13, "14", "p1", some 0⟩], quote := "receitas oriundas da exploração de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "VI", some 5⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "reembolso de empréstimos concedidos preservando o valor real", quote := "reembolso das operações de empréstimo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "VII", some 6⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "saldos não utilizados em projetos do art. 132", quote := "saldos não utilizados na execução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "VIII", some 7⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "devolução de recursos de projetos do art. 128", quote := "devolução de recursos de projetos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "IX", some 8⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "resultado de aplicações financeiras em títulos públicos federais", quote := "resultado das aplicações em títulos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "X", some 9⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "valores de conversão de dívida externa via doações", quote := "conversão da dívida externa com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "XI", some 10⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "saldos remanescentes de exercícios financeiros anteriores", quote := "saldos de exercícios anteriores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "XII", some 11⟩, rules := [{ kind := .definition, who := "receitas do Fundesporte", what := "recursos obtidos a partir de outras fontes", quote := "recursos de outras fontes" }] }] }

noncomputable def c_lei_14597_2023_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 49, "49", "", none⟩, rules := [{ kind := .procedure, who := "Fundesporte", what := "repassar um terço de loterias aos Estados e DF", amt := "1/3 das loterias do art. 48, IV", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 48, "48", "IV", some 3⟩], quote := "Do total dos recursos destinados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 49, "49", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "investir ao menos metade dos repasses nos Municípios", amt := "no mínimo 50%", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 49, "49", "", none⟩], quote := "No mínimo 50% (cinquenta por" }] }] }

noncomputable def c_lei_14597_2023_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 50, "50", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "fomentar atletas em formação e rendimento mediante bolsa", quote := "fomentará a formação, o desenvolvimento" }] }] }

noncomputable def c_lei_14597_2023_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir a Bolsa-Atleta", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 55, "54", "", none⟩], quote := "É instituída a Bolsa-Atleta, destinada prioritariamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p1", some 0⟩, rules := [{ kind := .effect, who := "Bolsa-Atleta", what := "garantir benefício financeiro conforme valores do Anexo", quote := "garantirá aos atletas benefício financeiro conforme" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "categoria atleta de base", what := "categoria destinada aos atletas participantes destacados de iniciantes", quote := "categoria atleta de base: destinada aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "categoria estudantil", what := "categoria destinada aos atletas de eventos nacionais estudantis", quote := "categoria estudantil: destinada aos atletas que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "categoria atleta nacional", what := "categoria destinada a atletas de competição nacional indicada", quote := "categoria atleta nacional: destinada aos atletas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "categoria atleta internacional", what := "categoria destinada a atletas participantes de competição internacional", quote := "categoria atleta internacional: destinada aos atletas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2/V", some 6⟩, rules := [{ kind := .definition, who := "categoria atleta olímpico, paralímpico ou surdolímpico", what := "categoria destinada a atletas participantes desses jogos", quote := "categoria atleta olímpico, paralímpico ou surdolímpico:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p2/VI", some 7⟩, rules := [{ kind := .definition, who := "categoria atleta pódio", what := "categoria destinada a atletas individuais vinculados ao programa", quote := "categoria atleta pódio: destinada aos atletas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p3", some 8⟩, rules := [{ kind := .duty, who := "poder público", what := "conceder Bolsa-Atleta prioritariamente a atletas olímpicos, paralímpicos, surdolímpicos", quote := "Bolsa-Atleta será concedida prioritariamente aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p4", some 9⟩, rules := [{ kind := .effect, who := "concessão da Bolsa-Atleta", what := "limitar a 15% para modalidades não olímpicas", amt := "15% dos recursos orçamentários disponíveis", quote := "ficará limitada a 15% (quinze" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p5", some 10⟩, rules := [{ kind := .prohibition, who := "atletas de categoria master ou similar", what := "ser beneficiados com a Bolsa-Atleta", quote := "Não serão beneficiados com a Bolsa-Atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p6", some 11⟩, rules := [{ kind := .permission, who := "beneficiário da Bolsa-Atleta", what := "filiar-se ao RGPS como segurado facultativo", cond := ["idade igual ou superior a 16 anos", "não filiado a RPPS nem segurado obrigatório"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "", none⟩], quote := "poderá filiar-se ao Regime Geral de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p7", some 12⟩, rules := [{ kind := .permission, who := "atletas-guia, assistentes e similares", what := "serem beneficiários da Bolsa-Atleta na forma do regulamento", quote := "poderão ser beneficiários da Bolsa-Atleta, na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 51, "51", "p8", some 13⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer limites para acúmulo do benefício com renda", quote := "regulamento estabelecerá os limites, em cada" }] }] }

noncomputable def c_lei_14597_2023_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "I", some 0⟩, rules := [{ kind := .duty, who := "atleta", what := "possuir idade mínima ou máxima conforme a categoria", quote := "possuir idade mínima de 14 (quatorze)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "II", some 1⟩, rules := [{ kind := .duty, who := "atleta", what := "estar vinculado a organização que promova prática esportiva", quote := "estar vinculado a alguma organização que promova" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "III", some 2⟩, rules := [{ kind := .duty, who := "atleta", what := "estar em plena atividade esportiva", quote := "estar em plena atividade esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "IV", some 3⟩, rules := [{ kind := .duty, who := "atleta", what := "apresentar declaração sobre valores recebidos a título patrocínio", quote := "apresentar declaração sobre valores recebidos a título" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "V", some 4⟩, rules := [{ kind := .duty, who := "atleta", what := "ter participado de competição esportiva no ano anterior", exc := ["categoria atleta pódio"], quote := "ter participado de competição esportiva em âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "VI", some 5⟩, rules := [{ kind := .duty, who := "atleta que pleiteia categoria estudantil", what := "estar regularmente matriculado em instituição de ensino", scope := "categoria estudantil", quote := "estar regularmente matriculado em instituição de ensino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "VII", some 6⟩, rules := [{ kind := .duty, who := "atleta", what := "encaminhar plano esportivo anual para aprovação do Ministério", quote := "encaminhar, para aprovação, plano esportivo anual," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "VIII", some 7⟩, rules := [{ kind := .duty, who := "atleta que pleiteia categoria pódio", what := "estar ranqueado entre os 20 primeiros do mundo", scope := "categoria atleta pódio", quote := "estar ranqueado na respectiva organização esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "p1", some 8⟩, rules := [{ kind := .prohibition, who := "atleta condenado por dopagem", what := "candidatar-se à Bolsa-Atleta na forma do regulamento", quote := "Não poderá candidatar-se à Bolsa-Atleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 52, "52", "p2", some 9⟩, rules := [{ kind := .permission, who := "atletas na categoria estudantil", what := "receber Bolsa-Atleta cumulativamente com bolsas de incentivo", quote := "poderão recebê-la cumulativamente com outras bolsas" }] }] }

noncomputable def c_lei_14597_2023_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "", none⟩, rules := [{ kind := .procedure, who := "Bolsa-Atleta", what := "conceder pelo prazo de um ano em 12 parcelas", amt := "prazo de 1 ano; até 12 parcelas", quote := "Bolsa-Atleta será concedida pelo prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "pu/I", some 1⟩, rules := [{ kind := .right, who := "atletas medalhistas olímpicos, paralímpicos ou surdolímpicos", what := "ter prioridade para a renovação da Bolsa-Atleta", quote := "atletas de qualquer categoria da Bolsa-Atleta que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "pu/II", some 2⟩, rules := [{ kind := .right, who := "atletas da categoria atleta pódio", what := "ter prioridade para a renovação da Bolsa-Atleta", quote := "atletas da categoria atleta pódio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "pu/III", some 3⟩, rules := [{ kind := .right, who := "atletas gestantes ou puérperas", what := "ter prioridade para a renovação da Bolsa-Atleta", quote := "atletas gestantes ou puérperas" }] }] }

noncomputable def c_lei_14597_2023_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Esporte", what := "garantir às atletas gestantes ou puérperas respeito à maternidade", quote := "garantirá às atletas gestantes ou puérperas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "atleta", what := "utilizar resultado do ano antecedente à gestação ou puerpério", cond := ["impossibilitada de comprovar participação por gestação/puerpério"], quote := "poderá ser utilizado o resultado esportivo obtido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p2", some 1⟩, rules := [{ kind := .right, who := "atleta gestante ou puérpera", what := "receber regularmente parcelas da Bolsa-Atleta até retomar atividade", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "", none⟩], quote := "Será́ garantido à atleta gestante ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p3", some 2⟩, rules := [{ kind := .exemption, who := "atleta gestante ou puérpera", what := "não comprovar plena atividade esportiva na prestação de contas", when := "período da gestação ou do puerpério", quote := "comprovação de plena atividade esportiva não será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p4", some 3⟩, rules := [{ kind := .right, who := "atleta gestante ou puérpera", what := "ter Bolsa-Atleta garantida na gestação mais até 6 meses", amt := "até 6 meses pós-parto; até 15 parcelas", quote := "concessão da Bolsa-Atleta será́ garantida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "atleta", what := "cumprir obrigações assumidas após retomada da atividade ou prazo", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p4", some 3⟩], quote := "obrigações assumidas pela atleta no âmbito da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p6", some 5⟩, rules := [{ kind := .right, who := "beneficiária da Bolsa-Atleta gestante ou puérpera", what := "continuar ou retomar atividade esportiva previamente ao encerramento", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p4", some 3⟩], quote := "direitos reconhecidos à atleta gestante ou puérpera" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p7", some 6⟩, rules := [{ kind := .effect, who := "adotante", what := "estender direitos reconhecidos à atleta gestante ou puérpera", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 53, "53", "pu/III", some 3⟩], quote := "aplicam-se à hipótese de adoção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 54, "53-A", "p8", some 7⟩, rules := [{ kind := .effect, who := "concessão dos direitos deste artigo", what := "condicionar-se à disponibilidade orçamentária e financeira do Ministério", quote := "fica condicionada à disponibilidade orçamentária e" }] }] }

noncomputable def c_lei_14597_2023_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 55, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 55, "54", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado do Esporte", what := "submeter ao CNE pleito de bolsas de modalidades não olímpicas", quote := "submeterá ao CNE a análise e deliberação" }] }] }

noncomputable def c_lei_14597_2023_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 57, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 57, "56", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "fixar critérios complementares, formas e prazos da Bolsa-Atleta", quote := "Os critérios complementares para concessão, suspensão e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 57, "56", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 57, "56", "pu/I", some 1⟩, rules := [{ kind := .right, who := "atleta", what := "recorrer contra a decisão referente a benefício", quote := "direito de recurso contra a decisão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 57, "56", "pu/II", some 2⟩, rules := [{ kind := .right, who := "atleta", what := "efeito suspensivo imediato em decisão de suspensão ou cancelamento", quote := "garantia do efeito suspensivo imediato da eficácia" }] }] }

noncomputable def c_lei_14597_2023_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 58, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 58, "57", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "zelar pela higidez da ordem econômica esportiva", quote := "cabe ao poder público zelar pela sua" }] }] }

noncomputable def c_lei_14597_2023_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 59, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 59, "58", "", none⟩, rules := [{ kind := .duty, who := "gestores da área do esporte", what := "submeter-se a regras de governança, conformidade, transparência e integridade", quote := "gestores da área do esporte submetem-se" }] }] }

noncomputable def c_lei_14597_2023_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "I", some 0⟩, rules := [{ kind := .definition, who := "responsabilidade corporativa", what := "dever de zelar pela viabilidade econômico-financeira da organização", quote := "responsabilidade corporativa: caracterizada pelo dever de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "II", some 1⟩, rules := [{ kind := .definition, who := "transparência", what := "disponibilização pública de informações econômico-financeiras e gerenciais", quote := "transparência: consistente na disponibilização pública das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "III", some 2⟩, rules := [{ kind := .definition, who := "prestação de contas", what := "dever do gestor de prestar contas de modo claro", quote := "prestação de contas: referente ao dever de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "IV", some 3⟩, rules := [{ kind := .definition, who := "equidade", what := "tratamento justo e isonômico de gestores e membros", quote := "equidade: caracterizada pelo tratamento justo e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "V", some 4⟩, rules := [{ kind := .definition, who := "participação", what := "adoção de práticas democráticas de gestão com participação", quote := "participação: consubstanciada na adoção de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 60, "59", "VI", some 5⟩, rules := [{ kind := .definition, who := "integridade esportiva", what := "medidas que evitem interferência indevida no resultado esportivo", quote := "integridade esportiva: referente, no âmbito da" }] }] }

noncomputable def c_lei_14597_2023_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "I", some 0⟩, rules := [{ kind := .right, who := "filiados, atletas, técnicos e árbitros", what := "integrar colégio eleitoral nos termos da organização", quote := "colégio eleitoral constituído por todos os filiados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "II", some 1⟩, rules := [{ kind := .right, who := "participante da eleição", what := "exercer defesa prévia em caso de impugnação", quote := "defesa prévia, em caso de impugnação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "III", some 2⟩, rules := [{ kind := .procedure, who := "organização esportiva", what := "convocar eleição no sítio e em jornal por 3 vezes", amt := "3 vezes", quote := "eleição convocada no sítio eletrônico da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "IV", some 3⟩, rules := [{ kind := .duty, who := "organização esportiva", what := "adotar sistema de recolhimento de votos imune a fraude", quote := "sistema de recolhimento dos votos imune a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "V", some 4⟩, rules := [{ kind := .right, who := "candidatos e meios de comunicação", what := "acompanhar a apuração eleitoral", quote := "acompanhamento da apuração pelos candidatos e pelos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "p1", some 5⟩, rules := [{ kind := .effect, who := "critério diferenciado de votos", what := "limitar proporção máxima de 1 para 6 na valoração", amt := "proporção de 1 para 6", quote := "não poderá exceder à proporção de 1" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 61, "60", "p2", some 6⟩, rules := [{ kind := .duty, who := "organização que administra e regula modalidade", what := "integrar ao colégio representantes de agremiações das 2 principais categorias", amt := "2 principais categorias", quote := "colégio eleitoral será integrado, no mínimo," }] }] }

noncomputable def c_lei_14597_2023_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "", none⟩, rules := [{ kind := .prohibition, who := "detentor de capital com voto ou administrador de organização", what := "ter participação simultânea no capital ou gestão de concorrente direta", quote := "Nenhuma pessoa natural ou jurídica que, direta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "organizações esportivas profissionais", what := "disputarem mesma competição se mesma pessoa explorar seus patrimônios", quote := "uma mesma pessoa natural ou jurídica, direta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "organizações esportivas profissionais", what := "disputarem mesma competição se mesma pessoa participar de gestões patrimoniais", quote := "uma mesma pessoa natural ou jurídica, direta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "vedação deste artigo", what := "aplicar-se a cônjuge e parentes até o segundo grau", quote := "cônjuge e aos parentes até o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "vedação deste artigo", what := "aplicar-se a sociedades controladoras, controladas, coligadas e fundos", quote := "sociedades controladoras, às controladas e às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p3", some 6⟩, rules := [{ kind := .exemption, who := "contratos de administração de arenas, patrocínio, marcas e transmissão", what := "não incidência da vedação deste artigo sob condições", quote := "Ficam excluídos da vedação de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 63, "62", "p4", some 7⟩, rules := [{ kind := .penalty, who := "organização esportiva infratora", what := "inabilitação para receber recursos públicos e verbas de loterias", quote := "A infringência a este artigo implica a" }] }] }

noncomputable def c_lei_14597_2023_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "I", some 0⟩, rules := [{ kind := .duty, who := "organizações esportivas em competição profissional", what := "elaborar demonstração financeira segregada, auditá-la e publicá-la até abril", when := "até o último dia útil de abril", quote := "elaborar demonstração financeira passível de separação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "II", some 1⟩, rules := [{ kind := .duty, who := "organizações esportivas beneficiárias de recursos públicos", what := "apresentar contas com relatórios de auditoria ao CNE", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "I", some 0⟩], quote := "apresentar contas juntamente com os relatórios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p1/I", some 3⟩, rules := [{ kind := .penalty, who := "dirigentes de entidade que administra modalidade", what := "inelegibilidade por 10 anos para cargos eletivos ou nomeação", amt := "10 anos", quote := "inelegibilidade por 10 (dez) anos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p1/II", some 4⟩, rules := [{ kind := .penalty, who := "dirigentes de organizações promotoras", what := "inelegibilidade por 10 anos vinculada a competições profissionais", cond := ["infringência a este artigo"], amt := "10 anos", quote := "a inelegibilidade por 10 (dez) anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p2/I", some 6⟩, rules := [{ kind := .penalty, who := "organização esportiva infratora", what := "sofrer afastamento de seus dirigentes", quote := "ao afastamento de seus dirigentes; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p2/II", some 7⟩, rules := [{ kind := .penalty, who := "organização esportiva infratora", what := "nulidade dos atos praticados pelos dirigentes após a infração", quote := "à nulidade de todos os atos praticados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p3/I", some 9⟩, rules := [{ kind := .definition, who := "dirigente para aplicação do § 2º", what := "presidente da organização esportiva ou substituto legal", quote := "presidente da organização esportiva, ou aquele que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 64, "63", "p3/II", some 10⟩, rules := [{ kind := .definition, who := "dirigente para aplicação do § 2º", what := "dirigente que cometeu a infração ainda que omissivamente", quote := "dirigente que cometeu a infração, ainda" }] }] }

noncomputable def c_lei_14597_2023_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 65, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 65, "64", "", none⟩, rules := [{ kind := .definition, who := "gestor esportivo", what := "pessoa que exerce de fato ou direito poder decisório", quote := "gestor esportivo é aquele que exerce, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 65, "64", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 65, "64", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "gestor esportivo", what := "gerir com competência e cuidado habituais na conduta negocial", quote := "diligência: caracterizada pela obrigação de gerir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 65, "64", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "gestor esportivo", what := "utilizar em proveito próprio ou alheio informação confidencial acessada", quote := "lealdade: caracterizada pela proibição de o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 65, "64", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "gestor esportivo", what := "informar tempestivamente situações de risco ou potencial conflito de interesses", quote := "informação: caracterizada pela necessária transparência dos" }] }] }

noncomputable def c_lei_14597_2023_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas inelegíveis na legislação eleitoral", what := "exercer funções de direção de organizações esportivas pelo período", quote := "São inelegíveis e impedidas de exercer funções" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoas afastadas por gestão temerária ou fraudulenta", what := "exercer funções de direção por 10 anos ou condenação", amt := "no mínimo 10 anos", quote := "impedidas de exercer as funções de direção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "dirigentes inadimplentes na prestação de contas públicas", what := "desempenhar cargos ou funções eletivas ou de nomeação", amt := "por 10 anos", quote := "inadimplentes na prestação de contas de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "dirigentes inadimplentes na prestação de contas internas", what := "desempenhar cargos ou funções eletivas ou de nomeação", amt := "por 10 anos", quote := "inadimplentes na prestação de contas da própria" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "p2/III", some 4⟩, rules := [{ kind := .prohibition, who := "dirigentes com débito previdenciário/trabalhista em dívida ativa", what := "desempenhar cargos ou funções eletivos ou de nomeação", amt := "por 10 anos", quote := "inadimplentes com as contribuições previdenciárias e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 66, "65", "p2/IV", some 5⟩, rules := [{ kind := .prohibition, who := "administradores, sócios-gerentes ou dirigentes de falidas", what := "desempenhar cargos ou funções eletivos ou de nomeação", amt := "por 10 anos", quote := "administradores, sócios-gerentes ou dirigentes de empresas" }] }] }

noncomputable def c_lei_14597_2023_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 67, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 67, "66", "", none⟩, rules := [{ kind := .effect, who := "bens particulares dos dirigentes", what := "sujeitos ao art. 50 do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 51, "50", "", none⟩], quote := "têm seus bens particulares sujeitos ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 67, "66", "p1", some 0⟩, rules := [{ kind := .definition, who := "dirigente", what := "aquele com poder de decisão de fato ou direito", quote := "dirigente é aquele que exerce" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 67, "66", "p2", some 1⟩, rules := [{ kind := .duty, who := "dirigentes de organizações esportivas", what := "responder solidária e ilimitadamente por ilícitos ou gestão irregular", quote := "respondem solidária e ilimitadamente pelos atos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 67, "66", "p3", some 2⟩, rules := [{ kind := .duty, who := "dirigente ciente de descumprimento", what := "responder solidariamente se omitir ao órgão estatutário competente", quote := "será responsabilizado solidariamente" }] }] }

noncomputable def c_lei_14597_2023_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "I", some 0⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "aplicar créditos ou bens sociais em proveito próprio", quote := "aplicar créditos ou bens sociais em proveito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "II", some 1⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "obter vantagem indevida com prejuízo para organização esportiva", quote := "obter, para si ou para outrem, vantagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "III", some 2⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "contratar empresa de dirigentes ou parentes até terceiro grau", exc := ["contratos de patrocínio ou doação em benefício"], quote := "celebrar contrato com empresa da qual o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "IV", some 3⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "receber repasse de recursos de terceiros contratantes recentes", quote := "receber qualquer pagamento, doação ou outra" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "V", some 4⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "antecipar ou comprometer receitas em desconformidade legal", quote := "antecipar ou comprometer receitas em desconformidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "VI", some 5⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "não divulgar com transparência informações aos associados", quote := "não divulgar de forma transparente informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "VII", some 6⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "deixar de prestar contas de recursos públicos", quote := "deixar de prestar contas de recursos públicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p1/I", some 8⟩, rules := [{ kind := .exemption, who := "dirigente", what := "isento de responsabilidade", cond := ["não agiu com culpa grave ou dolo"], quote := "não tenha agido com culpa grave ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p1/II", some 9⟩, rules := [{ kind := .exemption, who := "dirigente", what := "isento de responsabilidade", cond := ["agiu de boa-fé para evitar prejuízo maior"], quote := "comprove que agiu de boa-fé e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p2/I", some 11⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "repasse de recursos recebido por cônjuge do dirigente", quote := "cônjuge ou companheiro do dirigente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p2/II", some 12⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "repasse de recursos recebido por parentes até terceiro grau", quote := "parentes do dirigente, em linha reta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 68, "67", "p2/III", some 13⟩, rules := [{ kind := .definition, who := "atos de gestão irregular ou temerária", what := "repasse recebido por empresa ligada a dirigente ou parentes", quote := "empresa ou sociedade civil da qual o" }] }] }

noncomputable def c_lei_14597_2023_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "", none⟩, rules := [{ kind := .power, who := "organização esportiva", what := "responsabilizar dirigentes por mecanismos de controle social internos", quote := "poderão ser responsabilizados por meio de mecanismos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p1", some 0⟩, rules := [{ kind := .power, who := "assembleia geral da organização", what := "deliberar sobre apuração de responsabilidade de dirigentes", exc := ["disposição específica em contrário"], quote := "caberá à assembleia geral da organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p2/II", some 3⟩, rules := [{ kind := .power, who := "30% dos associados votantes", what := "convocar assembleia geral sobre apuração de responsabilidade", cond := ["não convocada assembleia após 3 meses da ciência"], when := "após 3 meses da ciência", quote := "não tenha sido convocada assembleia geral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p3", some 4⟩, rules := [{ kind := .power, who := "conselho fiscal", what := "procedimentos previstos nos parágrafos 1º e 2º", cond := ["na estrutura não houver assembleia geral"], refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p2", some 1⟩], quote := "competem ao conselho fiscal os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 69, "68", "p4", some 5⟩, rules := [{ kind := .penalty, who := "dirigente responsabilizado", what := "inelegibilidade por 10 anos para cargos eletivos esportivos", quote := "será considerado inelegível por 10 (dez) anos" }] }] }

noncomputable def c_lei_14597_2023_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 70, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 70, "69", "", none⟩, rules := [{ kind := .power, who := "organização esportiva", what := "adotar medida judicial de ressarcimento contra dirigentes", cond := ["prévia deliberação da assembleia geral"], quote := "Compete à organização esportiva, mediante prévia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 70, "69", "p1", some 0⟩, rules := [{ kind := .effect, who := "dirigentes demandados judicialmente", what := "ficam impedidos e devem ser substituídos na mesma assembleia", quote := "ficarão impedidos e deverão ser substituídos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 70, "69", "p2", some 1⟩, rules := [{ kind := .effect, who := "impedimento do dirigente", what := "suspensão se a medida judicial não for proposta em 3 meses", when := "após 3 meses da deliberação", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 70, "69", "p1", some 0⟩], quote := "impedimento previsto no § 1º deste" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 70, "69", "p3", some 2⟩, rules := [{ kind := .power, who := "conselho fiscal", what := "procedimentos deste artigo na ausência de assembleia geral", cond := ["na estrutura não houver assembleia geral"], quote := "competem ao conselho fiscal os procedimentos" }] }] }

noncomputable def c_lei_14597_2023_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 71, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 71, "70", "", none⟩, rules := [{ kind := .purpose, who := "relações econômicas na excelência esportiva", what := "basear-se no desenvolvimento social e na proteção do trabalho", scope := "nível da excelência esportiva", quote := "relações econômicas que advêm da prática" }] }] }

noncomputable def c_lei_14597_2023_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 72, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 72, "71", "", none⟩, rules := [{ kind := .effect, who := "trabalhador da área do esporte", what := "relações com organizações esportivas sob legislação civil ou trabalhista", quote := "relações com as organizações esportivas, independentemente" }] }] }

noncomputable def c_lei_14597_2023_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 73, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 73, "72", "", none⟩, rules := [{ kind := .establishment, who := "profissão de atleta", what := "reconhecimento e regulação pela presente Lei", quote := "profissão de atleta é reconhecida e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 73, "72", "pu", some 0⟩, rules := [{ kind := .definition, who := "atleta profissional", what := "praticante de esporte que tem na atividade principal renda", quote := "Considera-se atleta profissional o praticante de" }] }] }

noncomputable def c_lei_14597_2023_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 74, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 74, "73", "", none⟩, rules := [{ kind := .duty, who := "qualquer cedente ou adquirente", what := "obter anuência formal e expressa do atleta", quote := "depende de sua formal e expressa anuência" }] }] }

noncomputable def c_lei_14597_2023_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 75, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 75, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 75, "74", "I", some 0⟩, rules := [{ kind := .duty, who := "atleta profissional", what := "participar de jogos, treinos e estágios com dedicação", quote := "participar dos jogos, dos treinos, dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 75, "74", "II", some 1⟩, rules := [{ kind := .duty, who := "atleta profissional", what := "preservar condições físicas e submeter-se a intervenções médicas necessárias", quote := "preservar as condições físicas que lhe permitam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 75, "74", "III", some 2⟩, rules := [{ kind := .duty, who := "atleta profissional", what := "exercitar atividade esportiva conforme regras, disciplina e ética esportivas", quote := "exercitar a atividade esportiva profissional de" }] }] }

noncomputable def c_lei_14597_2023_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "", none⟩, rules := [{ kind := .establishment, who := "profissão de treinador esportivo", what := "reconhecimento e regulação pela presente Lei", quote := "profissão de treinador esportivo é reconhecida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p1", some 0⟩, rules := [{ kind := .definition, who := "treinador esportivo profissional", what := "pessoa cuja atividade remunerada principal é preparar atletas", quote := "Considera-se treinador esportivo profissional a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p2/I", some 2⟩, rules := [{ kind := .right, who := "diplomados em educação física", what := "exercer profissão de treinador em organização esportiva profissional", exc := ["p5"], quote := "aos portadores de diploma de educação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p2/II", some 3⟩, rules := [{ kind := .right, who := "diplomados em curso oficial ou regulatório", what := "exercer profissão de treinador em organização esportiva profissional", exc := ["p5"], quote := "aos portadores de diploma de formação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p2/III", some 4⟩, rules := [{ kind := .right, who := "atuantes há mais de 3 anos", what := "exercer profissão de treinador em organização esportiva profissional", exc := ["p5"], when := "na data da publicação desta Lei", quote := "estejam exercendo, comprovadamente, há mais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p3/I", some 6⟩, rules := [{ kind := .right, who := "ex-atletas com 3 ou 5 anos", what := "exercer atividade de treinador esportivo", cond := ["p3/II"], quote := "comprovem ter exercido a atividade de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "ex-atletas treinadores", what := "participar de curso de formação reconhecido pela organização reguladora", cond := ["p3/I"], quote := "participem de curso de formação de treinadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p4", some 8⟩, rules := [{ kind := .permission, who := "treinadores estrangeiros", what := "exercer a profissão comprovando licença da associação de origem", quote := "É permitido o exercício da profissão a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p5", some 9⟩, rules := [{ kind := .exemption, who := "voluntários e atuantes em organização de pequeno porte", what := "isenção dos requisitos de diplomação para treinador esportivo", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 76, "75", "p2", some 1⟩], quote := "disposto no § 2º deste artigo" }] }] }

noncomputable def c_lei_14597_2023_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 77, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 77, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 77, "76", "I", some 0⟩, rules := [{ kind := .right, who := "treinador esportivo profissional", what := "ter ampla e total liberdade na orientação técnica e tática", quote := "ter ampla e total liberdade na orientação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 77, "76", "II", some 1⟩, rules := [{ kind := .right, who := "treinador esportivo profissional", what := "ter apoio e assistência moral e material assegurada pelo contratante", quote := "ter apoio e assistência moral e material" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 77, "76", "III", some 2⟩, rules := [{ kind := .right, who := "treinador esportivo profissional", what := "exigir cumprimento das determinações dos organismos esportivos pelo contratante", quote := "exigir do contratante o cumprimento das determinações" }] }] }

noncomputable def c_lei_14597_2023_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 78, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 78, "77", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 78, "77", "I", some 0⟩, rules := [{ kind := .duty, who := "treinador esportivo profissional", what := "zelar pela disciplina e ministrar treinamentos com máxima eficiência", quote := "zelar pela disciplina dos atletas sob sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 78, "77", "II", some 1⟩, rules := [{ kind := .duty, who := "treinador esportivo profissional", what := "manter sigilo profissional", quote := "manter o sigilo profissional" }] }] }

noncomputable def c_lei_14597_2023_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 79, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 79, "78", "", none⟩, rules := [{ kind := .establishment, who := "atividade de árbitro esportivo", what := "reconhecimento e regulação pela presente Lei", quote := "atividade de árbitro esportivo é reconhecida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 79, "78", "p1", some 0⟩, rules := [{ kind := .definition, who := "árbitro esportivo profissional", what := "pessoa que tem por atividade remunerada principal arbitrar partidas", quote := "Considera-se árbitro esportivo profissional a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 79, "78", "p2", some 1⟩, rules := [{ kind := .effect, who := "relação entre árbitro e organização", what := "ausência de relação de subordinação de natureza laboral", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 79, "78", "p1", some 0⟩], quote := "não há relação de subordinação de" }] }] }

noncomputable def c_lei_14597_2023_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 80, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 80, "79", "", none⟩, rules := [{ kind := .duty, who := "árbitro esportivo", what := "exercer atribuições esportivas disciplinadas nesta Lei", quote := "árbitro esportivo exercerá atribuições relacionadas às" }] }] }

noncomputable def c_lei_14597_2023_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 81, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 81, "80", "", none⟩, rules := [{ kind := .permission, who := "árbitros esportivos", what := "organizar-se em associações profissionais e em sindicatos", quote := "facultado aos árbitros esportivos organizar-se em" }] }] }

noncomputable def c_lei_14597_2023_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 82, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 82, "81", "", none⟩, rules := [{ kind := .permission, who := "árbitros esportivos", what := "prestar serviços a organizações esportivas de qualquer natureza jurídica", exc := ["atuar em partida de organização vinculada ou beneficiada"], quote := "facultado aos árbitros esportivos prestar serviços" }] }] }

noncomputable def c_lei_14597_2023_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 83, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 83, "82", "", none⟩, rules := [{ kind := .prohibition, who := "atleta, treinador e árbitro cíveis", what := "participar como sócio ou acionista da organização esportiva", quote := "vedada a sua participação como sócio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 83, "82", "pu", some 0⟩, rules := [{ kind := .effect, who := "atividade de atleta, treinador e árbitro", what := "vínculo meramente esportivo não constitui por si relação empregatícia", quote := "atividade profissional do atleta, do treinador" }] }] }

noncomputable def c_lei_14597_2023_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 84, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 84, "83", "", none⟩, rules := [{ kind := .definition, who := "organização esportiva direcionada à prática profissional", what := "organização esportiva que mantenha atletas profissionais em seus quadros", quote := "Considera-se direcionada à prática esportiva profissional" }] }] }

noncomputable def c_lei_14597_2023_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "I", some 0⟩, rules := [{ kind := .duty, who := "organização esportiva direcionada à prática profissional", what := "registrar atleta profissional na organização reguladora da modalidade", quote := "registrar o atleta profissional na organização esportiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "II", some 1⟩, rules := [{ kind := .duty, who := "organização esportiva direcionada à prática profissional", what := "proporcionar condições aos atletas para participação em competições e treinos", quote := "proporcionar aos atletas profissionais as condições necessárias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "III", some 2⟩, rules := [{ kind := .duty, who := "organização esportiva direcionada à prática profissional", what := "submeter atletas a exames médicos e clínicos necessários", quote := "submeter os atletas profissionais aos exames médicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "IV", some 3⟩, rules := [{ kind := .duty, who := "organização esportiva direcionada à prática profissional", what := "proporcionar condições dignas de trabalho aos demais profissionais esportivos", quote := "proporcionar condições de trabalho dignas aos demais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "V", some 4⟩, rules := [{ kind := .duty, who := "organização esportiva direcionada à prática profissional", what := "promover exames periódicos para avaliar a saúde dos atletas", quote := "promover obrigatoriamente exames periódicos para avaliar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "VI", some 5⟩, rules := [{ kind := .duty, who := "organização esportiva e convocadora de seleção", what := "contratar seguro de vida e acidentes para atletas e treinadores", quote := "contratar seguro de vida e de acidentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "VII", some 6⟩, rules := [{ kind := .duty, who := "organização esportiva direcionada à prática profissional", what := "assegurar indenização mínima securitária correspondente ao valor da remuneração anual", quote := "assegurar que a importância segurada garanta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "p1", some 7⟩, rules := [{ kind := .duty, who := "organização esportiva contratante", what := "custear despesas médicas e hospitalares enquanto a seguradora não indenizar", quote := "responsável pelas despesas médico-hospitalares, fisioterapêuticas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "p2", some 8⟩, rules := [{ kind := .appropriation, who := "COB e CPB", what := "custear despesas de seguro com receitas de loterias", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "VI", some 5⟩], quote := "custeadas, conforme a hipótese, com recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "p3", some 9⟩, rules := [{ kind := .duty, who := "CBDE e CBDU", what := "contratar seguro para convocados, podendo custear com loterias", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "VI", some 5⟩], quote := "são obrigadas a contratar o seguro a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 85, "84", "p4", some 10⟩, rules := [{ kind := .prohibition, who := "atleta não profissional com mais de 21 anos", what := "participar de competições esportivas profissionais", quote := "vedada a participação em competições esportivas" }] }] }

noncomputable def c_lei_14597_2023_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 86, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 86, "85", "", none⟩, rules := [{ kind := .effect, who := "relação do atleta profissional", what := "regulação por esta Lei, normas coletivas, contrato e subsidiariamente trabalhistas", quote := "relação do atleta profissional com seu empregador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 86, "85", "p1", some 0⟩, rules := [{ kind := .effect, who := "prêmios por performance, luvas e imagem", what := "ausência de natureza salarial e formalização em contrato cível", quote := "não possuem natureza salarial e constarão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 86, "85", "p2", some 1⟩, rules := [{ kind := .definition, who := "prêmios por performance", what := "liberalidades concedidas pelo empregador esportivo por desempenho da equipe", quote := "Consideram-se prêmios por performance as liberalidades" }] }] }

noncomputable def c_lei_14597_2023_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "", none⟩, rules := [{ kind := .permission, who := "atleta profissional", what := "celebrar contrato especial de trabalho com prazo entre 3 meses e 5 anos", amt := "min 3 meses, max 5 anos", quote := "cuja vigência não poderá ser inferior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "I/a", some 1⟩, rules := [{ kind := .effect, who := "organização esportiva empregadora", what := "fazer jus a cláusula indenizatória esportiva na transferência de atleta", quote := "transferência do atleta para outra organização, nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "I/b", some 2⟩, rules := [{ kind := .effect, who := "organização esportiva empregadora", what := "fazer jus a cláusula indenizatória se atleta retornar em 30 meses", amt := "max 30 meses", quote := "retorno do atleta às atividades profissionais em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "II", some 4⟩, rules := [{ kind := .effect, who := "atleta profissional", what := "fazer jus a cláusula compensatória esportiva nos casos rescisórios indicados", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 91, "90", "V", some 4⟩], quote := "cláusula compensatória esportiva, devida pela organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p1/I", some 6⟩, rules := [{ kind := .effect, who := "cláusula indenizatória nacional", what := "pactuação limitada ao máximo de 2.000 vezes o salário médio", amt := "max 2000 vezes o salário médio", quote := "até o limite máximo de 2.000" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p1/II", some 7⟩, rules := [{ kind := .effect, who := "cláusula indenizatória internacional", what := "pactuação livre sem qualquer limitação", quote := "sem qualquer limitação, para as transferências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p2", some 8⟩, rules := [{ kind := .duty, who := "atleta e nova organização esportiva", what := "pagar solidariamente a cláusula indenizatória esportiva", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "I", some 0⟩], quote := "Serão solidariamente responsáveis pelo pagamento da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p3", some 9⟩, rules := [{ kind := .effect, who := "cláusula compensatória esportiva", what := "pactuação entre total dos salários restantes e máximo de 400 salários", amt := "min salários a vencer, max 400 salários", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "II", some 4⟩], quote := "limite máximo, 400 (quatrocentas) vezes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p6", some 12⟩, rules := [{ kind := .effect, who := "parcelas da cláusula compensatória esportiva", what := "vencimento automático da dívida se o atraso superar 2 meses", amt := "atraso > 2 meses", quote := "vencer-se-á automaticamente toda a dívida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p8", some 14⟩, rules := [{ kind := .effect, who := "contrato especial de trabalho esportivo", what := "vigência independente de registro e distinção do vínculo esportivo", quote := "vigerá independentemente de registro em organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p9", some 15⟩, rules := [{ kind := .exemption, who := "remuneração eventual por prova e auxílios", what := "não caracterização de vínculo de emprego", quote := "Não constituirá nem gerará vínculo de emprego" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p10", some 16⟩, rules := [{ kind := .prohibition, who := "contratante de atleta mulher", what := "condicionar contrato a gravidez, licença-maternidade ou maternidade", quote := "não poderão ter qualquer tipo de condicionante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 87, "86", "p12", some 18⟩, rules := [{ kind := .effect, who := "contrato especial de trabalho esportivo", what := "aplicação do art. 444, parágrafo único da CLT se assistido por advogado", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 582, "444", "pu", some 0⟩], quote := "Será aplicado ao contrato especial de trabalho" }] }] }

noncomputable def all : List Coverage := [c_lei_14596_2023_8, c_lei_14596_2023_9, c_lei_14596_2023_10, c_lei_14596_2023_11, c_lei_14596_2023_12, c_lei_14596_2023_13, c_lei_14596_2023_14, c_lei_14596_2023_15, c_lei_14596_2023_16, c_lei_14596_2023_17, c_lei_14596_2023_18, c_lei_14596_2023_19, c_lei_14596_2023_20, c_lei_14596_2023_21, c_lei_14596_2023_22, c_lei_14596_2023_23, c_lei_14596_2023_24, c_lei_14596_2023_25, c_lei_14596_2023_26, c_lei_14596_2023_27, c_lei_14596_2023_28, c_lei_14596_2023_29, c_lei_14596_2023_30, c_lei_14596_2023_31, c_lei_14596_2023_32, c_lei_14596_2023_33, c_lei_14596_2023_34, c_lei_14596_2023_35, c_lei_14596_2023_36, c_lei_14596_2023_37, c_lei_14596_2023_38, c_lei_14596_2023_39, c_lei_14596_2023_40, c_lei_14596_2023_41, c_lei_14596_2023_42, c_lei_14596_2023_43, c_lei_14596_2023_44, c_lei_14596_2023_45, c_lei_14596_2023_46, c_lei_14597_2023_0, c_lei_14597_2023_1, c_lei_14597_2023_2, c_lei_14597_2023_3, c_lei_14597_2023_4, c_lei_14597_2023_5, c_lei_14597_2023_6, c_lei_14597_2023_7, c_lei_14597_2023_8, c_lei_14597_2023_9, c_lei_14597_2023_10, c_lei_14597_2023_11, c_lei_14597_2023_12, c_lei_14597_2023_13, c_lei_14597_2023_14, c_lei_14597_2023_15, c_lei_14597_2023_16, c_lei_14597_2023_17, c_lei_14597_2023_18, c_lei_14597_2023_22, c_lei_14597_2023_24, c_lei_14597_2023_25, c_lei_14597_2023_26, c_lei_14597_2023_27, c_lei_14597_2023_29, c_lei_14597_2023_30, c_lei_14597_2023_31, c_lei_14597_2023_32, c_lei_14597_2023_33, c_lei_14597_2023_34, c_lei_14597_2023_35, c_lei_14597_2023_36, c_lei_14597_2023_37, c_lei_14597_2023_38, c_lei_14597_2023_39, c_lei_14597_2023_40, c_lei_14597_2023_41, c_lei_14597_2023_42, c_lei_14597_2023_43, c_lei_14597_2023_44, c_lei_14597_2023_45, c_lei_14597_2023_46, c_lei_14597_2023_47, c_lei_14597_2023_48, c_lei_14597_2023_49, c_lei_14597_2023_50, c_lei_14597_2023_51, c_lei_14597_2023_52, c_lei_14597_2023_53, c_lei_14597_2023_54, c_lei_14597_2023_55, c_lei_14597_2023_57, c_lei_14597_2023_58, c_lei_14597_2023_59, c_lei_14597_2023_60, c_lei_14597_2023_61, c_lei_14597_2023_63, c_lei_14597_2023_64, c_lei_14597_2023_65, c_lei_14597_2023_66, c_lei_14597_2023_67, c_lei_14597_2023_68, c_lei_14597_2023_69, c_lei_14597_2023_70, c_lei_14597_2023_71, c_lei_14597_2023_72, c_lei_14597_2023_73, c_lei_14597_2023_74, c_lei_14597_2023_75, c_lei_14597_2023_76, c_lei_14597_2023_77, c_lei_14597_2023_78, c_lei_14597_2023_79, c_lei_14597_2023_80, c_lei_14597_2023_81, c_lei_14597_2023_82, c_lei_14597_2023_83, c_lei_14597_2023_84, c_lei_14597_2023_85, c_lei_14597_2023_86, c_lei_14597_2023_87]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14596_2023_8, c_lei_14596_2023_9, c_lei_14596_2023_10, c_lei_14596_2023_11, c_lei_14596_2023_12, c_lei_14596_2023_13, c_lei_14596_2023_14, c_lei_14596_2023_15, c_lei_14596_2023_16, c_lei_14596_2023_17, c_lei_14596_2023_18, c_lei_14596_2023_19, c_lei_14596_2023_20, c_lei_14596_2023_21, c_lei_14596_2023_22, c_lei_14596_2023_23, c_lei_14596_2023_24, c_lei_14596_2023_25, c_lei_14596_2023_26, c_lei_14596_2023_27, c_lei_14596_2023_28, c_lei_14596_2023_29, c_lei_14596_2023_30, c_lei_14596_2023_31, c_lei_14596_2023_32, c_lei_14596_2023_33, c_lei_14596_2023_34, c_lei_14596_2023_35, c_lei_14596_2023_36, c_lei_14596_2023_37, c_lei_14596_2023_38, c_lei_14596_2023_39, c_lei_14596_2023_40, c_lei_14596_2023_41, c_lei_14596_2023_42, c_lei_14596_2023_43, c_lei_14596_2023_44, c_lei_14596_2023_45, c_lei_14596_2023_46, c_lei_14597_2023_0, c_lei_14597_2023_1, c_lei_14597_2023_2, c_lei_14597_2023_3, c_lei_14597_2023_4, c_lei_14597_2023_5, c_lei_14597_2023_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14597_2023_7, c_lei_14597_2023_8, c_lei_14597_2023_9, c_lei_14597_2023_10, c_lei_14597_2023_11, c_lei_14597_2023_12, c_lei_14597_2023_13, c_lei_14597_2023_14, c_lei_14597_2023_15, c_lei_14597_2023_16, c_lei_14597_2023_17, c_lei_14597_2023_18, c_lei_14597_2023_22, c_lei_14597_2023_24, c_lei_14597_2023_25, c_lei_14597_2023_26, c_lei_14597_2023_27, c_lei_14597_2023_29, c_lei_14597_2023_30, c_lei_14597_2023_31, c_lei_14597_2023_32, c_lei_14597_2023_33, c_lei_14597_2023_34, c_lei_14597_2023_35, c_lei_14597_2023_36, c_lei_14597_2023_37, c_lei_14597_2023_38, c_lei_14597_2023_39, c_lei_14597_2023_40, c_lei_14597_2023_41, c_lei_14597_2023_42, c_lei_14597_2023_43, c_lei_14597_2023_44, c_lei_14597_2023_45, c_lei_14597_2023_46, c_lei_14597_2023_47, c_lei_14597_2023_48, c_lei_14597_2023_49, c_lei_14597_2023_50, c_lei_14597_2023_51, c_lei_14597_2023_52, c_lei_14597_2023_53, c_lei_14597_2023_54, c_lei_14597_2023_55, c_lei_14597_2023_57, c_lei_14597_2023_58, c_lei_14597_2023_59, c_lei_14597_2023_60, c_lei_14597_2023_61, c_lei_14597_2023_63, c_lei_14597_2023_64, c_lei_14597_2023_65, c_lei_14597_2023_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lei_14597_2023_67, c_lei_14597_2023_68, c_lei_14597_2023_69, c_lei_14597_2023_70, c_lei_14597_2023_71, c_lei_14597_2023_72, c_lei_14597_2023_73, c_lei_14597_2023_74, c_lei_14597_2023_75, c_lei_14597_2023_76, c_lei_14597_2023_77, c_lei_14597_2023_78, c_lei_14597_2023_79, c_lei_14597_2023_80, c_lei_14597_2023_81, c_lei_14597_2023_82, c_lei_14597_2023_83, c_lei_14597_2023_84, c_lei_14597_2023_85, c_lei_14597_2023_86, c_lei_14597_2023_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N27
