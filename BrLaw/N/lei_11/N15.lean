import BrLaw.Kernel.Norm
import BrLaw.S.dl_9
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N15
open BrLaw

noncomputable def c_lei_11311_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "compensar retenção a maior na declaração de ajuste de 2006", when := "ano-calendário de 2006", quote := "será compensado na declaração de ajuste anual" }] }] }

noncomputable def c_lei_11311_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 3º da Lei nº 11.033/2004", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11311_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.311", what := "entra em vigor", quote := "entra em vigor na data" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "arts. 1º a 4º da Lei nº 11.311/2006", what := "produzem efeitos a partir de fevereiro de 2006", exc := ["alteração no art. 14 da Lei nº 9.250/1995"], when := "a partir de fevereiro de 2006", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "", none⟩], quote := "a partir de fevereiro de 2006" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "art. 14 da Lei nº 9.250/1995", what := "produz efeitos para declarações relativas a anos-calendário de 2006 em diante", when := "a partir de 2006", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 2, "3", "", none⟩], quote := "para as declarações de ajuste anual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 7, "8", "III", some 2⟩, rules := [{ kind := .effect, who := "arts. 5º, 6º e 7º da Lei nº 11.311/2006", what := "produzem efeitos a partir da publicação", quote := "a partir da publicação desta Lei" }] }] }

noncomputable def c_lei_11312_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "alíquota do imposto de renda", what := "reduzida a zero sobre rendimentos de títulos públicos", exc := ["país que não tribute a renda ou tribute inferior a 20%"], when := "adquiridos a partir de 16 de fevereiro de 2006", amt := "0%", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "p2/a", some 5⟩], quote := "Fica reduzida a zero a alíquota" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "alíquota zero do caput", what := "aplica-se a operações conforme normas do Conselho Monetário Nacional", quote := "aplica-se exclusivamente às operações realizadas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "alíquota zero do caput", what := "aplica-se às cotas de fundos exclusivos com no mínimo 98% títulos públicos", amt := "no mínimo 98%", quote := "aplica-se às cotas de fundos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "títulos adquiridos com compromisso de revenda", what := "não se beneficiam da alíquota zero", quote := "não se aplica a títulos adquiridos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "rendimentos de títulos e valores mobiliários", what := "continuam tributados na forma da legislação vigente", cond := ["adquiridos anteriormente a 16 de fevereiro de 2006"], refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p3", some 5⟩], quote := "continuam tributados na forma da legislação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p3", some 5⟩, rules := [{ kind := .permission, who := "investidor estrangeiro", what := "antecipar o pagamento do imposto de renda incidente", when := "até 31 de agosto de 2006", quote := "fica facultado ao investidor estrangeiro antecipar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p4", some 6⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto de renda", what := "apurada pela média aritmética dos 10 dias úteis antecedentes", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 0, "1", "p3", some 5⟩], quote := "A base de cálculo do imposto" }] }] }

noncomputable def c_lei_11312_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "investidores de FIP, FIC-FIP e FIEE", what := "sujeitar resgate de cotas a imposto de renda de 15%", amt := "15%", quote := "ficam sujeitos ao imposto de renda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "cotista pessoa física em bolsa e jurídica", what := "tributar alienação de cotas à alíquota de 15% como líquido", amt := "15%", quote := "como ganho líquido quando auferidos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "cotista pessoa física fora de bolsa", what := "tributar alienação de cotas pelas regras de ganho de capital", amt := "15%", quote := "regras aplicáveis aos ganhos de capital" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "cotista", what := "tributar amortização de cotas sobre valor excedente ao custo", amt := "15%", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "", none⟩], quote := "imposto incidirá sobre o valor que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p3", some 4⟩, rules := [{ kind := .effect, who := "regras do artigo", what := "aplicar-se somente aos fundos cumpridores das normas da CVM", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "", none⟩], quote := "aplica-se somente aos fundos referidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p5", some 6⟩, rules := [{ kind := .effect, who := "cotista", what := "tributar distribuição por inobservância das regras de investimento", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "p3", some 4⟩], quote := "Ficam sujeitos à tributação do imposto" }] }] }

noncomputable def c_lei_11312_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "alíquota do imposto de renda", what := "reduzida a zero sobre rendimentos de fundos de investimento", amt := "0%", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 1, "2", "", none⟩], quote := "Fica reduzida a zero a alíquota" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p3", some 10⟩, rules := [{ kind := .effect, who := "ganhos de capital auferidos na alienação ou amortização", what := "sujeitam-se à alíquota zero", amt := "0%", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "", none⟩], quote := "A alíquota 0 (zero) referida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p4/I", some 12⟩, rules := [{ kind := .effect, who := "cotista residente no exterior", what := "aplica-se a alíquota zero aos fundos da Lei 11.478/2007", quote := "ao cotista dos fundos de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p4/II", some 13⟩, rules := [{ kind := .effect, who := "fundos soberanos", what := "aplica-se a alíquota zero mesmo em países com tributação favorecida", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "aos fundos soberanos, ainda que residentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p5", some 14⟩, rules := [{ kind := .definition, who := "fundos soberanos", what := "veículos de investimento com recursos exclusivamente de poupança soberana", refs := [⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p4/II", some 13⟩], quote := "classificam-se como fundos soberanos os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p6", some 15⟩, rules := [{ kind := .exemption, who := "titular residente em tributação favorecida", what := "não se aplica a redução de alíquota a zero", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "não se aplica ao titular de cotas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 2, "3", "p7", some 16⟩, rules := [{ kind := .effect, who := "alíquota zero do caput", what := "aplica-se somente a fundos FIP qualificados como entidade de investimento", quote := "aplica-se somente aos fundos de investimento" }] }] }

noncomputable def c_lei_11312_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "caput do art. 8º da Lei nº 9.311/1996", what := "acrescido de inciso X", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11312_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 312, "lei-11312-2006", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.312", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11313_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 313, "lei-11313-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 313, "lei-11313-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "arts. 60 e 61 da Lei nº 9.099/1995", what := "alterados", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 60, "60", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 61, "61", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11313_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 313, "lei-11313-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 313, "lei-11313-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 10.259/2001", what := "alterado", refs := [⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11313_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 313, "lei-11313-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 313, "lei-11313-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.313", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11314_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "arts. 61 e 98 da Lei nº 8.112/1990", what := "alterados", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 67, "61", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 108, "98", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Capítulo II do Título III da Lei nº 8.112/1990", what := "acrescido da Subseção VIII e art. 76-A", quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_11314_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "arts. 82 e 85 da Lei nº 10.233/2001", what := "alterados", refs := [⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 104, "82", "", none⟩, ⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 107, "85", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "art. 29, XIX, da Lei nº 10.683/2003", what := "alterado", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "art. 30 da Lei nº 11.171/2005", what := "alterado", refs := [⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 61, "30", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "art. 10 da Lei nº 11.233/2005", what := "alterado", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 25, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "administração pública federal", what := "criados cargos em comissão do Grupo-DAS", amt := "3 DAS-6, 7 DAS-5, 41 DAS-4, 9 DAS-3, 113 DAS-2", scope := "administração pública federal", quote := "Ficam criados, no âmbito da administração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "administração pública federal", what := "extintos 55 cargos em comissão DAS-1", amt := "55 cargos DAS-1", scope := "administração pública federal", quote := "Ficam extintos, no âmbito da administração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer a distribuição dos cargos criados", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 6, "7", "", none⟩], quote := "Ato do Poder Executivo estabelecerá a" }] }] }

noncomputable def c_lei_11314_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "Ministério dos Transportes e DNIT", what := "solicitar cessão de empregados de GEIPOT, Docas, RFFSA, CBTU e VALEC", quote := "poderão solicitar a cessão de empregados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério dos Transportes e DNIT", what := "arcar integralmente com o ônus da cessão", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 7, "8", "", none⟩], quote := "O ônus da cessão de que" }] }] }

