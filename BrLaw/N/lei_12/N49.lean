import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N49
open BrLaw

noncomputable def c_lei_12973_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 9.249/1995", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12973_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 8.981/1995", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12973_2014_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "II", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar despesas de expansão na apuração incorrida", quote := "de expansão das atividades industriais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "pu/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "pu/II", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "excluir despesas de expansão em quotas mensais mínimas", amt := "no mínimo 5 anos", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 10, "11", "II", some 1⟩], quote := "do início das atividades das novas instalações" }] }] }

noncomputable def c_lei_12973_2014_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar variações monetárias cambiais de AVP", quote := "não serão computadas na determinação" }] }] }

noncomputable def c_lei_12973_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar ganho por valor justo no lucro", cond := ["evidenciado contabilmente em subconta vinculada"], quote := "não será computado na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "ganho evidenciado em subconta", what := "computar na apuração com a realização do ativo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩], quote := "será computado na determinação do lucro real" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar ganho na apuração se valor indedutível", cond := ["o valor realizado for indedutível"], quote := "não será computado na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "ganho por valor justo", what := "tributar ganho não evidenciado em subconta", cond := ["não evidenciado por meio de subconta"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩], quote := "o ganho será tributado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não reduzir prejuízo fiscal do período com ganho", quote := "o ganho não poderá acarretar redução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "p5", some 4⟩, rules := [{ kind := .exemption, who := "ganho no reconhecimento inicial de ativo", what := "afastar aplicação do artigo para doações de terceiros", cond := ["decorrentes de doações recebidas de terceiros"], quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "p6", some 5⟩, rules := [{ kind := .permission, who := "contribuinte", what := "computar ganho na permuta conforme realização do recebido", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩], quote := "poderá ser computado na determinação do lucro" }] }] }

noncomputable def c_lei_12973_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "computar perda por valor justo à medida da realização", cond := ["redução evidenciada contabilmente em subconta vinculada"], quote := "somente poderá ser computada na determinação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "p1", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar perda na apuração se valor indedutível", cond := ["o valor realizado for indedutível"], quote := "não será computada na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "perda por valor justo", what := "considerar perda indedutível se não evidenciada em subconta", cond := ["não evidenciada por meio de subconta"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "", none⟩], quote := "a perda será considerada indedutível" }] }] }

noncomputable def c_lei_12973_2014_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar controle em subcontas", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "", none⟩], quote := "irá disciplinar o controle em subcontas" }] }] }

noncomputable def c_lei_12973_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica que migrar para o lucro real", what := "incluir ganhos de valor justo na base presumida", quote := "deverá incluir na base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 15, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica que migrar para o lucro real", what := "diferir tributação dos ganhos para períodos de lucro real", cond := ["observados procedimentos do art. 13"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩], quote := "A tributação dos ganhos poderá ser diferida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 15, "16", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica que migrar para o lucro real", what := "computar perdas no lucro real sob condições do art. 14", cond := ["observados procedimentos do art. 14"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "", none⟩], quote := "somente poderão ser computadas na determinação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 15, "16", "p3", some 2⟩, rules := [{ kind := .effect, who := "avaliação a valor justo de passivos", what := "aplicar regramento a passivos de ativos não totalmente realizados", quote := "O disposto neste artigo aplica-se, também" }] }] }

noncomputable def c_lei_12973_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar ganho na subscrição em bens de capital", cond := ["aumento evidenciado em subconta discriminada"], quote := "não será computado na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "ganho evidenciado em subconta", what := "computar na alienação ou liquidação da participação societária", quote := "na alienação ou na liquidação da participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "ganho evidenciado em subconta", what := "computar proporcionalmente à realização do bem pela investida", quote := "proporcionalmente ao valor realizado, no período-base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "ganho evidenciado em subconta", what := "computar ganho de bem não depreciável em quotas mensais", when := "nos 5 anos subsequentes", amt := "no mínimo 1/60 por mês", quote := "à razão de 1/60 (um sessenta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p2", some 4⟩, rules := [{ kind := .effect, who := "ganho por avaliação a valor justo", what := "tributar ganho se não evidenciado em subconta", cond := ["não evidenciado por meio de subconta"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "", none⟩], quote := "o ganho será tributado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p3", some 5⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não reduzir prejuízo fiscal do período com o ganho", quote := "não poderá acarretar redução de prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p4", some 6⟩, rules := [{ kind := .definition, who := "realização nos termos do inciso III do § 1º", what := "absorção do patrimônio da investida na hipótese do caput", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "", none⟩], quote := "será considerada realização, nos termos do inciso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "p5", some 7⟩, rules := [{ kind := .effect, who := "incorporação de empresa", what := "aplicar § 4º se investida absorver a subscritora", quote := "O disposto no § 4º aplica-se" }] }] }

noncomputable def c_lei_12973_2014_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "I", some 0⟩, rules := [{ kind := .effect, who := "perda de valor justo em subscrição", what := "computar na alienação ou liquidação da participação societária", cond := ["redução evidenciada contabilmente em subconta discriminada"], quote := "na alienação ou na liquidação da participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "II", some 1⟩, rules := [{ kind := .effect, who := "perda de valor justo em subscrição", what := "computar proporcionalmente à realização do bem recebido", cond := ["redução evidenciada contabilmente em subconta discriminada"], quote := "proporcionalmente ao valor realizado, no período-base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "III", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "amortizar perda de bem não sujeito a depreciação", cond := ["redução evidenciada contabilmente em subconta discriminada"], when := "nos 5 anos subsequentes", amt := "no máximo 1/60 por mês", quote := "a perda poderá ser amortizada nos balanços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "p1", some 3⟩, rules := [{ kind := .effect, who := "perda de valor justo em subscrição", what := "considerar perda indedutível se não evidenciada em subconta", cond := ["não evidenciada por meio de subconta"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "", none⟩], quote := "será considerada indedutível na apuração do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "p2", some 4⟩, rules := [{ kind := .definition, who := "realização nos termos do inciso II do caput", what := "absorção do patrimônio da investida na hipótese do caput", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "II", some 1⟩], quote := "será considerada realização, nos termos do inciso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "p3", some 5⟩, rules := [{ kind := .effect, who := "incorporação de empresa", what := "aplicar § 2º se investida absorver a subscritora", quote := "O disposto no § 2º aplica-se" }] }] }

noncomputable def c_lei_12973_2014_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar controle em subcontas dos arts. 17 e 18", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 17, "18", "", none⟩], quote := "irá disciplinar o controle em subcontas" }] }] }

noncomputable def c_lei_12973_2014_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "sucessora", what := "integrar mais-valia contábil ao custo do bem ou direito", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "II", some 1⟩], quote := "poderá ser considerado como integrante do custo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p1", some 0⟩, rules := [{ kind := .permission, who := "sucessora", what := "deduzir valor de bem não transferido em quotas mensais", amt := "prazo mínimo de 5 anos", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "", none⟩], quote := "poderá, para efeitos de apuração do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p2", some 1⟩, rules := [{ kind := .effect, who := "despesa de depreciação, amortização ou exaustão", what := "condicionar dedutibilidade ao art. 13, III da Lei 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "III", some 2⟩], quote := "está condicionada ao cumprimento da condição estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p3/I", some 3⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "utilizar o disposto neste artigo", cond := ["laudo não for elaborado tempestivamente"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "p3", some 8⟩], quote := "o laudo a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p3/II", some 4⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não utilizar artigo se mais-valia for não identificável contabilmente", quote := "os valores que compõem o saldo da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p4", some 5⟩, rules := [{ kind := .effect, who := "laudo de mais-valia", what := "desconsiderar laudo que apresente vícios relevantes comprovados", quote := "O laudo de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p5", some 6⟩, rules := [{ kind := .exemption, who := "participações adquiridas até 31/12/2013 ou 31/12/2014", what := "afastar vedação de falta de laudo conforme opção", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "A vedação prevista no inciso I do" }] }] }

noncomputable def c_lei_12973_2014_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "sucessora", what := "considerar menos-valia como integrante do custo do bem", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "II", some 1⟩], quote := "deverá ser considerado como integrante do custo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p1", some 0⟩, rules := [{ kind := .permission, who := "sucessora", what := "diferir reconhecimento oferecendo quotas mensais à tributação", amt := "prazo máximo de 5 anos", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "", none⟩], quote := "poderá, para efeitos de apuração do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p2", some 1⟩, rules := [{ kind := .effect, who := "despesa de depreciação, amortização ou exaustão", what := "condicionar dedutibilidade ao art. 13, III da Lei 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "III", some 2⟩], quote := "está condicionada ao cumprimento da condição estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "saldo de menos-valia", what := "integrar custo de bens realizados em menor prazo", cond := ["laudo não for elaborado tempestivamente"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "p3", some 8⟩], quote := "laudo a que se refere o § 3º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "menos-valia contábil", what := "integrar custo dos bens realizados em menor prazo", cond := ["menos-valia não puder ser identificada na contabilidade"], quote := "os valores que compõem o saldo da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p4", some 5⟩, rules := [{ kind := .effect, who := "laudo de menos-valia", what := "desconsiderar laudo com vícios relevantes comprovados", quote := "O laudo de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "p5", some 6⟩, rules := [{ kind := .exemption, who := "participações adquiridas até 31/12/2013 ou 31/12/2014", what := "afastar regra por falta de laudo conforme opção", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "A vedação prevista no inciso I do" }] }] }

noncomputable def c_lei_12973_2014_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "sucessora", what := "excluir ágio de goodwill em quotas mensais no lucro", amt := "no máximo 1/60 por mês", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "III", some 2⟩], quote := "poderá excluir para fins de apuração do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não excluir goodwill se valores não identificáveis contabilmente", quote := "os valores que compõem o saldo do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "p2", some 3⟩, rules := [{ kind := .effect, who := "laudo de goodwill", what := "desconsiderar laudo que apresente vícios relevantes comprovados", quote := "O laudo de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "p3", some 4⟩, rules := [{ kind := .exemption, who := "participações adquiridas até 31/12/2013 ou 31/12/2014", what := "afastar vedação de falta de laudo conforme opção", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "A vedação prevista no inciso I do" }] }] }

