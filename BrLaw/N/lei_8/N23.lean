import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_2
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N23
open BrLaw

noncomputable def c_lei_8383_1991_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 35, "36", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica com lucro real", what := "imposto retido considerado antecipação do devido", quote := "antecipação do devido na declaração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 35, "36", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa física ou jurídica fora do lucro real", what := "tributação definitiva vedada a compensação", quote := "tributação definitiva, vedada a compensação" }] }] }

noncomputable def c_lei_8383_1991_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "fundo de renda fixa", what := "alíquota de vinte e cinco por cento", amt := "25%", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 20, "21", "", none⟩], quote := "alíquota do imposto de renda na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 36, "37", "pu", some 0⟩, rules := [{ kind := .duty, who := "administrador do fundo", what := "recolher imposto sem correção monetária até o dia seguinte", quote := "recolhimento do imposto será efetuado pelo" }] }] }

noncomputable def c_lei_8383_1991_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "apurar imposto de renda mensalmente conforme lucros", when := "a partir de janeiro de 1992", quote := "imposto de renda das pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "apurar mensalmente base de cálculo e imposto", quote := "deverão apurar, mensalmente, a base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p2", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do IRPJ", what := "conversão em Ufir pelo valor do mês", quote := "convertida em quantidade de Ufir diária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p3", some 2⟩, rules := [{ kind := .effect, who := "imposto de renda da pessoa jurídica", what := "cálculo pela alíquota sobre base em Ufir", quote := "calculado mediante a aplicação da alíquota" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p4/a", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "diminuir deduções de incentivos fiscais do imposto", quote := "incentivos fiscais de dedução do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p4/b", some 5⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "diminuir incentivos de redução e isenção do imposto", quote := "incentivos fiscais de redução e isenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p4/c", some 6⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "diminuir imposto retido na fonte do imposto", quote := "imposto de renda retido na fonte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p5", some 7⟩, rules := [{ kind := .effect, who := "valores de incentivos e retenções", what := "conversão em Ufir no último dia do mês", quote := "serão convertidos em quantidade de Ufir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p6", some 8⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "pagar saldo do imposto até último dia útil", when := "até o último dia útil subsequente", quote := "devido em cada mês será pago" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p7", some 9⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar prejuízo do lucro real nos meses subsequentes", quote := "O prejuízo apurado na demonstração do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p8", some 10⟩, rules := [{ kind := .effect, who := "prejuízo fiscal apurado", what := "correção monetária pela variação da Ufir diária", quote := "prejuízo será corrigido monetariamente com base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 37, "38", "p9", some 11⟩, rules := [{ kind := .effect, who := "resultados mensais apurados", what := "correção monetária de acordo com Lei 8.200/1991", quote := "apurados em cada mês serão corrigidos" }] }] }

noncomputable def c_lei_8383_1991_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica tributada pelo lucro real", what := "optar por pagamento mensal de imposto estimado", quote := "poderão optar pelo pagamento, até o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "I", some 0⟩, rules := [{ kind := .effect, who := "imposto mensal estimado", what := "duodécimo do imposto anual ou sexto semestral", when := "nos meses de janeiro a abril", quote := "nos meses de janeiro a abril," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "II", some 1⟩, rules := [{ kind := .effect, who := "imposto mensal estimado", what := "duodécimo do imposto apurado no balanço anual", when := "nos meses de maio a agosto", quote := "nos meses de maio a agosto," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "III", some 2⟩, rules := [{ kind := .effect, who := "imposto mensal estimado", what := "sexto do imposto apurado no balancete semestral", when := "nos meses de setembro a dezembro", quote := "nos meses de setembro a dezembro," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p1", some 3⟩, rules := [{ kind := .procedure, who := "optante pelo lucro real estimado", what := "efetuar opção no pagamento de janeiro inalterável", when := "data do pagamento do imposto de janeiro", quote := "opção será efetuada na data do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p2", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica optante", what := "suspender ou reduzir pagamento do imposto estimado", cond := ["balanços demonstrarem pagamento acumulado excedente"], quote := "suspender ou reduzir o pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p3", some 5⟩, rules := [{ kind := .effect, who := "imposto apurado em balanços", what := "conversão em Ufir no último dia do mês", quote := "apurado nos balanços ou balancetes será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p4", some 6⟩, rules := [{ kind := .permission, who := "pessoa jurídica optante", what := "deduzir imposto retido do imposto mensal estimado", quote := "deduzido do imposto estimado de cada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p5", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p5/a", some 8⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "pagar diferença positiva em quota única na entrega", quote := "paga em quota única, até a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p5/b", some 9⟩, rules := [{ kind := .right, who := "pessoa jurídica optante", what := "compensar diferença negativa ou requerer restituição", quote := "compensada, corrigida monetariamente, com o" }] }] }

noncomputable def c_lei_8383_1991_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "lucro arbitrado", what := "admissão exclusiva em lançamento de ofício", quote := "somente será admitida em caso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 40, "41", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade lançadora", what := "apurar mensalmente lucro arbitrado e contribuição social", quote := "O lucro arbitrado e a contribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 40, "41", "p2", some 1⟩, rules := [{ kind := .effect, who := "lucro arbitrado líquido", what := "presunção de distribuição e tributação exclusiva retida", amt := "25%", quote := "considerado distribuído aos sócios ou ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 40, "41", "p3", some 2⟩, rules := [{ kind := .duty, who := "contribuinte sob lucro arbitrado", what := "pagar mensalmente contribuição social sobre o lucro", quote := "tributadas com base no lucro arbitrado" }] }] }

noncomputable def c_lei_8383_1991_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 42, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 42, "43", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica tributada pelo presumido", what := "apresentar ajuste anual até último dia de março", when := "até último dia útil de março", quote := "até o último dia útil do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 42, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica tributada pelo lucro real", what := "apresentar ajuste anual até último dia de abril", when := "até último dia útil de abril", quote := "até o último dia útil do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 42, "43", "III", some 2⟩, rules := [{ kind := .duty, who := "demais pessoas jurídicas", what := "apresentar ajuste anual até último dia de junho", when := "até último dia útil de junho", quote := "até o último dia útil do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 42, "43", "pu", some 3⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante por estimativa", what := "apurar resultados mensais para a declaração anual", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "", none⟩], quote := "Os resultados mensais serão apurados," }] }] }

noncomputable def c_lei_8383_1991_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "CSLL e IR retido sobre lucro líquido", what := "sujeição às normas de pagamento do IRPJ", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 34, "35", "", none⟩], quote := "Aplicam-se à contribuição social sobre" }] }] }

noncomputable def c_lei_8383_1991_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "imposto ou contribuição em cruzeiros", what := "multiplicação da Ufir pelo valor do dia", quote := "determinado mediante a multiplicação da sua" }] }] }

noncomputable def c_lei_8383_1991_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas tributadas no lucro real", what := "depreciar em vinte e quatro quotas mensais", cond := ["bens adquiridos entre 1992 e 1994", "utilizados em processo industrial da adquirente"], quote := "poderão depreciar, em vinte e quatro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcela da depreciação acelerada", what := "constituir exclusão do lucro líquido escriturada no LALUR", quote := "constituirá exclusão do lucro líquido e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas tributadas no lucro real", what := "ultrapassar o custo de aquisição corrigido monetariamente", quote := "não poderá ultrapassar o custo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas tributadas no lucro real", what := "adicionar depreciação normal corrigida ao lucro líquido", when := "mês em que atingido o limite", quote := "deverá ser adicionada ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p4", some 3⟩, rules := [{ kind := .effect, who := "conta de depreciação excedente à normal", what := "ser corrigida monetariamente no LALUR", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p3", some 2⟩], quote := "será corrigida monetariamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 45, "46", "p5", some 4⟩, rules := [{ kind := .effect, who := "máquinas sob arrendamento mercantil", what := "sujeitar-se às regras de depreciação deste artigo", quote := "aplicam-se às máquinas e equipamentos" }] }] }

noncomputable def c_lei_8383_1991_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 47, "48", "", none⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas", what := "efetuar correção monetária com base na Ufir diária", when := "a partir de 1º de janeiro de 1992", quote := "correção monetária das demonstrações financeiras será" }] }] }

noncomputable def c_lei_8383_1991_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "adicional do imposto de renda", what := "incidir à alíquota de dez por cento", cond := ["lucro exceder vinte e cinco mil Ufir"], when := "a partir de janeiro de 1992", amt := "10%", refs := [⟨BrLaw.S.lei_7.cat, 450, "lei-7450-1985", some 27, "25", "", none⟩], quote := "incidirá à alíquota de dez por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 48, "49", "pu", some 0⟩, rules := [{ kind := .effect, who := "instituições financeiras e equiparadas", what := "sujeitar-se à alíquota de quinze por cento", amt := "15%", quote := "alíquota será de quinze por cento" }] }] }

noncomputable def c_lei_8383_1991_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 51, "51", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "levantar e transcrever balanços observando leis comerciais fiscais", quote := "deverão ser levantados com observância das" }] }] }

