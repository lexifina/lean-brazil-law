import BrLaw.Kernel.Norm
import BrLaw.S.lei_1
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N8
open BrLaw

noncomputable def c_lei_5172_1966_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 188, "177", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 188, "177", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 188, "177", "I", some 0⟩, rules := [{ kind := .exemption, who := "isenção concedida", what := "não extensão a taxas e contribuições de melhoria", exc := ["disposição de lei em contrário"], quote := "às taxas e às contribuições de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 188, "177", "II", some 1⟩, rules := [{ kind := .exemption, who := "isenção concedida", what := "não extensão a tributos instituídos posteriormente", exc := ["disposição de lei em contrário"], quote := "aos tributos instituídos posteriormente à sua" }] }] }

noncomputable def c_lei_5172_1966_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 189, "178", "", none⟩, rules := [{ kind := .power, who := "legislador", what := "revogar ou modificar isenção por lei a qualquer tempo", exc := ["concedida por prazo certo e sob condições"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 107, "104", "III", some 2⟩], quote := "pode ser revogada ou modificada" }] }] }

noncomputable def c_lei_5172_1966_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 190, "179", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 190, "179", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "efetivar isenção específica por despacho mediante comprovação documental", quote := "efetivada, em cada caso, por despacho" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 190, "179", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "renovar despacho antes de cada período sob pena de cessação", when := "antes da expiração de cada período", quote := "despacho referido neste artigo será renovado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 190, "179", "p2", some 1⟩, rules := [{ kind := .effect, who := "despacho de isenção", what := "não gera direito adquirido e admite revogação motivada", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "", none⟩], quote := "despacho referido neste artigo não gera" }] }] }

noncomputable def c_lei_5172_1966_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 191, "180", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 191, "180", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 191, "180", "I", some 0⟩, rules := [{ kind := .exemption, who := "infrações penais ou dolosas", what := "exclusão da anistia tributária de atos ilícitos ou fraudulentos", quote := "aos atos qualificados em lei como" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 191, "180", "II", some 1⟩, rules := [{ kind := .exemption, who := "infrações em conluio", what := "exclusão da anistia tributária para conluio entre pessoas", exc := ["disposição legal em contrário"], quote := "às infrações resultantes de conluio entre" }] }] }

noncomputable def c_lei_5172_1966_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "I", some 0⟩, rules := [{ kind := .power, who := "legislador", what := "conceder anistia tributária em caráter geral", quote := "em caráter geral" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "II/a", some 2⟩, rules := [{ kind := .power, who := "legislador", what := "conceder anistia limitada à legislação de determinado tributo", quote := "às infrações da legislação relativa a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "II/b", some 3⟩, rules := [{ kind := .power, who := "legislador", what := "conceder anistia limitada por teto monetário das penalidades", quote := "às infrações punidas com penalidades" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "II/c", some 4⟩, rules := [{ kind := .power, who := "legislador", what := "conceder anistia restrita a região por condições peculiares", quote := "a determinada região do território da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 192, "181", "II/d", some 5⟩, rules := [{ kind := .power, who := "legislador", what := "conceder anistia condicionada ao pagamento tempestivo do tributo", quote := "sob condição do pagamento de tributo" }] }] }

noncomputable def c_lei_5172_1966_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 193, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 193, "182", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer efetivação de anistia individual provando cumprimento de condições", quote := "efetivada, em cada caso, por despacho" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 193, "182", "pu", some 0⟩, rules := [{ kind := .effect, who := "despacho de anistia", what := "não gera direito adquirido e admite revogação motivada", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 160, "155", "", none⟩], quote := "despacho referido neste artigo não gera" }] }] }

noncomputable def c_lei_5172_1966_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 194, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 194, "183", "", none⟩, rules := [{ kind := .effect, who := "garantias do crédito tributário", what := "não exclusão de outras expressamente previstas em lei", quote := "enumeração das garantias atribuídas neste Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 194, "183", "pu", some 0⟩, rules := [{ kind := .effect, who := "garantias tributárias", what := "garantia não altera a natureza do crédito ou da obrigação", quote := "natureza das garantias atribuídas ao crédito" }] }] }

noncomputable def c_lei_5172_1966_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 195, "184", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 195, "184", "", none⟩, rules := [{ kind := .effect, who := "patrimônio do sujeito passivo", what := "responder integralmente pelo crédito ressalvados bens absolutamente impenhoráveis", exc := ["bens que a lei declare absolutamente"], quote := "responde pelo pagamento do crédito tributário" }] }] }

noncomputable def c_lei_5172_1966_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 196, "185", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 196, "185", "", none⟩, rules := [{ kind := .effect, who := "alienação ou oneração de bens", what := "presunção de fraude contra a Fazenda por dívida inscrita", quote := "Presume-se fraudulenta a alienação ou oneração" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 196, "185", "pu", some 0⟩, rules := [{ kind := .exemption, who := "devedor", what := "afastar presunção de fraude mediante reserva de bens bastantes", quote := "não se aplica na hipótese de" }] }] }

noncomputable def c_lei_5172_1966_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 197, "185-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 197, "185-A", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar indisponibilidade de bens se não pagos nem nomeados", when := "citação sem pagamento ou bens e infrutífera penhora", quote := "juiz determinará a indisponibilidade de seus" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 197, "185-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "indisponibilidade judicial", what := "limitação ao valor exigível e levantamento de excedente", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 197, "185-A", "", none⟩], quote := "limitar-se-á ao valor total exigível" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 197, "185-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos de registros e supervisores", what := "comunicar imediatamente ao juízo bens e direitos indisponibilizados", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 197, "185-A", "", none⟩], quote := "enviarão imediatamente ao juízo a relação" }] }] }

noncomputable def c_lei_5172_1966_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "", none⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "preferência geral ressalvados créditos trabalhistas e por acidentes", exc := ["créditos decorrentes da legislação do trabalho"], quote := "crédito tributário prefere a qualquer outro" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "subordinação a extraconcursais, restituições e garantia real na falência", scope := "na falência", quote := "não prefere aos créditos extraconcursais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "pu/II", some 2⟩, rules := [{ kind := .power, who := "lei", what := "fixar limites e condições à preferência de créditos trabalhistas", scope := "na falência", quote := "lei poderá estabelecer limites e condições" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 198, "186", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "multa tributária", what := "preferência apenas em relação a créditos subordinados na falência", scope := "na falência", quote := "multa tributária prefere apenas aos créditos" }] }] }

noncomputable def c_lei_5172_1966_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 199, "187", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 199, "187", "", none⟩, rules := [{ kind := .exemption, who := "cobrança judicial de crédito tributário", what := "não sujeição a concurso falimentar, recuperação ou inventário", quote := "não é sujeita a concurso de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 199, "187", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 199, "187", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 199, "187", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "Estados, DF e Territórios", what := "preferência em segundo grau conjuntamente e em rateio", quote := "Estados, Distrito Federal e Territórios" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 199, "187", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "Municípios", what := "preferência concorrencial subordinada a Estados, conjuntamente e rateada", quote := "Municípios, conjuntamente e pró rata" }] }] }

noncomputable def c_lei_5172_1966_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 200, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 200, "188", "", none⟩, rules := [{ kind := .definition, who := "créditos tributários extraconcursais", what := "créditos de fatos geradores ocorridos no curso falimentar", quote := "extraconcursais os créditos tributários decorrentes de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 200, "188", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar processo próprio e reserva de bens se contestado", when := "crédito tributário contestado na falência", quote := "remeterá as partes ao processo competente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 200, "188", "p2", some 1⟩, rules := [{ kind := .effect, who := "processos de concordata", what := "aplicação das regras falimentares sobre créditos tributários supervenientes", quote := "disposto neste artigo aplica-se aos processos" }] }] }

noncomputable def c_lei_5172_1966_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 201, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 201, "189", "", none⟩, rules := [{ kind := .effect, who := "créditos tributários de cujus", what := "pagamento com preferência a encargos habilitados no inventário", quote := "pagos preferencialmente a quaisquer créditos habilitados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 201, "189", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar o rito de reserva de bens havendo contestação", quote := "proceder-se-á na forma do disposto no" }] }] }

noncomputable def c_lei_5172_1966_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 202, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 202, "190", "", none⟩, rules := [{ kind := .effect, who := "créditos tributários em liquidação", what := "preferência absoluta sobre outros créditos de pessoa jurídica liquidanda", quote := "pagos preferencialmente a quaisquer outros os" }] }] }

noncomputable def c_lei_5172_1966_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 203, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 203, "191", "", none⟩, rules := [{ kind := .procedure, who := "falido", what := "comprovar quitação tributária integral para extinção das obrigações", quote := "extinção das obrigações do falido requer" }] }] }

noncomputable def c_lei_5172_1966_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 204, "191-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 204, "191-A", "", none⟩, rules := [{ kind := .procedure, who := "devedor em recuperação judicial", what := "comprovar quitação de todos os tributos para concessão", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 220, "205", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 221, "206", "", none⟩], quote := "concessão de recuperação judicial depende da" }] }] }

noncomputable def c_lei_5172_1966_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 205, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 205, "192", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "proferir partilha ou adjudicação sem prova de quitação tributária", quote := "Nenhuma sentença de julgamento de partilha" }] }] }

noncomputable def c_lei_5172_1966_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 206, "193", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 206, "193", "", none⟩, rules := [{ kind := .prohibition, who := "departamento da administração pública ou autarquia", what := "celebrar contrato ou aceitar proposta sem prova de quitação", exc := ["expressamente autorizado por lei"], quote := "nenhum departamento da administração pública da União," }] }] }