noncomputable def c_lei_12973_2014_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "computar ganho por compra vantajosa nos períodos subsequentes", amt := "no mínimo 1/60 por mês", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "p6", some 13⟩], quote := "deverá computar o referido ganho na determinação" }] }] }

noncomputable def c_lei_12973_2014_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "incorporação invertida", what := "aplicar arts. 20 a 23 quando incorporada detiver participação", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 22, "23", "", none⟩], quote := "aplica-se inclusive quando a empresa incorporada" }] }] }

noncomputable def c_lei_12973_2014_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "I", some 0⟩, rules := [{ kind := .definition, who := "partes dependentes", what := "adquirente e alienante controlados pela mesma parte", quote := "o adquirente e o alienante são controlados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "II", some 1⟩, rules := [{ kind := .definition, who := "partes dependentes", what := "relação de controle entre adquirente e alienante", quote := "existir relação de controle entre o adquirente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "III", some 2⟩, rules := [{ kind := .definition, who := "partes dependentes", what := "alienante que for sócio, administrador da adquirente", quote := "o alienante for sócio, titular, conselheiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "IV", some 3⟩, rules := [{ kind := .definition, who := "partes dependentes", what := "alienante parente até terceiro grau de administrador ou sócio", quote := "o alienante for parente ou afim" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "V", some 4⟩, rules := [{ kind := .definition, who := "partes dependentes", what := "relações em que fique comprovada a dependência societária", quote := "em que fique comprovada a dependência societária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 24, "25", "pu", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "verificar dependência no ato da primeira aquisição em estágios", quote := "deve ser verificada no ato da primeira" }] }] }

noncomputable def c_lei_12973_2014_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 25, "26", "", none⟩, rules := [{ kind := .prohibition, who := "sucessora", what := "não integrar ganhos a valor justo da sucedida ao custo", quote := "não poderão ser considerados na sucessora" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "sucessora", what := "aplicar aos valores de subcontas mesmo tratamento da sucedida", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 13, "14", "", none⟩], quote := "terão, na sucessora, o mesmo tratamento" }] }] }

noncomputable def c_lei_12973_2014_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "computar ganho por excesso de ativo líquido no lucro", amt := "no mínimo 1/60 por mês", quote := "será computado na determinação do lucro real" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 26, "27", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "observar art. 20, § 6º do DL 1.598 ou art. 22", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "p5/II", some 12⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 21, "22", "", none⟩], quote := "deverá ser observado, conforme o caso" }] }] }

noncomputable def c_lei_12973_2014_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 27, "28", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar contrapartida de redução do goodwill no lucro", quote := "não será computada na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 27, "28", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "observar art. 25 do Decreto-Lei nº 1.598/1977 na redução", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "III", some 2⟩], quote := "deve ser observado o disposto no art. 25" }] }] }

noncomputable def c_lei_12973_2014_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar ou excluir diferença na apuração do lucro real", cond := ["utilizar critério distinto do art. 10 § 1º"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 10, "10", "p1", some 1⟩], quote := "a diferença verificada deverá ser adicionada" }] }] }

noncomputable def c_lei_12973_2014_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "não computar prêmio de debêntures no lucro real", cond := ["caput/I", "caput/II"], quote := "não será computado na determinação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "I", some 0⟩, rules := [{ kind := .other, who := "pessoa jurídica", what := "titularidade não ser de sócio ou titular da emitente", quote := "a titularidade da debênture não seja" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "II", some 1⟩, rules := [{ kind := .other, who := "pessoa jurídica", what := "registrar em reserva de lucros específica", quote := "seja registrado em reserva de lucros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "II/a", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar reserva para absorção de prejuízos", cond := ["já absorvidas totalmente as demais exceto Legal"], quote := "absorção de prejuízos, desde que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "II/b", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar reserva para aumento do capital social", quote := "aumento do capital social" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p1", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "recompor a reserva conforme lucros subsequentes apurados", cond := ["II/a"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "II/a", some 2⟩], quote := "deverá recompor a reserva à medida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p2", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "prêmio de debêntures ser tributado", cond := ["descumprido p1 ou dada destinação diversa"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "", none⟩], quote := "será tributado caso não seja observado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "base ser valor restituído limitado às exclusões do prêmio", cond := ["capitalização e posterior redução com restituição de capital"], quote := "a base para a incidência será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "base ser valor restituído limitada às exclusões do prêmio", cond := ["redução nos 5 anos anteriores e posterior capitalização"], quote := "base para a incidência será o valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p2/III", some 8⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "tributar prêmio em caso de integração aos dividendos obrigatórios", quote := "integração à base de cálculo dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p3", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "constituir parcela conforme lucros subsequentes apurados", cond := ["apurar prejuízo contábil ou lucro líquido insuficiente"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "", none⟩], quote := "esta deverá ocorrer à medida que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p4", some 10⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "equiparar reserva do II à do art. 195-A da Lei 6.404", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "II", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 206, "199", "", none⟩], quote := "terá o mesmo tratamento dado à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p5", some 11⟩, rules := [{ kind := .definition, who := "sócios", what := "considerar sócios com participação igual ou superior a 10%", amt := "10% do capital social", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "I", some 0⟩], quote := "serão considerados os sócios com participação" }] }] }

noncomputable def c_lei_12973_2014_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 30, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 30, "32", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "reconhecer perdas recuperáveis sem reversão na alienação ou baixa", quote := "poderá reconhecer na apuração do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 30, "32", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "reconhecer valor proporcional da baixa da UGC no lucro real", quote := "deve ser proporcional à relação entre" }] }] }

noncomputable def c_lei_12973_2014_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar remuneração em ações na apuração do lucro real", when := "período em que incorridos custo ou despesa", quote := "deve ser adicionado ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "remuneração ser dedutível somente após pagamento ou transferência", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "", none⟩], quote := "será dedutível somente depois do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "excluir valor efetivamente pago na liquidação em caixa", cond := ["liquidação baseada em ação em caixa"], quote := "o efetivamente pago, quando a liquidação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "excluir valor reconhecido no PL comercialmente na liquidação societária", cond := ["liquidação em instrumentos patrimoniais"], quote := "o reconhecido no patrimônio líquido nos" }] }] }

noncomputable def c_lei_12973_2014_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 32, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 32, "34", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "afetar cálculo de JCP somente após transferência definitiva", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 31, "33", "", none⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 8, "9", "", none⟩], quote := "terão efeitos no cálculo dos juros" }] }] }

noncomputable def c_lei_12973_2014_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 33, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 33, "35", "", none⟩, rules := [{ kind := .duty, who := "concessionária", what := "computar receita de exploração conforme realização do intangível", quote := "deverá ser computado no lucro real" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 33, "35", "pu", some 0⟩, rules := [{ kind := .exemption, who := "concessionária", what := "não integrar receita de exploração na base mensal estimada", exc := ["hipótese do art. 35 da Lei 8.981/1995"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 33, "35", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 38, "35", "", none⟩], quote := "a receita mencionada no caput não" }] }] }

noncomputable def c_lei_12973_2014_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 34, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 34, "36", "", none⟩, rules := [{ kind := .permission, who := "concessionária", what := "tributar lucro com infraestrutura conforme efetivo recebimento", quote := "poderá ser tributado à medida do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 34, "36", "pu", some 0⟩, rules := [{ kind := .permission, who := "concessionária", what := "considerar receita como montante efetivamente recebido na estimativa", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 1, "2", "", none⟩], quote := "poderá considerar como receita o montante" }] }] }

noncomputable def c_lei_12973_2014_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "I", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "diferir ganho a valor justo de participação anterior", quote := "poderá ser diferido, sendo reconhecido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar perda a valor justo somente na alienação ou baixa", quote := "poderá ser considerada na apuração do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "III", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "diferir ganho por compra vantajosa da participação anterior", quote := "também poderá ser diferido, sendo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p1", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "manter controle dos ganhos e perdas no LALUR", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 7, "8", "I", some 0⟩], quote := "deverá manter controle dos valores de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p2", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "sujeitar valores apurados ao regramento do art. 20 DL 1598", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "II", some 1⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "III", some 2⟩], quote := "sujeitam-se ao mesmo disciplinamento tributário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p3/I", some 6⟩, rules := [{ kind := .duty, who := "contribuinte", what := "contabilizar mais-valia menos-valia e goodwill em subcontas distintas", quote := "a mais ou menos-valia e o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "contribuinte", what := "contabilizar variações decorrentes da aquisição em subcontas distintas", quote := "as variações nos valores a que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p4", some 8⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar regras aos demais casos de reavaliação societária", quote := "O disposto neste artigo aplica-se aos" }] }] }

noncomputable def c_lei_12973_2014_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "baixar valores controlados no Lalur sem efeito fiscal", cond := ["ocorrer incorporação fusão ou cisão"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p1", some 3⟩], quote := "deve ocorrer a baixa dos valores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "II/b", some 3⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não computar mais ou menos-valia baixada fora da sucessora", cond := ["ativo ou passivo não integrar a sucessora"], quote := "baixada, na hipótese de o ativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "III", some 4⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não excluir variação do goodwill da participação anterior", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 35, "37", "p3/II", some 7⟩], quote := "não poderá ser excluída na apuração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "pu", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar arts. 20 a 22 aos saldos de goodwill", exc := ["II", "III"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "III", some 4⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "II", some 1⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "III", some 2⟩], quote := "aplica-se ao saldo existente na contabilidade" }] }] }

noncomputable def c_lei_12973_2014_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "excluir efeito no lucro real de ganho ou perda de avaliação", quote := "o ganho ou perda decorrente de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "excluir efeito no lucro real do excesso do valor justo", quote := "o ganho decorrente do excesso do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "contabilizar mais ou menos-valia e goodwill em subcontas", quote := "a mais ou menos-valia e o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "contabilizar variações decorrentes do evento em subcontas", quote := "as variações nos valores a que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p2/I", some 6⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não computar mais ou menos-valia considerada no custo", quote := "considerada contabilmente no custo do ativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p2/II", some 7⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não computar mais ou menos-valia de ativo não sucessor", quote := "baixada, na hipótese de o ativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p3", some 8⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "não excluir na apuração a variação do goodwill", quote := "Não poderá ser excluída na apuração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 37, "39", "p4", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar arts. 20 a 22 aos saldos de goodwill", exc := ["p2", "p3"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "II", some 1⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 20, "20", "III", some 2⟩], quote := "aplica-se ao saldo existente na contabilidade" }] }] }

noncomputable def c_lei_12973_2014_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 38, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 38, "40", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 57 da Lei nº 4.506/1964", refs := [⟨BrLaw.S.lei_4.cat, 516, "lei-4506-1964", some 57, "57", "", none⟩], quote := "O art. 57 da Lei nº" }] }] }

noncomputable def c_lei_12973_2014_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 39, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 39, "41", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "amortização de intangível não circulante ser dedutível", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "III", some 2⟩], quote := "amortização de direitos classificados no ativo" }] }] }

