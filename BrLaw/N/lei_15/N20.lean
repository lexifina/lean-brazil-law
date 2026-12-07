import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_8

namespace BrLaw.N.lei_15.N20
open BrLaw

noncomputable def c_lei_15358_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "bem procedente de crime desta Lei", what := "perda civil declarada", quote := "proceda, direta ou indiretamente, dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "bem meio ou instrumento de crime desta Lei", what := "perda civil declarada", quote := "utilizado como meio ou instrumento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "III", some 2⟩, rules := [{ kind := .effect, who := "bem relacionado ou destinado a crime desta Lei", what := "perda civil declarada", quote := "relacionado ou destinado à prática" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "bem utilizado para ocultação ou dissimulação", what := "perda civil declarada", quote := "utilizado para ocultar, encobrir ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "V", some 4⟩, rules := [{ kind := .effect, who := "bem procedente de negócio com bens dos incisos I-IV", what := "perda civil declarada", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "III", some 2⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "IV", some 3⟩], quote := "proceda de alienação, de permuta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "p1", some 5⟩, rules := [{ kind := .effect, who := "transmissão de bens a terceiros", what := "não obsta declaração de perda civil", quote := "transmissão de bens a terceiros não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 12, "13", "p2", some 6⟩, rules := [{ kind := .exemption, who := "lesado e terceiro de boa-fé", what := "não incidência da perda civil de bens", quote := "não se aplica ao lesado e" }] }] }

noncomputable def c_lei_15358_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "bens no Brasil", what := "cabimento de perda civil ainda que ilícito no exterior", quote := "Caberá a perda civil de bens" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 13, "14", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens objeto de perda a pedido estrangeiro", what := "repartição em partes iguais com Estado requerente", exc := ["previsão em tratado"], quote := "serão repartidos em partes iguais entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 13, "14", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "deduzir despesas de guarda, manutenção e alienação antes da repartição", quote := "Antes da repartição, serão deduzidas as" }] }] }

noncomputable def c_lei_15358_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Ministério Público e órgãos de representação judicial", what := "instaurar procedimento preparatório para ação de perda civil", quote := "poderão instaurar procedimento preparatório para o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 14, "15", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério Público e órgãos de representação judicial", what := "requisitar ou solicitar certidões, informações, exames e perícias", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 14, "15", "", none⟩], quote := "poderá requisitar e o órgão de" }] }] }

noncomputable def c_lei_15358_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "órgão ou entidade pública", what := "comunicar indícios de perda civil ao MP e representação judicial", quote := "deverá comunicar o fato ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 15, "16", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão que receber informações", what := "compartilhar informações com respectivo Ministério Público e representação judicial", cond := ["verificada existência de interesse de outra pessoa jurídica"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 15, "16", "", none⟩], quote := "deverão ser compartilhadas com o respectivo" }] }] }

noncomputable def c_lei_15358_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "declaração de perda civil", what := "independe de responsabilidade civil ou criminal ou desfecho de ações", exc := ["sentença penal absolutória reconheça taxativamente inexistência do fato"], quote := "independe da aferição de responsabilidade civil" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 16, "17", "pu", some 0⟩, rules := [{ kind := .right, who := "qualquer legitimado", what := "propor outra ação com idêntico fundamento valendo-se de nova prova", cond := ["pedido julgado improcedente por insuficiência de provas"], quote := "propor outra ação com idêntico fundamento" }] }] }