noncomputable def c_lei_11314_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "servidores do DNOCS", what := "perceber complementação salarial do DL 2.438/1988 como vantagem pessoal", quote := "continuará sendo pago aos servidores do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "vantagem pessoal nominalmente identificada", what := "calculada sobre vencimento básico nos percentuais fixados sem servir de base", amt := "100% para nível superior, 70% para nível médio", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 8, "9", "", none⟩], quote := "será calculada sobre o vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 8, "9", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "DNOCS", what := "pagar cumulativamente a vantagem pessoal com parcela idêntica judicial", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 8, "9", "", none⟩], quote := "não poderá ser paga cumulativamente com" }] }] }

noncomputable def c_lei_11314_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "servidores da extinta LBA", what := "lotados no INSS se em exercício no Abrigo Cristo Redentor", quote := "Ficam lotados no Instituto Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "p1", some 0⟩, rules := [{ kind := .right, who := "servidores lotados no INSS", what := "enquadramento nas Carreiras das Leis 10.355/2001 e 10.855/2004", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "", none⟩], quote := "Fica assegurado aos servidores de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "p2", some 1⟩, rules := [{ kind := .permission, who := "servidores lotados no INSS", what := "permanecer em exercício no MDS sem prejuízo de direitos", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "", none⟩], quote := "poderão permanecer em exercício no Ministério" }] }] }

noncomputable def c_lei_11314_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "art. 21 da Lei nº 9.636/1998", what := "alterado", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 41, "21", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "art. 96, parágrafo único, do Decreto-Lei nº 9.760/1946", what := "alterado", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 110, "96", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "Comando da Aeronáutica", what := "prorrogar contratos temporários vinculados à ANAC até 31 de março de 2007", when := "até 31 de março de 2007", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "VI/a", some 6⟩], quote := "poderão ser prorrogados até 31 de" }] }] }

noncomputable def c_lei_11314_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "ANCINE", what := "ultrapassar 260 servidores ou empregados somados requisitados, efetivos e temporários", amt := "260", quote := "não poderá ultrapassar 260 (duzentos" }] }] }

noncomputable def c_lei_11314_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "art. 40 da Lei nº 11.182/2005", what := "alterado", refs := [⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 43, "40", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.871/2004", what := "acrescida de art. 36-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11314_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "art. 27 da Lei nº 11.046/2004", what := "alterado", refs := [⟨BrLaw.S.lei_11.cat, 46, "lei-11046-2004", some 42, "27", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11314_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "art. 14, III, da Lei nº 10.233/2001", what := "acrescido da alínea f", refs := [⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 16, "14", "III", some 4⟩], quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_11314_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Anexo da Lei nº 5.917/1973", what := "acrescido de Rodovia de Ligação", quote := "passa a vigorar acrescido da Rodovia" }] }] }

noncomputable def c_lei_11314_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.314", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11314_2006_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "art. 73 da MP 2.228-1/2001, art. 29 da Lei 10.871/2004 e art. 4º da MP 280/2006", what := "revogados", quote := "Ficam revogados o art. 73 da" }] }] }

noncomputable def c_lei_11319_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.479/2002", what := "alterada", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11319_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salários dos empregos do Hospital das Forças Armadas", what := "fixados na Tabela do Anexo com efeitos a partir de maio de 2004", when := "a partir de 1º de maio de 2004", quote := "passam a vigorar na forma da" }] }] }

noncomputable def c_lei_11319_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "Juiz-Presidente e Juiz do Tribunal Marítimo", what := "Vencimento Básico fixado no Anexo II", when := "a partir de 1º de abril de 2004 e 1º de abril de 2005", quote := "a título de Vencimento Básico," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "Juiz-Presidente e Juiz do Tribunal Marítimo", what := "GDATM entre 30 e 100 pontos multiplicados pelo valor do Anexo III", when := "a partir de 1º de abril de 2004 e 1º de abril de 2005", amt := "mínimo de 30 e máximo de 100 pontos", quote := "a título de Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "Juiz-Presidente e Juiz do Tribunal Marítimo", what := "vantagem pecuniária individual da Lei nº 10.698/2003", quote := "a vantagem pecuniária individual instituída" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p1", some 3⟩, rules := [{ kind := .effect, who := "GDATM", what := "devida pelo desempenho individual e pelo desempenho institucional do Tribunal Marítimo", refs := [⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "", none⟩], quote := "A GDATM é devida aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p2", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais para avaliações de desempenho da GDATM", quote := "Ato do Poder Executivo disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p3", some 5⟩, rules := [{ kind := .power, who := "Ministro da Defesa", what := "estabelecer critérios e procedimentos específicos de avaliação e atribuição da GDATM", quote := "serão estabelecidos em ato do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p4/I", some 7⟩, rules := [{ kind := .effect, who := "GDATM", what := "atribuídos até 20 pontos pela avaliação de desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p4/II", some 8⟩, rules := [{ kind := .effect, who := "GDATM", what := "atribuídos até 80 pontos pela avaliação de desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p5", some 9⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir o alcance dos objetivos organizacionais do Tribunal Marítimo", quote := "A avaliação de desempenho institucional visa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p6", some 10⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir a contribuição do servidor para os objetivos organizacionais", quote := "A avaliação de desempenho individual visa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p7", some 13⟩, rules := [{ kind := .right, who := "servidores que fazem jus à GDATM", what := "receber no percentual anterior convertido em pontos até regulamentação", refs := [⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p2", some 4⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p3", some 5⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p4/I", some 7⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "p4/II", some 8⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 4, "3-B", "", none⟩], quote := "deverão percebê-la em valor correspondente" }] }] }

noncomputable def c_lei_11319_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 3, "3-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 3, "3-A", "", none⟩, rules := [{ kind := .exemption, who := "Juiz-Presidente e Juiz do Tribunal Marítimo", what := "não fazem jus à Vantagem Pecuniária Individual da Lei 10.698/2003", quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_11319_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 4, "3-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 4, "3-B", "", none⟩, rules := [{ kind := .effect, who := "GDATM", what := "calculada multiplicando-se pontos auferidos pelo valor do ponto do Anexo III", quote := "calculados multiplicando-se o somatório dos" }] }] }

noncomputable def c_lei_11319_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 5, "3-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 5, "3-C", "", none⟩, rules := [{ kind := .power, who := "Ministro da Defesa", what := "fixar anualmente as metas referentes à avaliação de desempenho institucional", quote := "fixadas anualmente em ato do Ministro" }] }] }

noncomputable def c_lei_11319_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 6, "3-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 6, "3-D", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Marítimo", what := "submeter servidor ativo com avaliação inferior a 50% a capacitação ou adequação", cond := ["servidor ativo beneficiário da GDATM", "pontuação inferior a 50%"], quote := "será imediatamente submetido a processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 6, "3-D", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Tribunal Marítimo", what := "identificar causas dos resultados e subsidiar medidas de melhoria funcional", quote := "visa a identificar as causas dos resultados" }] }] }

noncomputable def c_lei_11319_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 7, "3-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 7, "3-E", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "continuar percebendo GDATM no valor da última pontuação obtida", cond := ["afastamentos e licenças considerados como efetivo exercício"], exc := ["cessão"], quote := "continuará percebendo a GDATM em valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 7, "3-E", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor", what := "afastar aplicação do caput aos casos de cessão", refs := [⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 7, "3-E", "", none⟩], quote := "não se aplica aos casos de cessão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 7, "3-E", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "receber GDATM correspondente a 80 pontos", when := "até primeira avaliação de desempenho", amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_11319_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 8, "3-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 8, "3-F", "", none⟩, rules := [{ kind := .prohibition, who := "GDATM", what := "não servir de base de cálculo para outros benefícios ou vantagens", quote := "não servirá de base de cálculo para" }] }] }

