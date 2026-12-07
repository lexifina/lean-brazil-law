import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N3
open BrLaw

noncomputable def c_lei_9069_1995_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 34, "35", "", none⟩, rules := [{ kind := .exemption, who := "empresas incluídas no PND", what := "afastar aplicação das disposições deste capítulo", quote := "Ficam excluídas das disposições deste capítulo" }] }] }

noncomputable def c_lei_9069_1995_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "aplicação da UFIR para atualização", what := "ficar interrompida", exc := ["débitos em parcelamento"], when := "de 01/07/1994 até 31/12/1994", quote := "ficará interrompida, até 31 de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "interrupção da UFIR em declaração", what := "abranger período entre apuração e vencimento", quote := "interrupção da UFIR abrangerá o período" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p2", some 1⟩, rules := [{ kind := .effect, who := "reconversão para REAL", what := "efetuar com base na UFIR da conversão", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩], quote := "reconversão para REAL será efetuada com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p3", some 2⟩, rules := [{ kind := .effect, who := "créditos tributários não pagos a tempo", what := "sofrer atualização pela variação da UFIR", quote := "aplica-se a atualização monetária pela variação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p4", some 3⟩, rules := [{ kind := .effect, who := "débitos para com patrimônio imobiliário", what := "sofrer atualização pela variação da UFIR", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "", none⟩], quote := "aplica-se a atualização monetária pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p5", some 4⟩, rules := [{ kind := .effect, who := "contribuições sociais arrecadadas pelo INSS", what := "atualizar pela UFIR entre mês subsequente à competência e recolhimento", cond := ["não recolhidas nos prazos previstos"], quote := "aplica-se a atualização monetária pela variação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p6", some 5⟩, rules := [{ kind := .exemption, who := "débitos incluídos em parcelamento", what := "afastar interrupção da aplicação da UFIR", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_9069_1995_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "indébito perante Fazenda Nacional", what := "ser compensado ou restituído pela UFIR", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩], quote := "compensação ou restituição será efetuada com" }] }] }

noncomputable def c_lei_9069_1995_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "juros de mora", what := "equivaler ao excedente da TR sobre UFIR", exc := ["p2"], when := "a partir de 1º de julho de 1994", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p4", some 3⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "p5", some 4⟩], quote := "juros de mora serão equivalentes, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "p1", some 0⟩, rules := [{ kind := .effect, who := "juros de mora previstos no caput", what := "não poder ser inferiores às taxas legais", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "", none⟩], quote := "Em nenhuma hipótese os juros de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "p2", some 1⟩, rules := [{ kind := .exemption, who := "débitos em parcelamento anterior", what := "afastar incidência de juros do caput", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_9069_1995_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "imposto sobre rendimentos pago", what := "ser convertido em quantidade de UFIR", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩], quote := "será, para efeito de redução do" }] }] }

noncomputable def c_lei_9069_1995_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 39, "40", "", none⟩, rules := [{ kind := .appropriation, who := "arrecadação dos juros de mora", what := "integrar recursos de leis específicas", amt := "até limite do art. 161, § 1º, do CTN", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "", none⟩, ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", none, "", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 69, "69", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 167, "161", "p1", some 0⟩], quote := "integra os recursos referidos nos arts." }] }] }

noncomputable def c_lei_9069_1995_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "restituição do imposto de renda apurada", what := "ser reconvertida em REAL pela UFIR", scope := "exercício financeiro de 1995", quote := "será reconvertida em REAL com base" }] }] }

noncomputable def c_lei_9069_1995_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "levantar demonstrações contábeis e financeiras extraordinárias", quote := "As pessoas jurídicas farão levantamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 41, "42", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar demonstrações contábeis extraordinárias", quote := "O Poder Executivo regulamentará o disposto" }] }] }

noncomputable def c_lei_9069_1995_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 42, "43", "", none⟩, rules := [{ kind := .revocation, who := "UFIR diária", what := "ficar extinta a UFIR diária", when := "a partir de 1º de setembro de 1994", quote := "Fica extinta, a partir de 1º" }] }] }

noncomputable def c_lei_9069_1995_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "unidades fiscais estaduais e municipais", what := "ser corrigidas conforme índices e periodicidade UFIR", quote := "correção monetária das unidades fiscais estaduais" }] }] }

noncomputable def c_lei_9069_1995_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 44, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 44, "45", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IOF", what := "ficar reduzidas para zero", quote := "zero, nas hipóteses de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 44, "45", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IOF", what := "ficar reduzidas para quinze por cento", amt := "15%", quote := "15% (quinze por cento), nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 44, "45", "pu", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir alíquota do inciso II", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 44, "45", "II", some 1⟩], quote := "Poder Executivo poderá reduzir a alíquota" }] }] }

noncomputable def c_lei_9069_1995_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "valores da legislação tributária", what := "passar a ser expressos em UFIR", when := "a partir de 1º de setembro de 1994", quote := "serão, a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 45, "46", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade tributária", what := "efetuar conversão com base na UFIR mensal", quote := "conversão dos valores em REAL para" }] }] }

noncomputable def c_lei_9069_1995_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "demonstrações financeiras", what := "sofrer correção monetária com base na UFIR", when := "a partir de 1º de setembro de 1994", quote := "correção monetária das demonstrações financeiras será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 46, "47", "pu", some 0⟩, rules := [{ kind := .effect, who := "período da correção", what := "abranger do último balanço ao mês seguinte", quote := "O período da correção será o" }] }] }

noncomputable def c_lei_9069_1995_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IRPJ", what := "ser convertida em quantidade de UFIR", when := "a partir de 1º de setembro de 1994", quote := "base de cálculo do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 47, "48", "p1", some 0⟩, rules := [{ kind := .effect, who := "regras de estimativa e outros ganhos", what := "aplicar conversão da base em UFIR", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 16, "17", "", none⟩], quote := "aplica-se também à base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 47, "48", "p2", some 1⟩, rules := [{ kind := .effect, who := "incorporação, fusão, cisão ou extinção", what := "converter base pela UFIR do encerramento", quote := "base de cálculo do imposto será" }] }] }

noncomputable def c_lei_9069_1995_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda da pessoa jurídica", what := "ser calculado sobre base em UFIR", quote := "O imposto de renda da pessoa" }] }] }

noncomputable def c_lei_9069_1995_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 49, "50", "", none⟩, rules := [{ kind := .effect, who := "Contribuição Social sobre o Lucro", what := "aplicar normas de conversão do IRPJ", quote := "Aplicam-se à Contribuição Social sobre" }] }] }

noncomputable def c_lei_9069_1995_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "imposto retido ou pago na fonte", what := "ser convertido em UFIR para compensação", when := "a partir de 1º de setembro de 1994", quote := "imposto de renda retido na fonte" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 50, "51", "pu", some 0⟩, rules := [{ kind := .effect, who := "incentivos fiscais de dedução e redução", what := "sofrer conversão em quantidade de UFIR", quote := "conversão em quantidade de UFIR prevista" }] }] }

noncomputable def c_lei_9069_1995_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 51, "52", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "deduzir contrapartidas monetárias e perdas cambiais", quote := "São dedutíveis, na determinação do lucro" }] }] }

noncomputable def c_lei_9069_1995_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 52, "53", "", none⟩, rules := [{ kind := .effect, who := "rendimentos e ganhos em renda fixa e variável", what := "apurados e tributados na forma da legislação vigente", quote := "rendimentos das aplicações financeiras de renda fixa" }] }] }

noncomputable def c_lei_9069_1995_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 53, "54", "", none⟩, rules := [{ kind := .definition, who := "aplicações financeiras de renda fixa", what := "operações de transferência de dívidas com instituições autorizadas", scope := "para a legislação tributária", quote := "Constituem aplicações financeiras de renda fixa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 53, "54", "pu", some 0⟩, rules := [{ kind := .definition, who := "cedente da dívida", what := "titular da aplicação e beneficiário da liquidação", refs := [⟨BrLaw.S.lc_0.cat, 76, "lc-77-1993", some 17, "18", "", none⟩], quote := "Para os efeitos do art. 18" }] }] }

noncomputable def c_lei_9069_1995_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "tributos e contribuições arrecadados", what := "ser convertidos em quantidade de UFIR", when := "a partir de 1º de setembro de 1994", quote := "tributos e contribuições arrecadados pela Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 54, "55", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "fazer reconversão para REAL no pagamento", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 35, "36", "", none⟩], quote := "reconversão para REAL far-se-á mediante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 54, "55", "p2", some 1⟩, rules := [{ kind := .effect, who := "fatos geradores anteriores a 01/09/1994", what := "sofrer reconversão para REAL conforme p1", quote := "reconversão para REAL, nos termos do" }] }] }

noncomputable def c_lei_9069_1995_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 55, "56", "", none⟩, rules := [{ kind := .effect, who := "contribuições sociais do INSS", what := "ser convertidas em UFIR pelo mês subsequente", when := "a partir da competência setembro de 1994", quote := "contribuições sociais arrecadadas pelo INSS serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 55, "56", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuições sociais do INSS", what := "submeter-se às regras de reconversão", quote := "Aplica-se às contribuições de que" }] }] }

noncomputable def c_lei_9069_1995_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 56, "57", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar COFINS e PIS/PASEP no primeiro decêndio", when := "a partir de 1º de agosto de 1994", quote := "pagamento da Contribuição para o Financiamento" }] }] }