noncomputable def c_lei_15358_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "I", some 0⟩, rules := [{ kind := .right, who := "União, Estados, DF, Municípios e administração indireta", what := "propor ação civil de perdimento de bens", quote := "pela União, pelos Estados, pelo Distrito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "II", some 1⟩, rules := [{ kind := .right, who := "Ministério Público Federal", what := "propor ação civil de perdimento nos casos de competência federal", scope := "Justiça Federal", quote := "pelo Ministério Público Federal nos casos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "III", some 2⟩, rules := [{ kind := .right, who := "MP dos Estados ou do DF e Territórios", what := "propor ação civil de perdimento nos demais casos", quote := "pelo Ministério Público dos Estados ou do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "p1", some 3⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir como fiscal da ordem jurídica", cond := ["não for autor da ação"], quote := "intervirá obrigatoriamente como fiscal da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 17, "18", "p2", some 4⟩, rules := [{ kind := .power, who := "Ministério Público", what := "aditar a petição inicial e assumir titularidade se desistência", cond := ["intervier como fiscal da ordem jurídica"], quote := "poderá aditar a petição inicial e" }] }] }

noncomputable def c_lei_15358_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "processo judicial", what := "titular ou possuidor dos bens figurará no polo passivo", quote := "Figurará no polo passivo da ação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 18, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "preposto, gerente ou administrador de PJ estrangeira", what := "presume-se autorizado a receber citação inicial", quote := "presume-se autorizado a receber citação inicial" }] }] }

noncomputable def c_lei_15358_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "incluir réus incertos citados por edital com descrição dos bens", cond := ["impossível determinar o proprietário ou possuidor"], quote := "figurarão no polo passivo da ação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 19, "20", "p1", some 0⟩, rules := [{ kind := .right, who := "pessoa física ou jurídica", what := "ingressar no polo passivo recebendo o processo no estado", cond := ["apresentar-se como titular dos bens"], quote := "poderá ingressar no polo passivo da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 19, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador especial aos réus incertos", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 19, "20", "p1", some 0⟩], quote := "Aos réus incertos será nomeado curador" }] }] }

noncomputable def c_lei_15358_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "propor ação no foro do fato, dano, bens ou domicílio", quote := "A ação poderá ser proposta no foro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "propositura da ação", what := "prevenir competência do juízo para ações posteriores com mesmos elementos", quote := "prevenirá a competência do juízo para" }] }] }

noncomputable def c_lei_15358_2026_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder medidas de urgência para garantir eficácia do provimento final", quote := "comportará, a qualquer tempo, a concessão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 21, "22", "p1", some 0⟩, rules := [{ kind := .effect, who := "medidas de urgência preparatórias", what := "perdem eficácia se ação não for proposta em 365 dias", when := "365 dias da efetivação prorrogável por igual período", quote := "perderão a sua eficácia se a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 21, "22", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "examinar pedidos de liberação e determinar atos para conservação", quote := "podendo o juiz determinar a prática" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 21, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "deliberar sobre alienação antecipada ou nomeação de administrador", when := "imediatamente após realizada constrição do bem", quote := "imediatamente deliberará a respeito da alienação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 21, "22", "p4", some 3⟩, rules := [{ kind := .right, who := "partes", what := "ter prioridade de tramitação do processo judicial", when := "uma vez efetivada a constrição do bem", quote := "processo judicial terá prioridade de tramitação" }] }] }

noncomputable def c_lei_15358_2026_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear pessoa para administração dos bens mediante termo de compromisso", cond := ["necessário e após ouvir Ministério Público"], quote := "nomeará pessoa física ou jurídica qualificada" }] }] }

noncomputable def c_lei_15358_2026_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 23, "24", "I", some 0⟩, rules := [{ kind := .right, who := "administrador dos bens", what := "receber remuneração de até 10% do valor dos bens", amt := "até 10% do valor dos bens", quote := "fará jus à remuneração de até" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 23, "24", "II", some 1⟩, rules := [{ kind := .duty, who := "administrador dos bens", what := "prestar contas da gestão dos bens nas hipóteses legais", quote := "prestará contas da gestão dos bens" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 23, "24", "III", some 2⟩, rules := [{ kind := .duty, who := "administrador dos bens", what := "realizar atos de manutenção inclusive seguro, vedada alienação de domínio", quote := "realizará todos os atos inerentes à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 23, "24", "IV", some 3⟩, rules := [{ kind := .permission, who := "administrador dos bens", what := "ceder onerosamente a utilização dos bens para terceiros mediante seguro", cond := ["assim determinar o juiz"], quote := "poderá ceder onerosamente a utilização dos" }] }] }

noncomputable def c_lei_15358_2026_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar medidas necessárias à transferência definitiva dos bens", cond := ["julgado procedente o pedido"], quote := "determinará as medidas necessárias à transferência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 24, "25", "pu", some 0⟩, rules := [{ kind := .right, who := "qualquer legitimado", what := "propor nova ação com idêntico fundamento instruída com nova prova", cond := ["pedido julgado improcedente por insuficiência de provas"], quote := "propor nova ação com idêntico fundamento" }] }] }

noncomputable def c_lei_15358_2026_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 25, "26", "", none⟩, rules := [{ kind := .exemption, who := "autor", what := "não adiantar custas, despesas nem responder por sucumbência", exc := ["comprovada má-fé"], quote := "não haverá adiantamento de custas, emolumentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 25, "26", "p1", some 0⟩, rules := [{ kind := .procedure, who := "processo judicial", what := "perícia realizada preferencialmente por peritos da administração pública", quote := "realizada preferencialmente por peritos integrantes dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 25, "26", "p2", some 1⟩, rules := [{ kind := .duty, who := "ente público interessado", what := "adiantar despesas de perícia por perito não integrante da administração", cond := ["realizada a requerimento do autor ou de ofício"], quote := "despesas para a sua efetivação serão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 25, "26", "p3", some 2⟩, rules := [{ kind := .duty, who := "réu vencido ou ente público", what := "pagar despesas e honorários de perito não integrante da administração", quote := "serão pagos ao final pelo réu" }] }] }

noncomputable def c_lei_15358_2026_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "recursos auferidos e multas", what := "incorporam-se ao domínio do ente federativo respectivo", cond := ["procedência definitiva do pedido"], quote := "serão incorporados ao domínio da União" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 26, "27", "pu", some 0⟩, rules := [{ kind := .right, who := "titular", what := "receber restituição dos valores corrigidos monetariamente", cond := ["improcedência do pedido"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 26, "27", "", none⟩], quote := "serão restituídos ao seu titular" }] }] }

noncomputable def c_lei_15358_2026_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "terceiro colaborador", what := "receber retribuição de até 5% da liquidação dos bens", cond := ["prestar informações espontâneas e eficazes sem ser réu"], amt := "até 5% do produto", quote := "fará jus à retribuição de até" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 27, "28", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar fundamentadamente na sentença a retribuição ao terceiro colaborador", quote := "retribuição pecuniária ao terceiro colaborador será" }] }] }

noncomputable def c_lei_15358_2026_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "institui o Banco Nacional de Dados de Organizações Criminosas Ultraviolentas", when := "regulamentado em até 180 dias da publicação", quote := "Fica instituído, para os fins desta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Banco Nacional de Dados de Organizações Criminosas Ultraviolentas", what := "identificar, registrar e manter base de dados unificada sobre membros", quote := "tem por finalidade identificar, registrar e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "fazer bancos estaduais operarem de forma interoperável com outros bancos", quote := "funcionar de forma interoperável com o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "alimentar e atualizar em tempo real informações locais sobre organizações", quote := "alimentar e atualizar, em tempo real" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p3", some 4⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "implementar interoperabilidade preferencialmente via sistemas de inteligência de segurança pública", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p2/I", some 2⟩], quote := "interoperabilidade prevista no inciso I do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p4", some 5⟩, rules := [{ kind := .procedure, who := "União e ente federativo", what := "fixar de forma colegiada critérios para inclusão ou remoção", quote := "observará critérios objetivos fixados de forma" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p5", some 6⟩, rules := [{ kind := .effect, who := "criação e integração do Banco Estadual de Dados", what := "condição necessária para convênios e repasses voluntários da União", quote := "constituem condição necessária para celebração de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 28, "29", "p6", some 7⟩, rules := [{ kind := .effect, who := "inclusão de pessoa no banco nacional ou estadual", what := "presume vínculo com respectiva organização criminosa para fins administrativos", quote := "presumirá o vínculo da pessoa à" }] }] }

noncomputable def c_lei_15358_2026_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 29, "30", "", none⟩, rules := [{ kind := .prohibition, who := "órgão previdenciário", what := "considerar prisão ou cumprimento em regime fechado para auxílio-reclusão", cond := ["membro de organização criminosa ultraviolenta condenado por esta Lei"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "", none⟩], quote := "não será considerada como fato para" }] }] }

noncomputable def c_lei_15358_2026_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 30, "31", "", none⟩, rules := [{ kind := .exemption, who := "medidas administrativas de retenção, apreensão e perdimento", what := "não são afastadas pelas disposições desta Lei", quote := "As disposições previstas nesta Lei não" }] }] }

noncomputable def c_lei_15358_2026_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "investigação criminal", what := "instrumentos do Capítulo II da Lei 12.850/2013 aplicam-se a esta Lei", quote := "Aplicam-se aos crimes previstos nesta" }] }] }

noncomputable def c_lei_15358_2026_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o Decreto-Lei nº 2.848/1940", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VIII ao art. 1º da Lei 8.072/1990", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu", some 23⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15358_2026_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 34, "35", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 7.210/1984", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 40-A à Lei nº 11.343/2006", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15358_2026_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 21-A à Lei nº 10.826/2003", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15358_2026_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o Decreto-Lei nº 3.689/1941", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 38, "39", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 9.613/1998", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 39, "40", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 4.737/1965", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 40, "41", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 13.756/2018", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 14.790/2023", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15358_2026_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 43, "44", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15359_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "atividades de apoio oficial ao crédito à exportação", what := "atividades de financiamento e garantia oficiais à exportação", quote := "chamadas atividades de apoio oficial ao" }] }] }

noncomputable def c_lei_15359_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "financiadores e seguradores privados", what := "habilitar-se como operadores indiretos de apoio oficial ao crédito", quote := "poderão ser habilitados na condição de" }] }] }

noncomputable def c_lei_15359_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre prazos e condições dos mecanismos", quote := "serão previstos em regulamento, com revisões" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "realizar consulta pública prévia para elaborar ou atualizar regulamento", refs := [⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 2, "3", "", none⟩], quote := "poderão ser precedidas de consulta pública" }] }] }

noncomputable def c_lei_15359_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "prover portal único de solicitação de apoio oficial aos agentes", quote := "Será provido aos exportadores e aos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "gestores do portal único", what := "permitir tramitação paralela entre diferentes operadores com documentos comuns", quote := "deverá permitir a tramitação de forma" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "operadores de modalidades de apoio oficial", what := "buscar disponibilizar mecanismos alternativos de solução de controvérsias em operações", quote := "buscarão disponibilizar mecanismos alternativos de solução" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "gestores do portal único", what := "assegurar transparência quanto às condições financeiras e cálculos de encargos", quote := "transparência quanto às condições financeiras de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 3, "4", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "gestores do portal único", what := "assegurar clareza quanto à tramitação, análises e indicadores de desempenho", quote := "clareza quanto à tramitação das solicitações" }] }] }

