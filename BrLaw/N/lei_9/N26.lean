import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N26
open BrLaw

noncomputable def c_lei_9503_1997_349 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 349, "308", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 349, "308", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 3 anos", amt := "6 meses a 3 anos", quote := "detenção, de 6 (seis) meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 349, "308", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 3 a 6 anos", amt := "3 a 6 anos", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 349, "308", "", none⟩], quote := "privativa de liberdade é de reclusão," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 349, "308", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 5 a 10 anos", amt := "5 a 10 anos", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 349, "308", "", none⟩], quote := "privativa de liberdade é de reclusão de" }] }] }

noncomputable def c_lei_9503_1997_350 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 350, "309", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 350, "309", "", none⟩, rules := [{ kind := .penalty, who := "condutor de veículo automotor", what := "detenção de seis meses a um ano", amt := "6 meses a 1 ano", quote := "detenção, de seis meses a um" }] }] }

noncomputable def c_lei_9503_1997_351 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 351, "310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 351, "310", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de seis meses a um ano", amt := "6 meses a 1 ano", quote := "detenção, de seis meses a um" }] }] }

noncomputable def c_lei_9503_1997_353 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 353, "311", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 353, "311", "", none⟩, rules := [{ kind := .penalty, who := "condutor de veículo", what := "detenção de seis meses a um ano", amt := "6 meses a 1 ano", quote := "detenção, de seis meses a um" }] }] }

noncomputable def c_lei_9503_1997_354 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 354, "312", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 354, "312", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de seis meses a um ano", amt := "6 meses a 1 ano", quote := "detenção, de seis meses a um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 354, "312", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoa", what := "aplicar penas mesmo antes de iniciado inquérito", quote := "Aplica-se o disposto neste artigo, ainda" }] }] }

noncomputable def c_lei_9503_1997_355 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "I", some 0⟩, rules := [{ kind := .duty, who := "condenado", what := "prestar serviço em equipes de resgate", quote := "trabalho, aos fins de semana, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "II", some 1⟩, rules := [{ kind := .duty, who := "condenado", what := "prestar serviço em unidades de pronto-socorro", quote := "trabalho em unidades de pronto-socorro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "III", some 2⟩, rules := [{ kind := .duty, who := "condenado", what := "prestar serviço em clínicas de recuperação", quote := "trabalho em clínicas ou instituições especializadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 355, "312-A", "IV", some 4⟩, rules := [], read := false }] }

noncomputable def c_lei_9503_1997_356 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 356, "312-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 356, "312-B", "", none⟩, rules := [{ kind := .exemption, who := "condenado", what := "vedar substituição por pena restritiva de direitos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "I", some 1⟩], quote := "não se aplica o disposto no" }] }] }

noncomputable def c_lei_9503_1997_357 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 357, "313", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 357, "313", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "nomear membros do Contran em sessenta dias", when := "60 dias da publicação", quote := "Poder Executivo promoverá a nomeação dos" }] }] }

noncomputable def c_lei_9503_1997_358 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 358, "314", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 358, "314", "", none⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "expedir e revisar resoluções em 240 dias", when := "240 dias da publicação", quote := "Contran tem prazo de 240 (duzentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 358, "314", "pu", some 0⟩, rules := [{ kind := .effect, who := "resoluções do CONTRAN anteriores", what := "continuar em vigor naquilo que não conflitar", quote := "resoluções do CONTRAN, existentes até a" }] }] }

noncomputable def c_lei_9503_1997_359 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 359, "315", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 359, "315", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "estabelecer currículo sobre trânsito em 240 dias", when := "240 dias da publicação", quote := "Ministério da Educação, mediante proposta do" }] }] }

noncomputable def c_lei_9503_1997_360 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 360, "316", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 360, "316", "", none⟩, rules := [{ kind := .commencement, who := "prazo de notificação", what := "entrar em vigor após 240 dias", quote := "só entrará em vigor após duzentos" }] }] }

noncomputable def c_lei_9503_1997_361 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 361, "317", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 361, "317", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades de trânsito", what := "conceder até um ano para adaptação veicular", quote := "concederão prazo de até um ano" }] }] }

noncomputable def c_lei_9503_1997_363 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 363, "319", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 363, "319", "", none⟩, rules := [{ kind := .effect, who := "art. 92 do Decreto 62.127/1968", what := "continuar em vigor até novas normas Contran", quote := "continua em vigor o disposto no" }] }] }

noncomputable def c_lei_9503_1997_364 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 364, "319-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 364, "319-A", "", none⟩, rules := [{ kind := .power, who := "CONTRAN", what := "corrigir monetariamente valores de multas pelo IPCA", quote := "valores de multas constantes deste Código" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 364, "319-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "divulgar novos valores com antecedência de noventa dias", amt := "mínimo de 90 dias", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 364, "319-A", "", none⟩], quote := "serão divulgados pelo Contran com, no" }] }] }

noncomputable def c_lei_9503_1997_365 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "", none⟩, rules := [{ kind := .duty, who := "órgão competente", what := "aplicar receita de multas exclusivamente nas finalidades previstas", quote := "receita arrecadada com a cobrança das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "p1", some 1⟩, rules := [{ kind := .duty, who := "órgão arrecadador", what := "depositar mensalmente 5% em fundo nacional de trânsito", amt := "5%", quote := "percentual de cinco por cento do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "p2", some 2⟩, rules := [{ kind := .duty, who := "órgão responsável", what := "publicar anualmente na internet dados sobre multas arrecadadas", quote := "órgão responsável deverá publicar, anualmente, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "p3", some 3⟩, rules := [{ kind := .effect, who := "concessionárias de rodovias", what := "limitar recomposição de perdas a multas arrecadadas", exc := ["regulamento do Poder Executivo"], refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 239, "209-A", "", none⟩], quote := "não poderá ultrapassar o montante total" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "p4", some 4⟩, rules := [{ kind := .effect, who := "custeio do processo de habilitação", what := "contemplar taxas e despesas para baixa renda", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "", none⟩], quote := "custeio do processo de habilitação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "p5", some 5⟩, rules := [{ kind := .definition, who := "candidato de baixa renda", what := "pessoa incluída no CadÚnico", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 365, "320", "p4", some 4⟩], quote := "candidato de baixa renda de que trata" }] }] }

noncomputable def c_lei_9503_1997_366 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 366, "320-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 366, "320-A", "", none⟩, rules := [{ kind := .permission, who := "órgãos e entidades do SNT", what := "integrar-se inclusive compartilhando receita de multas", quote := "órgãos e as entidades do Sistema" }] }] }

noncomputable def c_lei_9503_1997_369 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 369, "323", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 369, "323", "", none⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "fixar metodologia de aferição de peso veicular", when := "180 dias", amt := "20 UFIR por 200 kg", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 261, "231", "V", some 7⟩], quote := "CONTRAN, em cento e oitenta dias" }] }] }

noncomputable def c_lei_9503_1997_371 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 371, "325", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 371, "325", "", none⟩, rules := [{ kind := .duty, who := "repartições de trânsito", what := "conservar documentos de trânsito por no mínimo 5 anos", amt := "mínimo de 5 anos", quote := "repartições de trânsito conservarão por, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 371, "325", "p1", some 0⟩, rules := [{ kind := .permission, who := "repartições de trânsito", what := "gerar tramitar e arquivar documentos em meio digital", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 371, "325", "", none⟩], quote := "documentos previstos no caput poderão ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 371, "325", "p2", some 1⟩, rules := [{ kind := .power, who := "CONTRAN", what := "regulamentar geração tramitação arquivamento e eliminação documental", quote := "Contran regulamentará a geração, a tramitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 371, "325", "p3", some 2⟩, rules := [{ kind := .duty, who := "sistema de documentos", what := "obter certificação digital pela ICP-Brasil", quote := "sistema deverá ser certificado digitalmente, atendidos" }] }] }

noncomputable def c_lei_9503_1997_372 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 372, "326", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 372, "326", "", none⟩, rules := [{ kind := .establishment, who := "Semana Nacional de Trânsito", what := "comemoração anual de 18 a 25 de setembro", when := "18 a 25 de setembro", quote := "Semana Nacional de Trânsito será comemorada" }] }] }

noncomputable def c_lei_9503_1997_373 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "", none⟩, rules := [{ kind := .duty, who := "integrantes do SNT", what := "direcionar atuação ao cumprimento de meta de redução", quote := "atuação dos integrantes do Sistema Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p1", some 0⟩, rules := [{ kind := .purpose, who := "SNT", what := "reduzir índice de mortes à metade até 2030", when := "até o final de 2030", quote := "objetivo geral do estabelecimento de metas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p2", some 1⟩, rules := [{ kind := .definition, who := "metas de redução", what := "diferença percentual a menor em relação aos índices", quote := "metas expressam a diferença a menor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "estabelecer margens de tolerância ao fixar metas", quote := "decisão que fixar as metas anuais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p4", some 3⟩, rules := [{ kind := .power, who := "CONTRAN", what := "fixar metas estaduais mediante propostas fundamentadas", quote := "metas serão fixadas pelo Contran para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "Cetran, Contrandife e PRF", what := "realizar consulta ou audiência pública antes de propor", quote := "realizarão consulta ou audiência pública para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p6", some 5⟩, rules := [{ kind := .duty, who := "Cetran, Contrandife e PRF", what := "encaminhar propostas ao Contran até 1º de agosto", when := "até 1º de agosto de cada ano", quote := "serão encaminhadas ao Contran até o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p7", some 6⟩, rules := [{ kind := .duty, who := "órgão executivo da União", what := "divulgar metas e desempenho na Semana de Trânsito", when := "em setembro", quote := "metas fixadas serão divulgadas em setembro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p8", some 7⟩, rules := [{ kind := .power, who := "CONTRAN", what := "definir fórmulas e metodologia para apuração do índice", quote := "Contran, ouvidos os Cetran, o Contrandife" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p9", some 8⟩, rules := [{ kind := .duty, who := "órgãos executivos de trânsito", what := "consolidar dados estaduais e repassar à União", quote := "dados estatísticos coletados em cada Estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p10/I", some 10⟩, rules := [{ kind := .definition, who := "dados consolidáveis da União", what := "dados coletados pela PRF e órgão executivo rodoviário", quote := "pela Polícia Rodoviária Federal e pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p10/II", some 11⟩, rules := [{ kind := .definition, who := "dados consolidáveis estaduais", what := "dados coletados pela PM e órgãos executivos estaduais", quote := "pela Polícia Militar e pelo órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p10/III", some 12⟩, rules := [{ kind := .definition, who := "dados consolidáveis municipais", what := "dados coletados por órgãos executivos rodoviários municipais", quote := "pelos órgãos ou entidades executivos rodoviários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p11", some 13⟩, rules := [{ kind := .duty, who := "órgão máximo executivo da União", what := "calcular índice para cada Estado e Distrito Federal", quote := "cálculo do índice, para cada Estado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p12", some 14⟩, rules := [{ kind := .duty, who := "órgão executivo da União", what := "divulgar índices oficiais até 30 de abril", when := "até 30 de abril de cada ano", quote := "índices serão divulgados oficialmente até o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p13", some 15⟩, rules := [{ kind := .permission, who := "Contran, Cetran e Contrandife", what := "recomendar alterações em ações projetos e programas", quote := "poderão recomendar aos integrantes do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p14", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p14/I", some 17⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "divulgar classificações ordenadas dos Estados e DF", when := "durante a Semana Nacional de Trânsito", quote := "duas classificações ordenadas dos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p14/II", some 18⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "divulgar relatório sobre cumprimento do objetivo geral", when := "durante a Semana Nacional de Trânsito", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 373, "326-A", "p1", some 0⟩], quote := "relatório a respeito do cumprimento do" }] }] }

noncomputable def c_lei_9503_1997_374 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 374, "326-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 374, "326-B", "", none⟩, rules := [{ kind := .establishment, who := "Semana Nacional de Prevenção a Acidentes com Motociclistas", what := "evento na semana do dia 27 de julho", when := "semana que compreender o dia 27 de julho", quote := "É instituída a Semana Nacional de" }] }] }

noncomputable def c_lei_9503_1997_375 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 375, "326-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 375, "326-C", "", none⟩, rules := [{ kind := .establishment, who := "Dia Mundial em Memória das Vítimas do Trânsito", what := "reconhecimento no terceiro domingo de novembro", when := "terceiro domingo do mês de novembro", quote := "Fica reconhecido o terceiro domingo do" }] }] }

noncomputable def c_lei_9503_1997_376 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 376, "327", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 376, "327", "", none⟩, rules := [{ kind := .prohibition, who := "fabricante e órgão de trânsito", what := "fabricar ou licenciar veículos fora dos limites", exc := ["regulamentados pelo Contran"], quote := "somente poderão ser fabricados e licenciados" }] }] }

noncomputable def c_lei_9503_1997_377 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "", none⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "avaliar e leiloar veículo apreendido não reclamado", when := "decorridos 60 dias do recolhimento", quote := "será avaliado e levado a leilão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "iniciar preparação do leilão e classificar veículo", when := "após 30 dias do recolhimento", quote := "a preparação poderá ser iniciada após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "conservado", what := "veículo que apresenta condições de segurança para trafegar", quote := "conservado, quando apresenta condições de segurança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "sucata", what := "veículo que não está apto a trafegar", quote := "sucata, quando não está apto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p2", some 3⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "incluir lote no leilão seguinte para arrematação", cond := ["sem oferta igual ou superior avaliada"], amt := "min 50% do valor avaliado", quote := "o lote será incluído no leilão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p3", some 4⟩, rules := [{ kind := .effect, who := "veículo conservado", what := "ser leiloado como sucata", cond := ["levado a leilão 2 vezes sem arrematação"], quote := "será leiloado como sucata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "retornar à circulação veículo leiloado como sucata", quote := "É vedado o retorno do veículo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p5", some 6⟩, rules := [{ kind := .effect, who := "despesas com estada", what := "limitar cobrança de estada a seis meses", amt := "max 6 meses", quote := "limitada ao prazo de seis meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6/I", some 8⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "pagar despesas com remoção e estada", quote := "as despesas com remoção e estada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6/II", some 9⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "pagar tributos vinculados ao veículo", quote := "os tributos vinculados ao veículo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6/III", some 10⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "pagar credores trabalhistas, tributários e garantia real", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "", none⟩], quote := "os credores trabalhistas, tributários e titulares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6/IV", some 11⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "pagar multas devidas ao órgão leiloador", quote := "as multas devidas ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6/V", some 12⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "pagar demais multas devidas ao SNT", quote := "as demais multas devidas aos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p6/VI", some 13⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "pagar demais créditos segundo preferência legal", quote := "os demais créditos, segundo a ordem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p7", some 14⟩, rules := [{ kind := .duty, who := "órgão leiloador", what := "comunicar insuficiência de arrecadação aos credores", cond := ["arrecadação insuficiente para quitar débitos"], quote := "a situação será comunicada aos credores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p8", some 15⟩, rules := [{ kind := .duty, who := "órgão público responsável", what := "desvincular ônus incidentes sobre veículo comunicado previamente", when := "em até 10 dias da notificação", quote := "formalizem a desvinculação dos ônus incidentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p9", some 16⟩, rules := [{ kind := .effect, who := "débitos anteriores à alienação", what := "ficarem automaticamente desvinculados do veículo", quote := "ficam dele automaticamente desvinculados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p10", some 17⟩, rules := [{ kind := .effect, who := "débitos tributários do veículo", what := "desvincularem-se da alienação administrativa do bem", quote := "Aplica-se o disposto no § 9º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p11", some 18⟩, rules := [{ kind := .effect, who := "débitos desvinculados", what := "revincularem-se ao bem se recuperado pelo proprietário", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 305, "271", "p1", some 1⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 305, "271", "p2", some 2⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 305, "271", "p3", some 3⟩], quote := "os débitos serão novamente vinculados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p12", some 19⟩, rules := [{ kind := .procedure, who := "órgão leiloador", what := "depositar saldo para antigo proprietário levantar ou destinar", quote := "o saldo remanescente será depositado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p13", some 20⟩, rules := [{ kind := .effect, who := "animal recolhido", what := "submeter-se às regras de leilão deste artigo", when := "não reclamado em 60 dias", quote := "Aplica-se o disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p14", some 21⟩, rules := [{ kind := .duty, who := "autoridade responsável por restrição", what := "retirar bem quitando despesas ou autorizar leilão", cond := ["notificada de restrição policial ou judicial"], quote := "a autoridade responsável pela restrição será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p15", some 22⟩, rules := [{ kind := .power, who := "órgão de trânsito", what := "promover leilão de veículo com restrição", cond := ["sem manifestação da autoridade responsável"], when := "decorridos 60 dias da notificação", quote := "estará o órgão de trânsito autorizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p16", some 23⟩, rules := [{ kind := .permission, who := "autoridade de trânsito", what := "destinar à reciclagem veículos e materiais inservíveis", when := "em depósito há mais de 1 ano", quote := "poderão ser destinados à reciclagem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p17", some 24⟩, rules := [{ kind := .procedure, who := "autoridade de trânsito", what := "leiloar por tonelagem condicionando à reciclagem siderúrgica", quote := "será realizado por lote de tonelagem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "p18", some 25⟩, rules := [{ kind := .duty, who := "autoridade de trânsito", what := "destinar veículos irrecuperáveis à reciclagem siderúrgica", when := "respeitado prazo do caput", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 377, "328", "", none⟩], quote := "serão destinados à reciclagem, independentemente" }] }] }

noncomputable def c_lei_9503_1997_378 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 378, "329", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 378, "329", "", none⟩, rules := [{ kind := .duty, who := "condutores dos arts. 135 e 136", what := "apresentar certidão criminal negativa previamente a cada 5 anos", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 155, "135", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 156, "136", "", none⟩], quote := "deverão apresentar, previamente, certidão negativa" }] }] }

noncomputable def c_lei_9503_1997_379 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos e desmontagem", what := "possuir livros de registro rubricados pelos órgãos", quote := "são obrigados a possuir livros de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "indicar no livro a data de entrada", quote := "data de entrada do veículo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "indicar qualificação do proprietário ou vendedor", quote := "nome, endereço e identidade do proprietário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "indicar data de saída ou de baixa", quote := "data da saída ou baixa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "indicar qualificação do comprador no livro", quote := "nome, endereço e identidade do comprador" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "indicar características do veículo constantes do certificado", quote := "características do veículo constantes do seu" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "indicar número da placa de experiência", quote := "número da placa de experiência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p2", some 7⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "manter livros numerados e autenticados pela repartição", quote := "Os livros terão suas páginas numeradas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p3", some 8⟩, rules := [{ kind := .duty, who := "estabelecimentos de veículos", what := "registrar entrada e saída de veículos no mesmo dia", quote := "A entrada e a saída de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p4", some 9⟩, rules := [{ kind := .right, who := "autoridades de trânsito e policiais", what := "acessar os livros no estabelecimento sem retirá-los", quote := "terão acesso aos livros sempre que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p5", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de infração gravíssima", cond := ["faltar, atrasar, fraudar ou recusar escrituração"], quote := "serão punidas com a multa prevista" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 379, "330", "p6", some 11⟩, rules := [{ kind := .permission, who := "estabelecimentos de veículos", what := "substituir livros físicos por sistema eletrônico regulamentado", quote := "poderão ser substituídos por sistema eletrônico" }] }] }

noncomputable def c_lei_9503_1997_380 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 380, "331", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 380, "331", "", none⟩, rules := [{ kind := .power, who := "órgãos recursais existentes", what := "julgar recursos administrativos até posse de novos colegiados", quote := "o julgamento dos recursos ficará a" }] }] }

noncomputable def c_lei_9503_1997_381 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 381, "332", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 381, "332", "", none⟩, rules := [{ kind := .duty, who := "órgãos do SNT", what := "facultar inspeção e atender requisições do CONTRAN, CETRAN e CONTRANDIFE", quote := "proporcionarão aos membros do CONTRAN, CETRAN" }] }] }

noncomputable def c_lei_9503_1997_382 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 382, "333", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 382, "333", "", none⟩, rules := [{ kind := .duty, who := "CONTRAN", what := "estabelecer disposições dos arts. 91 e 92", when := "até 120 dias da posse", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 108, "91", "", none⟩], quote := "O CONTRAN estabelecerá, em até cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 382, "333", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos de trânsito existentes", what := "adequar-se às disposições editadas pelo CONTRAN", when := "em até um ano da edição", quote := "terão prazo de um ano, após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 382, "333", "p2", some 1⟩, rules := [{ kind := .duty, who := "novos órgãos de trânsito", what := "cumprir exigências do CONTRAN sob acompanhamento recursal", quote := "exercerão as competências previstas neste Código" }] }] }

noncomputable def c_lei_9503_1997_383 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 383, "334", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 383, "334", "", none⟩, rules := [{ kind := .duty, who := "órgão ou entidade competente", what := "homologar ou retirar ondulações transversais existentes", when := "até um ano da publicação", quote := "As ondulações transversais existentes deverão" }] }] }

noncomputable def c_lei_9503_1997_385 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 385, "336", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 385, "336", "", none⟩, rules := [{ kind := .effect, who := "sinais de trânsito do Anexo II", what := "vigorarem até deliberação do CONTRAN", when := "até 360 dias da publicação", quote := "Aplicam-se os sinais de trânsito" }] }] }

noncomputable def c_lei_9503_1997_386 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 386, "337", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 386, "337", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "prover suporte técnico e financeiro ao CETRAN e CONTRANDIFE", quote := "Os CETRAN terão suporte técnico e" }] }] }

noncomputable def c_lei_9503_1997_387 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 387, "338", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 387, "338", "", none⟩, rules := [{ kind := .duty, who := "montadoras, encarroçadoras, importadores e fabricantes", what := "fornecer manual com normas e anexos na venda", quote := "são obrigados a fornecer, no ato" }] }] }