noncomputable def c_lei_8383_1991_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "I/a", some 1⟩, rules := [{ kind := .duty, who := "sujeito passivo do IPI", what := "pagar até décimo dia do mês subsequente", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "p4", some 19⟩], quote := "até o 10º (décimo) dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "I/c", some 3⟩, rules := [{ kind := .duty, who := "sujeito passivo do IPI", what := "pagar até vigésimo quinto dia do mês subsequente", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "p4", some 19⟩], quote := "até o 25º (vigésimo quinto) dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "II/a", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica no País", what := "pagar até último dia útil subsequente ou na remessa", quote := "até o último dia útil do mês" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "II/b", some 8⟩, rules := [{ kind := .duty, who := "fonte pagadora de rendimentos a não residentes", what := "pagar na data da ocorrência do fato gerador", quote := "na data da ocorrência do fato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "II/c", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica do art. 1º do DL 2.397/1987", what := "pagar até último dia útil do mês subsequente", quote := "até o último dia útil do mês" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "II/d", some 10⟩, rules := [{ kind := .duty, who := "fonte pagadora do IRF", what := "pagar até terceiro dia útil da quinzena subsequente", quote := "até o terceiro dia útil da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "III", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "III/a", some 13⟩, rules := [{ kind := .duty, who := "sujeito passivo do IOF", what := "pagar até terceiro dia útil da quinzena subsequente", refs := [⟨BrLaw.S.lei_8.cat, 33, "lei-8033-1990", some 0, "1", "IV", some 3⟩], quote := "até o terceiro dia útil da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "III/b", some 14⟩, rules := [{ kind := .duty, who := "sujeito passivo do IOF", what := "pagar até terceiro dia útil do decêndio subsequente", quote := "até o terceiro dia útil do decêndio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "IV", some 15⟩, rules := [{ kind := .duty, who := "sujeito passivo de COFINS e PIS/PASEP", what := "pagar até quinto dia útil do mês subsequente", quote := "até o quinto dia útil do mês" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "p1", some 16⟩, rules := [{ kind := .duty, who := "contribuinte do imposto sobre ganho de capital", what := "pagar até último dia útil do mês subsequente", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 17, "18", "", none⟩], quote := "deverá ser pago até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "p2", some 17⟩, rules := [{ kind := .duty, who := "contribuinte sobre ganhos em bolsas", what := "pagar até último dia útil do mês subsequente", quote := "será pago até o último dia útil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "p3", some 18⟩, rules := [{ kind := .exemption, who := "IPI na importação", what := "não se aplicar o prazo do inciso I", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "I", some 0⟩], quote := "não se aplica ao IPI incidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "p4", some 19⟩, rules := [{ kind := .procedure, who := "sujeito passivo do IPI", what := "antecipar prazo de vencimento para primeiro dia útil anterior", cond := ["vencimento não for dia útil"], refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "I/a", some 1⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "I/c", some 3⟩], quote := "considerar-se-á antecipado o prazo para" }] }] }

noncomputable def c_lei_8383_1991_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "I", some 3⟩, rules := [{ kind := .effect, who := "IPI", what := "converter em Ufir diária no último dia do decêndio", quote := "no último dia do decêndio de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "II", some 4⟩, rules := [{ kind := .effect, who := "IRF", what := "converter em Ufir diária no dia do fato gerador", quote := "no dia da ocorrência do fato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "III/a", some 6⟩, rules := [{ kind := .effect, who := "IOF sobre ouro ativo financeiro", what := "converter em Ufir diária no último dia da quinzena", quote := "no último dia da quinzena de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "III/b", some 7⟩, rules := [{ kind := .effect, who := "IOF nos demais casos", what := "converter em Ufir diária no fato ou na base", quote := "no dia da ocorrência dos fatos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "IV", some 8⟩, rules := [{ kind := .effect, who := "COFINS e PIS/PASEP", what := "converter em Ufir diária no último dia do mês", quote := "no último dia do mês de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "V", some 9⟩, rules := [{ kind := .effect, who := "demais tributos e receitas da União", what := "converter em Ufir diária na data do vencimento", quote := "nas datas dos respectivos vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "VI", some 10⟩, rules := [{ kind := .effect, who := "contribuições previdenciárias", what := "converter em Ufir diária no primeiro dia do mês subsequente", quote := "no primeiro dia do mês subseqüente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "pu", some 11⟩, rules := [{ kind := .effect, who := "imposto sobre ganhos de capital e bolsas", what := "converter em Ufir pelo valor do mês do ganho", quote := "convertido em quantidade de UFIR pelo" }] }] }

noncomputable def c_lei_8383_1991_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 54, "54", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 54, "54", "", none⟩, rules := [{ kind := .effect, who := "débitos para com a Fazenda Nacional vencidos", what := "atualizar e converter em Ufir diária em 2 de janeiro", cond := ["vencidos até 31-12-1991 e não pagos"], when := "em 2 de janeiro de 1992", quote := "serão atualizados monetariamente com base na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 54, "54", "p1", some 0⟩, rules := [{ kind := .effect, who := "juros de mora calculados até 02/01/1992", what := "converter em quantidade de Ufir em 2 de janeiro", when := "em 2 de janeiro de 1992", quote := "serão, também, convertidos em quantidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 54, "54", "p2", some 1⟩, rules := [{ kind := .effect, who := "débito tributário em Ufir", what := "incidir juros moratórios de um por cento e multa", when := "a partir de fevereiro de 1992", amt := "1% ao mês", quote := "incidirão juros moratórios à razão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 54, "54", "p3", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "calcular valor a recolher multiplicando Ufir pelo valor diário", quote := "valor a ser recolhido será obtido" }] }] }

noncomputable def c_lei_8383_1991_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 55, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 55, "55", "", none⟩, rules := [{ kind := .effect, who := "débitos parcelados", what := "consolidar na data da concessão e expressar em Ufir", quote := "consolidados na data da concessão e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 55, "55", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão arrecadador", what := "dividir débito consolidado em Ufir pelo número de parcelas", quote := "será dividido pelo número de parcelas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 55, "55", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcela mensal de débito parcelado", what := "acrescer juros de mora no pagamento", quote := "será acrescido de juros na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 55, "55", "p3", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "calcular parcela multiplicando quantidade de Ufir pelo valor diário", quote := "determinado mediante a multiplicação de seu" }] }] }

noncomputable def c_lei_8383_1991_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 56, "56", "", none⟩, rules := [{ kind := .effect, who := "saldo devedor de parcelamento anterior a 1992", what := "converter em Ufir dividindo pelo valor de 01/01/1992", cond := ["parcelamento concedido até 31 de dezembro de 1991"], when := "a partir de 1º de janeiro de 1992", quote := "será expresso em quantidade de Ufir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 56, "56", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "apurar valor em cruzeiros multiplicando Ufir pelo valor diário", quote := "valor em cruzeiros do débito" }] }] }

noncomputable def c_lei_8383_1991_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 57, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 57, "57", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "inscrever débitos em Dívida Ativa expressos em Ufir", quote := "poderão, sem prejuízo da respectiva liquidez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 57, "57", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos inscritos objeto de parcelamento", what := "consolidar na concessão e expressar em Ufir", quote := "consolidados na data de sua concessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 57, "57", "p2", some 1⟩, rules := [{ kind := .effect, who := "encargo do DL 1.025/1969", what := "calcular sobre montante atualizado com juros e multa", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1134, "dl-1569-1977", some 2, "3", "", none⟩], quote := "será calculado sobre o montante do" }] }] }

noncomputable def c_lei_8383_1991_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 58, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 58, "58", "", none⟩, rules := [{ kind := .effect, who := "lançamento de ofício", what := "expressar base cálculo tributo acréscimos em Ufir", quote := "serão expressos em Ufir diária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 58, "58", "pu", some 0⟩, rules := [{ kind := .effect, who := "juros e multa de lançamento de ofício", what := "calcular com base no imposto expresso em Ufir", quote := "calculados com base no imposto ou" }] }] }

noncomputable def c_lei_8383_1991_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "", none⟩, rules := [{ kind := .penalty, who := "sujeito passivo em mora", what := "sujeitar-se a multa de vinte por cento e juros", amt := "multa de 20%, juros de 1% ao mês", quote := "sujeitos à multa de mora de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "p1", some 0⟩, rules := [{ kind := .penalty, who := "sujeito passivo em mora", what := "reduzir multa de mora a dez por cento", cond := ["pago até último dia útil do mês subsequente"], amt := "10%", quote := "multa de mora será reduzida a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 59, "59", "p2", some 1⟩, rules := [{ kind := .effect, who := "multa e juros de mora", what := "incidir multa no primeiro dia e juros no mês", quote := "multa incidirá a partir do primeiro" }] }] }

noncomputable def c_lei_8383_1991_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "I", some 0⟩, rules := [{ kind := .penalty, who := "contribuinte previdenciário em atraso", what := "pagar multa de dez por cento", cond := ["antes da inclusão em notificação de débito"], amt := "10%", quote := "dez por cento sobre os valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "II", some 1⟩, rules := [{ kind := .penalty, who := "contribuinte previdenciário em atraso", what := "pagar multa de vinte por cento", cond := ["pago em até quinze dias da notificação"], amt := "20%", quote := "vinte por cento sobre os valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "III", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte previdenciário em parcelamento", what := "pagar multa de trinta por cento", cond := ["parcelamento requerido no prazo de 15 dias"], amt := "30%", quote := "trinta por cento sobre todos os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "IV", some 3⟩, rules := [{ kind := .penalty, who := "contribuinte previdenciário em atraso", what := "pagar multa de sessenta por cento", cond := ["demais casos ou descumprimento de acordo"], amt := "60%", quote := "sessenta por cento sobre os valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 61, "61", "pu", some 4⟩, rules := [{ kind := .permission, who := "sujeito passivo previdenciário", what := "realizar depósito para defesa sujeito aos percentuais cabíveis", quote := "facultada a realização de depósito, à" }] }] }

noncomputable def c_lei_8383_1991_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 62, "62", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 11, § 2º, e arts. 13 e 14 da Lei 8.218/1991", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8383_1991_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 64, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 64, "64", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 64, "64", "II", some 1⟩, rules := [{ kind := .penalty, who := "gerente e administrador de instituição financeira", what := "responder como coautor de falsidade por pessoa inexistente", quote := "de pessoa física ou de pessoa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 64, "64", "III", some 2⟩, rules := [{ kind := .penalty, who := "gerente e administrador de instituição financeira", what := "responder como coautor por pessoa sem representação regular", quote := "de pessoa jurídica liquidada de fato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 64, "64", "pu", some 3⟩, rules := [{ kind := .permission, who := "instituições financeiras e assemelhadas", what := "solicitar à Receita Federal confirmação de CPF ou CGC", quote := "facultado às instituições financeiras e às" }] }] }

noncomputable def c_lei_8383_1991_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "", none⟩, rules := [{ kind := .definition, who := "entrega de títulos públicos no PND", what := "tratamento de permuta para contrapartida de ações privatizadas", quote := "Terá o tratamento de permuta a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "p1", some 0⟩, rules := [{ kind := .effect, who := "adquirente pessoa física no PND", what := "considerar custo dos direitos corrigido monetariamente até a permuta", quote := "deverá ser considerado como custo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "p2", some 1⟩, rules := [{ kind := .effect, who := "adquirente pessoa jurídica sem lucro real", what := "apurar custo de aquisição na forma do § 1º", quote := "custo de aquisição será apurado na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "p3", some 2⟩, rules := [{ kind := .effect, who := "adquirente pessoa jurídica com lucro real", what := "fixar custo igual ao valor contábil dos títulos entregues", quote := "será igual ao valor contábil dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "p4", some 3⟩, rules := [{ kind := .duty, who := "adquirente com investimento relevante", what := "registrar equivalência patrimonial em conta de investimentos e ágio", quote := "adquirente deverá registrar o valor da" }] }] }

noncomputable def c_lei_8383_1991_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar pagamento indevido no recolhimento de período subsequente", quote := "poderá efetuar a compensação desse valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "p1", some 0⟩, rules := [{ kind := .other, who := "contribuinte", what := "compensar apenas entre tributos e receitas da mesma espécie", quote := "compensação só poderá ser efetuada entre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "p2", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "optar por pedido de restituição de indébito", quote := "facultado ao contribuinte optar pelo pedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "p3", some 2⟩, rules := [{ kind := .effect, who := "compensação ou restituição", what := "efetuar com correção monetária pela variação da Ufir", quote := "compensação ou restituição será efetuada pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 66, "66", "p4", some 3⟩, rules := [{ kind := .power, who := "SRF, SPU e INSS", what := "expedir instruções necessárias para compensação e restituição", quote := "expedirão as instruções necessárias ao cumprimento" }] }] }

noncomputable def c_lei_8383_1991_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 67, "67", "", none⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "apurar inscrever cobrar Dívida Ativa e representar Incra", refs := [⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "", none⟩], quote := "cabe à Procuradoria-Geral da Fazenda" }] }] }

noncomputable def c_lei_8383_1991_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 68, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 68, "68", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "dar nova redação ao Anexo I do DL 2.225/1985", quote := "passa a vigorar na forma do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 68, "68", "pu", some 0⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "aprovar Anexo II alterando composição do DL 2.192/1984", quote := "Fica igualmente aprovado o Anexo II" }] }] }

noncomputable def c_lei_8383_1991_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 69, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 69, "69", "", none⟩, rules := [{ kind := .effect, who := "produto da arrecadação de multas federais", what := "constituir receita do Fundo do Decreto-Lei 1.437/1975", quote := "constituirá receita do Fundo instituído pelo" }] }] }

noncomputable def c_lei_8383_1991_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 70, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 70, "70", "", none⟩, rules := [{ kind := .exemption, who := "mercadorias para consumo em eventos internacionais", what := "isenção de tributos incidentes sobre a importação", quote := "Ficam isentas dos tributos incidentes sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 70, "70", "p1", some 0⟩, rules := [{ kind := .exemption, who := "mercadorias para montagem de estandes reutilizáveis", what := "não incidência da isenção sobre importação", quote := "isenção não se aplica a mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 70, "70", "p2", some 1⟩, rules := [{ kind := .duty, who := "importador beneficiário de isenção", what := "não efetuar nenhum pagamento ao exterior pelas mercadorias", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 70, "70", "", none⟩], quote := "É condição para gozo da isenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 70, "70", "p3", some 2⟩, rules := [{ kind := .permission, who := "importador de mercadorias isentas", what := "importar com dispensa de Guia de Importação", quote := "dispensada da Guia de Importação, mas" }] }] }

noncomputable def c_lei_8383_1991_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 71, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 71, "71", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas do art. 1º do DL 2.397/1987", what := "optar pela tributação com base no lucro presumido", cond := ["preencher requisitos dos incisos I e II do art. 40"], quote := "poderão optar pela tributação com base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 71, "71", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante pelo lucro presumido", what := "pagar imposto de 1992 obedecendo ao art. 40", when := "ano-calendário de 1992", quote := "pessoa jurídica pagará o imposto correspondente" }] }] }

noncomputable def c_lei_8383_1991_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "I", some 0⟩, rules := [{ kind := .exemption, who := "motorista autônomo profissional de táxi", what := "isenção de IOF em financiamento de veículo", quote := "motoristas profissionais que, na data da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "II", some 1⟩, rules := [{ kind := .exemption, who := "motorista autônomo com veículo destruído roubado", what := "isenção de IOF em financiamento de veículo", quote := "motoristas profissionais autônomos titulares de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "III", some 2⟩, rules := [{ kind := .exemption, who := "cooperativa de trabalho permissionária de táxi", what := "isenção de IOF na aquisição para aluguel", quote := "cooperativas de trabalho que sejam permissionárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "IV/a", some 4⟩, rules := [{ kind := .exemption, who := "pessoa com deficiência incapacitada para veículo convencional", what := "isenção de IOF em aquisição de veículo", quote := "tipo de defeito físico e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "IV/b", some 5⟩, rules := [{ kind := .exemption, who := "pessoa habilitada para veículo adaptado", what := "isenção de IOF em aquisição de veículo", quote := "habilitação do requerente para dirigir veículo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "V", some 6⟩, rules := [{ kind := .exemption, who := "trabalhador atendido pelo Balcão de Ferramentas", what := "isenção de IOF em financiamento de ferramentas", quote := "trabalhador desempregado ou subempregado, titular" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "p1/a", some 8⟩, rules := [{ kind := .other, who := "beneficiário da isenção", what := "usufruir benefício de isenção uma única vez", quote := "poderá ser utilizado uma única vez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "p1/b", some 9⟩, rules := [{ kind := .power, who := "Departamento da Receita Federal", what := "reconhecer isenção mediante verificação prévia de requisitos", quote := "será reconhecido pelo Departamento da Receita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "p2", some 10⟩, rules := [{ kind := .other, who := "tomador do Projeto Balcão de Ferramentas", what := "restringir benefício aos residentes indicados por convênio", quote := "reconhecimento ficará adstrito aos tomadores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 72, "72", "p3", some 11⟩, rules := [{ kind := .penalty, who := "alienante de veículo antes de três anos", what := "recolher a diferença da alíquota de IOF", cond := ["alienação a quem não preenche requisitos"], when := "antes de três anos da aquisição", quote := "acarretará o pagamento, pelo alienante, da" }] }] }

noncomputable def c_lei_8383_1991_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 73, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 73, "73", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar inciso VII ao art. 2º da Lei 8.033/1990", refs := [⟨BrLaw.S.lei_8.cat, 33, "lei-8033-1990", some 1, "2", "", none⟩], quote := "passa a vigorar com os seguintes" }] }] }

noncomputable def c_lei_8383_1991_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "I/a", some 1⟩, rules := [{ kind := .effect, who := "contraprestação, aluguel ou depreciação de veículo", what := "integrar remuneração dos beneficiários", quote := "de veículo utilizado no transporte de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "I/b", some 2⟩, rules := [{ kind := .effect, who := "contraprestação, aluguel ou depreciação de imóvel", what := "integrar remuneração dos beneficiários", quote := "de imóvel cedido para uso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "II/a", some 4⟩, rules := [{ kind := .effect, who := "despesas de aquisição de alimentos ou outros bens", what := "integrar remuneração dos beneficiários", quote := "a aquisição de alimentos ou quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "II/b", some 5⟩, rules := [{ kind := .effect, who := "pagamentos relativos a clubes e assemelhados", what := "integrar remuneração dos beneficiários", quote := "os pagamentos relativos a clubes e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "II/c", some 6⟩, rules := [{ kind := .effect, who := "salário e encargos de empregados cedidos", what := "integrar remuneração dos beneficiários", quote := "o salário e respectivos encargos sociais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "II/d", some 7⟩, rules := [{ kind := .effect, who := "despesas de conservação, custeio e manutenção", what := "integrar remuneração dos beneficiários", quote := "a conservação, o custeio e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "p1", some 8⟩, rules := [{ kind := .duty, who := "empresa", what := "identificar beneficiários e adicionar despesas aos salários", quote := "A empresa identificará os beneficiários das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 74, "74", "p2", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "tributar valores exclusivamente na fonte a trinta e três", amt := "33%", quote := "implicará a tributação dos respectivos valores" }] }] }

noncomputable def c_lei_8383_1991_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 75, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 75, "75", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não incidir imposto sobre lucro líquido apurado", when := "a partir de 1º de janeiro de 1993", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "", none⟩], quote := "não incidirá o imposto de renda" }] }] }

noncomputable def c_lei_8383_1991_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 76, "76", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não exigir imposto suplementar de renda em triênios", when := "posteriormente a 31 de dezembro de 1991", refs := [⟨BrLaw.S.dl_2.cat, 146, "dl-2073-1983", some 0, "1", "", none⟩], quote := "Não mais será exigido o imposto" }] }] }

noncomputable def c_lei_8383_1991_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 77, "77", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "alíquota do imposto de renda retido na fonte", when := "a partir de 1º de janeiro de 1993", amt := "15%", refs := [⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 95, "97", "", none⟩], quote := "passará a ser de quinze por" }] }] }

noncomputable def c_lei_8383_1991_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 80, "80", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar encargos da TRD acumulada em tributos federais", when := "a partir de 4 de fevereiro de 1991", quote := "Fica autorizada a compensação do valor" }] }] }

noncomputable def c_lei_8383_1991_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 81, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 81, "81", "I", some 0⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "compensar TRD de IRPJ e ILL com tributos idênticos", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 34, "35", "", none⟩], quote := "poderão ser compensados com impostos da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 81, "81", "II", some 1⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "compensar TRD de CSLL, Finsocial e PIS/Pasep da mesma espécie", quote := "somente poderão ser compensados com as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 81, "81", "III", some 2⟩, rules := [{ kind := .right, who := "pessoas jurídicas", what := "compensar TRD de IPI e outros com a mesma espécie", quote := "somente poderão ser compensados com parcelas" }] }] }

noncomputable def c_lei_8383_1991_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 82, "82", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 82, "82", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa física", what := "compensar TRD paga sobre quotas de IRPF", quote := "quotas do imposto de renda das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 82, "82", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa física", what := "compensar TRD paga sobre carnê-leão", quote := "parcelas devidas a título de carnê-leão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 82, "82", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa física", what := "compensar TRD paga sobre ganho de capital", quote := "imposto de renda sobre ganho de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 82, "82", "IV", some 3⟩, rules := [{ kind := .right, who := "pessoa física", what := "compensar TRD paga sobre renda variável", quote := "imposto de renda sobre ganhos líquidos" }] }] }

noncomputable def c_lei_8383_1991_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 83, "83", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica ou física", what := "compensar saldo não compensado da TRD no ajuste anual", when := "a partir do exercício financeiro de 1992", quote := "saldo não compensado terá o tratamento" }] }] }

noncomputable def c_lei_8383_1991_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 84, "84", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "pleitear restituição da TRD mediante processo na Receita Federal", quote := "contribuinte poderá pleitear a restituição" }] }] }

noncomputable def c_lei_8383_1991_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 85, "85", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "convalidar compensações da TRD efetuadas antes da vigência", cond := ["observadas as normas e condições desta lei"], quote := "Ficam convalidados os procedimentos de compensação" }] }] }

noncomputable def c_lei_8383_1991_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto de 1991 em duodécimos mensais", when := "janeiro a março de 1992", quote := "nos meses de janeiro a março" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto de 1991 em quotas mensais sucessivas", when := "abril a junho de 1992", quote := "nos meses de abril a junho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/a", some 4⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto de janeiro e fevereiro", when := "em julho de 1992", quote := "referente aos meses de janeiro e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/b", some 5⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto de março e abril", when := "em agosto de 1992", quote := "referente aos meses de março e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/c", some 6⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto de maio e junho", when := "em setembro de 1992", quote := "referente aos meses de maio e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/d", some 7⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto do mês de julho", when := "em outubro de 1992", quote := "referente ao mês de julho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/e", some 8⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto do mês de agosto", when := "em novembro de 1992", quote := "referente ao mês de agosto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/f", some 9⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto do mês de setembro", when := "em dezembro de 1992", quote := "referente ao mês de setembro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/g", some 10⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto do mês de outubro", when := "em janeiro de 1993", quote := "referente ao mês de outubro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/h", some 11⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto do mês de novembro", when := "em fevereiro de 1993", quote := "referente ao mês de novembro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "II/i", some 12⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar imposto do mês de dezembro", when := "em março de 1993", quote := "referente ao mês de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p1", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p1/a", some 17⟩, rules := [{ kind := .permission, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar dois duodécimos apurados em balanço de 1991", exc := ["p2"], when := "julho a setembro de 1992", quote := "dois duodécimos do imposto e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p1/b", some 18⟩, rules := [{ kind := .permission, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "pagar um sexto apurado em balanço semestral", exc := ["p2"], when := "outubro de 1992 a março de 1993", quote := "um sexto do imposto e adicional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p2", some 19⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica com prejuízo fiscal em 1991", what := "optar pelo pagamento do imposto por estimativa", when := "no ano-calendário de 1992", quote := "não poderá optar pelo pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p4", some 24⟩, rules := [{ kind := .duty, who := "pessoas jurídicas optantes", what := "observar as disposições dos §§ 4º e 5º", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p4", some 6⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 38, "39", "p5", some 7⟩], quote := "deverão observar o disposto nos §§" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p5", some 25⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 3º do DL 2.354/1987", what := "aplicar regras à CSLL e imposto de lucro líquido", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 34, "35", "", none⟩], quote := "aplicam-se também ao pagamento da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p6", some 26⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter IRPJ e CSLL em Ufir diária do mês", quote := "convertidos em quantidade de Ufir diária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 86, "86", "p7", some 27⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "antecipar pagamento de imposto, duodécimo ou quota", quote := "facultado à pessoa jurídica pagar antecipadamente" }] }] }

noncomputable def c_lei_8383_1991_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "I", some 0⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de 1991 em seis quotas mensais", when := "abril a setembro de 1992", quote := "em seis quotas mensais, iguais e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II/a", some 2⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de janeiro e fevereiro", when := "em outubro de 1992", quote := "imposto referente aos meses de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II/b", some 3⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de março e abril", when := "em novembro de 1992", quote := "imposto referente aos meses de março" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II/c", some 4⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de maio e junho", when := "em dezembro de 1992", quote := "imposto referente aos meses de maio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II/d", some 5⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de julho e agosto", when := "em janeiro de 1993", quote := "imposto referente aos meses de julho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II/e", some 6⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de setembro e outubro", when := "em fevereiro de 1993", quote := "imposto referente aos meses de setembro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "II/f", some 7⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "pagar imposto de novembro e dezembro", when := "em março de 1993", quote := "imposto referente aos meses de novembro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "p1/I", some 13⟩, rules := [{ kind := .permission, who := "pessoas jurídicas com lucro real", what := "pagar dois sextos apurados em balanço semestral", when := "outubro de 1992 a março de 1993", quote := "dois sextos do imposto e adicional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "p2", some 15⟩, rules := [{ kind := .effect, who := "pessoas jurídicas com lucro real", what := "aplicar regras à CSLL e imposto de lucro líquido", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 34, "35", "", none⟩], quote := "aplicam-se também ao pagamento da contribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "p3", some 16⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter tributos em Ufir diária do último dia", quote := "convertidos em quantidade de Ufir diária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "p4", some 17⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "antecipar pagamento de imposto, duodécimo ou quota", quote := "facultado à pessoa jurídica pagar antecipadamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 87, "87", "p5", some 18⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas com lucro real", what := "iniciar pagamento de imposto referente aos meses correntes", when := "a partir de fevereiro de 1994", quote := "iniciarão o pagamento do imposto referente" }] }] }

noncomputable def c_lei_8383_1991_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 89, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 89, "89", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 89, "89", "I", some 0⟩, rules := [{ kind := .procedure, who := "optantes pelo lucro presumido", what := "pagar tributos de 1991 na legislação anterior sem modificações", quote := "nos prazos fixados na legislação em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 89, "89", "II", some 1⟩, rules := [{ kind := .procedure, who := "optantes pelo lucro presumido", what := "pagar tributos do ano-calendário de 1992 conforme artigo 40", when := "a partir de 1992", quote := "segundo o disposto no art. 40" }] }] }

noncomputable def c_lei_8383_1991_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 90, "90", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica com receita até um bilhão cruzeiros", what := "optar pelo lucro presumido no ano-calendário de 1992", cond := ["receita em 1991 igual ou inferior"], when := "no ano-calendário de 1992", amt := "Cr$ 1.000.000.000,00", quote := "poderá optar pela tributação com base" }] }] }

noncomputable def c_lei_8383_1991_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 91, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 91, "91", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "corrigir antecipações pagas em 1991 pelo INPC acumulado", when := "exercício de 1992", quote := "serão corrigidas monetariamente com base na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 91, "91", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "escriturar correção monetária como variação monetária ativa no balanço", quote := "escriturada como variação monetária ativa, na" }] }] }

noncomputable def c_lei_8383_1991_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 93, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 93, "93", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º e 2º do Decreto-Lei 1.804/1980", quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8383_1991_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 94, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 94, "94", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir atos para execução da lei visando desburocratização", quote := "expedirá os atos necessários à execução" }] }] }

noncomputable def c_lei_8383_1991_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apresentar declaração de bens a valor de mercado", when := "exercício de 1992, ano-calendário de 1991", quote := "contribuinte apresentará declaração de bens na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar isenta diferença entre mercado e declarações anteriores", quote := "será considerada rendimento isento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p2", some 1⟩, rules := [{ kind := .duty, who := "declarante", what := "manter e apresentar comprovação dos custos de aquisição", quote := "não exime os declarantes de manter" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade lançadora", what := "arbitrar valor informado notoriamente diferente do de mercado", quote := "arbitrará o valor informado, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p4", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "informar bens adquiridos a partir de 1992 em Ufir", when := "a partir de 1º de janeiro de 1992", quote := "serão informados, nas declarações de bens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p5/a", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "custo de aquisição = valor Ufir na declaração de 1992", cond := ["adquiridos até 31 de dezembro de 1991"], quote := "constante da declaração relativa ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p5/b", some 6⟩, rules := [{ kind := .effect, who := "contribuinte", what := "custo de aquisição = valor Ufir determinado pelo § 4º", cond := ["adquiridos a partir de 1º de janeiro de 1992"], quote := "determinado na forma do parágrafo anterior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p6/a", some 8⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter pelo maior valor: aquisição corrigida monetariamente mais TRD", quote := "de aquisição, acrescido da correção monetária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p6/b", some 9⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter pelo maior valor: preço médio de mercado apurado", quote := "de mercado, assim entendido o preço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p7", some 10⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir da regra geral direitos de renda fixa em cruzeiros", quote := "Excluem-se do disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p8", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p8/a", some 12⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir direitos de renda fixa da isenção do § 1º", quote := "os direitos ou créditos de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p8/b", some 13⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir bens adquiridos omitidos na declaração de 1991", quote := "os bens adquiridos até 31 de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p9", some 14⟩, rules := [{ kind := .duty, who := "contribuinte", what := "declarar bens adquiridos em 1991 em moeda e Ufir", when := "ano-calendário de 1991", quote := "declarados em moeda corrente nacional, pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 96, "96", "p10", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixar instruções e estabelecer critérios alternativos de valor de mercado", quote := "autorizado a baixar as instruções necessárias" }] }] }

noncomputable def c_lei_8383_1991_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 97, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 97, "97", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigorar na publicação e produzir efeitos a partir de 1992", when := "a partir de 1º de janeiro de 1992", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8383_1991_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 98, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 98, "98", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar normas tributárias e penais anteriores especificadas", quote := "Revogam-se o art. 44 da" }] }] }

noncomputable def c_lei_8387_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos do Decreto-Lei 288/1967, DL 1.455/1976 e Lei 2.145/1953", quote := "O § 1º do art. 3°" }] }] }

noncomputable def c_lei_8387_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩, lo := 0, hi := 55,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "empresa do setor de TIC", what := "concessão de incentivos fiscais e financeiros", scope := "Zona Franca de Manaus", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 8, "9", "", none⟩], quote := "serão concedidos os incentivos fiscais e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "exigibilidade de imposto de importação conforme coeficiente de redução", when := "após 29 de outubro de 1992", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 6, "7", "p1", some 4⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 0, "1", "", none⟩], quote := "estarão sujeitos à exigibilidade do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p2-A", some 2⟩, rules := [{ kind := .definition, who := "bens incentivados", what := "bens constantes do § 6º do art. 16-A da Lei 8.248/1991", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 16, "16-A", "p6", some 27⟩], quote := "Os bens de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩, rules := [{ kind := .duty, who := "empresa produtora de TIC", what := "investir anualmente mínimo de cinco por cento do faturamento", amt := "5%", scope := "Amazônia Ocidental ou Estado do Amapá", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 4, "4", "", none⟩], quote := "deverão investir, anualmente, no mínimo 5%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/I", some 7⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "aplicar mínimo de 0,9% mediante convênio com ICTs credenciadas", amt := ">= 0,9%", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "mediante convênio com Instituições Científica, Tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/II", some 8⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "depositar trimestralmente recursos no FNDCT no mínimo de 0,2%", amt := ">= 0,2%", quote := "depositados trimestralmente no Fundo Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/III", some 9⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar em fundos autorizados pela CVM para capitalização", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "sob a forma de aplicação em fundos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/IV", some 10⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar em programas prioritários definidos pelo Capda", quote := "sob a forma de aplicação em programas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/V", some 11⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "implantar ou operar incubadoras ou aceleradoras credenciadas", quote := "sob a forma de implantação ou operação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/VI", some 12⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "aplicar mínimo de 0,4% com ICTs públicas credenciadas", amt := ">= 0,4%", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "mediante convênio com ICTs criadas e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/VII", some 13⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar em organizações sociais com contrato de gestão em bioeconomia", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "em organizações sociais, qualificadas conforme a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p5", some 14⟩, rules := [{ kind := .duty, who := "Capda", what := "destinar mínimo de cinquenta por cento dos recursos a ICTs públicas", amt := ">= 50%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/II", some 8⟩], quote := "Será destinado às ICTs criadas e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p6", some 15⟩, rules := [{ kind := .power, who := "Capda", what := "gerir recursos do FNDCT conforme regulamento", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/II", some 8⟩], quote := "os recursos de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7/I", some 17⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "encaminhar anualmente demonstrativos de cumprimento de obrigações ao Executivo", quote := "demonstrativos do cumprimento, no ano anterior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7/II", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7/II/a", some 19⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "regulamentar cadastramento de auditoria independente e análise de demonstrativo", quote := "cadastramento das entidades responsáveis pela auditoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7/II/b", some 20⟩, rules := [{ kind := .exemption, who := "empresa beneficiária com faturamento menor que 10 milhões", what := "dispensa de relatório e parecer de auditoria independente", cond := ["faturamento anual inferior a R$ 10.000.000,00"], amt := "R$ 10.000.000,00", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩], quote := "relatório e o parecer referidos no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7/II/c", some 21⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "deduzir auditoria do complemento de 2,7% até 0,2% do faturamento", amt := "<= 0,2%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩], quote := "pagamento da auditoria a que se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p8", some 23⟩, rules := [{ kind := .power, who := "Capda", what := "aprovar consolidação dos relatórios anuais", quote := "aprovará a consolidação dos relatórios de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p9", some 24⟩, rules := [{ kind := .penalty, who := "Poder Executivo", what := "suspender benefício e exigir ressarcimento com multas por descumprimento", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p7/I", some 17⟩], quote := "poderá ser suspensa a concessão do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p10", some 25⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "aplicar residuais acrescidos de doze por cento e TJLP", amt := "12%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/II", some 8⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/III", some 9⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/IV", some 10⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/V", some 11⟩], quote := "residuais, atualizados pela Taxa de Juros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p11", some 26⟩, rules := [{ kind := .exemption, who := "empresa com faturamento inferior a 30 milhões", what := "não aplicação das obrigações dos §§ 4º e 27", cond := ["faturamento anual inferior a R$ 30.000.000,00"], amt := "R$ 30.000.000,00", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4", some 6⟩], quote := "não se aplica às empresas cujo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p12", some 27⟩, rules := [{ kind := .duty, who := "Suframa", what := "divulgar anualmente total de recursos aplicados em ICTs", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4", some 6⟩], quote := "divulgará, anualmente, o total dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p13", some 28⟩, rules := [{ kind := .effect, who := "fabricante de produtos específicos de informática", what := "redução de vinte e cinco por cento nos percentuais", when := "até 31 de dezembro de 2029", amt := "25%", quote := "percentuais para investimentos estabelecidos neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p14", some 29⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar percentual de redução para informática", when := "a partir de 2004", quote := "poderá alterar o percentual de redução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p15", some 30⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar valores de faturamento mínimo", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p11", some 26⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p13", some 28⟩], quote := "poderá alterar os valores referidos nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p16", some 31⟩, rules := [{ kind := .duty, who := "MDIC e MCTIC", what := "divulgar a cada dois anos relatórios de resultados", quote := "divulgarão, a cada 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p17", some 32⟩, rules := [{ kind := .definition, who := "tributos sobre comercialização", what := "inclusão de Cofins e PIS/Pasep na dedução do faturamento", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩], quote := "incluem-se as Contribuições para o Financiamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p18", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p18/I", some 34⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar complemento em projetos de sustentabilidade ambiental", quote := "projetos tecnológicos com objetivo de sustentabilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p18/II", some 35⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar complemento em capitalização de empresas nascentes tecnológicas", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "capitalização de empresas nascentes de base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p18/III", some 36⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar complemento em repasses a organizações sociais de bioeconomia", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "repasses a organizações sociais, qualificadas conforme" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p18/IV", some 37⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "aplicar complemento em P&D direto ou contratado com ICTs", scope := "Amazônia Ocidental ou Estado do Amapá", quote := "atividades de pesquisa, desenvolvimento e inovação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p19", some 38⟩, rules := [{ kind := .effect, who := "fabricante de monitores policromáticos", what := "redução em um ponto percentual nos investimentos", when := "a partir de 1º de novembro de 2005", amt := "1%", quote := "ficam reduzidos em um ponto percentual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p20", some 39⟩, rules := [{ kind := .right, who := "empresa beneficiária", what := "parcelar débitos de investimento em até doze prestações mensais", amt := "12 parcelas; 12%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/II", some 8⟩, ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/IV", some 10⟩], quote := "poderão ser objeto de pagamento em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p21", some 40⟩, rules := [{ kind := .permission, who := "convenentes", what := "prever até vinte por cento para despesas operacionais", amt := "<= 20%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4/I", some 7⟩], quote := "poderão contemplar um percentual de até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p22", some 41⟩, rules := [{ kind := .power, who := "MDIC e Suframa", what := "regulamentar acompanhamento e fiscalização de obrigações", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p3", some 5⟩], quote := "serão realizados conforme regulamento específico a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p23", some 42⟩, rules := [{ kind := .definition, who := "ICT", what := "instituição científica conforme inciso V do art. 2º da Lei 10.973/2004", refs := [⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 1, "2", "V", some 5⟩], quote := "será adotada a definição de Instituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p28", some 53⟩, rules := [{ kind := .permission, who := "empresa beneficiária", what := "enquadrar gastos de infraestrutura em ICTs até vinte por cento", amt := "<= 20%", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "Poderão ser enquadrados como dispêndios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p29", some 54⟩, rules := [{ kind := .effect, who := "convenentes", what := "aplicação do art. 9º da Lei 10.973/2004 aos convênios", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "p4", some 6⟩, ⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 12, "9", "", none⟩], quote := "aplica-se o disposto no art. 9º" }] }] }

noncomputable def c_lei_8387_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do caput do art. 37", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 43, "37", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8387_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter crédito do IPI de insumos de produtos remetidos", scope := "à Zona Franca de Manaus", quote := "Será mantido na escrita do contribuinte" }] }] }

noncomputable def c_lei_8387_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "importadores de insumos para exportação da ZFM", what := "isenção de taxas, preços públicos e emolumentos", scope := "Zona Franca de Manaus", quote := "Estarão isentas do pagamento de taxas" }] }] }

noncomputable def c_lei_8387_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria área de livre comércio de importação e exportação", scope := "Municípios de Macapá e Santana, Amapá", quote := "É criada, nos Municípios de Macapá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "demarcar área contínua para área de livre comércio", when := "no prazo de noventa dias", quote := "demarcará, no prazo de noventa dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "área de livre comércio", what := "aplicação da Lei nº 8.256/1991", quote := "Aplica-se à área de livre comércio" }] }] }

noncomputable def c_lei_8387_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8387_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8388_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "garantir refinanciamento dos saldos devedores apurados", exc := ["contratos de capital de giro ou mercantil"], when := "posição em 30 de setembro de 1991", quote := "garantirá, nos termos desta lei, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "assumir dívidas dos entes subnacionais e suas entidades", quote := "a União assumirá as dívidas dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "partes do refinanciamento", what := "deduzir créditos líquidos e certos para apuração de saldo", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩], quote := "deduzir-se-ão todos os créditos líquidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "partes do refinanciamento", what := "aplicar Tabela Price com juros e atualização pelo IGPM", exc := ["disposto no art. 7° desta lei"], amt := "juros de 6% ao ano", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "", none⟩], quote := "será efetuado com base na metodologia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p4", some 3⟩, rules := [{ kind := .procedure, who := "partes do refinanciamento", what := "amortizar refinanciamento em oitenta prestações trimestrais consecutivas", exc := ["Poder Executivo federal responsável pelo atraso"], amt := "80 prestações trimestrais", quote := "será amortizado em oitenta prestações trimestrais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p5", some 4⟩, rules := [{ kind := .exemption, who := "dívidas renegociadas especificadas e débitos FGTS", what := "exclusão do refinanciamento deste artigo", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "", none⟩], quote := "não abrange as dívidas renegociadas com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p6", some 5⟩, rules := [{ kind := .procedure, who := "partes do refinanciamento", what := "corrigir saldos líquidos remanescentes até assinatura dos contratos", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p3", some 2⟩], quote := "serão corrigidos na forma do § 3º" }] }] }