noncomputable def c_lei_15359_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "agentes públicos decisores de apoio oficial", what := "respondem pessoalmente por decisões ou opiniões apenas por dolo ou erro", exc := ["dolo ou erro grosseiro"], quote := "somente serão responsabilizados pessoalmente por suas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar responsabilização pessoal e definir dolo ou erro grosseiro", refs := [⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 4, "5", "", none⟩], quote := "regulamentará a responsabilização dos agentes públicos" }] }] }

noncomputable def c_lei_15359_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera os arts. 27 e 28 da Lei nº 12.712/2012", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 26, "27", "", none⟩, ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 27, "28", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15359_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 9.818/1999", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15359_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta arts. 3º-A e 3º-B à Lei nº 10.184/2001", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_15359_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 359, "lei-15359-2026", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15360_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 360, "lei-15360-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 360, "lei-15360-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer art 25-A à Lei 9394 de 1996", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15360_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 360, "lei-15360-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 360, "lei-15360-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.360/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15361_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir a Rota Turística do Enxaimel", scope := "Pomerode SC", quote := "É instituída a Rota Turística do" }] }] }

noncomputable def c_lei_15361_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Rota Turística do Enxaimel", what := "desenvolver o potencial turístico regional e local", quote := "desenvolver o potencial turístico regional e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Rota Turística do Enxaimel", what := "fomentar o empreendedorismo e a inovação", quote := "fomentar o empreendedorismo e a inovação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Rota Turística do Enxaimel", what := "fortalecer e fomentar os setores do turismo", quote := "fortalecer e fomentar os setores ligados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Rota Turística do Enxaimel", what := "promover o crescimento econômico local sustentável inclusivo", quote := "promover o crescimento econômico local, sustentável" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Rota Turística do Enxaimel", what := "valorizar os atrativos naturais e culturais", quote := "valorizar os atrativos naturais e culturais" }] }] }

noncomputable def c_lei_15361_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "Rota Turística do Enxaimel", what := "receber apoio dos programas oficiais do turismo", quote := "receberão o apoio dos programas oficiais" }] }] }

noncomputable def c_lei_15361_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 361, "lei-15361-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.361/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15362_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 362, "lei-15362-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 362, "lei-15362-2026", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Festa da Penha", what := "reconhecer como manifestação da cultura nacional", scope := "Vila Velha ES", quote := "Fica reconhecida como manifestação da cultura" }] }] }

noncomputable def c_lei_15362_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 362, "lei-15362-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 362, "lei-15362-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.362/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15363_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 363, "lei-15363-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 363, "lei-15363-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo 4º ao art 45-A", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15363_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 363, "lei-15363-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 363, "lei-15363-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo 2º renumerando parágrafo único", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15363_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 363, "lei-15363-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 363, "lei-15363-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.363/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15364_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.364/2026", what := "alterar normas sobre microcrédito e microfinanças", quote := "altera a Lei nº 13.636, de" }] }] }

noncomputable def c_lei_15364_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 13636 de 2018", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15364_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9790 de 1999", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15364_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 364, "lei-15364-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.364/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15365_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.365/2026", what := "instituir o Dia Nacional do Orgulho Autista", quote := "instituir o Dia Nacional do Orgulho" }] }] }

noncomputable def c_lei_15365_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar ementa da Lei 13652 de 2018", quote := "passa vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_15365_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art 1º da Lei 13652", refs := [⟨BrLaw.S.lei_13.cat, 652, "lei-13652-2018", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15365_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 365, "lei-15365-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.365/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15366_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar 50 cargos efetivos de Analista Judiciário", amt := "50 cargos", quote := "50 (cinquenta) cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar 70 cargos efetivos de Técnico Judiciário", amt := "70 cargos", quote := "70 (setenta) cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar 20 cargos em comissão CJ-3", amt := "20 cargos", quote := "20 (vinte) cargos em comissão," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar 100 funções comissionadas FC-6", amt := "100 funções", quote := "100 (cem) funções comissionadas, nível" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 0, "1", "pu", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Justiça", what := "implementar cargos e funções gradativamente sob autorização orçamentária", quote := "criação e o provimento dos cargos" }] }] }

noncomputable def c_lei_15366_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional de Justiça", what := "custear despesas com dotações orçamentárias consignadas", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_15366_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Justiça", what := "observar art 169 constitucional e LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "implementação do disposto nesta Lei observará" }] }] }

noncomputable def c_lei_15366_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 366, "lei-15366-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.366/2026", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15367_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "I", some 0⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "instituir o RSC-PCCTAE", quote := "institui o Reconhecimento de Saberes e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "reajustar remuneração de Médico e Médico Veterinário", quote := "reajusta a remuneração dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "III", some 2⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "criar Carreira de Analista Técnico Executivo Federal", quote := "cria a Carreira de Analista Técnico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "IV", some 3⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "criar cargo de Analista Cultural e reajustar", quote := "cria o cargo de Analista em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "V", some 4⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "reajustar vencimento e Bônus de Carreiras Fiscais", quote := "reajusta o valor do vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "VI", some 5⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "alterar lotação de Perito Federal Territorial", quote := "altera a lotação dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "VII", some 6⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "instituir a GTATA", quote := "institui a Gratificação Temporária de Execução" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "transformar cargos do Ipea e atualizar promoções", quote := "transforma cargos vagos e a vagar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "IX", some 8⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "instituir regime de escalas na Defesa Civil", quote := "institui o Regime Especial de Turnos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "X", some 9⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "ampliar rol de carreiras com direito à indenização", quote := "amplia o rol de Carreiras e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XI", some 10⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "dispor sobre consignação em folha de estatais", quote := "dispõe sobre consignação em folha de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XII", some 11⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "instituir regimes de plantão e turnos alternados", quote := "institui os regimes de plantão e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XIII", some 12⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "autorizar perícia médica por telemedicina ou documentos", quote := "autoriza a realização de exames médico-periciais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XIV", some 13⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "alterar prazos e condições de contratação temporária", quote := "altera as condições e os prazos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XV", some 14⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "criar cargos na Anvisa MGI e MEC", quote := "cria cargos efetivos no quadro de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XVI", some 15⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "transformar cargos efetivos vagos em outros", quote := "transforma cargos efetivos vagos em outros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XVII", some 16⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "transformar funções gratificadas em funções comissionadas executivas", quote := "transforma funções gratificadas em funções comissionadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XVIII", some 17⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "reabrir prazo de opção para quadro extinto", quote := "reabre o prazo de opção para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XIX", some 18⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "instituir Quadro Suplementar em Extinção no MGI", quote := "institui o Quadro Suplementar em Extinção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XX", some 19⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "disciplinar reposicionamento e progressão de anistiados", quote := "disciplina o reposicionamento na tabela remuneratória" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XXI", some 20⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "instituir Programa de Desligamento Incentivado para anistiados", quote := "institui o Programa de Desligamento Incentivado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XXII", some 21⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "criar o PECMEC", quote := "cria o Plano Especial de Cargos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XXIII", some 22⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "estabelecer critérios para nomeação de dirigentes universitários", quote := "estabelece critérios para a nomeação de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "XXIV", some 23⟩, rules := [{ kind := .other, who := "Lei nº 15.367/2026", what := "criar o Instituto Federal do Sertão Paraibano", quote := "cria o Instituto Federal do Sertão" }] }] }