noncomputable def c_lei_5172_1966_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "", none⟩, rules := [{ kind := .power, who := "legislação tributária", what := "regular competência e poderes das autoridades administrativas em fiscalização", quote := "regulará, em caráter geral" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p1", some 1⟩, rules := [{ kind := .effect, who := "legislação a que se refere este artigo", what := "aplicar-se às pessoas naturais ou jurídicas contribuintes ou não", quote := "aplica-se às pessoas naturais ou jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p2", some 2⟩, rules := [{ kind := .duty, who := "administração tributária", what := "priorizar e disponibilizar métodos preventivos para autorregularização pelo sujeito passivo", quote := "priorizar e disponibilizar métodos preventivos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/I", some 4⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pela voluntariedade de ingresso e de saída", quote := "voluntariedade de ingresso e de saída" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/II", some 5⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pela boa-fé e confiança mútua", quote := "boa-fé e construção de uma relação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/III", some 6⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pelo diálogo e cooperação", quote := "diálogo e cooperação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/IV", some 7⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pela transparência previsibilidade e segurança jurídica", quote := "transparência, previsibilidade e segurança jurídica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/V", some 8⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pela busca da conformidade tributária", quote := "busca da conformidade tributária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/VI", some 9⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pela prevenção de litígios e imposição de penalidades", quote := "prevenção de litígios e de imposição" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 207, "194", "p3/VII", some 10⟩, rules := [{ kind := .purpose, who := "programas de conformidade e medidas", what := "pautar-se pela proporcionalidade e imparcialidade", quote := "proporcionalidade e imparcialidade" }] }] }

noncomputable def c_lei_5172_1966_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "", none⟩, rules := [{ kind := .effect, who := "decisão definitiva do STF e STJ", what := "vincular a administração tributária", cond := ["com trânsito em julgado e efeito vinculante"], quote := "vinculará também a administração tributária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "dar publicidade à aplicação da orientação a créditos tributários e aduaneiros", when := "em até 90 dias úteis do trânsito em julgado", quote := "à aplicação da orientação adotada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "dar publicidade aos temas em que deixará de impugnar pleitos", when := "em até 90 dias úteis do trânsito em julgado", quote := "deixará de impugnar pleitos do sujeito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "dar publicidade aos temas em que desistirá de impugnações ou recursos", when := "em até 90 dias úteis do trânsito em julgado", quote := "desistirá de impugnações ou recursos já" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p2", some 4⟩, rules := [{ kind := .power, who := "órgãos de representação judicial das Fazendas Públicas", what := "estabelecer outras hipóteses de impedimento à inscrição em dívida ativa", quote := "poderão estabelecer outras hipóteses de impedimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p3", some 5⟩, rules := [{ kind := .duty, who := "órgãos de administração tributária e de representação judicial", what := "desenvolver instrumentos de gestão para orientação periódica acerca de precedentes", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 208, "194-A", "p2", some 4⟩], quote := "desenvolverão instrumentos de gestão para orientação" }] }] }

noncomputable def c_lei_5172_1966_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 209, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 209, "195", "", none⟩, rules := [{ kind := .exemption, who := "disposições excludentes ou limitativas", what := "não se aplicar ao exame de mercadorias livros e documentos", quote := "não têm aplicação quaisquer disposições legais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 209, "195", "pu", some 0⟩, rules := [{ kind := .duty, who := "comerciantes industriais ou produtores", what := "conservar livros obrigatórios e comprovantes até a prescrição dos créditos", quote := "serão conservados até que ocorra a" }] }] }

noncomputable def c_lei_5172_1966_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "lavrar os termos necessários para documentar procedimento de fiscalização", quote := "lavrará os termos necessários para que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p1", some 1⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "lavrar termos em livro fiscal ou entregar cópia autenticada", quote := "serão lavrados, sempre que possível" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p2", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p2/I", some 3⟩, rules := [{ kind := .duty, who := "documento de início da fiscalização", what := "identificar autoridades contribuinte e estabelecimentos fiscalizados", quote := "a identificação da autoridade responsável por" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p2/II", some 4⟩, rules := [{ kind := .duty, who := "documento de início da fiscalização", what := "descrever trabalhos período examinado e documentos necessários", quote := "os trabalhos a serem desenvolvidos pela" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p2/III", some 5⟩, rules := [{ kind := .duty, who := "documento de início da fiscalização", what := "indicar a forma de confirmação de sua autenticidade", quote := "a forma de confirmação de sua" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p2/IV", some 6⟩, rules := [{ kind := .duty, who := "documento de início da fiscalização", what := "indicar o prazo de duração do procedimento", quote := "o prazo de duração do procedimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p3", some 7⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "realizar fiscalização em estabelecimento ou domicílio mediante entrega de via documental", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p2", some 2⟩], quote := "deverá ser feita mediante a entrega" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p4", some 8⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "condicionar força policial a justo receio de resistência reduzido a termo", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 210, "196", "p3", some 7⟩], quote := "será condicionado ao justo receio de" }] }] }

noncomputable def c_lei_5172_1966_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "", none⟩, rules := [{ kind := .duty, who := "pessoas intimadas", what := "prestar à autoridade administrativa informações sobre bens negócios ou terceiros", cond := ["mediante intimação escrita"], quote := "são obrigados a prestar à autoridade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "I", some 0⟩, rules := [{ kind := .duty, who := "tabeliães escrivães e serventuários de ofício", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "os tabeliães, escrivães e demais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "II", some 1⟩, rules := [{ kind := .duty, who := "bancos e instituições financeiras", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "os bancos, casas bancárias, Caixas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "III", some 2⟩, rules := [{ kind := .duty, who := "empresas de administração de bens", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "as emprêsas de administração de bens" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "IV", some 3⟩, rules := [{ kind := .duty, who := "corretores leiloeiros e despachantes oficiais", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "os corretores, leiloeiros e despachantes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "V", some 4⟩, rules := [{ kind := .duty, who := "inventariantes", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "os inventariantes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "VI", some 5⟩, rules := [{ kind := .duty, who := "síndicos comissários e liquidatários", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "os síndicos, comissários e liquidatários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "VII", some 6⟩, rules := [{ kind := .duty, who := "entidades ou pessoas designadas por lei", what := "prestar informações sobre bens negócios ou atividades de terceiros", quote := "quaisquer outras entidades ou pessoas que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "pu", some 7⟩, rules := [{ kind := .exemption, who := "informante", what := "não prestar informações sobre fatos protegidos por segredo legal", quote := "não abrange a prestação de informações" }] }] }

noncomputable def c_lei_5172_1966_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩, rules := [{ kind := .prohibition, who := "Fazenda Pública e servidores", what := "divulgar informação obtida de ofício sobre situação econômica de sujeito passivo", quote := "é vedada a divulgação, por parte" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p1/I", some 2⟩, rules := [{ kind := .exemption, who := "Fazenda Pública e servidores", what := "divulgar informação sob requisição de autoridade judiciária", quote := "requisição de autoridade judiciária no interesse" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p1/II", some 3⟩, rules := [{ kind := .exemption, who := "Fazenda Pública e servidores", what := "divulgar informação solicitada por autoridade administrativa em processo regular", quote := "solicitações de autoridade administrativa no interesse" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "realizar intercâmbio de informação sigilosa em processo com entrega pessoal e recibo", quote := "será realizado mediante processo regularmente instaurado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3/I", some 6⟩, rules := [{ kind := .exemption, who := "divulgação de informações", what := "divulgar representações fiscais para fins penais", quote := "representações fiscais para fins penais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3/II", some 7⟩, rules := [{ kind := .exemption, who := "divulgação de informações", what := "divulgar inscrições na Dívida Ativa da Fazenda Pública", quote := "inscrições na Dívida Ativa da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3/III", some 8⟩, rules := [{ kind := .exemption, who := "divulgação de informações", what := "divulgar parcelamento ou moratória", quote := "parcelamento ou moratória" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p3/IV", some 9⟩, rules := [{ kind := .exemption, who := "divulgação de informações", what := "divulgar benefício tributário concedido a pessoa jurídica", quote := "incentivo, renúncia, benefício ou imunidade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p4", some 10⟩, rules := [{ kind := .power, who := "administração tributária", what := "requisitar informações cadastrais e patrimoniais de sujeito passivo a órgãos ou entidades", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 211, "197", "", none⟩], quote := "poderá requisitar informações cadastrais e patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p5", some 11⟩, rules := [{ kind := .duty, who := "órgãos da administração direta e indireta", what := "colaborar com a administração tributária compartilhando bases de dados cadastrais e patrimoniais", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "p4", some 10⟩], quote := "colaborarão com a administração tributária visando" }] }] }

noncomputable def c_lei_5172_1966_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 213, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 213, "199", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Pública da União Estados DF e Municípios", what := "prestar mútua assistência para fiscalização e permuta de informações", quote := "prestar-se-ão mutuamente assistência para a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 213, "199", "pu", some 0⟩, rules := [{ kind := .permission, who := "Fazenda Pública da União", what := "permutar informações com Estados estrangeiros", cond := ["estabelecida em tratados acordos ou convênios"], quote := "poderá permutar informações com Estados estrangeiros" }] }] }

noncomputable def c_lei_5172_1966_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 214, "199-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 214, "199-A", "", none⟩, rules := [{ kind := .permission, who := "Fazendas Públicas", what := "compartilhar atividades de fiscalização lançamento e cobrança mediante convênio", quote := "poderão estabelecer entre si, mediante convênio" }] }] }

noncomputable def c_lei_5172_1966_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 215, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 215, "200", "", none⟩, rules := [{ kind := .power, who := "autoridades administrativas federais", what := "requisitar auxílio da força pública", when := "em embaraço desacato ou necessidade de efetivação legal", quote := "poderão requisitar o auxílio da fôrça" }] }] }

noncomputable def c_lei_5172_1966_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 216, "201", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 216, "201", "", none⟩, rules := [{ kind := .definition, who := "dívida ativa tributária", what := "crédito tributário regularmente inscrito na repartição competente após esgotado prazo de pagamento", quote := "Constitui dívida ativa tributária a proveniente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 216, "201", "p1", some 1⟩, rules := [{ kind := .effect, who := "fluência de juros de mora", what := "não excluir a liquidez do crédito", quote := "não exclui, para os efeitos deste" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 216, "201", "p2", some 2⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "realizar controle de legalidade da inscrição em dívida ativa", quote := "dever da Fazenda Pública credora, que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 216, "201", "p3", some 3⟩, rules := [{ kind := .duty, who := "órgão responsável pela constituição do crédito", what := "encaminhar informações para inscrição em dívida ativa e cobrança", exc := ["disposição de lei em sentido contrário"], when := "até 90 dias úteis da exigibilidade", quote := "deve encaminhar todas as informações necessárias" }] }] }

noncomputable def c_lei_5172_1966_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar no termo de inscrição nome e endereço do devedor e corresponsáveis", quote := "o nome do devedor e dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar no termo de inscrição quantia devida e cálculo de juros", quote := "a quantia devida e a maneira" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar no termo de inscrição origem natureza e fundamento legal do crédito", quote := "a origem e natureza do crédito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar no termo de inscrição a data de inscrição", quote := "a data em que foi inscrita" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "V", some 4⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar no termo de inscrição número do processo administrativo de origem", quote := "sendo caso, o número do processo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 217, "202", "p1", some 6⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar na certidão livro e folha da inscrição", quote := "conterá, além dos requisitos deste artigo" }] }] }

noncomputable def c_lei_5172_1966_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 218, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 218, "203", "", none⟩, rules := [{ kind := .effect, who := "omissão de requisito ou erro em termo de inscrição", what := "gerar nulidade da inscrição e da cobrança sanável até primeira instância", quote := "são causas de nulidade da inscrição" }] }] }

noncomputable def c_lei_5172_1966_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 219, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 219, "204", "", none⟩, rules := [{ kind := .effect, who := "dívida regularmente inscrita", what := "gozar de presunção de certeza e liquidez como prova pré-constituída", quote := "goza da presunção de certeza e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 219, "204", "pu", some 0⟩, rules := [{ kind := .effect, who := "presunção de certeza e liquidez", what := "ser relativa e ilidível por prova inequívoca do sujeito passivo", quote := "presunção a que se refere este" }] }] }

noncomputable def c_lei_5172_1966_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 220, "205", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 220, "205", "", none⟩, rules := [{ kind := .power, who := "lei", what := "exigir certidão negativa para prova de quitação de tributo", quote := "poderá exigir que a prova da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 220, "205", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "expedir certidão negativa nos termos requeridos dentro de 10 dias", when := "em 10 dias da entrada do requerimento", quote := "será sempre expedida nos termos em" }] }] }

noncomputable def c_lei_5172_1966_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 221, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 221, "206", "", none⟩, rules := [{ kind := .effect, who := "certidão de créditos não vencidos penhorados ou suspensos", what := "ter os mesmos efeitos de certidão negativa", quote := "Tem os mesmos efeitos previstos no" }] }] }

noncomputable def c_lei_5172_1966_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 222, "207", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 222, "207", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensar prova de quitação para evitar caducidade respondendo os participantes pelo tributo", quote := "será dispensada a prova de quitação" }] }] }

noncomputable def c_lei_5172_1966_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 223, "208", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 223, "208", "", none⟩, rules := [{ kind := .penalty, who := "funcionário que expedir certidão", what := "responder pessoalmente pelo crédito tributário e juros por dolo ou fraude", quote := "responsabiliza pessoalmente o funcionário que a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 223, "208", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade pessoal do funcionário", what := "não excluir responsabilidade criminal e funcional cabível", quote := "não exclui a responsabilidade criminal e" }] }] }

noncomputable def c_lei_5172_1966_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "", none⟩, rules := [{ kind := .purpose, who := "Capítulo IV", what := "regular processo administrativo fiscal assegurando devido processo legal e garantias", quote := "estabelece normas gerais para regular o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "entes federativos com mais de 100.000 habitantes", what := "assegurar aos contribuintes o duplo grau de jurisdição no contencioso administrativo", quote := "deverão assegurar aos contribuintes o duplo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "definição da população residente", what := "utilizar o último censo demográfico divulgado pelo IBGE", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "p1", some 0⟩], quote := "será utilizado o último censo demográfico" }] }] }

noncomputable def c_lei_5172_1966_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "indicar no auto de infração a identificação do autuado", quote := "a identificação do autuado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "descrever com clareza os fatos no auto de infração", quote := "a descrição clara dos fatos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "indicar o dispositivo violado e a penalidade no auto", quote := "o dispositivo legal infringido e a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "demonstrar subsunção dos fatos ao dispositivo no auto de infração", quote := "a subsunção dos fatos descritos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "V", some 4⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "determinar exigência e intimar para pagamento ou impugnação no prazo", quote := "a determinação da exigência fiscal e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "VI", some 5⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "registrar local data e hora da lavratura no auto", quote := "o local, a data e a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 225, "208-B", "VII", some 6⟩, rules := [{ kind := .duty, who := "autoridade autuante", what := "assinar o auto com cargo função e matrícula", quote := "a assinatura do autuante, a" }] }] }

noncomputable def c_lei_5172_1966_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "I", some 0⟩, rules := [{ kind := .effect, who := "impugnação tempestiva", what := "instaurar contencioso e suspender a exigibilidade do crédito tributário imediatamente", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "III", some 2⟩], quote := "terá o efeito de instaurar o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "II", some 1⟩, rules := [{ kind := .procedure, who := "contencioso administrativo fiscal", what := "realizar julgamentos de primeira e segunda instâncias conforme legislação específica", quote := "os julgamentos de primeira e segunda" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "III", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso voluntário e remessa necessária contra decisão de primeira instância", quote := "caberão recurso voluntário e remessa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "IV", some 3⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso especial contra decisão divergente de segunda instância", cond := ["quando houver instância superior"], quote := "caberá recurso especial contra decisão de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "p1", some 4⟩, rules := [{ kind := .right, who := "partes", what := "opor embargos de declaração interrompendo prazo de outros recursos", quote := "Caberão embargos de declaração, que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 226, "208-C", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "interessado", what := "interpor recurso hierárquico ao Executivo contra decisão definitiva favorável ao contribuinte", quote := "Não caberá a interposição de" }] }] }