noncomputable def c_lei_11319_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "I/a", some 9⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista", what := "incorporar GDATM correspondente a 40 pontos", cond := ["aposentadorias e pensões instituídas até 19-02-2004"], when := "a partir de 1º de julho de 2008", amt := "40 pontos", quote := "correspondente a 40 (quarenta) pontos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "I/b", some 10⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista", what := "incorporar GDATM correspondente a 50 pontos", cond := ["aposentadorias e pensões instituídas até 19-02-2004"], when := "a partir de 1º de julho de 2009", amt := "50 pontos", quote := "correspondente a 50 (cinqüenta) pontos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "II", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "II/a", some 12⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista", what := "incorporar média dos valores da GDATM recebidos nos últimos 60 meses", cond := ["percebida por período igual ou superior a 60 meses"], refs := [⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 11, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "", none⟩], quote := "aplicar-se-á a média dos valores recebidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "II/b", some 13⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista", what := "incorporar pontos das alíneas a e b do inciso I", cond := ["percebida por período inferior a 60 meses"], refs := [⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "I/a", some 9⟩, ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "I/b", some 10⟩], quote := "aplicar-se-ão os pontos constantes das alíneas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 9, "4", "III", some 14⟩, rules := [{ kind := .effect, who := "aposentado ou pensionista", what := "aplicar regime da Lei nº 10.887/2004 para cálculo de proventos", cond := ["demais aposentadorias e pensões instituídas após 19-02-2004"], quote := "aos demais aplicar-se-á, para fins de" }] }] }

noncomputable def c_lei_11319_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 10, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 10, "5", "", none⟩, rules := [{ kind := .prohibition, who := "titular de cargo do art. 3º", what := "não fazer jus à GDAJ", when := "a partir de 1º de abril de 2004", refs := [⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 2, "3", "", none⟩, ⟨BrLaw.S.mp_2.cat, 539, "mp-2229-43-2001", some 43, "41", "", none⟩], quote := "não fazem jus, a partir de 1º" }] }] }

noncomputable def c_lei_11319_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 11, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 319, "lei-11319-2006", some 11, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.319/2006", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11320_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Comando da Aeronáutica", what := "fixar limites máximos para o efetivo de pessoal militar", quote := "limites máximos:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .effect, who := "efetivo de Oficiais Generais", what := "fixar limite máximo em 87", amt := "87", scope := "Aeronáutica em tempo de paz", quote := "Generais: 87 (oitenta e sete)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "II/b", some 4⟩, rules := [{ kind := .effect, who := "efetivo de Oficiais Superiores", what := "fixar limite máximo em 3.200", amt := "3200", scope := "Aeronáutica em tempo de paz", quote := "Superiores: 3.200 (três mil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "II/c", some 5⟩, rules := [{ kind := .effect, who := "Comando da Aeronáutica", what := "limitar efetivo de Oficiais Intermediários e Subalternos a 7.800", amt := "7.800", quote := "Intermediários e Subalternos: 7.800" },
        { kind := .effect, who := "efetivo de Oficiais Intermediários e Subalternos", what := "fixar limite máximo em 7.800", amt := "7800", scope := "Aeronáutica em tempo de paz", quote := "Intermediários e Subalternos: 7.800 (sete" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "II/a", some 7⟩, rules := [{ kind := .effect, who := "Comando da Aeronáutica", what := "limitar efetivo de Suboficiais e Sargentos a 34.000", amt := "34.000", quote := "Suboficiais e Sargentos: 34.000" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "II/b", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 0, "1", "II/c", some 9⟩, rules := [], read := false }] }

noncomputable def c_lei_11320_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "distribuir anualmente efetivos de Oficiais pelos postos dos Quadros do COA", quote := "distribuir anualmente os efetivos de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "distribuir anualmente efetivos das Praças por Quadros e Graduações do CPA", quote := "distribuir anualmente os efetivos das Praças" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 1, "2", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Comando da Aeronáutica", what := "tomar distribuição dos efetivos como referência para promoção e quota compulsória", quote := "será tomada como referência para fins" }] }] }

noncomputable def c_lei_11320_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .exemption, who := "Oficiais-Generais Ministros do STM", what := "não computar nos limites de efetivos do art. 1º", quote := "Ministros do Superior Tribunal Militar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .exemption, who := "Oficiais e Praças convocados", what := "não computar convocados para manobras, exercícios ou instrução nos limites", quote := "Oficiais e Praças da Reserva convocados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .exemption, who := "militares agregados", what := "não computar militares agregados, extranumerários e Coronéis não-numerados nos limites", quote := "os militares agregados, os extranumerários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .exemption, who := "convocados da Reserva Remunerada", what := "não computar Oficiais e Praças da Reserva Remunerada convocados nos limites", quote := "convocados por prazo limitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "V", some 4⟩, rules := [{ kind := .exemption, who := "designados da Reserva Remunerada", what := "não computar designados voluntários em caráter transitório para o serviço ativo", quote := "designados para o serviço ativo, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "VI", some 5⟩, rules := [{ kind := .exemption, who := "Aspirantes-a-Oficial", what := "não computar Aspirantes-a-Oficial nos limites de efetivos", quote := "os Aspirantes-a-Oficial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "VII", some 6⟩, rules := [{ kind := .exemption, who := "alunos militares", what := "não computar alunos de formação e estágios de adaptação nos limites", quote := "os alunos das Escolas de Formação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "integrantes do Corpo Feminino da Reserva", what := "não computar integrantes do Corpo Feminino da Reserva nos limites de efetivos", quote := "integrantes do Corpo Feminino da Reserva" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "IX", some 8⟩, rules := [{ kind := .exemption, who := "alunos da EPCAR", what := "não computar alunos da Escola Preparatória de Cadetes-do-Ar nos limites", quote := "os alunos da Escola Preparatória de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "X", some 9⟩, rules := [{ kind := .exemption, who := "incorporados do Serviço Militar", what := "não computar Oficiais e Sargentos incorporados para prestação do Serviço Militar", quote := "incorporados para prestação do Serviço Militar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 2, "3", "XI", some 10⟩, rules := [{ kind := .exemption, who := "Oficiais Capelães", what := "não computar Oficiais Capelães nos limites de efetivos", quote := "os Oficiais Capelães" }] }] }

noncomputable def c_lei_11320_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "estabelecer efetivo de alunos da Escola Preparatória de Cadetes-do-Ar", quote := "da Escola Preparatória de Cadetes-do-Ar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "estabelecer efetivo de alunos dos Cursos de Formação de Oficiais", quote := "dos Cursos de Formação de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "estabelecer efetivo de alunos dos Cursos de Formação de Praças", quote := "dos Cursos de Formação de Praças" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "estabelecer efetivo de alunos dos Estágios de Adaptação de Oficiais", quote := "dos Estágios de Adaptação de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "estabelecer efetivo de alunos dos Estágios de Adaptação de Praças", quote := "dos Estágios de Adaptação de Praças" }] }] }

noncomputable def c_lei_11320_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "atender despesas à conta das dotações do Orçamento Geral da União", quote := "serão atendidas à conta das dotações" }] }] }

noncomputable def c_lei_11320_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.320/2006", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11320_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 320, "lei-11320-2006", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.320/2006", what := "revogar Leis nºs 6.837/1980, 7.130/1983, 7.200/1984 e 9.009/1995", quote := "Revogam-se as Leis nºs 6.837" }] }] }

noncomputable def c_lei_11322_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.322/2006", what := "dispor sobre renegociação de dívidas de crédito rural na área da ADENE", scope := "área de atuação da ADENE", quote := "trata da renegociação de dívidas oriundas" }] }] }