noncomputable def c_lei_8388_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "serviço da dívida excedente aos limites", what := "refinanciamento em quarenta prestações trimestrais e consecutivas", amt := "40 prestações trimestrais", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 5, "6", "", none⟩], quote := "será refinanciado em quarenta prestações" }] }] }

noncomputable def c_lei_8388_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "dívidas de entes subnacionais", what := "condicionamento do refinanciamento à emissão e depósito de títulos", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 1, "2", "", none⟩], quote := "Somente serão refinanciadas as dívidas dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "executar garantia sacando contra conta de centralização de receitas", cond := ["não recebimento de seus créditos"], quote := "poderá executar a garantia de que trata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "remuneração dos títulos dados em garantia", what := "cessação somente com efetiva quitação pelo emitente", quote := "somente cessará quando de sua efetiva" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "Ministério da Economia Fazenda e Planejamento", what := "aceitar quotas próprias de receitas constitucionais como garantia", quote := "poderão ser aceitas, ainda, como garantia" }] }] }

noncomputable def c_lei_8388_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "consolidar e atualizar créditos líquidos e certos", when := "até 30 de setembro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "p2", some 1⟩], quote := "serão consolidados e atualizados até 30" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "credor", what := "compensar créditos decorrentes de inadimplemento reduzindo saldo", when := "após assinatura do contrato", quote := "serão, a critério do credor, compensados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 3, "4", "p2", some 1⟩, rules := [{ kind := .definition, who := "inadimplemento", what := "falta de solução negociada para atrasos até noventa dias", quote := "Considera-se inadimplemento, para os fins" }] }] }