noncomputable def c_lei_5172_1966_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "I", some 0⟩, rules := [{ kind := .right, who := "partes", what := "apresentar impugnação em 20 dias da ciência do auto", when := "em 20 dias da ciência", quote := "apresentação de impugnação, em 20" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso voluntário em 20 dias da decisão desfavorável", when := "em 20 dias da ciência", quote := "interposição de recurso voluntário, em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "III", some 2⟩, rules := [{ kind := .right, who := "partes", what := "interpor recurso especial em 20 dias quando houver instância superior", when := "em 20 dias da ciência", quote := "interposição de recurso especial, em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "IV", some 3⟩, rules := [{ kind := .right, who := "partes", what := "opor embargos de declaração em 5 dias da decisão", when := "em 5 dias da ciência", quote := "oposição de embargos de declaração" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p1", some 4⟩, rules := [{ kind := .duty, who := "órgãos julgadores", what := "divulgar pautas de julgamento com antecedência mínima de 10 dias", quote := "deverão ser divulgadas com antecedência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p2", some 5⟩, rules := [{ kind := .procedure, who := "partes", what := "apresentar contrarrazões nos prazos previstos para interposição dos respectivos recursos", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "II", some 1⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "III", some 2⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "IV", some 3⟩], quote := "deverão ser os mesmos previstos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p3", some 6⟩, rules := [{ kind := .procedure, who := "partes e órgãos julgadores", what := "contar prazos em dias úteis excluindo o início e incluindo vencimento", quote := "Os prazos serão contados em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p4", some 7⟩, rules := [{ kind := .procedure, who := "partes e órgãos julgadores", what := "iniciar e vencer prazos somente em dia de expediente normal", quote := "Os prazos somente se iniciam" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p5", some 8⟩, rules := [{ kind := .effect, who := "prazo processual", what := "suspender-se entre 20 de dezembro e 20 de janeiro", when := "entre 20 de dezembro e 20 de janeiro", quote := "Suspende-se o curso do prazo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p6", some 9⟩, rules := [{ kind := .permission, who := "partes", what := "solicitar retirada de pauta de julgamento previsto para o período de suspensão", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p5", some 8⟩], quote := "poderão solicitar a retirada de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p7", some 10⟩, rules := [{ kind := .duty, who := "contribuinte", what := "mencionar motivos de fato e direito na primeira manifestação processual", quote := "deverá mencionar os motivos de fato" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p8", some 11⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apresentar provas documentais na primeira oportunidade de manifestação processual", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p7", some 10⟩], quote := "As provas documentais deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p9", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p9/I", some 13⟩, rules := [{ kind := .permission, who := "contribuinte", what := "apresentar provas novas posteriormente se demonstrada impossibilidade por força maior", quote := "fique demonstrada a impossibilidade de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p9/II", some 14⟩, rules := [{ kind := .permission, who := "contribuinte", what := "apresentar provas novas se referentes a fato ou direito superveniente", quote := "refiram-se a fato ou a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 227, "208-D", "p9/III", some 15⟩, rules := [{ kind := .permission, who := "contribuinte", what := "apresentar provas novas para contrapor fatos ou razões supervenientes", quote := "destinem-se a contrapor fatos" }] }] }

noncomputable def c_lei_5172_1966_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 228, "208-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 228, "208-E", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "informar se a matéria impugnada administrativamente foi submetida à apreciação judicial", quote := "É dever do sujeito passivo informar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 228, "208-E", "pu", some 0⟩, rules := [{ kind := .effect, who := "propositura de ação judicial com mesmo objeto", what := "importar renúncia a recurso administrativo e desistência de interposto", quote := "importará em renúncia ao poder de" }] }] }

noncomputable def c_lei_5172_1966_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 229, "208-F", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 229, "208-F", "", none⟩, rules := [{ kind := .duty, who := "órgãos julgadores administrativos", what := "indicar nas decisões e acórdãos com clareza os pressupostos determinantes", quote := "deverão indicar com clareza os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 229, "208-F", "pu", some 0⟩, rules := [{ kind := .duty, who := "administrações tributárias", what := "publicizar e disponibilizar para consulta decisões e acórdãos do contencioso", quote := "deverão publicizar as decisões e" }] }] }

noncomputable def c_lei_5172_1966_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "I/a", some 1⟩, rules := [{ kind := .effect, who := "súmulas vinculantes do STF", what := "têm efeito vinculante no processo administrativo fiscal", quote := "súmulas vinculantes do Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "I/b", some 2⟩, rules := [{ kind := .effect, who := "decisões transitadas em julgado do STF ou STJ", what := "têm efeito vinculante no processo administrativo fiscal", cond := ["sob repercussão geral ou recursos repetitivos"], quote := "decisões transitadas em julgado proferidas pelo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "I/c", some 3⟩, rules := [{ kind := .effect, who := "decisões transitadas em julgado do STF", what := "têm efeito vinculante no processo administrativo fiscal", cond := ["em sede de controle concentrado de constitucionalidade"], quote := "decisões transitadas em julgado proferidas pelo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "II", some 4⟩, rules := [{ kind := .effect, who := "resolução do Senado Federal", what := "tem efeito vinculante no processo administrativo fiscal", cond := ["suspender a execução de lei ou dispositivo"], quote := "resolução do Senado Federal que suspender" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "III", some 5⟩, rules := [{ kind := .effect, who := "decisões reiteradas e uniformes dos tribunais administrativos", what := "têm efeito vinculante no processo administrativo fiscal", cond := ["consubstanciadas em súmulas"], quote := "decisões reiteradas e uniformes dos tribunais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "p1", some 6⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "lavrar auto, negar impugnação ou inscrever crédito", cond := ["matéria decidida favoravelmente ao sujeito passivo"], quote := "Não será lavrado auto de infração" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "p2", some 7⟩, rules := [{ kind := .duty, who := "tribunal administrativo", what := "manter banco eletrônico de dados atualizados", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 230, "208-G", "III", some 5⟩], quote := "O tribunal administrativo deverá manter banco" }] }] }

noncomputable def c_lei_5172_1966_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "", none⟩, rules := [{ kind := .duty, who := "administração", what := "anular seus próprios atos", cond := ["eivados de vício de legalidade"], quote := "A administração deverá anular seus próprios" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "atos e termos lavrados por autoridade incompetente", what := "são nulos", quote := "os atos e os termos lavrados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "lançamentos sem fundamentação legal", what := "são nulos", quote := "os lançamentos sem fundamentação legal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p2", some 5⟩, rules := [{ kind := .effect, who := "intimações", what := "são nulas se descumpridas prescrições legais", exc := ["comparecimento do administrado ou da Fazenda"], quote := "As intimações serão nulas quando feitas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p3", some 6⟩, rules := [{ kind := .effect, who := "nulidade de qualquer ato", what := "prejudica apenas atos posteriores dependentes ou consequentes", quote := "A nulidade de qualquer ato somente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p4", some 7⟩, rules := [{ kind := .duty, who := "autoridade", what := "indicar atos atingidos e ordenar providências", when := "ao declarar a nulidade", quote := "Ao declarar a nulidade, a autoridade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 231, "208-H", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "autoridade julgadora", what := "pronunciar nulidade, repetir ato ou suprir falta", cond := ["puder decidir mérito favoravelmente ao sujeito"], quote := "Quando puder decidir o mérito a" }] }] }

noncomputable def c_lei_5172_1966_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 232, "208-I", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 232, "208-I", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "diferenciar trâmite e julgamento do processo administrativo", quote := "O trâmite e o julgamento do" }] }] }

noncomputable def c_lei_5172_1966_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "", none⟩, rules := [{ kind := .effect, who := "processo administrativo fiscal sobre mesma questão jurídica", what := "sobrestamento automático da tramitação", cond := ["STF ou STJ determinar suspensão coletiva"], quote := "A tramitação dos processos administrativos fiscais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "transferir crédito independente para autos apartados", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "", none⟩], quote := "Caso o processo administrativo fiscal contenha" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "p2", some 1⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "concessão de medida liminar ou tutela provisória", quote := "O disposto neste artigo não obsta" }] }] }

noncomputable def c_lei_5172_1966_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 234, "209", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 234, "209", "", none⟩, rules := [{ kind := .definition, who := "Fazenda Pública", what := "Fazenda Pública da União, Estados, DF e Municípios", quote := "A expressão \"Fazenda Pública\", quando empregada" }] }] }

noncomputable def c_lei_5172_1966_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 235, "210", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 235, "210", "", none⟩, rules := [{ kind := .procedure, who := "interessados", what := "contagem contínua excluindo início e incluindo vencimento", quote := "Os prazos fixados nesta Lei ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 235, "210", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessados", what := "início e vencimento de prazo em expediente normal", quote := "Os prazos só se iniciam ou" }] }] }

noncomputable def c_lei_5172_1966_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 236, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 236, "211", "", none⟩, rules := [{ kind := .power, who := "Conselho Técnico de Economia e Finanças", what := "prestar assistência técnica aos governos estaduais e municipais", quote := "Incumbe ao Conselho Técnico de Economia" }] }] }

