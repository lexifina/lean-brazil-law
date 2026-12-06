import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N37
open BrLaw

noncomputable def c_lei_14754_2023_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "", none⟩, rules := [{ kind := .effect, who := "rendimentos apurados em fusão, cisão, incorporação ou transformação", what := "sujeitos a retenção de IRRF à alíquota aplicável", when := "a partir de 1º de janeiro de 2024", quote := "ficarão sujeitos à retenção na fonte do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administrador do fundo de investimento", what := "calcular rendimentos segundo §§ 2º a 7º do art. 17 ou art. 26", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2", some 9⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p7", some 21⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩], quote := "serão calculados de acordo com o disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p2", some 1⟩, rules := [{ kind := .exemption, who := "fusão, cisão, incorporação ou transformação de fundos", what := "incidência do IRRF", quote := "Não haverá incidência do IRRF quando" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p2/III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p3", some 5⟩, rules := [{ kind := .effect, who := "fusão, cisão, incorporação ou transformação isenta de IRRF", what := "não implica reinício da contagem do prazo de aplicação", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "", none⟩], quote := "não implicarão reinício da contagem do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p4", some 6⟩, rules := [{ kind := .effect, who := "cisão ou transformação de fundo", what := "cancela ou transforma quantidade de cotas proporcionalmente ao prazo", quote := "será cancelada ou transformada quantidade de cotas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p5", some 7⟩, rules := [{ kind := .exemption, who := "fusão, cisão, incorporação ou transformação até 31/12/2023", what := "incidência do IRRF", when := "até 31 de dezembro de 2023", quote := "Não haverá incidência do IRRF na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p5/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p5/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p6", some 10⟩, rules := [{ kind := .effect, who := "rendimentos apurados pelos titulares de cotas sujeitos a menor alíquota", what := "incide IRRF apenas sobre rendimentos desses titulares", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 30, "30", "p5", some 7⟩], quote := "haverá a incidência do IRRF somente sobre" }] }] }

noncomputable def c_lei_14754_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "", none⟩, rules := [{ kind := .effect, who := "administrador ou instituição intermediadora por conta e ordem", what := "responsável pela retenção e pelo recolhimento do IRRF", quote := "É responsável pela retenção e pelo recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "instituição intermediadora de recursos", what := "ser responsável pela retenção dos demais impostos incidentes", quote := "ser também responsável pela retenção e pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "instituição intermediadora de recursos", what := "manter sistema de registro e controle que identifique clientes", quote := "manter sistema de registro e controle que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "p1/III", some 5⟩, rules := [{ kind := .duty, who := "instituição intermediadora de recursos", what := "fornecer à instituição administradora valor das aplicações, resgates e impostos", quote := "fornecer à instituição administradora do fundo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "p1/IV", some 6⟩, rules := [{ kind := .duty, who := "instituição intermediadora de recursos", what := "prestar à Receita Federal todas as informações decorrentes da responsabilidade", quote := "prestar à Secretaria Especial da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 31, "31", "p2", some 7⟩, rules := [{ kind := .effect, who := "cada administrador do fundo de investimento", what := "responsável pela retenção do IRRF relativo a sua gestão", cond := ["ocorrer mudança de administrador"], quote := "cada administrador será responsável pela retenção e" }] }] }

noncomputable def c_lei_14754_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 32, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 32, "32", "I", some 0⟩, rules := [{ kind := .effect, who := "IRRF incidente sobre rendimentos de fundos", what := "definitivo para pessoa física e jurídica isenta ou Simples", quote := "definitivo, no caso de pessoa física residente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 32, "32", "II", some 1⟩, rules := [{ kind := .effect, who := "IRRF incidente sobre rendimentos de fundos", what := "antecipação do IRPJ devido para pessoa jurídica no lucro", quote := "antecipação do Imposto sobre a Renda" }] }] }

noncomputable def c_lei_14754_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 33, "33", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas do art. 77, caput, I, da Lei 8.981/1995", what := "retenção na fonte do IRRF sobre rendimentos de fundos", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 81, "77", "I", some 0⟩], quote := "São dispensadas da retenção na fonte do" }] }] }

noncomputable def c_lei_14754_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 34, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 34, "34", "", none⟩, rules := [{ kind := .effect, who := "rendimentos apurados por não residentes no exterior", what := "sujeitos ao IRRF à alíquota de 15% na distribuição/resgate", amt := "15%", quote := "ficarão sujeitos à incidência do IRRF" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 34, "34", "p1", some 0⟩, rules := [{ kind := .effect, who := "rendimentos apurados na amortização ou resgate de cotas de FIAs", what := "sujeitos à alíquota do IRRF de 10%", amt := "10%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩], quote := "alíquota do IRRF incidente sobre rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 34, "34", "p2", some 1⟩, rules := [{ kind := .exemption, who := "investidores residentes ou domiciliados no exterior", what := "tributação periódica prevista no art. 17, caput, I", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "Não se aplica aos investidores residentes ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 34, "34", "p3", some 2⟩, rules := [{ kind := .effect, who := "rendimentos apurados por investidores não residentes", what := "aplica-se o disposto no art. 17 nos dispositivos especificados", quote := "Aplica-se aos rendimentos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 34, "34", "p4", some 3⟩, rules := [{ kind := .exemption, who := "regime de tributação deste artigo", what := "não se aplica a investidor em país com tributação favorecida", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "O regime de tributação deste artigo não" }] }] }

noncomputable def c_lei_14754_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 35, "35", "", none⟩, rules := [{ kind := .duty, who := "responsável tributário", what := "recolher IRRF em cota única no prazo do art. 70", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "", none⟩], quote := "deverá ser recolhido em cota única" }] }] }

noncomputable def c_lei_14754_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 36, "36", "", none⟩, rules := [{ kind := .effect, who := "cotas de fundos de investimento gravadas com usufruto", what := "tributação considera o beneficiário mesmo não sendo proprietário", quote := "tratamento tributável levará em consideração o beneficiário" }] }] }

noncomputable def c_lei_14754_2023_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 37, "37", "", none⟩, rules := [{ kind := .definition, who := "classe de cotas com patrimônio segregado", what := "considerada como fundo de investimento para fins tributários", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1405, "1368-D", "III", some 2⟩], quote := "cada classe de cotas será considerada como" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 37, "37", "pu", some 0⟩, rules := [{ kind := .exemption, who := "transferência de cotas entre subclasses de uma mesma classe", what := "incidência do imposto de renda", exc := ["mudança de titularidade", "disponibilização de ativo"], quote := "não é hipótese de incidência do" }] }] }

noncomputable def c_lei_14754_2023_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 38, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 38, "38", "", none⟩, rules := [{ kind := .effect, who := "clubes de investimento", what := "sujeitos às regras de tributação de fundos desta Lei", quote := "Aplicam-se aos clubes de investimento as" }] }] }

noncomputable def c_lei_14754_2023_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "", none⟩, rules := [{ kind := .exemption, who := "fundos e investimentos descritos nos incisos I a VII", what := "regras de tributação previstas nesta Lei", quote := "Ficam ressalvadas do disposto nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "VII", some 6⟩, rules := [] }] }

noncomputable def c_lei_14754_2023_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 40, "40", "", none⟩, rules := [{ kind := .effect, who := "fundos com mínimo de 95% do patrimônio nos fundos citados", what := "sujeitos ao tratamento tributário do art. 24 desta Lei", amt := "95%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "", none⟩], quote := "ficarão sujeitos ao tratamento tributário do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 40, "40", "pu", some 0⟩, rules := [{ kind := .effect, who := "fundo desenquadrado do limite de 95%", what := "sujeita-se ao art. 17 a partir do desenquadramento", exc := ["situação for regularizada em até 30 dias"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 40, "40", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "", none⟩], quote := "passará a se sujeitar ao tratamento" }] }] }

noncomputable def c_lei_14754_2023_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 41, "41", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do art. 3º da Lei 11.033/2004 renumerando parágrafo", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14754_2023_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 42, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 42, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 8.668/1993", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14754_2023_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 43, "43", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 3º ao art. 1.368-E do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1406, "1368-E", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14754_2023_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "empresas que operarem no País com ativos virtuais", what := "fornecer informações periódicas de suas atividades à RFB e Coaf", quote := "ficam obrigadas a fornecer informações periódicas" }] }] }

noncomputable def c_lei_14754_2023_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 45, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 45, "45", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "regulamentar o disposto nesta Lei", quote := "regulamentará o disposto nesta Lei" }] }] }

noncomputable def c_lei_14754_2023_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "VIII/a", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "VIII/b", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "IX", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "IX/a", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 46, "46", "IX/b", some 12⟩, rules := [] }] }

noncomputable def c_lei_14754_2023_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 47, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 47, "47", "", none⟩, rules := [{ kind := .commencement, who := "Lei 14.754/2023", what := "entra em vigor na data de publicação e produz efeitos indicados", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 47, "47", "I", some 0⟩, rules := [{ kind := .commencement, who := "arts. 28, 29, 30 §§ 4º a 6º, 42 e 43 da Lei 14.754/2023", what := "produzem efeitos imediatamente na publicação", quote := "imediatamente, quanto aos arts. 28 e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 47, "47", "II", some 1⟩, rules := [{ kind := .commencement, who := "demais dispositivos da Lei 14.754/2023", what := "produzem efeitos a partir de 1º de janeiro de 2024", when := "a partir de 1º de janeiro de 2024", quote := "a partir de 1º de janeiro de" }] }] }

noncomputable def c_lei_14755_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui a PNAB, prevê o PDPAB e deveres do empreendedor", quote := "institui a Política Nacional de Direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .other, who := "obrigações e direitos estabelecidos pela PNAB", what := "aplicam-se às barragens da Lei 12.334/2010", quote := "às barragens enquadradas na Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "p2", some 3⟩, rules := [{ kind := .other, who := "disposições desta Lei", what := "aplicam-se a licenciamento ambiental e emergências de rompimento", quote := "aplicam-se ao licenciamento ambiental de barragem" }] }] }

noncomputable def c_lei_14755_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Populações Atingidas por Barragens (PAB)", what := "sujeitos a impactos decorrentes de barragens descritos nos incisos", quote := "entendem-se por Populações Atingidas por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "p1", some 10⟩, rules := [{ kind := .other, who := "conceito de Populações Atingidas por Barragens", what := "aplica-se às existentes por ocasião de licenciamento ou emergência", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 1, "2", "", none⟩], quote := "Aplica-se o disposto no caput deste" }] }] }