noncomputable def c_lei_15367_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 11091 de 2005", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo XLVII da Lei 12702", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_15367_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criar a Carreira de Analista Técnico do Poder Executivo Federal", quote := "Fica criada a Carreira de Analista" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargo de ATE", what := "classificar em especialidades conforme formação ou habilidade", quote := "cargo de ATE é classificado em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir especialidades do cargo de ATE em regulamento", quote := "especialidades para o cargo de ATE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "cargo de ATE", what := "fixar jornada de trabalho em 40 horas semanais", amt := "40 horas semanais", quote := "jornada de trabalho do cargo de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "cargo de ATE", what := "estruturar em classes e padrões conforme anexo", quote := "cargo de ATE é estruturado em" }] }] }

noncomputable def c_lei_15367_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "atribuições gerais do cargo de ATE", what := "planejar coordenar executar controlar e avaliar atividades técnico-administrativas", quote := "São atribuições gerais do cargo de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir atribuições específicas do cargo de ATE", quote := "As atribuições específicas do cargo de" }] }] }

noncomputable def c_lei_15367_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos listados", what := "enquadrar em cargos de ATE", cond := ["concurso público federal", "cargo de nível superior"], quote := "Ficam enquadrados em cargos de ATE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p1", some 13⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar enquadramento no cargo de ATE conforme anexo", quote := "O enquadramento no cargo de ATE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p2/I", some 15⟩, rules := [{ kind := .right, who := "ocupantes dos cargos enquadrados", what := "manter vantagens pessoais devidas na data do enquadramento", quote := "as vantagens pessoais a que façam" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p2/II", some 16⟩, rules := [{ kind := .right, who := "ocupantes dos cargos enquadrados", what := "computar tempo de contribuição de cargos anteriores", quote := "o cômputo do tempo de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p3", some 17⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos de ATE", what := "acumular parcelas remuneratórias com outras de carreiras anteriores", exc := ["p2"], refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p2", some 14⟩], quote := "É vedada a percepção de parcelas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p4", some 18⟩, rules := [{ kind := .effect, who := "servidor, aposentado ou pensionista", what := "pagar eventual redução remuneratória como VPNI provisória absorvível", quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p5", some 19⟩, rules := [{ kind := .right, who := "aposentados e pensionistas com paridade", what := "receber vantagens de natureza permanente e geral da carreira", cond := ["investidura mediante concurso", "paridade"], refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩], quote := "serão aplicadas as vantagens de natureza" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p6", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p6/I", some 21⟩, rules := [{ kind := .procedure, who := "órgão de pessoal", what := "efetuar enquadramento conforme posição na tabela de correlação", quote := "será efetuado de acordo com a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "p6/II", some 22⟩, rules := [{ kind := .effect, who := "enquadramento na Carreira de ATE", what := "produzir efeitos financeiros no mês subsequente à vigência", quote := "produzirá efeitos financeiros a partir do" }] }] }

noncomputable def c_lei_15367_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidor aposentado ou pensionista", what := "renunciar ao enquadramento automático perante unidade de gestão", when := "em 60 dias da publicação", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩], quote := "ocorrerão automaticamente, salvo manifestação contrária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor afastado pelos arts 81 e 102", what := "exercer opção prorrogada por 30 dias após afastamento", when := "em 30 dias do afastamento", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "será estendido por 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "optante pela não inclusão", what := "permanecer na situação funcional anterior sem enquadramento", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "", none⟩], quote := "permanecerá na situação funcional em que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão supervisor da Carreira", what := "efetivar internalização dos servidores em até 90 dias", when := "até 90 dias da publicação", quote := "terá o prazo de até 90" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "p4", some 3⟩, rules := [{ kind := .exemption, who := "servidores do quadro do art 84", what := "afastar aplicação do caput devendo observar art 87", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 87, "87", "", none⟩], quote := "não se aplica aos servidores, aos" }] }] }

noncomputable def c_lei_15367_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos vagos do art 6º", what := "transformar em 6082 cargos de ATE", amt := "6082 cargos", quote := "ficam transformados em 6.082 (seis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos remanescentes que vagarem", what := "transformar em cargos de ATE mediante ato do Executivo", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩], quote := "serão transformados em cargos de ATE" }] }] }

noncomputable def c_lei_15367_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "candidato a ATE", what := "investir em classe e padrão iniciais mediante concurso", quote := "investidura nos cargos de ATE da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão supervisor", what := "realizar concurso por especialidades em uma ou mais etapas", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 8, "9", "", none⟩], quote := "concurso público de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "concursos públicos vigentes para cargos do art 6º", what := "valer para ingresso em cargos de ATE", quote := "são válidos para ingresso nos cargos" }] }] }

noncomputable def c_lei_15367_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "candidato a ATE", what := "exigir nível superior e eventuais requisitos por especialidade", quote := "ingresso nos cargos de ATE exige" }] }] }

noncomputable def c_lei_15367_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos de ATE", what := "ter lotação no MGI com exercício descentralizado", quote := "serão lotados no Ministério da Gestão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 10, "11", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "definir quantitativos mínimo e máximo de ATE por órgão", quote := "definirá os quantitativos mínimo e máximo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão supervisor", what := "observar quantitativo existente na data da lei provisoriamente", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 10, "11", "p1", some 0⟩], quote := "observará o quantitativo de cargos alocados" }] }] }

noncomputable def c_lei_15367_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração do cargo de ATE", what := "compor-se de vencimento básico conforme Anexo VIII", quote := "vencimento básico, na forma do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 11, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração do cargo de ATE", what := "compor-se de GDATE conforme Anexo IX", quote := "Gratificação de Desempenho de Atividades" }] }] }

noncomputable def c_lei_15367_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "ocupantes dos cargos de ATE", what := "receber GDATE quando em efetivo exercício de atribuições", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "", none⟩], quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 12, "13", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "ocupante do cargo de ATE", what := "acumular GDATE com outras gratificações de desempenho", quote := "GDATE não poderá ser paga cumulativamente" }] }] }

noncomputable def c_lei_15367_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "GDATE", what := "atribuir em função de desempenho individual e metas institucionais", quote := "GDATE será atribuída em função do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor e chefia imediata", what := "pactuar metas de desempenho individual alinhadas às institucionais", quote := "metas referentes à avaliação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "órgãos e entidades federais", what := "fixar metas de desempenho institucional por ato próprio", quote := "As metas referentes à avaliação de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "p3", some 2⟩, rules := [{ kind := .effect, who := "avaliações de desempenho individual e institucional", what := "apurar anualmente com efeitos financeiros mensais por ano", quote := "serão apuradas anualmente e produzirão efeitos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios gerais das avaliações da GDATE", quote := "Regulamento disporá sobre os critérios gerais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "p5", some 4⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "estabelecer procedimentos específicos da avaliação e atribuição da GDATE", quote := "procedimentos específicos de avaliação de desempenho" }] }] }

noncomputable def c_lei_15367_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "atribuir até vinte pontos por avaliação individual", quote := "até 20 (vinte) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "atribuir até oitenta pontos por avaliação institucional", quote := "até 80 (oitenta) pontos serão atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "considerar órgão onde servidor permaneceu maior tempo", quote := "em que o servidor tenha permanecido" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "considerar órgão ao término do ciclo", cond := ["permanência igual número de dias"], quote := "em que o servidor se encontre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "p1/III", some 5⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "considerar a do Ministério da Gestão", cond := ["impossível aplicar incisos do caput"], refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "II", some 1⟩], quote := "do Ministério da Gestão e da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "p2", some 6⟩, rules := [{ kind := .effect, who := "GDATE", what := "calcular multiplicando pontos pelo valor do Anexo IX", quote := "calculados ao multiplicar-se o somatório" }] }] }

