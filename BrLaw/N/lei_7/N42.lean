import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N42
open BrLaw

noncomputable def c_lei_7750_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Fundação Habitacional do Exército", what := "prestar apoio social e realizar operações necessárias", quote := "ficam ampliadas para prestar apoio social" }] }] }

noncomputable def c_lei_7750_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Fundação Habitacional do Exército", what := "supervisionar a Associação de Poupança e Empréstimo POUPEx", quote := "Compete à Fundação Habitacional do Exército" },
        { kind := .effect, who := "empregados da POUPEx", what := "permanecem vinculados ao PIS", quote := "permanecendo os empregados desta vinculados" }] }] }

noncomputable def c_lei_7750_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "não destinará recursos orçamentários à FHE", quote := "não serão destinados recursos orçamentários" }] }] }

noncomputable def c_lei_7750_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "Fundação Habitacional do Exército", what := "não se aplicam outras normas relativas à Administração Indireta", exc := ["supervisão ministerial", "art. 70 da CF"], quote := "não se aplicam outras disposições legais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Fundação Habitacional do Exército", what := "manter a obrigação instituída nos arts. 16 e 17", refs := [⟨BrLaw.S.lei_6.cat, 855, "lei-6855-1980", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_6.cat, 855, "lei-6855-1980", some 16, "17", "", none⟩], quote := "Fica mantida a obrigação instituída" }] }] }

noncomputable def c_lei_7750_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7750_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 750, "lei-7750-1989", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7751_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "rendimento bruto de renda fixa", what := "sujeitar-se à incidência de IRRF de 8%", cond := ["prazo da operação inferior a noventa dias"], amt := "8%", quote := "oito por cento, quando o prazo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "rendimento bruto de renda fixa", what := "sujeitar-se à incidência de IRRF de 5%", cond := ["prazo igual ou superior a noventa dias"], amt := "5%", quote := "cinco por cento, quando o prazo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p1", some 2⟩, rules := [{ kind := .effect, who := "operações de financiamento em bolsas", what := "sujeitar-se às normas do caput", scope := "bolsas de valores, mercadorias, futuros", quote := "aplica-se, também, às operações de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p2/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p2/a/1", some 5⟩, rules := [{ kind := .effect, who := "fundos de quotas nominativas não endossáveis", what := "tributar-se à alíquota de 8%", amt := "8%", quote := "oito por cento, no caso de fundo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p2/a/2", some 6⟩, rules := [{ kind := .effect, who := "demais aplicações em fundos de curto prazo", what := "tributar-se à alíquota de 12%", amt := "12%", quote := "doze por cento, nos demais casos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p2/b", some 7⟩, rules := [{ kind := .effect, who := "operações financeiras de curto prazo no dia", what := "tributar-se à alíquota de 40%", amt := "40%", quote := "operações financeiras de curto prazo, iniciadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p2/c", some 8⟩, rules := [{ kind := .effect, who := "saldos de depósitos de poupança", what := "tributar-se na forma da legislação específica", refs := [⟨BrLaw.S.lei_7.cat, 738, "lei-7738-1989", some 29, "30", "", none⟩], quote := "sobre saldos de depósitos mantidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p3/a", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p3/b", some 11⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter o IRRF na data de cessão", quote := "nos demais casos, na data de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p4", some 12⟩, rules := [{ kind := .definition, who := "rendimento bruto de que trata este artigo", what := "considerar-se percebido de fonte pagadora única", quote := "considerado como percebido de fonte pagadora" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p5", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p5/a", some 14⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir o imposto devido na declaração", quote := "redução do devido na declaração anual" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "p5/b", some 15⟩, rules := [{ kind := .effect, who := "imposto de que trata este artigo", what := "ser devido exclusivamente na fonte", quote := "nos demais casos, devido exclusivamente na fonte" }] }] }

noncomputable def c_lei_7751_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "I/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "I/c", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "I/d", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "p1/a", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "p1/b", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "p2", some 10⟩, rules := [{ kind := .effect, who := "fundos em condomínio de renda fixa", what := "aplicar dispensa de retenção deste artigo", cond := ["quotistas pessoas jurídicas no lucro real"], quote := "O disposto neste artigo aplica-se, também" }] }] }