noncomputable def c_lei_14755_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "PAB", what := "reparação por reposição, indenização ou compensações", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p1", some 29⟩], quote := "reparação por meio de reposição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "PAB", what := "ter reassentamento coletivo como opção prioritária", quote := "reassentamento coletivo como opção prioritária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "PAB", what := "ter opção livre sobre alternativas reparatórias", quote := "opção livre e informada a respeito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IV/a", some 4⟩, rules := [{ kind := .right, who := "PAB", what := "negociar preferencialmente de forma coletiva formas reparatórias", quote := "às formas de reparação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IV/b", some 5⟩, rules := [{ kind := .right, who := "PAB", what := "negociar parâmetros de identificação de bens indenizáveis", quote := "aos parâmetros para a identificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IV/c", some 6⟩, rules := [{ kind := .right, who := "PAB", what := "negociar parâmetros de valores indenizatórios e compensações", quote := "aos parâmetros para o estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IV/d", some 7⟩, rules := [{ kind := .right, who := "PAB", what := "negociar etapas e cronograma de reassentamento", quote := "às etapas de planejamento e ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IV/e", some 8⟩, rules := [{ kind := .right, who := "PAB", what := "negociar elaboração dos projetos de moradia", quote := "à elaboração dos projetos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "V", some 9⟩, rules := [{ kind := .right, who := "PAB", what := "ter assessoria técnica independente multidisciplinar custeada pelo empreendedor", quote := "assessoria técnica independente, de caráter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VI", some 10⟩, rules := [{ kind := .right, who := "PAB", what := "receber auxílio emergencial em acidente ou desastre", cond := ["nos casos de acidentes ou desastres"], quote := "auxílio emergencial nos casos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VII/a", some 12⟩, rules := [{ kind := .right, who := "PAB", what := "receber indenização justa por perdas de propriedades", exc := ["nos casos de acidentes ou desastres"], quote := "os valores das propriedades e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VII/b", some 13⟩, rules := [{ kind := .right, who := "PAB", what := "receber indenização justa prévia por lucros cessantes", cond := ["for o caso"], exc := ["nos casos de acidentes ou desastres"], quote := "os lucros cessantes, quando for" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VII/c", some 14⟩, rules := [{ kind := .right, who := "PAB", what := "receber indenização para manutenção do nível de vida", exc := ["nos casos de acidentes ou desastres"], quote := "os recursos monetários que assegurem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VIII", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VIII/a", some 16⟩, rules := [{ kind := .right, who := "PAB", what := "receber reparação moral por alteração de laços culturais", cond := ["em remoção ou evacuação compulsórias"], quote := "perda ou alteração dos laços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VIII/b", some 17⟩, rules := [{ kind := .right, who := "PAB", what := "receber reparação moral por perda de acesso comunitário", cond := ["em remoção ou evacuação compulsórias"], quote := "perda ou restrição do acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VIII/c", some 18⟩, rules := [{ kind := .right, who := "PAB", what := "receber reparação moral por restrição de subsistência", cond := ["em remoção ou evacuação compulsórias"], quote := "perda ou restrição de meios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "IX", some 19⟩, rules := [{ kind := .right, who := "PAB", what := "ter reassentamento rural ou urbano conforme normas urbanísticas", quote := "reassentamento rural, observado o módulo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "X", some 20⟩, rules := [{ kind := .right, who := "PAB", what := "implantar projetos de reassentamento mediante autogestão", quote := "implantação de projetos de reassentamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XI", some 21⟩, rules := [{ kind := .right, who := "PAB", what := "moradia que reproduza as dimensões e qualidade anteriores", quote := "condições de moradia que, no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XII", some 22⟩, rules := [{ kind := .right, who := "PAB", what := "ter espaços e equipamentos comunitários nos reassentamentos", quote := "existência de espaços e equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XIII", some 23⟩, rules := [{ kind := .right, who := "PAB", what := "ter escrituração ou concessão de uso dos reassentamentos", quote := "escrituração e registro dos imóveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XIV", some 24⟩, rules := [{ kind := .right, who := "PAB", what := "reassentamento em terras úteis após avaliação do comitê", quote := "reassentamento em terras economicamente úteis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XV", some 25⟩, rules := [{ kind := .right, who := "PAB", what := "ter projeto de reassentamento aprovado pelo comitê", quote := "prévia discussão e aprovação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XVI", some 26⟩, rules := [{ kind := .right, who := "PAB", what := "receber planos de recuperação e desenvolvimento econômico", quote := "formulação e implementação de planos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XVII", some 27⟩, rules := [{ kind := .right, who := "pessoa cadastrada", what := "receber cópia das informações de seu cadastro", when := "até 30 dias após atualização cadastral", quote := "recebimento individual, por pessoa, família" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XVIII", some 28⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "consultar lista e dados agregados preservando privacidade", quote := "realização de consulta pública da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p1", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p1/I", some 30⟩, rules := [{ kind := .definition, who := "reposição", what := "restituição de bem, infraestrutura ou situação prejudicada", quote := "quando o bem ou a infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p1/II", some 31⟩, rules := [{ kind := .definition, who := "indenização", what := "reparação de perdas sob forma monetária", quote := "quando a reparação assume a forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p1/III", some 32⟩, rules := [{ kind := .definition, who := "compensação equivalente", what := "oferecimento de outros bens satisfatórios substitutos", quote := "quando são oferecidos outros bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p1/IV", some 33⟩, rules := [{ kind := .definition, who := "compensação social", what := "benefício material adicional às outras modalidades concedido", quote := "reparação assume a forma de benefício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p2", some 34⟩, rules := [{ kind := .purpose, who := "aplicador da lei", what := "observar princípio da centralidade do sofrimento da vítima", quote := "deve ser considerado o princípio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p3", some 35⟩, rules := [{ kind := .effect, who := "indenização", what := "dar-se-á em dinheiro", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VII", some 11⟩], quote := "dar-se-á em dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p4", some 36⟩, rules := [{ kind := .right, who := "PAB", what := "receber reparação moral no descumprimento de condicionantes", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "VIII", some 15⟩], quote := "incluirá os casos de descumprimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "p5", some 37⟩, rules := [{ kind := .procedure, who := "responsável", what := "garantir escrituração ou concessão de direito de uso", when := "em até 12 meses do reassentamento", amt := "12 meses", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 2, "3", "XIII", some 23⟩], quote := "prazo máximo para a garantia" }] }] }

noncomputable def c_lei_14755_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "PAB dependente da terra", what := "receber reparação material de terra, benfeitorias e perdas", quote := "reparação das perdas materiais, composta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "PAB dependente da terra", what := "receber compensação por deslocamento compulsório", quote := "compensação pelo deslocamento compulsório resultante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "PAB dependente da terra", what := "receber compensação imaterial com assistência técnica multidisciplinar", quote := "compensação pelas perdas imateriais, com" }] }] }

noncomputable def c_lei_14755_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "empreendedor", what := "criar o PDPAB a suas expensas", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "", none⟩], quote := "deve ser criado um PDPAB" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "destinar programas específicos a grupos vulneráveis e animais", quote := "às mulheres, aos idosos, às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "destinar programas a indígenas e comunidades tradicionais", quote := "às populações indígenas e às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "destinar programas a impactos municipais de saúde e saneamento", quote := "aos impactos na área de saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "recompor perdas por reservatório, vazamento ou rompimento", quote := "à recomposição das perdas decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "destinar programas aos pescadores e atividade pesqueira", quote := "aos pescadores e à atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "destinar programas às comunidades receptoras de reassentados", quote := "às comunidades receptoras de reassentamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PDPAB", what := "destinar programas a outras atividades definidas regulamentarmente", quote := "a outras atividades ou situações definidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 4, "5", "pu", some 8⟩, rules := [{ kind := .procedure, who := "Comitê Local da PNAB", what := "aprovar o PDPAB observadas diretrizes nacionais colegiadas", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 5, "6", "", none⟩], quote := "PDPAB deve ser aprovado pelo" }] }] }

noncomputable def c_lei_14755_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "PNAB", what := "instituída a PNAB com órgão colegiado nacional", quote := "É instituída a Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "órgão colegiado nacional", what := "terá composição tripartite regulamentar com movimentos sociais", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 5, "6", "", none⟩], quote := "terá composição tripartite, com representantes" }] }] }

noncomputable def c_lei_14755_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Comitê Local da PNAB", what := "constituído comitê tripartite provisório para acompanhar PDPAB", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 0, "1", "", none⟩], quote := "será constituído um Comitê Local" }] }] }

noncomputable def c_lei_14755_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "MP e DPE", what := "participar como convidados com voz em órgãos colegiados", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 6, "7", "", none⟩], quote := "Será garantida a participação do" }] }] }

noncomputable def c_lei_14755_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "empreendedor", what := "custear a implementação do PDPAB definida pelo comitê", refs := [⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 6, "7", "", none⟩], quote := "implementação do PDPAB far-se-á a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "empreendedor", what := "estabelecer plano de comunicação eficaz da implementação", quote := "empreendedor deverá estabelecer um plano" }] }] }

noncomputable def c_lei_14755_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 755, "lei-14755-2023", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor da data" }] }] }

noncomputable def c_lei_14756_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei", what := "dispor sobre incidência e cobrança de emolumentos", scope := "Distrito Federal e Territórios", quote := "dispõe sobre a incidência e" }] }] }

noncomputable def c_lei_14756_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "notário e registrador", what := "obedecer às tabelas do Anexo para emolumentos", scope := "Distrito Federal", quote := "obedecerão às disposições das Tabelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 1, "2", "p1", some 0⟩, rules := [{ kind := .exemption, who := "usuário", what := "não pagar emolumentos por atos não tabelados", quote := "atos não constantes das tabelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "atualizar anualmente as tabelas pelo IPCA ou substituto", scope := "Distrito Federal e Territórios", quote := "atualização anual das tabelas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 1, "2", "p3", some 2⟩, rules := [{ kind := .permission, who := "Poder Público", what := "arredondar valores das tabelas conforme a terminação", quote := "valores poderão ser arredondados para" }] }] }

noncomputable def c_lei_14756_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Corregedoria da Justiça do DF", what := "resolver controvérsias de notários e registradores tabelares", exc := ["dúvida da Lei nº 6.015/1973"], quote := "controvérsias suscitadas pelos notários e" }] }] }

noncomputable def c_lei_14756_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "serventia extrajudicial", what := "reproduzir tabelas de emolumentos e isenções visivelmente", quote := "É obrigatória, em todas as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "titular e prepostos", what := "prestar esclarecimentos sobre fórmula e valor dos emolumentos", quote := "titular e seus prepostos deverão" }] }] }

noncomputable def c_lei_14756_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "notário e registrador", what := "fornecer recibo discriminado de todo pagamento aos usuários", quote := "fornecerão aos usuários recibos de" }] }] }

noncomputable def c_lei_14756_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "notário e registrador", what := "cobrar estritamente os valores das tabelas sob responsabilidade", quote := "cobrança de emolumentos observará estritamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 5, "6", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "notário e registrador", what := "exigir acréscimo de emolumentos a título de urgência", quote := "É vedada a exigência ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 5, "6", "p2", some 1⟩, rules := [{ kind := .penalty, who := "notário e registrador culpado", what := "restituir em dobro o valor recebido indevidamente", cond := ["cobrança com dolo ou culpa"], quote := "restituirá ao usuário o dobro" }] }] }

noncomputable def c_lei_14756_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "valor base para emolumento", what := "prevalecerá o maior entre o declarado e o público", cond := ["houver divergência de valor declarado"], quote := "prevalecerá o maior valor" }] }] }

noncomputable def c_lei_14756_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "reclamar cobrança indevida a notários ou à Corregedoria", quote := "poderá o interessado reclamar aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 7, "8", "pu", some 0⟩, rules := [{ kind := .penalty, who := "notário e registrador condenado", what := "restituir o triplo do valor recebido indevidamente", cond := ["condenação em processo administrativo"], quote := "restituirá ao usuário o triplo" }] }] }

noncomputable def c_lei_14756_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "notário e registrador", what := "receber emolumentos integrais pelos atos vedadas isenções indevidas", exc := ["houver expressa disposição legal"], quote := "têm direito ao recebimento integral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .permission, who := "notário e registrador", what := "conceder redução de emolumentos mediante convênio homologado", quote := "poderão conceder redução dos emolumentos" }] }] }

noncomputable def c_lei_14756_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "beneficiário da justiça gratuita", what := "obter gratuidade em atos extrajudiciais do processo", quote := "serão estendidos os benefícios da" }] }] }

noncomputable def c_lei_14756_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "notário ou registrador", what := "comunicar óbice ao cumprimento de ordem judicial", quote := "comunicará o fato ao juízo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "notário ou registrador", what := "cumprir ou impugnar ordem judicial mantida", cond := ["autoridade judicial afastar as razões"], quote := "ordem deverá ser cumprida ou" }] }] }

noncomputable def c_lei_14756_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 11, "12", "I", some 0⟩, rules := [{ kind := .definition, who := "ato com conteúdo econômico", what := "manifestação negocial com produção de efeito patrimonial valorada", quote := "ato com conteúdo econômico: a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 11, "12", "II", some 1⟩, rules := [{ kind := .definition, who := "ato sem conteúdo econômico", what := "manifestação de personalidade ou ato de efeito existencial", quote := "ato sem conteúdo econômico: a" }] }] }

noncomputable def c_lei_14756_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "usuário", what := "pagar emolumentos no requerimento ou apresentação de documentos", quote := "emolumentos serão pagos diretamente nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 12, "13", "pu", some 0⟩, rules := [{ kind := .permission, who := "tabelião de protesto", what := "celebrar convênio para receber emolumentos em atos futuros", quote := "tabeliães de protesto poderão celebrar" }] }] }

noncomputable def c_lei_14756_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "despesas comprovadas", what := "correm por conta do interessado e acrescem emolumentos", quote := "correrão por conta e responsabilidade" }] }] }

noncomputable def c_lei_14756_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "usuário", what := "não pagar novos emolumentos por repetição devida a falha", quote := "Não são devidos novos emolumentos" }] }] }