noncomputable def c_lei_15367_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "perceber GDATE correspondente a oitenta pontos", when := "até primeira avaliação de desempenho individual", amt := "80 pontos", quote := "perceberá a GDATE no valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "primeira avaliação de desempenho", what := "gerar efeitos retroativos ao início do período avaliativo", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "", none⟩], quote := "gerará efeitos financeiros a partir da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "p2", some 1⟩, rules := [{ kind := .right, who := "ocupante de cargo comissionado", what := "receber GDATE conforme o caput", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "", none⟩], quote := "aplica-se aos ocupantes de cargos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 15, "16", "p3", some 2⟩, rules := [{ kind := .effect, who := "avaliação individual", what := "produzir efeito se cumprido mínimo de dois terços", quote := "apenas se o servidor tiver permanecido" }] }] }

noncomputable def c_lei_15367_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "continuar percebendo GDATE da última pontuação obtida", exc := ["pu"], when := "até primeira avaliação após o retorno", quote := "continuará percebendo a GDATE em valor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 16, "17", "pu", some 0⟩, rules := [{ kind := .exemption, who := "servidor em cessão", what := "afastar aplicação do caput", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 16, "17", "", none⟩], quote := "não se aplica aos casos de" }] }] }

noncomputable def c_lei_15367_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "continuar percebendo GDATE da última pontuação atribuída", when := "até primeira avaliação após exoneração ou dispensa", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_15367_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "servidores enquadrados", what := "fazer jus à última pontuação da gratificação anterior", when := "até realização de primeira avaliação da GDATE", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩], quote := "continuarão a fazer jus à última" }] }] }

noncomputable def c_lei_15367_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 19, "20", "I", some 0⟩, rules := [{ kind := .right, who := "ocupante de cargo efetivo", what := "perceber GDATE conforme arts. 14 e 15", cond := ["investido em CCE ou FCE até 12"], refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 14, "15", "", none⟩], quote := "perceberão a GDATE calculada conforme" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 19, "20", "II", some 1⟩, rules := [{ kind := .right, who := "ocupante de cargo efetivo", what := "perceber GDATE pela máxima individual e resultado institucional", cond := ["investido em CCE ou FCE 13 superior"], quote := "calculada com base no valor máximo" }] }] }

noncomputable def c_lei_15367_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incorporar GDATE correspondente a cinquenta pontos", cond := ["critério de integralidade e paridade das ECs"], amt := "50 pontos", quote := "a 50 (cinquenta) pontos, considerados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "incorporar média dos pontos dos últimos 60 meses", cond := ["gratificação percebida por período igual superior"], amt := "60 meses", quote := "à média dos pontos das gratificações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "II", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar o inciso II do § 8º do art. 4º da EC 103", cond := ["aposentadoria pela EC 103 com paridade"], quote := "deverá ser observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "p1", some 4⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria e pensão", what := "corresponder a cinquenta pontos", cond := ["benefício instituído até 19 de fevereiro de 2004"], when := "até 19 de fevereiro de 2004", amt := "50 pontos", quote := "corresponderá a 50 (cinquenta) pontos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 20, "21", "p2", some 5⟩, rules := [{ kind := .effect, who := "proventos não abrangidos", what := "aplicar Lei 10887 ou art. 26 da EC 103", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 25, "26", "", none⟩], quote := "será aplicado o disposto na Lei" }] }] }

noncomputable def c_lei_15367_2026_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "I/a", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "cumprir doze meses de efetivo exercício por padrão", amt := "12 meses", quote := "cumprimento do interstício de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "I/b", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "obter setenta por cento do limite máximo individual", amt := "70%", quote := "resultado igual ou superior a 70%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II/a", some 4⟩, rules := [{ kind := .effect, who := "servidor", what := "cumprir doze meses no último padrão da classe", amt := "12 meses", quote := "cumprimento do interstício de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II/b", some 5⟩, rules := [{ kind := .effect, who := "servidor", what := "obter oitenta por cento do limite máximo individual", amt := "80%", quote := "resultado igual ou superior a 80%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II/c", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II/c/1", some 7⟩, rules := [{ kind := .effect, who := "servidor", what := "acumular pontos por experiência profissional na área", quote := "experiência profissional na área de atuação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II/c/2", some 8⟩, rules := [{ kind := .effect, who := "servidor", what := "acumular pontos por certificação em eventos de capacitação", quote := "certificação em eventos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "II/c/3", some 9⟩, rules := [{ kind := .effect, who := "servidor", what := "acumular pontos por qualificação acadêmica ou profissional", quote := "qualificação acadêmica ou profissional na área" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p1/I", some 11⟩, rules := [{ kind := .effect, who := "interstício", what := "contar da entrada em efetivo exercício no cargo", quote := "a partir da data de entrada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p1/II", some 12⟩, rules := [{ kind := .effect, who := "interstício", what := "contar a partir da última progressão ou promoção", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 5, "6", "", none⟩], quote := "a partir da última progressão funcional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p2", some 13⟩, rules := [{ kind := .power, who := "regulamento", what := "definir procedimentos, fatores e pontuação de desenvolvimento", quote := "serão definidos em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p3", some 14⟩, rules := [{ kind := .effect, who := "servidor", what := "conceder desenvolvimento mediante cumprimento de interstício de doze meses", when := "até edição do regulamento do § 2º", amt := "12 meses", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p2", some 13⟩], quote := "serão concedidas observado o cumprimento do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p4", some 15⟩, rules := [{ kind := .effect, who := "servidor enquadrado em ATE", what := "considerar tempo de efetivo exercício no padrão anterior", cond := ["na hipótese do § 3º"], refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p3", some 14⟩], quote := "será considerado o tempo de efetivo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p5", some 16⟩, rules := [{ kind := .effect, who := "servidor enquadrado em ATE", what := "computar saldo remanescente do interstício uma única vez", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 21, "22", "p4", some 15⟩], quote := "será considerado, uma única vez, para" }] }] }

noncomputable def c_lei_15367_2026_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "estabelecer regras de exercício descentralizado e movimentação", scope := "administração pública federal direta, autárquica e fundacional", quote := "estabelecerá regras e procedimentos específicos para" }] }] }

noncomputable def c_lei_15367_2026_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "II", some 1⟩, rules := [{ kind := .permission, who := "titular de ATE", what := "ser cedido para cargo de nível mínimo quinze", scope := "outros Poderes da União", quote := "de nível mínimo 15 ou equivalente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "III", some 2⟩, rules := [{ kind := .permission, who := "titular de ATE", what := "ser cedido para cargos equivalentes em outros entes", scope := "Estados, DF e Municípios > 500.000 hab.", quote := "Secretário de Estado ou do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 23, "24", "pu", some 3⟩, rules := [{ kind := .right, who := "servidor enquadrado em ATE", what := "permanecer cedido mantidas vantagens permanentes e gerais", when := "enquanto mantiver o interesse da administração", quote := "permanecerão nessa condição, mantidos os direitos" }] }] }