noncomputable def c_lei_5172_1966_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 237, "211-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 237, "211-A", "", none⟩, rules := [{ kind := .duty, who := "Distrito Federal, Estados e Municípios", what := "atualizar legislação tributária e aduaneira para adotar critérios", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 147, "142", "p5", some 5⟩], quote := "O Distrito Federal, os Estados e" }] }] }

noncomputable def c_lei_5172_1966_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 238, "211-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 238, "211-B", "", none⟩, rules := [{ kind := .duty, who := "União, Distrito Federal, Estados e Municípios", what := "atualizar legislação tributária e aduaneira adotando critérios mínimos", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "", none⟩], quote := "A União, o Distrito Federal, os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 238, "211-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "normas dos arts. 208-A a 208-J", what := "aplicação supletiva por falta de atualização legislativa", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 238, "211-B", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 224, "208-A", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 233, "208-J", "", none⟩], quote := "A não implementação das disposições constantes" }] }] }

noncomputable def c_lei_5172_1966_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 239, "212", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 239, "212", "", none⟩, rules := [{ kind := .duty, who := "Poderes Executivos federal, estaduais e municipais", what := "expedir por decreto consolidação da legislação tributária", quote := "Os Poderes Executivos federal, estaduais e" }] }] }

noncomputable def c_lei_5172_1966_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 240, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 240, "213", "", none⟩, rules := [{ kind := .duty, who := "Estados de mesma região geo-econômica", what := "celebrar convênios para alíquota uniforme", quote := "Os Estados pertencentes a uma mesma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 240, "213", "pu", some 0⟩, rules := [{ kind := .duty, who := "Municípios de um mesmo Estado", what := "celebrar convênios fixando alíquota uniforme", quote := "Os Municípios de um mesmo Estado" }] }] }

noncomputable def c_lei_5172_1966_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 241, "214", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 241, "214", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "promover convênios excluindo ou limitando ICM na exportação", quote := "O Poder Executivo promoverá a realização" }] }] }

noncomputable def c_lei_5172_1966_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "", none⟩, rules := [{ kind := .exemption, who := "contribuições especiais", what := "incidência e exigibilidade mantidas frente a normas desta Lei", refs := [⟨BrLaw.S.lei_5.cat, 25, "lei-5025-1966", some 53, "54", "", none⟩], quote := "As disposições desta Lei, notadamente as" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "I", some 0⟩, rules := [{ kind := .effect, who := "imposto sindical", what := "denominação passa a ser contribuição sindical", refs := [⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 15, "16", "", none⟩], quote := "da \"contribuição sindical\", denominação que passa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "II", some 1⟩, rules := [{ kind := .effect, who := "quotas de previdência", what := "mantida incidência e exigibilidade", refs := [⟨BrLaw.S.lei_4.cat, 879, "lei-4863-1965", some 33, "34", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 163, "157", "", none⟩], quote := "das denominadas \"quotas de previdência\" a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuição do trabalhador rural", what := "mantida incidência e exigibilidade", quote := "da contribuição destinada a constituir o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "IV", some 3⟩, rules := [{ kind := .effect, who := "contribuição ao FGTS", what := "mantida incidência e exigibilidade", quote := "da contribuição destinada ao Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 244, "217", "V", some 4⟩, rules := [{ kind := .effect, who := "contribuições sociais", what := "mantida incidência e exigibilidade", refs := [⟨BrLaw.S.lei_4.cat, 879, "lei-4863-1965", some 33, "34", "p2", some 1⟩], quote := "das contribuições enumeradas no § 2º" }] }] }

noncomputable def c_lei_5172_1966_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 245, "218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 245, "218", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.172/1966", what := "vigência em 1º de janeiro de 1967 e revogações", when := "1º de janeiro de 1967", quote := "Esta Lei entrará em vigor, em" }] }] }

noncomputable def c_lei_5173_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "obedecer às disposições da presente Lei", quote := "O Plano de Valorização Econômica da" }] }] }

noncomputable def c_lei_5173_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Amazônia", what := "área abrangida por Estados, Territórios e limites geográficos", scope := "Amazônia", quote := "A Amazônia, para os efeitos desta" }] }] }

noncomputable def c_lei_5173_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "promover desenvolvimento auto-sustentado e bem-estar social regional", scope := "Amazônia", quote := "O Plano de Valorização Econômica da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "pu/a", some 1⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "conter diretrizes adotadas", quote := "diretrizes adotadas;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "pu/b", some 2⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "conter objetivo, descrição e custo dos programas", quote := "objetivo, descrição e custo dos programas;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "pu/c", some 3⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "conter custo, desembolso e financiamento dos projetos", quote := "custo, desembôlso anual e fontes de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 2, "3", "pu/d", some 4⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "conter medidas para eficiente execução do Plano", quote := "medidas necessárias à eficiente execução do" }] }] }

noncomputable def c_lei_5173_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "a", some 0⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "realizar pesquisas e levantamento do potencial econômico", scope := "Amazônia", quote := "realização de programas de pesquisas e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "b", some 1⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "definir espaços econômicos e fixar polos de crescimento", scope := "Amazônia", quote := "definição dos espaços econômicos suscetíveis de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "e", some 2⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "concentrar recursos em áreas selecionadas", scope := "Amazônia", quote := "concentração de recursos em áreas selecionadas" },
        { kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "concentrar recursos em áreas selecionadas por potencial e populações", quote := "concentração de recursos em áreas selecionadas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "d", some 3⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "formar grupos populacionais estáveis auto-sustentáveis", scope := "Amazônia", quote := "formação de grupos populacionais estáveis, tendente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "e", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "f", some 5⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "fixar populações regionais especialmente em fronteiras", scope := "Amazônia", quote := "fixação de populações regionais, especialmente no" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "g", some 6⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "ordenar exploração florestal e aumentar produtividade extrativista", scope := "Amazônia", quote := "ordenamento da exploração das diversas espécies" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "h", some 7⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "incentivar e amparar agricultura, pecuária e piscicultura", scope := "Amazônia", quote := "incentivo e amparo à agricultura, à" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "i", some 8⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "ampliar formação e treinamento de mão-de-obra especializada", scope := "Amazônia", quote := "ampliação das oportunidades de formação e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "j", some 9⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "aplicar conjuntamente recursos federais, privados e externos", scope := "Amazônia", quote := "aplicação conjunta de recursos federais constantes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "l", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "I", some 11⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "elevar taxa de reinversão dos recursos regionais", scope := "Amazônia", quote := "assegurar a elevação da taxa de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "II", some 12⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "atrair investimentos nacionais e estrangeiros para a Região", scope := "Amazônia", quote := "atrair investimentos nacionais e estrangeiros para" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "II/m", some 13⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "revisar e adaptar continuamente a ação federal", scope := "Amazônia", quote := "revisão e adaptação contínua da ação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 3, "4", "II/n", some 14⟩, rules := [{ kind := .purpose, who := "Plano de Valorização Econômica da Amazônia", what := "concentrar governo em planejamento e infraestrutura reservando produção", scope := "Amazônia", quote := "concentração da ação governamental nas tarefas" }] }] }