noncomputable def c_lei_7751_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "proprietário do título", what := "apresentar nota de negociação com partes identificadas", when := "no ato da cessão ou liquidação", quote := "É obrigatória a apresentação pelo proprietário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "preço de aquisição", what := "valor de emissão ou colocação menor", cond := ["não apresentado documento referido no caput"], quote := "considerar-se-á como preço de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "arbitrada em cinqüenta por cento valor bruto", cond := ["ausência de comprovação dos valores anteriores"], amt := "50%", quote := "far-se-á o arbitramento da base" }] }] }

noncomputable def c_lei_7751_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera os artigos 31 e 40 da Lei 7713", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 32, "31", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_7751_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "juros de letras hipotecárias escriturais", what := "sujeitam-se ao art. 30 Lei 7.738", refs := [⟨BrLaw.S.lei_7.cat, 738, "lei-7738-1989", some 29, "30", "", none⟩], quote := "Os juros produzidos pelas letras hipotecárias" }] }] }

noncomputable def c_lei_7751_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "arts 1º e 2º desta Lei", what := "aplicam-se a rendimentos de operações iniciadas desde 17/03/1989", when := "a partir de 17 de março de 1989", refs := [⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "", none⟩, ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 3, "4", "", none⟩], quote := "aplica-se aos rendimentos auferidos" },
        { kind := .effect, who := "art 40 da Lei 7713", what := "aplica-se às operações encerradas a partir de março de 1989", when := "a partir do mês de março de 1989", refs := [⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "", none⟩, ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 3, "4", "", none⟩], quote := "às operações encerradas a partir do" }] }] }

noncomputable def c_lei_7751_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7751_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7753_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Supremo Tribunal Federal", what := "instituída Gratificação Extraordinária aos funcionários da Secretaria", amt := "até 170%", quote := "Fica instituída a Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7753_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "funcionários do STF", what := "farão jus à gratificação se em efetivo exercício", cond := ["em efetivo exercício dos respectivos cargos"], refs := [⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", none, "", "", none⟩], quote := "Somente farão jus ao pagamento" }] }] }

noncomputable def c_lei_7753_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da União", what := "custeará as despesas resultantes da execução desta Lei", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_7753_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7753_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 753, "lei-7753-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7755_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Conselho Nacional de Desportos", what := "tem sede na Capital da República", quote := "Capital da República é a sede" }] }] }

noncomputable def c_lei_7755_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Desportos", what := "efetivar a mudança para a Capital da República", when := "no prazo de 1 ano da publicação", quote := "tem o prazo de 1 (um)" }] }] }

noncomputable def c_lei_7755_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "baixará regulamento com sanções por inobservância do prazo", when := "no prazo de 90 dias da vigência", refs := [⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 1, "2", "", none⟩], quote := "baixará o respectivo regulamento, no qual" }] }] }

noncomputable def c_lei_7755_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7755_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 755, "lei-7755-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7756_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal de Justiça do DF e Territórios", what := "instituída Gratificação Extraordinária a funcionários da Secretaria e Ofícios", amt := "até 170%", quote := "Fica instituída a Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7756_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores do TJDFT", what := "farão jus à gratificação se em pleno exercício", cond := ["em pleno exercício dos cargos ou empregos"], refs := [⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", none, "", "", none⟩], quote := "Somente farão jus ao pagamento" }] }] }

noncomputable def c_lei_7756_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da União", what := "custeará as despesas resultantes da execução desta Lei", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_7756_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7756_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 756, "lei-7756-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7757_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Federal de Recursos", what := "instituída Gratificação Extraordinária aos servidores do TFR e JF", amt := "até 170%", quote := "Fica instituída uma Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7757_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores do TFR e JF", what := "farão jus à gratificação se em efetivo exercício", cond := ["em efetivo exercício dos respectivos cargos ou empregos"], refs := [⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", none, "", "", none⟩], quote := "Farão jus ao pagamento da gratificação" }] }] }

noncomputable def c_lei_7757_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "gratificação extraordinária", what := "incorpora-se aos proventos da aposentadoria e estende-se a inativos", quote := "incorpora-se aos proventos da aposentadoria" }] }] }

noncomputable def c_lei_7757_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da União", what := "custeará as despesas resultantes da execução desta Lei", quote := "correrão à conta das dotações" }] }] }