noncomputable def c_lei_8388_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Economia, Fazenda e Planejamento", what := "assegurar aos entes federados mesmas condições da dívida externa", quote := "assegurará aos Estados, ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "dívidas de contratos externos", what := "serão garantidas por quotas constitucionais e títulos especiais", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "", none⟩], quote := "decorrentes de negociações de contratos de" }] }] }

noncomputable def c_lei_8388_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "União e entes", what := "refinanciar montante da dívida pública mobiliária mediante contrato", quote := "será refinanciado mediante a celebração de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União e entes", what := "atualizar montante pelo custo médio diário da dívida mobiliária", when := "até data da assinatura", quote := "será atualizado, até a data da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "títulos emitidos como garantia", what := "terem prazo de resgate igual e encargos equivalentes", quote := "terão prazo de resgate iguais aos" }] }] }

noncomputable def c_lei_8388_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "concessionárias de energia elétrica", what := "refinanciar montante líquido de direitos e obrigações em separado", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩], quote := "será refinanciado em separado, segundo os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades inadimplentes", what := "regularizar posições frente ao Tesouro Nacional", quote := "devendo as entidades inadimplentes, em relação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "montante líquido refinanciado", what := "ser garantido por receitas próprias e não integrar endividamento", quote := "não integrando o montante de endividamento" }] }] }