noncomputable def c_lei_5173_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Plano de Valorização Econômica da Amazônia", what := "duração plurienal, aprovação por decreto e revisão anual", quote := "O Plano de Valorização Econômica da" }] }] }

noncomputable def c_lei_5173_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da União", what := "consignar recursos para execução do Plano em cada exercício", quote := "O Orçamento da União, consignará, em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos destinados a órgãos federais", what := "integram o Plano de Valorização Econômica da Amazônia", quote := "Os recursos destinados aos órgãos da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 5, "6", "p2", some 1⟩, rules := [{ kind := .exemption, who := "dotações próprias de órgãos administrativos", what := "não são excluídas pelos recursos do Plano", quote := "Os recursos destinados à realização do" }] }] }

noncomputable def c_lei_5173_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "obras e serviços do Plano", what := "possuem caráter prioritário de execução por órgãos responsáveis", quote := "As obras e serviços constantes do" }] }] }

noncomputable def c_lei_5173_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 7, "8", "a", some 0⟩, rules := [{ kind := .effect, who := "SUDAM", what := "agente de elaboração, controle e execução do Plano", quote := "Superintendência do Desenvolvimento da Amazônia (SUDAM);" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 7, "8", "b", some 1⟩, rules := [{ kind := .effect, who := "Banco da Amazônia S.A.", what := "agente de elaboração, controle e execução do Plano", quote := "Banco da Amazônia S.A.;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 7, "8", "c", some 2⟩, rules := [{ kind := .effect, who := "órgãos da administração federal", what := "agentes de elaboração, controle e execução do Plano", quote := "órgãos de administração centralizada e descentralizada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 7, "8", "d", some 3⟩, rules := [{ kind := .effect, who := "órgãos e entidades credenciados", what := "agentes de elaboração, controle e execução do Plano", quote := "outros órgãos e entidades credenciados através" }] }] }

noncomputable def c_lei_5173_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "SUDAM", what := "criada autarquia com sede em Belém para ação na Amazônia", scope := "Amazônia", quote := "Fica criada a Superintendência do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "SUDAM", what := "instalar escritórios regionais de representação", quote := "A SUDAM poderá instalar, onde julgar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "SUDAM", what := "vinculação ao Ministério Extraordinário para Coordenação dos Organismos", quote := "A SUDAM vincula-se ao Ministério Extraordinário" }] }] }

noncomputable def c_lei_5173_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "a", some 0⟩, rules := [{ kind := .power, who := "SUDAM", what := "elaborar e coordenar execução do Plano de Valorização", quote := "elaborar o Plano de Valorização Econômica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "b", some 1⟩, rules := [{ kind := .power, who := "SUDAM", what := "revisar anualmente o Plano e avaliar sua execução", quote := "revisar, uma vez por ano, o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "c", some 2⟩, rules := [{ kind := .power, who := "SUDAM", what := "coordenar órgãos federais e supervisionar programas de trabalho", quote := "coordenar as atividades dos órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "d", some 3⟩, rules := [{ kind := .power, who := "SUDAM", what := "coordenar programas e projetos federais de desenvolvimento regional", quote := "coordenar a elaboração e a execução" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "e", some 4⟩, rules := [{ kind := .power, who := "SUDAM", what := "prestar assistência técnica a entidades públicas para programas", quote := "prestar assistência técnica a entidades públicas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "f", some 5⟩, rules := [{ kind := .power, who := "SUDAM", what := "coordenar programas de assistência técnica a órgãos federais", quote := "coordenar programas de assistência técnica nacional," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "g", some 6⟩, rules := [{ kind := .power, who := "SUDAM", what := "fiscalizar programas e projetos integrantes do Plano regional", quote := "fiscalizar a elaboração e a execução" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "h", some 7⟩, rules := [{ kind := .power, who := "SUDAM", what := "fiscalizar emprego dos recursos financeiros destinados ao Plano", quote := "fiscalizar o emprêgo dos recursos financeiros" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "i", some 8⟩, rules := [{ kind := .power, who := "SUDAM", what := "julgar prioridade de projetos privados para incentivos fiscais", quote := "julgar da prioridade dos projetos ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "j", some 9⟩, rules := [{ kind := .power, who := "SUDAM", what := "sugerir criação, adaptação ou extinção de órgãos regionais", quote := "sugerir, relativamente à Amazônia, as providências" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "l", some 10⟩, rules := [{ kind := .power, who := "SUDAM", what := "promover e divulgar pesquisas sobre potencialidades regionais", quote := "promover e divulgar pesquisas, estudos e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "m", some 11⟩, rules := [{ kind := .power, who := "SUDAM", what := "praticar atos necessários ao planejamento e coordenação regional", quote := "praticar todos os demais atos necessários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 9, "10", "pu", some 12⟩, rules := [{ kind := .effect, who := "projetos de industrialização de matéria-prima regional", what := "têm preferência para aprovação pela SUDAM", quote := "Para aprovação pela SUDAM terão preferência" }] }] }

noncomputable def c_lei_5173_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 10, "11", "a", some 1⟩, rules := [{ kind := .effect, who := "Conselho Deliberativo", what := "constitui a SUDAM", quote := "Conselho Deliberativo;" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 10, "11", "b", some 2⟩, rules := [{ kind := .effect, who := "Secretaria Executiva", what := "constitui a SUDAM", quote := "Secretaria Executiva, Integrada de Unidades" }] }] }

noncomputable def c_lei_5173_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Superintendente da SUDAM demissível ad nutum", quote := "O Superintendente será nomeado pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 11, "12", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Secretário Executivo demissível ad nutum", quote := "O Superintendente será auxiliado por um" }] }] }

noncomputable def c_lei_5173_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "a", some 0⟩, rules := [{ kind := .power, who := "Superintendente", what := "praticar atos para bom desempenho das atribuições", quote := "praticar todos os atos necessários ao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "b", some 1⟩, rules := [{ kind := .power, who := "Superintendente", what := "encaminhar regimento interno e estrutura da secretaria executiva", quote := "encaminhar ao Ministro de Estado o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "c", some 2⟩, rules := [{ kind := .power, who := "Superintendente", what := "submeter planos e revisões anuais ao conselho", quote := "submeter à apreciação do Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "d", some 3⟩, rules := [{ kind := .power, who := "Superintendente", what := "representar a autarquia em juízo e fora", quote := "representar a autarquia ativa e passivamente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "e", some 4⟩, rules := [{ kind := .power, who := "Superintendente", what := "delegar atribuições ao Secretário-Executivo", quote := "delegar atribuições ao Secretário-Executivo." }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 12, "13", "pu", some 5⟩, rules := [{ kind := .effect, who := "Secretário-Executivo", what := "substituto eventual do Superintendente e desempenha funções cometidas", quote := "O Secretário-Executivo é o substituto eventual" }] }] }

noncomputable def c_lei_5173_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "a", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "opinar sobre o Plano e encaminhar à autoridade", quote := "opinar sôbre o Plano de Valorizaçao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "b", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "acompanhar execução do Plano por relatórios periódicos", quote := "acompanhar a execução do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "c", some 2⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "recomendar medidas para facilitar ou acelerar execução", quote := "recomendar a adoção de medidas tendentes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "d", some 3⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar normas de análise de projetos e incentivos", quote := "aprovar normas e critérios gerais de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "e", some 4⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar convênios, contratos e acordos da SUDAM", quote := "aprovar convênios, contratos e acôrdos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "f", some 5⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar orçamento da SUDAM e programas de dotações", quote := "aprovar o orçamento da SUDAM e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "g", some 6⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "apreciar balancetes e relatório anual do Superintendente", quote := "apreciar os balancetes semestrais e anual" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "h", some 7⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "homologar escolha de firmas auditoras", quote := "homologar a escolha de firmas auditores" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "i", some 8⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar critérios de contratação de serviços técnicos terceirizados", quote := "aprovar os critérios de contratação de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "j", some 9⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar regimento interno da SUDAM e alterações", quote := "aprovar o regimento interno da SUDAM," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 13, "14", "l", some 10⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "opinar sobre necessidades de pessoal e níveis salariais", quote := "opinar sôbre a necessidade de pessoal" }] }] }

noncomputable def c_lei_5173_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "reunir-se ao menos uma vez por trimestre", quote := "O Conselho de Desenvolvimento da Amazônia" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 14, "15", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "deliberar com presença da maioria absoluta de membros", quote := "O Conselho deliberará com a a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 14, "15", "p2", some 1⟩, rules := [{ kind := .right, who := "membros do Conselho Deliberativo", what := "representação diária durante reuniões fixada pelo Ministro", quote := "Os membros do Conselho, no exercício" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 14, "15", "p3", some 2⟩, rules := [{ kind := .duty, who := "Superintendente da SUDAM", what := "prover meios administrativos e financeiros ao Conselho", quote := "O Superintendente da SUDAM proverá o" }] }] }

noncomputable def c_lei_5173_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo", what := "composição por dirigentes, representantes federativos, entidades e ministérios", quote := "O Conselho Deliberativo é integrado pelo" }] }] }

noncomputable def c_lei_5173_1966_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Superintendente da SUDAM", what := "articular-se com o Ministro na elaboração do Plano", quote := "O Superintendente da SUDAM articular-se-á com" }] }] }

noncomputable def c_lei_5173_1966_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "I", some 1⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "dotações plurianuais consignadas no Orçamento da União", quote := "dotações plurianuais, nunca inferiores ao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "II", some 2⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "dotações orçamentárias ou créditos adicionais atribuídos", quote := "as dotações orçamentárias ou créditos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "III", some 3⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "produto de operações de crédito", quote := "o produto de operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "IV", some 4⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "juros bancários, multas e emolumentos devidos à SUDAM", quote := "o produto de juros de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "V", some 5⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "parcela do resultado líquido das empresas de que participe", quote := "a parcela que lhe couber" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "VI", some 6⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "auxílios, subvenções, contribuições e doações recebidas", quote := "auxílios, subvenções, contribuições e doações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "VII", some 7⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "rendas provenientes de serviços prestados", quote := "as rendas provenientes de serviços prestados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "VIII", some 8⟩, rules := [{ kind := .definition, who := "recursos da SUDAM", what := "sua renda patrimonial", quote := "a sua renda patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 19, "20", "pu", some 9⟩, rules := [{ kind := .effect, who := "recursos não utilizados", what := "transferem-se aos exercícios subsequentes", quote := "passarão aos exercícios subsequentes" }] }] }

noncomputable def c_lei_5173_1966_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "dotações orçamentárias e créditos adicionais", what := "distribuir independentemente de prévio registro no TCU", quote := "serão distribuídos independentemente de prévio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 20, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contratos, acordos ou convênios da SUDAM", what := "dispensar prévio registro no TCU", quote := "independem de registro prévio no Tribunal" }] }] }

noncomputable def c_lei_5173_1966_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "depositar dotações e créditos no BASA à disposição da SUDAM", quote := "será depositada pelo Tesouro Nacional no" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 21, "22", "p1", some 0⟩, rules := [{ kind := .procedure, who := "saldos não entregues à SUDAM", what := "escriturar como Restos a Pagar até fim do exercício", quote := "serão escriturados como \"Restos a Pagar.\"" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "recursos atribuídos à SUDAM", what := "incorporar ao patrimônio com saldos aplicáveis nos exercícios subsequentes", quote := "incorporar-se-ão ao seu patrimônio" }] }] }

noncomputable def c_lei_5173_1966_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "SUDAM", what := "contrair empréstimos no País ou exterior", quote := "poderá contrair empréstimos no País" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "p1", some 0⟩, rules := [{ kind := .duty, who := "SUDAM", what := "obter autorização do Chefe do Executivo para moeda estrangeira", cond := ["operações em moeda estrangeira"], quote := "dependerão de autorização do Chefe do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "p2", some 1⟩, rules := [{ kind := .permission, who := "SUDAM", what := "garantir operações de crédito com seus próprios recursos", quote := "poderão ser garantidas com os próprios" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dar garantia do Tesouro Nacional para operações de crédito", quote := "autorizado a dar garantia do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "conceder garantia mediante parecer aprovado pelo Conselho Técnico", quote := "sempre mediante parecer fundamentado do Superintendente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "p5", some 4⟩, rules := [{ kind := .exemption, who := "operações de crédito da SUDAM", what := "isenção de todos os impostos e taxas federais", quote := "serão isentas de todos os impostos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 22, "23", "p6", some 5⟩, rules := [{ kind := .definition, who := "aplicação legal dos recursos da SUDAM", what := "amortização e juros de operações de crédito contratadas", quote := "Considera-se aplicação legal dos recursos" }] }] }

noncomputable def c_lei_5173_1966_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "SUDAM", what := "cobrar emolumentos por serviços prestados a particular", quote := "poderá cobrar emolumentos por serviços" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "Superintendente", what := "fixar emolumentos após aprovação pelo Conselho Técnico", quote := "serão fixados pelo Superintendente depois" }] }] }

noncomputable def c_lei_5173_1966_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "empregar recursos sem destinação e dotações globais conforme programa aprovado", quote := "serão empregados nos serviços e obras" }] }] }