noncomputable def c_lei_14756_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "notário e registrador", what := "acrescer emolumentos por intervenção de terceiro não isolada", exc := ["implicarem outros atos isoladamente praticáveis"], quote := "intervenções ou anuências de terceiros" }] }] }

noncomputable def c_lei_14756_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "registrador de imóveis", what := "restituir emolumentos imediatamente com retenção de um quarto", cond := ["cancelada a prenotação imobiliária"], amt := "1/4", quote := "registrador providenciará a restituição imediata" }] }] }

noncomputable def c_lei_14756_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 17, "18", "", none⟩, rules := [{ kind := .exemption, who := "apresentante", what := "não pagar emolumentos por simples exame e cálculo", quote := "Não será devido nenhum valor" }] }] }

noncomputable def c_lei_14756_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "notário", what := "perceber emolumentos integrais se ato desistido pelas partes", cond := ["não ultimado por fato das partes"], quote := "assegurar-se-á ao notário a" }] }] }

noncomputable def c_lei_14756_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 19, "20", "", none⟩, rules := [{ kind := .establishment, who := "CCRCPN", what := "criada a Conta administrada pela Anoreg/DF normatizada", scope := "Distrito Federal", quote := "Fica criada, no âmbito do" }] }] }

noncomputable def c_lei_14756_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "valor devido à CCRCPN", what := "corresponderá à alíquota de 7% sobre tabelas", amt := "7%", quote := "corresponderá à alíquota de 7%" }] }] }

noncomputable def c_lei_14756_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 21, "22", "I", some 0⟩, rules := [{ kind := .effect, who := "CCRCPN", what := "repassar 20% igualmente entre cartórios do DF", amt := "20%", scope := "Distrito Federal", quote := "20% (vinte por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 21, "22", "II", some 1⟩, rules := [{ kind := .effect, who := "CCRCPN", what := "repassar 80% proporcionalmente aos atos gratuitos praticados", amt := "80%", scope := "Distrito Federal", quote := "80% (oitenta por cento) do" }] }] }

noncomputable def c_lei_14756_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "TJDFT", what := "inspecionar livros e contabilidade para averiguar repasses devidos", quote := "Tribunal de Justiça do Distrito Federal" }] }] }

noncomputable def c_lei_14756_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 23, "24", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogadas as normas de emolumentos do Decreto-Lei nº 115/1967", quote := "Ficam revogadas as disposições do" }] }] }

noncomputable def c_lei_14756_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação com eficácia anterioridade tributária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/b", some 4⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/c", some 5⟩], quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 24, "25", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "reajustar tabelas pelo índice do parágrafo segundo base 2016", refs := [⟨BrLaw.S.lei_14.cat, 756, "lei-14756-2023", some 1, "2", "p2", some 1⟩], quote := "serão reajustadas pelo índice previsto" }] }] }

noncomputable def c_lei_14757_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei", what := "alterar normas fundiárias sobre extinção de cláusulas resolutivas", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14757_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.952/2009", what := "acrescenta artigos 15-A e 16-A à lei fundiária", quote := "passa a vigorar acrescida dos" }] }] }

noncomputable def c_lei_14757_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.952/2009", what := "altera a redação do artigo 19 da lei", refs := [⟨BrLaw.S.lei_11.cat, 952, "lei-11952-2009", some 20, "19", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14757_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 8629 de 1993", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 3, "4", "p9", some 0⟩, rules := [] }] }

noncomputable def c_lei_14757_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 3º-A da Lei 13465", refs := [⟨BrLaw.S.lei_13.cat, 465, "lei-13465-2017", some 3, "3-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14757_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 757, "lei-14757-2023", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14758_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "lei", what := "instituir a PNPCC e o PNNPDC", quote := "institui a Política Nacional de Prevenção" }] }] }