noncomputable def c_lei_8388_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "entidades públicas de saneamento básico", what := "receber mesmo tratamento dispensado às concessionárias de energia elétrica", quote := "É facultado às entidades públicas de" }] }] }

noncomputable def c_lei_8388_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal e Municípios", what := "complementar garantias na forma do art. 3º e quotas", cond := ["receitas próprias forem insuficientes"], refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "", none⟩], quote := "ficam os seus controladores, Estados, Distrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "garantia complementar oferecida", what := "ser incluída no limite de endividamento do garantidor", quote := "o seu montante será incluído no" }] }] }

noncomputable def c_lei_8388_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "refinanciamento", what := "exigir adimplência das parcelas de dívidas vencidas", when := "entre 30/09/1991 e assinatura do contrato", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩], quote := "é exigida a adimplência das parcelas" }] }] }

noncomputable def c_lei_8388_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "pessoa", what := "observar resoluções do Senado Federal previstas na Constituição Federal", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "V", some 10⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VI", some 11⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VII", some 12⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VIII", some 13⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "IX", some 14⟩], quote := "observará as resoluções do Senado Federal" }] }] }

noncomputable def c_lei_8388_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar ao Congresso Nacional cópias dos contratos de refinanciamento", when := "em até 90 dias da assinatura", refs := [⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 9, "10", "", none⟩], quote := "no prazo de noventa dias contados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto de lei sobre compatibilização orçamentária", when := "até 15 de março de 1992", quote := "até 15 de março de 1992" }] }] }