noncomputable def c_lei_5173_1966_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "entregar recursos de subsídios, subvenções e auxílios mediante convênio", quote := "sòmente serão entregues mediante convênio" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 25, "26", "pu", some 0⟩, rules := [{ kind := .procedure, who := "SUDAM", what := "observar exigência de convênio ad referendum dispensadas demais formalidades", cond := ["calamidade pública ou obras urgentes"], quote := "será observado \" ad referendum \"" }] }] }

noncomputable def c_lei_5173_1966_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "depositar recursos financeiros destinados no Banco da Amazônia S.A.", exc := ["não existir agência ou escritório local"], quote := "deverá depositar, obrigatòriamente, os recursos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 26, "27", "pu", some 0⟩, rules := [{ kind := .permission, who := "Estados, autarquias e sociedades mistas", what := "depositar recursos recebidos da SUDAM em banco oficial estadual", quote := "poderão, também, ser depositados em conta" }] }] }

noncomputable def c_lei_5173_1966_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "SUDAM", what := "realizar despesas de pronto pagamento", amt := "até 5 vezes o maior salário-mínimo", quote := "autorizada a realizar despesas de pronto" }] }] }

noncomputable def c_lei_5173_1966_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 28, "29", "", none⟩, rules := [{ kind := .purpose, who := "SUDAM", what := "assegurar compatibilização da atuação federal com a política de desenvolvimento", quote := "terá por objetivo assegurar a necessária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 28, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "SUDAM", what := "manifestar-se sobre programas e orçamentos dos organismos atuantes", quote := "deverá a SUDAM manifestar-se sôbre" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 28, "29", "p2", some 1⟩, rules := [{ kind := .duty, who := "SUDAM", what := "remeter parecer ao Ministério do Planejamento e Coordenação Econômica", quote := "O parecer da SUDAM será remetido" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 28, "29", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho de Desenvolvimento da Amazônia", what := "traçar normas visando assegurar a coordenação", refs := [⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 28, "29", "", none⟩], quote := "traçará normas visando a assegurar" }] }] }

noncomputable def c_lei_5173_1966_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "exercer fiscalização técnica de serviços e obras e expedir laudo", quote := "exercerá, obrigatoriamente, fiscalização técnica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 29, "30", "p1", some 1⟩, rules := [{ kind := .procedure, who := "SUDAM", what := "fornecer laudo dentro de 30 dias após pedido", amt := "30 dias", quote := "será sempre fornecido dentro de 30" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 29, "30", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "representante da União ou da SUDAM", what := "aprovar contas de sociedade de economia mista sem laudo", quote := "sòmente aprovará as contas da Diretoria" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 29, "30", "p3", some 3⟩, rules := [{ kind := .power, who := "SUDAM", what := "exercer fiscalização diretamente ou mediante contrato com auditoria", quote := "poderá, também, exercer a fiscalização" }] }] }

noncomputable def c_lei_5173_1966_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "adotar auditoria externa independente contratada com firma brasileira", quote := "será adotado, alem da auditoria interna" }] }] }

noncomputable def c_lei_5173_1966_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "manter completo serviço de contabilidade patrimonial, financeiro e orçamentário", quote := "terá completo serviço de contabilidade patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 31, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "SUDAM", what := "remeter balanços do exercício anterior ao Ministro vinculado", when := "até 30 de junho de cada ano", quote := "Até o dia 30 de junho" }] }] }

noncomputable def c_lei_5173_1966_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "SUDAM", what := "alienar bens imóveis ou móveis mediante proposta aprovada e homologada", quote := "poderá alienar bens imóveis ou móveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 32, "33", "pu", some 0⟩, rules := [{ kind := .exemption, who := "alienação de bens destinados à revenda", what := "dispensar formalidades previstas neste artigo", quote := "independerá das formalidades previstas neste artigo" }] }] }

noncomputable def c_lei_5173_1966_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "prestador ou fornecedor", what := "prestar cauções preferentemente ao Banco da Amazônia S.A.", quote := "serão realizadas, preferentemente, ao Banco" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 33, "34", "pu", some 0⟩, rules := [{ kind := .power, who := "SUDAM", what := "aceitar caução real ou fidejussória que reputar idônea", quote := "poderá aceitar, para garantia da execução" }] }] }

noncomputable def c_lei_5173_1966_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "Superintendente da SUDAM", what := "dispensar licitação e contrato formal", amt := "até 500 vezes o maior salário-mínimo", quote := "autorizado a dispensar licitação e contrato" }] }] }

noncomputable def c_lei_5173_1966_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "Superintendente da SUDAM", what := "apresentar prestação de contas do exercício anterior ao TCU", when := "até 30 de junho de cada ano", quote := "apresentará ao Tribunal de Contas da" }] }] }

noncomputable def c_lei_5173_1966_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 36, "37", "", none⟩, rules := [{ kind := .right, who := "SUDAM", what := "gozar de privilégios da Fazenda Pública", quote := "São extensivos à SUDAM os privilégios" }] }] }

noncomputable def c_lei_5173_1966_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 37, "38", "", none⟩, rules := [{ kind := .exemption, who := "SUDAM", what := "gozo de todas as isenções tributárias da União", quote := "goza de tôdas as isenções tributárias" }] }] }

noncomputable def c_lei_5173_1966_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "prestar assistência ao conhecimento e aproveitamento de recursos naturais", quote := "prestará assistência ao conhecimento e aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 38, "39", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SUDAM", what := "prestar assistência via financiamento a longo prazo ou fundo perdido", quote := "poderá ser prestada através de financiamento" }] }] }

noncomputable def c_lei_5173_1966_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 39, "40", "", none⟩, rules := [{ kind := .procedure, who := "SUDAM", what := "desempenhar funções especializadas preferentemente por contratação de serviços técnicos", quote := "desempenhará suas funções especializadas, preferentemente" }] }] }

noncomputable def c_lei_5173_1966_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "remeter ao Ministro de Estado cópia das resoluções dos Conselhos", quote := "remeterá ao Ministro de Estado cópia" }] }] }

noncomputable def c_lei_5173_1966_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "apresentar relatórios anuais de atividades ao Ministério do Interior", quote := "apresentará relatórios anuais de suas atividades" }] }] }