noncomputable def c_lei_7757_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7757_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 757, "lei-7757-1989", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7758_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "servidores da Justiça do Trabalho", what := "gratificação extraordinária até limite de 170%", amt := "até 170%", quote := "Fica instituída a Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7758_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores em exercício de cargos efetivos", what := "farão jus ao pagamento da gratificação", refs := [⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", none, "", "", none⟩], quote := "Somente farão jus ao pagamento" }] }] }

noncomputable def c_lei_7758_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "cada Tribunal", what := "despesas correrão à conta das dotações orçamentárias próprias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_7758_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7758_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 758, "lei-7758-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7759_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "servidores da Justiça Eleitoral", what := "gratificação extraordinária até limite de 170%", amt := "até 170%", quote := "Fica instituída a Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7759_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "funcionários em efetivo exercício de cargos", what := "farão jus ao pagamento da gratificação", refs := [⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", none, "", "", none⟩], quote := "Somente farão jus ao pagamento" }] }] }

noncomputable def c_lei_7759_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesas correrão à conta das dotações orçamentárias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_7759_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7759_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 759, "lei-7759-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7760_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "servidores do STM e das Auditorias Militares", what := "gratificação extraordinária até limite de 170%", amt := "até 170%", quote := "Fica instituída uma Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7760_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores em efetivo exercício de cargos", what := "farão jus ao pagamento da gratificação", refs := [⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", none, "", "", none⟩], quote := "Somente farão jus ao pagamento" }] }] }

noncomputable def c_lei_7760_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesas correrão à conta das dotações orçamentárias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_7760_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7760_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 760, "lei-7760-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7761_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "servidores do Ministério Público da União", what := "gratificação extraordinária até limites de 170% e 285%", amt := "até 170%, até 285%", quote := "Fica instituída a Gratificação Extraordinária" }] }] }

noncomputable def c_lei_7761_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores em efetivo exercício no MPU", what := "farão jus ao pagamento da gratificação", exc := ["hipóteses do art. 2º do Decreto-Lei 2.173/1984"], refs := [⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 346, "dl-2173-1984", some 1, "2", "pu", some 0⟩], quote := "Somente farão jus ao pagamento" }] }] }

noncomputable def c_lei_7761_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Procurador-Geral da República", what := "encaminhar projeto de lei sobre Carreira de Apoio", when := "no prazo de 90 dias", quote := "encaminhará ao Congresso Nacional, no prazo" }] }] }

noncomputable def c_lei_7761_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesas correrão à conta das dotações orçamentárias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_7761_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7761_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 761, "lei-7761-1989", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7762_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "I PLANIN", what := "prorroga vigência por 6 meses", when := "por 6 meses", quote := "Fica prorrogada, por 6 (seis)" }] }] }

noncomputable def c_lei_7762_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "incentivos fiscais", what := "confirma incentivos fiscais da Lei 7.232/1984 e Lei 7.646/1987", quote := "ficam confirmados os incentivos fiscais contidos" }] }] }

noncomputable def c_lei_7762_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7762_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 762, "lei-7762-1989", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7763_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "dispositivos legais", what := "prorroga vigência até 30 de abril de 1990", when := "até 30 de abril de 1990", quote := "arts. 2º, 3º, 4º, 7º" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "dispositivos legais", what := "prorroga vigência até 30 de abril de 1990", when := "até 30 de abril de 1990", refs := [⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 5, "6", "", none⟩], quote := "arts. 2º, 3º, 4º, 5º" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "dispositivos legais", what := "prorroga vigência até 30 de abril de 1990", when := "até 30 de abril de 1990", quote := "arts. 2º, 3º, 4º, 7º" }] }] }

noncomputable def c_lei_7763_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7763_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 763, "lei-7763-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7764_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "financiamentos", what := "operações realizadas com instituições financeiras autorizadas", refs := [⟨BrLaw.S.lei_7.cat, 730, "lei-7730-1989", some 14, "15", "p1", some 4⟩, ⟨BrLaw.S.lei_7.cat, 747, "lei-7747-1989", some 0, "1", "", none⟩], quote := "consideram-se financiamentos somente as operações" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "obrigações contratuais", what := "continuam regidas pelos arts. 8º e 11 da Lei 7.730/1989", refs := [⟨BrLaw.S.lei_7.cat, 730, "lei-7730-1989", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_7.cat, 730, "lei-7730-1989", some 10, "11", "", none⟩], quote := "continuam regidas pelo disposto nos arts." }] }] }

noncomputable def c_lei_7764_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 10 da Lei 7.738/1989", refs := [⟨BrLaw.S.lei_7.cat, 738, "lei-7738-1989", some 9, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7764_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 3º da Lei 7.747/1989", refs := [⟨BrLaw.S.lei_7.cat, 747, "lei-7747-1989", some 2, "3", "", none⟩], quote := "passa a vigora com as seguintes" }] }] }