noncomputable def c_lei_8388_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir normas regulamentando a execução da lei", when := "no prazo de noventa dias", quote := "expedirá, no prazo de noventa dias" }] }] }

noncomputable def c_lei_8388_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8388_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 388, "lei-8388-1991", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8389_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Conselho de Comunicação Social como órgão auxiliar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 251, "224", "", none⟩], quote := "É instituído o Conselho de Comunicação" }] }] }

noncomputable def c_lei_8389_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "a", some 0⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos e pareceres sobre liberdade de manifestação", quote := "liberdade de manifestação do pensamento, da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "b", some 1⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos e pareceres sobre propaganda comercial de tabaco", quote := "propaganda comercial de tabaco, bebidas alcoólicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "c", some 2⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos e pareceres sobre diversões e espetáculos públicos", quote := "diversões e espetáculos públicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "d", some 3⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre produção e programação de rádio e TV", quote := "produção e programação das emissoras de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "e", some 4⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre monopólio ou oligopólio dos meios", quote := "monopólio ou oligopólio dos meios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "f", some 5⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre finalidades educativas de rádio e televisão", quote := "finalidades educativas, artísticas, culturais e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "g", some 6⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre promoção da cultura nacional e regional", quote := "promoção da cultura nacional e regional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "h", some 7⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre complementariedade dos sistemas de radiodifusão", quote := "complementariedade dos sistemas privado, público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "i", some 8⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre defesa da pessoa e da família", quote := "defesa da pessoa e da família" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "j", some 9⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre propriedade de empresa jornalística e radiodifusão", quote := "propriedade de empresa jornalística e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "l", some 10⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre outorga e renovação de concessões", quote := "outorga e renovação de concessão," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 1, "2", "m", some 11⟩, rules := [{ kind := .purpose, who := "Conselho de Comunicação Social", what := "realizar estudos sobre legislação complementar quanto a comunicação social", quote := "legislação complementar quanto aos dispositivos" }] }] }

noncomputable def c_lei_8389_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Conselho de Comunicação Social", what := "elaborar seu regimento interno dependente de aprovação do Senado", quote := "Compete ao Conselho de Comunicação Social" }] }] }

noncomputable def c_lei_8389_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante das empresas de rádio", quote := "um representante das empresas de rádio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante das empresas de televisão", quote := "um representante das empresas de televisão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante da imprensa escrita", quote := "um representante de empresas da imprensa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui engenheiro com notórios conhecimentos", quote := "um engenheiro com notórios conhecimentos na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "V", some 4⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante da categoria dos jornalistas", quote := "um representante da categoria profissional dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante da categoria dos radialistas", quote := "um representante da categoria profissional dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante da categoria dos artistas", quote := "um representante da categoria profissional dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui um representante de cinema e vídeo", quote := "um representante das categorias profissionais de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "IX", some 8⟩, rules := [{ kind := .establishment, who := "Conselho de Comunicação Social", what := "composição inclui cinco membros representantes da sociedade civil", quote := "cinco membros representantes da sociedade civil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "p1", some 9⟩, rules := [{ kind := .effect, who := "membro do conselho", what := "ter um suplente exclusivo", quote := "Cada membro do conselho terá um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "p2", some 10⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "eleger membros do conselho e suplentes em sessão conjunta", refs := [⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "IX", some 8⟩], quote := "serão eleitos em sessão conjunta do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "p3", some 11⟩, rules := [{ kind := .effect, who := "membros do conselho", what := "deverem ser brasileiros, maiores e de reputação ilibada", quote := "deverão ser brasileiros, maiores de idade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "p4", some 12⟩, rules := [{ kind := .effect, who := "mandato dos membros", what := "ter duração de dois anos permitida uma recondução", amt := "2 anos", quote := "A duração do mandato dos membros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 3, "4", "p5", some 13⟩, rules := [{ kind := .right, who := "membros do conselho", what := "terem estabilidade no emprego durante seus mandatos", quote := "terão estabilidade no emprego durante o" }] }] }

noncomputable def c_lei_8389_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "conselho", what := "eleger presidente e vice-presidente dentre membros da sociedade civil", quote := "O presidente e vice-presidente serão eleitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "vice-presidente", what := "substituir o presidente em seus impedimentos", quote := "O presidente será substituído, em seus" }] }] }

noncomputable def c_lei_8389_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "conselho", what := "reunir-se ordinariamente com maioria absoluta na sede do Congresso", quote := "reunir-se-á, ordinariamente, na periodicidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 5, "6", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 5, "6", "pu/I", some 1⟩, rules := [{ kind := .power, who := "Presidente do Senado Federal", what := "convocar extraordinariamente o conselho", quote := "pelo Presidente do Senado Federal; ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 5, "6", "pu/II", some 2⟩, rules := [{ kind := .power, who := "Presidente do conselho", what := "convocar extraordinariamente ex officio ou a requerimento de cinco membros", amt := "5 membros", quote := "pelo seu Presidente, ex officio, ou" }] }] }

noncomputable def c_lei_8389_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Senado Federal", what := "custear despesas de instalação e funcionamento do conselho", quote := "correrão à conta do orçamento do" }] }] }

noncomputable def c_lei_8389_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional e conselho", what := "eleger o conselho em 60 dias e instalá-lo em 30", when := "até 60 dias da publicação", amt := "60 dias, 30 dias", quote := "será eleito em até sessenta dias" }] }] }

noncomputable def c_lei_8389_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8389_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 389, "lei-8389-1991", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8390_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "antecipação da Lei nº 8.216/1991", what := "ser considerada reajuste e não ser compensada na data-base", quote := "passa a ser considerada como reajuste" }] }] }