noncomputable def c_lei_12973_2014_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 40, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 40, "42", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "excluir gastos com inovação tecnológica no ativo intangível", quote := "Poderão ser excluídos, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 40, "42", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar ao lucro líquido a realização do intangível amortizado", cond := ["utilizar benefício do caput"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 40, "42", "", none⟩], quote := "deverá adicionar ao lucro líquido, para" }] }] }

noncomputable def c_lei_12973_2014_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 41, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 41, "43", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar prejuízos não operacionais apenas com ganhos semelhantes", refs := [⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 15, "15", "", none⟩], quote := "poderão ser compensados, nos períodos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 41, "43", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "desaplicar restrição do caput a baixas de bens imprestáveis", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 41, "43", "", none⟩], quote := "O disposto no caput não se" }] }] }

noncomputable def c_lei_12973_2014_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 42, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 42, "44", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "excluir da base do lucro presumido/arbitrado receita da concessão", quote := "não integrará a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 42, "44", "pu", some 0⟩, rules := [{ kind := .definition, who := "ganho de capital", what := "ganho = alienação - (custos incorridos - amortização)", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 42, "44", "", none⟩], quote := "O ganho de capital na alienação" }] }] }

noncomputable def c_lei_12973_2014_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 43, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 43, "45", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "deduzir gastos de desmontagem e restauração quando efetivamente incorridos", quote := "somente serão dedutíveis quando efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 43, "45", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "ajustar provisão de desmontagem no LALUR na realização", quote := "deverá proceder ao ajuste no lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 43, "45", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "não computar no lucro real atualização de provisão desmontagem", quote := "não serão computados na determinação do" }] }] }

noncomputable def c_lei_12973_2014_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica arrendadora", what := "reconhecer resultado proporcionalmente a cada contraprestação", exc := ["operações sob a Lei nº 6.099/1974"], quote := "deverão reconhecer, para fins de apuração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "ajustar lucro líquido no Lalur se necessário", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 7, "8", "I", some 0⟩], quote := "deverá proceder, caso seja necessário, aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "restringir aplicação a operações com transferência de riscos e benefícios", quote := "aplica-se somente às operações de arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "p3", some 2⟩, rules := [{ kind := .definition, who := "resultado", what := "resultado = contrato - (custos diretos iniciais + custo dos bens)", quote := "entende-se por resultado a diferença entre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "p4", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "computar contraprestação na base de lucro presumido ou arbitrado", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "", none⟩], quote := "o valor da contraprestação deverá ser" }] }] }

noncomputable def c_lei_12973_2014_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 45, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 45, "47", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica arrendatária", what := "deduzir contraprestações de bens relacionados à produção ou comercialização", quote := "Poderão ser computadas na determinação do" }] }] }

noncomputable def c_lei_12973_2014_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 46, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 46, "48", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica arrendatária", what := "deduzir despesas financeiras em contratos de arrendamento mercantil", quote := "São indedutíveis na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 46, "48", "pu", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar indedutibilidade aos ajustes a valor presente do arrendamento", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 46, "48", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 189, "184", "III", some 2⟩], quote := "O disposto no caput também se" }] }] }

noncomputable def c_lei_12973_2014_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "", none⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar regras de arrendamento mercantil a contratos equiparados", quote := "serão aplicados os dispositivos a seguir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "I", some 0⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar art. 13 VIII da Lei 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "VIII", some 7⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 8, "9", "", none⟩], quote := "inciso VIII do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "II", some 1⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar art. 13 §§ 3º e 4º do DL 1.598/1977", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 13, "13", "p3", some 7⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 13, "13", "p4", some 8⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩], quote := "§§ 3º e 4º do art." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "III", some 2⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar arts. 46, 47 e 48 desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 44, "46", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 45, "47", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 46, "48", "", none⟩], quote := "arts. 46, 47 e 48" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "IV", some 3⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar art. 3º § 18 da Lei 10.637/2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "p18", some 44⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 52, "54", "", none⟩], quote := "§ 18 do art. 3º da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "V", some 4⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar art. 3º § 26 da Lei 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "p26", some 61⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 53, "55", "", none⟩], quote := "§ 26 do art. 3º da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "VI", some 5⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "aplicar art. 15 § 14 da Lei 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "p14", some 28⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 51, "53", "", none⟩], quote := "§ 14 do art. 15 da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "pu", some 6⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "restringir aplicação aos elementos contabilizados como arrendamento mercantil", quote := "O disposto neste artigo restringe-se aos" }] }] }

noncomputable def c_lei_12973_2014_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "", none⟩, rules := [{ kind := .effect, who := "contribuinte da CSLL", what := "aplicar apurações do IRPJ indicadas à base da CSLL", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 40, "42", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 42, "44", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 47, "49", "", none⟩], quote := "Aplicam-se à apuração da base de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "contribuinte da CSLL", what := "escriturar no livro do lucro real os ajustes da CSLL", quote := "os lançamentos de ajustes do lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "contribuinte da CSLL", what := "escriturar demonstração da base de cálculo e CSLL devida", quote := "a demonstração da base de cálculo e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "contribuinte da CSLL", what := "escriturar controle de base de cálculo negativa da CSLL", quote := "os registros de controle de base de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 48, "50", "p2", some 4⟩, rules := [{ kind := .effect, who := "contribuinte da CSLL", what := "aplicar art. 8º-A II do DL 1.598 considerando registro único", exc := ["registros idênticos para IRPJ e CSLL"], refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 8, "8-A", "II", some 1⟩], quote := "Aplicam-se à CSLL as disposições" }] }] }

noncomputable def c_lei_12973_2014_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 49, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 49, "51", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei nº 7.689/1988", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "", none⟩], quote := "O art. 2º da Lei nº" }] }] }

noncomputable def c_lei_12973_2014_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 50, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 50, "52", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 9.718/1998", quote := "A Lei nº 9.718, de 27" }] }] }

noncomputable def c_lei_12973_2014_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 51, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 51, "53", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 10865/2004", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 51, "53", "p3", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "afasta aplicação do § 2º a valores de ajuste a valor presente", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 188, "183", "VIII", some 9⟩], quote := "não se aplica aos valores decorrentes" }] }] }

noncomputable def c_lei_12973_2014_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 52, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 52, "54", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 10.637/2002", quote := "A Lei nº 10.637, de 30" }] }] }

noncomputable def c_lei_12973_2014_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 53, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 53, "55", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 10833 de 2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12973_2014_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 54, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 54, "56", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica concessionária", what := "integrar base de PIS e Cofins à medida do recebimento", cond := ["receita decorrer de construção e contrapartida for ativo financeiro"], quote := "integrará a base de cálculo" }] }] }

noncomputable def c_lei_12973_2014_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 55, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 55, "57", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica arrendadora", what := "computar contraprestação na base de PIS e Cofins", cond := ["arrendamento não sujeito à Lei 6099 de 1974", "houver transferência substancial de riscos e benefícios"], quote := "deverá ser computado na base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 55, "57", "pu", some 0⟩, rules := [{ kind := .permission, who := "pessoas jurídicas no regime não cumulativo", what := "descontar créditos de PIS/Pasep e Cofins sobre bens arrendados", quote := "poderão descontar créditos calculados sobre o" }] }] }

noncomputable def c_lei_12973_2014_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 56, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 56, "58", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte de tributos federais", what := "afastar implicação de novos métodos contábeis até lei tributária regular", cond := ["atos administrativos emitidos com competência de lei comercial posteriores"], quote := "não terá implicação na apuração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 56, "58", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "identificar atos e dispor sobre procedimentos para anular efeitos", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 56, "58", "", none⟩], quote := "compete à Secretaria da Receita" }] }] }