noncomputable def c_lei_7764_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7764_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 764, "lei-7764-1989", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7765_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 765, "lei-7765-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 765, "lei-7765-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 1º da Lei 7.320/1985", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7765_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 765, "lei-7765-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 765, "lei-7765-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7765_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 765, "lei-7765-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 765, "lei-7765-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7766_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "ouro", what := "ativo financeiro ou instrumento cambial se destinado ao mercado financeiro ou cambial", quote := "considerado ativo financeiro ou instrumento cambial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "ouro", what := "ativo financeiro se formalizado compromisso de destinação ao Bacen", quote := "o ouro envolvido em operações de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "operações em garimpo", what := "enquadram-se na definição se ouro tiver mesmo destino do inciso I", quote := "as operações praticadas nas regiões de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "p2", some 3⟩, rules := [{ kind := .definition, who := "negociações com ouro ativo financeiro", what := "consideradas operações financeiras quando em bolsas ou mercado de balcão", quote := "serão consideradas operações financeiras" }] }] }

noncomputable def c_lei_7766_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "autorizar cooperativas ou associações de garimpeiros a operarem com ouro", cond := ["regularmente constituídas"], quote := "serão autorizadas pelo Banco Central do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 1, "2", "pu", some 0⟩, rules := [{ kind := .other, who := "cooperativas ou associações de garimpeiros", what := "operações restringem-se à compra na origem e venda autorizada", quote := "restringem-se, exclusivamente, à sua compra" }] }] }

noncomputable def c_lei_7766_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "comprovar destinação e operações mediante notas fiscais ou documentos", refs := [⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 1, "2", "", none⟩], quote := "serão comprovadas mediante notas fiscais ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "transportador", what := "acobertar transporte de ouro exclusivamente por nota fiscal integrante", scope := "território nacional", quote := "será acobertado exclusivamente por nota fiscal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 2, "3", "p2", some 1⟩, rules := [{ kind := .penalty, who := "Secretaria da Receita Federal", what := "apreender ouro acompanhado por documentação fiscal irregular", quote := "será objeto de apreensão pela Secretaria" }] }] }

noncomputable def c_lei_7766_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "ouro destinado ao mercado financeiro", what := "sujeita-se exclusivamente à incidência do IOF", quote := "sujeita-se, desde sua extração inclusive" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "IOF sobre ouro", what := "alíquota será de um por cento", amt := "1%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "p5/I", some 22⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "p5/II", some 23⟩], quote := "A alíquota desse imposto será de" }] }] }

noncomputable def c_lei_7766_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Município e Estado de origem", what := "município e Estado de ingresso no País", cond := ["ouro oriundo do exterior"], quote := "considera-se Município e Estado de origem" }] }] }

noncomputable def c_lei_7766_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica adquirente", what := "fazer constar na nota fiscal a origem", quote := "fará constar, da nota fiscal" }] }] }

noncomputable def c_lei_7766_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "fato gerador do imposto", what := "primeira aquisição efetuada por instituição autorizada", quote := "O fato gerador do imposto é" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 7, "8", "pu", some 0⟩, rules := [{ kind := .definition, who := "fato gerador do imposto", what := "desembaraço aduaneiro do ouro físico exterior", cond := ["ouro físico oriundo do exterior"], quote := "o fato gerador é o seu" }] }] }

noncomputable def c_lei_7766_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto", what := "preço de aquisição dentro da cotação vigente", quote := "base de cálculo do imposto é" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "preço de aquisição em moeda nacional", what := "determinado pelo valor de mercado no desembaraço", cond := ["ouro físico oriundo do exterior"], quote := "será determinado com base no valor" }] }] }

noncomputable def c_lei_7766_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do imposto", what := "instituição autorizada que efetuar a primeira aquisição", quote := "Contribuinte do imposto é a instituição" }] }] }

noncomputable def c_lei_7766_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte do imposto", what := "pagar imposto até último dia útil quinzenal", when := "até último dia útil primeira quinzena", quote := "O imposto será pago até o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidade arrecadadora", what := "repassar arrecadação e encaminhar cópia ao DNPM", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "p5", some 21⟩], quote := "repassará ao Estado, Distrito Federal ou" }] }] }

noncomputable def c_lei_7766_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte do imposto", what := "recolher imposto indicando origem do ouro", quote := "recolhimento do imposto será efetuado" }] }] }