noncomputable def c_lei_15367_2026_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 11233", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 25, "26", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos IV-A e V-C da Lei 11233", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_15367_2026_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo IV da Lei 10910", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_15367_2026_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 27, "28", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo IV da Lei 13464", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_15367_2026_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 28, "29", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 10550", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 29, "30", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "instituir Gratificação Temporária de Atividades Técnicas e Administrativas", when := "a partir de 1º de abril de 2026", quote := "Fica instituída, a partir de 1º" }] }] }

noncomputable def c_lei_15367_2026_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "administração pública federal", what := "conceder GTATA exclusivamente aos servidores que cumpram requisitos", quote := "poderá ser concedida, enquanto permanecerem nesta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "III/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p1", some 5⟩, rules := [{ kind := .definition, who := "carreira estruturada", what := "aquela instituída em legislação com estrutura própria de classes", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "I", some 0⟩], quote := "considera-se carreira estruturada aquela instituída" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p2", some 6⟩, rules := [{ kind := .definition, who := "atividades abrangidas", what := "preparação, gerenciamento, organização, supervisão e assessoramento da execução", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "III", some 2⟩], quote := "Estão abrangidos nas atividades de que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p3", some 7⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "observar quantitativo do Anexo XV para GTATA", quote := "concessão da GTATA observará o quantitativo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p4", some 8⟩, rules := [{ kind := .power, who := "autoridade máxima do órgão", what := "conceder e dispensar GTATA com possibilidade de delegação", quote := "A concessão e a dispensa da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p5/I", some 10⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre distribuição de quantitativos da GTATA", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "II", some 1⟩], quote := "a distribuição dos quantitativos da GTATA" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p5/II", some 11⟩, rules := [{ kind := .power, who := "regulamento", what := "alterar quantitativo máximo de servidores do Anexo XV", quote := "a alteração do quantitativo máximo de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p6", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p6/I", some 13⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "estabelecer critérios e procedimentos da concessão da GTATA", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p3", some 7⟩], quote := "os critérios específicos e os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p6/II", some 14⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "alterar níveis da GTATA sem aumento de despesa", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 30, "31", "p3", some 7⟩], quote := "a alteração dos níveis da GTATA" }] }] }

noncomputable def c_lei_15367_2026_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "GTATA", what := "adotar valores máximos constantes do Anexo XVI", quote := "Os valores máximos da GTATA são" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "limitar soma da remuneração e GTATA ao Anexo XVII", quote := "O valor da GTATA será ajustado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "p2", some 1⟩, rules := [{ kind := .permission, who := "servidor", what := "cumular GTATA com gratificação de desempenho ou comissão", quote := "GTATA poderá ser paga em conjunto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "p3", some 2⟩, rules := [{ kind := .right, who := "servidor com jornada reduzida", what := "perceber GTATA proporcional à respectiva jornada de trabalho", amt := "< 40 horas semanais", quote := "perceberão a gratificação proporcional à sua" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "integrar GTATA aos proventos de aposentadoria e pensões", quote := "A GTATA não integrará os proventos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 31, "32", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "servidor", what := "cumular GTATA com gratificações específicas listadas", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 309, "287", "", none⟩, ⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 314, "292", "", none⟩, ⟨BrLaw.S.lei_11.cat, 356, "lei-11356-2006", some 42, "15", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "", none⟩], quote := "A GTATA não poderá ser percebida" }] }] }

noncomputable def c_lei_15367_2026_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei 10887", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 11890", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 34, "35", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar Anexo XIX-A à Lei 11890", quote := "passa a vigorar acrescida do Anexo" }] }] }

noncomputable def c_lei_15367_2026_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 18-A à Lei 12608", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15367_2026_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 12855", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar parágrafo único ao art. 1º-A da Lei 10820", refs := [⟨BrLaw.S.lei_10.cat, 820, "lei-10820-2003", some 1, "1-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15367_2026_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "", none⟩, rules := [{ kind := .permission, who := "servidor público federal", what := "cumprir jornada sob regime de plantão ou turnos alternados", cond := ["serviços exigirem atividades contínuas e ininterruptas"], scope := "direta, autárquica e fundacional", quote := "jornada de trabalho do servidor público" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "p1", some 0⟩, rules := [{ kind := .permission, who := "órgão ou entidade pública", what := "adotar regime de plantão para atividades de 24 horas", amt := "24 horas", quote := "O regime de plantão poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "servidor em plantão", what := "exercer atividades por período superior a oito horas", amt := "> 8 horas", quote := "exercerá atividades por período superior a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "p3", some 2⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar jornada de trabalho mensal para o regime de plantão", quote := "observará a jornada de trabalho mensal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "p4", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "incluir intervalo de repouso e alimentação no plantão", quote := "deverá incluir o intervalo para repouso" }] }] }

noncomputable def c_lei_15367_2026_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 39, "40", "", none⟩, rules := [{ kind := .permission, who := "órgão ou entidade pública", what := "adotar regime de turnos alternados para serviços ininterruptos", cond := ["período igual superior a doze horas"], amt := ">= 12 horas", quote := "O regime de turnos alternados poderá" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 39, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidor sob turnos alternados", what := "cumprir jornada diária de seis horas e trinta semanais", amt := "6 horas diárias, 30 horas semanais", quote := "cumprirá jornada de trabalho de 6" }] }] }

noncomputable def c_lei_15367_2026_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "dirigente máximo", what := "autorizar regime de plantão e turnos alternados fundamentadamente", quote := "Compete ao dirigente máximo do órgão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 40, "41", "pu", some 0⟩, rules := [{ kind := .duty, who := "dirigente máximo", what := "observar segurança, saúde e qualidade do serviço prestado", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 40, "41", "", none⟩], quote := "observará os aspectos relativos à segurança" }] }] }

noncomputable def c_lei_15367_2026_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 41, "42", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar regime de plantão e turnos alternados", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 38, "39", "", none⟩, ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 40, "41", "", none⟩], quote := "Ato do Poder Executivo regulamentará o" }] }] }

noncomputable def c_lei_15367_2026_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 42, "43", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar exames médico-periciais por telemedicina ou análise documental", scope := "federal, estadual e distrital", quote := "poderão ser realizados com o uso" }] }] }

noncomputable def c_lei_15367_2026_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 43, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei 8745", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15367_2026_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Anvisa", what := "criar 200 cargos de Especialista em Regulação e Vigilância Sanitária", amt := "200 cargos", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 0, "1", "IX", some 8⟩], quote := "cargos de Especialista em Regulação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Anvisa", what := "criar cargos de Técnico em Regulação e Vigilância Sanitária", amt := "25 cargos", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 0, "1", "XVI", some 15⟩], quote := "25 (vinte e cinco) cargos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/a/1", some 5⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar cargos de Professor do Magistério Superior", amt := "3.800 cargos", quote := "3.800 (três mil e oitocentos) cargos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/a/2", some 6⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar cargos de Técnico e Analista em Educação", amt := "2.000 cargos Técnicos, 2.800 Analistas", quote := "2.000 (dois mil) cargos de Técnico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/b", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/b/1", some 8⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar cargos de Professor do Magistério EBTT", amt := "9.587 cargos", quote := "9.587 (nove mil quinhentos e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/b/2", some 9⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar cargos de Técnico e Analista em Educação", amt := "4.286 cargos Técnicos, 2.490 Analistas", quote := "4.286 (quatro mil duzentos e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "III/a", some 11⟩, rules := [{ kind := .establishment, who := "Ministério da Gestão e da Inovação", what := "criar cargos de Analista Técnico de Desenvolvimento Socioeconômico", amt := "750 cargos", quote := "750 (setecentos e cinquenta) cargos de Analista Técnico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "III/b", some 12⟩, rules := [{ kind := .establishment, who := "Ministério da Gestão e da Inovação", what := "criar cargos de Analista Técnico de Justiça e Defesa", amt := "750 cargos", quote := "750 (setecentos e cinquenta) cargos de Analista Técnico de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "pu", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "pu/I", some 14⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "estabelecer a distribuição dos cargos às IFES", quote := "no caso da alínea \"a\", em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "pu/II", some 15⟩, rules := [{ kind := .power, who := "Ministro da Gestão e da Inovação e Ministro da Educação", what := "estabelecer conjuntamente distribuição dos cargos da Rede Federal", quote := "no caso da alínea \"b\", em" }] }] }