noncomputable def c_lei_5173_1966_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "contar exclusivamente com pessoal sob regime de legislação trabalhista", quote := "contará exclusivamente com pessoal sob regime" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 42, "43", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoal da SUDAM", what := "filiação obrigatória ao INPS, ressalvados Superintendente e Secretário-Executivo", quote := "é filiado ao INPS." }] }] }

noncomputable def c_lei_5173_1966_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "Superintendente e Secretário Executivo", what := "remuneração 20% e 10% superior ao maior salário da SUDAM", amt := "20% e 10%", quote := "perceberão, respectivamente 20% (vinte por" }] }] }

noncomputable def c_lei_5173_1966_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "", none⟩, rules := [{ kind := .establishment, who := "Fundo para Investimentos Privados no Desenvolvimento da Amazônia", what := "criação do FIDAM com recursos especificados", quote := "Fica criado o Fundo para Investimentos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "a", some 0⟩, rules := [{ kind := .definition, who := "recursos do FIDAM", what := "dotações plurianuais da União nunca inferiores à participação no Plano", quote := "dotações plurianuais, nunca inferiores ao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "b", some 1⟩, rules := [{ kind := .definition, who := "recursos do FIDAM", what := "produto da colocação de Obrigações da Amazônia", quote := "o produto da colocação das \"Obrigações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "c", some 2⟩, rules := [{ kind := .definition, who := "recursos do FIDAM", what := "receita líquida resultante de operações efetuadas com recursos", quote := "da receita líquida resultante de operações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "d", some 3⟩, rules := [{ kind := .definition, who := "recursos do FIDAM", what := "dotações específicas, doações, subvenções, repasses e outros", quote := "de dotações específicas, doações, subvenções" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "e", some 4⟩, rules := [{ kind := .definition, who := "recursos do FIDAM", what := "depósitos deduzidos do IR não aplicados em prazo", quote := "dos depósitos deduzidos do Impôsto" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "f", some 5⟩, rules := [{ kind := .definition, who := "recursos do FIDAM", what := "recursos do Fundo de Fomento à Produção", refs := [⟨BrLaw.S.lei_1.cat, 188, "lei-1184-1950", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 36, "37", "", none⟩], quote := "dos recursos atuais do Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "p1", some 6⟩, rules := [{ kind := .effect, who := "emissões de Obrigações da Amazônia", what := "limite anual de 5% da arrecadação de IR", amt := "até 5%", quote := "não poderão exceder, em cada exercício" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "p2", some 7⟩, rules := [{ kind := .effect, who := "Obrigações da Amazônia", what := "nominativas, intransferíveis e resgatáveis em até dez anos", amt := "até 10 anos", quote := "serão nominativas, intransferíveis e resgatáveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional e BASA", what := "depositar recursos no BASA e aplicar pelo menos 60% em crédito rural", amt := "pelo menos 60%", quote := "depositados pelo Tesouro Nacional no Banco" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 44, "45", "p4", some 9⟩, rules := [{ kind := .procedure, who := "dotação prevista neste artigo", what := "distribuir independentemente de registro prévio no TCU", quote := "independerá de registro prévio no Tribunal" }] }] }

noncomputable def c_lei_5173_1966_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 45, "46", "a", some 0⟩, rules := [{ kind := .procedure, who := "Banco da Amazônia S. A.", what := "aplicar recursos do FIDAM em créditos a investimentos prioritários", quote := "através de créditos à iniciativa privada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 45, "46", "b", some 1⟩, rules := [{ kind := .procedure, who := "Banco da Amazônia S. A.", what := "aplicar recursos do FIDAM em financiamento para pesquisas", quote := "através de financiamento à iniciativa privada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 45, "46", "pu", some 2⟩, rules := [{ kind := .duty, who := "Banco da Amazônia S. A.", what := "obter prévia homologação da SUDAM para financiamento superior ao limite", amt := "> 6000 vezes o maior salário-mínimo", quote := "fica sujeita à prévia homologação da" }] }] }

noncomputable def c_lei_5173_1966_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 46, "47", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogadas demais vinculações existentes fora do orçamento-programa da SUDAM", quote := "ficando revogadas as demais vinculações atualmente" }] }] }

noncomputable def c_lei_5173_1966_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 47, "48", "", none⟩, rules := [{ kind := .power, who := "regimento interno", what := "definir atribuições da Secretaria Executiva e Unidades Administrativas", quote := "terão as atribuições definidas no Regimento" }] }] }

noncomputable def c_lei_5173_1966_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 48, "49", "", none⟩, rules := [{ kind := .procedure, who := "instituições financeiras públicas atuantes", what := "repassar recursos da SUDAM para investimentos infraestruturais", quote := "serão repassados por instituições financeiras públicas" }] }] }

noncomputable def c_lei_5173_1966_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 49, "50", "", none⟩, rules := [{ kind := .permission, who := "Estados, Territórios e Municípios", what := "recolher contribuições à SUDAM ou aplicá-las mediante convênio", quote := "poderão fazer diretamente à SUDAM o" }] }] }

noncomputable def c_lei_5173_1966_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 50, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 50, "51", "I", some 0⟩, rules := [{ kind := .duty, who := "Universidades Federais sediadas na Região", what := "integrar Plano mediante preparação de pessoal técnico e científico", quote := "preparação de pessoal técnico e científico" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 50, "51", "II", some 1⟩, rules := [{ kind := .duty, who := "Universidades Federais sediadas na Região", what := "integrar Plano realizando pesquisas e estudos indispensáveis aos objetivos", quote := "realização de pesquisas e estudos que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 50, "51", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "União", what := "consignar recursos do Plano às Universidades sem destinação específica", quote := "Nenhum recurso do Plano será consignado" }] }] }

noncomputable def c_lei_5173_1966_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "estabelecimentos de formação e treinamento técnico", what := "extensão da aplicação das regras do art. 51", quote := "O disposto no artigo anterior, aplica-se" }] }] }

noncomputable def c_lei_5173_1966_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 52, "53", "", none⟩, rules := [{ kind := .revocation, who := "SPVEA", what := "extinta a Superintendência do Plano de Valorização Econômica da Amazônia", quote := "Fica extinta a Superintendência do Plano" }] }] }

noncomputable def c_lei_5173_1966_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 53, "54", "", none⟩, rules := [{ kind := .effect, who := "bens da SPVEA", what := "incorporados ao patrimônio da SUDAM", quote := "Ficam incorporados ao Patrimônio da SUDAM" }] }] }

noncomputable def c_lei_5173_1966_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "recursos entregues ou destinados à SPVEA", what := "transferidos para a SUDAM", quote := "Ficam transferidos para a SUDAM todos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 54, "55", "p1", some 0⟩, rules := [{ kind := .permission, who := "SUDAM", what := "rever aplicação dos recursos em programa proposto e homologado", quote := "poderá ser revista em programa de" }] }] }

noncomputable def c_lei_5173_1966_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 55, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "alienar ações e participações oriundas da SPVEA em bolsa", quote := "deverá alienar ações e participações de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 55, "56", "p1", some 0⟩, rules := [{ kind := .permission, who := "SUDAM", what := "alienar ações pelo valor nominal sem bolsa a ente público", quote := "poderá ser feita pelo seu valor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 55, "56", "p2", some 1⟩, rules := [{ kind := .duty, who := "SUDAM", what := "aplicar recursos da alienação no Plano de Valorização da Amazônia", quote := "serão aplicados nos programas e projetos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 55, "56", "p3", some 2⟩, rules := [{ kind := .duty, who := "SUDAM", what := "tomar providências para alienação das ações dentro de 12 meses", when := "até 12 meses", refs := [⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 55, "56", "", none⟩], quote := "Dentro do prazo máximo de 12" }] }] }

noncomputable def c_lei_5173_1966_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 56, "57", "", none⟩, rules := [{ kind := .permission, who := "SUDAM", what := "aproveitar pessoal da extinta SPVEA verificadas necessidade e habilitação", quote := "poderá ser aproveitado na SUDAM, uma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 56, "57", "p1", some 0⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "relotar pessoal não aproveitado pela SUDAM em outros órgãos", quote := "será relatado em outros órgãos da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 56, "57", "p2", some 1⟩, rules := [{ kind := .duty, who := "SUDAM", what := "pagar pessoal não aproveitado nem relotado até 31 de março de 1967", when := "até 31 de março de 1967", quote := "continuará a ser pago pela SUDAM" }] }] }

noncomputable def c_lei_5173_1966_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "servidor admitido da SPVEA", what := "regido pela CLT e licenciado sem vencimentos por até 2 anos", amt := "até 2 anos", quote := "passa a reger-se pela Legislação" }] }] }

noncomputable def c_lei_5173_1966_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 58, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 58, "59", "", none⟩, rules := [{ kind := .duty, who := "servidor da antiga SPVEA", what := "declarar por escrito ao Ministro opção de situação funcional", when := "até 4 meses antes de esgotar o prazo", quote := "deverá declarar por escrito ao Ministro" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 58, "59", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor optante", what := "imediata perda da condição de servidor público", quote := "significa a imediata perda da condição" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 58, "59", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 58, "59", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "SUDAM", what := "manter em lotação pessoal na qualidade de funcionário público", when := "após 2 anos da publicação desta lei", amt := "2 anos", quote := "não poderá ter em sua lotação" }] }] }

noncomputable def c_lei_5173_1966_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 59, "60", "", none⟩, rules := [{ kind := .power, who := "SUDAM", what := "reexaminar, ratificar, modificar ou cancelar ajustes", quote := "Fica a SUDAM autorizada a reexaminar" }] }] }

noncomputable def c_lei_5173_1966_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 61, "62", "", none⟩, rules := [{ kind := .duty, who := "SUDAM", what := "fazer-se representar no Conselho de Política Aduaneira", quote := "A SUDAM far-se-á representar" }] }] }

noncomputable def c_lei_5173_1966_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 62, "63", "", none⟩, rules := [{ kind := .revocation, who := "universal", what := "revogar a Lei número 1.806 de 1953", quote := "Fica revogada a Lei número 1.806" }] }] }

noncomputable def c_lei_5173_1966_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 177, "lei-5173-1966", some 63, "64", "", none⟩, rules := [{ kind := .commencement, who := "universal", what := "entrar em vigor em trinta dias e revogar contrários", when := "30 dias após publicação", quote := "Esta lei entrará em vigor no prazo" }] }] }