noncomputable def c_lei_11322_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .effect, who := "mutuário", what := "receber rebate de 8,8% no saldo devedor na repactuação", cond := ["financiamentos até 31-12-1997 contratados até R$ 15.000,00"], amt := "8.8%", quote := "rebate no saldo devedor equivalente a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .effect, who := "mutuário", what := "receber bônus de adimplência de 25% ou 65% sobre parcelas pagas", cond := ["financiamentos até 31-12-1997 contratados até R$ 15.000,00"], amt := "25%, 65%", quote := "bônus de adimplência de 25%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .effect, who := "mutuário", what := "pagar taxa efetiva de juros de 3% ao ano após repactuação", cond := ["financiamentos até 31-12-1997 contratados até R$ 15.000,00"], amt := "3% a.a.", quote := "taxa efetiva de juros de 3%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I/d", some 4⟩, rules := [{ kind := .procedure, who := "mutuário", what := "prorrogar saldo por 10 anos com 2 de carência em parcelas anuais", cond := ["financiamentos até 31-12-1997 contratados até R$ 15.000,00"], quote := "será prorrogado pelo prazo de 10" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/a", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/a/1", some 7⟩, rules := [{ kind := .effect, who := "mutuário adimplente", what := "receber rebate de 8,8% no saldo devedor em 01-01-2002", cond := ["operação contratada com encargos pós-fixados"], amt := "8.8%", quote := "rebate de 8,8% (oito inteiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/a/2", some 8⟩, rules := [{ kind := .procedure, who := "mutuário adimplente", what := "prorrogar saldo por 10 anos com 2 de carência em parcelas anuais", quote := "apurado na data da repactuação será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/a/3", some 9⟩, rules := [{ kind := .effect, who := "mutuário adimplente", what := "pagar taxa efetiva de juros de 3% ao ano desde 01-01-2002", amt := "3% a.a.", quote := "aplicação de taxa efetiva de juros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/a/4", some 10⟩, rules := [{ kind := .effect, who := "mutuário adimplente", what := "receber bônus de adimplência de 65% sobre cada parcela paga", amt := "65%", scope := "semiárido, Norte de ES e MG", quote := "bônus de adimplência de 65%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/1", some 12⟩, rules := [{ kind := .procedure, who := "credor", what := "corrigir prestações vencidas pelos encargos originais sem encargos de inadimplemento", cond := ["mutuário inadimplente não regularizado no prazo"], quote := "corrigido até a data da repactuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/2", some 13⟩, rules := [{ kind := .effect, who := "mutuário inadimplente", what := "receber rebate de 8,2% sobre parcelas vencidas e juros de 3%", cond := ["operação contratada com encargos pós-fixados"], amt := "8.2%, 3% a.a.", quote := "será concedido, na data da repactuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/3", some 14⟩, rules := [{ kind := .effect, who := "mutuário inadimplente", what := "receber rebate de 8,8% no saldo vincendo e juros de 3%", cond := ["operação contratada com encargos pós-fixados"], amt := "8.8%, 3% a.a.", quote := "rebate de 8,8% (oito inteiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/4", some 15⟩, rules := [{ kind := .procedure, who := "mutuário inadimplente", what := "consolidar e prorrogar saldo por 10 anos com 2 de carência", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/2", some 13⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/3", some 14⟩], quote := "será consolidado na data da repactuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II/b/5", some 16⟩, rules := [{ kind := .effect, who := "mutuário adimplente nessas condições", what := "receber bônus de adimplência de 35% sobre parcela paga no vencimento", amt := "35%", scope := "semiárido, Norte de ES e MG", quote := "farão jus a um bônus de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "III", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "III/a", some 19⟩, rules := [{ kind := .effect, who := "mutuário", what := "aplicar inciso I ou II à parcela até R$ 15.000,00", amt := "até R$ 15.000,00", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩], quote := "aplica-se o disposto no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "III/b", some 20⟩, rules := [{ kind := .procedure, who := "mutuário", what := "alongar excedente a R$ 15.000,00 em até 10 anos com juros de 3%", amt := "3% a.a.", quote := "excedente ao limite de R$ 15.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p1", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p1/I", some 22⟩, rules := [{ kind := .definition, who := "operação formalizada com cooperativa ou associação", what := "cômputo por instrumento individual firmado por beneficiário final", quote := "cada cédula-filha ou instrumento de crédito individual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p1/II", some 23⟩, rules := [{ kind := .definition, who := "operação com cooperativa ou associação", what := "considerar divisão do financiado pelo total de associados, respeitado teto de R$ 35.000,00", amt := "até R$ 35.000,00", quote := "como limite, no caso de operação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p2", some 24⟩, rules := [{ kind := .effect, who := "mutuário", what := "aplicar bônus adicional de 10% na liquidação antecipada e total", when := "até 31 de dezembro de 2008", amt := "10%", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩], quote := "aplicar-se-á bônus adicional de 10%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p3", some 25⟩, rules := [{ kind := .power, who := "gestor do FNE", what := "adquirir operações do FAT não equalizadas e assumir ônus", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II", some 5⟩], quote := "fica o gestor do Fundo Constitucional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p4", some 26⟩, rules := [{ kind := .effect, who := "mutuário renegociado pela Resolução CMN 2.765/2000", what := "aplicar condições do inciso I não cumulativas com benefícios anteriores", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I", some 0⟩], quote := "Aplicam-se as condições previstas no inciso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/I", some 28⟩, rules := [{ kind := .effect, who := "mutuário", what := "aplicar incisos I ou II para parcela até R$ 15.000,00", amt := "até R$ 15.000,00", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "II", some 5⟩], quote := "aplicam-se os benefícios de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/a", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/a/1", some 31⟩, rules := [{ kind := .effect, who := "mutuário adimplente", what := "receber bônus de adimplência de 45% sobre prestação liquidada no vencimento", amt := "45%", quote := "bônus de adimplência de 45% (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/a/2", some 32⟩, rules := [{ kind := .effect, who := "mutuário adimplente", what := "aplicar taxa efetiva de juros de 3% ao ano desde 01-01-2002", amt := "3% a.a.", quote := "aplicação de taxa efetiva de juros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/b", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/b/1", some 34⟩, rules := [{ kind := .procedure, who := "credor", what := "corrigir prestações vencidas por encargos originais e aplicar juros de 3%", quote := "corrigido até a data da repactuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/b/2", some 35⟩, rules := [{ kind := .effect, who := "mutuário inadimplente", what := "aplicar taxa efetiva de juros de 3% ao ano no saldo vincendo", amt := "3% a.a.", quote := "aplicada uma taxa efetiva de juros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II/b/3", some 36⟩, rules := [{ kind := .effect, who := "mutuário adimplente nessas condições", what := "receber bônus de adimplência de 15% sobre parcela paga no vencimento", amt := "15%", quote := "bônus de adimplência de 15% (quinze" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/III", some 37⟩, rules := [{ kind := .power, who := "gestor do FNE", what := "adquirir operações do FAT ou mistas sem equalização e assumir ônus", quote := "fica o gestor do Fundo Constitucional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p6", some 38⟩, rules := [{ kind := .procedure, who := "credor", what := "apurar saldo devedor por encargos de normalidade sem encargos de inadimplemento", quote := "O saldo devedor das operações de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p7", some 39⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar 1% do saldo devedor atualizado como contrapartida da repactuação", amt := "1%", quote := "será exigido, como contrapartida por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p8", some 40⟩, rules := [{ kind := .exemption, who := "mutuário renegociado pela Lei 9.138/1995 ou Resolução CMN 2.471/1998", what := "excluir repactuação deste artigo para operações alongadas ou renegociadas", quote := "As disposições deste artigo não se" }] }] }

noncomputable def c_lei_11322_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "apurar saldo pelos encargos de normalidade", quote := "saldo devedor da operação será apurado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "II/a", some 2⟩, rules := [{ kind := .effect, who := "beneficiário", what := "taxa efetiva de juros de 6% a.a.", amt := "6% a.a.", quote := "taxa efetiva de juros de 6%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "II/b", some 3⟩, rules := [{ kind := .effect, who := "beneficiário", what := "taxa de juros de 8,75% a.a.", amt := "8,75% a.a.", quote := "taxa efetiva de juros de 8,75%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "III", some 4⟩, rules := [{ kind := .right, who := "mutuário", what := "obter bônus de adimplemento sobre encargos", amt := "10% a 20%", quote := "bônus de adimplemento incidente sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "IV", some 5⟩, rules := [{ kind := .effect, who := "mútuo", what := "prazo de até 10 anos", amt := "até 10 anos", quote := "prazo de até 10 (dez) anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "V", some 6⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar 1% do saldo devedor atualizado", amt := "1% do saldo", quote := "pagamento de 1% (um por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "p1/I", some 8⟩, rules := [{ kind := .definition, who := "cooperativa ou associação de produtores", what := "considerar cada cédula-filha ou instrumento de crédito individual", quote := "cada cédula-filha ou instrumento de crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "p1/II", some 9⟩, rules := [{ kind := .effect, who := "limite", what := "calcular divisão do financiado por associados ativos", amt := "até R$ 25.000,00", quote := "como limite, no caso de operação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "p2", some 10⟩, rules := [{ kind := .power, who := "FNE", what := "adquirir operações e arcar com custos", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "", none⟩], quote := "sendo autorizada a sua aquisição pelo" }] }] }

noncomputable def c_lei_11322_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "apurar saldo financeiro das operações normais", amt := "juros de 3% a.a.", quote := "saldo devedor financeiro das operações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "calcular parcelas vencidas com juros incorporados", amt := "juros de 3% a.a.", quote := "valor das parcelas vencidas e não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "calcular parcelas vincendas descontando juros", amt := "juros de 3% a.a.", quote := "valor das parcelas vincendas: multiplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "II/c", some 4⟩, rules := [{ kind := .effect, who := "repactuação", what := "totalizar soma das parcelas vencidas e vincendas", quote := "total a ser repactuado: corresponde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "III", some 5⟩, rules := [{ kind := .effect, who := "repactuação", what := "incidir juros de 3% a.a. e variação", amt := "juros de 3% a.a.", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "II", some 1⟩], quote := "incidirão juros de 3% a.a." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "IV", some 6⟩, rules := [{ kind := .procedure, who := "partes", what := "calcular novas prestações iguais e sucessivas", when := "31 de outubro de 2025", quote := "novas prestações serão calculadas sempre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "V", some 7⟩, rules := [{ kind := .permission, who := "partes", what := "prever dispensa de acréscimo do preço mínimo", exc := ["opção por entrega de produto"], quote := "repactuação poderá prever a dispensa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "VI", some 8⟩, rules := [{ kind := .effect, who := "inadimplente", what := "sofrer acréscimo da variação do preço mínimo", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "V", some 7⟩], quote := "inadimplemento de obrigação cuja repactuação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "VII", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "VII/a", some 10⟩, rules := [{ kind := .right, who := "mutuário", what := "obter desconto de 10 pontos percentuais", cond := ["liquidação total até 31/12/2008", "valor até R$ 10.000,00"], when := "até 31 de dezembro de 2008", amt := "10 pontos percentuais", quote := "10 (dez) pontos percentuais para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "VII/b", some 11⟩, rules := [{ kind := .right, who := "mutuário", what := "obter desconto de 5 pontos percentuais", cond := ["liquidação total até 31/12/2008", "valor superior a R$ 10.000,00"], when := "até 31 de dezembro de 2008", amt := "5 pontos percentuais", quote := "5 (cinco) pontos percentuais para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "p1", some 12⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar mínimo de 32,5% da prestação", amt := "32,5% da prestação", quote := "mutuários deverão efetuar o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "p2", some 13⟩, rules := [{ kind := .effect, who := "débito", what := "incidir juros de 3% ao ano", cond := ["pagamento posterior a 31/10/2006"], amt := "3% ao ano", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "p1", some 12⟩], quote := "incidirão juros de 3% (três" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "p3", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "p3/I", some 15⟩, rules := [{ kind := .definition, who := "operação com cooperativa ou associação", what := "cada cédula-filha ou instrumento individual do beneficiário", quote := "cada cédula-filha ou instrumento de crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 3, "4", "p3/II", some 16⟩, rules := [{ kind := .effect, who := "limite", what := "dividir financiado por número de cooperados ativos", amt := "até R$ 25.000,00", quote := "como limite, no caso de operação" }] }] }

noncomputable def c_lei_11322_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "mutuário", what := "manifestar formalmente interesse à instituição credora", quote := "deverão manifestar formalmente seu interesse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "execução judicial", what := "suspender cobrança a partir da manifestação formal", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "", none⟩], quote := "autorizada a suspensão da cobrança" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição financeira credora", what := "suspender execução e desistir de ações ajuizadas", quote := "obrigadas a suspender a execução dessas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "p3/I", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar prazo não inferior a 180 dias", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "", none⟩], quote := "prazo, não inferior a 180" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 4, "5", "p3/II", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar prazo não inferior a 60 dias", quote := "prazo, não inferior a 60" }] }] }

noncomputable def c_lei_11322_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "produtor rural infiel ou desviador", what := "beneficiar-se da repactuação de dívidas", quote := "Não serão beneficiados com a repactuação" }] }] }

noncomputable def c_lei_11322_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "mutuário de contrato grupal", what := "beneficiar-se individualmente da renegociação", cond := ["fração do financiamento até R$ 100.000,00"], amt := "até R$ 100.000,00", quote := "poderão beneficiar-se individualmente da renegociação" }] }] }

noncomputable def c_lei_11322_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "gestor do FNE e Tesouro Nacional", what := "assumir ônus decorrentes das disposições legais", quote := "autorizados a assumir os ônus decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 7, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministérios da Fazenda e da Integração Nacional", what := "definir critérios de aquisição pelo FNE", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 2, "3", "", none⟩], quote := "definirão, por meio de Portaria Interministerial" }] }] }

noncomputable def c_lei_11322_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "banco administrador do FNE", what := "viabilizar reprogramação de pagamentos e informar Ministérios", quote := "banco administrador do FNE deverá adotar" }] }] }

noncomputable def c_lei_11322_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "individualizar operações de crédito rural com aval", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 284, "282", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 286, "284", "", none⟩], quote := "autorizada a individualização das operações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar substituição ou liberação de garantias", quote := "autorizada a substituição ou a liberação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir casos de garantia apenas por obrigação pessoal", quote := "os casos em que as operações poderão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir prazos para pagamento", quote := "os prazos para pagamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 9, "10", "p2/III", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir demais condições de implementação", quote := "as demais condições para viabilizar a implementação" }] }] }

noncomputable def c_lei_11322_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "repactuar, alongar e individualizar operações", quote := "autorizados a repactuação, o alongamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir prazos para cumprimento das condições", quote := "Conselho Monetário definirá novos prazos" }] }] }

noncomputable def c_lei_11322_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 14, "14", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder bônus de adimplência retroativamente", when := "entre 02/01/2006 e 30/07/2006", quote := "União autorizada a conceder bônus" }] }] }

noncomputable def c_lei_11322_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "I", some 0⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "utilizar recursos do crédito rural no alongamento", quote := "operações de alongamento ou renegociadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "II", some 1⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "utilizar recursos controlados em financiamentos RECOOP", quote := "financiamentos concedidos sob a égide" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p1", some 2⟩, rules := [{ kind := .procedure, who := "tomador e agente financeiro", what := "formalizar operações até 30 de abril de 2007", when := "até 30 de abril de 2007", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "formalização das operações de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p2", some 3⟩, rules := [{ kind := .right, who := "beneficiário", what := "acessar financiamento se adimplente até 31/12/2004", when := "até 31 de dezembro de 2004", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "deverão estar adimplentes com as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p3", some 4⟩, rules := [{ kind := .purpose, who := "recursos do financiamento", what := "liquidar parcelas de 2005 e 2006 exclusivamente", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "recursos do financiamento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p4", some 5⟩, rules := [{ kind := .effect, who := "mútuo", what := "reembolsar em até 5 anos com carência", amt := "até 5 anos; 2 anos carência", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "poderão ter prazo de reembolso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p5", some 6⟩, rules := [{ kind := .permission, who := "beneficiário", what := "financiar despesas de parcelas pagas em 2006", when := "entre 14/07/2006 e 17/08/2006", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "II", some 1⟩], quote := "financiamento de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p6", some 7⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "ressarcir agentes pelos bônus de adimplência", cond := ["parcelas regularizadas até 30/04/2007"], when := "até 30 de abril de 2007", refs := [⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩], quote := "Tesouro Nacional autorizado a ressarcir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7", some 8⟩, rules := [{ kind := .right, who := "mutuário", what := "obter bônus de adimplência na quitação", cond := ["parcelas regularizadas até 30/09/2007"], when := "até 30 de setembro de 2007", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p5/V/d", some 20⟩, ⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p5/III", some 14⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 0, "1", "p5", some 6⟩], quote := "incidirá sobre os valores devidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/I", some 9⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "recolher ao Tesouro Nacional até 31/10/2007", when := "até 31 de outubro de 2007", quote := "recolhimento ao Tesouro Nacional deverá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/II", some 10⟩, rules := [{ kind := .effect, who := "parcela", what := "aplicar variação Selic até efetivo pagamento", quote := "deve ser aplicada a variação pro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/III/a", some 12⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "encaminhar relação de mutuários com parcelas regularizadas", when := "até 31 de outubro de 2007", quote := "foram regularizadas nos termos deste parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/III/b", some 13⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "encaminhar relação de parcelas de 2006 recolhidas", when := "até 31 de outubro de 2007", quote := "vencidas em 2006, foram recolhidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/IV", some 14⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "definir critérios de aferição dos dados", quote := "Banco Central do Brasil definirá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "p7/V", some 15⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "devolver diferença apontada ao Tesouro Nacional", when := "até 5 dias da constatação", quote := "agente financeiro devolverá ao Tesouro" }] }] }

noncomputable def c_lei_11322_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "", none⟩, rules := [{ kind := .effect, who := "operação renegociada", what := "aplicar medidas do art. 15 da Lei", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩, ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩], quote := "medida de que trata o art." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "credor", what := "atualizar valores por encargos de normalidade", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "", none⟩], quote := "valores devidos deverão ser atualizados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "prestação", what := "calcular valor sem encargos e com bônus", refs := [⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p5/V/d", some 20⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p5/III", some 14⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 0, "1", "p5", some 6⟩], quote := "valor de cada parcela deve ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "parcela", what := "aplicar Selic do vencimento ao efetivo pagamento", quote := "deve ser aplicada a variação pro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "p2", some 3⟩, rules := [{ kind := .permission, who := "mutuário", what := "obter condições do § 1º mediante quitação", cond := ["quitação até 30/04/2007"], when := "até 30 de abril de 2007", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "quitarem, até 30 de abril de 2007" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "p3", some 4⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "equalizar taxas de juros nos financiamentos", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 16, "15-A", "", none⟩], quote := "Tesouro Nacional autorizado a equalizar" }] }] }

noncomputable def c_lei_11322_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "", none⟩, rules := [{ kind := .power, who := "União", what := "aditar Cédulas de Produto Rural do PAA", amt := "ampliação em até 4 anos", quote := "União autorizada a aditar as Cédulas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "p1", some 1⟩, rules := [{ kind := .permission, who := "credor", what := "conceder rebate de até 50% do saldo", cond := ["liquidação integral até 2010"], when := "até 2010", amt := "até 50%", quote := "concessão de rebate de até 50%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "p2", some 2⟩, rules := [{ kind := .duty, who := "Ministério do Desenvolvimento Social e Combate à Fome", what := "assumir ônus do rebate das operações", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "p1", some 1⟩], quote := "ônus do rebate estabelecido no §" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "p3", some 3⟩, rules := [{ kind := .power, who := "Grupo Gestor do Programa de Aquisição de Alimentos", what := "definir demais condições e forma de rebate", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "p1", some 1⟩], quote := "Grupo Gestor do Programa de Aquisição" }] }] }

noncomputable def c_lei_11322_2006_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 18, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 18, "16", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "conceder crédito rural na modalidade de comercialização a arrematantes de prêmios", quote := "poderão conceder crédito rural na modalidade" }] }] }

noncomputable def c_lei_11322_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 19, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 19, "17", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "considerar custos e promover limitação de empenho e movimentação financeira", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "deverá considerar os custos decorrentes das" }] }] }

noncomputable def c_lei_11322_2006_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 20, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 20, "18", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições necessárias à implementação das disposições desta Lei", quote := "estabelecerá as condições necessárias à implementação" }] }] }

noncomputable def c_lei_11322_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 21, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 21, "19", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11323_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 323, "lei-11323-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 323, "lei-11323-2006", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar à Armada do Uruguai a aeronave Esquilo Biturbina N-7061", quote := "autorizado a doar à Armada da" }] }] }

noncomputable def c_lei_11323_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 323, "lei-11323-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 323, "lei-11323-2006", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Armada da República Oriental do Uruguai", what := "arcar com as despesas do traslado da aeronave doada", quote := "despesas com seu traslado correrão a" }] }] }