noncomputable def c_lei_12973_2014_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 57, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 57, "59", "", none⟩, rules := [{ kind := .definition, who := "referências a provisões", what := "alcançar perdas estimadas no valor de ativos inclusive redução recuperável", scope := "legislação tributária federal", quote := "referências a provisões alcançam as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 57, "59", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar o disposto no artigo", quote := "disciplinará o disposto neste artigo" }] }] }

noncomputable def c_lei_12973_2014_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 58, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 58, "60", "", none⟩, rules := [{ kind := .effect, who := "reservas de reavaliação", what := "aplicar legislação tributária aos saldos remanescentes em escrituração comercial", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "aplicam-se somente aos saldos remanescentes" }] }] }

noncomputable def c_lei_12973_2014_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 59, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 59, "61", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "não elidir tributação por falta de registro de resultados não realizados", quote := "não elide a tributação de" }] }] }

noncomputable def c_lei_12973_2014_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "", none⟩, rules := [{ kind := .duty, who := "contribuinte do imposto sobre a renda", what := "reconhecer e mensurar elementos patrimoniais e de resultado em moeda nacional", quote := "deverá, para fins tributários, reconhecer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar ou excluir no lucro real diferença decorrente de moeda societária diversa", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "", none⟩], quote := "deverá ser adicionada ou excluída" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "realizar demais ajustes tributários com base em valores em moeda nacional", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "", none⟩], quote := "deverão ser realizados com base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar mensuração em moeda nacional a lucro presumido arbitrado CSLL PIS Cofins", quote := "O disposto neste artigo aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 60, "62", "p4", some 3⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "definir controles específicos para adoção de moeda societária estrangeira", quote := "definirá controles específicos no caso" }] }] }

noncomputable def c_lei_12973_2014_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 61, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 61, "63", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 61, "63", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamento ou recebimento de ajustes", what := "não é liquidação ou baixa e submete-se ao regramento específico", scope := "instituições autorizadas pelo Banco Central", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 131, "110", "", none⟩], quote := "o art. 110 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 61, "63", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "afastar liquidação por ajustes e aplicar arts 32 e 33 da Lei 11051", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 33, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 34, "33", "", none⟩], quote := "no caso das demais pessoas" }] }] }

noncomputable def c_lei_12973_2014_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 62, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 62, "64", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "proceder a ajustes nas bases de IRPJ CSLL PIS e Cofins", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 64, "66", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "", none⟩], quote := "deverá proceder, nos períodos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 62, "64", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "avaliar participações societárias permanentes de acordo com a Lei 6404", quote := "serão avaliadas de acordo com" }] }] }

noncomputable def c_lei_12973_2014_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 63, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 63, "65", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar regras de incorporação fusão e cisão apenas até 31 de dezembro de 2017", cond := ["participação societária tiver sido adquirida até 31 de dezembro de 2014"], refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 7, "8", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 37, "35", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 39, "37", "", none⟩], quote := "continuam a ser aplicadas somente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 63, "65", "pu", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "estender prazo para incorporação em até 12 meses da aprovação regulatória", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 63, "65", "", none⟩], quote := "poderá ser até 12 (doze) meses" }] }] }

noncomputable def c_lei_12973_2014_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 64, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 64, "66", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar diferença positiva de ativo no lucro real e base da CSLL", exc := ["evidenciar diferença contabilmente em subconta vinculada ao ativo"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 62, "64", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "deve ser adicionada na determinação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 64, "66", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar diferença negativa de passivo no lucro real e base da CSLL", exc := ["evidenciar diferença contabilmente em subconta vinculada ao passivo"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 64, "66", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "O disposto no caput aplica-se" }] }] }

noncomputable def c_lei_12973_2014_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "excluir diferença negativa de ativo na apuração de lucro real e CSLL", exc := ["evidenciar contabilmente diferença em subconta vinculada ao ativo"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 62, "64", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "não poderá ser excluída na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "excluir diferença positiva de passivo na apuração de lucro real e CSLL", exc := ["evidenciar contabilmente diferença em subconta vinculada ao passivo"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "", none⟩], quote := "não pode ser excluída na" }] }] }

noncomputable def c_lei_12973_2014_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 66, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 66, "68", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "disciplinar adoção inicial e instituir controles fiscais alternativos ou adicionais", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 62, "64", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 64, "66", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 65, "67", "", none⟩], quote := "será disciplinado pela Secretaria da" }] }] }

noncomputable def c_lei_12973_2014_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte concessionário", what := "calcular resultado tributável acumulado segundo critérios de 31 de dezembro de 2007", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "calcular o resultado tributável acumulado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte concessionário", what := "calcular resultado tributável acumulado segundo esta Lei e Lei 6404", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "consideradas as disposições desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "III", some 2⟩, rules := [{ kind := .duty, who := "contribuinte concessionário", what := "calcular diferença entre resultados apurados nos incisos I e II", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "II", some 1⟩], quote := "calcular a diferença entre os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "IV", some 3⟩, rules := [{ kind := .duty, who := "contribuinte concessionário", what := "adicionar se negativa ou excluir se positiva diferença em quotas mensais", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "III", some 2⟩], quote := "adicionar, se negativa, ou excluir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "p1", some 4⟩, rules := [{ kind := .effect, who := "contribuinte concessionário", what := "determinar resultado tributável conforme esta Lei e Lei 6404", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "o resultado tributável de todos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 67, "69", "p2", some 5⟩, rules := [{ kind := .effect, who := "contribuinte concessionário", what := "aplicar regramento ao valor a pagar de PIS/Pasep e Cofins", quote := "aplica-se ao valor a pagar" }] }] }

noncomputable def c_lei_12973_2014_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "compensar saldo de prejuízos não operacionais apenas com lucros do art 43", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, ⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 15, "15", "", none⟩], quote := "somente poderá ser compensado com" }] }] }

noncomputable def c_lei_12973_2014_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 69, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 69, "71", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "observar art 61 da Lei 11941 na escrituração mercantil", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 182, "177", "", none⟩, ⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 60, "61", "", none⟩], quote := "deve observar as disposições do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 69, "71", "pu", some 0⟩, rules := [{ kind := .effect, who := "instituição financeira", what := "manter aplicação dos demais dispositivos desta Lei independentemente da escrituração", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 69, "71", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 56, "58", "", none⟩], quote := "não afeta os demais dispositivos" }] }] }

noncomputable def c_lei_12973_2014_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 70, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 70, "72", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário de lucros ou dividendos", what := "isentar de IRRF IRPJ e CSLL lucros excedentes apurados entre 2008 e 2013", quote := "não ficarão sujeitos à incidência" }] }] }

noncomputable def c_lei_12973_2014_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 71, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 71, "73", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar contas do patrimônio líquido da Lei 6404 para limite de JCP", when := "anos-calendário de 2008 a 2014", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 8, "9", "", none⟩], quote := "poderá utilizar as contas do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 71, "73", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "computar ajustes de avaliação patrimonial no cálculo da dedução de JCP", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 71, "73", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 187, "182", "p3", some 6⟩], quote := "não serão considerados os valores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 71, "73", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "restringir opção em 2014 aos não optantes da transição tributária", when := "ano-calendário de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩], quote := "a opção ficará restrita aos" }] }] }

noncomputable def c_lei_12973_2014_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 72, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 72, "74", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "avaliar investimento por equivalência patrimonial apurada conforme a Lei 6404", when := "anos-calendário de 2008 a 2014", quote := "poderá avaliar o investimento pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 72, "74", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "restringir opção em 2014 aos não optantes da transição desta Lei", when := "ano-calendário de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩], quote := "a opção ficará restrita aos" }] }] }

noncomputable def c_lei_12973_2014_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "optar pela aplicação das regras tributárias para o ano de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩], quote := "poderá optar pela aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "vincular opção irretratável aos efeitos integrais desde 1 de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VI", some 15⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VIII", some 17⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "X", some 19⟩], quote := "A opção será irretratável e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "definir forma prazo e condições da opção de antecipação", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩], quote := "definirá a forma, o prazo" }] }] }