noncomputable def c_lei_9503_1997_388 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 388, "338-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 388, "338-A", "", none⟩, rules := [{ kind := .power, who := "órgãos rodoviários e municipais", what := "exercer competências do art. 21, XV, e art. 24, XXII", when := "a partir de 1º de janeiro de 2024", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 388, "338-A", "", none⟩], quote := "competências previstas no inciso XV do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 388, "338-A", "pu", some 0⟩, rules := [{ kind := .power, who := "órgãos executivos de trânsito estaduais e distrital", what := "exercer competências do caput", when := "até 31 de dezembro de 2023", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 388, "338-A", "", none⟩], quote := "Até 31 de dezembro de 2023" }] }] }

noncomputable def c_lei_9503_1997_389 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 389, "339", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 389, "339", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de R$ 264.954,00 para o SNT", amt := "R$ 264.954,00", quote := "abrir crédito especial no valor de" }] }] }

noncomputable def c_lei_9503_1997_390 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 390, "340", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 390, "340", "", none⟩, rules := [{ kind := .commencement, who := "Código de Trânsito Brasileiro", what := "entrar em vigor 120 dias após publicação", when := "120 dias após publicação", quote := "Este Código entra em vigor cento" }] }] }

noncomputable def c_lei_9503_1997_391 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 391, "341", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 391, "341", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar leis e decretos-leis anteriores sobre trânsito", quote := "Ficam revogadas as Leis nºs" }] }] }

noncomputable def c_lei_9504_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar eleições no primeiro domingo de outubro do ano", quote := "dar-se-ão, em todo o País" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar simultaneamente eleições federais e estaduais", quote := "para Presidente e Vice-Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar simultaneamente eleições para Prefeito, Vice-Prefeito e Vereador", quote := "para Prefeito, Vice-Prefeito e Vereador" }] }] }

noncomputable def c_lei_9504_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "candidato a Presidente ou Governador", what := "ser eleito se obtiver maioria absoluta dos votos válidos", quote := "Será considerado eleito o candidato a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar segundo turno no último domingo de outubro", cond := ["nenhum candidato alcançar maioria absoluta"], quote := "far-se-á nova eleição no último" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "convocar remanescente mais votado havendo vacância antes do segundo turno", cond := ["morte, desistência ou impedimento legal"], quote := "convocar-se-á, dentre os remanescentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "candidato mais idoso", what := "qualificar-se para o segundo turno havendo empate", cond := ["empate no segundo lugar"], quote := "qualificar-se-á o mais idoso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "candidato a Vice", what := "ser considerado eleito pela eleição do titular", quote := "importará a do candidato a Vice-Presidente" }] }] }

noncomputable def c_lei_9504_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "candidato a Prefeito", what := "ser considerado eleito ao obter a maioria dos votos", quote := "Será considerado eleito Prefeito o candidato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "candidato a Vice-Prefeito", what := "ser eleito com a eleição do Prefeito registrado", quote := "A eleição do Prefeito importará a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "Municípios com mais de 200 mil eleitores", what := "aplicar regras de maioria absoluta e segundo turno", amt := "mais de 200.000 eleitores", quote := "aplicar-se-ão as regras estabelecidas nos" }] }] }

noncomputable def c_lei_9504_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "partido político", what := "participar das eleições atendidos registro e diretório constituído", when := "registro até 6 meses antes", quote := "Poderá participar das eleições o partido" }] }] }

noncomputable def c_lei_9504_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "votos válidos nas proporcionais", what := "contarem apenas votos a candidatos registrados e legendas", quote := "contam-se como válidos apenas os" }] }] }