noncomputable def c_lei_15367_2026_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 45, "46", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "condicionar criação e provimentos à autorização da LDO e LOA", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/a", some 4⟩], quote := "A criação e os respectivos provimentos" }] }] }

noncomputable def c_lei_15367_2026_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 46, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "provimento dos cargos", what := "condicionar provimentos a instalações adequadas e recursos financeiros necessários", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 44, "45", "II/b", some 7⟩], quote := "O provimento dos cargos efetivos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 46, "47", "p1", some 0⟩, rules := [{ kind := .effect, who := "nomeação para os cargos efetivos", what := "condicionar nomeação a portaria de autorização de funcionamento da unidade", quote := "A nomeação para os cargos efetivos destinados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 46, "47", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "autorizar gradativamente o provimento mediante prévia dotação orçamentária", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 46, "47", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O provimento dos cargos efetivos de" }] }] }

noncomputable def c_lei_15367_2026_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 47, "48", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "transformar 1.392 cargos efetivos vagos em 428 vagos", amt := "1.392 vagos em 428 vagos", quote := "Ficam transformados, na forma do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 47, "48", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "realizar provimento nos termos constitucionais conforme necessidade do serviço", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 47, "48", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O provimento dos cargos efetivos transformados" }] }] }

noncomputable def c_lei_15367_2026_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 48, "49", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "realizar transformação sem aumento de despesa vedada produção de efeitos retroativos", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 47, "48", "", none⟩], quote := "A transformação de cargos a que se" }] }] }

noncomputable def c_lei_15367_2026_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 49, "50", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "transformar 1.821 Funções Gratificadas em 1.821 FCE", amt := "1.821 cargos", quote := "Ficam transformadas 1.821 (mil oitocentas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 49, "50", "pu", some 0⟩, rules := [{ kind := .commencement, who := "transformação de funções", what := "produzir efeitos na vigência de ato de alteração de estrutura regimental", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 49, "50", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_15367_2026_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "Funções Gratificadas", what := "extinguir FGs e dispensar ocupantes na vigência de alteração regimental", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 49, "50", "", none⟩], quote := "As FG instituídas pelo art. 26" }] }] }

noncomputable def c_lei_15367_2026_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 51, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 51, "52", "", none⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "reabrir prazo de opção para quadro em extinção da União", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "Fica o Ministério da Gestão e da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 51, "52", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Gestão e da Inovação", what := "disciplinar em ato reabertura do prazo de opção", when := "em até 60 dias da publicação", quote := "Ato do Ministério da Gestão e da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 51, "52", "p2", some 1⟩, rules := [{ kind := .right, who := "optante", what := "exercer direito à opção no prazo de 180 dias", when := "180 dias da vigência do ato", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 51, "52", "p1", some 0⟩], quote := "A pessoa optante terá o prazo de" }] }] }

noncomputable def c_lei_15367_2026_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 52, "53", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "pagar valores decorrentes de ato ou fato anterior ao enquadramento", quote := "É vedado o pagamento, a qualquer título" }] }] }

noncomputable def c_lei_15367_2026_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 53, "54", "", none⟩, rules := [{ kind := .exemption, who := "pessoa com condições previstas", what := "dispensar apresentação de novo requerimento para inclusão no quadro da União", cond := ["formalizada opção anterior"], refs := [⟨BrLaw.S.lei_13.cat, 681, "lei-13681-2018", some 33, "29", "", none⟩], quote := "As pessoas que revestiram qualquer das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 53, "54", "pu", some 0⟩, rules := [{ kind := .effect, who := "requerimento intempestivo", what := "aplicar dispensa de novo requerimento aos pedidos anteriormente intempestivos", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 53, "54", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_15367_2026_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "", none⟩, rules := [{ kind := .effect, who := "cargos de analistas de informática", what := "passar lotação para MGI e exercício descentralizado", when := "a partir de 1º de abril de 2026", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 244, "228", "", none⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩], quote := "Os cargos de Analista de Sistemas, Analista" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores dos cargos de analista", what := "compor Quadro Suplementar em Extinção e permanecer nos planos de origem", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "", none⟩], quote := "Os servidores ocupantes dos cargos de que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos do Quadro Suplementar em Extinção", what := "extinguir cargos automaticamente à medida que vagarem", quote := "Os cargos do Quadro Suplementar em Extinção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação", what := "definir órgão ou entidade de exercício descentralizado", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "", none⟩], quote := "Compete ao Ministério da Gestão e da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidores de informática", what := "manter nos órgãos de exercício observando o interesse da administração", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "", none⟩], quote := "Observado o interesse da administração, os servidores" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p5/I", some 5⟩, rules := [{ kind := .right, who := "servidores de informática", what := "perceber gratificações e ser designados para cargo sem ato cessão", quote := "perceber gratificações, ser nomeados para cargo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 55, "55", "p5/II", some 6⟩, rules := [{ kind := .right, who := "servidores de informática", what := "participar de ações de desenvolvimento no órgão de exercício", quote := "participar de ações de desenvolvimento" }] }] }

noncomputable def c_lei_15367_2026_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 56, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 56, "56", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração de Analista de Sistemas", what := "compor-se de vencimento básico", quote := "vencimento básico, na forma do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 56, "56", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração de Analista de Sistemas", what := "compor-se de GDASP", quote := "Gratificação de Desempenho de Analista de" }] }] }

noncomputable def c_lei_15367_2026_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 57, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 57, "57", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir GDASP para servidores do Quadro Suplementar em Extinção", refs := [⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 68, "68", "", none⟩], quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 367, "lei-15367-2026", some 57, "57", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidor do Quadro Suplementar", what := "cumular GDASP com outras gratificações de desempenho ou produtividade", quote := "A GDASP não poderá ser paga cumulativamente" }] }] }