noncomputable def c_lei_12973_2014_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica controladora no Brasil", what := "registrar em subcontas resultado contábil em controlada direta e indireta", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩], quote := "deverá registrar em subcontas da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica controladora no Brasil", what := "computar resultados auferidos por outra controlada da mesma controladora brasileira", quote := "não deverão constar os resultados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "p2", some 1⟩, rules := [{ kind := .procedure, who := "pessoa jurídica controladora no Brasil", what := "converter variação do valor do investimento pela taxa de câmbio de venda", quote := "será convertida em reais, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "p3", some 2⟩, rules := [{ kind := .procedure, who := "pessoa jurídica controladora no Brasil", what := "converter moeda sem cotação em dólares e depois em reais", quote := "será convertido em dólares dos" }] }] }

noncomputable def c_lei_12973_2014_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica controladora no Brasil", what := "computar ajuste de lucros de controlada no exterior em IRPJ e CSLL", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩], quote := "deverá ser computada na determinação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p1", some 0⟩, rules := [{ kind := .definition, who := "parcela do ajuste", what := "compreender apenas lucros auferidos no período sem outras variações patrimoniais", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "", none⟩], quote := "compreende apenas os lucros auferidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p2", some 1⟩, rules := [{ kind := .permission, who := "controlada no exterior", what := "compensar prejuízo acumulado anterior à Lei com lucros futuros da mesma investida", quote := "poderá ser compensado com os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p4/I", some 4⟩, rules := [{ kind := .exemption, who := "pessoa jurídica brasileira", what := "aplicar isenção de lucros no exterior para detentora de concessão autorização ou partilha", quote := "detentora de concessão ou autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p4/II", some 5⟩, rules := [{ kind := .exemption, who := "pessoa jurídica brasileira", what := "aplicar isenção de lucros no exterior para contratada de concessionária petrolífera", quote := "contratada pela pessoa jurídica de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p5", some 6⟩, rules := [{ kind := .exemption, who := "pessoa jurídica brasileira", what := "aplicar regra de desoneração petrolífera a coligada de controlada", quote := "aplica-se inclusive nos casos de" }] }] }

noncomputable def c_lei_12973_2014_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "I", some 0⟩, rules := [{ kind := .definition, who := "situação impeditiva da consolidação", what := "estar em país sem acordo de troca de informações tributárias", quote := "estejam situadas em país com o qual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "II", some 1⟩, rules := [{ kind := .prohibition, who := "controladora no Brasil", what := "consolidar lucros de investidas em paraíso fiscal ou regime privilegiado", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "estejam localizadas em país ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "III", some 2⟩, rules := [{ kind := .prohibition, who := "controladora no Brasil", what := "consolidar lucros de investidas controladas por pessoa em regime fiscal privilegiado", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "II", some 1⟩], quote := "sejam controladas, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "controladora no Brasil", what := "consolidar lucros de investidas com renda ativa própria inferior a 80%", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "", none⟩], quote := "tenham renda ativa própria inferior" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p1", some 4⟩, rules := [{ kind := .procedure, who := "controladora no Brasil", what := "instruir consolidação com demonstração individualizada em subcontas e de rendas", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩], quote := "deverá conter a demonstração individualizada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p2", some 5⟩, rules := [{ kind := .duty, who := "controladora no Brasil", what := "adicionar resultado positivo da consolidação ao lucro líquido do ano-calendário", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "", none⟩], quote := "deverá ser adicionado ao lucro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p3", some 6⟩, rules := [{ kind := .duty, who := "controladora no Brasil", what := "informar à RFB parcelas negativas utilizadas em caso de resultado consolidado negativo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "", none⟩], quote := "deverá informar à RFB as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p4", some 7⟩, rules := [{ kind := .permission, who := "controladora no Brasil", what := "compensar saldo remanescente de prejuízo com lucros futuros da mesma investida", quote := "poderá ser utilizado na compensação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "controladora no Brasil", what := "utilizar na consolidação prejuízo auferido no exterior por controlada desonerada", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p4", some 3⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "p5", some 6⟩], quote := "não poderá ser utilizado na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p6", some 9⟩, rules := [{ kind := .effect, who := "controladora no Brasil", what := "tornar irretratável a opção pela consolidação para o respectivo ano-calendário", quote := "é irretratável para o ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "p7", some 10⟩, rules := [{ kind := .permission, who := "controladora no Brasil", what := "admitir consolidação sem tratado fiscal mediante disponibilização de contabilidade digital", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 76, "78", "I", some 0⟩], quote := "a consolidação será admitida se" }] }] }

noncomputable def c_lei_12973_2014_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 77, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 77, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 77, "79", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica controladora", what := "adicionar parcela positiva ao lucro líquido", cond := ["parcela positiva", "sem consolidação"], quote := "deverá ser adicionada ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 77, "79", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica controladora", what := "compensar parcela negativa com lucros futuros", cond := ["parcela negativa", "sem consolidação"], quote := "poderá ser compensada com lucros futuros" }] }] }

noncomputable def c_lei_12973_2014_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 78, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 78, "80", "", none⟩, rules := [{ kind := .effect, who := "coligada equiparada à controladora", what := "aplicar regras da Seção I", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩], quote := "O disposto nesta Seção aplica-se" }] }] }

noncomputable def c_lei_12973_2014_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "computar lucros cumulativamente com outras condições", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "não esteja localizada em país ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "III", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "computar lucros cumulativamente com outras condições", quote := "não seja controlada, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p1/I", some 4⟩, rules := [{ kind := .definition, who := "lucros disponibilizados para empresa coligada", what := "caracterização na data do pagamento/crédito", quote := "na data do pagamento ou do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p1/II", some 5⟩, rules := [{ kind := .definition, who := "lucros disponibilizados para empresa coligada", what := "caracterização na contratação de mútuo", quote := "na hipótese de contratação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p1/III", some 6⟩, rules := [{ kind := .definition, who := "lucros disponibilizados para empresa coligada", what := "caracterização no adiantamento para venda futura", quote := "na hipótese de adiantamento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2/I", some 8⟩, rules := [{ kind := .definition, who := "lucro creditado", what := "transferência do registro para passivo exigível", quote := "creditado o lucro, quando ocorrer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2/II/a", some 10⟩, rules := [{ kind := .definition, who := "lucro pago", what := "crédito em conta bancária da coligada", quote := "o crédito do valor em conta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2/II/b", some 11⟩, rules := [{ kind := .definition, who := "lucro pago", what := "entrega a representante da beneficiária", quote := "a entrega, a qualquer título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2/II/c", some 12⟩, rules := [{ kind := .definition, who := "lucro pago", what := "remessa em favor da beneficiária", quote := "a remessa, em favor da beneficiária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p2/II/d", some 13⟩, rules := [{ kind := .definition, who := "lucro pago", what := "emprego do valor para beneficiária", quote := "o emprego do valor, em favor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p3", some 14⟩, rules := [{ kind := .effect, who := "lucros auferidos por coligada no exterior", what := "tributar conforme o art. 82", exc := ["atendidos os requisitos do caput"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "", none⟩], quote := "serão tributados na forma do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p4", some 15⟩, rules := [{ kind := .exemption, who := "pessoa jurídica coligada equiparada à controladora", what := "afastar aplicação deste artigo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "p5", some 16⟩, rules := [{ kind := .definition, who := "coligada", what := "equiparação de empreendimentos controlados em conjunto", quote := "equiparam-se à condição de coligada" }] }] }

noncomputable def c_lei_12973_2014_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica investidora", what := "adicionar resultado positivo ao lucro líquido", cond := ["descumprida condição do art. 81"], quote := "deverá ser adicionado ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica investidora", what := "compensar resultado negativo com lucros futuros", cond := ["descumprida condição do art. 81"], quote := "poderá ser compensado com lucros futuros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "p1", some 2⟩, rules := [{ kind := .effect, who := "coligada no exterior", what := "consolidar resultados de participações no balanço", quote := "serão consolidados no seu balanço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "p2", some 3⟩, rules := [{ kind := .exemption, who := "pessoa jurídica coligada equiparada à controladora", what := "afastar aplicação deste artigo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_12973_2014_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 81, "82-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 81, "82-A", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica domiciliada no Brasil", what := "oferecer lucros à tributação pelo art. 82", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "", none⟩], quote := "poderá oferecer à tributação os lucros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 81, "82-A", "p1", some 0⟩, rules := [{ kind := .exemption, who := "pessoa jurídica coligada equiparada à controladora", what := "afastar opção deste artigo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 81, "82-A", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "estabelecer forma e condições para opção", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 81, "82-A", "", none⟩], quote := "A Secretaria da Receita Federal do" }] }] }

noncomputable def c_lei_12973_2014_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩, rules := [{ kind := .definition, who := "controladora", what := "equiparação de investidora em coligada vinculada", amt := "> 50%", quote := "equipara-se à condição de controladora" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "controladora direta ou indireta da pessoa jurídica", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p2", some 1⟩], quote := "cuja participação societária no seu capital" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "controlada ou coligada da pessoa jurídica", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p2", some 1⟩], quote := "que seja caracterizada como sua controlada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "pessoa jurídica sob controle comum", amt := ">= 10%", quote := "estiverem sob controle societário ou administrativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "associada em consórcio ou condomínio", quote := "seja sua associada, na forma de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu/V", some 5⟩, rules := [{ kind := .definition, who := "pessoa vinculada à pessoa jurídica brasileira", what := "parente, afim, cônjuge ou companheiro de conselheiros, administradores ou controladores", quote := "a pessoa física que for parente ou afim" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "pu/VI", some 6⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "pessoa jurídica em paraíso fiscal", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "pessoa jurídica residente ou domiciliada em" }] }] }

noncomputable def c_lei_12973_2014_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/c", some 3⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "exclusão de receitas de dividendos", quote := "dividendos;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/d", some 4⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "exclusão de receitas de participações societárias", quote := "participações societárias;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/e", some 5⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "exclusão de receitas de aluguéis", quote := "aluguéis;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/f", some 6⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "exclusão de receitas de ganhos de capital", quote := "ganhos de capital, salvo na alienação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/g", some 7⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "exclusão de receitas de aplicações financeiras", quote := "aplicações financeiras; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "I/h", some 8⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "exclusão de receitas de intermediação financeira", quote := "intermediação financeira." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "II", some 9⟩, rules := [{ kind := .definition, who := "renda total", what := "somatório de receitas operacionais e não operacionais", quote := "somatório das receitas operacionais e não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "p1", some 11⟩, rules := [{ kind := .exemption, who := "instituições financeiras autorizadas no exterior", what := "afastar exclusão de juros e aplicações", quote := "As alíneas \"b\", \"g\" e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "p2", some 12⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "considerar dividendos/participações como renda ativa própria", when := "até 31 de dezembro de 2013", amt := ">= 80%", quote := "Poderão ser considerados como renda ativa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "p3", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir alíquota nominal ou restabelecê-la", amt := "até 15%", quote := "O Poder Executivo poderá reduzir a" }] }] }

noncomputable def c_lei_12973_2014_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 84, "85", "", none⟩, rules := [{ kind := .permission, who := "controladora no Brasil", what := "deduzir lucros oriundos de controladas/coligadas brasileiras", quote := "poderá ser deduzida da parcela do" }] }] }