noncomputable def c_lei_11323_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 323, "lei-11323-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 323, "lei-11323-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11324_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 12 da Lei nº 9.250 de 1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11324_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer o § 6º ao art. 30 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11324_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 5.859 de 1972", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11324_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "todos", what := "aplicar art. 3º da Lei 5.859/1972 a períodos aquisitivos posteriores à publicação", quote := "aplica-se aos períodos aquisitivos iniciados" }] }] }

noncomputable def c_lei_11324_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na publicação com efeitos retroativos a 01/2006", when := "a partir de janeiro de 2006", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11324_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 324, "lei-11324-2006", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar a alínea a do art. 5º da Lei 605/1949", quote := "Fica revogada a alínea a" }] }] }

noncomputable def c_lei_11325_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 325, "lei-11325-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 325, "lei-11325-2006", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Florestan Fernandes", what := "ser declarado patrono da Sociologia brasileira", quote := "declarado patrono da Sociologia brasileira" }] }] }

noncomputable def c_lei_11325_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 325, "lei-11325-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 325, "lei-11325-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11326_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "todos", what := "estabelecer conceitos, princípios e instrumentos para Agricultura Familiar e Empreendimentos Rurais", quote := "estabelece os conceitos, princípios e instrumentos" }] }] }

noncomputable def c_lei_11326_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos públicos", what := "articular Política da Agricultura Familiar com política agrícola e de reforma agrária", quote := "serão articuladas, em todas as fases" }] }] }