noncomputable def c_lei_14758_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "diminuir incidência dos diversos tipos de câncer", quote := "diminuir a incidência dos diversos tipos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "garantir acesso adequado ao cuidado integral", quote := "garantir o acesso adequado ao cuidado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "contribuir para melhoria da qualidade de vida", quote := "contribuir para a melhoria da qualidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "reduzir mortalidade e incapacidade causadas por câncer", quote := "reduzir a mortalidade e a incapacidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "p1", some 4⟩, rules := [{ kind := .definition, who := "cuidado integral", what := "prevenção, rastreamento, diagnóstico, tratamento, reabilitação e paliativos", refs := [⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "II", some 1⟩], quote := "Fazem parte do cuidado integral referido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "p2", some 5⟩, rules := [{ kind := .duty, who := "órgãos do SUS", what := "oferecer componentes do cuidado de forma oportuna", refs := [⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "p1", some 4⟩], quote := "devem ser oferecidos de forma oportuna" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 1, "2", "p3", some 6⟩, rules := [{ kind := .definition, who := "tecnologias contra o câncer", what := "produtos, equipamentos, procedimentos e soluções tecnológicas em oncologia", quote := "consideram-se tecnologias contra o câncer os" }] }] }

noncomputable def c_lei_14758_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "reconhecer câncer como doença crônica passível prevenção", quote := "reconhecimento do câncer como doença crônica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "organizar redes de atenção regionalizadas e descentralizadas", quote := "organização de redes de atenção regionalizadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "articular intersetorialmente e garantir ampla participação social", quote := "articulação intersetorial e garantia de ampla" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "organizar ações e serviços destinados ao cuidado", quote := "organização das ações e dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "atender multiprofissionalmente a todos usuários com câncer", quote := "atendimento multiprofissional a todos os usuários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "realizar ações intersetoriais buscando parcerias", quote := "realização de ações intersetoriais, buscando-se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "organizar vigilância do câncer por meio da informação", quote := "organização da vigilância do câncer por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "utilizar dados e informações epidemiológicas e assistenciais", quote := "utilização, de forma integrada, dos dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "implementar e aperfeiçoar permanente divulgação de informações", quote := "implementação e aperfeiçoamento permanente da produção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "monitorar e avaliar desempenho e resultados das ações", quote := "monitoramento e avaliação do desempenho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "monitorar acessibilidade, tempo de espera e satisfação", quote := "monitoramento e avaliação da acessibilidade aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "realizar pesquisas ou inquéritos populacionais sobre morbidade", quote := "realização de pesquisas ou de inquéritos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "estabelecer métodos para análise de viabilidade econômico-sanitária", quote := "estabelecimento de métodos e mecanismos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "implementar rede de pesquisa para prevenção e controle", quote := "implementação da rede de pesquisa para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XV", some 14⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fomentar formação e especialização de recursos humanos", quote := "fomento à formação e à especialização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "implementar nas CIES estaduais projetos educativos direcionados", quote := "implementação, nas Comissões de Integração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "estimular formulação de estratégias de comunicação com população", quote := "estímulo à formulação de estratégias de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "humanizar atendimento e garantir apoio psicológico e psiquiátrico", quote := "humanização do atendimento e garantia de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "buscar incorporação de tecnologias diagnósticas menos invasivas", quote := "busca pela incorporação de tecnologias diagnósticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XX", some 19⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "humanizar ambientes e processos de trabalho das equipes", quote := "humanização dos ambientes e dos processos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "XXI", some 20⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "contribuir para implementação integral do plano de ações", quote := "contribuição para a implementação integral do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 2, "3", "pu", some 21⟩, rules := [{ kind := .duty, who := "financiamento federal da assistência oncológica", what := "priorizar recursos adicionais para amenizar disparidades regionais", quote := "deverá priorizar recursos adicionais para amenizar" }] }] }

noncomputable def c_lei_14758_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "manter sistema de dados com registro de câncer", quote := "manterá sistema de dados com capacidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 3, "4", "pu", some 0⟩, rules := [{ kind := .right, who := "usuário do SUS", what := "consultar posição em fila de espera para procedimentos", refs := [⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 3, "4", "", none⟩], quote := "permitirá a consulta de posição em" }] }] }

noncomputable def c_lei_14758_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "identificar e intervir nos determinantes dos tipos câncer", quote := "identificação e intervenção nos determinantes e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fortalecer políticas públicas voltadas à saúde potencial", quote := "fortalecimento de políticas públicas que visem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "promover hábitos alimentares saudáveis", quote := "promoção de hábitos alimentares saudáveis, como" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "promover práticas corporais e atividades físicas", quote := "promoção de práticas corporais e atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "enfrentar impactos dos agrotóxicos na saúde e ambiente", quote := "enfrentamento dos impactos dos agrotóxicos na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "desenvolver ações para enfrentamento do tabagismo e álcool", quote := "desenvolvimento de ações e de políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fomentar elaboração de documentos normativos regulatórios de alimentos", quote := "fomento à elaboração de documentos normativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fomentar ampliação de medidas restritivas ao marketing", quote := "fomento à ampliação de medidas restritivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "eliminar, reduzir e controlar fatores de risco físicos", quote := "eliminação, redução e controle de fatores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fomentar eliminação de exposição a agentes cancerígenos", quote := "fomento à eliminação ou à redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "monitorar fatores de risco para planejar ações preventivas", quote := "monitoramento dos fatores de risco para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "garantir acesso às imunizações para prevenção do câncer", quote := "garantia de acesso às imunizações para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "garantir acesso a imunizações para pacientes já diagnosticados", quote := "garantia de acesso a imunizações para" }] }] }

noncomputable def c_lei_14758_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "implementar ações de detecção precoce do câncer", quote := "implementação de ações de detecção precoce" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "garantir confirmação diagnóstica oportuna dos casos suspeitos", quote := "garantia da confirmação diagnóstica oportuna dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "estruturar ações de monitoramento da qualidade dos exames", quote := "estruturação das ações de monitoramento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "implementar busca ativa na atenção primária à saúde", quote := "implementação da busca ativa no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "incluir temas de rastreamento nas ações de educação", quote := "inclusão dos temas de rastreamento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "ampliar oferta de serviços de rastreamento nas localidades", quote := "ampliação da oferta de serviços de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "utilizar alternativas diagnósticas mais precisas e menos invasivas", quote := "utilização de alternativas diagnósticas mais precisas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "elaborar estratégias para diagnóstico oportuno", quote := "elaboração e implementação de estratégias para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "p1", some 8⟩, rules := [{ kind := .permission, who := "profissional de saúde", what := "utilizar telessaúde para procedimentos diagnósticos e consultas especializadas", quote := "É permitida a utilização da telessaúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "p2", some 9⟩, rules := [{ kind := .duty, who := "programa nacional de residência médica", what := "estabelecer incentivos para formar profissionais de atenção oncológica", quote := "deverá estabelecer incentivos estruturais ou financeiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 5, "6", "p3", some 10⟩, rules := [{ kind := .duty, who := "poder público", what := "estabelecer incentivos para garantir diagnóstico em hospitais", quote := "deverá estabelecer incentivos estruturais ou financeiros" }] }] }

noncomputable def c_lei_14758_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "incorporar tecnologias mediante recomendações governamentais e avaliação econômica", quote := "incorporação e uso de tecnologias, consideradas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "utilizar alternativas terapêuticas precisas mediante indicação médica assistente", quote := "utilização de alternativas terapêuticas mais precisas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "prestar tratamento oportuno e seguro próximo ao domicílio", quote := "tratamento oportuno e seguro dos pacientes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "tratar casos raros em estabelecimentos de referência nacional", quote := "realização de tratamento dos casos raros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "ofertar reabilitação e cuidados paliativos conforme necessidade", quote := "oferta de reabilitação e de cuidados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "ofertar terapia nutricional especializada para paciente necessitado", quote := "oferta de terapia nutricional especializada para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 6, "7", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "elaborar diretrizes para garantia de abastecimento de medicamentos", quote := "elaboração de diretrizes para garantia de" }] }] }

noncomputable def c_lei_14758_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "reduzir dependência de importações", quote := "redução da dependência de importações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "estimular transferência de tecnologia", quote := "estímulo à transferência de tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "incentivar formação de parcerias público-privadas", quote := "incentivo à formação de parcerias público-privadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "valorizar a produção nacional", quote := "valorização da produção nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "capacitar tecnologicamente e gerar inovação", quote := "capacitação tecnológica e geração de inovação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "integrar órgãos responsáveis pelas políticas de saúde e CTI", quote := "atuação integrada entre os órgãos responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "promover transparência na avaliação e incorporação de tecnologias", quote := "transparência nos processos de avaliação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 7, "7-A", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "criar ambiente regulatório favorável à produção nacional", quote := "criação de ambiente regulatório favorável à" }] }] }

noncomputable def c_lei_14758_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "promover projetos de pesquisa básica e aplicada em oncologia", quote := "promoção de projetos de pesquisa básica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fomentar instrumentos de financiamento alternativo para pesquisa oncológica", quote := "fomento a instrumentos de financiamento alternativo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "fortalecer parcerias com universidades e centros de pesquisa", quote := "fortalecimento de parcerias com universidades e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "estimular criação de startups voltadas a medicamentos oncológicos", quote := "estímulo à criação de startups de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "apoiar aplicação de IA em pesquisa e desenvolvimento", quote := "apoio à aplicação de inteligência artificial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "incentivar sequenciamento genético para diagnóstico e personalização terapêutica", quote := "incentivo à adoção do sequenciamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "estimular transferência de tecnologia por incentivos fiscais e subvenções", quote := "estímulo à transferência de tecnologia, na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 8, "7-B", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "modernizar laboratórios de ICTs públicas voltadas a oncologia", quote := "modernização dos laboratórios das instituições científicas" }] }] }

noncomputable def c_lei_14758_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 9, "7-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 9, "7-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 9, "7-C", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "garantir gratuidade de vacinas, medicamentos e terapias oncológicas", quote := "gratuidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 9, "7-C", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "promover estratégias educativas sobre acesso a vacinas e medicamentos", quote := "promoção de estratégias de educação em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 9, "7-C", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "formular critérios de utilização baseados em perfil clínico imunológico", quote := "formulação de critérios de utilização baseados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 9, "7-C", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNPCC", what := "ampliar acesso a tratamentos inovadores", quote := "ampliação do acesso a tratamentos inovadores" }] }] }

noncomputable def c_lei_14758_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 10, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 10, "8", "", none⟩, rules := [{ kind := .right, who := "paciente com câncer", what := "receber cuidado multidisciplinar na atenção especializada", quote := "será garantido o cuidado multidisciplinar, que" }] }] }

noncomputable def c_lei_14758_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 11, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 11, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer o § 3º ao art. 19-R da Lei 8080", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 38, "19-R", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14758_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "", none⟩, rules := [{ kind := .duty, who := "áreas técnicas", what := "efetivar oferta de nova tecnologia no SUS", when := "até 180 dias da incorporação", quote := "terão o prazo máximo de 180" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1/I/a", some 2⟩, rules := [{ kind := .procedure, who := "Comissão Intergestores Tripartite", what := "pactuar aquisição centralizada pelo Ministério da Saúde em alta complexidade", quote := "neoplasias com tratamento de alta complexidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1/I/b", some 3⟩, rules := [{ kind := .procedure, who := "Comissão Intergestores Tripartite", what := "pactuar aquisição centralizada pelo Ministério da Saúde em alto impacto", quote := "incorporações que representem elevado impacto financeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1/I/c", some 4⟩, rules := [{ kind := .procedure, who := "Comissão Intergestores Tripartite", what := "pactuar aquisição centralizada pelo Ministério da Saúde de maior incidência", quote := "neoplasias com maior incidência, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1/II", some 5⟩, rules := [{ kind := .procedure, who := "Comissão Intergestores Tripartite", what := "pactuar APAC exclusiva para aquisição de tratamento incorporado", quote := "Autorização de Procedimento Ambulatorial de Alta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p2", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "negociar medicamentos e tratamentos previstos em APAC exclusiva", refs := [⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p1/II", some 5⟩], quote := "serão negociados pelo Ministério da Saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p3", some 7⟩, rules := [{ kind := .duty, who := "gestores municipais, estaduais e distritais", what := "ajustar contratos sob gestão se houver incremento de teto", cond := ["incorporação resultar em incremento financeiro"], quote := "deverão realizar os devidos ajustes nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p4", some 8⟩, rules := [{ kind := .duty, who := "profissional de saúde", what := "seguir PCDT ou recomendação da Conitec nos tratamentos", quote := "deverá seguir os protocolos clínicos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 12, "10", "p5", some 9⟩, rules := [{ kind := .permission, who := "administração pública", what := "priorizar tecnologias com princípio ativo fabricado no Brasil", quote := "poderão ser priorizadas as tecnologias que" }] }] }

noncomputable def c_lei_14758_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 13, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 13, "11", "I", some 0⟩, rules := [{ kind := .purpose, who := "reabilitação de pacientes", what := "diminuir, eliminar ou controlar perdas funcionais e desconfortos", quote := "diminuir, eliminar ou controlar perdas funcionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 13, "11", "II", some 1⟩, rules := [{ kind := .purpose, who := "reabilitação de pacientes", what := "garantir acesso oportuno a procedimentos corretivos", quote := "garantir acesso oportuno a procedimentos clínicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 13, "11", "III", some 2⟩, rules := [{ kind := .purpose, who := "reabilitação de pacientes", what := "oferecer suporte psicossocial e nutricional", quote := "oferecer suporte psicossocial e nutricional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 13, "11", "IV", some 3⟩, rules := [{ kind := .purpose, who := "reabilitação de pacientes", what := "iniciar precocemente pré-reabilitação e reabilitação", quote := "iniciar de forma precoce as medidas" }] }] }

noncomputable def c_lei_14758_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "I", some 0⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "oferecer alívio para dor e outros sintomas", quote := "oferecimento de alívio para dor e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "II", some 1⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "reafirmar a vida e a morte como naturais", quote := "reafirmação da vida e da morte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "III", some 2⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "integrar cuidado clínico com aspectos psicológicos e espirituais", quote := "integração do cuidado clínico com os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "IV", some 3⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "abster-se de medidas para apressar ou adiar morte", quote := "abstenção da utilização de medidas com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "V", some 4⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "oferecer apoio à família e ao paciente", quote := "oferecimento de apoio e de suporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "VI", some 5⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "abordar clínica e psicossocialmente pacientes e famílias", quote := "abordagem interdisciplinar clínica e psicossocial dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 14, "12", "VII", some 6⟩, rules := [{ kind := .purpose, who := "cuidados paliativos", what := "garantir acesso à terapia antiálgica", quote := "garantia de acesso à terapia antiálgica" }] }] }

noncomputable def c_lei_14758_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Programa Nacional de Navegação da Pessoa com Diagnóstico de Câncer", quote := "É instituído o Programa Nacional de Navegação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "p1", some 0⟩, rules := [{ kind := .definition, who := "navegação do usuário", what := "busca ativa e acompanhamento individual dos processos diagnósticos e terapêuticos", quote := "a navegação do usuário consiste na busca ativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "p2", some 1⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Navegação", what := "superar barreiras para aumentar diagnóstico precoce e reduzir morbimortalidade", quote := "identificar e superar barreiras que possam prejudicar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "p3", some 2⟩, rules := [{ kind := .definition, who := "barreiras", what := "obstáculos que dificultam ou retardam complementação diagnóstica, estadiamento e tratamento", refs := [⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "p2", some 1⟩], quote := "consideram-se barreiras os obstáculos que dificultam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Sistema Único de Saúde", what := "efetivar navegação mediante articulação dos componentes de atenção e suporte", quote := "deve ser efetivada mediante articulação dos componentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 15, "13", "p5", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "estabelecer programas de treinamento aos profissionais do programa de navegação", quote := "estabelecerá programas de treinamento direcionados aos profissionais" }] }] }

noncomputable def c_lei_14758_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 16, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 16, "14", "", none⟩, rules := [{ kind := .duty, who := "Sistema Único de Saúde", what := "conter parâmetros, metas e indicadores nos instrumentos de gestão do SUS", quote := "devem estar contidos nos instrumentos de gestão" }] }] }

noncomputable def c_lei_14758_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 17, "15", "", none⟩, rules := [{ kind := .duty, who := "comissões intergestores do SUS", what := "pactuar responsabilidades dos entes federativos nas respectivas linhas de cuidado", quote := "pactuarão as responsabilidades dos entes federativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 17, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Comissão Intergestores Tripartite e Ministério da Saúde", what := "pactuar normas de critérios de linhas de cuidado e publicá-las", quote := "será objeto de normas específicas pactuadas na" }] }] }