noncomputable def c_lei_12973_2014_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "", none⟩, rules := [{ kind := .permission, who := "controladora no Brasil ou equiparada", what := "deduzir adições espontâneas de preços de transferência", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩], quote := "Poderão ser deduzidos do lucro real" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "dedução de preços de transferência", what := "vincular-se a operações com a controlada", quote := "deve referir-se a operações efetuadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "dedução de preços de transferência", what := "ser proporcional à participação na controlada exterior", quote := "deve ser proporcional à participação na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "dedução de preços de transferência", what := "limitar-se ao lucro auferido pela controlada", quote := "deve estar limitada ao valor do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "dedução de preços de transferência", what := "limitar-se ao imposto devido no Brasil", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "", none⟩], quote := "deve ser limitada ao imposto devido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 85, "86", "p2", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar regra à hipótese do art. 82", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "", none⟩], quote := "O disposto neste artigo aplica-se à" }] }] }

noncomputable def c_lei_12973_2014_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir imposto sobre renda pago no exterior", quote := "A pessoa jurídica poderá deduzir, na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p1", some 0⟩, rules := [{ kind := .definition, who := "imposto sobre a renda", what := "tributo incidente sobre lucros no exterior", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "", none⟩], quote := "considera-se imposto sobre a renda o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p1-A", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "observar regulamentação da RFB para tributação mínima", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p1", some 0⟩], quote := "deverá observar regulamentação a ser editada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p2", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "considerar imposto pago em resultados consolidados", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "", none⟩], quote := "deverá ser considerado para efeito da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p3", some 3⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "efetuar dedução individualizada se sem consolidação", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "", none⟩], quote := "a dedução de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p4", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "limitar dedução ao imposto/adicional devidos no Brasil", quote := "O valor do tributo pago no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p5", some 5⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "converter tributo pago em reais por taxa Bacen", quote := "O tributo pago no exterior a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p6", some 6⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "converter em dólares e reais sem cotação", quote := "o seu valor será convertido em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p7", some 7⟩, rules := [{ kind := .duty, who := "controladora no Brasil", what := "efetuar dedução no balanço da tributação posterior", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p4", some 4⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p8", some 8⟩], quote := "a dedução de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p8", some 8⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "deduzir da CSLL saldo excedente do exterior", quote := "O saldo do tributo pago no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p9", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "comprovar imposto com visto consular e arrecadador", quote := "o documento relativo ao imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p10", some 10⟩, rules := [{ kind := .permission, who := "controladora no Brasil", what := "deduzir até 9% como crédito presumido", when := "até o ano-calendário de 2029", amt := "até 9%", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p2", some 2⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "IV", some 3⟩], quote := "poderá deduzir até 9% (nove" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p11", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "ampliar rol de atividades do § 10", quote := "O Poder Executivo poderá, desde que" }] }] }

noncomputable def c_lei_12973_2014_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 87, "88", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica coligada no Brasil", what := "deduzir IRRF no exterior sobre dividendos", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 79, "81", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p4", some 4⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p8", some 8⟩], quote := "poderá deduzir do imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 87, "88", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica coligada no Brasil", what := "deduzir IRRF no ano da retenção posterior", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 87, "88", "", none⟩], quote := "a dedução de que trata este" }] }] }

noncomputable def c_lei_12973_2014_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 88, "89", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 88, "89", "", none⟩, rules := [{ kind := .permission, who := "matriz e controladora no Brasil", what := "considerar imposto retido como imposto pago", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 82, "83", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "", none⟩], quote := "poderão considerar como imposto pago, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 88, "89", "p1", some 1⟩, rules := [{ kind := .effect, who := "matriz e controladora no Brasil", what := "condicionar aproveitamento ao reconhecimento de receita total", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 88, "89", "", none⟩], quote := "O disposto no caput somente será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 88, "89", "p2", some 2⟩, rules := [{ kind := .effect, who := "matriz e controladora no Brasil", what := "limitar valor retido ao aproveitável no exterior", quote := "Para o imposto sobre a renda" }] }] }

noncomputable def c_lei_12973_2014_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 89, "90", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 89, "90", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica domiciliada no Brasil", what := "parcelar imposto e CSLL conforme lucros distribuídos", amt := ">= 12,50% no 1º ano", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 78, "80", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 80, "82", "", none⟩], quote := "poderão ser pagos na proporção dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 89, "90", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa isolada de 75%", amt := "75%", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "", none⟩], quote := "será aplicada multa isolada de 75%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 89, "90", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "restringir opção ao valor confessado em declaração", quote := "A opção, na forma prevista neste" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 89, "90", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica domiciliada no Brasil", what := "antecipar pagamento na extinção ou reorganização societária", when := "até data do evento ou extinção", quote := "o pagamento do tributo deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 89, "90", "p4", some 3⟩, rules := [{ kind := .effect, who := "pagamento postergado", what := "sofrer acréscimo de juros Libor e câmbio", when := "a partir do 2º ano", quote := "será acrescido de juros calculados com" }] }] }

noncomputable def c_lei_12973_2014_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "restringir opção do art. 90 por domicílio", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "não localizada em país ou dependência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "III", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "restringir opção por controle de não favorecida", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "II", some 1⟩], quote := "não controlada, direta ou indiretamente," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 90, "91", "IV", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica domiciliada no Brasil", what := "exigir renda ativa própria de pelo menos 80%", amt := ">= 80%", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 83, "84", "", none⟩], quote := "que tenha renda ativa própria igual" }] }] }

noncomputable def c_lei_12973_2014_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 91, "92", "", none⟩, rules := [{ kind := .effect, who := "filial ou sucursal no exterior", what := "estender disciplina dos arts. 77-80 e 85-91", quote := "Aplica-se o disposto nos arts." }] }] }

noncomputable def c_lei_12973_2014_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 92, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 92, "93", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 17 da Lei 12.865/2013", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12973_2014_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 93, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 93, "94", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica domiciliada no Brasil", what := "manter documentação comprobatória disponível à fiscalização", quote := "deverão manter disponível à autoridade fiscal" }] }] }

noncomputable def c_lei_12973_2014_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 94, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 94, "95", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 7º ao art. 25 Lei 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 25, "25", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12973_2014_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "optar pela aplicação dos arts 76 a 92", when := "para ano-calendário de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 91, "92", "", none⟩], quote := "poderá optar pela aplicação das disposições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "p1", some 0⟩, rules := [{ kind := .effect, who := "opção do caput", what := "ser irretratável e acarretar observância das alterações", when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 91, "92", "", none⟩], quote := "será irretratável e acarretará a observância" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "definir forma prazo e condições para opção", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "", none⟩], quote := "definirá a forma, o prazo e as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "p3", some 2⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas optantes", what := "afastar dispositivos indicados", when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 95, "96", "", none⟩], quote := "Fica afastado, a partir de 1º" }] }] }

noncomputable def c_lei_12973_2014_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 96, "97", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 96, "97", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário residente ou domiciliado no exterior", what := "ter isenção de IR sobre rendimentos de fundos exclusivos de investidores estrangeiros", exc := ["país com tributação favorecida"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "Ficam isentos de Imposto sobre a Renda" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 96, "97", "p1", some 0⟩, rules := [{ kind := .duty, who := "regulamento do fundo", what := "prever aplicação exclusiva em depósito à vista ou ativos isentos de IR", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 96, "97", "", none⟩], quote := "Para fazer jus à isenção de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 96, "97", "p2", some 1⟩, rules := [{ kind := .effect, who := "ativos negociados em bolsa", what := "incluem-se entre os ativos para isenção se observadas condições da Lei", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p2/b", some 6⟩], quote := "Incluem-se entre os ativos de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 96, "97", "p3", some 2⟩, rules := [{ kind := .effect, who := "ativos beneficiados por benefício fiscal", what := "incluem-se entre ativos se cotistas restritos a pessoas físicas estrangeiras", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "", none⟩], quote := "Caso o regulamento do fundo restrinja expressamente" }] }] }

noncomputable def c_lei_12973_2014_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 98, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 98, "99", "", none⟩, rules := [{ kind := .exemption, who := "prazo do art. 1º § 4º da Lei 9532/1997", what := "não se aplicar", when := "da entrada em vigor do art. 74", quote := "não se aplica a partir da entrada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 98, "99", "p1", some 0⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "aproveitar imposto pago no exterior limitado ao lucro", cond := ["existência de lançamento de ofício"], refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 98, "99", "", none⟩], quote := "assegurado o direito ao aproveitamento do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 98, "99", "p2", some 1⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se a débitos não constituídos incluídos em parcelamento", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 98, "99", "", none⟩, ⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 42, "40", "", none⟩], quote := "Aplica-se o disposto no caput aos" }] }] }

noncomputable def c_lei_12973_2014_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 99, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 99, "100", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9532 de 1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12973_2014_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 101, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 101, "102", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9826 de 1999", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12973_2014_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 102, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 102, "103", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 10485 de 2002", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12973_2014_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 103, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 103, "104", "", none⟩, rules := [{ kind := .effect, who := "instituições financeiras e assemelhadas", what := "aplicar alíquota de 15% sobre base de cálculo negativa", amt := "15%", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 63, "37-B", "p7", some 6⟩, ⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 34, "35", "", none⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p33", some 49⟩], quote := "a alíquota de 15% (quinze" }] }] }

noncomputable def c_lei_12973_2014_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 105, "106", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivo à Lei 11312 de 2006", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12973_2014_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 108, "109", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas inativas ou em liquidação", what := "apurar tributos sobre ganho sem limites dos arts 15 e 16", cond := ["produto da venda utilizado para pagar débitos federais"], refs := [⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 65, "lei-9065-1995", some 16, "16", "", none⟩], quote := "poderão apurar o Imposto de Renda" }] }] }