noncomputable def c_lei_7766_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "rendimentos e ganhos de capital", what := "sujeitam-se às normas do imposto de renda", quote := "sujeitam-se às mesmas normas de incidência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "ganho de capital com outro ouro", what := "determinado conforme art. 3º § 2º L7713", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p2", some 1⟩], quote := "ganho de capital em operações com" }] }] }

noncomputable def c_lei_7766_1989_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7766_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 766, "lei-7766-1989", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7767_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir a Fundação Universidade do Vale do Jacuí", scope := "Cachoeira do Sul, RS", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aprovar estatutos e regimento por decreto", refs := [⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 0, "1", "", none⟩], quote := "aprovados por Decreto a ser baixado" }] }] }

noncomputable def c_lei_7767_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7767_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 767, "lei-7767-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7768_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 768, "lei-7768-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 768, "lei-7768-1989", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei nº 7.751/1989", what := "altera redação do art. 1º", refs := [⟨BrLaw.S.lei_7.cat, 751, "lei-7751-1989", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7768_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 768, "lei-7768-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 768, "lei-7768-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7768_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 768, "lei-7768-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 768, "lei-7768-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7770_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 770, "lei-7770-1989", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 770, "lei-7770-1989", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7770_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 770, "lei-7770-1989", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 770, "lei-7770-1989", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7771_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Carta Patente", what := "diploma confirmatório dos postos de Oficiais CBMDF", scope := "Distrito Federal", quote := "Carta Patente é o diploma confirmatório" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "Oficiais da ativa e inatividade", what := "patentes vantagens prerrogativas e deveres assegurados plenamente", quote := "As patentes, com as vantagens, prerrogativas" }] }] }

noncomputable def c_lei_7771_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "conferir Carta Patente de Oficial", quote := "Carta Patente de Oficial - para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "conferir Carta Patente de Oficial Superior", quote := "Carta Patente de Oficial Superior - para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 1, "2", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "expedir Carta Patente para posto de ingresso", quote := "expedida Carta Patente para o posto" }] }] }

noncomputable def c_lei_7771_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "promoções especificadas", what := "confirmadas mediante Apostilas", quote := "confirmadas mediante Apostilas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "regulamentar modelos e apostilação por decreto", quote := "regulamentados através de Decreto pelo Governador" }] }] }

noncomputable def c_lei_7771_1989_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "modificações de situação estatutárias", what := "confirmadas mediante Apostilas", quote := "modificações de situação, de conformidade com" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "modificação de ato já averbado", what := "confirmada mediante Apostilas", quote := "modificação de ato legal já averbado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "retificação de erro na lavratura", what := "confirmada mediante Apostilas", quote := "retificação de erro cometido na lavratura" }] }] }

noncomputable def c_lei_7771_1989_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "promoção post mortem e cassação", what := "confirmadas por certidão do ato respectivo", quote := "confirmadas por certidão do ato respectivo" }] }] }

noncomputable def c_lei_7771_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Diretoria de Pessoal", what := "lavrar expedir atos decorrentes de promoções", quote := "lavratura e expedição de Carta Patente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Diretoria de Pessoal", what := "lavrar certidão de cassação mediante recebimento", quote := "lavratura de certidão de cassação Patente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "II", some 3⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "lavrar ex officio ou a pedido", quote := "serão lavradas ex officio ou a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 5, "6", "III", some 4⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "lavrar certidões a pedido mediante requerimento", quote := "serão lavradas, a pedido dos interessados" }] }] }

noncomputable def c_lei_7771_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Governador e Comandante-Geral", what := "assinar e referendar as Cartas Patentes", scope := "Distrito Federal", quote := "assinadas pelo Governador do Distrito Federal" }] }] }

noncomputable def c_lei_7771_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 7, "8", "I", some 0⟩, rules := [{ kind := .procedure, who := "Chefe do Estado-Maior", what := "assinar folhas referentes a Capitão e Superior", quote := "pelo Chefe do Estado-Maior, as" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 7, "8", "II", some 1⟩, rules := [{ kind := .procedure, who := "Diretor de Pessoal", what := "assinar folhas referentes a Oficial Subalterno", quote := "pelo Diretor de Pessoal, as" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 7, "8", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Diretor de Pessoal", what := "assinar certidões em caderno de duas folhas", quote := "certidões, feitas em caderno de duas" }] }] }

noncomputable def c_lei_7771_1989_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "órgão emissor", what := "consignar somente atributos e situação militar oficial", quote := "consignará somente os dados que representarem" }] }] }