noncomputable def c_lei_9504_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "partidos políticos", what := "celebrar coligações para eleição majoritária na circunscrição", quote := "É facultado aos partidos políticos, dentro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "coligação partidária", what := "possuir denominação própria e prerrogativas de partido", quote := "A coligação terá denominação própria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p1-A", some 1⟩, rules := [{ kind := .prohibition, who := "coligação partidária", what := "denominar-se com referência a candidato ou pedido de voto", quote := "A denominação da coligação não poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p2", some 2⟩, rules := [{ kind := .duty, who := "coligação partidária", what := "usar legendas dos partidos coligados nas propagandas", quote := "usará, obrigatoriamente, sob sua denominação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/I", some 4⟩, rules := [{ kind := .permission, who := "candidatos filiados", what := "inscrever-se na chapa da coligação", quote := "podem inscrever-se candidatos filiados a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/II", some 5⟩, rules := [{ kind := .procedure, who := "legitimados", what := "subscrever pedido de registro de candidatos da coligação", quote := "subscrito pelos presidentes dos partidos coligados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/III", some 6⟩, rules := [{ kind := .duty, who := "partidos coligados", what := "designar representante com atribuições equivalentes a presidente", quote := "designar um representante, que terá atribuições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/IV", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/IV/a", some 8⟩, rules := [{ kind := .permission, who := "coligação", what := "nomear até três delegados perante o Juízo Eleitoral", amt := "max 3 delegados", quote := "três delegados perante o Juízo Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/IV/b", some 9⟩, rules := [{ kind := .permission, who := "coligação", what := "nomear até quatro delegados perante o TRE", amt := "max 4 delegados", quote := "quatro delegados perante o Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p3/IV/c", some 10⟩, rules := [{ kind := .permission, who := "coligação", what := "nomear até cinco delegados perante o TSE", amt := "max 5 delegados", quote := "cinco delegados perante o Tribunal Superior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p4", some 11⟩, rules := [{ kind := .right, who := "partido político coligado", what := "atuar isoladamente apenas para questionar a validade da coligação", when := "convenção até prazo de impugnação", quote := "somente possui legitimidade para atuar de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 5, "6", "p5", some 12⟩, rules := [{ kind := .effect, who := "multa de propaganda eleitoral", what := "gerar responsabilidade solidária restrita ao candidato e seu partido", quote := "A responsabilidade pelo pagamento de multas" }] }] }

noncomputable def c_lei_9504_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 6, "6-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 6, "6-A", "", none⟩, rules := [{ kind := .effect, who := "federação de partidos", what := "submeter-se a todas as normas eleitorais de partido", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 11, "11-A", "", none⟩], quote := "Aplicam-se à federação de partidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 6, "6-A", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "partidos políticos", what := "formar federação de partidos após as convenções partidárias", quote := "É vedada a formação de federação" }] }] }

noncomputable def c_lei_9504_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "", none⟩, rules := [{ kind := .power, who := "partido político", what := "fixar em estatuto normas para escolha de candidatos", quote := "serão estabelecidas no estatuto do partido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão de direção nacional do partido", what := "fixar normas para escolha em caso de omissão estatutária", when := "até 180 dias antes do pleito", quote := "caberá ao órgão de direção nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão de direção nacional do partido", what := "anular deliberação contrária a diretrizes legitimamente estabelecidas", quote := "poderá esse órgão anular a deliberação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão partidário", what := "comunicar anulação de deliberação à Justiça Eleitoral", when := "em até 30 dias do registro", quote := "deverão ser comunicadas à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "partido político", what := "apresentar novo pedido de registro à Justiça Eleitoral", when := "em 10 dias da deliberação", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "", none⟩], quote := "o pedido de registro deverá ser" }] }] }

noncomputable def c_lei_9504_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 8, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 8, "8", "", none⟩, rules := [{ kind := .procedure, who := "partidos políticos", what := "realizar convenções partidárias para escolha de candidatos", when := "de 20 de julho a 5 de agosto", quote := "deverão ser feitas no período de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 8, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "parlamentares no exercício do mandato", what := "obter registro para o mesmo cargo pelo próprio partido", quote := "é assegurado o registro de candidatura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 8, "8", "p2", some 1⟩, rules := [{ kind := .permission, who := "partidos políticos", what := "usar gratuitamente prédios públicos para convenções partidárias", quote := "poderão usar gratuitamente prédios públicos" }] }] }

noncomputable def c_lei_9504_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 9, "9", "", none⟩, rules := [{ kind := .right, who := "candidato", what := "concorrer tendo domicílio e filiação partidária deferidos", when := "pelo prazo de seis meses", quote := "Para concorrer às eleições, o candidato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 9, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "filiação partidária", what := "contar data do partido de origem se houver fusão", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 9, "9", "", none⟩], quote := "será considerada, para efeito de filiação" }] }] }

noncomputable def c_lei_9504_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "", none⟩, rules := [{ kind := .power, who := "partido político", what := "registrar candidatos proporcionais no total de vagas mais 1", amt := "até 100% dos lugares mais 1", quote := "registrar candidatos para a Câmara dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "p3", some 4⟩, rules := [{ kind := .duty, who := "partido ou coligação", what := "preencher cotas mínima e máxima de cada sexo", amt := "min 30%, max 70%", quote := "preencherá o mínimo de 30%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "p4", some 5⟩, rules := [{ kind := .effect, who := "fração de cálculo de vagas", what := "arredondar para um se igual ou superior a meio", quote := "desprezada a fração, se inferior a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "p5", some 6⟩, rules := [{ kind := .power, who := "órgãos de direção partidária", what := "preencher vagas remanescentes não indicadas em convenção", when := "até 30 dias antes do pleito", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "", none⟩], quote := "poderão preencher as vagas remanescentes até" }] }] }

noncomputable def c_lei_9504_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "partidos e coligações", what := "solicitar à Justiça Eleitoral registro de candidatos", when := "até 19h de 15 de agosto", quote := "solicitarão à Justiça Eleitoral o registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com cópia da ata da convenção", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 8, "8", "", none⟩], quote := "cópia da ata a que se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com autorização por escrito do candidato", quote := "autorização do candidato, por escrito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com prova de filiação partidária", quote := "prova de filiação partidária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com declaração de bens assinada pelo candidato", quote := "declaração de bens, assinada pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com cópia do título eleitoral ou certidão", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 9, "9", "", none⟩], quote := "cópia do título eleitoral ou certidão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com certidão de quitação eleitoral", quote := "certidão de quitação eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/VII", some 7⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com certidões criminais da Justiça Eleitoral, Federal, Estadual", quote := "certidões criminais fornecidas pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/VIII", some 8⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com fotografia do candidato nas dimensões estabelecidas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p1", some 0⟩], quote := "fotografia do candidato, nas dimensões" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/IX", some 9⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "instruir pedido com propostas de Prefeito, Governador ou Presidente", quote := "propostas defendidas pelo candidato a Prefeito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p2/I", some 11⟩, rules := [{ kind := .effect, who := "candidato a cargo do Poder Executivo", what := "aferir idade mínima constitucional na data da posse", quote := "da posse, para os candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p2/II", some 12⟩, rules := [{ kind := .effect, who := "candidato às Câmaras Municipais", what := "aferir idade mínima na data limite para pedido de registro", quote := "limite para o pedido do registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p2/III", some 13⟩, rules := [{ kind := .effect, who := "candidato às demais Casas Legislativas", what := "aferir idade mínima na data da posse presumida", quote := "da posse presumida, para os candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p3", some 14⟩, rules := [{ kind := .power, who := "Juiz Eleitoral", what := "abrir prazo de 72 horas para diligências", cond := ["entender necessário"], quote := "Juiz abrirá prazo de setenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p4", some 15⟩, rules := [{ kind := .permission, who := "candidatos", what := "requerer registro perante a Justiça Eleitoral", cond := ["partido ou coligação não requerer registro"], when := "em até 48 horas da publicação", quote := "estes poderão fazê-lo perante a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p5", some 16⟩, rules := [{ kind := .duty, who := "Tribunais e Conselhos de Contas", what := "disponibilizar à Justiça Eleitoral relação de contas rejeitadas", exc := ["questão submetida ao Judiciário ou sentença favorável"], when := "até 15 de agosto", quote := "deverão tornar disponíveis à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p6", some 17⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "possibilitar aos interessados acesso aos documentos do registro", quote := "possibilitará aos interessados acesso aos documentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p7", some 18⟩, rules := [{ kind := .definition, who := "certidão de quitação eleitoral", what := "abrangência exclusiva de direitos políticos, voto, convocações, multas e contas", quote := "certidão de quitação eleitoral abrangerá exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p8", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p8/I", some 20⟩, rules := [{ kind := .definition, who := "quites", what := "condenados com pagamento comprovado ou parcelamento adimplido", when := "até data do pedido de registro", quote := "condenados ao pagamento de multa, tenham" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p8/II", some 21⟩, rules := [{ kind := .definition, who := "quitados com a Justiça Eleitoral", what := "devedores que pagarem a multa cabível individualmente", quote := "pagarem a multa que lhes couber" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p8/III", some 22⟩, rules := [{ kind := .right, who := "cidadãos e pessoas jurídicas", what := "parcelar multas eleitorais em até sessenta meses", amt := "parcela max 5% renda ou 2% faturamento", quote := "o parcelamento das multas eleitorais é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p8/IV", some 23⟩, rules := [{ kind := .right, who := "partidos políticos", what := "parcelar multas eleitorais e não eleitorais em até sessenta meses", amt := "parcela max 2% repasse Fundo Partidário", quote := "o parcelamento de multas eleitorais e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p9", some 24⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "enviar a partidos relação de devedores de multa eleitoral", when := "até 5 de junho do ano da eleição", quote := "enviará aos partidos políticos, na respectiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p11", some 26⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "observar regras tributárias federais no parcelamento de multas eleitorais", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p8", some 19⟩], quote := "observará, no parcelamento a que se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p13", some 28⟩, rules := [{ kind := .exemption, who := "partido, coligação ou candidato", what := "dispensar apresentação de documentos obtidos pela Justiça Eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/III", some 3⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/V", some 5⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p1/VI", some 6⟩], quote := "Fica dispensada a apresentação pelo partido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p14", some 29⟩, rules := [{ kind := .prohibition, who := "candidato", what := "registrar candidatura avulsa", quote := "É vedado o registro de candidatura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 11, "11", "p16", some 31⟩, rules := [{ kind := .permission, who := "pré-candidato ou partido político", what := "dirigir Requerimento de Declaração de Elegibilidade à Justiça Eleitoral", quote := "poderão dirigir à Justiça Eleitoral Requerimento" }] }] }

noncomputable def c_lei_9504_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "candidato às eleições proporcionais", what := "indicar no pedido nome completo e até três variações nominais", quote := "indicará, no pedido de registro, além" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "exigir prova de que candidato é conhecido por opção indicada", cond := ["haver dúvida sobre homonímia"], quote := "poderá exigir do candidato prova de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p1/II", some 2⟩, rules := [{ kind := .right, who := "candidato exercente de mandato recente ou ex-candidato", what := "obter uso de nome indicado, impedindo outros candidatos", quote := "será deferido o seu uso no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p1/III", some 3⟩, rules := [{ kind := .right, who := "candidato identificado por dado nome em sua vida", what := "obter registro do nome identificado, impedindo outros candidatos", quote := "será deferido o registro com esse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "notificar candidatos homônimos para acordarem nomes em dois dias", quote := "deverá notificá-los para que, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "registrar candidatos com nome e sobrenome da ordem de preferência", cond := ["não houver acordo sobre nomes"], quote := "registrará cada candidato com o nome" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p2", some 6⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "exigir prova de conhecimento do nome indicado se puder confundir", quote := "poderá exigir do candidato prova de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p3", some 7⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "indeferir variação de nome coincidente com candidato a eleição majoritária", exc := ["candidato com mandato recente ou eleição recente"], quote := "indeferirá todo pedido de variação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p4", some 8⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "publicar variações de nome deferidas ao decidir registros", quote := "publicará as variações de nome deferidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p5/I", some 10⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "publicar relação ordenada por partidos com candidatos e três variações", when := "até 30 dias antes da eleição", quote := "a primeira, ordenada por partidos, com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 12, "12", "p5/II", some 11⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "publicar relação com índice onomástico em ordem alfabética", when := "até 30 dias antes da eleição", quote := "a segunda, com o índice onomástico" }] }] }

noncomputable def c_lei_9504_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "", none⟩, rules := [{ kind := .permission, who := "partido ou coligação", what := "substituir candidato inelegível, renunciante, falecido ou com registro indeferido ou cancelado", quote := "É facultado ao partido ou coligação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partido", what := "escolher substituto conforme estatuto e requerer registro em 10 dias", quote := "A escolha do substituto far-se-á" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "partidos coligados", what := "deliberar substituição majoritária por maioria absoluta se substituído renunciar preferência", scope := "eleições majoritárias", quote := "a substituição deverá fazer-se por decisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "p3", some 2⟩, rules := [{ kind := .procedure, who := "partido ou coligação", what := "apresentar pedido de substituição até 20 dias antes do pleito", exc := ["falecimento de candidato"], quote := "a substituição só se efetivará se" }] }] }

noncomputable def c_lei_9504_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 14, "14", "", none⟩, rules := [{ kind := .effect, who := "candidato expulso de partido com ampla defesa", what := "cancelamento do registro de candidatura até a data da eleição", quote := "Estão sujeitos ao cancelamento do registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 14, "14", "pu", some 0⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "decretar cancelamento de registro de candidato após solicitação partidária", quote := "cancelamento do registro do candidato será" }] }] }

noncomputable def c_lei_9504_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "candidato a cargo majoritário", what := "concorrer com número identificador do respectivo partido", quote := "concorrerão com o número identificador do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "candidato à Câmara dos Deputados", what := "concorrer com número partidário acrescido de dois algarismos", quote := "concorrerão com o número do partido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "candidato a Assembleia Legislativa ou Câmara Distrital", what := "concorrer com número partidário acrescido de três algarismos", quote := "concorrerão com o número do partido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "IV", some 3⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "baixar resolução sobre numeração de candidatos a eleições municipais", quote := "baixará resolução sobre a numeração dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "p2", some 4⟩, rules := [{ kind := .permission, who := "candidatos detentores de mandato", what := "requerer novo número partidário independentemente de sorteio", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 8, "8", "p1", some 0⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 102, "100", "p2", some 1⟩], quote := "é permitido requerer novo número ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 15, "15", "p3", some 5⟩, rules := [{ kind := .effect, who := "candidato de coligação majoritária", what := "registrar com número de legenda do respectivo partido", quote := "serão registrados com o número de" }] }] }

noncomputable def c_lei_9504_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 16, "16", "", none⟩, rules := [{ kind := .duty, who := "Tribunais Regionais Eleitorais", what := "enviar ao TSE relação de candidatos com sexo e cargo", when := "até 20 dias antes das eleições", quote := "enviarão ao Tribunal Superior Eleitoral, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 16, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "instâncias ordinárias da Justiça Eleitoral", what := "julgar e publicar pedidos de registro de candidatos e recursos", when := "até 20 dias antes das eleições", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 16, "16", "", none⟩], quote := "devem estar julgados pelas instâncias ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 16, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "dar prioridade a processos de registro adotando providências necessárias", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 138, "97", "", none⟩], quote := "processos de registro de candidaturas terão" }] }] }

noncomputable def c_lei_9504_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 17, "16-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 17, "16-A", "", none⟩, rules := [{ kind := .right, who := "candidato com registro sub judice", what := "efetuar atos de campanha e ter nome na urna eletrônica", quote := "poderá efetuar todos os atos relativos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 17, "16-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "partido ou coligação", what := "cômputo de votos condicionado ao deferimento do registro do candidato", quote := "O cômputo, para o respectivo partido" }] }] }

noncomputable def c_lei_9504_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 18, "16-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 18, "16-B", "", none⟩, rules := [{ kind := .right, who := "candidato com registro protocolado e não apreciado", what := "participar de campanha eleitoral e utilizar horário eleitoral gratuito", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 17, "16-A", "", none⟩], quote := "aplica-se igualmente ao candidato cujo pedido" }] }] }

noncomputable def c_lei_9504_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "I", some 0⟩, rules := [{ kind := .establishment, who := "União", what := "constituir FEFC com dotações equivalentes ao definido pelo TSE", scope := "ano eleitoral", quote := "ao definido pelo Tribunal Superior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "II", some 1⟩, rules := [{ kind := .establishment, who := "Fundo Especial de Financiamento de Campanha", what := "constituição por percentual de reserva de emendas de bancada", quote := "ao percentual do montante total dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p2", some 3⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "depositar recursos do FEFC no Banco do Brasil para o TSE", when := "até 1º dia útil de junho", quote := "depositará os recursos no Banco do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p3/I", some 5⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "divulgar montante disponível no Fundo Eleitoral", when := "em 15 dias após depósito", quote := "divulgará o montante de recursos disponíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p7", some 10⟩, rules := [{ kind := .effect, who := "partido político", what := "recursos do FEFC disponíveis após aprovação e divulgação de critérios", quote := "ficarão à disposição do partido político" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p11", some 14⟩, rules := [{ kind := .duty, who := "responsável por campanha eleitoral", what := "devolver integralmente ao Tesouro Nacional sobras do FEFC na prestação", quote := "deverão ser devolvidos ao Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p15", some 18⟩, rules := [{ kind := .permission, who := "poder público", what := "reduzir percentual de emendas mediante compensação por dotações do Legislativo", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "II", some 1⟩], quote := "poderá ser reduzido mediante compensação decorrente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "p16", some 19⟩, rules := [{ kind := .permission, who := "partidos políticos", what := "comunicar renúncia ao FEFC ao TSE, vedada redistribuição aos demais", when := "até 1º dia útil de junho", quote := "podem comunicar ao Tribunal Superior Eleitoral" }] }] }

noncomputable def c_lei_9504_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "I", some 0⟩, rules := [{ kind := .effect, who := "partidos com estatuto registrado no TSE", what := "distribuição igualitária de 2% dos recursos do FEFC", quote := "divididos igualitariamente entre todos os partidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "II", some 1⟩, rules := [{ kind := .effect, who := "partidos com representação na Câmara dos Deputados", what := "distribuição de 35% do FEFC proporcional aos votos para Deputado", quote := "divididos entre os partidos que tenham" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "III", some 2⟩, rules := [{ kind := .effect, who := "partidos políticos", what := "distribuição de 48% do FEFC proporcional à representação na Câmara", quote := "divididos entre os partidos, na proporção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "IV", some 3⟩, rules := [{ kind := .effect, who := "partidos políticos", what := "distribuição de 15% do FEFC proporcional à representação no Senado", quote := "divididos entre os partidos, na proporção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "p2", some 5⟩, rules := [{ kind := .duty, who := "candidato", what := "requerer recursos do FEFC por escrito ao respectivo órgão partidário", quote := "deverá fazer requerimento por escrito ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "p3", some 6⟩, rules := [{ kind := .definition, who := "base de cálculo da representação na Câmara", what := "deputados eleitos na última eleição geral com exceção de migração válida", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "III", some 2⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 16, "17", "p3", some 6⟩], quote := "terá por base o número de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "p4", some 7⟩, rules := [{ kind := .definition, who := "base de cálculo da representação no Senado", what := "senadores eleitos na última eleição e senadores no primeiro quadriênio", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 20, "16-D", "IV", some 3⟩], quote := "terá por base o número de" }] }] }

noncomputable def c_lei_9504_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 21, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 21, "17", "", none⟩, rules := [{ kind := .duty, who := "partidos ou candidatos", what := "realizar despesas de campanha sob sua responsabilidade e financiar pela lei", quote := "As despesas da campanha eleitoral serão" }] }] }

noncomputable def c_lei_9504_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 23, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 23, "18", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "divulgar limites de gastos de campanha definidos em lei", quote := "limites de gastos de campanha serão" }] }] }

noncomputable def c_lei_9504_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 24, "18-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 24, "18-A", "", none⟩, rules := [{ kind := .effect, who := "limites de gastos de campanha", what := "contabilizar despesas efetuadas por candidatos e individualizadas de partidos", quote := "Serão contabilizadas nos limites de gastos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 24, "18-A", "pu", some 0⟩, rules := [{ kind := .exemption, who := "gastos advocatícios e de contabilidade", what := "despesas de consultoria, assessoria, honorários e judiciais imunes a limites", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 24, "18-A", "", none⟩], quote := "não estão sujeitos a limites de" }] }] }

noncomputable def c_lei_9504_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 25, "18-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 25, "18-B", "", none⟩, rules := [{ kind := .penalty, who := "infrator de limites de gastos", what := "multa de 100% da quantia excedente ao limite de campanha", quote := "acarretará o pagamento de multa em" }] }] }

noncomputable def c_lei_9504_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 26, "18-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 26, "18-C", "", none⟩, rules := [{ kind := .effect, who := "limites de gastos para prefeito e vereador", what := "equivalência ao limite de 2016 atualizado pelo IPCA", quote := "será equivalente ao limite para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 26, "18-C", "pu", some 0⟩, rules := [{ kind := .effect, who := "candidato a prefeito no segundo turno", what := "limite de gastos de 40% do limite do primeiro turno", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 26, "18-C", "", none⟩], quote := "será de 40% (quarenta por" }] }] }

noncomputable def c_lei_9504_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 28, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 28, "20", "", none⟩, rules := [{ kind := .duty, who := "candidato a cargo eletivo", what := "administrar financeiramente campanha diretamente ou por pessoa designada", quote := "fará, diretamente ou por intermédio de" }] }] }

noncomputable def c_lei_9504_1997_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 29, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 29, "21", "", none⟩, rules := [{ kind := .duty, who := "candidato e pessoa indicada", what := "responder solidariamente e assinar prestação de contas de campanha", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 28, "20", "", none⟩], quote := "solidariamente responsável com a pessoa indicada" }] }] }

noncomputable def c_lei_9504_1997_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "", none⟩, rules := [{ kind := .duty, who := "partido e candidatos", what := "abrir conta bancária específica de campanha", quote := "É obrigatório para o partido e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "bancos", what := "acatar pedido de conta em três dias", quote := "acatar, em até três dias, o" },
        { kind := .prohibition, who := "bancos", what := "condicionar abertura a depósito mínimo ou tarifas", quote := "vedado condicioná-la a depósito mínimo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "bancos", what := "identificar CPF ou CNPJ nos extratos", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "", none⟩], quote := "identificar, nos extratos bancários das contas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "bancos", what := "encerrar conta e transferir saldo ao partido", when := "final do ano da eleição", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "", none⟩], quote := "encerrar a conta bancária no final" },
        { kind := .duty, who := "bancos", what := "informar encerramento à Justiça Eleitoral", when := "final do ano da eleição", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "", none⟩], quote := "informar o fato à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p2", some 4⟩, rules := [{ kind := .exemption, who := "candidato a Prefeito e Vereador", what := "abrir conta bancária específica de campanha", cond := ["Município sem agência ou posto bancário"], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p3", some 5⟩, rules := [{ kind := .effect, who := "prestação de contas de partido ou candidato", what := "desaprovação da prestação de contas", cond := ["gastos eleitorais fora da conta específica"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "", none⟩], quote := "implicará a desaprovação da prestação" },
        { kind := .penalty, who := "candidato", what := "cancelamento de registro ou cassação de diploma", cond := ["comprovado abuso de poder econômico"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "", none⟩], quote := "será cancelado o registro da candidatura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p4", some 6⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "remeter processo ao MPE", cond := ["rejeitadas as contas"], refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 21, "22", "", none⟩], quote := "remeterá cópia de todo o processo" }] }] }