noncomputable def c_lei_5174_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "gozar de isenção sobre correção contábil e capitalização", scope := "área de atuação da SUDAM", quote := "à correção do registro contábil do valor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "gozar de isenção sobre aumento de capital", scope := "área de atuação da SUDAM", quote := "ao aumento de capital com recursos provenientes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "p1", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "efetivar correção e aumentos de capital", when := "até 1 ano após publicação do regulamento", quote := "A correção e os aumentos de capital" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "manter correção nos coeficientes do Conselho Nacional Economia", quote := "A correção referida neste artigo deverá" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "p3", some 4⟩, rules := [{ kind := .definition, who := "valor do bem", what := "importância em moeda nacional de aquisição ou incorporação", quote := "Entende-se por valor do bem a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "p4", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter valor estrangeiro à taxa da época ou média", quote := "A conversão do valor em moeda estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 1, "2", "p5", some 6⟩, rules := [{ kind := .right, who := "sócio ou acionista", what := "receber ações ou cotas sem incidência de tributo", quote := "O recebimento de ações, cotas e quinhões" }] }] }

noncomputable def c_lei_5174_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "SUDAM", what := "sugerir ao CMN inclusão, eliminação de mercadorias e alíquotas", quote := "e a SUDAM também competente para sugerir" }] }] }

noncomputable def c_lei_5174_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "importador", what := "isenção de impostos e taxas em máquinas prioritárias", scope := "Região Amazônica", quote := "será isenta de quaisquer impostos e taxas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "emprêsas requerentes", what := "desembaraçar importações sob termo de responsabilidade ou fiança", quote := "poderão desembaraçar as máquinas ou equipamentos, importados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoas físicas e jurídicas", what := "importar motores marítimos com isenções sem projeto", quote := "As pessoas físicas e jurídicas poderão também" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "p3", some 2⟩, rules := [{ kind := .right, who := "importador", what := "comprar câmbio para importações prioritárias sem ônus adicional", quote := "A venda de câmbio para a importação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "p4/a", some 4⟩, rules := [{ kind := .prohibition, who := "importador", what := "usufruir isenção em máquinas e equipamentos com similar nacional", quote := "cujos similares, no País, registrados com" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 178, "lei-5174-1966", some 3, "4", "p4/b", some 5⟩, rules := [{ kind := .prohibition, who := "importador", what := "usufruir isenção em máquinas consideradas pela SUDAM obsoletas", quote := "considerados pela SUDAM tècnicamente obsoletos para" }] }] }

noncomputable def all : List Coverage := [c_lei_5172_1966_188, c_lei_5172_1966_189, c_lei_5172_1966_190, c_lei_5172_1966_191, c_lei_5172_1966_192, c_lei_5172_1966_193, c_lei_5172_1966_194, c_lei_5172_1966_195, c_lei_5172_1966_196, c_lei_5172_1966_197, c_lei_5172_1966_198, c_lei_5172_1966_199, c_lei_5172_1966_200, c_lei_5172_1966_201, c_lei_5172_1966_202, c_lei_5172_1966_203, c_lei_5172_1966_204, c_lei_5172_1966_205, c_lei_5172_1966_206, c_lei_5172_1966_207, c_lei_5172_1966_208, c_lei_5172_1966_209, c_lei_5172_1966_210, c_lei_5172_1966_211, c_lei_5172_1966_212, c_lei_5172_1966_213, c_lei_5172_1966_214, c_lei_5172_1966_215, c_lei_5172_1966_216, c_lei_5172_1966_217, c_lei_5172_1966_218, c_lei_5172_1966_219, c_lei_5172_1966_220, c_lei_5172_1966_221, c_lei_5172_1966_222, c_lei_5172_1966_223, c_lei_5172_1966_224, c_lei_5172_1966_225, c_lei_5172_1966_226, c_lei_5172_1966_227, c_lei_5172_1966_228, c_lei_5172_1966_229, c_lei_5172_1966_230, c_lei_5172_1966_231, c_lei_5172_1966_232, c_lei_5172_1966_233, c_lei_5172_1966_234, c_lei_5172_1966_235, c_lei_5172_1966_236, c_lei_5172_1966_237, c_lei_5172_1966_238, c_lei_5172_1966_239, c_lei_5172_1966_240, c_lei_5172_1966_241, c_lei_5172_1966_244, c_lei_5172_1966_245, c_lei_5173_1966_0, c_lei_5173_1966_1, c_lei_5173_1966_2, c_lei_5173_1966_3, c_lei_5173_1966_4, c_lei_5173_1966_5, c_lei_5173_1966_6, c_lei_5173_1966_7, c_lei_5173_1966_8, c_lei_5173_1966_9, c_lei_5173_1966_10, c_lei_5173_1966_11, c_lei_5173_1966_12, c_lei_5173_1966_13, c_lei_5173_1966_14, c_lei_5173_1966_15, c_lei_5173_1966_18, c_lei_5173_1966_19, c_lei_5173_1966_20, c_lei_5173_1966_21, c_lei_5173_1966_22, c_lei_5173_1966_23, c_lei_5173_1966_24, c_lei_5173_1966_25, c_lei_5173_1966_26, c_lei_5173_1966_27, c_lei_5173_1966_28, c_lei_5173_1966_29, c_lei_5173_1966_30, c_lei_5173_1966_31, c_lei_5173_1966_32, c_lei_5173_1966_33, c_lei_5173_1966_34, c_lei_5173_1966_35, c_lei_5173_1966_36, c_lei_5173_1966_37, c_lei_5173_1966_38, c_lei_5173_1966_39, c_lei_5173_1966_40, c_lei_5173_1966_41, c_lei_5173_1966_42, c_lei_5173_1966_43, c_lei_5173_1966_44, c_lei_5173_1966_45, c_lei_5173_1966_46, c_lei_5173_1966_47, c_lei_5173_1966_48, c_lei_5173_1966_49, c_lei_5173_1966_50, c_lei_5173_1966_51, c_lei_5173_1966_52, c_lei_5173_1966_53, c_lei_5173_1966_54, c_lei_5173_1966_55, c_lei_5173_1966_56, c_lei_5173_1966_57, c_lei_5173_1966_58, c_lei_5173_1966_59, c_lei_5173_1966_61, c_lei_5173_1966_62, c_lei_5173_1966_63, c_lei_5174_1966_1, c_lei_5174_1966_2, c_lei_5174_1966_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5172_1966_188, c_lei_5172_1966_189, c_lei_5172_1966_190, c_lei_5172_1966_191, c_lei_5172_1966_192, c_lei_5172_1966_193, c_lei_5172_1966_194, c_lei_5172_1966_195, c_lei_5172_1966_196, c_lei_5172_1966_197, c_lei_5172_1966_198, c_lei_5172_1966_199, c_lei_5172_1966_200, c_lei_5172_1966_201, c_lei_5172_1966_202, c_lei_5172_1966_203, c_lei_5172_1966_204, c_lei_5172_1966_205, c_lei_5172_1966_206, c_lei_5172_1966_207, c_lei_5172_1966_208, c_lei_5172_1966_209, c_lei_5172_1966_210, c_lei_5172_1966_211, c_lei_5172_1966_212, c_lei_5172_1966_213, c_lei_5172_1966_214, c_lei_5172_1966_215, c_lei_5172_1966_216, c_lei_5172_1966_217, c_lei_5172_1966_218, c_lei_5172_1966_219, c_lei_5172_1966_220, c_lei_5172_1966_221, c_lei_5172_1966_222, c_lei_5172_1966_223, c_lei_5172_1966_224, c_lei_5172_1966_225, c_lei_5172_1966_226, c_lei_5172_1966_227, c_lei_5172_1966_228, c_lei_5172_1966_229, c_lei_5172_1966_230, c_lei_5172_1966_231, c_lei_5172_1966_232, c_lei_5172_1966_233, c_lei_5172_1966_234, c_lei_5172_1966_235, c_lei_5172_1966_236, c_lei_5172_1966_237, c_lei_5172_1966_238, c_lei_5172_1966_239, c_lei_5172_1966_240, c_lei_5172_1966_241, c_lei_5172_1966_244, c_lei_5172_1966_245, c_lei_5173_1966_0, c_lei_5173_1966_1, c_lei_5173_1966_2, c_lei_5173_1966_3, c_lei_5173_1966_4, c_lei_5173_1966_5, c_lei_5173_1966_6, c_lei_5173_1966_7, c_lei_5173_1966_8, c_lei_5173_1966_9, c_lei_5173_1966_10, c_lei_5173_1966_11, c_lei_5173_1966_12, c_lei_5173_1966_13, c_lei_5173_1966_14, c_lei_5173_1966_15, c_lei_5173_1966_18, c_lei_5173_1966_19, c_lei_5173_1966_20, c_lei_5173_1966_21, c_lei_5173_1966_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_5173_1966_23, c_lei_5173_1966_24, c_lei_5173_1966_25, c_lei_5173_1966_26, c_lei_5173_1966_27, c_lei_5173_1966_28, c_lei_5173_1966_29, c_lei_5173_1966_30, c_lei_5173_1966_31, c_lei_5173_1966_32, c_lei_5173_1966_33, c_lei_5173_1966_34, c_lei_5173_1966_35, c_lei_5173_1966_36, c_lei_5173_1966_37, c_lei_5173_1966_38, c_lei_5173_1966_39, c_lei_5173_1966_40, c_lei_5173_1966_41, c_lei_5173_1966_42, c_lei_5173_1966_43, c_lei_5173_1966_44, c_lei_5173_1966_45, c_lei_5173_1966_46, c_lei_5173_1966_47, c_lei_5173_1966_48, c_lei_5173_1966_49, c_lei_5173_1966_50, c_lei_5173_1966_51, c_lei_5173_1966_52, c_lei_5173_1966_53, c_lei_5173_1966_54, c_lei_5173_1966_55, c_lei_5173_1966_56, c_lei_5173_1966_57, c_lei_5173_1966_58, c_lei_5173_1966_59, c_lei_5173_1966_61, c_lei_5173_1966_62, c_lei_5173_1966_63, c_lei_5174_1966_1, c_lei_5174_1966_2, c_lei_5174_1966_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N8