noncomputable def c_lei_11326_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "agricultor familiar e empreendedor familiar rural", what := "deter no máximo quatro módulos fiscais a qualquer título", amt := "até 4 módulos fiscais", quote := "não detenha, a qualquer título, área" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "agricultor familiar e empreendedor familiar rural", what := "utilizar predominantemente mão de obra da própria família nas atividades econômicas", quote := "utilize predominantemente mão-de-obra da própria família" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "agricultor familiar e empreendedor familiar rural", what := "ter percentual mínimo da renda originada do estabelecimento conforme o Executivo", quote := "tenha percentual mínimo da renda familiar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "agricultor familiar e empreendedor familiar rural", what := "dirigir seu estabelecimento ou empreendimento com sua família", quote := "dirija seu estabelecimento ou empreendimento com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p1", some 4⟩, rules := [{ kind := .exemption, who := "condomínio rural ou propriedade coletiva", what := "limite de área aplica-se à fração ideal por proprietário", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "I", some 0⟩], quote := "não se aplica quando se tratar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2/I", some 6⟩, rules := [{ kind := .definition, who := "silvicultores", what := "ser beneficiários se atenderem ao caput e promoverem manejo sustentável", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "", none⟩], quote := "silvicultores que atendam simultaneamente a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2/II", some 7⟩, rules := [{ kind := .definition, who := "aqüicultores", what := "ser beneficiários se atenderem ao caput e aos limites hídricos", amt := "até 2ha ou até 500m³", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "", none⟩], quote := "aqüicultores que atendam simultaneamente a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2/III", some 8⟩, rules := [{ kind := .definition, who := "extrativistas", what := "ser beneficiários se atenderem aos incisos II, III e IV artesanalmente", exc := ["garimpeiros e faiscadores"], refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "IV", some 3⟩], quote := "extrativistas que atendam simultaneamente aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2/IV", some 9⟩, rules := [{ kind := .definition, who := "pescadores", what := "ser beneficiários se atenderem ao caput e exercerem pesca artesanal", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "IV", some 3⟩], quote := "pescadores que atendam simultaneamente aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2/V", some 10⟩, rules := [{ kind := .definition, who := "povos indígenas", what := "ser beneficiários se atenderem aos incisos II, III e IV", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "IV", some 3⟩], quote := "povos indígenas que atendam simultaneamente aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p2/VI", some 11⟩, rules := [{ kind := .definition, who := "quilombolas e comunidades tradicionais", what := "ser beneficiários se atenderem aos incisos II, III e IV", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "IV", some 3⟩], quote := "integrantes de comunidades remanescentes de quilombos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p3", some 12⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer critérios e condições adicionais de enquadramento para linhas de crédito", quote := "pode estabelecer critérios e condições adicionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "p4", some 13⟩, rules := [{ kind := .permission, who := "CMN", what := "autorizar criação de linhas de crédito a cooperativas e associações qualificadas", quote := "Podem ser criadas linhas de crédito" }] }] }