noncomputable def c_lei_7771_1989_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "órgão emissor", what := "consignar por extenso tempo de serviço discriminado", quote := "consignará, obrigatoriamente, o tempo de" }] }] }

noncomputable def c_lei_7771_1989_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "I", some 0⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "lavrar original e uma cópia", quote := "Serão lavrados o original e uma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "II", some 1⟩, rules := [{ kind := .procedure, who := "autoridades competentes", what := "assinar somente o original", refs := [⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 7, "8", "", none⟩], quote := "somente o original será assinado pelas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "Chefe da Seção de Promoções", what := "autenticar cópia da Carta Patente", quote := "a cópia será autenticada pelo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "IV", some 3⟩, rules := [{ kind := .duty, who := "Diretoria de Pessoal", what := "datilografar dados sem emendas ou rasuras", quote := "datilografados sem emendas ou rasuras" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "V", some 4⟩, rules := [{ kind := .duty, who := "Diretoria de Pessoal", what := "anotar no original número do livro", quote := "original conterá as anotações referentes ao" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 10, "11", "VI", some 5⟩, rules := [{ kind := .duty, who := "Diretoria de Pessoal", what := "apor sinete da Corporação nos documentos", quote := "receberão o sinete da Corporação" }] }] }

noncomputable def c_lei_7771_1989_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "registrar Cartas e Apostilas em livro próprio", quote := "registradas em livro próprio, constituído pelas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 11, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "agrupar encadernar cópias em livro por espécie", quote := "agrupadas em duas coleções numeradas seguidamente" }] }] }

noncomputable def c_lei_7771_1989_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "Diretoria de Pessoal", what := "entregar original da Carta ou Apostila", quote := "original da Carta Patente ou a" }] }] }

noncomputable def c_lei_7771_1989_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria de Pessoal", what := "registro para buscas e informações sobre documentos", quote := "haverá um registro dos dados e" }] }] }

noncomputable def c_lei_7771_1989_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 14, "15", "", none⟩, rules := [{ kind := .prohibition, who := "Diretoria de Pessoal", what := "fornecer segunda via de Carta ou Apostila", quote := "Não será fornecida segunda via da" }] }] }

noncomputable def c_lei_7771_1989_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Diretor de Pessoal", what := "substituir documento extraviado por certidão mediante requerimento", cond := ["extraviadas ou inutilizada"], quote := "será substituída por uma certidão fornecida" }] }] }

noncomputable def c_lei_7771_1989_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer órgão", what := "anexar Carta Patente a processos", quote := "Carta Patente não será anexada a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 16, "17", "pu", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "apresentar Carta Patente ou fotocópia autenticada", quote := "Quando necessário, como prova, será apresentada" }] }] }

noncomputable def c_lei_7771_1989_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "apor anotações ou carimbos não previstos", quote := "É vedada a aposição na Carta" }] }] }

noncomputable def c_lei_7771_1989_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7771_1989_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 771, "lei-7771-1989", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7774_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "índice de reajustamento", what := "substituído por índices de custos ou preços", quote := "índice de reajustamento com base na" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "índice alternativo de reajustamento", what := "prevalecerá sobre índice substituto genérico", quote := "No caso de contratos que prevejam" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "utilizar IPC como índice substitutivo", cond := ["previsto expressamente como índice alternativo"], quote := "IPC somente poderá ser utilizado como" }] }] }

noncomputable def c_lei_7774_1989_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "reajustamento", what := "calculado pelo valor da OTN", when := "até janeiro de 1989", amt := "NCz$ 6,17", quote := "até janeiro de 1989, pelo valor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "reajustamento", what := "calculado pela variação do índice substituto", when := "a partir de fevereiro de 1989", refs := [⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 0, "1", "", none⟩], quote := "a partir de fevereiro de 1989," }] }] }

noncomputable def c_lei_7774_1989_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "valores em atraso", what := "atualizados de acordo com Anexos I e II", refs := [⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 0, "1", "", none⟩], quote := "os valores destes serão atualizados de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "aplica-se a pagamentos após Medida Provisória 54/1989", refs := [⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 2, "3", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "cláusulas de correção monetária", what := "são eficazes durante período de congelamento", quote := "são plenamente eficazes durante o período" }] }] }