noncomputable def c_lei_12973_2014_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 109, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 109, "110", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo à Lei 12431 de 2011", refs := [⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 47, "43", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12973_2014_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 112, "113", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11051 de 2004", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 30, "30-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 31, "30-B", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12973_2014_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 114, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 114, "115", "", none⟩, rules := [{ kind := .effect, who := "débitos de contribuição à CCCCN", what := "aplicar parcelamento do art 40 da Lei 12865/2013", refs := [⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 42, "40", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 92, "93", "", none⟩], quote := "Aplica-se o disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 114, "115", "pu", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "calcular contribuição à CCCCN vencida conforme art 11 § 4º", when := "vencida até 14 de dezembro de 2011", refs := [⟨BrLaw.S.lei_7.cat, 291, "lei-7291-1984", some 10, "11", "p4", some 3⟩], quote := "Fica autorizado o cálculo do valor" }] }] }

noncomputable def c_lei_12973_2014_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 115, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 115, "116", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "editar atos necessários à aplicação da Lei", quote := "editará os atos necessários à aplicação" }] }] }

noncomputable def c_lei_12973_2014_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea b e § 3º do art 58 da Lei 4506/1964", when := "a partir de 1º de janeiro de 2015", quote := "a alínea \"b\" do caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 15 da Lei 6099/1974", when := "a partir de 1º de janeiro de 2015", quote := "o art. 15 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/a", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso II do caput do art 8º do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", quote := "o inciso II do caput do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/b", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 1º do art 15 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", quote := "o § 1º do art. 15;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/c", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 2º do art 20 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 19, "20", "p2", some 1⟩], quote := "o § 2º do art. 20;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/d", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso III do caput do art 27 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", quote := "o inciso III do caput do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/e", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso I do caput do art 29 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", quote := "o inciso I do caput do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/f", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 3º do art 31 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 29, "31", "p3", some 9⟩], quote := "o § 3º do art. 31;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/g", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 32 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 30, "32", "", none⟩], quote := "o art. 32;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/h", some 10⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso IV e § 1º do art 33 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", quote := "o inciso IV do caput e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/i", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 34 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 32, "34", "", none⟩], quote := "o art. 34; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "III/j", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso III do caput do art 38 do DL 1598/1977", when := "a partir de 1º de janeiro de 2015", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 36, "38", "III", some 4⟩], quote := "o inciso III do caput do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "IV", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 18 da Lei 8218/1991", when := "a partir de 1º de janeiro de 2015", quote := "o art. 18 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "V", some 14⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 31 da Lei 8981/1995", when := "a partir de 1º de janeiro de 2015", quote := "o art. 31 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VI", some 15⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 2º e 3º do art 21 e art 31 da Lei 9249/1995", when := "a partir de 1º de janeiro de 2015", quote := "os §§ 2º e 3º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VII", some 16⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea b do § 1º e §§ 2º e 4º da Lei 9532/1997", when := "a partir de 1º de janeiro de 2015", quote := "a alínea \"b\" do § 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VIII", some 17⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso V do § 2º do art 3º da Lei 9718/1998", when := "a partir de 1º de janeiro de 2015", quote := "o inciso V do § 2º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "IX", some 18⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 74 da MP 2158-35/2001", when := "a partir de 1º de janeiro de 2015", quote := "o art. 74 da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "X", some 19⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts 15 a 24, 59 e 60 da Lei 11941/2009", when := "a partir de 1º de janeiro de 2015", quote := "os arts. 15 a 24, 59" }] }] }

noncomputable def c_lei_12973_2014_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 117, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 117, "118", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 55 da Lei 10637/2002", when := "da publicação desta Lei", quote := "Revoga-se o art. 55 da Lei" }] }] }

noncomputable def c_lei_12973_2014_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei", when := "em 1º de janeiro de 2015 ou na publicação", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 70, "72", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 73, "75", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 92, "93", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "", none⟩], quote := "entra em vigor em 1º de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "contribuintes optantes pelo art 75", what := "aplicar arts 1º e 2º e 4º a 70 a partir de 1/1/2014", when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 68, "70", "", none⟩], quote := "os arts. 1º e 2º e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "contribuintes optantes pelo art 75", what := "aplicar revogações dos incisos I a VI, VIII e X", when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VI", some 15⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VIII", some 17⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "X", some 19⟩], quote := "as revogações previstas nos incisos I" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "contribuintes optantes pelo art 96", what := "aplicar arts 76 a 92 a partir de 1/1/2014", when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 74, "76", "", none⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 91, "92", "", none⟩], quote := "os arts. 76 a 92;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 118, "119", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "contribuintes optantes pelo art 96", what := "aplicar revogações dos incisos VII e IX", when := "a partir de 1º de janeiro de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "VII", some 16⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 116, "117", "IX", some 18⟩], quote := "as revogações previstas nos incisos VII" }] }] }

noncomputable def c_lei_12974_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "dispor sobre atividades das Agências de Turismo", quote := "dispõe sobre as atividades das Agências" }] }] }

noncomputable def c_lei_12974_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 6, "7", "I", some 0⟩, rules := [{ kind := .prohibition, who := "empresa", what := "registrar-se como Agência de Turismo com objetivo principal diverso", quote := "cuja atividade principal prevista no seu" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 6, "7", "II", some 1⟩, rules := [{ kind := .prohibition, who := "empresa", what := "registrar-se como Agência de Turismo sem preencher condições", quote := "que não preencha as condições previstas" }] }] }

noncomputable def c_lei_12974_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 7, "8", "II", some 1⟩, rules := [{ kind := .right, who := "Agências de Turismo registradas", what := "receber remuneração pelo exercício de suas atividades", quote := "o recebimento de remuneração pelo exercício" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 7, "8", "III", some 2⟩, rules := [{ kind := .right, who := "Agências de Turismo registradas", what := "habilitar-se ao recebimento de incentivos e estímulos", quote := "a habilitação ao recebimento de incentivos" }] }] }

noncomputable def c_lei_12974_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "cumprir contratos e acordos de prestação turística", quote := "cumprir rigorosamente os contratos e acordos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "manter instalações adequadas e exclusivas para atendimento", quote := "disponibilizar e conservar instalações em condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "III", some 2⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "mencionar operadoras e registro em divulgações", quote := "mencionar, em qualquer forma impressa de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "IV", some 3⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "prestar informações e documentos ao órgão competente", quote := "prestar ou apresentar, na forma e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "V", some 4⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "manter cópia do certificado de registro visível", quote := "manter em local visível de suas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "VI", some 5⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "comunicar mudança de endereço e paralisação de atividades", quote := "comunicar ao órgão federal responsável pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 8, "9", "VII", some 6⟩, rules := [{ kind := .duty, who := "Agências de Turismo", what := "apresentar alteração societária em até 30 dias do arquivamento", quote := "apresentar ao órgão federal responsável pelo" }] }] }

noncomputable def c_lei_12974_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "Agência de Turismo", what := "expressar serviço oferecido na oferta", quote := "o serviço oferecido;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "Agência de Turismo", what := "expressar preço total e condições de pagamento", quote := "o preço total, as condições de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "III", some 2⟩, rules := [{ kind := .duty, who := "Agência de Turismo", what := "expressar condições de alteração cancelamento e reembolso", quote := "as condições para alteração, cancelamento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "IV", some 3⟩, rules := [{ kind := .duty, who := "Agência de Turismo", what := "expressar empresas e empreendimentos participantes da viagem", quote := "as empresas e empreendimentos participantes da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 9, "10", "V", some 4⟩, rules := [{ kind := .duty, who := "Agência de Turismo", what := "expressar responsabilidade de execução e eventuais restrições", quote := "a responsabilidade legal pela execução dos" }] }] }

noncomputable def c_lei_12974_2014_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "Agência de Turismo", what := "responder diretamente pelos atos de seus prepostos", exc := ["ao contrário dispuser legislação vigente"], quote := "diretamente responsável pelos atos de seus" }] }] }

noncomputable def c_lei_12974_2014_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 20, "21", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade civil ou comercial", what := "oferecer serviços turísticos a integrantes sem agência registrada", exc := ["pu"], quote := "somente poderá oferecer a seus integrantes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 20, "21", "pu", some 0⟩, rules := [{ kind := .exemption, who := "sociedade civil ou comercial", what := "fretamento de veículo a associados por simples ressarcimento", quote := "não se aplica aos casos de" }] }] }

noncomputable def c_lei_12974_2014_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 21, "22", "I", some 0⟩, rules := [{ kind := .purpose, who := "órgão federal competente", what := "proteger o consumidor com averiguação de reclamação", quote := "a proteção ao consumidor, exercida prioritariamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 21, "22", "II", some 1⟩, rules := [{ kind := .purpose, who := "órgão federal competente", what := "orientar empresas para atendimento das normas reguladoras", quote := "a orientação às empresas para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 21, "22", "III", some 2⟩, rules := [{ kind := .purpose, who := "órgão federal competente", what := "verificar cumprimento da legislação pertinente em vigor", quote := "a verificação do cumprimento da legislação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 21, "22", "pu", some 3⟩, rules := [{ kind := .right, who := "agentes da fiscalização", what := "livre acesso a instalações arquivos livros e documentos", quote := "terão livre acesso às instalações, áreas" }] }] }

noncomputable def c_lei_12974_2014_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "I", some 0⟩, rules := [{ kind := .penalty, who := "Agência de Turismo", what := "advertência por escrito", quote := "advertência por escrito;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "III", some 2⟩, rules := [{ kind := .penalty, who := "Agência de Turismo", what := "interdição da instalação estabelecimento empreendimento ou equipamento", quote := "interdição da instalação, estabelecimento, empreendimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "V", some 4⟩, rules := [{ kind := .penalty, who := "Agência de Turismo", what := "cancelamento do registro", quote := "cancelamento do registro." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 22, "23", "pu", some 5⟩, rules := [{ kind := .power, who := "órgão federal competente", what := "regular e aplicar penalidades do artigo", quote := "serão reguladas e aplicadas pelo órgão" }] }] }

noncomputable def c_lei_12974_2014_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "infrator", what := "incorrer nas penas do art 47 da LCP", refs := [⟨BrLaw.S.dl_3.cat, 688, "dl-3688-1941", some 46, "47", "", none⟩], quote := "constitui ilícito penal e sujeita o" }] }] }