noncomputable def c_lei_8390_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração de servidores", what := "revisão geral de quarenta por cento não cumulativo", when := "a partir de 1º de janeiro de 1992", amt := "40%", quote := "quarenta por cento a partir de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração de servidores", what := "revisão geral de setenta e cinco por cento não cumulativo", when := "a partir de 1º de fevereiro de 1992", amt := "75%", quote := "setenta e cinco por cento a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração de servidores", what := "revisão geral de cem por cento não cumulativo", when := "a partir de 1º de março de 1992", amt := "100%", quote := "cem por cento a partir de" }] }] }

noncomputable def c_lei_8390_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8390_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 390, "lei-8390-1991", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8391_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 391, "lei-8391-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 391, "lei-8391-1991", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "altera dispositivos da Lei nº 2.180/1954", refs := [⟨BrLaw.S.lei_2.cat, 185, "lei-2180-1954", some 2, "3", "p1", some 1⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8391_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 391, "lei-8391-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 391, "lei-8391-1991", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8391_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 391, "lei-8391-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 391, "lei-8391-1991", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8392_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prazo das Leis 8.056/1990, 8.127/1990 e 8.201/1991", what := "ser prorrogado até promulgação da lei complementar do art. 192", exc := ["arts. 4º, I, 6º e 7º da Lei 4.595/1964"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 215, "192", "", none⟩, ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 0, "1", "", none⟩], quote := "É prorrogado até a data da" }] }] }

noncomputable def c_lei_8392_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_8392_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 392, "lei-8392-1991", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8393_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 0, "1", "I", some 0⟩, rules := [{ kind := .revocation, who := "ato", what := "extinguir contribuição sobre saídas de açúcar e seu adicional", quote := "a contribuição sobre saídas de açúcar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 0, "1", "II", some 1⟩, rules := [{ kind := .revocation, who := "ato", what := "extinguir subsídios de equalização de custos de produção", quote := "os subsídios de equalização de custos" }] }] }

noncomputable def c_lei_8393_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "pessoa", what := "transferir livremente açúcar e unidades industriais produtoras entre regiões", quote := "É autorizada a livre transferência de" }] }] }

noncomputable def c_lei_8393_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8393_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 393, "lei-8393-1991", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8394_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "acervos documentais privados de presidentes", what := "serem protegidos e organizados nos termos desta lei", quote := "passam a ser protegidos e organizados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "participação de detentoras de acervo privado", what := "ser voluntária mediante prévio acordo formal", quote := "será voluntária e realizada mediante prévio" }] }] }

noncomputable def c_lei_8394_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "documentos do acervo presidencial privado", what := "serem de propriedade do Presidente da República", quote := "são na sua origem, de propriedade" }] }] }

noncomputable def c_lei_8394_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "União", what := "ter direito de preferência em caso de venda de acervos", quote := "em caso de venda, a União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 2, "3", "II", some 1⟩, rules := [{ kind := .prohibition, who := "proprietário de acervo", what := "alienar acervo para o exterior sem manifestação expressa da União", quote := "não poderão ser alienados para o" }] }] }

noncomputable def c_lei_8394_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "entidades públicas e privadas", what := "organizar acervos documentais presidenciais sob a forma de sistema", quote := "ficam organizados sob a forma de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sistema dos acervos documentais", what := "atuar de forma integrada aos sistemas nacionais", quote := "atuará de forma integrada aos sistemas" }] }] }

noncomputable def c_lei_8394_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "entidades participantes", what := "participar do sistema de acervos documentais presidenciais", quote := "terá participação do Arquivo Nacional" }] }] }

noncomputable def c_lei_8394_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "sistema de acervos documentais", what := "preservar a memória presidencial como conjunto integrado", quote := "preservar a memória presidencial como um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "sistema de acervos documentais", what := "coordenar ações de documentação e articulá-las com entidades", quote := "coordenar, no que diz respeito às" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "sistema de acervos documentais", what := "manter referencial único de informação para acesso cidadão", quote := "manter referencial único de informação, capaz" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "sistema de acervos documentais", what := "propor metodologia e tecnologias para difusão e preservação", quote := "propor metodologia, técnicas e tecnologias para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "sistema de acervos documentais", what := "compatibilizar acervos privados presidenciais com documentos públicos", quote := "conceituar e compatibilizar as informações referentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 5, "6", "pu", some 5⟩, rules := [{ kind := .effect, who := "acesso a documentos sigilosos", what := "sujeitar-se a dispositivos legais de segurança do Estado", quote := "fica sujeito aos dispositivos legais que" }] }] }

noncomputable def c_lei_8394_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Memória dos Presidentes da República", what := "coordenar o sistema em caráter permanente", quote := "será coordenado pela Comissão Memória dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "compor a comissão com membros natos e designados", quote := "A comissão será composta pelos titulares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p2", some 1⟩, rules := [{ kind := .right, who := "titulares de acervos admitidos", what := "participar das reuniões com voz sem voto", quote := "com direito a voz mas não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p3", some 2⟩, rules := [{ kind := .definition, who := "Secretário-Executivo da comissão", what := "titular da Secretaria de Documentação Histórica", quote := "terá por Secretário-Executivo o titular" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p4", some 3⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "delegar poderes a subcomissões", quote := "poderá delegar poderes a subcomissões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Comissão Memória dos Presidentes da República", what := "regular organização e funcionamento por regimento interno", quote := "serão regulados através de seu regimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p6", some 5⟩, rules := [{ kind := .definition, who := "participação na comissão", what := "serviço relevante e não remunerado", quote := "de natureza relevante e não remunerada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p7", some 6⟩, rules := [{ kind := .duty, who := "Secretaria-Geral e Gabinete Militar", what := "prestar apoio administrativo à comissão", quote := "prestarão apoio administrativo à comissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 6, "7", "p8", some 7⟩, rules := [{ kind := .effect, who := "despesas de transporte e hospedagem", what := "efetuar despesas na forma do art. 17", refs := [⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 16, "17", "", none⟩], quote := "serão efetuadas na forma do disposto" }] }] }

noncomputable def c_lei_8394_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "estabelecer política de proteção aos acervos presidenciais", quote := "estabelecer política de proteção aos acervos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "assessorar o Presidente em assuntos de documentação", quote := "assessorar o Presidente da República nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "opinar sobre projetos para concessão de apoio", quote := "opinar sobre os projetos suscitados por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "opinar sobre celebração de convênios e fiscalizar", quote := "opinar sobre a celebração de convênios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "apoiar preservação com recursos técnicos e financeiros", quote := "apoiar, com recursos técnicos e financeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "definir normas básicas de conservação organização e acesso", quote := "definir as normas básicas de conservação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "VII", some 6⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "assegurar manutenção do inventário geral e registro", quote := "assegurar a manutenção do inventário geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "estimular ampliação da divulgação e acesso aos acervos", quote := "estimular os proprietários de acervos privados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "IX", some 8⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "manifestar-se na alienação de acervos presidenciais privados", refs := [⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 2, "3", "", none⟩], quote := "manifestar se nos casos de alienação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "X", some 9⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "fomentar pesquisa e recomendar providências de consulta", quote := "fomentar a pesquisa e a consulta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 7, "8", "XI", some 10⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "estimular iniciativa privada a colaborar com mantenedores", quote := "estimular a iniciativa privada a colaborar" }] }] }

noncomputable def c_lei_8394_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Instituto Brasileiro do Patrimônio Cultural", what := "apoiar projetos fornecendo meios técnicos financeiros e administrativos", quote := "apoiar os projetos ou programas específicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Arquivo Nacional", what := "orientar acervo arquivístico manter centro de referência e setor", quote := "a orientação técnica relativa ao acervo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "Museu da República e outros setores do IBPC", what := "prestar orientação técnica relativa ao acervo museológico", quote := "a orientação técnica relativa ao acervo museológico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "IV", some 3⟩, rules := [{ kind := .power, who := "Biblioteca Nacional", what := "prestar orientação técnica relativa ao acervo bibliográfico", quote := "a orientação técnica relativa ao acervo bibliográfico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "V", some 4⟩, rules := [{ kind := .duty, who := "Secretaria de Documentação Histórica", what := "organizar o acervo privado do Presidente durante mandato", quote := "organizar, durante cada mandato presidencial, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 8, "9", "VI", some 5⟩, rules := [{ kind := .power, who := "entidades públicas e privadas de documentação", what := "desempenhar atividades complementares no sistema", quote := "as atividades complementares" }] }] }

noncomputable def c_lei_8394_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "acervo presidencial", what := "acervo documental do cidadão eleito a partir da diplomação", quote := "será considerado presidencial a partir de" }] }] }

noncomputable def c_lei_8394_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria de Documentação Histórica", what := "criada como órgão do Gabinete Pessoal presidencial", quote := "fica criada, como órgão integrante do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 10, "11", "I", some 0⟩, rules := [{ kind := .power, who := "Secretaria de Documentação Histórica", what := "coordenar e gerir a formação do acervo privado", quote := "coordenar e gerir a formação do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 10, "11", "II", some 1⟩, rules := [{ kind := .power, who := "Secretaria de Documentação Histórica", what := "registrar cronologicamente atividades e fatos do mandato", quote := "registrar cronologicamente as atividades do Presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 10, "11", "III", some 2⟩, rules := [{ kind := .power, who := "Secretaria de Documentação Histórica", what := "realizar trabalhos de pesquisa histórica e documental", quote := "realizar trabalhos de pesquisa histórica e" }] }] }

noncomputable def c_lei_8394_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Secretário de Documentação Histórica", what := "dirigir secretaria e coordenar assuntos do acervo", quote := "será dirigida por um Secretário, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 11, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Secretaria de Documentação Histórica", what := "desempenhar apoio com técnicos requisitados de órgãos federais", quote := "serão desempenhadas por técnicos, requisitados" }] }] }

noncomputable def c_lei_8394_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Secretaria de Documentação Histórica", what := "entregar documentos tratados ao titular ao fim do mandato", when := "final do mandato presidencial", quote := "serão entregues ao titular" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 12, "13", "pu", some 0⟩, rules := [{ kind := .power, who := "Comissão Memória dos Presidentes da República", what := "definir destinação de documentos privados não recolhidos", quote := "terão destinação definida pela Comissão Memória" }] }] }