noncomputable def c_lei_9069_1995_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 57, "58", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da Lei 8383 de 1991", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9069_1995_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 58, "59", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica infratora", what := "perder benefícios fiscais no ano-calendário correspondente", cond := ["praticar crimes contra a ordem tributária", "ou não emitir notas fiscais"], quote := "acarretarão à pessoa jurídica infratora a perda" }] }] }

noncomputable def c_lei_9069_1995_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 59, "60", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comprovar quitação de tributos e contribuições federais", cond := ["pleitear incentivo ou benefício fiscal"], quote := "fica condicionada à comprovação pelo contribuinte" }] }] }

noncomputable def c_lei_9069_1995_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "débitos para com a Fazenda Nacional", what := "serem convertidos para REAL com base na UFIR do pagamento", cond := ["fatos geradores até 31 de agosto de 1994"], when := "a partir de 1º de setembro de 1994", quote := "serão convertidos para REAL com base no" }] }] }

noncomputable def c_lei_9069_1995_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "débitos para com a Fazenda Nacional", what := "serem convertidos em UFIR e reconvertidos para REAL", cond := ["fatos geradores a partir de 1º de setembro de 1994"], quote := "serão convertidos em quantidade de UFIR" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 61, "62", "pu", some 0⟩, rules := [{ kind := .effect, who := "débitos de contribuições sociais arrecadadas pelo INSS", what := "serem convertidos com base na UFIR do mês subsequente", quote := "terá por base o valor desta no" }] }] }

noncomputable def c_lei_9069_1995_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 62, "63", "", none⟩, rules := [{ kind := .effect, who := "valor do débito ou parcela a pagar", what := "resultar da multiplicação de UFIR pelo valor do pagamento", cond := ["parcelamento concedido até 31 de agosto de 1994"], quote := "será determinado mediante a multiplicação da respectiva" }] }] }

noncomputable def c_lei_9069_1995_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 63, "64", "", none⟩, rules := [{ kind := .effect, who := "valor do débito parcelado", what := "ser consolidado em UFIR e reconvertido para REAL", cond := ["parcelamento concedido a partir de 1º de setembro de 1994"], quote := "será consolidado em UFIR, conforme a" }] }] }

noncomputable def c_lei_9069_1995_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 66, "66", "", none⟩, rules := [{ kind := .duty, who := "instituições autorizadas pelo Banco Central", what := "sujeitarem-se a custos financeiros por insuficiência ou descoberto", quote := "estão sujeitas aos custos financeiros estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 66, "66", "pu", some 0⟩, rules := [{ kind := .effect, who := "custos financeiros", what := "corresponderem no mínimo aos de empréstimo de liquidez", quote := "corresponderão, no mínimo, aos da linha" }] }] }

noncomputable def c_lei_9069_1995_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 68, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 68, "68", "", none⟩, rules := [{ kind := .right, who := "instituições financeiras bancárias", what := "terem depósitos em conta Reservas Bancárias impenhoráveis", exc := ["pu"], quote := "são impenhoráveis e não responderão por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 68, "68", "pu", some 0⟩, rules := [{ kind := .exemption, who := "débitos contratuais com o Banco Central", what := "não se sujeitarem à impenhorabilidade", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 68, "68", "", none⟩], quote := "não se aplica aos débitos contratuais" }] }] }

noncomputable def c_lei_9069_1995_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 69, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 69, "69", "", none⟩, rules := [{ kind := .prohibition, who := "emitente, sacado ou compensador", what := "emitir, pagar ou compensar cheque sem beneficiário", when := "a partir de 1º de julho de 1994", amt := "superior a R$ 100,00", quote := "fica vedada a emissão, pagamento e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 69, "69", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar vedação de cheque sem identificação do beneficiário", quote := "O Conselho Monetário Nacional regulamentará o" }] }] }

noncomputable def c_lei_9069_1995_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "I", some 0⟩, rules := [{ kind := .duty, who := "poder concedente", what := "reajustar e rever preços e tarifas segundo normas ministeriais", when := "a partir de 1º de julho de 1994", quote := "conforme atos, normas e critérios a serem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "II", some 1⟩, rules := [{ kind := .effect, who := "reajuste e revisão de preços públicos e tarifas", what := "ocorrerem anualmente", exc := ["p1"], when := "a partir de 1º de julho de 1994", quote := "anualmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "p1", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir a periodicidade anual de reajuste e revisão", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "II", some 1⟩], quote := "poderá reduzir o prazo previsto no inciso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 70, "70", "p2", some 3⟩, rules := [{ kind := .effect, who := "regras deste artigo", what := "aplicarem-se às tarifas de serviço de energia elétrica", quote := "aplica-se, inclusive, à fixação dos níveis" }] }] }

noncomputable def c_lei_9069_1995_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 73, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 73, "73", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei nº 8.392/1991", refs := [⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9069_1995_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 74, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 74, "74", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 4º e 19 da Lei nº 5.991/1973", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 18, "19", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9069_1995_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 75, "75", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 7.862/1989", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9069_1995_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 76, "76", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafos ao art. 17 da Lei nº 8.880/1994", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "", none⟩], quote := "passa a vigorar acrescido dos seguintes parágrafos" }] }] }

noncomputable def c_lei_9069_1995_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 77, "77", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar § 2º do art. 36 da Lei nº 8.880/1994", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "p2", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9069_1995_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 78, "78", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei nº 8.884/1994", quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_9069_1995_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 79, "79", "", none⟩, rules := [{ kind := .procedure, who := "empregador", what := "deduzir antecipações concedidas entre conversão para URV e data-base", quote := "serão deduzidas as antecipações concedidas a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 79, "79", "pu", some 0⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "aplicar imediatamente o art. 79 sem regulamentação", quote := "As disposições deste artigo aplicam-se imediatamente" }] }] }

noncomputable def c_lei_9069_1995_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 80, "80", "", none⟩, rules := [{ kind := .right, who := "trabalhadores em geral", what := "receber maior valor entre caput e § 3º do art. 27", cond := ["conversão em URV com base em data diversa"], quote := "Será aplicado ao salário dos trabalhadores em" }] }] }

noncomputable def c_lei_9069_1995_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 81, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 81, "81", "", none⟩, rules := [{ kind := .power, who := "Conselho de Recursos do Sistema Financeiro Nacional", what := "julgar recursos de decisões punitivas do Banco Central", quote := "Fica transferida para o Conselho de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 81, "81", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre organização e funcionamento do CRSFN", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 81, "81", "", none⟩], quote := "o Poder Executivo disporá sobre a" }] }] }

noncomputable def c_lei_9069_1995_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 82, "82", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter no mínimo 50% mais uma ação votante em estatais", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩], quote := "a União manterá um mínimo de 50%" }] }] }

noncomputable def c_lei_9069_1995_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 83, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 83, "83", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar atos e dispositivos legais indicados", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 22, "23", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 178, "lei-8178-1991", some 26, "27", "", none⟩], quote := "ficam revogadas as Leis nº 5.601" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 83, "83", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 83, "83", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 83, "83", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "dispositivos fiscais da Lei nº 9.069/1995", what := "aplicarem-se a fatos geradores ocorridos até 31 de dezembro de 1994", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 37, "38", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 47, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 50, "51", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 52, "53", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 54, "55", "", none⟩, ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 56, "57", "", none⟩], quote := "arts. 38, 48 a 51" }] }] }

noncomputable def c_lei_9069_1995_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 84, "84", "", none⟩, rules := [{ kind := .effect, who := "atos praticados com base em medidas provisórias", what := "serem convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9069_1995_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 85, "85", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9070_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Benjamin Constant", what := "ser transferida para Manaus como 13ª JCJ", scope := "TRT 11ª Região", quote := "é transferida para Manaus (13ª), Capital" }] }] }

noncomputable def c_lei_9070_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "jurisdição da JCJ de Manaus", what := "compreender o respectivo município", scope := "Manaus", quote := "Manaus: o respectivo município;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "jurisdição da JCJ de Tabatinga", what := "compreender Tabatinga, Atalaia do Norte, São Paulo de Olivença e Benjamin Constant", scope := "Tabatinga e outros", quote := "Tabatinga: o respectivo município e os" }] }] }