noncomputable def c_lei_14758_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 18, "15-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 18, "15-A", "", none⟩, rules := [{ kind := .permission, who := "Fundo Nacional de Desenvolvimento Científico e Tecnológico", what := "destinar recursos ao financiamento de tecnologias contra o câncer", quote := "poderá destinar recursos específicos ao financiamento" }] }] }

noncomputable def c_lei_14758_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 19, "15-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 19, "15-B", "", none⟩, rules := [{ kind := .effect, who := "vacinas, medicamentos e produtos oncológicos", what := "enquadram-se como precedência prioritária com prazos máximos do art. 17-A", refs := [⟨BrLaw.S.lei_6.cat, 360, "lei-6360-1976", some 17, "17-A", "p2/I", some 6⟩], quote := "enquadram-se na categoria de precedência prioritária" }] }] }

noncomputable def c_lei_14758_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 20, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 758, "lei-14758-2023", some 20, "16", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor após 180 dias de sua publicação", quote := "entra em vigor após decorridos 180 (cento" }] }] }

noncomputable def c_lei_14759_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 759, "lei-14759-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 759, "lei-14759-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "todos", what := "declara feriado nacional o dia 20 de novembro", quote := "Fica declarado feriado nacional o dia 20" }] }] }

noncomputable def c_lei_14759_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 759, "lei-14759-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 759, "lei-14759-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14765_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "ex-integrantes do Batalhão Suez", what := "receber pensão especial vitalícia mensal", amt := "2 salários mínimos mensais", quote := "Fica assegurado o pagamento de pensão especial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "ex-integrante do Batalhão Suez", what := "condiciona benefício a comprovação de renda não superior ao limite fixado", cond := ["renda mensal até 2 salários mínimos ou sem meios de subsistência"], amt := "até 2 salários mínimos", refs := [⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 0, "1", "", none⟩], quote := "Somente faz jus ao benefício instituído no" }] }] }

noncomputable def c_lei_14765_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "ex-integrante do Batalhão Suez", what := "comprovar serviço militar perante órgão do Ministério da Previdência Social", exc := ["exclusivamente testemunhal"], quote := "comprovação da efetiva prestação dos serviços militares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Defensoria Pública da União", what := "promover justificação judicial ao interessado necessitado com isenção de custas", cond := ["por solicitação do interessado necessitado"], quote := "Caberá à Defensoria Pública da União" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Judiciário", what := "julgar justificação judicial", when := "em até 15 dias", quote := "prazo para julgamento da justificação é de" }] }] }

noncomputable def c_lei_14765_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "comprovar carência mediante apresentação de atestado fornecido por órgão oficial", quote := "comprovação da carência do interessado será feita" }] }] }

noncomputable def c_lei_14765_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Previdência Social", what := "processar e julgar pedidos de concessão do benefício", when := "em até 45 dias", quote := "serão processados e julgados no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Previdência Social", what := "iniciar pagamentos da pensão especial", when := "no prazo máximo de 30 dias após reconhecimento", quote := "iniciar-se-ão no prazo máximo de 30" }] }] }

noncomputable def c_lei_14765_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "reajuste anual pela variação do INPC ou índice de aposentadorias", when := "no mês de janeiro", quote := "será reajustado sempre no mês de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "beneficiário da pensão", what := "receber décimo terceiro salário em valor idêntico ao de dezembro", quote := "faz jus ao recebimento do décimo terceiro" }] }] }

noncomputable def c_lei_14765_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas pelo programa Indenizações e Pensões Especiais de Responsabilidade", quote := "correrão à conta do programa orçamentário Indenizações" }] }] }

noncomputable def c_lei_14765_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "órgão previdenciário", what := "firmar convênios com entes federativos para facilitar recebimento mensal das pensões", quote := "deverá firmar convênios com outros órgãos públicos" }] }] }

noncomputable def c_lei_14765_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Previdência Social", what := "editar instruções necessárias à execução desta Lei", when := "em até 60 dias", quote := "editará as instruções necessárias à execução desta" }] }] }

noncomputable def c_lei_14765_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 765, "lei-14765-2023", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14766_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 766, "lei-14766-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 766, "lei-14766-2023", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Consolidação das Leis do Trabalho", what := "dispõe sobre acréscimo de dispositivo quanto a não caracterização de periculosidade", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "", none⟩], quote := "Esta Lei acrescenta § 5º ao art." }] }] }

noncomputable def c_lei_14766_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 766, "lei-14766-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 766, "lei-14766-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "acrescenta § 5º ao art. 193 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_14766_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 766, "lei-14766-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 766, "lei-14766-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14767_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 767, "lei-14767-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 767, "lei-14767-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "altera inciso I do caput do art. 28 da LDB", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 34, "28", "I", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14767_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 767, "lei-14767-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 767, "lei-14767-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14768_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "deficiência auditiva", what := "limitação de longo prazo unilateral total ou bilateral parcial ou total", quote := "Considera-se deficiência auditiva a limitação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "audiograma", what := "fixa média de 41 dB ou mais como valor referencial", amt := "41 dB ou mais em 500, 1000, 2000 e 3000 Hz", refs := [⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 0, "1", "", none⟩], quote := "adotar-se-á, como valor referencial da limitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "examinador", what := "constatar deficiência auditiva mediante outros instrumentos previstos no Estatuto da PCD", refs := [⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 0, "1", "p1", some 0⟩], quote := "outros instrumentos constatarão a deficiência auditiva" }] }] }

noncomputable def c_lei_14768_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 768, "lei-14768-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação até implementação dos instrumentos avaliativos", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p2", some 5⟩], quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14769_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 769, "lei-14769-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 769, "lei-14769-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "todos", what := "institui o Dia Nacional do Físico comemorado anualmente em 19 de maio", scope := "em todo o território nacional", quote := "Fica instituído, no âmbito de todo o" }] }] }

noncomputable def c_lei_14769_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 769, "lei-14769-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 769, "lei-14769-2023", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "calendário oficial", what := "integra a data comemorativa ao calendário oficial brasileiro", quote := "passará a integrar o calendário oficial da" }] }] }

noncomputable def c_lei_14769_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 769, "lei-14769-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 769, "lei-14769-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14770_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 14.133, de 2021", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 0, "1", "p9", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 0, "1", "pu", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 0, "1", "p4", some 2⟩, rules := [] }] }

noncomputable def c_lei_14770_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 770, "lei-14770-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14784_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "CPRB e Cofins-Importação", what := "prorroga vigência da CPRB e do acréscimo de alíquota da Cofins-Importação", quote := "Esta Lei prorroga o prazo de vigência" }] }] }

noncomputable def c_lei_14784_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.546/2011", what := "altera arts. 7º e 8º da Lei nº 12.546/2011", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14784_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.865/2004", what := "altera caput do § 21 do art. 8º da Lei 10.865/2004", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14784_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.212/1991", what := "acrescenta § 17 ao art. 22 da Lei nº 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_14784_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "empresas do art. 7º, III, da Lei nº 12.546/2011", what := "alíquota da contribuição sobre receita bruta fixada em 1%", when := "até 31 de dezembro de 2027", amt := "1%", quote := "será de 1% (um por cento)" }] }] }

noncomputable def c_lei_14784_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir mecanismos de monitoramento e avaliação do impacto da desoneração", quote := "Ato do Poder Executivo definirá mecanismos de" }] }] }

noncomputable def c_lei_14784_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência imediata na publicação quanto aos arts. 1º, 2º, 4º e 5º", refs := [⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 4, "5", "", none⟩], quote := "na data de sua publicação, quanto aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência no primeiro dia do quarto mês subsequente quanto aos arts. 3º e 6º", refs := [⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 784, "lei-14784-2023", some 5, "6", "", none⟩], quote := "no primeiro dia do quarto mês subsequente" }] }] }