noncomputable def c_lei_9504_1997_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "", none⟩, rules := [{ kind := .duty, who := "candidatos", what := "inscrever-se no CNPJ", quote := "candidatos estão obrigados à inscrição no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "fornecer número de registro de CNPJ", when := "em até 3 dias úteis", quote := "deverá fornecer em até 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "candidatos", what := "arrecadar recursos e realizar despesas de campanha", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p1", some 0⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 30, "22", "p1", some 0⟩], quote := "ficam os candidatos autorizados a promover" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p3", some 2⟩, rules := [{ kind := .permission, who := "pré-candidatos", what := "arrecadar previamente via financiamento coletivo", when := "desde 15 de maio do ano eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩], quote := "é facultada aos pré-candidatos a" },
        { kind := .duty, who := "entidades arrecadadoras", what := "liberar recursos condicionados a registro da candidatura", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩], quote := "liberação de recursos por parte das" },
        { kind := .duty, who := "pré-candidatos", what := "observar calendário eleitoral para despesas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩], quote := "realização de despesas de campanha deverá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "entidades arrecadadoras", what := "devolver quantias arrecadadas aos doadores", cond := ["não efetivado registro da candidatura"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p3", some 2⟩], quote := "deverão devolver os valores arrecadados aos" }] }] }

noncomputable def c_lei_9504_1997_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "", none⟩, rules := [{ kind := .permission, who := "pessoas físicas", what := "fazer doações para campanhas eleitorais", quote := "Pessoas físicas poderão fazer doações em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "doações de pessoas físicas", what := "limitação a dez por cento dos rendimentos", amt := "10%", quote := "ficam limitadas a 10% (dez" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p1-B", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p2", some 5⟩, rules := [{ kind := .duty, who := "doador", what := "fazer doação estimável mediante recibo assinado", exc := ["hipótese do art. 28 p6"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p6", some 9⟩], quote := "deverão ser feitas mediante recibo, assinado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p2-A", some 6⟩, rules := [{ kind := .permission, who := "candidato", what := "usar recursos próprios na campanha", amt := "até 10% do limite de gastos", quote := "usar recursos próprios em sua campanha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p3", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagamento de multa por doação excessiva", amt := "até 100% da quantia em excesso", quote := "sujeita o infrator ao pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/I", some 9⟩, rules := [{ kind := .permission, who := "doador", what := "efetuar doações financeiras por cheque ou transferência", quote := "cheques cruzados e nominais ou transferência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/II", some 10⟩, rules := [{ kind := .permission, who := "doador", what := "efetuar doação em espécie identificado", amt := "até limite fixado em lei", quote := "depósitos em espécie devidamente identificados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/III/a", some 12⟩, rules := [{ kind := .duty, who := "candidato, partido ou coligação", what := "identificar doador em mecanismo na internet", quote := "identificação do doador" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/III/b", some 13⟩, rules := [{ kind := .duty, who := "candidato, partido ou coligação", what := "emitir recibo eleitoral por doação na internet", quote := "emissão obrigatória de recibo eleitoral para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/a", some 15⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "cadastrar-se previamente na Justiça Eleitoral", quote := "cadastro prévio na Justiça Eleitoral, que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/b", some 16⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "identificar nome e CPF de cada doador", quote := "identificação obrigatória, com o nome completo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/c", some 17⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "manter lista atualizada de doadores em sítio", quote := "disponibilização em sítio eletrônico de lista" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/d", some 18⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "emitir recibo e enviar dados à JE", quote := "emissão obrigatória de recibo para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/e", some 19⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "dar ampla ciência sobre taxas cobradas", quote := "ampla ciência a candidatos e eleitores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/f", some 20⟩, rules := [{ kind := .prohibition, who := "instituições de financiamento coletivo", what := "incidir em hipóteses do art. 24", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "", none⟩], quote := "não incidência em quaisquer das hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/g", some 21⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "observar calendário eleitoral para arrecadação financeira", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 31, "22-A", "p2", some 1⟩], quote := "observância do calendário eleitoral, especialmente no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV/h", some 22⟩, rules := [{ kind := .duty, who := "instituições de financiamento coletivo", what := "observar regras sobre propaganda na internet", quote := "observância dos dispositivos desta Lei relacionados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/V", some 23⟩, rules := [{ kind := .permission, who := "candidato e partido", what := "arrecadar por venda de bens ou eventos", quote := "comercialização de bens e/ou serviços, ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4-A", some 24⟩, rules := [{ kind := .exemption, who := "candidato e partido", what := "apresentar recibo eleitoral das doações financeiras", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4", some 8⟩], quote := "é dispensada a apresentação de recibo" },
        { kind := .duty, who := "candidato e partido", what := "comprovar doações financeiras por documento bancário", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4", some 8⟩], quote := "sua comprovação deverá ser realizada por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4-B", some 25⟩, rules := [{ kind := .duty, who := "candidatos e partidos", what := "informar doações à Justiça Eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/III", some 11⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p4/I", some 6⟩], quote := "devem ser informadas à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p5", some 26⟩, rules := [{ kind := .prohibition, who := "candidato", what := "fazer doações, troféus, prêmios ou ajudas", when := "entre o registro e a eleição", quote := "Ficam vedadas quaisquer doações em dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p6", some 27⟩, rules := [{ kind := .effect, who := "candidatos, partidos ou coligações", what := "isenção de responsabilidade por fraude do doador", cond := ["fraudes sem conhecimento de candidato ou partido"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/III", some 11⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩], quote := "não ensejarão a responsabilidade destes nem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p7", some 28⟩, rules := [{ kind := .exemption, who := "doador", what := "limite geral de doação", cond := ["bens próprios ou serviços até R$ 40.000,00"], amt := "até R$ 40.000,00", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p1", some 0⟩], quote := "O limite previsto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p8", some 29⟩, rules := [{ kind := .permission, who := "instituições aptas a arranjos de pagamento", what := "participar de transações de doação eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/III", some 11⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩], quote := "Ficam autorizadas a participar das transações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p9", some 30⟩, rules := [{ kind := .prohibition, who := "instituições financeiras e de pagamento", what := "recusar cartões como meio de doações", quote := "não poderão recusar a utilização de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p10", some 31⟩, rules := [{ kind := .exemption, who := "pessoas físicas, candidatos ou partidos", what := "pagamento de honorários para limite de doações", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p1", some 0⟩], quote := "não será considerado para a aferição" }] }] }

noncomputable def c_lei_9504_1997_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "I", some 0⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de entidade ou governo estrangeiro", quote := "entidade ou governo estrangeiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "II", some 1⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de órgão público ou fundação", quote := "órgão da administração pública direta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "III", some 2⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de concessionário de serviço público", quote := "concessionário ou permissionário de serviço público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de beneficiária de contribuição compulsória", quote := "entidade de direito privado que receba" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "V", some 4⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de entidade de utilidade pública", quote := "entidade de utilidade pública" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de entidade de classe/sindical", quote := "entidade de classe ou sindical" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de PJ sem fins com exterior", quote := "pessoa jurídica sem fins lucrativos que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de entidades beneficentes e religiosas", quote := "entidades beneficentes e religiosas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de entidades esportivas", quote := "entidades esportivas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "X", some 9⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de ONGs com recursos públicos", quote := "organizações não-governamentais que recebam recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "partido e candidato", what := "receber doação de OSCIP", quote := "organizações da sociedade civil de interesse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "p1", some 13⟩, rules := [{ kind := .exemption, who := "cooperativas", what := "vedações de doação eleitoral", cond := ["cooperados não concessionários e sem recurso público"], quote := "Não se incluem nas vedações de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "p4", some 16⟩, rules := [{ kind := .duty, who := "partido ou candidato", what := "devolver recursos vedados ou recolher ao Tesouro", quote := "deverá proceder à devolução dos valores" }] }] }

noncomputable def c_lei_9504_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "", none⟩, rules := [{ kind := .power, who := "TSE e SRFB", what := "apurar anualmente limite de doação eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p1", some 0⟩], quote := "apurado anualmente pelo Tribunal Superior Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "consolidar informações considerando contas anuais de partidos", when := "até 31 de dezembro da apuração", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 34, "32", "", none⟩], quote := "as prestações de contas anuais dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "consolidar informações considerando contas de candidatos", when := "até 31 de dezembro da apuração", quote := "as prestações de contas dos candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "p2", some 3⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "encaminhar consolidação de doações à SRFB", when := "até 30 de maio subsequente", quote := "encaminhá-las-á à Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 36, "24-C", "p3", some 4⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "cruzar dados e comunicar indício ao MPE", when := "até 30 de julho subsequente", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "", none⟩], quote := "comunicará o fato, até 30 de" },
        { kind := .power, who := "Ministério Público Eleitoral", what := "apresentar representação por excesso de doação", when := "até o final do exercício financeiro", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "", none⟩], quote := "poderá, até o final do exercício" }] }] }

noncomputable def c_lei_9504_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 37, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 37, "25", "", none⟩, rules := [{ kind := .penalty, who := "partido", what := "perder cota do Fundo Partidário anual", cond := ["descumprir normas de arrecadação e aplicação"], quote := "perderá o direito ao recebimento da" },
        { kind := .effect, who := "candidatos beneficiados", what := "sujeição a responsabilização por abuso de poder", quote := "sem prejuízo de responderem os candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 37, "25", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo ou tribunal competente", what := "aplicar suspensão proporcionalmente de 1 a 12 meses", amt := "1 a 12 meses", quote := "deverá ser aplicada de forma proporcional" },
        { kind := .permission, who := "juízo ou tribunal competente", what := "aplicar sanção por meio de desconto", quote := "por meio do desconto, do valor" },
        { kind := .prohibition, who := "juízo ou tribunal competente", what := "aplicar suspensão se contas não julgadas em 5 anos", when := "após 5 anos de sua apresentação", quote := "não podendo ser aplicada a sanção" }] }] }

noncomputable def c_lei_9504_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "confecção de material impresso", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "p3", some 2⟩], quote := "confecção de material impresso de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "propaganda e publicidade direta ou indireta", quote := "propaganda e publicidade direta ou indireta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "III", some 2⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "aluguel de locais para atos de campanha", quote := "aluguel de locais para a promoção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "IV", some 3⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "transporte e deslocamento de candidato e equipe", exc := ["exceções do p3"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p3", some 22⟩], quote := "despesas com transporte ou deslocamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "V", some 4⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "correspondência e despesas postais", quote := "correspondência e despesas postais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "VI", some 5⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "instalação, organização e funcionamento de comitês", quote := "despesas de instalação, organização e funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "VII", some 6⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "remuneração a pessoal a serviço da campanha", quote := "remuneração ou gratificação de qualquer espécie" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "VIII", some 7⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "montagem e operação de carros de som", quote := "montagem e operação de carros de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "IX", some 8⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "realização de comícios ou eventos eleitorais", quote := "a realização de comícios ou eventos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "X", some 9⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "produção de programas de rádio, TV e vídeo", quote := "produção de programas de rádio, televisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "XII", some 11⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "realização de pesquisas ou testes pré-eleitorais", quote := "realização de pesquisas ou testes pré-eleitorais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "XV", some 14⟩, rules := [{ kind := .definition, who := "gastos eleitorais", what := "sítios na internet e impulsionamento de conteúdos", quote := "custos com a criação e inclusão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p1", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p1/I", some 19⟩, rules := [{ kind := .effect, who := "limite de gastos da campanha", what := "alimentação de pessoal limitada a dez por cento", amt := "10%", quote := "alimentação do pessoal que presta serviços" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p1/II", some 20⟩, rules := [{ kind := .effect, who := "limite de gastos da campanha", what := "aluguel de veículos limitado a vinte por cento", amt := "20%", quote := "aluguel de veículos automotores: 20% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p2", some 21⟩, rules := [{ kind := .definition, who := "impulsionamento de conteúdo", what := "priorização paga de resultados de busca", quote := "priorização paga de conteúdos resultantes de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p3", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p3/a", some 23⟩, rules := [{ kind := .exemption, who := "combustível e manutenção de veículo do candidato", what := "gastos eleitorais e prestação de contas", quote := "combustível e manutenção de veículo automotor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p3/b", some 24⟩, rules := [{ kind := .exemption, who := "remuneração, alimentação e hospedagem do condutor", what := "gastos eleitorais e prestação de contas", quote := "remuneração, alimentação e hospedagem do condutor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p3/c", some 25⟩, rules := [{ kind := .exemption, who := "alimentação e hospedagem do candidato", what := "gastos eleitorais e prestação de contas", quote := "alimentação e hospedagem própria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p3/d", some 26⟩, rules := [{ kind := .exemption, who := "linhas telefônicas em nome do candidato", what := "gastos eleitorais e prestação de contas", amt := "até três linhas", quote := "uso de linhas telefônicas registradas em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p4", some 27⟩, rules := [{ kind := .effect, who := "despesas com advocacia e contabilidade", what := "gastos eleitorais excluídos do limite de gastos", quote := "serão consideradas gastos eleitorais, mas serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p5", some 28⟩, rules := [{ kind := .permission, who := "responsável financeiro", what := "pagar despesas eleitorais com diversas fontes", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p4", some 27⟩], quote := "poderão ser utilizados recursos da campanha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p6", some 29⟩, rules := [{ kind := .duty, who := "candidatos", what := "informar gastos do FEFC com advocacia em anexo", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 38, "26", "p4", some 27⟩], quote := "serão informados em anexo à prestação" }] }] }

noncomputable def c_lei_9504_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 39, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 39, "27", "", none⟩, rules := [{ kind := .permission, who := "eleitor", what := "realizar gastos não contabilizados pró-candidato", amt := "até um mil UFIR", quote := "Qualquer eleitor poderá realizar gastos, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 39, "27", "p1", some 0⟩, rules := [{ kind := .exemption, who := "pagamento de honorários advocatícios e contábeis", what := "limite de gastos pessoais de eleitor", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 39, "27", "", none⟩], quote := "Fica excluído do limite previsto no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 39, "27", "p2", some 1⟩, rules := [{ kind := .definition, who := "pagamento de honorários por terceiro", what := "descaracterização de doação eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 39, "27", "p1", some 0⟩], quote := "o pagamento efetuado por terceiro não" }] }] }

noncomputable def c_lei_9504_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "candidatos às eleições majoritárias", what := "prestar contas conforme disciplina da JE", quote := "no caso dos candidatos às eleições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "candidatos às eleições proporcionais", what := "prestar contas conforme modelos do Anexo", quote := "de acordo com os modelos constantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p1", some 2⟩, rules := [{ kind := .duty, who := "candidatos às eleições majoritárias", what := "apresentar extratos e relação de cheques", quote := "acompanhadas dos extratos das contas bancárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p2", some 3⟩, rules := [{ kind := .duty, who := "candidatos às eleições proporcionais", what := "prestar contas pelo próprio candidato", quote := "As prestações de contas dos candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p3", some 4⟩, rules := [{ kind := .effect, who := "receitas eleitorais", what := "conversão das receitas e contribuições em UFIR", quote := "serão convertidas em UFIR, pelo valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p4/I", some 6⟩, rules := [{ kind := .duty, who := "partidos, coligações e candidatos", what := "divulgar na internet doações em dinheiro recebidas", when := "em até 72 horas", quote := "em até 72 (setenta e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p4/II", some 7⟩, rules := [{ kind := .duty, who := "partidos, coligações e candidatos", what := "divulgar relatório na internet em 15 de setembro", when := "no dia 15 de setembro", quote := "no dia 15 de setembro, relatório" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p6", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p6/I", some 10⟩, rules := [{ kind := .exemption, who := "candidato e partido", what := "comprovar na prestação cessão móvel de até R$ 4.000,00", amt := "até R$ 4.000,00", quote := "a cessão de bens móveis, limitada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p6/II", some 11⟩, rules := [{ kind := .exemption, who := "candidato e partido", what := "comprovar doações estimáveis de uso comum", quote := "doações estimáveis em dinheiro entre candidatos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p6/III", some 12⟩, rules := [{ kind := .exemption, who := "candidato", what := "comprovar cessão de automóvel familiar para campanha", quote := "a cessão de automóvel de propriedade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p7", some 13⟩, rules := [{ kind := .duty, who := "partidos, coligações e candidatos", what := "indicar dados de doadores na divulgação da internet", quote := "divulgadas com a indicação dos nomes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p8", some 14⟩, rules := [{ kind := .procedure, who := "responsável pela prestação de contas", what := "comprovar passagens aéreas por fatura ou duplicata", quote := "Os gastos com passagens aéreas efetuados" },
        { kind := .prohibition, who := "Justiça Eleitoral", what := "exigir documento extra para comprovação aérea", quote := "vedada a exigência de apresentação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p9", some 15⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "adotar sistema simplificado para movimentação limitada", amt := "até R$ 20.000,00", quote := "A Justiça Eleitoral adotará sistema simplificado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p10", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p10/I", some 17⟩, rules := [{ kind := .duty, who := "candidato do sistema simplificado", what := "identificar doações com CPF ou CNPJ", quote := "identificação das doações recebidas, com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p10/II", some 18⟩, rules := [{ kind := .duty, who := "candidato do sistema simplificado", what := "identificar despesas com CPF ou CNPJ", quote := "identificação das despesas realizadas, com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p10/III", some 19⟩, rules := [{ kind := .duty, who := "candidato do sistema simplificado", what := "registrar sobras ou dívidas de campanha", quote := "registro das eventuais sobras ou dívidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p11", some 20⟩, rules := [{ kind := .duty, who := "candidato a Prefeito e Vereador", what := "prestar contas pelo sistema simplificado", scope := "Municípios com menos de cinquenta mil eleitores", quote := "a prestação de contas será feita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 40, "28", "p12", some 21⟩, rules := [{ kind := .duty, who := "partidos e candidatos", what := "registrar transferências partidárias nas respectivas contas", quote := "Os valores transferidos pelos partidos políticos" }] }] }

noncomputable def c_lei_9504_1997_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "comitês", what := "resumir informações em demonstrativo consolidado", quote := "resumir as informações contidas na prestação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "comitês", what := "encaminhar contas dos candidatos e do comitê", when := "até trigésimo dia pós-eleições", quote := "encaminhar à Justiça Eleitoral, até o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "IV", some 3⟩, rules := [{ kind := .duty, who := "comitês", what := "encaminhar contas dos dois turnos", when := "até vigésimo dia pós-2º-turno", quote := "encaminhar a prestação de contas, referente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "p2", some 5⟩, rules := [{ kind := .penalty, who := "eleitos", what := "impedimento da diplomação por inobservância de prazo", cond := ["descumprido prazo de prestação de contas"], quote := "impede a diplomação dos eleitos, enquanto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "p3", some 6⟩, rules := [{ kind := .permission, who := "partido político", what := "assumir débitos de campanha não quitados", quote := "poderão ser assumidos pelo partido político" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 41, "29", "p4", some 7⟩, rules := [{ kind := .effect, who := "órgão partidário da circunscrição", what := "responsabilidade solidária por dívidas de campanha", quote := "responder por todas as dívidas solidariamente" },
        { kind := .effect, who := "débito assumido pelo partido", what := "vedação de constituir causa para rejeição de contas", quote := "não poderá ser considerada como causa" }] }] }

noncomputable def c_lei_9504_1997_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "", none⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "verificar a regularidade das contas de campanha", quote := "Justiça Eleitoral verificará a regularidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "Justiça Eleitoral", what := "aprovação das contas", cond := ["estiverem regulares"], quote := "pela aprovação, quando estiverem regulares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "Justiça Eleitoral", what := "aprovação com ressalvas", cond := ["falhas não comprometam a regularidade"], quote := "aprovação com ressalvas, quando verificadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "III", some 2⟩, rules := [{ kind := .effect, who := "Justiça Eleitoral", what := "desaprovação das contas", cond := ["falhas comprometam a regularidade"], quote := "desaprovação, quando verificadas falhas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "IV", some 3⟩, rules := [{ kind := .effect, who := "Justiça Eleitoral", what := "considerar não prestadas as contas", cond := ["não apresentadas após notificação em 72h"], quote := "pela não prestação, quando não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p1", some 4⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "publicar em sessão decisão sobre eleitos", when := "até três dias antes da diplomação", quote := "publicada em sessão até três dias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "Justiça Eleitoral", what := "rejeitar contas por erros corrigidos", quote := "corrigidos não autorizam a rejeição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p2-A", some 6⟩, rules := [{ kind := .prohibition, who := "Justiça Eleitoral", what := "rejeitar contas por erros irrelevantes", quote := "irrelevantes no conjunto da prestação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p3", some 7⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "requisitar técnicos de Tribunais de Contas", quote := "requisitar técnicos do Tribunal de Contas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p4", some 8⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "requisitar informações ou determinar diligências", cond := ["havendo indício de irregularidade"], quote := "Havendo indício de irregularidade na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p5", some 9⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao órgão superior da JE", when := "no prazo de 3 dias", quote := "caberá recurso ao órgão superior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p6", some 10⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso especial para o TSE", when := "no prazo de 3 dias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 124, "121", "p4/I", some 4⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 124, "121", "p4/II", some 5⟩], quote := "caberá recurso especial para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 42, "30", "p7", some 11⟩, rules := [{ kind := .effect, who := "interessado", what := "aplicar o artigo a processos pendentes", quote := "aplica-se aos processos judiciais pendentes" }] }] }

noncomputable def c_lei_9504_1997_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 43, "30-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 43, "30-A", "", none⟩, rules := [{ kind := .right, who := "partido político ou coligação", what := "pedir abertura de investigação judicial", when := "em 15 dias da diplomação", quote := "poderá representar à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 43, "30-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "aplicar procedimento de apuração", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 21, "22", "", none⟩], quote := "aplicar-se-á o procedimento previsto no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 43, "30-A", "p2", some 1⟩, rules := [{ kind := .penalty, who := "candidato", what := "ter diploma negado ou cassado", cond := ["comprovados captação ou gastos ilícitos"], quote := "será negado diploma ao candidato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 43, "30-A", "p3", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer contra decisões em representações", when := "em 3 dias da publicação", quote := "prazo de recurso contra decisões proferidas" }] }] }

noncomputable def c_lei_9504_1997_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "", none⟩, rules := [{ kind := .duty, who := "candidato", what := "declarar e transferir sobras de recursos", cond := ["ocorrer sobra de recursos financeiros"], quote := "sobra de recursos financeiros, esta deve" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a cargo municipal", what := "transferir sobras ao diretório municipal", cond := ["candidato a Prefeito, Vice ou Vereador"], quote := "deverão ser transferidos para o órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a cargo regional", what := "transferir sobras ao diretório regional", cond := ["candidato a Governador, Senador, Deputado"], quote := "deverão ser transferidos para o órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a Presidente ou Vice", what := "transferir sobras ao diretório nacional", cond := ["candidato a Presidente e Vice"], quote := "transferidos para o órgão diretivo nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "IV", some 3⟩, rules := [{ kind := .exemption, who := "diretório nacional do partido", what := "responsabilidade por descumprimento de outros órgãos", quote := "não poderá ser responsabilizado nem penalizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 44, "31", "pu", some 4⟩, rules := [{ kind := .duty, who := "partido político", what := "utilizar sobras e declará-las", quote := "As sobras de recursos financeiros de" }] }] }

noncomputable def c_lei_9504_1997_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 45, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 45, "32", "", none⟩, rules := [{ kind := .duty, who := "candidatos ou partidos", what := "conservar documentação das contas", when := "até 180 dias após diplomação", quote := "conservarão a documentação concernente a suas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 45, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "candidatos ou partidos", what := "conservar documentação até decisão final", cond := ["pendente processo relativo às contas"], quote := "deverá ser conservada até a decisão" }] }] }

noncomputable def c_lei_9504_1997_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "", none⟩, rules := [{ kind := .duty, who := "entidades e empresas de pesquisa", what := "registrar informações sobre pesquisas", when := "até 5 dias antes da divulgação", quote := "são obrigadas, para cada pesquisa, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "p1", some 7⟩, rules := [{ kind := .procedure, who := "entidades e empresas de pesquisa", what := "registrar pesquisas no órgão competente", quote := "serão registradas nos órgãos da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "p2", some 8⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "afixar e divulgar aviso de registro", when := "no prazo de vinte e quatro horas", quote := "afixará no prazo de vinte e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "p3", some 9⟩, rules := [{ kind := .penalty, who := "responsáveis por divulgação sem registro", what := "pagar multa de cinquenta a cem mil UFIR", amt := "50000 a 100000 UFIR", quote := "multa no valor de cinqüenta mil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "p4", some 10⟩, rules := [{ kind := .penalty, who := "autor de pesquisa fraudulenta", what := "detenção e multa", amt := "6 meses a 1 ano; 50000 a 100000 UFIR", quote := "punível com detenção de seis meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "p5", some 11⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar enquetes eleitorais", when := "no período de campanha eleitoral", quote := "É vedada, no período de campanha" }] }] }

noncomputable def c_lei_9504_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 48, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 48, "35", "", none⟩, rules := [{ kind := .effect, who := "representantes legais", what := "responsabilização penal por crimes em pesquisas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 46, "33", "p4", some 10⟩], quote := "podem ser responsabilizados penalmente os representantes" }] }] }

noncomputable def c_lei_9504_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "veicular propaganda eleitoral", when := "após 15 de agosto da eleição", quote := "propaganda eleitoral somente é permitida após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "p1", some 0⟩, rules := [{ kind := .permission, who := "postulante a candidatura", what := "realizar propaganda intrapartidária", exc := ["uso de rádio, televisão e outdoor"], when := "na quinzena anterior à escolha", quote := "permitida a realização, na quinzena anterior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "propaganda política paga no rádio e televisão", quote := "Não será permitido qualquer tipo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "p3", some 2⟩, rules := [{ kind := .penalty, who := "responsável e beneficiário ciente", what := "pagar multa por propaganda irregular", amt := "R$ 5.000,00 a R$ 25.000,00", quote := "sujeitará o responsável pela divulgação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "p4", some 3⟩, rules := [{ kind := .duty, who := "candidatos a cargo majoritário", what := "constar nomes de vices ou suplentes legíveis", amt := "mínimo 30% do nome do titular", quote := "deverão constar, também, os nomes dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "p5", some 4⟩, rules := [{ kind := .procedure, who := "responsável", what := "comprovar cumprimento de determinações da JE", quote := "comprovação do cumprimento das determinações da" }] }] }

noncomputable def c_lei_9504_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "", none⟩, rules := [{ kind := .exemption, who := "filiados e pré-candidatos", what := "atos não configurarem propaganda eleitoral antecipada", exc := ["envolvam pedido explícito de voto"], quote := "Não configuram propaganda eleitoral antecipada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "I", some 0⟩, rules := [{ kind := .exemption, who := "filiados ou pré-candidatos", what := "participação em entrevistas, programas e debates", exc := ["envolvam pedido explícito de voto"], quote := "participação de filiados a partidos políticos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "II", some 1⟩, rules := [{ kind := .exemption, who := "partidos políticos", what := "realização de encontros, seminários ou congressos", exc := ["envolvam pedido explícito de voto"], quote := "realização de encontros, seminários ou congressos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "III", some 2⟩, rules := [{ kind := .exemption, who := "partidos políticos e pré-candidatos", what := "realização de prévias partidárias e distribuição", exc := ["envolvam pedido explícito de voto"], quote := "realização de prévias partidárias e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "IV", some 3⟩, rules := [{ kind := .exemption, who := "parlamentares", what := "divulgação de atos e debates legislativos", exc := ["pedido de votos"], quote := "divulgação de atos de parlamentares e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "V", some 4⟩, rules := [{ kind := .exemption, who := "qualquer pessoa", what := "divulgação de posicionamento pessoal", exc := ["envolvam pedido explícito de voto"], quote := "divulgação de posicionamento pessoal sobre questões" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "VI", some 5⟩, rules := [{ kind := .exemption, who := "sociedade civil ou partido", what := "realização de reuniões partidárias", exc := ["envolvam pedido explícito de voto"], quote := "realização, a expensas de partido político" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "VII", some 6⟩, rules := [{ kind := .exemption, who := "pré-candidato ou partido", what := "campanha de arrecadação prévia de recursos", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 32, "23", "p4/IV", some 14⟩], quote := "campanha de arrecadação prévia de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "p1", some 8⟩, rules := [{ kind := .prohibition, who := "emissoras de rádio e televisão", what := "transmitir ao vivo prévias partidárias", quote := "É vedada a transmissão ao vivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "p2", some 9⟩, rules := [{ kind := .permission, who := "pré-candidatos", what := "pedir apoio político e divulgar pré-candidatura", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "VI", some 5⟩], quote := "são permitidos o pedido de apoio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 51, "36-A", "p3", some 10⟩, rules := [{ kind := .exemption, who := "profissionais de comunicação social", what := "afastar permissão de apoio no exercício", quote := "disposto no § 2º não se" }] }] }

noncomputable def c_lei_9504_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 52, "36-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 52, "36-B", "", none⟩, rules := [{ kind := .definition, who := "propaganda eleitoral antecipada", what := "convocação de rede para propaganda ou ataques", quote := "Será considerada propaganda eleitoral antecipada a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 52, "36-B", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade convocante", what := "utilizar símbolos ou imagens em cadeia", exc := ["símbolos do art. 13, § 1º CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 12, "13", "p1", some 0⟩], quote := "vedada a utilização de símbolos ou" }] }] }

noncomputable def c_lei_9504_1997_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda em bens públicos ou comuns", quote := "vedada a veiculação de propaganda de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p1", some 0⟩, rules := [{ kind := .penalty, who := "responsável por propaganda irregular", what := "restauração do bem e multa", amt := "R$ 2.000,00 a R$ 8.000,00", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "", none⟩], quote := "sujeita o responsável, após a notificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda eleitoral em bens particulares", exc := ["bandeiras móveis ou adesivos plásticos"], quote := "Não é permitida a veiculação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "usar bandeiras móveis em vias públicas", exc := ["dificultem trânsito"], quote := "bandeiras ao longo de vias públicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "colar adesivo plástico em veículos e janelas", amt := "até 0,5 m²", quote := "adesivo plástico em automóveis, caminhões, bicicletas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p3", some 4⟩, rules := [{ kind := .power, who := "Mesa Diretora do Poder Legislativo", what := "disciplinar propaganda nas dependências do Legislativo", quote := "veiculação de propaganda eleitoral fica a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p4", some 5⟩, rules := [{ kind := .definition, who := "bens de uso comum", what := "bens definidos em lei e de acesso público", quote := "Bens de uso comum, para fins" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "colocar propaganda em árvores, jardins e muros", quote := "não é permitida a colocação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p6", some 7⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "colocar mesas de campanha e bandeiras móveis", exc := ["dificultem trânsito de pessoas e veículos"], quote := "permitida a colocação de mesas para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p7", some 8⟩, rules := [{ kind := .definition, who := "mobilidade de mesas e bandeiras", what := "colocação e retirada entre 6h e 22h", quote := "mobilidade referida no § 6º estará" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p8", some 9⟩, rules := [{ kind := .duty, who := "proprietário de bem particular", what := "veicular propaganda apenas de forma gratuita", quote := "veiculação de propaganda eleitoral em bens" }] }] }

noncomputable def c_lei_9504_1997_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "", none⟩, rules := [{ kind := .exemption, who := "partido, coligação ou candidato", what := "licença municipal e autorização da JE", quote := "Independe da obtenção de licença municipal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsável pela confecção", what := "constar CNPJ/CPF do responsável, contratante e tiragem", quote := "deverá conter o número de inscrição no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "p2", some 1⟩, rules := [{ kind := .duty, who := "candidatos", what := "constar gastos de propaganda conjunta nas contas", quote := "gastos relativos a cada um deles deverão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "p3", some 2⟩, rules := [{ kind := .permission, who := "responsável pela propaganda", what := "adesivos com dimensão máxima especificada", amt := "até 50 cm por 40 cm", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "", none⟩], quote := "dimensão máxima de 50 (cinquenta)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "colar propaganda em veículos", exc := ["perfurados traseiros ou adesivos do § 3º"], quote := "É proibido colar propaganda eleitoral em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 54, "38", "p5", some 4⟩, rules := [{ kind := .duty, who := "responsável por propaganda majoritária", what := "ofertar folhetos em sistema Braille proporcional", quote := "impõe a sua oferta em sistema" }] }] }

noncomputable def c_lei_9504_1997_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "", none⟩, rules := [{ kind := .exemption, who := "promotor de ato de propaganda", what := "licença da polícia para propaganda", quote := "realização de qualquer ato de propaganda partidária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p1", some 0⟩, rules := [{ kind := .duty, who := "candidato, partido ou coligação", what := "comunicar ato à polícia com antecedência", when := "no mínimo vinte e quatro horas", quote := "fará a devida comunicação à autoridade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "garantir realização do ato e funcionamento público", quote := "tomará as providências necessárias à garantia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "instalar alto-falantes a menos de 200m", exc := ["comícios conforme § 4º"], when := "fora das 8h às 22h", amt := "200 metros", quote := "vedados a instalação e o uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p3/III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p4", some 6⟩, rules := [{ kind := .permission, who := "promotor de comício", what := "realizar comícios e usar aparelhagem fixa", when := "entre 8h e 24h", quote := "sonorização fixas são permitidas no horário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p5", some 7⟩, rules := [{ kind := .penalty, who := "autor de ato proibido na eleição", what := "detenção ou serviços comunitários e multa", when := "no dia da eleição", amt := "6 meses a 1 ano; 5000 a 15000 UFIR", quote := "Constituem crimes, no dia da eleição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p5/I", some 8⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "usar alto-falantes ou promover comício/carreata", when := "no dia da eleição", quote := "uso de alto-falantes e amplificadores de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p5/II", some 9⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "arregimentar eleitor ou fazer boca de urna", when := "no dia da eleição", quote := "arregimentação de eleitor ou a propaganda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p5/III", some 10⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "divulgar propaganda partidária ou de candidato", when := "no dia da eleição", quote := "divulgação de qualquer espécie de propaganda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p5/IV", some 11⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "publicar novos conteúdos ou impulsionar na internet", exc := ["manter aplicações e conteúdos anteriores"], when := "no dia da eleição", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "", none⟩], quote := "publicação de novos conteúdos ou o impulsionamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p6", some 12⟩, rules := [{ kind := .prohibition, who := "comitê ou candidato", what := "confeccionar ou distribuir brindes e vantagens", quote := "vedada na campanha eleitoral a confecção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p7", some 13⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar showmício ou apresentação de artistas", quote := "proibida a realização de showmício e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p8", some 14⟩, rules := [{ kind := .penalty, who := "responsável, partido, candidato", what := "retirada da propaganda e pagamento de multa", amt := "R$ 5.000,00 a R$ 15.000,00", quote := "sujeitando-se a empresa responsável, os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p9", some 15⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "distribuir material gráfico, caminhada ou carreata", when := "até as 22h da véspera", quote := "serão permitidos distribuição de material gráfico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p9-A", some 16⟩, rules := [{ kind := .definition, who := "carro de som", what := "qualquer veículo que divulgue jingles eleitorais", quote := "Considera-se carro de som, além do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p10", some 17⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "utilizar trios elétricos em campanhas", exc := ["sonorização de comícios"], quote := "vedada a utilização de trios elétricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p11", some 18⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "circular carros de som e minitrios", amt := "até 80 decibéis a 7 metros", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p3", some 2⟩], quote := "permitida a circulação de carros de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p12", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p12/I", some 20⟩, rules := [{ kind := .definition, who := "carro de som", what := "veículo automotor com som até 10.000 watts", amt := "até 10.000 watts", quote := "carro de som: veículo automotor que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p12/II", some 21⟩, rules := [{ kind := .definition, who := "minitrio", what := "veículo com som entre 10.000 e 20.000W", amt := "10.001 a 20.000 watts", quote := "minitrio: veículo automotor que usa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 55, "39", "p12/III", some 22⟩, rules := [{ kind := .definition, who := "trio elétrico", what := "veículo com som acima de 20.000 watts", amt := "mais de 20.000 watts", quote := "trio elétrico: veículo automotor que usa" }] }] }

noncomputable def c_lei_9504_1997_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "", none⟩, rules := [{ kind := .permission, who := "eleitor", what := "manifestar individual e silenciosamente sua preferência política", when := "no dia das eleições", quote := "É permitida, no dia das eleições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "aglomerar-se portando vestuário padronizado ou instrumentos", when := "até o término da votação", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "", none⟩], quote := "É vedada, no dia do pleito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidor da Justiça Eleitoral, mesário e escrutinador", what := "usar vestuário ou objeto com propaganda", scope := "seções eleitorais e juntas apuradoras", quote := "é proibido aos servidores da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "p3", some 2⟩, rules := [{ kind := .permission, who := "fiscal partidário", what := "constar em crachá apenas nome e sigla partidária", when := "nos trabalhos de votação", quote := "só é permitido que, em seus" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 56, "39-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "afixar cópias deste artigo", when := "no dia do pleito", scope := "partes interna e externa das seções", quote := "serão afixadas cópias deste artigo" }] }] }

noncomputable def c_lei_9504_1997_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 57, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 57, "40", "", none⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção de 6 meses a um ano e multa", amt := "dez mil a vinte mil UFIR", quote := "constitui crime, punível com detenção" }] }] }

noncomputable def c_lei_9504_1997_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 59, "40-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 59, "40-B", "", none⟩, rules := [{ kind := .duty, who := "representante", what := "instruir representação com prova de autoria ou prévio conhecimento", exc := ["beneficiário seja o próprio responsável"], quote := "deve ser instruída com prova da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 59, "40-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "candidato", what := "ter demonstrada responsabilidade por propaganda irregular", cond := ["não retira em 48h ou impossível ignorar"], quote := "A responsabilidade do candidato estará demonstrada" }] }] }

noncomputable def c_lei_9504_1997_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 60, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 60, "41", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "multar ou cercear propaganda legal por poder de polícia", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 57, "40", "", none⟩], quote := "não poderá ser objeto de multa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 60, "41", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz eleitoral e juiz designado por TRE", what := "exercer poder de polícia sobre propaganda eleitoral", quote := "O poder de polícia sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 60, "41", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade com poder de polícia", what := "censurar previamente teor de programas em TV rádio internet", quote := "vedada a censura prévia sobre" }] }] }

noncomputable def c_lei_9504_1997_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "", none⟩, rules := [{ kind := .penalty, who := "candidato", what := "pagar multa e ter registro ou diploma cassado", exc := ["ressalvado o disposto no art. 26"], when := "do registro até a eleição", amt := "mil a cinqüenta mil Ufir", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 21, "22", "", none⟩], quote := "sob pena de multa de mil" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "captação de sufrágio", what := "conduta que prescinde de pedido explícito bastando dolo", quote := "é desnecessário o pedido explícito de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "autor de violência ou grave ameaça", what := "sujeitar-se às sanções previstas no caput", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "", none⟩], quote := "As sanções previstas no caput aplicam-se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "p3", some 2⟩, rules := [{ kind := .right, who := "legitimado", what := "ajuizar representação contra condutas do caput", when := "até a data da diplomação", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "", none⟩], quote := "poderá ser ajuizada até a data" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 61, "41-A", "p4", some 3⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso em 3 dias da publicação no DO", quote := "O prazo de recurso contra decisões" }] }] }

noncomputable def c_lei_9504_1997_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 63, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 63, "43", "", none⟩, rules := [{ kind := .permission, who := "candidato", what := "divulgar até 10 anúncios na imprensa escrita", when := "até antevéspera das eleições", quote := "São permitidas, até a antevéspera das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 63, "43", "p1", some 1⟩, rules := [{ kind := .duty, who := "responsável por anúncio", what := "fazer constar visivelmente o valor pago pela inserção", quote := "Deverá constar do anúncio, de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 63, "43", "p2", some 2⟩, rules := [{ kind := .penalty, who := "responsável por veículo e beneficiário", what := "pagar multa de mil a dez mil reais ou equivalente", amt := "R$ 1.000,00 a R$ 10.000,00", quote := "sujeita os responsáveis pelos veículos de" }] }] }

noncomputable def c_lei_9504_1997_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 64, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 64, "44", "", none⟩, rules := [{ kind := .prohibition, who := "emissora e anunciante", what := "veicular propaganda eleitoral paga no rádio e televisão", quote := "vedada a veiculação de propaganda paga" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 64, "44", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsável por material eleitoral", what := "incluir Libras ou recurso de legenda para transmissão", scope := "na televisão", quote := "deverá utilizar a Linguagem Brasileira de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 64, "44", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "emissora e anunciante", what := "realizar utilização comercial ou promover marca ou produto", when := "no horário da propaganda eleitoral", quote := "não se permitirá utilização comercial ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 64, "44", "p3", some 2⟩, rules := [{ kind := .penalty, who := "emissora não autorizada a funcionar", what := "sofrer penalidade do § 1º do art. 37", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 53, "37", "p1", some 0⟩], quote := "Será punida, nos termos do §" }] }] }

noncomputable def c_lei_9504_1997_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "I", some 0⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "transmitir pesquisa identificando entrevistado ou manipulando dados", when := "após prazo para convenções", quote := "transmitir, ainda que sob a forma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "II", some 1⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "usar trucagem, montagem ou recurso degradante de candidato", when := "após prazo para convenções", quote := "usar trucagem, montagem ou outro recurso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "III", some 2⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "veicular propaganda ou opinião sobre candidato ou partido", when := "após prazo para convenções", quote := "veicular propaganda política ou difundir opinião" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "dar tratamento privilegiado a candidato partido ou coligação", when := "após prazo para convenções", quote := "dar tratamento privilegiado a candidato, partido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "V", some 4⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "veicular programa com alusão ou crítica a candidato", exc := ["programas jornalísticos ou debates políticos"], when := "após prazo para convenções", quote := "veicular ou divulgar filmes, novelas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "divulgar programa cujo nome refira a candidato escolhido", when := "após prazo para convenções", quote := "divulgar nome de programa que se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "p1", some 6⟩, rules := [{ kind := .prohibition, who := "emissora de rádio e televisão", what := "transmitir programa apresentado ou comentado por pré-candidato", when := "a partir de 30 de junho", quote := "é vedado, ainda, às emissoras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "p2", some 7⟩, rules := [{ kind := .penalty, who := "emissora infratora", what := "pagar multa duplicada em reincidência", amt := "vinte mil a cem mil UFIR", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 76, "55", "pu", some 0⟩], quote := "sujeita a emissora ao pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "p4", some 9⟩, rules := [{ kind := .definition, who := "trucagem", what := "efeito em áudio ou vídeo degradante ou desvirtuador", quote := "Entende-se por trucagem todo e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "p5", some 10⟩, rules := [{ kind := .definition, who := "montagem", what := "junção de áudio ou vídeo degradante ou desvirtuadora", quote := "Entende-se por montagem toda e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "p6", some 11⟩, rules := [{ kind := .permission, who := "partido político", what := "utilizar imagem e voz de aliado em propaganda regional", quote := "É permitido ao partido político utilizar" }] }] }

noncomputable def c_lei_9504_1997_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "", none⟩, rules := [{ kind := .permission, who := "emissora de rádio e televisão", what := "transmitir debates eleitorais assegurada representação mínima legal", quote := "é facultada a transmissão por emissora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "I/a", some 1⟩, rules := [{ kind := .permission, who := "emissora de rádio e televisão", what := "apresentar debates em conjunto com todos os candidatos", scope := "nas eleições majoritárias", quote := "em conjunto, estando presentes todos os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "I/b", some 2⟩, rules := [{ kind := .permission, who := "emissora de rádio e televisão", what := "apresentar debates em grupos de pelo menos três", scope := "nas eleições majoritárias", quote := "em grupos, estando presentes, no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "II", some 3⟩, rules := [{ kind := .duty, who := "emissora de rádio e televisão", what := "organizar debates com número equivalente e respeitar gênero", scope := "nas eleições proporcionais", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 10, "10", "p3", some 4⟩], quote := "os debates deverão ser organizados de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "III", some 4⟩, rules := [{ kind := .duty, who := "emissora de rádio e televisão", what := "estabelecer programação prévia e sortear ordem de fala", exc := ["celebrado acordo diverso entre partidos"], quote := "os debates deverão ser parte de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "p1", some 5⟩, rules := [{ kind := .permission, who := "veículo de comunicação", what := "realizar debate sem candidato mediante convite em 72 horas", quote := "Será admitida a realização de debate" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "p2", some 6⟩, rules := [{ kind := .prohibition, who := "candidato a eleição proporcional", what := "participar de mais de um debate na mesma emissora", scope := "nas eleições proporcionais", quote := "É vedada a presença de um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "p3", some 7⟩, rules := [{ kind := .penalty, who := "empresa infratora", what := "submeter-se às penalidades do art. 56", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 77, "56", "", none⟩], quote := "sujeita a empresa infratora às penalidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "p4", some 8⟩, rules := [{ kind := .procedure, who := "interessados em debate", what := "celebrar acordo de regras e cientificar a Justiça Eleitoral", quote := "O debate será realizado segundo as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 66, "46", "p5", some 9⟩, rules := [{ kind := .effect, who := "regra de debate", what := "considerar-se aprovada com concordância de 2/3 dos aptos", when := "debates do primeiro turno", scope := "debates de primeiro turno", quote := "serão consideradas aprovadas as regras, inclusive" }] }] }

noncomputable def c_lei_9504_1997_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "", none⟩, rules := [{ kind := .duty, who := "emissora de rádio e televisão e canal por assinatura", what := "reservar horário em rede para propaganda gratuita", when := "35 dias anteriores à antevéspera", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 78, "57", "", none⟩], quote := "reservarão, nos trinta e cinco dias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/I/a", some 2⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Presidente nos dias e horários fixados", when := "terças, quintas e sábados", scope := "eleição para Presidente", quote := "das sete horas às sete horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/I/b", some 3⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Presidente nos dias e horários fixados", when := "terças, quintas e sábados", scope := "eleição para Presidente", quote := "das treze horas às treze horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/II/a", some 5⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Deputado Federal nos horários fixados", when := "terças, quintas e sábados", scope := "eleições para Deputado Federal", quote := "das sete horas e doze minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/II/b", some 6⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Deputado Federal nos horários fixados", when := "terças, quintas e sábados", scope := "eleições para Deputado Federal", quote := "das treze horas e doze minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/III/a", some 8⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Senador com renovação de 1/3", cond := ["renovação de 1/3 do Senado"], when := "segundas, quartas e sextas", scope := "eleição para Senador", quote := "das sete horas às sete horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/III/b", some 9⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Senador com renovação de 1/3", cond := ["renovação de 1/3 do Senado"], when := "segundas, quartas e sextas", scope := "eleição para Senador", quote := "das treze horas às treze horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/III/c", some 10⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Senador com renovação de 2/3", cond := ["renovação de 2/3 do Senado"], when := "segundas, quartas e sextas", scope := "eleição para Senador", quote := "das sete horas às sete horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/III/d", some 11⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Senador com renovação de 2/3", cond := ["renovação de 2/3 do Senado"], when := "segundas, quartas e sextas", scope := "eleição para Senador", quote := "das treze horas às treze horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/IV", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/IV/a", some 13⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda de Deputado Estadual em renovação de 1/3", cond := ["renovação de 1/3 do Senado"], when := "segundas, quartas e sextas", scope := "Deputado Estadual e Distrital", quote := "das sete horas e cinco minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/IV/b", some 14⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda de Deputado Estadual em renovação de 1/3", cond := ["renovação de 1/3 do Senado"], when := "segundas, quartas e sextas", scope := "Deputado Estadual e Distrital", quote := "das treze horas e cinco minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/IV/c", some 15⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda de Deputado Estadual em renovação de 2/3", cond := ["renovação de 2/3 do Senado"], when := "segundas, quartas e sextas", scope := "Deputado Estadual e Distrital", quote := "das sete horas e sete minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/IV/d", some 16⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda de Deputado Estadual em renovação de 2/3", cond := ["renovação de 2/3 do Senado"], when := "segundas, quartas e sextas", scope := "Deputado Estadual e Distrital", quote := "das treze horas e sete minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/V", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/V/a", some 18⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Governador em renovação de 1/3", cond := ["renovação de 1/3 do Senado"], when := "segundas, quartas e sextas", scope := "Governador de Estado e DF", quote := "das sete horas e quinze minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/V/b", some 19⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Governador em renovação de 1/3", cond := ["renovação de 1/3 do Senado"], when := "segundas, quartas e sextas", scope := "Governador de Estado e DF", quote := "das treze horas e quinze minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/V/c", some 20⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Governador em renovação de 2/3", cond := ["renovação de 2/3 do Senado"], when := "segundas, quartas e sextas", scope := "Governador de Estado e DF", quote := "das sete horas e dezesseis minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/V/d", some 21⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Governador em renovação de 2/3", cond := ["renovação de 2/3 do Senado"], when := "segundas, quartas e sextas", scope := "Governador de Estado e DF", quote := "das treze horas e dezesseis minutos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/VI", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/VI/a", some 23⟩, rules := [{ kind := .procedure, who := "emissora de rádio", what := "transmitir propaganda para Prefeito nos horários fixados", when := "de segunda a sábado", scope := "eleições para Prefeito", quote := "das sete horas às sete horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/VI/b", some 24⟩, rules := [{ kind := .procedure, who := "emissora de televisão", what := "transmitir propaganda para Prefeito nos horários fixados", when := "de segunda a sábado", scope := "eleições para Prefeito", quote := "das treze horas às treze horas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1/VII", some 25⟩, rules := [{ kind := .procedure, who := "emissora de rádio e televisão", what := "veicular inserções de 70 minutos diários", when := "de segunda-feira a domingo", scope := "Prefeito e Vereador", quote := "mediante inserções de trinta e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p1-A", some 26⟩, rules := [{ kind := .effect, who := "inserção de televisão do inciso VII", what := "veicular-se apenas onde houver geradora de radiodifusão", scope := "inserções do inciso VII", quote := "Somente serão exibidas as inserções de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p2", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p2/I", some 28⟩, rules := [{ kind := .effect, who := "horário reservado à propaganda eleitoral", what := "distribuir 90% proporcionalmente aos deputados federais", quote := "90% (noventa por cento) distribuídos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p2/II", some 29⟩, rules := [{ kind := .effect, who := "horário reservado à propaganda eleitoral", what := "distribuir 10% de forma igualitária", quote := "10% (dez por cento) distribuídos igualitariamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p3", some 30⟩, rules := [{ kind := .definition, who := "representação de cada partido na Câmara", what := "representação resultante da eleição", quote := "a representação de cada partido na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p4", some 31⟩, rules := [{ kind := .effect, who := "partido resultante de fusão ou incorporação", what := "somar representantes dos partidos originários", quote := "corresponderá à soma dos representantes que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p5", some 32⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "redistribuir tempo se candidato a Presidente/Governador desistir", exc := ["havendo substituição pelo art. 13"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 13, "13", "", none⟩], quote := "far-se-á nova distribuição do tempo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p6", some 33⟩, rules := [{ kind := .right, who := "partido e coligação com parcela menor a 30s", what := "acumular tempo para uso conjunto equivalente", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "", none⟩], quote := "será assegurado o direito de acumulá-lo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p7", some 34⟩, rules := [{ kind := .effect, who := "critério de distribuição do § 2º", what := "desconsiderar mudanças de filiação partidária em qualquer hipótese", quote := "serão desconsideradas as mudanças de filiação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p8", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p8/I", some 36⟩, rules := [{ kind := .duty, who := "partido e coligação", what := "entregar mídias com 6 horas de antecedência", scope := "programas em rede", quote := "de 6 (seis) horas do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p8/II", some 37⟩, rules := [{ kind := .duty, who := "partido e coligação", what := "entregar mídias com 12 horas de antecedência", scope := "inserções", quote := "de 12 (doze) horas do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "p9", some 38⟩, rules := [{ kind := .exemption, who := "rádio do Senado e da Câmara fora do DF", what := "veicular propaganda eleitoral dos incisos II a VI", quote := "são dispensadas da veiculação da propaganda" }] }] }

noncomputable def c_lei_9504_1997_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 68, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 68, "48", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "garantir propaganda gratuita onde não haja rádio e TV", cond := ["apto a 2º turno e viável"], scope := "eleições para Prefeitos e Vereadores", quote := "a Justiça Eleitoral garantirá aos Partidos" }] }] }

noncomputable def c_lei_9504_1997_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 69, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 69, "49", "", none⟩, rules := [{ kind := .duty, who := "emissora de rádio e televisão", what := "reservar horário de segundo turno em blocos diários", when := "sexta pós 1º turno até antevéspera", quote := "reservarão, a partir da sexta-feira seguinte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 69, "49", "p1", some 0⟩, rules := [{ kind := .procedure, who := "emissora de rádio e televisão", what := "iniciar horário do Governador imediatamente após Presidente", scope := "segundo turno para Presidente e Governador", quote := "o horário reservado à propaganda deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 69, "49", "p2", some 1⟩, rules := [{ kind := .effect, who := "tempo de propaganda no segundo turno", what := "ser dividido igualitariamente entre os candidatos", quote := "O tempo de cada período diário" }] }] }

noncomputable def c_lei_9504_1997_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 70, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 70, "50", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "sortear ordem de veiculação e fazer rodízio diário", quote := "A Justiça Eleitoral efetuará sorteio para" }] }] }

noncomputable def c_lei_9504_1997_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "I", some 0⟩, rules := [{ kind := .procedure, who := "emissoras de rádio e televisão", what := "dividir tempo igualmente entre campanhas majoritárias e proporcionais", quote := "tempo será dividido em partes iguais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "III", some 2⟩, rules := [{ kind := .procedure, who := "emissoras de rádio e televisão", what := "distribuir inserções pelos três blocos de audiência especificados", quote := "distribuição levará em conta os blocos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "divulgar mensagens que degradem ou ridicularizem candidato, partido ou coligação", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 67, "47", "", none⟩], quote := "vedada a divulgação de mensagens que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "p1", some 5⟩, rules := [{ kind := .prohibition, who := "emissoras de rádio e televisão", what := "veicular inserções idênticas no mesmo intervalo ou em sequência", exc := ["inserções do partido excederem intervalos disponíveis"], quote := "É vedada a veiculação de inserções" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "p2", some 6⟩, rules := [{ kind := .duty, who := "emissoras de rádio e televisão e canais por assinatura", what := "reservar vinte e cinco minutos diários por cargo em segundo turno", when := "período previsto no art. 49", amt := "25 minutos", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 69, "49", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 78, "57", "", none⟩], quote := "reservarão, por cada cargo em disputa" }] }] }

noncomputable def c_lei_9504_1997_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 72, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 72, "52", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "convocar partidos e emissoras para elaborarem plano de mídia", when := "a partir de 15 de agosto", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 71, "51", "", none⟩], quote := "convocará os partidos e a representação" }] }] }

noncomputable def c_lei_9504_1997_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 73, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 73, "53", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar cortes instantâneos ou censura prévia nos programas eleitorais", quote := "Não serão admitidos cortes instantâneos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 73, "53", "p1", some 0⟩, rules := [{ kind := .penalty, who := "partido político ou coligação", what := "perder direito à veiculação de propaganda no horário do dia seguinte", cond := ["veicular propaganda que degrade ou ridicularize"], quote := "sujeitando-se o partido ou coligação infratores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 73, "53", "p2", some 1⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "impedir reapresentação de propaganda ofensiva à honra, moral ou costumes", quote := "impedirá a reapresentação de propaganda ofensiva" }] }] }

noncomputable def c_lei_9504_1997_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 74, "53-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 74, "53-A", "", none⟩, rules := [{ kind := .prohibition, who := "partidos políticos e coligações", what := "incluir propaganda de eleição majoritária no horário proporcional ou vice-versa", exc := ["legendas, cartazes, fotografias ou menção a nome e número"], quote := "É vedado aos partidos políticos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 74, "53-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "candidatos a eleições proporcionais e majoritárias", what := "inserir depoimento recíproco exclusivamente com pedido de voto", cond := ["registrados sob mesmo partido ou coligação"], quote := "É facultada a inserção de depoimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 74, "53-A", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partidos políticos e coligações", what := "utilizar propaganda de candidaturas proporcionais como de majoritárias e vice-versa", quote := "Fica vedada a utilização da propaganda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 74, "53-A", "p3", some 2⟩, rules := [{ kind := .penalty, who := "partido político ou coligação", what := "perder tempo equivalente no horário da eleição do candidato beneficiado", cond := ["descumprir regra deste artigo"], quote := "perderá, em seu horário de propaganda" }] }] }

noncomputable def c_lei_9504_1997_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "", none⟩, rules := [{ kind := .permission, who := "candidatos e apoiadores", what := "aparecer na propaganda eleitoral gratuita conforme limites fixados", amt := "até 25%", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 74, "53-A", "p1", some 0⟩], quote := "só poderão aparecer, em gravações internas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "p1", some 1⟩, rules := [{ kind := .prohibition, who := "filiados a outros partidos", what := "participar de programa no segundo turno se partido apoiar adversário", when := "segundo turno", quote := "não será permitida, nos programas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "p2", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "p2/I", some 3⟩, rules := [{ kind := .permission, who := "candidato", what := "expor pessoalmente realizações de governo ou da administração pública", quote := "realizações de governo ou da administração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "p2/II", some 4⟩, rules := [{ kind := .permission, who := "candidato", what := "expor pessoalmente falhas administrativas e deficiências em obras e serviços", quote := "falhas administrativas e deficiências verificadas em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 75, "54", "p2/III", some 5⟩, rules := [{ kind := .permission, who := "candidato", what := "expor pessoalmente atos parlamentares e debates legislativos", quote := "atos parlamentares e debates legislativos" }] }] }

noncomputable def c_lei_9504_1997_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 76, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 76, "55", "", none⟩, rules := [{ kind := .duty, who := "partido, coligação ou candidato", what := "cumprir na propaganda gratuita as vedações dos incisos I e II do art. 45", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 65, "45", "II", some 1⟩], quote := "são aplicáveis ao partido, coligação ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 76, "55", "pu", some 0⟩, rules := [{ kind := .penalty, who := "partido político ou coligação", what := "perder o dobro do tempo usado no ilícito veiculando advertência legal", quote := "perda de tempo equivalente ao dobro do" }] }] }

noncomputable def c_lei_9504_1997_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 77, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 77, "56", "", none⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "suspender por vinte e quatro horas programação normal de emissora infratora", amt := "24 horas", quote := "poderá determinar a suspensão, por vinte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 77, "56", "p1", some 0⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "veicular mensagem de orientação ao eleitor a cada quinze minutos", when := "período de suspensão da programação", quote := "veiculará mensagem de orientação ao eleitor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 77, "56", "p2", some 1⟩, rules := [{ kind := .effect, who := "emissora de rádio e televisão", what := "duplicação do período de suspensão a cada reiteração de conduta", quote := "período de suspensão será duplicado" }] }] }

noncomputable def c_lei_9504_1997_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 78, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 78, "57", "", none⟩, rules := [{ kind := .other, who := "emissoras e canais de televisão", what := "sujeitar emissoras VHF, UHF e canais legislativos por assinatura à Lei", quote := "As disposições desta Lei aplicam-se às" }] }] }

noncomputable def c_lei_9504_1997_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 79, "57-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 79, "57-A", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "realizar propaganda eleitoral na internet", when := "após 15 de agosto do ano eleitoral", quote := "É permitida a propaganda eleitoral na" }] }] }

noncomputable def c_lei_9504_1997_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "I", some 0⟩, rules := [{ kind := .permission, who := "candidato", what := "realizar propaganda em sítio próprio comunicado à Justiça e hospedado no País", quote := "em sítio do candidato, com endereço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "II", some 1⟩, rules := [{ kind := .permission, who := "partido político ou coligação", what := "realizar propaganda em sítio próprio comunicado à Justiça e hospedado no País", quote := "em sítio do partido ou da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "III", some 2⟩, rules := [{ kind := .permission, who := "candidato, partido ou coligação", what := "realizar propaganda por mensagem eletrônica para endereços cadastrados gratuitamente", quote := "por meio de mensagem eletrônica para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "IV/a", some 4⟩, rules := [{ kind := .permission, who := "candidatos, partidos ou coligações", what := "realizar propaganda por blogs, redes sociais e aplicações assemelhadas", quote := "candidatos, partidos ou coligações; ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "IV/b", some 5⟩, rules := [{ kind := .permission, who := "pessoa natural", what := "realizar propaganda por blogs e redes sem contratar impulsionamento de conteúdos", quote := "qualquer pessoa natural, desde que não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "p1", some 6⟩, rules := [{ kind := .duty, who := "responsável pela aplicação", what := "comunicar endereço eletrônico à Justiça Eleitoral", exc := ["aplicação de iniciativa de pessoa natural"], quote := "deverão ser comunicados à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "p2", some 7⟩, rules := [{ kind := .prohibition, who := "usuário de aplicação de internet", what := "veicular conteúdo eleitoral falseando identidade", quote := "Não é admitida a veiculação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "p3", some 8⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "impulsionar conteúdos por ferramentas não disponibilizadas pelo provedor", quote := "É vedada a utilização de impulsionamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "p4", some 9⟩, rules := [{ kind := .duty, who := "provedor de aplicação de internet", what := "manter canal de comunicação e cumprir ordem judicial para excluir conteúdo", quote := "deverá contar com canal de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 80, "57-B", "p5", some 10⟩, rules := [{ kind := .penalty, who := "usuário responsável ou beneficiário", what := "pagar multa de cinco mil a trinta mil reais ou dobro despendido", amt := "R$ 5.000,00 a R$ 30.000,00", quote := "multa no valor de R$ 5.000,00" }] }] }

noncomputable def c_lei_9504_1997_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda eleitoral paga na internet", exc := ["impulsionamento contratado por partidos, coligações, candidatos e representantes"], quote := "É vedada a veiculação de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda eleitoral em sítios de pessoas jurídicas", quote := "de pessoas jurídicas, com ou sem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular propaganda eleitoral em sítios oficiais ou hospedados pela administração pública", quote := "oficiais ou hospedados por órgãos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "p2", some 3⟩, rules := [{ kind := .penalty, who := "responsável pela divulgação ou beneficiário", what := "pagar multa de cinco mil a trinta mil reais ou dobro despendido", amt := "R$ 5.000,00 a R$ 30.000,00", quote := "multa no valor de R$ 5.000,00" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "p3", some 4⟩, rules := [{ kind := .duty, who := "contratante de impulsionamento", what := "contratar impulsionamento diretamente com provedor estabelecido no País", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "", none⟩], quote := "deverá ser contratado diretamente com provedor" }] }] }

noncomputable def c_lei_9504_1997_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 82, "57-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 82, "57-D", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "manifestar livremente pensamento na internet com direito de resposta vedado anonimato", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV/a", some 25⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV/b", some 26⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV/c", some 27⟩], quote := "É livre a manifestação do pensamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 82, "57-D", "p2", some 1⟩, rules := [{ kind := .penalty, who := "responsável ou beneficiário ciente", what := "pagar multa de cinco mil a trinta mil reais", amt := "R$ 5.000,00 a R$ 30.000,00", quote := "multa no valor de R$ 5.000,00" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 82, "57-D", "p3", some 2⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "determinar retirada de publicações com agressões a candidatos", quote := "poderá determinar, por solicitação do ofendido" }] }] }

noncomputable def c_lei_9504_1997_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 83, "57-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 83, "57-E", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas relacionadas no art. 24", what := "utilizar, doar ou ceder cadastro eletrônico de clientes a campanhas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 33, "24", "", none⟩], quote := "São vedadas às pessoas relacionadas no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 83, "57-E", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "vender cadastro de endereços eletrônicos", quote := "É proibida a venda de cadastro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 83, "57-E", "p2", some 1⟩, rules := [{ kind := .penalty, who := "responsável ou beneficiário ciente", what := "pagar multa de cinco mil a trinta mil reais", amt := "R$ 5.000,00 a R$ 30.000,00", quote := "multa no valor de R$ 5.000,00" }] }] }

noncomputable def c_lei_9504_1997_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 84, "57-F", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 84, "57-F", "", none⟩, rules := [{ kind := .duty, who := "provedor de conteúdo e de serviços multimídia", what := "fazer cessar divulgação irregular no prazo judicial sob pena de sanções legais", quote := "não tomar providências para a cessação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 84, "57-F", "pu", some 0⟩, rules := [{ kind := .effect, who := "provedor de conteúdo ou de serviços multimídia", what := "responsabilidade condicionada à comprovação de prévio conhecimento", quote := "só será considerado responsável pela divulgação" }] }] }

noncomputable def c_lei_9504_1997_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 85, "57-G", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 85, "57-G", "", none⟩, rules := [{ kind := .duty, who := "remetente de mensagem eletrônica", what := "disponibilizar mecanismo de descadastramento e providenciá-lo em quarenta e oito horas", amt := "48 horas", quote := "obrigado o remetente a providenciá-lo no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 85, "57-G", "pu", some 0⟩, rules := [{ kind := .penalty, who := "responsável pelo envio de mensagens", what := "pagar multa de cem reais por mensagem enviada após prazo", amt := "R$ 100,00", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 85, "57-G", "", none⟩], quote := "multa no valor de R$ 100,00" }] }] }

noncomputable def c_lei_9504_1997_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 86, "57-H", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 86, "57-H", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de cinco mil a trinta mil reais por falsa autoria", amt := "R$ 5.000,00 a R$ 30.000,00", quote := "punido, com multa de R$ 5.000,00" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 86, "57-H", "p1", some 0⟩, rules := [{ kind := .penalty, who := "contratante", what := "detenção de dois a quatro anos e multa de quinze a cinquenta mil", amt := "2 a 4 anos; R$ 15.000,00 a R$ 50.000,00", quote := "detenção de 2 (dois) a 4" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 86, "57-H", "p2", some 1⟩, rules := [{ kind := .penalty, who := "pessoa contratada", what := "detenção de seis meses a um ano ou serviços comunitários e multa", amt := "6 meses a 1 ano; R$ 5.000,00 a R$ 30.000,00", quote := "detenção de 6 (seis) meses a" }] }] }

noncomputable def c_lei_9504_1997_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 87, "57-I", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 87, "57-I", "", none⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "determinar suspensão de acesso a conteúdo de aplicação infratora até vinte-quatro horas", amt := "até 24 horas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "", none⟩], quote := "poderá determinar, no âmbito e nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 87, "57-I", "p1", some 0⟩, rules := [{ kind := .effect, who := "aplicação de internet", what := "duplicação do período de suspensão a cada reiteração", quote := "será duplicado o período de suspensão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 87, "57-I", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa responsável pela aplicação", what := "informar aos usuários inoperância temporária por desobediência à lei eleitoral", quote := "informará, a todos os usuários que" }] }] }

noncomputable def c_lei_9504_1997_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 88, "57-J", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 88, "57-J", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "regulamentar propaganda na internet e promover regras de boas práticas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 79, "57-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 87, "57-I", "", none⟩], quote := "regulamentará o disposto nos arts. 57-A" }] }] }

noncomputable def c_lei_9504_1997_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "", none⟩, rules := [{ kind := .right, who := "candidato, partido ou coligação atingidos", what := "exercer direito de resposta", when := "a partir da escolha em convenção", quote := "é assegurado o direito de resposta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "ofendido ou representante legal", what := "pedir direito de resposta à Justiça Eleitoral", when := "em 24 horas da veiculação", quote := "vinte e quatro horas, quando se tratar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "ofendido ou representante legal", what := "pedir direito de resposta à Justiça Eleitoral", when := "em 48 horas da veiculação", quote := "quarenta e oito horas, quando se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "ofendido ou representante legal", what := "pedir direito de resposta à Justiça Eleitoral", when := "em 72 horas da veiculação", quote := "setenta e duas horas, quando se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p1/IV", some 4⟩, rules := [{ kind := .procedure, who := "ofendido ou representante legal", what := "pedir direito de resposta à Justiça Eleitoral", when := "a qualquer tempo ou em 72 horas", quote := "a qualquer tempo, quando se tratar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p2", some 5⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "notificar ofensor para defender-se e prolatar decisão em 72 horas", quote := "Justiça Eleitoral notificará imediatamente o ofensor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/I", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/I/a", some 8⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir pedido com exemplar da publicação e texto da resposta", quote := "pedido deverá ser instruído com um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/I/b", some 9⟩, rules := [{ kind := .procedure, who := "ofensor", what := "divulgar resposta com mesmos caracteres da ofensa", exc := ["veículo com periodicidade maior que 48 horas"], when := "em até 48 horas após decisão", quote := "deferido o pedido, a divulgação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/I/c", some 10⟩, rules := [{ kind := .permission, who := "ofendido", what := "solicitar divulgação da resposta no mesmo dia da semana", quote := "por solicitação do ofendido, a divulgação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/I/d", some 11⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "determinar a imediata divulgação da resposta", cond := ["ofensa inviabilizar reparação nos prazos"], quote := "Justiça Eleitoral determinará a imediata divulgação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/I/e", some 12⟩, rules := [{ kind := .duty, who := "ofensor", what := "comprovar nos autos o cumprimento da decisão de resposta", quote := "ofensor deverá comprovar nos autos o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/II/a", some 14⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "notificar responsável pela emissora para entregar cópia da transmissão", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 355, "347", "", none⟩], quote := "deverá notificar imediatamente o responsável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/II/b", some 15⟩, rules := [{ kind := .duty, who := "responsável pela emissora", what := "preservar gravação até decisão final do processo", quote := "preservará a gravação até a decisão final" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/II/c", some 16⟩, rules := [{ kind := .procedure, who := "ofendido", what := "exercer resposta em tempo nunca inferior a um minuto", when := "em até 48 horas após decisão", quote := "deferido o pedido, a resposta será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III/a", some 18⟩, rules := [{ kind := .right, who := "ofendido", what := "usar para resposta tempo igual ao da ofensa", quote := "usará, para a resposta, tempo igual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III/b", some 19⟩, rules := [{ kind := .duty, who := "emissora e ofendido", what := "veicular resposta no horário do responsável com foco nos fatos", quote := "a resposta será veiculada no horário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III/c", some 20⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "levar ao ar resposta tantas vezes até complementar tempo", cond := ["tempo reservado ao responsável for inferior a 1min"], quote := "resposta será levada ao ar tantas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III/d", some 21⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "notificar emissora geradora e partido atingido sobre decisão", quote := "deferido o pedido para resposta, a emissora" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III/e", some 22⟩, rules := [{ kind := .duty, who := "ofendido", what := "entregar meio magnético à geradora até 36 horas após ciência", quote := "meio magnético com a resposta deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/III/f", some 23⟩, rules := [{ kind := .penalty, who := "ofendido infrator", what := "sofrer subtração de tempo ou suspensão e multa", amt := "2.000 a 5.000 UFIR", quote := "terá subtraído tempo idêntico do respectivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV/a", some 25⟩, rules := [{ kind := .duty, who := "usuário ofensor", what := "divulgar resposta do ofendido com mesmo impulsionamento e destaque", when := "em até 48 horas após entrega", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 81, "57-C", "", none⟩], quote := "usuário ofensor deverá divulgar a resposta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV/b", some 26⟩, rules := [{ kind := .procedure, who := "provedor ou usuário na internet", what := "manter resposta disponível por pelo menos dobro do tempo da ofensa", quote := "resposta ficará disponível para acesso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p3/IV/c", some 27⟩, rules := [{ kind := .effect, who := "responsável pela propaganda original", what := "arcar com os custos de veiculação da resposta", quote := "custos de veiculação da resposta correrão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p4", some 28⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "determinar horários de divulgação da resposta para inviabilizar tréplica", cond := ["prazos inviabilizarem reparação"], quote := "resposta será divulgada nos horários que a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p5", some 29⟩, rules := [{ kind := .right, who := "parte sucumbente", what := "recorrer às instâncias superiores em 24 horas", quote := "cabe recurso às instâncias superiores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p6", some 30⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "proferir decisões no prazo máximo de 24 horas", quote := "deve proferir suas decisões no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p7", some 31⟩, rules := [{ kind := .penalty, who := "autoridade judiciária", what := "responder às penas do art. 345 do Código Eleitoral", cond := ["inobservar prazo do § 6º"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 353, "345", "", none⟩], quote := "sujeita a autoridade judiciária às penas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p8", some 32⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por descumprimento de decisão de resposta", amt := "5.000 a 15.000 UFIR", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 355, "347", "", none⟩], quote := "não-cumprimento integral ou em parte da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 89, "58", "p9", some 33⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "providenciar de ofício a alocação de Juiz auxiliar", cond := ["decisão não for prolatada em 72 horas"], quote := "providenciará a alocação de Juiz auxiliar" }] }] }

noncomputable def c_lei_9504_1997_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 90, "58-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 90, "58-A", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "tramitar pedidos de resposta e representações preferencialmente", quote := "tramitarão preferencialmente em relação aos demais" }] }] }

noncomputable def all : List Coverage := [c_lei_9503_1997_349, c_lei_9503_1997_350, c_lei_9503_1997_351, c_lei_9503_1997_353, c_lei_9503_1997_354, c_lei_9503_1997_355, c_lei_9503_1997_356, c_lei_9503_1997_357, c_lei_9503_1997_358, c_lei_9503_1997_359, c_lei_9503_1997_360, c_lei_9503_1997_361, c_lei_9503_1997_363, c_lei_9503_1997_364, c_lei_9503_1997_365, c_lei_9503_1997_366, c_lei_9503_1997_369, c_lei_9503_1997_371, c_lei_9503_1997_372, c_lei_9503_1997_373, c_lei_9503_1997_374, c_lei_9503_1997_375, c_lei_9503_1997_376, c_lei_9503_1997_377, c_lei_9503_1997_378, c_lei_9503_1997_379, c_lei_9503_1997_380, c_lei_9503_1997_381, c_lei_9503_1997_382, c_lei_9503_1997_383, c_lei_9503_1997_385, c_lei_9503_1997_386, c_lei_9503_1997_387, c_lei_9503_1997_388, c_lei_9503_1997_389, c_lei_9503_1997_390, c_lei_9503_1997_391, c_lei_9504_1997_0, c_lei_9504_1997_1, c_lei_9504_1997_2, c_lei_9504_1997_3, c_lei_9504_1997_4, c_lei_9504_1997_5, c_lei_9504_1997_6, c_lei_9504_1997_7, c_lei_9504_1997_8, c_lei_9504_1997_9, c_lei_9504_1997_10, c_lei_9504_1997_11, c_lei_9504_1997_12, c_lei_9504_1997_13, c_lei_9504_1997_14, c_lei_9504_1997_15, c_lei_9504_1997_16, c_lei_9504_1997_17, c_lei_9504_1997_18, c_lei_9504_1997_19, c_lei_9504_1997_20, c_lei_9504_1997_21, c_lei_9504_1997_23, c_lei_9504_1997_24, c_lei_9504_1997_25, c_lei_9504_1997_26, c_lei_9504_1997_28, c_lei_9504_1997_29, c_lei_9504_1997_30, c_lei_9504_1997_31, c_lei_9504_1997_32, c_lei_9504_1997_33, c_lei_9504_1997_36, c_lei_9504_1997_37, c_lei_9504_1997_38, c_lei_9504_1997_39, c_lei_9504_1997_40, c_lei_9504_1997_41, c_lei_9504_1997_42, c_lei_9504_1997_43, c_lei_9504_1997_44, c_lei_9504_1997_45, c_lei_9504_1997_46, c_lei_9504_1997_48, c_lei_9504_1997_50, c_lei_9504_1997_51, c_lei_9504_1997_52, c_lei_9504_1997_53, c_lei_9504_1997_54, c_lei_9504_1997_55, c_lei_9504_1997_56, c_lei_9504_1997_57, c_lei_9504_1997_59, c_lei_9504_1997_60, c_lei_9504_1997_61, c_lei_9504_1997_63, c_lei_9504_1997_64, c_lei_9504_1997_65, c_lei_9504_1997_66, c_lei_9504_1997_67, c_lei_9504_1997_68, c_lei_9504_1997_69, c_lei_9504_1997_70, c_lei_9504_1997_71, c_lei_9504_1997_72, c_lei_9504_1997_73, c_lei_9504_1997_74, c_lei_9504_1997_75, c_lei_9504_1997_76, c_lei_9504_1997_77, c_lei_9504_1997_78, c_lei_9504_1997_79, c_lei_9504_1997_80, c_lei_9504_1997_81, c_lei_9504_1997_82, c_lei_9504_1997_83, c_lei_9504_1997_84, c_lei_9504_1997_85, c_lei_9504_1997_86, c_lei_9504_1997_87, c_lei_9504_1997_88, c_lei_9504_1997_89, c_lei_9504_1997_90]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9503_1997_349, c_lei_9503_1997_350, c_lei_9503_1997_351, c_lei_9503_1997_353, c_lei_9503_1997_354, c_lei_9503_1997_355, c_lei_9503_1997_356, c_lei_9503_1997_357, c_lei_9503_1997_358, c_lei_9503_1997_359, c_lei_9503_1997_360, c_lei_9503_1997_361, c_lei_9503_1997_363, c_lei_9503_1997_364, c_lei_9503_1997_365, c_lei_9503_1997_366, c_lei_9503_1997_369, c_lei_9503_1997_371, c_lei_9503_1997_372, c_lei_9503_1997_373, c_lei_9503_1997_374, c_lei_9503_1997_375, c_lei_9503_1997_376, c_lei_9503_1997_377, c_lei_9503_1997_378, c_lei_9503_1997_379, c_lei_9503_1997_380, c_lei_9503_1997_381, c_lei_9503_1997_382, c_lei_9503_1997_383, c_lei_9503_1997_385, c_lei_9503_1997_386, c_lei_9503_1997_387, c_lei_9503_1997_388, c_lei_9503_1997_389, c_lei_9503_1997_390, c_lei_9503_1997_391, c_lei_9504_1997_0, c_lei_9504_1997_1, c_lei_9504_1997_2, c_lei_9504_1997_3, c_lei_9504_1997_4, c_lei_9504_1997_5, c_lei_9504_1997_6, c_lei_9504_1997_7, c_lei_9504_1997_8, c_lei_9504_1997_9, c_lei_9504_1997_10, c_lei_9504_1997_11, c_lei_9504_1997_12, c_lei_9504_1997_13, c_lei_9504_1997_14, c_lei_9504_1997_15, c_lei_9504_1997_16, c_lei_9504_1997_17, c_lei_9504_1997_18, c_lei_9504_1997_19, c_lei_9504_1997_20, c_lei_9504_1997_21, c_lei_9504_1997_23, c_lei_9504_1997_24, c_lei_9504_1997_25, c_lei_9504_1997_26, c_lei_9504_1997_28, c_lei_9504_1997_29, c_lei_9504_1997_30, c_lei_9504_1997_31, c_lei_9504_1997_32, c_lei_9504_1997_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9504_1997_36, c_lei_9504_1997_37, c_lei_9504_1997_38, c_lei_9504_1997_39, c_lei_9504_1997_40, c_lei_9504_1997_41, c_lei_9504_1997_42, c_lei_9504_1997_43, c_lei_9504_1997_44, c_lei_9504_1997_45, c_lei_9504_1997_46, c_lei_9504_1997_48, c_lei_9504_1997_50, c_lei_9504_1997_51, c_lei_9504_1997_52, c_lei_9504_1997_53, c_lei_9504_1997_54, c_lei_9504_1997_55, c_lei_9504_1997_56, c_lei_9504_1997_57, c_lei_9504_1997_59, c_lei_9504_1997_60, c_lei_9504_1997_61, c_lei_9504_1997_63, c_lei_9504_1997_64, c_lei_9504_1997_65, c_lei_9504_1997_66, c_lei_9504_1997_67, c_lei_9504_1997_68, c_lei_9504_1997_69, c_lei_9504_1997_70, c_lei_9504_1997_71, c_lei_9504_1997_72, c_lei_9504_1997_73, c_lei_9504_1997_74, c_lei_9504_1997_75, c_lei_9504_1997_76, c_lei_9504_1997_77, c_lei_9504_1997_78, c_lei_9504_1997_79, c_lei_9504_1997_80, c_lei_9504_1997_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lei_9504_1997_82, c_lei_9504_1997_83, c_lei_9504_1997_84, c_lei_9504_1997_85, c_lei_9504_1997_86, c_lei_9504_1997_87, c_lei_9504_1997_88, c_lei_9504_1997_89, c_lei_9504_1997_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N26