noncomputable def c_lei_11326_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "observar o princípio da descentralização", quote := "descentralização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "observar sustentabilidade ambiental, social e econômica", quote := "sustentabilidade ambiental, social e econômica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "observar equidade considerando gênero, geração e etnia", quote := "eqüidade na aplicação das políticas, respeitando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "assegurar participação dos agricultores familiares na formulação e implementação", quote := "participação dos agricultores familiares na formulação" }] }] }

noncomputable def c_lei_11326_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de crédito e fundo de aval", quote := "crédito e fundo de aval" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de infraestrutura e serviços", quote := "infra-estrutura e serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de assistência técnica e extensão rural", quote := "assistência técnica e extensão rural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de pesquisa", quote := "pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de comercialização", quote := "comercialização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de habitação", quote := "habitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de legislação sanitária, previdenciária, comercial e tributária", quote := "legislação sanitária, previdenciária, comercial e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de cooperativismo e associativismo", quote := "cooperativismo e associativismo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de educação, capacitação e profissionalização", quote := "educação, capacitação e profissionalização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de negócios e serviços rurais não agrícolas", quote := "negócios e serviços rurais não agrícolas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de agroindustrialização e modernização sustentável", quote := "agroindustrialização. XIII -modernização e desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 4, "5", "XIV", some 12⟩, rules := [{ kind := .purpose, who := "Política Nacional da Agricultura Familiar", what := "compatibilizar ações na área de inovação e desenvolvimento tecnológicos", quote := "inovação e desenvolvimento tecnológicos" }] }] }

noncomputable def c_lei_11326_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar esta Lei no necessário à sua aplicação", quote := "regulamentará esta Lei, no que for" }] }] }

noncomputable def c_lei_11326_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11327_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 327, "lei-11327-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 327, "lei-11327-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o Dia do Radialista em 7 de novembro", when := "7 de novembro", quote := "Fica instituído, no calendário das efemérides" }] }] }

noncomputable def c_lei_11327_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 327, "lei-11327-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 327, "lei-11327-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11328_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 328, "lei-11328-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 328, "lei-11328-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o ano de 2006 como Ano Nacional dos Museus", when := "ano de 2006", quote := "Fica instituído o ano de 2006" }] }] }

noncomputable def c_lei_11328_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 328, "lei-11328-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 328, "lei-11328-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11329_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 329, "lei-11329-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 329, "lei-11329-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar parágrafo único do art. 44 e art. 50 da MP 2.228-1/2001", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11329_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 329, "lei-11329-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 329, "lei-11329-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11330_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 330, "lei-11330-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 330, "lei-11330-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o § 3º do art. 87 da Lei nº 9.394/1996", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11330_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 330, "lei-11330-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 330, "lei-11330-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11331_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 331, "lei-11331-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 331, "lei-11331-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 44 da Lei nº 9.394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 59, "44", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11331_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 331, "lei-11331-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 331, "lei-11331-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11332_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o ano de 2006 como o Ano da Juventude", when := "ano de 2006", quote := "Fica instituído o ano de 2006" }] }] }

noncomputable def c_lei_11332_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "priorizar ações voltadas para acesso ao primeiro emprego", when := "durante o ano de 2006", quote := "acesso ao primeiro emprego" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "priorizar ações para acesso e permanência na educação superior", when := "durante o ano de 2006", quote := "acesso e permanência na educação superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "priorizar ações para acesso a bens culturais e inovação científica", when := "durante o ano de 2006", quote := "acesso aos bens culturais e à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "priorizar ações para formação da cidadania", when := "durante o ano de 2006", quote := "demais questões relevantes para a formação" }] }] }

noncomputable def c_lei_11332_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "estabelecer parcerias com entes federados para cumprir o art. 2º", refs := [⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 1, "2", "", none⟩], quote := "estabelecerá parcerias com os Estados, o" }] }] }

noncomputable def c_lei_11332_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 332, "lei-11332-2006", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11334_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 334, "lei-11334-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 334, "lei-11334-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 218 da Lei nº 9.503/1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 248, "218", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11334_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 334, "lei-11334-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 334, "lei-11334-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11335_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "reorganizar o Plano de Carreira dos servidores da Câmara dos Deputados", quote := "fica reorganizado na forma desta Lei" }] }] }

noncomputable def c_lei_11335_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "servidores da Carreira Legislativa", what := "valor da Gratificação de Representação equivalente à função comissionada FC-07", scope := "cargos de nível superior", quote := "equivalente à função comissionada FC-07" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores da Carreira Legislativa", what := "valor da Gratificação de Representação equivalente à função comissionada FC-06", scope := "nível intermediário especializado", quote := "equivalente à função comissionada FC-06" }] }] }

noncomputable def c_lei_11335_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Adicional de Especialização", what := "resulta de conhecimentos, capacitação ou funções na Câmara", quote := "resulta do conjunto de conhecimentos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "adicional de especialização", what := "calculado sobre maior vencimento básico do cargo", quote := "calculado sobre o maior vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "adicional de especialização", what := "concedido em percentual não superior a 30%", amt := "<= 30%", quote := "concedido em percentual não superior a" }] }] }

noncomputable def c_lei_11335_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Tabelas de Vencimentos", what := "constantes dos Anexos I, II e III", quote := "são as constantes dos Anexos I," }] }] }

noncomputable def c_lei_11335_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Analista Legislativo atribuição Consultoria", what := "receber acréscimo de 80% sobre valor de gratificação", amt := "80%", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 1, "2", "I", some 0⟩], quote := "farão jus a acréscimo de 80%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "pu/I", some 3⟩, rules := [{ kind := .prohibition, who := "Analista Legislativo atribuição Consultoria", what := "cumular acréscimo com retribuição de cargo ou função", quote := "não é acumulável com a retribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "pu/II", some 4⟩, rules := [{ kind := .prohibition, who := "ocupante de cargo efetivo", what := "receber acréscimo se em outros órgãos da administração", quote := "não será devido no caso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "pu/III", some 5⟩, rules := [{ kind := .effect, who := "acréscimo do caput", what := "reduz-se em 75% no exercício exclusivo do cargo", cond := ["no exercício exclusivo do cargo efetivo"], amt := "75%", quote := "será reduzido em 75%" }] }] }

noncomputable def c_lei_11335_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "valores dos Anexos I, II e III", what := "sofrerão reajustes de revisão geral concedidos aos servidores", quote := "incidirão reajustes concedidos à remuneração dos" }] }] }

noncomputable def c_lei_11335_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "aposentados e pensionistas", what := "ter aplicação desta Lei sem requerimento, vedado decesso | prohibition: decesso remuneratório", quote := "Estende-se o disposto nesta Lei às" }] }] }

noncomputable def c_lei_11335_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Mesa Diretora da Câmara dos Deputados", what := "editar normas complementares necessárias ao cumprimento desta Lei", quote := "poderá editar normas complementares necessárias ao" }] }] }

noncomputable def c_lei_11335_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "servidores da Câmara dos Deputados", what := "não restituir acréscimo de 15% percebido em 2004", when := "novembro e dezembro de 2004", amt := "15%", quote := "Não serão objeto de restituição os" }] }] }

noncomputable def c_lei_11335_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 9, "10", "I", some 0⟩, rules := [{ kind := .revocation, who := "Câmara dos Deputados", what := "revoga o § 1º do art. 25 da Resolução nº 30/1990", quote := "na Resolução nº 30, de 1990," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 9, "10", "II", some 1⟩, rules := [{ kind := .revocation, who := "Câmara dos Deputados", what := "revoga o art. 21 da Resolução nº 21/1992", quote := "na Resolução nº 21, de 1992," }] }] }

noncomputable def c_lei_11335_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "Câmara dos Deputados", what := "custear despesas desta Lei por suas dotações orçamentárias", quote := "As despesas decorrentes desta Lei correrão" }] }] }

noncomputable def c_lei_11335_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.335/2006", what := "entra em vigor na publicação, efeitos financeiros escalonados", when := "janeiro de 2006 e janeiro de 2007", amt := "50%", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11336_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 24ª Região", what := "cria funções comissionadas constantes do Anexo", scope := "TRT 24ª Região", quote := "São criadas no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho", what := "estabelecer atribuições e distribuição das funções criadas", scope := "TRT 24ª Região", quote := "Ato interno do Tribunal Regional do" }] }] }