noncomputable def c_lei_14785_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "agrotóxicos e afins", what := "rege pesquisa, produção, comércio, fiscalização e descarte de agrotóxicos e correlatos", quote := "são regidos por esta Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "produtos de proteção de ambientes urbanos", what := "regidos pela Lei nº 6.360/1976", quote := "são regidos pela Lei nº 6.360" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "produtos com função adjuvante", what := "excluídos do âmbito desta Lei e regidos por regulamento específico", quote := "não são regulados por esta Lei e" }] }] }

noncomputable def c_lei_14785_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "", none⟩, lo := 0, hi := 59,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "aditivo", what := "substância ou produto adicionado para melhorar ação, função ou produção", quote := "substância ou produto adicionado a agrotóxicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "adjuvante", what := "produto utilizado em mistura com formulados para melhorar aplicação", quote := "produto utilizado em mistura com produtos formulados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "afins", what := "substâncias e produtos empregados com finalidades específicas", quote := "substâncias e produtos empregados como desfolhantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "alvo biológico", what := "organismo que demanda controle por agrotóxico ou controle ambiental", quote := "organismo que demanda controle pelo uso de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "VI/a", some 6⟩, rules := [{ kind := .definition, who := "avaliação dos riscos", what := "caracterização científica e sistemática da natureza e magnitude dos riscos", quote := "caracterização científica e sistemática da natureza" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "VI/b", some 7⟩, rules := [{ kind := .definition, who := "comunicação dos riscos", what := "transmissão de informações relativas a perigos e a riscos", quote := "transmissão de informações relativas a perigos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "VI/c", some 8⟩, rules := [{ kind := .definition, who := "gestão dos riscos", what := "processo decorrente da avaliação que pondera fatores econômicos e outros", quote := "processo decorrente da avaliação dos riscos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "VII", some 9⟩, rules := [{ kind := .definition, who := "culturas com suporte fitossanitário insuficiente (CSFI)", what := "culturas com falta ou número reduzido de produtos registrados", quote := "culturas para as quais a falta ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "VIII", some 10⟩, rules := [{ kind := .definition, who := "dano", what := "manifestação nociva de substância ou processo à saúde ou ambiente", quote := "manifestação nociva de uma substância ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "IX", some 11⟩, rules := [{ kind := .definition, who := "fabricante", what := "pessoa jurídica habilitada a produzir produto técnico ou equivalente", quote := "pessoa jurídica habilitada a produzir produto técnico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "X", some 12⟩, rules := [{ kind := .definition, who := "formulador", what := "pessoa jurídica habilitada a produzir agrotóxicos e afins", quote := "pessoa jurídica habilitada a produzir agrotóxicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XI", some 13⟩, rules := [{ kind := .definition, who := "homologação", what := "ato dos órgãos federais de validação de documentos", quote := "ato dos órgãos federais de validação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XII", some 14⟩, rules := [{ kind := .definition, who := "importação", what := "ato de entrada de agrotóxicos e afins no País", quote := "ato de entrada de agrotóxicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XIII", some 15⟩, rules := [{ kind := .definition, who := "impureza", what := "substância diferente do ingrediente ativo derivada da produção", quote := "substância diferente do ingrediente ativo derivada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XIV", some 16⟩, rules := [{ kind := .definition, who := "ingrediente ativo", what := "agente químico ou com biológicos que confere eficácia", quote := "agente químico isolado ou em mistura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XV", some 17⟩, rules := [{ kind := .definition, who := "intervalo de reentrada", what := "intervalo entre aplicação e entrada na área sem EPI", quote := "intervalo de tempo entre a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVI", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVI/a", some 19⟩, rules := [{ kind := .definition, who := "intervalo de segurança antes da colheita", what := "intervalo de tempo entre a última aplicação e a colheita", quote := "intervalo de tempo entre a última aplicação e a colheita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVI/b", some 20⟩, rules := [{ kind := .definition, who := "intervalo de segurança em ambientes hídricos", what := "intervalo entre última aplicação e reinício de atividades hídricas", quote := "intervalo de tempo entre a última aplicação e o reinício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVI/c", some 21⟩, rules := [{ kind := .definition, who := "intervalo de segurança em pastagens", what := "intervalo de tempo entre última aplicação e consumo do pasto", quote := "intervalo de tempo entre a última aplicação e o consumo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVI/d", some 22⟩, rules := [{ kind := .definition, who := "intervalo de segurança pós-colheita", what := "intervalo entre última aplicação e comercialização do produto tratado", quote := "intervalo de tempo entre a última aplicação e a comercialização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVII", some 23⟩, rules := [{ kind := .definition, who := "Limite Máximo de Resíduo (LMR)", what := "quantidade máxima de resíduo aceita no alimento expressa em ppm", quote := "quantidade máxima de resíduo de agrotóxicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XVIII", some 24⟩, rules := [{ kind := .definition, who := "manipulador", what := "pessoa jurídica habilitada a fracionar e reembalar para comercialização", quote := "pessoa jurídica habilitada e autorizada a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XIX", some 25⟩, rules := [{ kind := .definition, who := "matéria-prima", what := "substância, produto ou organismo utilizado na obtenção de ingrediente ativo", quote := "substância, produto ou organismo utilizado na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XX", some 26⟩, rules := [{ kind := .definition, who := "mistura em tanque", what := "associação de produtos no tanque do equipamento aplicador", quote := "associação de agrotóxicos, de produtos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXI", some 27⟩, rules := [{ kind := .definition, who := "monografia", what := "instrumento público que compila dados de estudos de ingrediente ativo", quote := "instrumento público que compila de forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXII", some 28⟩, rules := [{ kind := .definition, who := "órgão registrante", what := "órgão federal que atribui direito sobre agrotóxicos e afins", quote := "órgão da administração pública federal que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXIII", some 29⟩, rules := [{ kind := .definition, who := "outro ingrediente", what := "substância não ativa usada como veículo, diluente ou característica", quote := "substância ou produto não ativo em relação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXIV", some 30⟩, rules := [{ kind := .definition, who := "país de origem", what := "país ou países em que o produto é produzido", quote := "país ou países em que o produto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXV", some 31⟩, rules := [{ kind := .definition, who := "pesquisa e desenvolvimento", what := "procedimentos técnico-científicos para gerar informações sobre aplicabilidade e efeitos", quote := "procedimentos técnico-científicos efetuados com vistas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXVI", some 32⟩, rules := [{ kind := .definition, who := "agrotóxicos", what := "produtos e agentes destinados ao uso agrícola e afins", quote := "produtos e agentes de processos físicos ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXVII", some 33⟩, rules := [{ kind := .definition, who := "pré-mistura", what := "produto obtido de produto técnico destinado exclusivamente à formulação", quote := "produto obtido a partir de produto técnico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXVIII", some 34⟩, rules := [{ kind := .definition, who := "produção", what := "processo para obtenção de agrotóxicos e seus produtos técnicos", quote := "processo físico ou químico isolado ou em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXIX", some 35⟩, rules := [{ kind := .definition, who := "produto atípico", what := "produto formulado à base de cobre, enxofre ou óleos", quote := "produto formulado à base de cobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXX", some 36⟩, rules := [{ kind := .definition, who := "produtos de controle ambiental", what := "produtos e agentes destinados à proteção de florestas nativas", quote := "produtos e agentes de processos físicos ou químicos isolados ou em mistura com biológicos destinados ao uso nos setores de proteção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXI", some 37⟩, rules := [{ kind := .definition, who := "produto de degradação", what := "substância ou produto resultante de processos de degradação", quote := "substância ou produto resultante de processos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXIII", some 39⟩, rules := [{ kind := .definition, who := "produto formulado", what := "agrotóxico ou afim obtido de produto técnico, pré-mistura ou matéria-prima", quote := "agrotóxico, produto de controle ambiental ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXIV", some 40⟩, rules := [{ kind := .definition, who := "produto genérico", what := "agrotóxico formulado exclusivamente a partir de produto técnico equivalente", quote := "agrotóxico, produto de controle ambiental ou afim formulado exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXV", some 41⟩, rules := [{ kind := .definition, who := "produto idêntico", what := "produto com composição e indicações idênticas a produto já registrado", quote := "agrotóxico, produto de controle ambiental ou afim com composição qualitativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXVI", some 42⟩, rules := [{ kind := .definition, who := "produto novo", what := "produto com ingrediente ativo ainda não registrado no País", quote := "produto com ingrediente ativo ainda não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXVII", some 43⟩, rules := [{ kind := .definition, who := "produto técnico", what := "produto obtido diretamente de matérias-primas com teor definido", quote := "produto obtido diretamente de matérias-primas por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXVIII", some 44⟩, rules := [{ kind := .definition, who := "produto técnico equivalente", what := "produto técnico com mesmo ingrediente ativo e variação permitida", quote := "produto técnico que tem o mesmo ingrediente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XXXIX", some 45⟩, rules := [{ kind := .definition, who := "produto técnico de referência", what := "produto técnico suportado por estudos físico-químicos, toxicológicos e ambientais completos", quote := "produto técnico que tem seu registro suportado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XL", some 46⟩, rules := [{ kind := .definition, who := "receituário agronômico", what := "prescrição para utilização de agrotóxico por profissional legalmente habilitado", quote := "prescrição para utilização de agrotóxico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLI", some 47⟩, rules := [{ kind := .definition, who := "registrante de produto", what := "pessoa jurídica legalmente habilitada que solicita o registro", quote := "pessoa jurídica legalmente habilitada que solicita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLII", some 48⟩, rules := [{ kind := .definition, who := "registro ou autorização de produto", what := "ato privativo federal que atribui direito de produção e comercialização", quote := "ato privativo de órgão federal registrante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLIII", some 49⟩, rules := [{ kind := .definition, who := "Registro Especial Temporário (RET)", what := "ato privativo para pesquisa e desenvolvimento por tempo determinado", quote := "ato privativo do órgão registrante, destinado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLIV", some 50⟩, rules := [{ kind := .definition, who := "resíduo", what := "substância remanescente decorrente do uso de agrotóxicos e afins", quote := "substância ou mistura de substâncias remanescente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLV", some 51⟩, rules := [{ kind := .definition, who := "reprocessamento", what := "procedimento para mistura de lotes ou correção físico-química", quote := "procedimento a ser seguido quando houver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLVI", some 52⟩, rules := [{ kind := .definition, who := "retrabalho", what := "procedimento para troca de embalagens ou atualização de rotulagem", quote := "procedimento para troca de embalagens primárias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLVII", some 53⟩, rules := [{ kind := .definition, who := "revalidação", what := "procedimento de extensão do prazo de validade original", quote := "procedimento de extensão do prazo de validade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLVIII", some 54⟩, rules := [{ kind := .definition, who := "Sistema Globalmente Harmonizado de Classificação e Rotulagem de Produtos Químicos (GHS)", what := "sistema de classificação e rotulagem que assegura comunicação de perigos", quote := "sistema de classificação e rotulagem de produtos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "XLIX", some 55⟩, rules := [{ kind := .definition, who := "titular de registro", what := "pessoa jurídica detentora dos direitos e obrigações do registro", quote := "pessoa jurídica que detém os direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "LI", some 57⟩, rules := [{ kind := .definition, who := "perigo", what := "propriedade inerente com potencialidade para provocar efeito nocivo", quote := "propriedade inerente a um agente químico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "LII", some 58⟩, rules := [{ kind := .definition, who := "risco", what := "probabilidade de ocorrência combinada com severidade do efeito nocivo", quote := "probabilidade da ocorrência de efeito nocivo" }] }] }

noncomputable def c_lei_14785_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "pesquisar, produzir, comerciar ou usar produtos sem registro ou autorização", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "", none⟩], quote := "somente poderão ser pesquisados, produzidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto novo formulado", amt := "24 meses", quote := "produto novo - formulado: 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto novo técnico", amt := "24 meses", quote := "produto novo - técnico: 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto formulado", amt := "12 meses", quote := "produto formulado: 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/IV", some 4⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto genérico", amt := "12 meses", quote := "produto genérico: 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/V", some 5⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto formulado idêntico", amt := "60 dias", quote := "produto formulado idêntico: 60 (sessenta)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/VI", some 6⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto técnico equivalente", amt := "12 meses", quote := "produto técnico equivalente: 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/VII", some 7⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de produto atípico", amt := "12 meses", quote := "produto atípico: 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/VIII", some 8⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de Registro Especial Temporário (RET)", amt := "30 dias", quote := "Registro Especial Temporário (RET): 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/X", some 10⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de produto à base de agente biológico", amt := "12 meses", quote := "produto à base de agente biológico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/XI", some 11⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir pleito de registro de pré-mistura", amt := "12 meses", quote := "pré-mistura: 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/XII", some 12⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir conjunto de alterações do art. 26", amt := "30 dias", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 25, "26", "", none⟩], quote := "conjunto de alterações do art. 26" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p1/XIII", some 13⟩, rules := [{ kind := .procedure, who := "órgão federal registrante", what := "concluir demais alterações de registro", amt := "180 dias", quote := "demais alterações: 180 (cento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p2", some 14⟩, rules := [{ kind := .establishment, who := "poder público", what := "Registro Especial Temporário (RET) para produtos novos de pesquisa", quote := "É criado o Registro Especial Temporário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p3", some 15⟩, rules := [{ kind := .permission, who := "entidades de ensino, assistência ou pesquisa", what := "realizar experimentação e pesquisa e fornecer laudos", quote := "poderão realizar experimentação e pesquisa e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p4", some 16⟩, rules := [{ kind := .duty, who := "órgão federal registrante", what := "avaliar e concluir solicitação de RET", amt := "até 30 dias", quote := "deverá avaliar e concluir a solicitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p5", some 17⟩, rules := [{ kind := .right, who := "órgão registrante", what := "realizar auditorias após emissão do RET", quote := "é assegurada a realização de auditorias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p6", some 18⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar limites máximos de resíduos das monografias federais de saúde", quote := "deverão considerar os limites máximos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p7", some 19⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar limites definidos pela FAO, Codex ou laboratórios da OCDE", cond := ["inexistência dos limites do § 6º"], refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p6", some 18⟩], quote := "devem ser observados aqueles definidos pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p8", some 20⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar acordos internacionais de que o País faça parte", quote := "deverão observar os acordos internacionais relacionados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p9", some 21⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "tomar providências de reanálise dos riscos", cond := ["organizações internacionais alertarem riscos ou desaconselharem uso"], quote := "deverá a autoridade competente tomar providências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p10", some 22⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "proceder à análise de risco", when := "concessão de novos, modificação de usos ou reanálise", quote := "Proceder-se-á à análise de risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p11", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p11/I", some 24⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p11/II", some 25⟩, rules := [{ kind := .exemption, who := "registrante", what := "apresentar estudos de eficiência e praticabilidade", cond := ["mesmas indicações e modalidades e mesmo tipo de formulação"], quote := "mesmas indicações de uso (culturas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p12", some 26⟩, rules := [{ kind := .duty, who := "empresa", what := "apresentar informações que atestem não fitotoxicidade do produto", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p11", some 23⟩], quote := "não isenta a empresa da apresentação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p13", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p13/I", some 28⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p13/II", some 29⟩, rules := [{ kind := .exemption, who := "registrante", what := "apresentar estudos de resíduos", cond := ["cumpre cumulativamente incisos I, II, III e IV"], quote := "mesmas indicações de culturas e modalidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p13/III", some 30⟩, rules := [{ kind := .exemption, who := "registrante", what := "apresentar estudos de resíduos", cond := ["cumpre cumulativamente incisos I, II, III e IV"], quote := "aplicação de quantidade igual ou inferior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p13/IV", some 31⟩, rules := [{ kind := .exemption, who := "registrante", what := "apresentar estudos de resíduos", cond := ["cumpre cumulativamente incisos I, II, III e IV"], quote := "intervalo de segurança igual ou superior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p14", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p14/I", some 33⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p14/II", some 34⟩, rules := [{ kind := .duty, who := "registrante", what := "possuir ensaios de resíduos no produto formulado já registrado", when := "para comparação do § 13", quote := "ensaios de resíduos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p15", some 35⟩, rules := [{ kind := .effect, who := "autoridade reguladora", what := "considerar similares formulações CE, PM, WG, SC e SL", scope := "ensaios de resíduos", quote := "serão consideradas similares as formulações do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p16", some 36⟩, rules := [{ kind := .duty, who := "autoridade aduaneira e sanitária", what := "obedecer a tratados e acordos internacionais para LMRs de importados", quote := "obedecerão ao disposto nos tratados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 2, "3", "p17", some 37⟩, rules := [{ kind := .purpose, who := "poder público", what := "buscar simplificação, desburocratização e redução de custos e tempo", scope := "regulamentação desta Lei", quote := "deverá buscar a simplificação e a" }] }] }

noncomputable def c_lei_14785_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "órgãos registrantes federais nos setores da agricultura e do meio ambiente", quote := "É estabelecido o órgão federal responsável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão registrante", what := "seguir o GHS, o Acordo SPS e o Codex Alimentarius", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "", none⟩], quote := "deverão seguir o GHS, o Acordo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade decisória", what := "fundamentar gestão de riscos na análise de riscos nos registros", quote := "O processo decisório de gestão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "órgão registrante", what := "registrar produtos que apresentem risco inaceitável para humanos ou ambiente", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p1", some 0⟩], quote := "É proibido o registro de agrotóxicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgão registrante", what := "realizar análise de riscos para concessão de registros", quote := "A análise dos riscos é obrigatória" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/I", some 5⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "aplicar as penalidades de que trata esta Lei", quote := "aplicar as penalidades de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/II", some 6⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "auditar entidades de ensino, assistência técnica e pesquisa", quote := "auditar entidades públicas e privadas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/III", some 7⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "autorizar empresas a realizar comunicação de risco, rótulos e bulas", quote := "autorizar as empresas a realizar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/IV", some 8⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "fiscalizar pesquisa, produção, importação, exportação de produtos e estabelecimentos", quote := "controlar e fiscalizar a pesquisa, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/V", some 9⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "coordenar as reanálises dos riscos", quote := "coordenar as reanálises dos riscos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/VI", some 10⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "coordenar o processo de registro", quote := "coordenar o processo de registro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/VII", some 11⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "estabelecer critérios de prioridades de análise", quote := "estabelecer critérios de prioridades de análise" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/VIII", some 12⟩, rules := [{ kind := .duty, who := "órgãos registrantes", what := "adotar medidas para desburocratizar e informatizar o processo de registro", quote := "adotar medidas para desburocratizar e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/IX", some 13⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "emitir as autorizações e registros", quote := "emitir as autorizações e registros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/X", some 14⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "estabelecer procedimentos para registro, autorização, inclusão, reavaliação e fiscalização", quote := "estabelecer procedimentos para o registro, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/XI", some 15⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "fiscalizar a qualidade dos produtos técnicos, pré-misturas e formulados", quote := "fiscalizar a qualidade dos produtos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 3, "4", "p5/XII", some 16⟩, rules := [{ kind := .duty, who := "órgãos registrantes", what := "promover a capacitação dos técnicos de registro, autorização e fiscalização", quote := "promover a capacitação dos técnicos incumbidos" }] }] }

noncomputable def c_lei_14785_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "analisar e adequar propostas de atos normativos sobre agrotóxicos", quote := "analisar propostas de edição e de alteração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da agricultura", what := "apoiar tecnicamente investigação de acidentes e enfermidades com agrotóxicos", quote := "apoiar tecnicamente os órgãos competentes no processo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "autorizar emitir RET e auditar registros já expedidos", quote := "autorizar e emitir o documento eletrônico de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "conceder registros e autorizações de agrotóxicos", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "", none⟩], quote := "conceder os registros e as autorizações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da agricultura", what := "dar publicidade aos pleitos de registro e conclusões", when := "em até 30 dias após submissão", quote := "dar publicidade no seu sítio eletrônico aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "definir prioridades de análise de registro para saúde e ambiente", quote := "definir e estabelecer prioridades de análise dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "VII", some 6⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "analisar homologar e divulgar pareceres técnicos dos registros", quote := "analisar e homologar os pareceres técnicos apresentados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da agricultura", what := "monitorar conjuntamente resíduos de agrotóxicos em produtos vegetais", quote := "monitorar conjuntamente com o órgão federal responsável" }] }] }

noncomputable def c_lei_14785_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da saúde", what := "apoiar tecnicamente investigação de acidentes e enfermidades", quote := "apoiar tecnicamente os órgãos competentes no processo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da saúde", what := "elaborar manter e publicar monografias de ingredientes ativos", quote := "elaborar e manter as monografias referentes aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da saúde", what := "estabelecer exigências para dossiês de toxicologia", quote := "estabelecer exigências para a elaboração dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da saúde", what := "analisar e homologar avaliação de risco toxicológico", quote := "analisar e homologar a avaliação de risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da saúde", what := "priorizar análises de pleitos conforme estabelecido pelo órgão registrante", quote := "priorizar as análises dos pleitos de registros" }] }] }

noncomputable def c_lei_14785_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor do meio ambiente", what := "apoiar tecnicamente investigação de acidentes ambientais", quote := "apoiar tecnicamente os órgãos competentes no processo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "estabelecer exigências para elaboração dos dossiês de ecotoxicologia", quote := "estabelecer exigências para a elaboração dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "III", some 2⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "analisar e homologar análise de risco ambiental", quote := "analisar e homologar a análise de risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor do meio ambiente", what := "priorizar análises de pleitos conforme estabelecido pelo órgão registrante", quote := "priorizar as análises dos pleitos de registros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "V", some 4⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "analisar e adequar propostas de normas sobre controle ambiental", quote := "analisar propostas de edição e de alteração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "autorizar emitir RET e auditar registros para controle ambiental", quote := "autorizar e emitir o documento eletrônico de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "VII", some 6⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "conceder registros e autorizações de produtos de controle ambiental", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "", none⟩], quote := "conceder os registros e as autorizações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor do meio ambiente", what := "dar publicidade aos pleitos de registro e conclusões", when := "em até 30 dias após submissão", quote := "dar publicidade no seu sítio eletrônico aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "IX", some 8⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "definir e estabelecer prioridades de análise para controle ambiental", quote := "definir e estabelecer prioridades de análise dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 6, "7", "X", some 9⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor do meio ambiente", what := "priorizar análises de registro conforme estabelecido pelo órgão registrante", quote := "priorizar as análises dos pleitos de registro" }] }] }

noncomputable def c_lei_14785_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "legislar sobre produção registro comércio transporte e controle toxicológico", quote := "legislar sobre a produção, o registro, o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "controlar e fiscalizar estabelecimentos de produção importação e exportação", quote := "controlar e fiscalizar os estabelecimentos de produção," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "analisar e homologar análise de risco de produtos regulados", quote := "analisar e homologar a análise de risco dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "União", what := "controlar e fiscalizar a produção a exportação e a importação", quote := "controlar e fiscalizar a produção, a exportação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "pu", some 4⟩, rules := [{ kind := .duty, who := "União", what := "prestar apoio às ações de fiscalização a ente federativo necessitado", cond := ["unidade da Federação não dispuser dos meios"], quote := "prestará o apoio necessário às ações de" }] }] }

noncomputable def c_lei_14785_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "legislar supletivamente e fiscalizar atividades de produtos regulados", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 22, "23", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 23, "24", "", none⟩], quote := "Compete aos Estados e ao Distrito Federal," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Municípios", what := "legislar supletivamente sobre uso e armazenamento de produtos regulados", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 30, "30", "II", some 1⟩], quote := "Compete aos Municípios, nos termos do inciso" }] }] }

noncomputable def c_lei_14785_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 9, "10", "I", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "fiscalizar devolução e destinação de embalagens vazias e apreendidos", quote := "da devolução e da destinação adequada de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "fiscalizar destinação de embalagens vazias dos produtos referidos", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 9, "10", "I", some 0⟩], quote := "do armazenamento, do transporte, da reciclagem," }] }] }

noncomputable def all : List Coverage := [c_lei_14754_2023_30, c_lei_14754_2023_31, c_lei_14754_2023_32, c_lei_14754_2023_33, c_lei_14754_2023_34, c_lei_14754_2023_35, c_lei_14754_2023_36, c_lei_14754_2023_37, c_lei_14754_2023_38, c_lei_14754_2023_39, c_lei_14754_2023_40, c_lei_14754_2023_41, c_lei_14754_2023_42, c_lei_14754_2023_43, c_lei_14754_2023_44, c_lei_14754_2023_45, c_lei_14754_2023_46, c_lei_14754_2023_47, c_lei_14755_2023_0, c_lei_14755_2023_1, c_lei_14755_2023_2, c_lei_14755_2023_3, c_lei_14755_2023_4, c_lei_14755_2023_5, c_lei_14755_2023_6, c_lei_14755_2023_7, c_lei_14755_2023_8, c_lei_14755_2023_10, c_lei_14756_2023_0, c_lei_14756_2023_1, c_lei_14756_2023_2, c_lei_14756_2023_3, c_lei_14756_2023_4, c_lei_14756_2023_5, c_lei_14756_2023_6, c_lei_14756_2023_7, c_lei_14756_2023_8, c_lei_14756_2023_9, c_lei_14756_2023_10, c_lei_14756_2023_11, c_lei_14756_2023_12, c_lei_14756_2023_13, c_lei_14756_2023_14, c_lei_14756_2023_15, c_lei_14756_2023_16, c_lei_14756_2023_17, c_lei_14756_2023_18, c_lei_14756_2023_19, c_lei_14756_2023_20, c_lei_14756_2023_21, c_lei_14756_2023_22, c_lei_14756_2023_23, c_lei_14756_2023_24, c_lei_14757_2023_0, c_lei_14757_2023_1, c_lei_14757_2023_2, c_lei_14757_2023_3, c_lei_14757_2023_4, c_lei_14757_2023_5, c_lei_14758_2023_0, c_lei_14758_2023_1, c_lei_14758_2023_2, c_lei_14758_2023_3, c_lei_14758_2023_4, c_lei_14758_2023_5, c_lei_14758_2023_6, c_lei_14758_2023_7, c_lei_14758_2023_8, c_lei_14758_2023_9, c_lei_14758_2023_10, c_lei_14758_2023_11, c_lei_14758_2023_12, c_lei_14758_2023_13, c_lei_14758_2023_14, c_lei_14758_2023_15, c_lei_14758_2023_16, c_lei_14758_2023_17, c_lei_14758_2023_18, c_lei_14758_2023_19, c_lei_14758_2023_20, c_lei_14759_2023_0, c_lei_14759_2023_1, c_lei_14765_2023_0, c_lei_14765_2023_1, c_lei_14765_2023_2, c_lei_14765_2023_3, c_lei_14765_2023_4, c_lei_14765_2023_5, c_lei_14765_2023_6, c_lei_14765_2023_7, c_lei_14765_2023_8, c_lei_14766_2023_0, c_lei_14766_2023_1, c_lei_14766_2023_2, c_lei_14767_2023_0, c_lei_14767_2023_1, c_lei_14768_2023_0, c_lei_14768_2023_1, c_lei_14769_2023_0, c_lei_14769_2023_1, c_lei_14769_2023_2, c_lei_14770_2023_0, c_lei_14770_2023_1, c_lei_14784_2023_0, c_lei_14784_2023_1, c_lei_14784_2023_2, c_lei_14784_2023_3, c_lei_14784_2023_4, c_lei_14784_2023_5, c_lei_14784_2023_6, c_lei_14785_2023_0, c_lei_14785_2023_1, c_lei_14785_2023_2, c_lei_14785_2023_3, c_lei_14785_2023_4, c_lei_14785_2023_5, c_lei_14785_2023_6, c_lei_14785_2023_7, c_lei_14785_2023_8, c_lei_14785_2023_9]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14754_2023_30, c_lei_14754_2023_31, c_lei_14754_2023_32, c_lei_14754_2023_33, c_lei_14754_2023_34, c_lei_14754_2023_35, c_lei_14754_2023_36, c_lei_14754_2023_37, c_lei_14754_2023_38, c_lei_14754_2023_39, c_lei_14754_2023_40, c_lei_14754_2023_41, c_lei_14754_2023_42, c_lei_14754_2023_43, c_lei_14754_2023_44, c_lei_14754_2023_45, c_lei_14754_2023_46, c_lei_14754_2023_47, c_lei_14755_2023_0, c_lei_14755_2023_1, c_lei_14755_2023_2, c_lei_14755_2023_3, c_lei_14755_2023_4, c_lei_14755_2023_5, c_lei_14755_2023_6, c_lei_14755_2023_7, c_lei_14755_2023_8, c_lei_14755_2023_10, c_lei_14756_2023_0, c_lei_14756_2023_1, c_lei_14756_2023_2, c_lei_14756_2023_3, c_lei_14756_2023_4, c_lei_14756_2023_5, c_lei_14756_2023_6, c_lei_14756_2023_7, c_lei_14756_2023_8, c_lei_14756_2023_9, c_lei_14756_2023_10, c_lei_14756_2023_11, c_lei_14756_2023_12, c_lei_14756_2023_13, c_lei_14756_2023_14, c_lei_14756_2023_15, c_lei_14756_2023_16, c_lei_14756_2023_17, c_lei_14756_2023_18, c_lei_14756_2023_19, c_lei_14756_2023_20, c_lei_14756_2023_21, c_lei_14756_2023_22, c_lei_14756_2023_23, c_lei_14756_2023_24, c_lei_14757_2023_0, c_lei_14757_2023_1, c_lei_14757_2023_2, c_lei_14757_2023_3, c_lei_14757_2023_4, c_lei_14757_2023_5, c_lei_14758_2023_0, c_lei_14758_2023_1, c_lei_14758_2023_2, c_lei_14758_2023_3, c_lei_14758_2023_4, c_lei_14758_2023_5, c_lei_14758_2023_6, c_lei_14758_2023_7, c_lei_14758_2023_8, c_lei_14758_2023_9, c_lei_14758_2023_10, c_lei_14758_2023_11, c_lei_14758_2023_12, c_lei_14758_2023_13, c_lei_14758_2023_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14758_2023_15, c_lei_14758_2023_16, c_lei_14758_2023_17, c_lei_14758_2023_18, c_lei_14758_2023_19, c_lei_14758_2023_20, c_lei_14759_2023_0, c_lei_14759_2023_1, c_lei_14765_2023_0, c_lei_14765_2023_1, c_lei_14765_2023_2, c_lei_14765_2023_3, c_lei_14765_2023_4, c_lei_14765_2023_5, c_lei_14765_2023_6, c_lei_14765_2023_7, c_lei_14765_2023_8, c_lei_14766_2023_0, c_lei_14766_2023_1, c_lei_14766_2023_2, c_lei_14767_2023_0, c_lei_14767_2023_1, c_lei_14768_2023_0, c_lei_14768_2023_1, c_lei_14769_2023_0, c_lei_14769_2023_1, c_lei_14769_2023_2, c_lei_14770_2023_0, c_lei_14770_2023_1, c_lei_14784_2023_0, c_lei_14784_2023_1, c_lei_14784_2023_2, c_lei_14784_2023_3, c_lei_14784_2023_4, c_lei_14784_2023_5, c_lei_14784_2023_6, c_lei_14785_2023_0, c_lei_14785_2023_1, c_lei_14785_2023_2, c_lei_14785_2023_3, c_lei_14785_2023_4, c_lei_14785_2023_5, c_lei_14785_2023_6, c_lei_14785_2023_7, c_lei_14785_2023_8, c_lei_14785_2023_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N37