noncomputable def all : List Coverage := [c_lei_15358_2026_12, c_lei_15358_2026_13, c_lei_15358_2026_14, c_lei_15358_2026_15, c_lei_15358_2026_16, c_lei_15358_2026_17, c_lei_15358_2026_18, c_lei_15358_2026_19, c_lei_15358_2026_20, c_lei_15358_2026_21, c_lei_15358_2026_22, c_lei_15358_2026_23, c_lei_15358_2026_24, c_lei_15358_2026_25, c_lei_15358_2026_26, c_lei_15358_2026_27, c_lei_15358_2026_28, c_lei_15358_2026_29, c_lei_15358_2026_30, c_lei_15358_2026_31, c_lei_15358_2026_32, c_lei_15358_2026_33, c_lei_15358_2026_34, c_lei_15358_2026_35, c_lei_15358_2026_36, c_lei_15358_2026_37, c_lei_15358_2026_38, c_lei_15358_2026_39, c_lei_15358_2026_40, c_lei_15358_2026_41, c_lei_15358_2026_43, c_lei_15359_2026_0, c_lei_15359_2026_1, c_lei_15359_2026_2, c_lei_15359_2026_3, c_lei_15359_2026_4, c_lei_15359_2026_5, c_lei_15359_2026_6, c_lei_15359_2026_7, c_lei_15359_2026_8, c_lei_15360_2026_0, c_lei_15360_2026_1, c_lei_15361_2026_0, c_lei_15361_2026_1, c_lei_15361_2026_2, c_lei_15361_2026_3, c_lei_15362_2026_0, c_lei_15362_2026_1, c_lei_15363_2026_0, c_lei_15363_2026_1, c_lei_15363_2026_2, c_lei_15364_2026_0, c_lei_15364_2026_1, c_lei_15364_2026_2, c_lei_15364_2026_3, c_lei_15365_2026_0, c_lei_15365_2026_1, c_lei_15365_2026_2, c_lei_15365_2026_3, c_lei_15366_2026_0, c_lei_15366_2026_1, c_lei_15366_2026_2, c_lei_15366_2026_3, c_lei_15367_2026_0, c_lei_15367_2026_1, c_lei_15367_2026_2, c_lei_15367_2026_3, c_lei_15367_2026_4, c_lei_15367_2026_5, c_lei_15367_2026_6, c_lei_15367_2026_7, c_lei_15367_2026_8, c_lei_15367_2026_9, c_lei_15367_2026_10, c_lei_15367_2026_11, c_lei_15367_2026_12, c_lei_15367_2026_13, c_lei_15367_2026_14, c_lei_15367_2026_15, c_lei_15367_2026_16, c_lei_15367_2026_17, c_lei_15367_2026_18, c_lei_15367_2026_19, c_lei_15367_2026_20, c_lei_15367_2026_21, c_lei_15367_2026_22, c_lei_15367_2026_23, c_lei_15367_2026_24, c_lei_15367_2026_25, c_lei_15367_2026_26, c_lei_15367_2026_27, c_lei_15367_2026_28, c_lei_15367_2026_29, c_lei_15367_2026_30, c_lei_15367_2026_31, c_lei_15367_2026_32, c_lei_15367_2026_33, c_lei_15367_2026_34, c_lei_15367_2026_35, c_lei_15367_2026_36, c_lei_15367_2026_37, c_lei_15367_2026_38, c_lei_15367_2026_39, c_lei_15367_2026_40, c_lei_15367_2026_41, c_lei_15367_2026_42, c_lei_15367_2026_43, c_lei_15367_2026_44, c_lei_15367_2026_45, c_lei_15367_2026_46, c_lei_15367_2026_47, c_lei_15367_2026_48, c_lei_15367_2026_49, c_lei_15367_2026_50, c_lei_15367_2026_51, c_lei_15367_2026_52, c_lei_15367_2026_53, c_lei_15367_2026_55, c_lei_15367_2026_56, c_lei_15367_2026_57]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15358_2026_12, c_lei_15358_2026_13, c_lei_15358_2026_14, c_lei_15358_2026_15, c_lei_15358_2026_16, c_lei_15358_2026_17, c_lei_15358_2026_18, c_lei_15358_2026_19, c_lei_15358_2026_20, c_lei_15358_2026_21, c_lei_15358_2026_22, c_lei_15358_2026_23, c_lei_15358_2026_24, c_lei_15358_2026_25, c_lei_15358_2026_26, c_lei_15358_2026_27, c_lei_15358_2026_28, c_lei_15358_2026_29, c_lei_15358_2026_30, c_lei_15358_2026_31, c_lei_15358_2026_32, c_lei_15358_2026_33, c_lei_15358_2026_34, c_lei_15358_2026_35, c_lei_15358_2026_36, c_lei_15358_2026_37, c_lei_15358_2026_38, c_lei_15358_2026_39, c_lei_15358_2026_40, c_lei_15358_2026_41, c_lei_15358_2026_43, c_lei_15359_2026_0, c_lei_15359_2026_1, c_lei_15359_2026_2, c_lei_15359_2026_3, c_lei_15359_2026_4, c_lei_15359_2026_5, c_lei_15359_2026_6, c_lei_15359_2026_7, c_lei_15359_2026_8, c_lei_15360_2026_0, c_lei_15360_2026_1, c_lei_15361_2026_0, c_lei_15361_2026_1, c_lei_15361_2026_2, c_lei_15361_2026_3, c_lei_15362_2026_0, c_lei_15362_2026_1, c_lei_15363_2026_0, c_lei_15363_2026_1, c_lei_15363_2026_2, c_lei_15364_2026_0, c_lei_15364_2026_1, c_lei_15364_2026_2, c_lei_15364_2026_3, c_lei_15365_2026_0, c_lei_15365_2026_1, c_lei_15365_2026_2, c_lei_15365_2026_3, c_lei_15366_2026_0, c_lei_15366_2026_1, c_lei_15366_2026_2, c_lei_15366_2026_3, c_lei_15367_2026_0, c_lei_15367_2026_1, c_lei_15367_2026_2, c_lei_15367_2026_3, c_lei_15367_2026_4, c_lei_15367_2026_5, c_lei_15367_2026_6, c_lei_15367_2026_7, c_lei_15367_2026_8, c_lei_15367_2026_9, c_lei_15367_2026_10, c_lei_15367_2026_11, c_lei_15367_2026_12, c_lei_15367_2026_13, c_lei_15367_2026_14, c_lei_15367_2026_15, c_lei_15367_2026_16, c_lei_15367_2026_17, c_lei_15367_2026_18, c_lei_15367_2026_19, c_lei_15367_2026_20, c_lei_15367_2026_21, c_lei_15367_2026_22, c_lei_15367_2026_23, c_lei_15367_2026_24, c_lei_15367_2026_25, c_lei_15367_2026_26, c_lei_15367_2026_27, c_lei_15367_2026_28, c_lei_15367_2026_29, c_lei_15367_2026_30, c_lei_15367_2026_31, c_lei_15367_2026_32, c_lei_15367_2026_33, c_lei_15367_2026_34, c_lei_15367_2026_35, c_lei_15367_2026_36, c_lei_15367_2026_37, c_lei_15367_2026_38, c_lei_15367_2026_39, c_lei_15367_2026_40, c_lei_15367_2026_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_15367_2026_42, c_lei_15367_2026_43, c_lei_15367_2026_44, c_lei_15367_2026_45, c_lei_15367_2026_46, c_lei_15367_2026_47, c_lei_15367_2026_48, c_lei_15367_2026_49, c_lei_15367_2026_50, c_lei_15367_2026_51, c_lei_15367_2026_52, c_lei_15367_2026_53, c_lei_15367_2026_55, c_lei_15367_2026_56, c_lei_15367_2026_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N20