noncomputable def c_lei_8394_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "mantenedores de acervos documentais", what := "solicitar orientação técnica ou pleitear apoio financeiro público", quote := "poderão solicitar dos órgãos públicos orientação" }] }] }

noncomputable def c_lei_8394_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "apoio técnico e financeiro", what := "condicionar-se a aderir à política e orientação técnica", quote := "adiram à Política de acervos documentais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "apoio técnico e financeiro", what := "condicionar-se a finalidade educacional científica ou cultural", quote := "projetos tenham finalidade educacional, científica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "apoio técnico e financeiro", what := "condicionar-se a acessibilidade à consulta pública e pesquisa", quote := "acervos sejam acessíveis à consulta pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "p1", some 3⟩, rules := [{ kind := .right, who := "pesquisador", what := "consultar ou pesquisar para estudo ou trabalho técnico", quote := "Fica assegurada a consulta ou pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "p2", some 4⟩, rules := [{ kind := .duty, who := "pesquisador", what := "sujeitar-se a normas de acesso fixadas pelo proprietário", quote := "ficará estritamente sujeito às normas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "p3", some 5⟩, rules := [{ kind := .duty, who := "mantenedores e órgãos", what := "cumprir estritamente classificação de sigilo imposta pelo titular", quote := "Será estritamente cumprida a classificação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 14, "15", "p4", some 6⟩, rules := [{ kind := .power, who := "mantenedor", what := "impor restrições adicionais de acesso por prazos determinados", quote := "só poderão sofrer restrições adicionais" }] }] }

noncomputable def c_lei_8394_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "acervo de entidade extinta", what := "transferir documentos para a guarda da União", quote := "serão transferidos para a guarda da" }] }] }

noncomputable def c_lei_8394_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 16, "17", "", none⟩, rules := [{ kind := .appropriation, who := "Presidência e órgãos participantes", what := "custear despesas desta lei com dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_8394_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a lei", when := "no prazo de noventa dias", quote := "regulamentará o disposto nesta lei no" }] }] }

noncomputable def c_lei_8394_1991_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8394_1991_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 394, "lei-8394-1991", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8395_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 395, "lei-8395-1992", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 395, "lei-8395-1992", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Petrobrás Química S.A.", what := "participar minoritariamente de sociedades no Eixo Químico do Nordeste", quote := "autorizada no exercício das atividades previstas" }] }] }

noncomputable def all : List Coverage := [c_lei_8383_1991_35, c_lei_8383_1991_36, c_lei_8383_1991_37, c_lei_8383_1991_38, c_lei_8383_1991_40, c_lei_8383_1991_42, c_lei_8383_1991_43, c_lei_8383_1991_44, c_lei_8383_1991_45, c_lei_8383_1991_47, c_lei_8383_1991_48, c_lei_8383_1991_51, c_lei_8383_1991_52, c_lei_8383_1991_53, c_lei_8383_1991_54, c_lei_8383_1991_55, c_lei_8383_1991_56, c_lei_8383_1991_57, c_lei_8383_1991_58, c_lei_8383_1991_59, c_lei_8383_1991_61, c_lei_8383_1991_62, c_lei_8383_1991_64, c_lei_8383_1991_65, c_lei_8383_1991_66, c_lei_8383_1991_67, c_lei_8383_1991_68, c_lei_8383_1991_69, c_lei_8383_1991_70, c_lei_8383_1991_71, c_lei_8383_1991_72, c_lei_8383_1991_73, c_lei_8383_1991_74, c_lei_8383_1991_75, c_lei_8383_1991_76, c_lei_8383_1991_77, c_lei_8383_1991_80, c_lei_8383_1991_81, c_lei_8383_1991_82, c_lei_8383_1991_83, c_lei_8383_1991_84, c_lei_8383_1991_85, c_lei_8383_1991_86, c_lei_8383_1991_87, c_lei_8383_1991_89, c_lei_8383_1991_90, c_lei_8383_1991_91, c_lei_8383_1991_93, c_lei_8383_1991_94, c_lei_8383_1991_96, c_lei_8383_1991_97, c_lei_8383_1991_98, c_lei_8387_1991_0, c_lei_8387_1991_1, c_lei_8387_1991_2, c_lei_8387_1991_3, c_lei_8387_1991_7, c_lei_8387_1991_10, c_lei_8387_1991_11, c_lei_8387_1991_12, c_lei_8388_1991_0, c_lei_8388_1991_1, c_lei_8388_1991_2, c_lei_8388_1991_3, c_lei_8388_1991_5, c_lei_8388_1991_6, c_lei_8388_1991_8, c_lei_8388_1991_9, c_lei_8388_1991_10, c_lei_8388_1991_11, c_lei_8388_1991_12, c_lei_8388_1991_13, c_lei_8388_1991_15, c_lei_8388_1991_16, c_lei_8388_1991_17, c_lei_8389_1991_0, c_lei_8389_1991_1, c_lei_8389_1991_2, c_lei_8389_1991_3, c_lei_8389_1991_4, c_lei_8389_1991_5, c_lei_8389_1991_6, c_lei_8389_1991_7, c_lei_8389_1991_8, c_lei_8389_1991_9, c_lei_8390_1991_0, c_lei_8390_1991_1, c_lei_8390_1991_2, c_lei_8390_1991_3, c_lei_8391_1991_0, c_lei_8391_1991_1, c_lei_8391_1991_2, c_lei_8392_1991_0, c_lei_8392_1991_2, c_lei_8392_1991_3, c_lei_8393_1991_0, c_lei_8393_1991_3, c_lei_8393_1991_4, c_lei_8393_1991_5, c_lei_8394_1991_0, c_lei_8394_1991_1, c_lei_8394_1991_2, c_lei_8394_1991_3, c_lei_8394_1991_4, c_lei_8394_1991_5, c_lei_8394_1991_6, c_lei_8394_1991_7, c_lei_8394_1991_8, c_lei_8394_1991_9, c_lei_8394_1991_10, c_lei_8394_1991_11, c_lei_8394_1991_12, c_lei_8394_1991_13, c_lei_8394_1991_14, c_lei_8394_1991_15, c_lei_8394_1991_16, c_lei_8394_1991_17, c_lei_8394_1991_18, c_lei_8394_1991_19, c_lei_8395_1992_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8383_1991_35, c_lei_8383_1991_36, c_lei_8383_1991_37, c_lei_8383_1991_38, c_lei_8383_1991_40, c_lei_8383_1991_42, c_lei_8383_1991_43, c_lei_8383_1991_44, c_lei_8383_1991_45, c_lei_8383_1991_47, c_lei_8383_1991_48, c_lei_8383_1991_51, c_lei_8383_1991_52, c_lei_8383_1991_53, c_lei_8383_1991_54, c_lei_8383_1991_55, c_lei_8383_1991_56, c_lei_8383_1991_57, c_lei_8383_1991_58, c_lei_8383_1991_59, c_lei_8383_1991_61, c_lei_8383_1991_62, c_lei_8383_1991_64, c_lei_8383_1991_65, c_lei_8383_1991_66, c_lei_8383_1991_67, c_lei_8383_1991_68, c_lei_8383_1991_69, c_lei_8383_1991_70, c_lei_8383_1991_71, c_lei_8383_1991_72, c_lei_8383_1991_73, c_lei_8383_1991_74, c_lei_8383_1991_75, c_lei_8383_1991_76, c_lei_8383_1991_77, c_lei_8383_1991_80, c_lei_8383_1991_81, c_lei_8383_1991_82, c_lei_8383_1991_83, c_lei_8383_1991_84, c_lei_8383_1991_85, c_lei_8383_1991_86, c_lei_8383_1991_87, c_lei_8383_1991_89, c_lei_8383_1991_90, c_lei_8383_1991_91, c_lei_8383_1991_93, c_lei_8383_1991_94, c_lei_8383_1991_96, c_lei_8383_1991_97, c_lei_8383_1991_98, c_lei_8387_1991_0, c_lei_8387_1991_1, c_lei_8387_1991_2, c_lei_8387_1991_3, c_lei_8387_1991_7, c_lei_8387_1991_10, c_lei_8387_1991_11, c_lei_8387_1991_12, c_lei_8388_1991_0, c_lei_8388_1991_1, c_lei_8388_1991_2, c_lei_8388_1991_3, c_lei_8388_1991_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8388_1991_6, c_lei_8388_1991_8, c_lei_8388_1991_9, c_lei_8388_1991_10, c_lei_8388_1991_11, c_lei_8388_1991_12, c_lei_8388_1991_13, c_lei_8388_1991_15, c_lei_8388_1991_16, c_lei_8388_1991_17, c_lei_8389_1991_0, c_lei_8389_1991_1, c_lei_8389_1991_2, c_lei_8389_1991_3, c_lei_8389_1991_4, c_lei_8389_1991_5, c_lei_8389_1991_6, c_lei_8389_1991_7, c_lei_8389_1991_8, c_lei_8389_1991_9, c_lei_8390_1991_0, c_lei_8390_1991_1, c_lei_8390_1991_2, c_lei_8390_1991_3, c_lei_8391_1991_0, c_lei_8391_1991_1, c_lei_8391_1991_2, c_lei_8392_1991_0, c_lei_8392_1991_2, c_lei_8392_1991_3, c_lei_8393_1991_0, c_lei_8393_1991_3, c_lei_8393_1991_4, c_lei_8393_1991_5, c_lei_8394_1991_0, c_lei_8394_1991_1, c_lei_8394_1991_2, c_lei_8394_1991_3, c_lei_8394_1991_4, c_lei_8394_1991_5, c_lei_8394_1991_6, c_lei_8394_1991_7, c_lei_8394_1991_8, c_lei_8394_1991_9, c_lei_8394_1991_10, c_lei_8394_1991_11, c_lei_8394_1991_12, c_lei_8394_1991_13, c_lei_8394_1991_14, c_lei_8394_1991_15, c_lei_8394_1991_16, c_lei_8394_1991_17, c_lei_8394_1991_18, c_lei_8394_1991_19, c_lei_8395_1992_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N23