noncomputable def c_lei_9070_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9070_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 70, "lei-9070-1995", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9074_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "vias federais", what := "sujeitarem-se ao regime de concessão ou permissão", quote := "vias federais, precedidas ou não da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "barragens, contenções, eclusas e irrigações federais", what := "sujeitarem-se ao regime de concessão ou permissão", quote := "exploração de obras ou serviços federais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "VI", some 5⟩, rules := [{ kind := .effect, who := "estações aduaneiras e terminais alfandegados", what := "sujeitarem-se ao regime de concessão ou permissão", quote := "estações aduaneiras e outros terminais alfandegados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "VII", some 6⟩, rules := [{ kind := .effect, who := "serviços postais", what := "sujeitarem-se ao regime de concessão ou permissão", quote := "os serviços postais." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "p2", some 8⟩, rules := [{ kind := .effect, who := "prazo de concessões e permissões aduaneiras", what := "ser de vinte e cinco anos, prorrogável por dez", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "VI", some 5⟩], quote := "O prazo das concessões e permissões" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 0, "1", "p3", some 9⟩, rules := [{ kind := .effect, who := "concessões e permissões aduaneiras anteriores", what := "prorrogarem-se pelo prazo do § 2º ao término", quote := "serão prorrogadas pelo prazo previsto no" }] }] }

noncomputable def c_lei_9074_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "União, Estados, DF e Municípios", what := "executarem obras e serviços concedidos ou permitidos sem lei", exc := ["saneamento básico, limpeza urbana ou hipóteses constitucionais"], quote := "sem lei que lhes autorize e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p1", some 0⟩, rules := [{ kind := .exemption, who := "contratações baseadas na Lei 8.987/1995 de período específico", what := "ficarem dispensadas de lei autorizativa", quote := "fica dispensada de lei autorizativa." }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "transporte de cargas rodoviário e aquaviário", what := "independer de concessão, permissão ou autorização", quote := "Independe de concessão, permissão ou autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "transporte aquaviário de passageiros fora de portos organizados", what := "independer de concessão ou permissão", quote := "aquaviário, de passageiros, que não seja" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "transporte turístico rodoviário e aquaviário de pessoas", what := "independer de concessão ou permissão", quote := "rodoviário e aquaviário de pessoas, realizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p3/III", some 5⟩, rules := [{ kind := .exemption, who := "transporte de pessoas em caráter privativo", what := "independer de concessão ou permissão", quote := "de pessoas, em caráter privativo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p4", some 7⟩, rules := [{ kind := .effect, who := "outorga para exploração indireta de ferrovias privadas", what := "ser exercida mediante autorização", quote := "será exercida mediante autorização, na forma" }] }] }

noncomputable def c_lei_9074_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "poder concedente", what := "garantir a continuidade na prestação dos serviços públicos", quote := "garantia da continuidade na prestação dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "priorizar conclusão de obras paralisadas ou em atraso", quote := "prioridade para conclusão de obras paralisadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "poder concedente", what := "buscar aumento da eficiência das concessionárias", quote := "aumento da eficiência das empresas concessionárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder concedente", what := "buscar atendimento abrangente ao mercado sem exclusões", quote := "atendimento abrangente ao mercado, sem exclusão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "poder concedente", what := "assegurar uso racional dos bens coletivos e recursos", quote := "uso racional dos bens coletivos, inclusive" }] }] }

noncomputable def c_lei_9074_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "outorgar ou prorrogar concessões, permissões e autorizações de energia elétrica", quote := "serão contratadas, prorrogadas ou outorgadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "poder concedente", what := "contratar, outorgar e prorrogar a título oneroso em favor da União", quote := "poderão ser feitas a título oneroso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessionária de geração", what := "ter prazo de amortização limitado a 35 anos, prorrogável por 20", cond := ["concessão anterior a 11 de dezembro de 2003"], amt := "até 35 anos, prorrogável por até 20 anos", quote := "terão o prazo necessário à amortização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "concessionária de transmissão ou distribuição", what := "ter prazo de amortização limitado a 30 anos, prorrogável por igual período", cond := ["contratada a partir desta Lei"], amt := "até 30 anos", quote := "terão o prazo necessário à amortização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p4", some 3⟩, rules := [{ kind := .procedure, who := "concessionário ou permissionário", what := "requerer prorrogação de contrato de concessão ou permissão", when := "até 36 meses antes da data final", quote := "deverão ser requeridas pelo concessionário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5/I", some 5⟩, rules := [{ kind := .prohibition, who := "distribuidora de energia no SIN", what := "desenvolver atividades de geração de energia elétrica", quote := "de geração de energia elétrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5/II", some 6⟩, rules := [{ kind := .prohibition, who := "concessionária, permissionária ou autorizada de distribuição", what := "desenvolver atividades de transmissão de energia elétrica", scope := "no SIN", quote := "de transmissão de energia elétrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5/III", some 7⟩, rules := [{ kind := .prohibition, who := "concessionária, permissionária ou autorizada de distribuição", what := "vender energia a consumidores dos arts. 15 e 16", exc := ["unidades na área de concessão sob condições reguladas", "p13"], scope := "no SIN", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩], quote := "de venda de energia a consumidores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5/IV", some 8⟩, rules := [{ kind := .prohibition, who := "concessionária, permissionária ou autorizada de distribuição", what := "participar em outras sociedades direta ou indiretamente", exc := ["art. 31, VIII, da Lei 8.987/1995 ou contratos"], scope := "no SIN", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 35, "31", "VIII", some 7⟩], quote := "de participação em outras sociedades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5/V", some 9⟩, rules := [{ kind := .prohibition, who := "concessionária, permissionária ou autorizada de distribuição", what := "desenvolver atividades estranhas ao objeto da outorga", exc := ["previsto em lei ou contratos de concessão"], scope := "no SIN", quote := "estranhas ao objeto da concessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p6/I", some 11⟩, rules := [{ kind := .exemption, who := "distribuidora e cooperativa de eletrificação rural", what := "dispensar restrições do § 5º no atendimento a sistemas isolados", quote := "no atendimento a sistemas elétricos isolados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p6/II", some 12⟩, rules := [{ kind := .exemption, who := "distribuidora ou cooperativa de eletrificação rural", what := "afastar vedações se mercado próprio inferior a 500 GWh/ano destinado integralmente", amt := "inferior a 500 GWh/ano", quote := "no atendimento ao seu mercado próprio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p6/III", some 13⟩, rules := [{ kind := .exemption, who := "distribuidora ou cooperativa de eletrificação rural", what := "captar, aplicar ou emprestar recursos financeiros nos termos fixados", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 2, "3", "XIII", some 12⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 19, "17", "", none⟩], quote := "na captação, aplicação ou empréstimo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p6/IV", some 14⟩, rules := [{ kind := .exemption, who := "distribuidora ou cooperativa de eletrificação rural", what := "afastar vedações no exercício como Supridor de Última Instância", quote := "no exercício como Supridor de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p7", some 15⟩, rules := [{ kind := .prohibition, who := "concessionária ou autorizada de geração", what := "ser coligada ou controladora de distribuidora no SIN", scope := "no SIN", quote := "não poderão ser coligadas ou controladoras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p8", some 16⟩, rules := [{ kind := .duty, who := "regulamentador", what := "prever sanções para descumprimento de regras de desverticalização", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p5", some 4⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p6", some 10⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p7", some 15⟩], quote := "A regulamentação deverá prever sanções" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p9", some 17⟩, rules := [{ kind := .effect, who := "concessionária de geração", what := "ter prazo necessário à amortização limitado a 35 anos", cond := ["contratada a partir de 11 de dezembro de 2003"], amt := "até 35 anos", quote := "terão o prazo necessário à amortização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p10", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p10/I", some 19⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p10/II", some 20⟩, rules := [{ kind := .power, who := "Aneel", what := "aditar concessão onerosa para pagamento coincidir com operação comercial", quote := "a efetiva entrada em operação comercial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p11", some 21⟩, rules := [{ kind := .power, who := "Aneel", what := "analisar e aceitar justificativas de postergação de pagamento por UBP", cond := ["solicitação resultar em postergação"], refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p10", some 18⟩], quote := "estará condicionada à análise e à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p12", some 22⟩, rules := [{ kind := .effect, who := "titular de concessão de aproveitamento hidráulico", what := "sofrer apenas atualização monetária sobre valor postergado não pago", quote := "incidirá apenas atualização monetária mediante a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p13", some 23⟩, rules := [{ kind := .permission, who := "concessionária de distribuição", what := "negociar com consumidores contratos de venda lastreados em excesso contratado", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩], quote := "poderão, conforme regulação da Aneel, negociar" }] }] }

noncomputable def c_lei_9074_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "", none⟩, rules := [{ kind := .right, who := "concessionário de geração hidrelétrica", what := "requerer rescisão de contrato de concessão no prazo assinalado", cond := ["outorgado até 15/03/2004 e sem operação até 30/06/2013"], when := "em 30 dias", quote := "terão o prazo de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "I", some 0⟩, rules := [{ kind := .right, who := "concessionário de geração hidrelétrica", what := "obter liberação ou restituição de garantias de cumprimento de obrigações", quote := "a liberação ou restituição das garantias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "II", some 1⟩, rules := [{ kind := .right, who := "concessionário de geração hidrelétrica", what := "não pagar pelo uso de bem público durante a vigência contratual", quote := "o não pagamento pelo uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "III", some 2⟩, rules := [{ kind := .right, who := "concessionário de geração hidrelétrica", what := "receber ressarcimento por custos de estudos ou projetos aprovados", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 31, "28", "", none⟩], quote := "o ressarcimento dos custos incorridos na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "p1", some 3⟩, rules := [{ kind := .power, who := "poder concedente", what := "expedir diretrizes complementares para fins deste artigo", quote := "poderá expedir diretrizes complementares para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "p2", some 4⟩, rules := [{ kind := .right, who := "concessionário de geração hidrelétrica", what := "obter devolução de UBP pago ou remissão de encargos moratórios", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 4, "4-A", "II", some 1⟩], quote := "fica assegurada ao concessionário a devolução" }] }] }

noncomputable def c_lei_9074_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 5, "4-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 5, "4-B", "", none⟩, rules := [{ kind := .permission, who := "concessionária de distribuição sob controle comum", what := "solicitar reagrupamento de áreas de concessão com unificação de termo contratual", quote := "poderão solicitar o reagrupamento das áreas" }] }] }

noncomputable def c_lei_9074_1995_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 6, "4-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 6, "4-C", "", none⟩, rules := [{ kind := .permission, who := "concessionário, permissionário ou autorizatário de energia elétrica", what := "apresentar plano de transferência de controle societário para evitar extinção", quote := "poderá apresentar plano de transferência de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 6, "4-C", "p1", some 0⟩, rules := [{ kind := .duty, who := "concessionário, permissionário ou autorizatário de energia elétrica", what := "demonstrar viabilidade da troca de controle e benefício da medida", quote := "O plano de transferência de controle" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 6, "4-C", "p2", some 1⟩, rules := [{ kind := .effect, who := "Aneel", what := "suspender processo de extinção de concessão pela aprovação do plano", quote := "suspenderá o processo de extinção da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 6, "4-C", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de extinção da concessão", what := "ser arquivado mediante transferência de controle no prazo fixado", quote := "ensejará o arquivamento do processo de" }] }] }

noncomputable def c_lei_9074_1995_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "", none⟩, rules := [{ kind := .right, who := "concessionária adquirente de distribuidora", what := "receber incentivo financeiro por 10 anos ao adquirir prestadora indicada", cond := ["mercado próprio inferior a 700 GWh/ano", "supridora total ou parcial"], amt := "por 10 anos", quote := "terá direito, pelo prazo de 10" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "I", some 0⟩, rules := [{ kind := .right, who := "concessionária adquirente de distribuidora", what := "receber 25% da subvenção recebida pela distribuidora adquirida", amt := "25%", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "XIII", some 14⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "XVIII", some 20⟩], quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "II", some 1⟩, rules := [{ kind := .right, who := "concessionária adquirente de distribuidora", what := "receber 55% do ganho econômico proporcionado aos consumidores atendidos", amt := "55%", quote := "55% (cinquenta e cinco por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "p1", some 2⟩, rules := [{ kind := .definition, who := "ganho econômico", what := "mercado multiplicado pela diferença entre tarifa média própria e tarifa média nacional", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "II", some 1⟩], quote := "corresponde ao resultado da multiplicação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "concessionária adquirente de distribuidora", what := "apurar valores no ano em que ocorrer a aquisição", quote := "apurados no ano em que ocorrer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "valor do incentivo", what := "ser corrigido pela variação média anual das tarifas de fornecimento", quote := "corrigidos pela variação média anual das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 8, "4-E", "p3", some 6⟩, rules := [{ kind := .effect, who := "concessionária adquirente de distribuidora", what := "condicionar incentivo ao reagrupamento das outorgas", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 5, "4-B", "", none⟩], quote := "O incentivo de que trata este" }] }] }

noncomputable def c_lei_9074_1995_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "licitar concessão de potenciais hidráulicos e usinas termoelétricas especificadas", quote := "São objeto de concessão, mediante licitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "aproveitamento hidráulico ou usina termoelétrica", what := "ser objeto de concessão mediante licitação para execução de serviço público", cond := ["potência superior a 50.000 kW"], amt := "superior a 50.000 kW", quote := "e a implantação de usinas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "aproveitamento de potencial hidráulico", what := "ser objeto de concessão por licitação para produção independente", cond := ["potência superior a 50.000 kW"], amt := "superior a 50.000 kW", quote := "destinados a produção independente de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "aproveitamento de potencial hidráulico", what := "ser objeto de concessão de UBP para autoprodutor", cond := ["potência superior a 50.000 kW"], amt := "superior a 50.000 kW", quote := "de UBP, o aproveitamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "p1", some 3⟩, rules := [{ kind := .duty, who := "poder concedente", what := "especificar finalidades do aproveitamento ou da implantação das usinas", quote := "o poder concedente deverá especificar as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "poder concedente", what := "licitar aproveitamento hidrelétrico sem prévia definição do aproveitamento ótimo", quote := "Nenhum aproveitamento hidrelétrico poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "p3", some 5⟩, rules := [{ kind := .definition, who := "aproveitamento ótimo", what := "potencial definido pelo melhor barramento, arranjo, níveis, reservatório e potência", quote := "Considera-se \"aproveitamento ótimo\", todo potencial" }] }] }

noncomputable def c_lei_9074_1995_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 10, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 10, "6", "", none⟩, rules := [{ kind := .effect, who := "usina termelétrica para produção independente", what := "poder ser objeto de concessão mediante licitação ou de autorização", quote := "poderão ser objeto de concessão mediante" }] }] }

noncomputable def c_lei_9074_1995_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "", none⟩, rules := [{ kind := .effect, who := "autoprodução e produção independente", what := "depender de autorização nas hipóteses dos incisos I e II", quote := "São objeto de autorização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "usina termoelétrica", what := "ser objeto de autorização para autoprodutor e produção independente", cond := ["potência superior a 5.000 kW"], amt := "superior a 5.000 kW", quote := "a implantação de usinas termoelétricas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "aproveitamento de potenciais hidráulicos", what := "é objeto de autorização", cond := ["potência superior a 5000 kW", "potência igual ou inferior a 50000 kW", "autoprodutor ou produção independente"], quote := "o aproveitamento de potenciais hidráulicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "p1", some 3⟩, rules := [{ kind := .exemption, who := "usina termelétrica nuclear", what := "não se submeter às regras deste artigo e dos arts. 5º e 6º", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 9, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 10, "6", "", none⟩], quote := "não compreendem aquelas cuja fonte primária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "p2", some 4⟩, rules := [{ kind := .permission, who := "agente termelétrico a carvão", what := "antecipar descomissionamento de usina sem ônus mediante requerimento à Aneel", when := "com antecedência mínima de 6 meses", amt := "no mínimo 6 meses", quote := "poderão antecipar seu descomissionamento, sem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 11, "7", "p3", some 5⟩, rules := [{ kind := .duty, who := "Aneel", what := "viabilizar distrato de contratos regulados e reconhecer eventual exposição involuntária", cond := ["usina a carvão antecipar descomissionamento"], quote := "a Aneel deverá viabilizar o" }] }] }

noncomputable def c_lei_9074_1995_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 12, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 12, "8", "", none⟩, rules := [{ kind := .exemption, who := "empreendedor", what := "dispensar de concessão, permissão ou autorização aproveitamento ou usina indicada", cond := ["potência igual ou inferior a 5.000 kW"], amt := "até 5.000 kW", quote := "estão dispensados de concessão, permissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 12, "8", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "empreendedor", what := "implantar aproveitamento em trecho com registro ativo de terceiro ou outorga", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 12, "8", "", none⟩], quote := "Não poderão ser implantados aproveitamentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 12, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "poder concedente e Aneel", what := "não responder por ônus se aproveitamento ótimo afetar usina sem inventário", cond := ["potência até 5.000 kW em rio sem inventário"], amt := "até 5.000 kW", quote := "não caberá qualquer ônus ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 12, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "titular de empreendimento hidroelétrico", what := "respeitar partição de quedas aprovada no inventário do respectivo rio", cond := ["potência igual ou inferior a 5.000 kW"], amt := "até 5.000 kW", quote := "deverão respeitar a partição de" }] }] }

noncomputable def c_lei_9074_1995_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 13, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 13, "8-A", "", none⟩, rules := [{ kind := .duty, who := "empreendimento de geração de energia", what := "custear contratação de reserva de capacidade proporcionalmente à energia gerada", cond := ["solicitar acesso após publicação deste artigo e sem cumprir requisitos"], refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 9, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 10, "3-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 648, "lei-9648-1998", some 8, "9", "p2", some 2⟩], quote := "deverão custear a contratação de" }] }] }

noncomputable def c_lei_9074_1995_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 14, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 14, "9", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "regularizar mediante autorização aproveitamento hidrelétrico existente sem ato", when := "existente na publicação desta Lei", quote := "É o poder concedente autorizado a regularizar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 14, "9", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "apresentar requerimento de regularização de aproveitamento hidrelétrico existente", when := "até 180 dias da publicação", amt := "180 dias", quote := "O requerimento de regularização deverá ser" }] }] }

noncomputable def c_lei_9074_1995_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 15, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 15, "10", "", none⟩, rules := [{ kind := .power, who := "Aneel", what := "declarar utilidade pública de áreas necessárias para instalações de energia elétrica", quote := "Cabe à Agência Nacional de Energia" }] }] }

noncomputable def c_lei_9074_1995_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 16, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 16, "11", "", none⟩, rules := [{ kind := .definition, who := "produtor independente de energia elétrica", what := "pessoa jurídica ou consórcio outorgado para produzir energia para comércio", quote := "Considera-se produtor independente de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 16, "11", "pu", some 0⟩, rules := [{ kind := .right, who := "produtor independente de energia elétrica", what := "acessar redes de distribuição e transmissão de energia elétrica", quote := "assegurado o direito de acesso à" }] }] }

noncomputable def c_lei_9074_1995_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "", none⟩, rules := [{ kind := .permission, who := "produtor independente de energia elétrica", what := "vender energia elétrica para os destinatários previstos nos incisos", quote := "A venda de energia elétrica por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "I", some 0⟩, rules := [{ kind := .permission, who := "produtor independente de energia elétrica", what := "vender energia elétrica para concessionário de serviço público", quote := "concessionário de serviço público de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "II", some 1⟩, rules := [{ kind := .permission, who := "produtor independente de energia elétrica", what := "vender energia elétrica a consumidor nos termos dos arts. 15 e 16", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩], quote := "consumidor de energia elétrica, nas condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "III", some 2⟩, rules := [{ kind := .permission, who := "produtor independente de energia elétrica", what := "vender energia a consumidores de complexo atendido com vapor de cogeração", quote := "integrantes de complexo industrial ou comercial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "IV", some 3⟩, rules := [{ kind := .permission, who := "produtor independente de energia elétrica", what := "vender energia a conjunto de consumidores mediante ajuste com distribuidora", quote := "conjunto de consumidores de energia elétrica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "V", some 4⟩, rules := [{ kind := .permission, who := "produtor independente de energia elétrica", what := "vender energia a consumidor não atendido pela distribuidora em 180 dias", amt := "até 180 dias", quote := "qualquer consumidor que demonstre ao poder" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "pu", some 5⟩, rules := [{ kind := .procedure, who := "produtor independente de energia elétrica", what := "exercer comercialização segundo critérios fixados pelo Poder Concedente", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "IV", some 3⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 17, "12", "V", some 4⟩], quote := "deverá ser exercida de acordo com" }] }] }

noncomputable def c_lei_9074_1995_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 18, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 18, "13", "", none⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "formalizar aproveitamento de potencial para produção independente mediante concessão de UBP", quote := "dar-se-á mediante contrato de concessão" }] }] }

noncomputable def c_lei_9074_1995_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 19, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 19, "14", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "conceder ou autorizar linhas de transmissão de interesse restrito de produtor independente", quote := "poderão ser concedidas ou autorizadas, simultânea" }] }] }

noncomputable def c_lei_9074_1995_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "", none⟩, rules := [{ kind := .permission, who := "consumidores com carga igual ou maior que 10.000 kW", what := "optar por contratar fornecimento com produtor independente de energia elétrica", quote := "podem optar por contratar seu fornecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p1", some 0⟩, rules := [{ kind := .permission, who := "consumidores referidos neste artigo", what := "estender opção de compra a qualquer concessionário, permissionário ou autorizado", when := "decorridos três anos da publicação desta Lei", quote := "poderão estender sua opção de compra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p2", some 1⟩, rules := [{ kind := .permission, who := "consumidores com carga igual ou superior a 3.000 kW", what := "optar pela compra de energia a qualquer concessionário, permissionário ou autorizado", when := "decorridos cinco anos da publicação desta Lei", quote := "poderão optar pela compra de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p2-A", some 2⟩, rules := [{ kind := .permission, who := "consumidores qualificados", what := "optar pela compra de energia a qualquer concessionário, permissionário ou autorizatário", when := "a partir de 1º de janeiro de 2019", quote := "poderão optar pela compra de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p3", some 3⟩, rules := [{ kind := .power, who := "poder concedente", what := "diminuir os limites de carga e tensão", when := "após oito anos da publicação desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩], quote := "poderá diminuir os limites de carga" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p4", some 4⟩, rules := [{ kind := .permission, who := "consumidores sem cláusulas de tempo determinado", what := "exercer opção conforme regulamentação observando prazo máximo", amt := "até 36 meses", quote := "só poderão exercer a opção de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p5", some 5⟩, rules := [{ kind := .prohibition, who := "consumidor", what := "resultar em aumento tarifário para consumidores remanescentes pelo exercício da opção", quote := "não poderá resultar em aumento tarifário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p6", some 6⟩, rules := [{ kind := .right, who := "fornecedores e respectivos consumidores", what := "livre acesso aos sistemas de distribuição e transmissão de concessionário e permissionário", quote := "É assegurado aos fornecedores e respectivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p7", some 7⟩, rules := [{ kind := .duty, who := "consumidor que exercer a opção", what := "garantir atendimento à totalidade de sua carga mediante contratação", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩, ⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 2, "3", "X", some 9⟩], quote := "deverá garantir o atendimento à totalidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p8", some 8⟩, rules := [{ kind := .permission, who := "consumidores que exercerem a opção", what := "retornar à condição de consumidor atendido mediante tarifa regulada", cond := ["informem distribuidor com antecedência mínima de 5 anos"], amt := "5 anos", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩], quote := "poderão retornar à condição de consumidor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p9", some 9⟩, rules := [{ kind := .power, who := "concessionária, permissionária ou autorizada de distribuição local", what := "reduzir prazos definidos nos §§ 4º e 8º deste artigo", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p4", some 4⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p8", some 8⟩], quote := "poderão ser reduzidos, a critério da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p16", some 25⟩, rules := [{ kind := .power, who := "poder concedente", what := "reduzir antecedência mínima do § 8º conforme regulamento", quote := "poderá ser reduzida pelo poder concedente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/I", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/I/a", some 28⟩, rules := [{ kind := .duty, who := "poder concedente", what := "reduzir limites em até 24 meses para industriais e comerciais", when := "até 24 meses da vigência deste dispositivo", amt := "até 24 meses", quote := "até 24 (vinte e quatro) meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/I/b", some 29⟩, rules := [{ kind := .duty, who := "poder concedente", what := "reduzir limites em até 36 meses para os demais consumidores", when := "até 36 meses da vigência deste dispositivo", amt := "até 36 meses", quote := "até 36 (trinta e seis) meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/a", some 31⟩, rules := [{ kind := .duty, who := "poder concedente", what := "desenvolver e executar plano de comunicação para migração ao ACL", quote := "desenvolvimento e execução de plano de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/b", some 32⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir tarifas aplicáveis considerando segregação de custos da distribuidora", quote := "definição das tarifas aplicáveis aos consumidores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/1", some 34⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir responsável pela prestação do serviço de suprimento de última instância", quote := "do responsável pela prestação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/2", some 35⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir consumidores com direito a essa forma de suprimento", quote := "dos consumidores com direito a essa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/3", some 36⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir hipóteses de obrigatoriedade do suprimento", quote := "das hipóteses em que esse suprimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/4", some 37⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir prazo máximo desse suprimento", quote := "do prazo máximo desse suprimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/5", some 38⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir eventual utilização temporária de energia de reserva", quote := "da eventual utilização temporária de energia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/6", some 39⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir eventual dispensa de lastro para a contratação", quote := "da eventual dispensa de lastro para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/c/7", some 40⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir forma de cálculo e alocação de custos", quote := "da forma de cálculo e alocação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/d", some 41⟩, rules := [{ kind := .duty, who := "poder concedente", what := "elaborar produto padrão e preço de referência para baixa tensão", quote := "elaboração de um produto padrão e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "p17/II/e", some 42⟩, rules := [{ kind := .duty, who := "poder concedente", what := "regulamentar encargo de sobrecontratação ou de exposição involuntária", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 24, "15-D", "", none⟩], quote := "regulamentação do encargo de sobrecontratação ou" }] }] }

noncomputable def c_lei_9074_1995_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "I", some 0⟩, rules := [{ kind := .effect, who := "serviço de suprimento de última instância", what := "ser autorizado e fiscalizado pela Aneel", quote := "será autorizado e fiscalizado pela Aneel" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "II", some 1⟩, rules := [{ kind := .effect, who := "serviço de suprimento de última instância", what := "ser realizado por pessoa jurídica responsável pelo atendimento a consumidores", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 16, "4-A", "p1", some 0⟩], quote := "será realizado por pessoa jurídica responsável" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "III", some 2⟩, rules := [{ kind := .effect, who := "serviço de suprimento de última instância", what := "ser remunerado por tarifas específicas fixadas pela Aneel", quote := "será remunerado por tarifas específicas fixadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "p1", some 3⟩, rules := [{ kind := .effect, who := "atividade de suprimento de última instância", what := "ser exercida por distribuidoras a critério do poder concedente", quote := "será exercida, com ou sem exclusividade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 23, "15-C", "p2", some 4⟩, rules := [{ kind := .effect, who := "custos e efeitos do déficit involuntário do supridor de última instância", what := "serem rateados entre todos os consumidores do ACL mediante encargo", quote := "serão rateados entre todos os consumidores" }] }] }

noncomputable def c_lei_9074_1995_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 24, "15-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 24, "15-D", "", none⟩, rules := [{ kind := .effect, who := "efeitos da sobrecontratação ou exposição involuntária de distribuidoras", what := "serem rateados entre consumidores de ambos ambientes mediante encargo tarifário proporcional", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "p5", some 60⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 20, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩], quote := "serão rateados entre todos os consumidores" }] }] }

noncomputable def c_lei_9074_1995_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 25, "16", "", none⟩, rules := [{ kind := .right, who := "novos consumidores com carga igual ou maior que 3.000 kW", what := "livre escolha do fornecedor com quem contratará compra de energia", quote := "É de livre escolha dos novos" }] }] }

noncomputable def c_lei_9074_1995_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "", none⟩, rules := [{ kind := .definition, who := "autoprodutor de energia elétrica", what := "consumidor titular de outorga de geração para produzir por conta e risco", quote := "Considera-se autoprodutor de energia elétrica o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "consumidor equiparado a autoprodutor", what := "participante do capital social com voto da sociedade titular da outorga", quote := "participe, direta ou indiretamente, do capital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "consumidor equiparado a autoprodutor", what := "pessoa sob controle societário comum, controladora, controlada ou coligada", quote := "esteja sob controle societário comum, direto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p2", some 3⟩, rules := [{ kind := .effect, who := "equiparação a autoprodutor", what := "ser limitada à menor parcela entre consumo próprio e participação societária", quote := "A equiparação será limitada à parcela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p3", some 4⟩, rules := [{ kind := .duty, who := "acionista consumidor equiparado a autoprodutor", what := "manter atualizada identificação e participação societária nos termos da Aneel", quote := "deve ser mantida atualizada nos termos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "acionista de sociedade que emita ações sem voto privilegiadas economicamente", what := "deter participação do grupo econômico inferior a 30% do capital social total", amt := "no mínimo 30%", quote := "não poderá ser inferior a 30%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p5/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p5/II", some 8⟩, rules := [{ kind := .right, who := "consumidores em grupo com 100% das ações de titular de outorga", what := "gozo de direitos adquiridos sem aplicação de limites mínimos deste artigo", quote := "integrem grupo econômico que detenha participação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p5/III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p5/III/a", some 10⟩, rules := [{ kind := .right, who := "consumidores que apresentem contratos de compra e venda de quotas", what := "gozo de direitos adquiridos sem aplicação de limites mínimos deste artigo", when := "no prazo de 3 meses da publicação", amt := "no prazo de 3 meses", quote := "contratos de compra e venda de ações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p5/III/b", some 11⟩, rules := [{ kind := .right, who := "consumidores que apresentem contratos de outorga de opção de compra", what := "gozo de direitos adquiridos sem aplicação de limites mínimos deste artigo", when := "no prazo de 3 meses da publicação", amt := "no prazo de 3 meses", quote := "contratos de outorga de opção de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p6", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p6/I", some 13⟩, rules := [{ kind := .duty, who := "consumidor adquirente nas hipóteses da alínea do § 5º, III", what := "concluir transferência de quotas e apresentar alteração contratual à CCEE", amt := "prazo de até 36 meses", quote := "a alteração do contrato social da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p6/II", some 14⟩, rules := [{ kind := .duty, who := "consumidor adquirente nas hipóteses da alínea do § 5º, III", what := "concluir transferência de ações e apresentar averbação em livro à CCEE", amt := "prazo de até 36 meses", quote := "a averbação no livro de transferência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p7", some 15⟩, rules := [{ kind := .duty, who := "sociedade empresarial titular da outorga", what := "ter iniciado operação comercial a partir de 15 de junho de 2007", exc := ["equiparação formalmente requerida e admitida sob a vigência do art. 26"], refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 27, "16-B", "p1/I", some 1⟩], quote := "deverá ter iniciado a operação comercial" }] }] }

noncomputable def c_lei_9074_1995_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "definir destinação das instalações de transmissão", quote := "O poder concedente deverá definir, dentre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "instalações de transmissão da rede básica do SIN", what := "serem objeto de concessão mediante licitação com regras da Aneel", quote := "serão objeto de concessão, mediante licitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "poder concedente", what := "considerar instalações de âmbito próprio parte integrante da concessão de distribuição", quote := "poderão ser consideradas pelo poder concedente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p3", some 2⟩, rules := [{ kind := .power, who := "poder concedente", what := "considerar instalações de interesse restrito integrantes de concessões ou autorizações", quote := "poderão ser consideradas integrantes das respectivas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p4", some 3⟩, rules := [{ kind := .duty, who := "poder concedente", what := "classificar instalações de transmissão existentes para efeito de prorrogação", quote := "serão classificadas pelo poder concedente, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p5", some 4⟩, rules := [{ kind := .permission, who := "titulares de concessões de instalações da rede básica", what := "ter suas concessões prorrogadas segundo critérios legais", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 33, "22", "", none⟩], quote := "poderão ter suas concessões prorrogadas, segundo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p6", some 5⟩, rules := [{ kind := .effect, who := "instalações para interligações internacionais outorgadas a partir de 2011", what := "serem objeto de concessão de transmissão mediante licitação precedidas de Tratado", when := "outorgadas a partir de 1º de janeiro de 2011", quote := "serão objeto de concessão de serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p7", some 6⟩, rules := [{ kind := .power, who := "Aneel", what := "equiparar instalações de intercâmbios internacionais aos concessionários de serviço público", when := "outorgadas até 31 de dezembro de 2010", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 2, "3", "XVIII", some 17⟩, ⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 2, "3", "XX", some 21⟩], quote := "poderão ser equiparadas, para efeitos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p8", some 7⟩, rules := [{ kind := .prohibition, who := "agente equiparado a concessionário de transmissão do § 7º", what := "celebrar novos contratos de importação ou exportação de energia elétrica", quote := "Fica vedada a celebração de novos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p9", some 8⟩, rules := [{ kind := .duty, who := "poder concedente", what := "licitar sistemas de armazenamento indicados na rede básica conforme o § 1º", exc := ["usinas hidrelétricas reversíveis"], quote := "deverão ser licitados nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "p10", some 9⟩, rules := [{ kind := .duty, who := "planejador", what := "indicar condições técnicas e definir localização dos sistemas de armazenamento", quote := "deverão indicar as condições técnicas para" }] }] }

noncomputable def c_lei_9074_1995_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 29, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 29, "18", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "constituir consórcios para geração de energia elétrica", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩], quote := "É autorizada a constituição de consórcios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 29, "18", "pu", some 0⟩, rules := [{ kind := .permission, who := "consórcios empresariais do parágrafo único do art. 21", what := "manifestar opção por regime legal ao poder concedente", when := "até seis meses antes do funcionamento", amt := "até seis meses antes", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 32, "21", "pu", some 0⟩], quote := "podem manifestar ao poder concedente, até" }] }] }

noncomputable def c_lei_9074_1995_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "", none⟩, rules := [{ kind := .power, who := "União", what := "prorrogar por até vinte anos concessões de geração de energia elétrica", amt := "até vinte anos", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 36, "25", "", none⟩], quote := "poderá, visando garantir a qualidade do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessado em prorrogação de concessão", what := "apresentar pedido de prorrogação em até um ano da publicação", when := "em até um ano da publicação desta Lei", amt := "até um ano", quote := "deverão ser apresentados, em até um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado em prorrogação de concessão", what := "apresentar pedido de prorrogação em até seis meses do termo final", cond := ["prazo remanescente da concessão for superior a um ano"], amt := "até seis meses", quote := "deverá ser apresentado em até seis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p3", some 2⟩, rules := [{ kind := .duty, who := "requerente de prorrogação", what := "anexar elementos comprobatórios de qualificação e regularidade ao requerimento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "p1", some 11⟩], quote := "deverão ser anexados os elementos comprobatórios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p4", some 3⟩, rules := [{ kind := .effect, who := "concessões, manifestos ou declarações de usina termelétrica", what := "reverterem para a União e serem licitadas no vencimento do prazo", cond := ["não apresentação do requerimento no prazo ou pronunciamento contrário"], refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p1", some 0⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p2", some 1⟩], quote := "serão revertidas para a União, no" }] }] }

noncomputable def c_lei_9074_1995_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 31, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 31, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 31, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 31, "20", "II", some 1⟩, rules := [{ kind := .power, who := "poder concedente", what := "prorrogar concessões de geração mediante compromisso de participação superior a 1/3 privada", exc := ["empreendimentos não iniciados até a edição da Lei nº 8.987/1995"], amt := "superior a 1/3 de investimentos privados", quote := "compromisso de participação superior a um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 31, "20", "pu", some 2⟩, rules := [{ kind := .penalty, who := "titulares de concessão que não procederem conforme este artigo", what := "terem suas concessões declaradas extintas pelo poder concedente", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 48, "44", "pu", some 0⟩], quote := "terão suas concessões declaradas extintas, por" }] }] }

noncomputable def c_lei_9074_1995_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 32, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 32, "21", "", none⟩, rules := [{ kind := .permission, who := "concessionário", what := "incluir no plano de conclusão proposta de associação em consórcio como líder", quote := "É facultado ao concessionário incluir no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 32, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder concedente e consórcios", what := "aplicar faculdade aos consórcios formados ou em curso adaptando concessões", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩], quote := "Aplica-se o disposto neste artigo aos" }] }] }

noncomputable def c_lei_9074_1995_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 33, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 33, "22", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "prorrogar concessões de distribuição reagrupadas por racionalidade operacional e econômica", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 46, "42", "", none⟩], quote := "poderão ser prorrogadas, desde que reagrupadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 33, "22", "p1", some 0⟩, rules := [{ kind := .effect, who := "concessionária que não concordar com reagrupamento", what := "manter as atuais áreas e prazos das concessões", quote := "serão mantidas as atuais áreas e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 33, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "prorrogação de concessões de distribuição", what := "ter prazo do maior remanescente ou vinte anos da publicação prevalecendo maior", amt := "vinte anos", quote := "A prorrogação terá prazo único, igual" }] }] }

noncomputable def c_lei_9074_1995_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "", none⟩, rules := [{ kind := .duty, who := "poder concedente", what := "compatibilizar áreas concedidas com áreas de cooperativas", quote := "poder concedente diligenciará no sentido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "p1", some 1⟩, rules := [{ kind := .permission, who := "poder concedente", what := "regularizar permissão de cooperativa", cond := ["constatada comercialização a público indistinto"], quote := "é facultado ao poder concedente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "p2", some 2⟩, rules := [{ kind := .procedure, who := "poder regulamentar", what := "definir processo de regularização de cooperativas", quote := "será definido em regulamentação própria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "p3", some 3⟩, rules := [{ kind := .effect, who := "autorizações e permissões a cooperativas", what := "ter prazo até trinta anos prorrogável", amt := "até 30 anos", quote := "pelo prazo de até 30" }] }] }

noncomputable def c_lei_9074_1995_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 35, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 35, "24", "", none⟩, rules := [{ kind := .effect, who := "concessões do art. 22", what := "sujeitar-se aos §§ 1º a 4º do art. 19", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p1", some 0⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p2", some 1⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p4", some 3⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 33, "22", "", none⟩], quote := "aplica-se às concessões referidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 35, "24", "pu", some 0⟩, rules := [{ kind := .effect, who := "concessões do art. 20", what := "sujeitar-se aos §§ 3º e 4º do art. 19", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 31, "20", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 30, "19", "p4", some 3⟩], quote := "Aplica-se, ainda, às concessões" }] }] }

noncomputable def c_lei_9074_1995_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 36, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 36, "25", "", none⟩, rules := [{ kind := .effect, who := "prorrogações de prazo", what := "terem eficácia apenas com renúncia a direitos contrários", quote := "somente terão eficácia com assinatura" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 36, "25", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "prever requisitos de desempenho técnico e aferição", quote := "conterão, além do estabelecido na legislação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 36, "25", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "vincular cláusulas de qualidade técnica a penalidades", quote := "serão vinculadas a penalidades progressivas" }] }] }

noncomputable def c_lei_9074_1995_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 37, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 37, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 37, "26", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "promover reorganização societária de concessionários sob controle", exc := ["serviços públicos de telecomunicações"], quote := "promover cisões, fusões, incorporações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 37, "26", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "aprovar cisões, fusões e transferências de concessões", exc := ["serviços públicos de telecomunicações"], refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 29, "27", "", none⟩], quote := "aprovar cisões, fusões e transferências" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 37, "26", "III", some 2⟩, rules := [{ kind := .permission, who := "União", what := "cobrar por direito de exploração nas condições editalícias", exc := ["serviços públicos de telecomunicações"], quote := "cobrar, pelo direito de exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 37, "26", "pu", some 3⟩, rules := [{ kind := .penalty, who := "concessionário inadimplente", what := "submeter-se à pena de caducidade", quote := "sujeitará o concessionário à aplicação" }] }] }

noncomputable def c_lei_9074_1995_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "licitar por leilão observada venda de controle", exc := ["serviços públicos de telecomunicações"], quote := "utilizar, no procedimento licitatório, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "fixar valor de ações e licitar concorrencialmente", exc := ["serviços públicos de telecomunicações"], quote := "fixar, previamente, o valor das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "p1", some 2⟩, rules := [{ kind := .permission, who := "poder concedente", what := "prorrogar concessões por prazos diferenciados unificando termo final", amt := "até 30 anos", quote := "poderá ser feita por prazos diferenciados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "p2", some 3⟩, rules := [{ kind := .duty, who := "União", what := "observar normas de desestatização e concessões nos editais", quote := "a União deverá atender às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "p3", some 4⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "aplicar regras deste artigo em suas privatizações", quote := "poderá ainda ser aplicado no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "p4", some 5⟩, rules := [{ kind := .effect, who := "prorrogação", what := "subordinar-se às condições do art. 25", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 36, "25", "", none⟩], quote := "sujeita às condições estabelecidas no" }] }] }

noncomputable def c_lei_9074_1995_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "", none⟩, rules := [{ kind := .permission, who := "poder concedente", what := "outorgar novas concessões sem reversão prévia", quote := "facultado ao poder concedente outorgar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "p1", some 0⟩, rules := [{ kind := .permission, who := "poder concedente", what := "alterar regime de geração para produção independente", quote := "facultado ao poder concedente alterar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "observar condições do edital previamente aprovado pela ANEEL", quote := "deverá observar as condições para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "edital", what := "estipular garantia ou prioridade de uso de água", exc := ["condições em ato conjunto interministerial"], quote := "É vedado ao edital referido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "p4", some 3⟩, rules := [{ kind := .duty, who := "edital", what := "fixar obrigações dos sucessores com programas de desenvolvimento", quote := "deve estabelecer as obrigações dos" }] }] }

noncomputable def c_lei_9074_1995_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 40, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 40, "29", "", none⟩, rules := [{ kind := .permission, who := "poder concedente", what := "adotar leilão na outorga para transferência de serviço", quote := "A modalidade de leilão poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 40, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "novo concessionário e concessionário original", what := "celebrar contrato de arrendamento dos bens vinculados", quote := "utilizados, pelo novo concessionário, mediante" }] }] }

noncomputable def c_lei_9074_1995_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 41, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 41, "30", "", none⟩, rules := [{ kind := .effect, who := "arts. 27 e 28", what := "aplicarem-se a empresas estaduais e municipais acordantes", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 38, "27", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 39, "28", "", none⟩], quote := "aplica-se, ainda, aos casos" }] }] }

noncomputable def c_lei_9074_1995_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 42, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 42, "31", "", none⟩, rules := [{ kind := .permission, who := "autores ou responsáveis por projeto básico ou executivo", what := "participar da licitação ou execução de obras", quote := "podem participar, direta ou indiretamente" }] }] }

noncomputable def c_lei_9074_1995_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 43, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 43, "32", "", none⟩, rules := [{ kind := .permission, who := "empresa estatal licitante", what := "colher preços e assinar pré-contratos sem licitação", quote := "poderá, para compor sua proposta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 43, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa estatal e contratados", what := "incluir cláusula resolutiva de pleno direito sem ônus", quote := "Os pré-contratos conterão, obrigatoriamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 43, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa estatal", what := "submeter contratos definitivos a órgãos de fiscalização", quote := "serão, obrigatoriamente, submetidos à" }] }] }

noncomputable def c_lei_9074_1995_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 44, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 44, "33", "", none⟩, rules := [{ kind := .duty, who := "regulamento", what := "dispor sobre participação de usuários e relatório público", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 34, "30", "", none⟩], quote := "o respectivo regulamento determinará que" }] }] }

noncomputable def c_lei_9074_1995_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 45, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 45, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 45, "34", "I", some 0⟩, rules := [{ kind := .duty, who := "concessionária receptora", what := "manter e conservar bens e instalações recebidos", quote := "arcar com a responsabilidade pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 45, "34", "II", some 1⟩, rules := [{ kind := .duty, who := "concessionária receptora", what := "repor bens e equipamentos conforme legislação", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 5, "6", "", none⟩], quote := "responsabilizar-se pela reposição dos bens" }] }] }

noncomputable def c_lei_9074_1995_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 46, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 46, "35", "", none⟩, rules := [{ kind := .effect, who := "novos benefícios tarifários", what := "dependerem de previsão legal de recursos ou revisão", quote := "fica condicionada à previsão, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 46, "35", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "poder concedente", what := "conceder benefício tarifário singular", quote := "vedado, sob qualquer pretexto, o" }] }] }

noncomputable def c_lei_9074_1995_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 47, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 47, "36", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "credenciar Estados e DF para fiscalização complementar", quote := "credenciar os Estados e o" }] }] }

noncomputable def c_lei_9074_1995_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 48, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 48, "37", "", none⟩, rules := [{ kind := .exemption, who := "outorga de serviços restritos não comerciais", what := "ser inexigível de licitação", quote := "É inexigível a licitação na" }] }] }

noncomputable def c_lei_9074_1995_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 50, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 50, "39", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.074, de 1995", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9074_1995_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 51, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 51, "40", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.074, de 1995", what := "revogar parágrafo único do art. 28 indicado", quote := "Revogam-se o parágrafo único" }] }] }

noncomputable def c_lei_9075_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 75, "lei-9075-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 75, "lei-9075-1995", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.075, de 1995", what := "revogar art. 4º da Lei 2410/1955", quote := "É revogado o art. 4º" }] }] }

noncomputable def c_lei_9075_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 75, "lei-9075-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 75, "lei-9075-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.075, de 1995", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9076_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 76, "lei-9076-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 76, "lei-9076-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.076, de 1995", what := "alterar art. 12 e suprimir 53", quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_9076_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 76, "lei-9076-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 76, "lei-9076-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.076, de 1995", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9077_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar estoques públicos de alimentos a carentes", quote := "É o Poder Executivo autorizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "custear despesas de remoção e beneficiamento", quote := "as despesas relativas à remoção" }] }] }

noncomputable def c_lei_9077_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "proponentes", what := "instruir proposta de doação com dados da CONAB", quote := "será instruída com informação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conab", what := "reclassificar produtos de maior risco ao entregar", quote := "cabendo à CONAB efetuar a" }] }] }

noncomputable def c_lei_9077_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "permutar produtos in natura por outros alimentos", refs := [⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 0, "1", "", none⟩], quote := "será permitida, em situações especiais" }] }] }

noncomputable def c_lei_9077_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "observar legislação da Defesa Civil nas doações", quote := "doações serão realizadas observando-se a" }] }] }

noncomputable def c_lei_9077_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "prefeituras e comitês municipais", what := "distribuir alimentos no Programa Comunidade Solidária", quote := "A distribuição dos alimentos será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar trimestralmente relação de municípios e alimentos", quote := "publicará, a cada três meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "transportar alimentos preferencialmente por ferrovias e aquavias", quote := "Para o transporte dos alimentos" }] }] }

noncomputable def c_lei_9077_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 77, "lei-9077-1995", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.077, de 1995", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9078_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 78, "lei-9078-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 78, "lei-9078-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Plano Nacional de Viação", what := "incluir prolongamento de rodovia especificado", quote := "passa a incluir o prolongamento" }] }] }

noncomputable def c_lei_9078_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 78, "lei-9078-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 78, "lei-9078-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.078, de 1995", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9078_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 78, "lei-9078-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 78, "lei-9078-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.078, de 1995", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_9079_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 79, "lei-9079-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 79, "lei-9079-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil", what := "acrescentar Capítulo XV ao CPC", quote := "É acrescentado ao Livro IV" }] }] }

noncomputable def c_lei_9079_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 79, "lei-9079-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 79, "lei-9079-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.079, de 1995", what := "entrar em vigor sessenta dias após publicação", amt := "60 dias", quote := "entra em vigor sessenta dias" }] }] }

noncomputable def c_lei_9080_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.492, de 1986", what := "acrescentar parágrafo ao art. 25", refs := [⟨BrLaw.S.lei_7.cat, 492, "lei-7492-1986", some 24, "25", "", none⟩], quote := "é acrescentado o seguinte parágrafo" }] }] }

noncomputable def c_lei_9080_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.137, de 1990", what := "acrescentar parágrafo único ao art. 16", refs := [⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 15, "16", "", none⟩], quote := "é acrescentado o seguinte parágrafo" }] }] }

noncomputable def c_lei_9080_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.080, de 1995", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9080_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 80, "lei-9080-1995", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.080, de 1995", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_9086_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 0, "1", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares conforme Anexos I e II", amt := "R$ 2.533.971.290,00", quote := "à programação indicada no Anexo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 0, "1", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares conforme Anexos III e IV", amt := "R$ 2.533.971.290,00", quote := "à programação indicada no Anexo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 0, "1", "pu", some 2⟩, rules := [{ kind := .definition, who := "programação dos Anexos III e IV", what := "transferências intragovernamentais", quote := "se refere às transferências intragovernamentais" }] }] }

noncomputable def c_lei_9086_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao FNS cancelando Anexo VI", amt := "R$ 180.030,00", quote := "É o Poder Executivo autorizado" }] }] }

noncomputable def c_lei_9086_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 86, "lei-9086-1995", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Fundos e Entidades da Administração Indireta", what := "terem receitas alteradas conforme Anexo VII", quote := "ficam alteradas as receitas dos" }] }] }

noncomputable def all : List Coverage := [c_lei_9069_1995_34, c_lei_9069_1995_35, c_lei_9069_1995_36, c_lei_9069_1995_37, c_lei_9069_1995_38, c_lei_9069_1995_39, c_lei_9069_1995_40, c_lei_9069_1995_41, c_lei_9069_1995_42, c_lei_9069_1995_43, c_lei_9069_1995_44, c_lei_9069_1995_45, c_lei_9069_1995_46, c_lei_9069_1995_47, c_lei_9069_1995_48, c_lei_9069_1995_49, c_lei_9069_1995_50, c_lei_9069_1995_51, c_lei_9069_1995_52, c_lei_9069_1995_53, c_lei_9069_1995_54, c_lei_9069_1995_55, c_lei_9069_1995_56, c_lei_9069_1995_57, c_lei_9069_1995_58, c_lei_9069_1995_59, c_lei_9069_1995_60, c_lei_9069_1995_61, c_lei_9069_1995_62, c_lei_9069_1995_63, c_lei_9069_1995_66, c_lei_9069_1995_68, c_lei_9069_1995_69, c_lei_9069_1995_70, c_lei_9069_1995_73, c_lei_9069_1995_74, c_lei_9069_1995_75, c_lei_9069_1995_76, c_lei_9069_1995_77, c_lei_9069_1995_78, c_lei_9069_1995_79, c_lei_9069_1995_80, c_lei_9069_1995_81, c_lei_9069_1995_82, c_lei_9069_1995_83, c_lei_9069_1995_84, c_lei_9069_1995_85, c_lei_9070_1995_0, c_lei_9070_1995_1, c_lei_9070_1995_2, c_lei_9070_1995_3, c_lei_9074_1995_0, c_lei_9074_1995_1, c_lei_9074_1995_2, c_lei_9074_1995_3, c_lei_9074_1995_4, c_lei_9074_1995_5, c_lei_9074_1995_6, c_lei_9074_1995_8, c_lei_9074_1995_9, c_lei_9074_1995_10, c_lei_9074_1995_11, c_lei_9074_1995_12, c_lei_9074_1995_13, c_lei_9074_1995_14, c_lei_9074_1995_15, c_lei_9074_1995_16, c_lei_9074_1995_17, c_lei_9074_1995_18, c_lei_9074_1995_19, c_lei_9074_1995_20, c_lei_9074_1995_23, c_lei_9074_1995_24, c_lei_9074_1995_25, c_lei_9074_1995_27, c_lei_9074_1995_28, c_lei_9074_1995_29, c_lei_9074_1995_30, c_lei_9074_1995_31, c_lei_9074_1995_32, c_lei_9074_1995_33, c_lei_9074_1995_34, c_lei_9074_1995_35, c_lei_9074_1995_36, c_lei_9074_1995_37, c_lei_9074_1995_38, c_lei_9074_1995_39, c_lei_9074_1995_40, c_lei_9074_1995_41, c_lei_9074_1995_42, c_lei_9074_1995_43, c_lei_9074_1995_44, c_lei_9074_1995_45, c_lei_9074_1995_46, c_lei_9074_1995_47, c_lei_9074_1995_48, c_lei_9074_1995_50, c_lei_9074_1995_51, c_lei_9075_1995_0, c_lei_9075_1995_1, c_lei_9076_1995_0, c_lei_9076_1995_1, c_lei_9077_1995_0, c_lei_9077_1995_1, c_lei_9077_1995_2, c_lei_9077_1995_3, c_lei_9077_1995_4, c_lei_9077_1995_5, c_lei_9078_1995_0, c_lei_9078_1995_1, c_lei_9078_1995_2, c_lei_9079_1995_0, c_lei_9079_1995_1, c_lei_9080_1995_0, c_lei_9080_1995_1, c_lei_9080_1995_2, c_lei_9080_1995_3, c_lei_9086_1995_0, c_lei_9086_1995_1, c_lei_9086_1995_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9069_1995_34, c_lei_9069_1995_35, c_lei_9069_1995_36, c_lei_9069_1995_37, c_lei_9069_1995_38, c_lei_9069_1995_39, c_lei_9069_1995_40, c_lei_9069_1995_41, c_lei_9069_1995_42, c_lei_9069_1995_43, c_lei_9069_1995_44, c_lei_9069_1995_45, c_lei_9069_1995_46, c_lei_9069_1995_47, c_lei_9069_1995_48, c_lei_9069_1995_49, c_lei_9069_1995_50, c_lei_9069_1995_51, c_lei_9069_1995_52, c_lei_9069_1995_53, c_lei_9069_1995_54, c_lei_9069_1995_55, c_lei_9069_1995_56, c_lei_9069_1995_57, c_lei_9069_1995_58, c_lei_9069_1995_59, c_lei_9069_1995_60, c_lei_9069_1995_61, c_lei_9069_1995_62, c_lei_9069_1995_63, c_lei_9069_1995_66, c_lei_9069_1995_68, c_lei_9069_1995_69, c_lei_9069_1995_70, c_lei_9069_1995_73, c_lei_9069_1995_74, c_lei_9069_1995_75, c_lei_9069_1995_76, c_lei_9069_1995_77, c_lei_9069_1995_78, c_lei_9069_1995_79, c_lei_9069_1995_80, c_lei_9069_1995_81, c_lei_9069_1995_82, c_lei_9069_1995_83, c_lei_9069_1995_84, c_lei_9069_1995_85, c_lei_9070_1995_0, c_lei_9070_1995_1, c_lei_9070_1995_2, c_lei_9070_1995_3, c_lei_9074_1995_0, c_lei_9074_1995_1, c_lei_9074_1995_2, c_lei_9074_1995_3, c_lei_9074_1995_4, c_lei_9074_1995_5, c_lei_9074_1995_6, c_lei_9074_1995_8, c_lei_9074_1995_9, c_lei_9074_1995_10, c_lei_9074_1995_11, c_lei_9074_1995_12, c_lei_9074_1995_13, c_lei_9074_1995_14, c_lei_9074_1995_15, c_lei_9074_1995_16, c_lei_9074_1995_17, c_lei_9074_1995_18, c_lei_9074_1995_19, c_lei_9074_1995_20, c_lei_9074_1995_23, c_lei_9074_1995_24, c_lei_9074_1995_25, c_lei_9074_1995_27, c_lei_9074_1995_28, c_lei_9074_1995_29, c_lei_9074_1995_30, c_lei_9074_1995_31, c_lei_9074_1995_32, c_lei_9074_1995_33, c_lei_9074_1995_34, c_lei_9074_1995_35, c_lei_9074_1995_36, c_lei_9074_1995_37, c_lei_9074_1995_38, c_lei_9074_1995_39, c_lei_9074_1995_40, c_lei_9074_1995_41, c_lei_9074_1995_42, c_lei_9074_1995_43, c_lei_9074_1995_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9074_1995_45, c_lei_9074_1995_46, c_lei_9074_1995_47, c_lei_9074_1995_48, c_lei_9074_1995_50, c_lei_9074_1995_51, c_lei_9075_1995_0, c_lei_9075_1995_1, c_lei_9076_1995_0, c_lei_9076_1995_1, c_lei_9077_1995_0, c_lei_9077_1995_1, c_lei_9077_1995_2, c_lei_9077_1995_3, c_lei_9077_1995_4, c_lei_9077_1995_5, c_lei_9078_1995_0, c_lei_9078_1995_1, c_lei_9078_1995_2, c_lei_9079_1995_0, c_lei_9079_1995_1, c_lei_9080_1995_0, c_lei_9080_1995_1, c_lei_9080_1995_2, c_lei_9080_1995_3, c_lei_9086_1995_0, c_lei_9086_1995_1, c_lei_9086_1995_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N3