noncomputable def c_lei_12974_2014_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 25, "26", "", none⟩, rules := [{ kind := .permission, who := "Agência de Turismo", what := "contratar seguro de responsabilidade civil", quote := "responsabilidade civil da Agência de Turismo" }] }] }

noncomputable def c_lei_12974_2014_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Agência de Turismo já registrada", what := "adaptar denominação ao disposto nesta Lei", when := "em até 90 dias da entrada em vigor", quote := "deverá adaptar sua denominação ao disposto" }] }] }

noncomputable def c_lei_12974_2014_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 974, "lei-12974-2014", some 27, "28", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12975_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 975, "lei-12975-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 975, "lei-12975-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "cavalo Manga-Larga Marchador", what := "declaração como raça nacional", quote := "Fica declarada raça nacional a raça" }] }] }

noncomputable def c_lei_12975_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 975, "lei-12975-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 975, "lei-12975-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12976_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 976, "lei-12976-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 976, "lei-12976-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 3º do art 59 da Lei 9504/1997", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p3", some 2⟩], quote := "passa a vigorar com seguinte redação" }] }] }

noncomputable def c_lei_12976_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 976, "lei-12976-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 976, "lei-12976-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_lei_12973_2014_8, c_lei_12973_2014_9, c_lei_12973_2014_10, c_lei_12973_2014_11, c_lei_12973_2014_12, c_lei_12973_2014_13, c_lei_12973_2014_14, c_lei_12973_2014_15, c_lei_12973_2014_16, c_lei_12973_2014_17, c_lei_12973_2014_18, c_lei_12973_2014_19, c_lei_12973_2014_20, c_lei_12973_2014_21, c_lei_12973_2014_22, c_lei_12973_2014_23, c_lei_12973_2014_24, c_lei_12973_2014_25, c_lei_12973_2014_26, c_lei_12973_2014_27, c_lei_12973_2014_28, c_lei_12973_2014_29, c_lei_12973_2014_30, c_lei_12973_2014_31, c_lei_12973_2014_32, c_lei_12973_2014_33, c_lei_12973_2014_34, c_lei_12973_2014_35, c_lei_12973_2014_36, c_lei_12973_2014_37, c_lei_12973_2014_38, c_lei_12973_2014_39, c_lei_12973_2014_40, c_lei_12973_2014_41, c_lei_12973_2014_42, c_lei_12973_2014_43, c_lei_12973_2014_44, c_lei_12973_2014_45, c_lei_12973_2014_46, c_lei_12973_2014_47, c_lei_12973_2014_48, c_lei_12973_2014_49, c_lei_12973_2014_50, c_lei_12973_2014_51, c_lei_12973_2014_52, c_lei_12973_2014_53, c_lei_12973_2014_54, c_lei_12973_2014_55, c_lei_12973_2014_56, c_lei_12973_2014_57, c_lei_12973_2014_58, c_lei_12973_2014_59, c_lei_12973_2014_60, c_lei_12973_2014_61, c_lei_12973_2014_62, c_lei_12973_2014_63, c_lei_12973_2014_64, c_lei_12973_2014_65, c_lei_12973_2014_66, c_lei_12973_2014_67, c_lei_12973_2014_68, c_lei_12973_2014_69, c_lei_12973_2014_70, c_lei_12973_2014_71, c_lei_12973_2014_72, c_lei_12973_2014_73, c_lei_12973_2014_74, c_lei_12973_2014_75, c_lei_12973_2014_76, c_lei_12973_2014_77, c_lei_12973_2014_78, c_lei_12973_2014_79, c_lei_12973_2014_80, c_lei_12973_2014_81, c_lei_12973_2014_82, c_lei_12973_2014_83, c_lei_12973_2014_84, c_lei_12973_2014_85, c_lei_12973_2014_86, c_lei_12973_2014_87, c_lei_12973_2014_88, c_lei_12973_2014_89, c_lei_12973_2014_90, c_lei_12973_2014_91, c_lei_12973_2014_92, c_lei_12973_2014_93, c_lei_12973_2014_94, c_lei_12973_2014_95, c_lei_12973_2014_96, c_lei_12973_2014_98, c_lei_12973_2014_99, c_lei_12973_2014_101, c_lei_12973_2014_102, c_lei_12973_2014_103, c_lei_12973_2014_105, c_lei_12973_2014_108, c_lei_12973_2014_109, c_lei_12973_2014_112, c_lei_12973_2014_114, c_lei_12973_2014_115, c_lei_12973_2014_116, c_lei_12973_2014_117, c_lei_12973_2014_118, c_lei_12974_2014_0, c_lei_12974_2014_6, c_lei_12974_2014_7, c_lei_12974_2014_8, c_lei_12974_2014_9, c_lei_12974_2014_19, c_lei_12974_2014_20, c_lei_12974_2014_21, c_lei_12974_2014_22, c_lei_12974_2014_23, c_lei_12974_2014_25, c_lei_12974_2014_26, c_lei_12974_2014_27, c_lei_12975_2014_0, c_lei_12975_2014_1, c_lei_12976_2014_0, c_lei_12976_2014_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12973_2014_8, c_lei_12973_2014_9, c_lei_12973_2014_10, c_lei_12973_2014_11, c_lei_12973_2014_12, c_lei_12973_2014_13, c_lei_12973_2014_14, c_lei_12973_2014_15, c_lei_12973_2014_16, c_lei_12973_2014_17, c_lei_12973_2014_18, c_lei_12973_2014_19, c_lei_12973_2014_20, c_lei_12973_2014_21, c_lei_12973_2014_22, c_lei_12973_2014_23, c_lei_12973_2014_24, c_lei_12973_2014_25, c_lei_12973_2014_26, c_lei_12973_2014_27, c_lei_12973_2014_28, c_lei_12973_2014_29, c_lei_12973_2014_30, c_lei_12973_2014_31, c_lei_12973_2014_32, c_lei_12973_2014_33, c_lei_12973_2014_34, c_lei_12973_2014_35, c_lei_12973_2014_36, c_lei_12973_2014_37, c_lei_12973_2014_38, c_lei_12973_2014_39, c_lei_12973_2014_40, c_lei_12973_2014_41, c_lei_12973_2014_42, c_lei_12973_2014_43, c_lei_12973_2014_44, c_lei_12973_2014_45, c_lei_12973_2014_46, c_lei_12973_2014_47, c_lei_12973_2014_48, c_lei_12973_2014_49, c_lei_12973_2014_50, c_lei_12973_2014_51, c_lei_12973_2014_52, c_lei_12973_2014_53, c_lei_12973_2014_54, c_lei_12973_2014_55, c_lei_12973_2014_56, c_lei_12973_2014_57, c_lei_12973_2014_58, c_lei_12973_2014_59, c_lei_12973_2014_60, c_lei_12973_2014_61, c_lei_12973_2014_62, c_lei_12973_2014_63, c_lei_12973_2014_64, c_lei_12973_2014_65, c_lei_12973_2014_66, c_lei_12973_2014_67, c_lei_12973_2014_68, c_lei_12973_2014_69, c_lei_12973_2014_70, c_lei_12973_2014_71, c_lei_12973_2014_72, c_lei_12973_2014_73, c_lei_12973_2014_74, c_lei_12973_2014_75, c_lei_12973_2014_76, c_lei_12973_2014_77, c_lei_12973_2014_78, c_lei_12973_2014_79, c_lei_12973_2014_80, c_lei_12973_2014_81, c_lei_12973_2014_82, c_lei_12973_2014_83, c_lei_12973_2014_84, c_lei_12973_2014_85, c_lei_12973_2014_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12973_2014_87, c_lei_12973_2014_88, c_lei_12973_2014_89, c_lei_12973_2014_90, c_lei_12973_2014_91, c_lei_12973_2014_92, c_lei_12973_2014_93, c_lei_12973_2014_94, c_lei_12973_2014_95, c_lei_12973_2014_96, c_lei_12973_2014_98, c_lei_12973_2014_99, c_lei_12973_2014_101, c_lei_12973_2014_102, c_lei_12973_2014_103, c_lei_12973_2014_105, c_lei_12973_2014_108, c_lei_12973_2014_109, c_lei_12973_2014_112, c_lei_12973_2014_114, c_lei_12973_2014_115, c_lei_12973_2014_116, c_lei_12973_2014_117, c_lei_12973_2014_118, c_lei_12974_2014_0, c_lei_12974_2014_6, c_lei_12974_2014_7, c_lei_12974_2014_8, c_lei_12974_2014_9, c_lei_12974_2014_19, c_lei_12974_2014_20, c_lei_12974_2014_21, c_lei_12974_2014_22, c_lei_12974_2014_23, c_lei_12974_2014_25, c_lei_12974_2014_26, c_lei_12974_2014_27, c_lei_12975_2014_0, c_lei_12975_2014_1, c_lei_12976_2014_0, c_lei_12976_2014_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N49