noncomputable def c_lei_11336_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos e efeitos financeiros de funções comissionadas", what := "ficam convalidados até a publicação desta Lei", scope := "TRT 24ª Região", quote := "Ficam convalidados os atos praticados, até" }] }] }

noncomputable def c_lei_11336_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 24ª Região", what := "custear despesas com recursos orçamentários consignados", scope := "TRT 24ª Região", quote := "As despesas decorrentes da execução desta" }] }] }

noncomputable def c_lei_11336_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 336, "lei-11336-2006", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.336/2006", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_lei_11311_2006_3, c_lei_11311_2006_6, c_lei_11311_2006_7, c_lei_11312_2006_0, c_lei_11312_2006_1, c_lei_11312_2006_2, c_lei_11312_2006_3, c_lei_11312_2006_4, c_lei_11313_2006_0, c_lei_11313_2006_1, c_lei_11313_2006_2, c_lei_11314_2006_0, c_lei_11314_2006_1, c_lei_11314_2006_2, c_lei_11314_2006_3, c_lei_11314_2006_4, c_lei_11314_2006_5, c_lei_11314_2006_6, c_lei_11314_2006_7, c_lei_11314_2006_8, c_lei_11314_2006_9, c_lei_11314_2006_10, c_lei_11314_2006_11, c_lei_11314_2006_12, c_lei_11314_2006_13, c_lei_11314_2006_14, c_lei_11314_2006_15, c_lei_11314_2006_16, c_lei_11314_2006_17, c_lei_11314_2006_19, c_lei_11314_2006_21, c_lei_11314_2006_22, c_lei_11319_2006_0, c_lei_11319_2006_1, c_lei_11319_2006_2, c_lei_11319_2006_3, c_lei_11319_2006_4, c_lei_11319_2006_5, c_lei_11319_2006_6, c_lei_11319_2006_7, c_lei_11319_2006_8, c_lei_11319_2006_9, c_lei_11319_2006_10, c_lei_11319_2006_11, c_lei_11320_2006_0, c_lei_11320_2006_1, c_lei_11320_2006_2, c_lei_11320_2006_3, c_lei_11320_2006_4, c_lei_11320_2006_5, c_lei_11320_2006_6, c_lei_11322_2006_0, c_lei_11322_2006_1, c_lei_11322_2006_2, c_lei_11322_2006_3, c_lei_11322_2006_4, c_lei_11322_2006_5, c_lei_11322_2006_6, c_lei_11322_2006_7, c_lei_11322_2006_8, c_lei_11322_2006_9, c_lei_11322_2006_10, c_lei_11322_2006_14, c_lei_11322_2006_15, c_lei_11322_2006_16, c_lei_11322_2006_17, c_lei_11322_2006_18, c_lei_11322_2006_19, c_lei_11322_2006_20, c_lei_11322_2006_21, c_lei_11323_2006_0, c_lei_11323_2006_1, c_lei_11323_2006_2, c_lei_11324_2006_0, c_lei_11324_2006_1, c_lei_11324_2006_3, c_lei_11324_2006_4, c_lei_11324_2006_7, c_lei_11324_2006_8, c_lei_11325_2006_0, c_lei_11325_2006_1, c_lei_11326_2006_0, c_lei_11326_2006_1, c_lei_11326_2006_2, c_lei_11326_2006_3, c_lei_11326_2006_4, c_lei_11326_2006_5, c_lei_11326_2006_6, c_lei_11327_2006_0, c_lei_11327_2006_1, c_lei_11328_2006_0, c_lei_11328_2006_1, c_lei_11329_2006_0, c_lei_11329_2006_1, c_lei_11330_2006_0, c_lei_11330_2006_1, c_lei_11331_2006_0, c_lei_11331_2006_1, c_lei_11332_2006_0, c_lei_11332_2006_1, c_lei_11332_2006_2, c_lei_11332_2006_3, c_lei_11334_2006_0, c_lei_11334_2006_1, c_lei_11335_2006_0, c_lei_11335_2006_1, c_lei_11335_2006_2, c_lei_11335_2006_3, c_lei_11335_2006_4, c_lei_11335_2006_5, c_lei_11335_2006_6, c_lei_11335_2006_7, c_lei_11335_2006_8, c_lei_11335_2006_9, c_lei_11335_2006_10, c_lei_11335_2006_11, c_lei_11336_2006_0, c_lei_11336_2006_1, c_lei_11336_2006_2, c_lei_11336_2006_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11311_2006_3, c_lei_11311_2006_6, c_lei_11311_2006_7, c_lei_11312_2006_0, c_lei_11312_2006_1, c_lei_11312_2006_2, c_lei_11312_2006_3, c_lei_11312_2006_4, c_lei_11313_2006_0, c_lei_11313_2006_1, c_lei_11313_2006_2, c_lei_11314_2006_0, c_lei_11314_2006_1, c_lei_11314_2006_2, c_lei_11314_2006_3, c_lei_11314_2006_4, c_lei_11314_2006_5, c_lei_11314_2006_6, c_lei_11314_2006_7, c_lei_11314_2006_8, c_lei_11314_2006_9, c_lei_11314_2006_10, c_lei_11314_2006_11, c_lei_11314_2006_12, c_lei_11314_2006_13, c_lei_11314_2006_14, c_lei_11314_2006_15, c_lei_11314_2006_16, c_lei_11314_2006_17, c_lei_11314_2006_19, c_lei_11314_2006_21, c_lei_11314_2006_22, c_lei_11319_2006_0, c_lei_11319_2006_1, c_lei_11319_2006_2, c_lei_11319_2006_3, c_lei_11319_2006_4, c_lei_11319_2006_5, c_lei_11319_2006_6, c_lei_11319_2006_7, c_lei_11319_2006_8, c_lei_11319_2006_9, c_lei_11319_2006_10, c_lei_11319_2006_11, c_lei_11320_2006_0, c_lei_11320_2006_1, c_lei_11320_2006_2, c_lei_11320_2006_3, c_lei_11320_2006_4, c_lei_11320_2006_5, c_lei_11320_2006_6, c_lei_11322_2006_0, c_lei_11322_2006_1, c_lei_11322_2006_2, c_lei_11322_2006_3, c_lei_11322_2006_4, c_lei_11322_2006_5, c_lei_11322_2006_6, c_lei_11322_2006_7, c_lei_11322_2006_8, c_lei_11322_2006_9, c_lei_11322_2006_10, c_lei_11322_2006_14, c_lei_11322_2006_15, c_lei_11322_2006_16, c_lei_11322_2006_17, c_lei_11322_2006_18, c_lei_11322_2006_19, c_lei_11322_2006_20, c_lei_11322_2006_21, c_lei_11323_2006_0, c_lei_11323_2006_1, c_lei_11323_2006_2, c_lei_11324_2006_0, c_lei_11324_2006_1, c_lei_11324_2006_3, c_lei_11324_2006_4, c_lei_11324_2006_7, c_lei_11324_2006_8, c_lei_11325_2006_0, c_lei_11325_2006_1, c_lei_11326_2006_0, c_lei_11326_2006_1, c_lei_11326_2006_2, c_lei_11326_2006_3, c_lei_11326_2006_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11326_2006_5, c_lei_11326_2006_6, c_lei_11327_2006_0, c_lei_11327_2006_1, c_lei_11328_2006_0, c_lei_11328_2006_1, c_lei_11329_2006_0, c_lei_11329_2006_1, c_lei_11330_2006_0, c_lei_11330_2006_1, c_lei_11331_2006_0, c_lei_11331_2006_1, c_lei_11332_2006_0, c_lei_11332_2006_1, c_lei_11332_2006_2, c_lei_11332_2006_3, c_lei_11334_2006_0, c_lei_11334_2006_1, c_lei_11335_2006_0, c_lei_11335_2006_1, c_lei_11335_2006_2, c_lei_11335_2006_3, c_lei_11335_2006_4, c_lei_11335_2006_5, c_lei_11335_2006_6, c_lei_11335_2006_7, c_lei_11335_2006_8, c_lei_11335_2006_9, c_lei_11335_2006_10, c_lei_11335_2006_11, c_lei_11336_2006_0, c_lei_11336_2006_1, c_lei_11336_2006_2, c_lei_11336_2006_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N15