noncomputable def c_lei_7774_1989_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "valor do pedágio", what := "expresso em número de BTN", quote := "O valor do pedágio de que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "selo de cobrança", what := "atualizado mensalmente a partir de 1º/06/1989", when := "a partir de 1º de junho de 1989", quote := "O valor do selo de cobrança" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "SRF e DNER", what := "baixar instrução conjunta disciplinando execução deste artigo", quote := "baixarão instrução conjunta disciplinando a" }] }] }

noncomputable def c_lei_7774_1989_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.774/1989", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_7774_1989_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 774, "lei-7774-1989", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.774/1989", what := "revoga art. 15 da Lei 7.713/1988 e correlatos", quote := "Revogam-se o art. 15 da Lei" }] }] }

noncomputable def c_lei_7776_1989_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 776, "lei-7776-1989", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 776, "lei-7776-1989", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial de Abastecimento e Preços", what := "assessorar Ministro da Fazenda e coordenar execução", quote := "À Secretaria Especial de Abastecimento e" }] }] }

noncomputable def all : List Coverage := [c_lei_7750_1989_0, c_lei_7750_1989_1, c_lei_7750_1989_2, c_lei_7750_1989_3, c_lei_7750_1989_4, c_lei_7750_1989_5, c_lei_7751_1989_0, c_lei_7751_1989_1, c_lei_7751_1989_2, c_lei_7751_1989_3, c_lei_7751_1989_4, c_lei_7751_1989_6, c_lei_7751_1989_7, c_lei_7751_1989_8, c_lei_7753_1989_0, c_lei_7753_1989_1, c_lei_7753_1989_2, c_lei_7753_1989_3, c_lei_7753_1989_4, c_lei_7755_1989_0, c_lei_7755_1989_1, c_lei_7755_1989_2, c_lei_7755_1989_3, c_lei_7755_1989_4, c_lei_7756_1989_0, c_lei_7756_1989_1, c_lei_7756_1989_2, c_lei_7756_1989_3, c_lei_7756_1989_4, c_lei_7757_1989_0, c_lei_7757_1989_1, c_lei_7757_1989_2, c_lei_7757_1989_3, c_lei_7757_1989_4, c_lei_7757_1989_5, c_lei_7758_1989_0, c_lei_7758_1989_1, c_lei_7758_1989_2, c_lei_7758_1989_3, c_lei_7758_1989_4, c_lei_7759_1989_0, c_lei_7759_1989_1, c_lei_7759_1989_2, c_lei_7759_1989_3, c_lei_7759_1989_4, c_lei_7760_1989_0, c_lei_7760_1989_1, c_lei_7760_1989_2, c_lei_7760_1989_3, c_lei_7760_1989_4, c_lei_7761_1989_0, c_lei_7761_1989_1, c_lei_7761_1989_2, c_lei_7761_1989_3, c_lei_7761_1989_4, c_lei_7761_1989_5, c_lei_7762_1989_0, c_lei_7762_1989_1, c_lei_7762_1989_2, c_lei_7762_1989_3, c_lei_7763_1989_0, c_lei_7763_1989_1, c_lei_7763_1989_2, c_lei_7764_1989_0, c_lei_7764_1989_1, c_lei_7764_1989_2, c_lei_7764_1989_3, c_lei_7764_1989_4, c_lei_7765_1989_0, c_lei_7765_1989_1, c_lei_7765_1989_2, c_lei_7766_1989_0, c_lei_7766_1989_1, c_lei_7766_1989_2, c_lei_7766_1989_3, c_lei_7766_1989_5, c_lei_7766_1989_6, c_lei_7766_1989_7, c_lei_7766_1989_8, c_lei_7766_1989_9, c_lei_7766_1989_10, c_lei_7766_1989_11, c_lei_7766_1989_12, c_lei_7766_1989_13, c_lei_7766_1989_14, c_lei_7767_1989_0, c_lei_7767_1989_1, c_lei_7767_1989_2, c_lei_7768_1989_0, c_lei_7768_1989_1, c_lei_7768_1989_2, c_lei_7770_1989_1, c_lei_7770_1989_2, c_lei_7771_1989_0, c_lei_7771_1989_1, c_lei_7771_1989_2, c_lei_7771_1989_3, c_lei_7771_1989_4, c_lei_7771_1989_5, c_lei_7771_1989_6, c_lei_7771_1989_7, c_lei_7771_1989_8, c_lei_7771_1989_9, c_lei_7771_1989_10, c_lei_7771_1989_11, c_lei_7771_1989_12, c_lei_7771_1989_13, c_lei_7771_1989_14, c_lei_7771_1989_15, c_lei_7771_1989_16, c_lei_7771_1989_17, c_lei_7771_1989_18, c_lei_7771_1989_19, c_lei_7774_1989_0, c_lei_7774_1989_1, c_lei_7774_1989_2, c_lei_7774_1989_5, c_lei_7774_1989_6, c_lei_7774_1989_7, c_lei_7776_1989_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7750_1989_0, c_lei_7750_1989_1, c_lei_7750_1989_2, c_lei_7750_1989_3, c_lei_7750_1989_4, c_lei_7750_1989_5, c_lei_7751_1989_0, c_lei_7751_1989_1, c_lei_7751_1989_2, c_lei_7751_1989_3, c_lei_7751_1989_4, c_lei_7751_1989_6, c_lei_7751_1989_7, c_lei_7751_1989_8, c_lei_7753_1989_0, c_lei_7753_1989_1, c_lei_7753_1989_2, c_lei_7753_1989_3, c_lei_7753_1989_4, c_lei_7755_1989_0, c_lei_7755_1989_1, c_lei_7755_1989_2, c_lei_7755_1989_3, c_lei_7755_1989_4, c_lei_7756_1989_0, c_lei_7756_1989_1, c_lei_7756_1989_2, c_lei_7756_1989_3, c_lei_7756_1989_4, c_lei_7757_1989_0, c_lei_7757_1989_1, c_lei_7757_1989_2, c_lei_7757_1989_3, c_lei_7757_1989_4, c_lei_7757_1989_5, c_lei_7758_1989_0, c_lei_7758_1989_1, c_lei_7758_1989_2, c_lei_7758_1989_3, c_lei_7758_1989_4, c_lei_7759_1989_0, c_lei_7759_1989_1, c_lei_7759_1989_2, c_lei_7759_1989_3, c_lei_7759_1989_4, c_lei_7760_1989_0, c_lei_7760_1989_1, c_lei_7760_1989_2, c_lei_7760_1989_3, c_lei_7760_1989_4, c_lei_7761_1989_0, c_lei_7761_1989_1, c_lei_7761_1989_2, c_lei_7761_1989_3, c_lei_7761_1989_4, c_lei_7761_1989_5, c_lei_7762_1989_0, c_lei_7762_1989_1, c_lei_7762_1989_2, c_lei_7762_1989_3, c_lei_7763_1989_0, c_lei_7763_1989_1, c_lei_7763_1989_2, c_lei_7764_1989_0, c_lei_7764_1989_1, c_lei_7764_1989_2, c_lei_7764_1989_3, c_lei_7764_1989_4, c_lei_7765_1989_0, c_lei_7765_1989_1, c_lei_7765_1989_2, c_lei_7766_1989_0, c_lei_7766_1989_1, c_lei_7766_1989_2, c_lei_7766_1989_3, c_lei_7766_1989_5, c_lei_7766_1989_6, c_lei_7766_1989_7, c_lei_7766_1989_8, c_lei_7766_1989_9, c_lei_7766_1989_10, c_lei_7766_1989_11, c_lei_7766_1989_12, c_lei_7766_1989_13, c_lei_7766_1989_14, c_lei_7767_1989_0, c_lei_7767_1989_1, c_lei_7767_1989_2, c_lei_7768_1989_0, c_lei_7768_1989_1, c_lei_7768_1989_2, c_lei_7770_1989_1, c_lei_7770_1989_2, c_lei_7771_1989_0, c_lei_7771_1989_1, c_lei_7771_1989_2, c_lei_7771_1989_3, c_lei_7771_1989_4, c_lei_7771_1989_5, c_lei_7771_1989_6, c_lei_7771_1989_7, c_lei_7771_1989_8, c_lei_7771_1989_9, c_lei_7771_1989_10, c_lei_7771_1989_11, c_lei_7771_1989_12, c_lei_7771_1989_13, c_lei_7771_1989_14, c_lei_7771_1989_15, c_lei_7771_1989_16, c_lei_7771_1989_17, c_lei_7771_1989_18, c_lei_7771_1989_19, c_lei_7774_1989_0, c_lei_7774_1989_1, c_lei_7774_1989_2, c_lei_7774_1989_5, c_lei_7774_1989_6, c_lei_7774_1989_7, c_lei_7776_1989_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N42
