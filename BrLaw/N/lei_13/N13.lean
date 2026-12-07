import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N13
open BrLaw

noncomputable def c_lei_13105_2015_795 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 795, "795", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 795, "795", "", none⟩, rules := [{ kind := .effect, who := "bens particulares dos sócios", what := "não respondem por dívidas da sociedade senão nos casos legais", quote := "bens particulares dos sócios não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 795, "795", "p1", some 0⟩, rules := [{ kind := .right, who := "sócio réu responsável pela dívida societária", what := "exigir que primeiro sejam excutidos os bens da sociedade", quote := "direito de exigir que primeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 795, "795", "p2", some 1⟩, rules := [{ kind := .duty, who := "sócio", what := "nomear bens da sociedade suficientes e desembargados", cond := ["alegar o benefício de ordem"], quote := "Incumbe ao sócio que alegar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 795, "795", "p3", some 2⟩, rules := [{ kind := .power, who := "sócio que pagar a dívida", what := "executar a sociedade nos autos do mesmo processo", quote := "sócio que pagar a dívida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 795, "795", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "observar incidente deste Código para desconsiderar a personalidade jurídica", quote := "desconsideração da personalidade jurídica é" }] }] }

noncomputable def c_lei_13105_2015_796 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 796, "796", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 796, "796", "", none⟩, rules := [{ kind := .effect, who := "espólio e herdeiros", what := "espólio responde pelas dívidas; partilhada, herdeiros respondem proporcionalmente à herança", quote := "espólio responde pelas dívidas do" }] }] }

noncomputable def c_lei_13105_2015_797 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 797, "797", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 797, "797", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "adquire preferência sobre bens penhorados salvo concurso universal na insolvência", quote := "realiza-se a execução no interesse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 797, "797", "pu", some 0⟩, rules := [{ kind := .effect, who := "exequentes sobre o mesmo bem", what := "cada exequente conservará o seu título de preferência", quote := "cada exequente conservará o seu" }] }] }

noncomputable def c_lei_13105_2015_798 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "I/a", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "instruir a petição inicial com o título executivo extrajudicial", quote := "título executivo extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "I/b", some 2⟩, rules := [{ kind := .duty, who := "exequente", what := "instruir a petição inicial com demonstrativo atualizado do débito", cond := ["execução por quantia certa"], quote := "demonstrativo do débito atualizado até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "I/c", some 3⟩, rules := [{ kind := .duty, who := "exequente", what := "instruir petição inicial com prova de termo ou condição", cond := ["se for o caso"], quote := "prova de que se verificou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "I/d", some 4⟩, rules := [{ kind := .duty, who := "exequente", what := "instruir inicial com prova de cumprimento de contraprestação", cond := ["se a prestação exigir contraprestação"], quote := "prova, se for o caso, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "II/a", some 6⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar espécie de execução quando cabível mais de um modo", quote := "espécie de execução de sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "II/b", some 7⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar nomes completos e CPF ou CNPJ das partes", quote := "nomes completos do exequente e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "II/c", some 8⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar os bens suscetíveis de penhora sempre que possível", quote := "bens suscetíveis de penhora, sempre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "pu", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "pu/I", some 10⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar no demonstrativo o índice de correção monetária adotado", quote := "índice de correção monetária adotado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "pu/II", some 11⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar no demonstrativo a taxa de juros aplicada", quote := "taxa de juros aplicada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "pu/III", some 12⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar no demonstrativo os termos de correção e juros", quote := "termos inicial e final de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "pu/IV", some 13⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar no demonstrativo a periodicidade da capitalização dos juros", cond := ["se for o caso"], quote := "periodicidade da capitalização dos juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 798, "798", "pu/V", some 14⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar no demonstrativo a especificação de desconto obrigatório realizado", quote := "especificação de desconto obrigatório realizado" }] }] }

noncomputable def c_lei_13105_2015_799 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "I", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação de credor com garantia sobre bem penhorado", cond := ["penhora recair sobre bem gravado"], quote := "requerer a intimação do credor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "II", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação de titular de usufruto, uso ou habitação", cond := ["penhora recair sobre bem gravado"], quote := "intimação do titular de usufruto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "III", some 2⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação do promitente comprador com promessa registrada", cond := ["penhora recair sobre bem compromissado"], quote := "requerer a intimação do promitente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "IV", some 3⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação do promitente vendedor da promessa registrada", cond := ["penhora recair sobre direito aquisitivo"], quote := "requerer a intimação do promitente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "V", some 4⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação do superficiário, enfiteuta ou concessionário", cond := ["penhora recair sobre o imóvel submetido"], quote := "intimação do superficiário, enfiteuta ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "VI", some 5⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação do proprietário em superfície, enfiteuse ou concessão", cond := ["penhora recair sobre direitos correlatos"], quote := "requerer a intimação do proprietário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "VII", some 6⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação da sociedade em penhora de quota ou ações fechadas", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p7", some 11⟩], quote := "requerer a intimação da sociedade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "VIII", some 7⟩, rules := [{ kind := .permission, who := "exequente", what := "pleitear medidas urgentes", cond := ["se for o caso"], quote := "pleitear, se for o caso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "IX", some 8⟩, rules := [{ kind := .duty, who := "exequente", what := "averbar em registro público a propositura e constrições da execução", quote := "proceder à averbação em registro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "X", some 9⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação do titular de construção-base e lajes anteriores", cond := ["penhora recair sobre direito de laje"], quote := "requerer a intimação do titular da construção-base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 799, "799", "XI", some 10⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer intimação do titular das lajes", cond := ["penhora recair sobre a construção-base"], quote := "requerer a intimação do titular das lajes" }] }] }

noncomputable def c_lei_13105_2015_800 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 800, "800", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 800, "800", "", none⟩, rules := [{ kind := .duty, who := "executado", what := "exercer opção e prestar em dez dias em obrigação alternativa", exc := ["outro prazo legal ou contratual"], when := "prazo de 10 dias da citação", quote := "citado para exercer a opção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 800, "800", "p1", some 0⟩, rules := [{ kind := .effect, who := "opção na obrigação alternativa", what := "devolve-se ao credor se não exercida pelo devedor no prazo", quote := "Devolver-se-á ao credor a opção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 800, "800", "p2", some 1⟩, rules := [{ kind := .duty, who := "credor", what := "indicar a escolha na petição inicial da execução", cond := ["couber ao credor exercê-la"], quote := "escolha será indicada na petição" }] }] }

noncomputable def c_lei_13105_2015_801 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 801, "801", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 801, "801", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar emenda da inicial incompleta em quinze dias sob indeferimento", when := "no prazo de 15 dias", quote := "determinará que o exequente a" }] }] }

noncomputable def c_lei_13105_2015_802 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 802, "802", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 802, "802", "", none⟩, rules := [{ kind := .effect, who := "despacho citatório", what := "interrompe prescrição se observado o art. 240, § 2º", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 239, "240", "p2", some 1⟩], quote := "despacho que ordena a citação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 802, "802", "pu", some 0⟩, rules := [{ kind := .effect, who := "interrupção da prescrição", what := "retroagirá à data de propositura da ação", quote := "interrupção da prescrição retroagirá à" }] }] }

noncomputable def c_lei_13105_2015_803 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 803, "803", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 803, "803", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 803, "803", "I", some 0⟩, rules := [{ kind := .effect, who := "execução", what := "é nula", cond := ["título não corresponder a obrigação líquida"], quote := "o título executivo extrajudicial não corresponder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 803, "803", "II", some 1⟩, rules := [{ kind := .effect, who := "execução", what := "é nula se executado não for regularmente citado", quote := "executado não for regularmente citado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 803, "803", "III", some 2⟩, rules := [{ kind := .effect, who := "execução", what := "é nula se instaurada antes de verificada condição ou termo", quote := "instaurada antes de se verificar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 803, "803", "pu", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "pronunciar de ofício nulidade independentemente de embargos", quote := "pronunciada pelo juiz, de ofício" }] }] }

noncomputable def c_lei_13105_2015_804 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "", none⟩, rules := [{ kind := .effect, who := "alienação de bem gravado", what := "ineficaz em relação ao credor com garantia real não intimado", quote := "ineficaz em relação ao credor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "p1", some 0⟩, rules := [{ kind := .effect, who := "alienação de bem compromissado", what := "ineficaz em relação ao promitente comprador ou cessionário não intimado", quote := "ineficaz em relação ao promitente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "p2", some 1⟩, rules := [{ kind := .effect, who := "alienação de bem com superfície", what := "ineficaz em relação ao concedente ou concessionário não intimado", quote := "ineficaz em relação ao concedente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "p3", some 2⟩, rules := [{ kind := .effect, who := "alienação de direito aquisitivo", what := "ineficaz para promitente vendedor, promitente cedente ou fiduciário não intimado", quote := "alienação de direito aquisitivo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "p4", some 3⟩, rules := [{ kind := .effect, who := "alienação de imóvel com enfiteuse ou concessão", what := "ineficaz em relação ao enfiteuta ou concessionário não intimado", quote := "ineficaz em relação ao enfiteuta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "p5", some 4⟩, rules := [{ kind := .effect, who := "alienação de direitos de enfiteuse ou concessão", what := "ineficaz em relação ao proprietário do imóvel não intimado", quote := "ineficaz em relação ao proprietário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "p6", some 5⟩, rules := [{ kind := .effect, who := "alienação de bem gravado por usufruto, uso ou habitação", what := "ineficaz em relação ao titular real não intimado", quote := "alienação de bem sobre o" }] }] }

noncomputable def c_lei_13105_2015_805 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 805, "805", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 805, "805", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar executar pelo modo menos gravoso para o executado", cond := ["exequente puder promover por vários meios"], quote := "juiz mandará que se faça" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 805, "805", "pu", some 0⟩, rules := [{ kind := .duty, who := "executado", what := "indicar meios mais eficazes e menos onerosos ao alegar gravame", quote := "incumbe indicar outros meios mais" }] }] }

noncomputable def c_lei_13105_2015_806 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 806, "806", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 806, "806", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "satisfazer a obrigação em 15 dias", when := "citado", quote := "citado para, em 15 (quinze) dias, satisfazer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 806, "806", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "fixar ou alterar multa por dia de atraso", when := "ao despachar a inicial", quote := "juiz poderá fixar multa por dia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 806, "806", "p2", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "cumprir de imediato ordem de imissão ou apreensão", exc := ["executado satisfizer a obrigação no prazo"], quote := "cujo cumprimento se dará de imediato" }] }] }

noncomputable def c_lei_13105_2015_807 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 807, "807", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 807, "807", "", none⟩, rules := [{ kind := .effect, who := "termo de entrega", what := "ter a obrigação satisfeita e prosseguir execução de frutos", cond := ["executado entregar a coisa"], quote := "considerada satisfeita a obrigação, prosseguindo-se a" }] }] }

noncomputable def c_lei_13105_2015_808 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 808, "808", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 808, "808", "", none⟩, rules := [{ kind := .procedure, who := "terceiro adquirente", what := "ser ouvido apenas após depositar a coisa litigiosa", cond := ["alienada a coisa quando já litigiosa"], quote := "que somente será ouvido após depositá-la" }] }] }

noncomputable def c_lei_13105_2015_809 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 809, "809", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 809, "809", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "receber valor da coisa além de perdas e danos", cond := ["coisa deteriorar, não entregue, não encontrada"], quote := "exequente tem direito a receber, além" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 809, "809", "p1", some 0⟩, rules := [{ kind := .procedure, who := "exequente", what := "apresentar estimativa sujeita a arbitramento", cond := ["não constando valor e impossível a avaliação"], quote := "exequente apresentará estimativa, sujeitando-a ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 809, "809", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "apurar em liquidação o valor da coisa", quote := "Serão apurados em liquidação o valor" }] }] }

noncomputable def c_lei_13105_2015_810 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 810, "810", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 810, "810", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar obrigatoriamente liquidação prévia", cond := ["havendo benfeitorias indenizáveis feitas na coisa"], quote := "a liquidação prévia é obrigatória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 810, "810", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 810, "810", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "depositar o saldo ao requerer entrega da coisa", cond := ["saldo em favor do executado ou terceiros"], quote := "exequente o depositará ao requerer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 810, "810", "pu/II", some 2⟩, rules := [{ kind := .permission, who := "exequente", what := "cobrar saldo nos autos do mesmo processo", cond := ["saldo em favor do exequente"], quote := "poderá cobrá-lo nos autos do mesmo" }] }] }

noncomputable def c_lei_13105_2015_811 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 811, "811", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 811, "811", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "ser citado para entregar a coisa individualizada", cond := ["a escolha lhe couber"], quote := "citado para entregá-la individualizada, se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 811, "811", "pu", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "indicar a escolha na petição inicial", cond := ["a escolha lhe couber"], quote := "deverá indicá-la na petição inicial" }] }] }

noncomputable def c_lei_13105_2015_812 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 812, "812", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 812, "812", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "impugnar a escolha feita pela outra em 15 dias", quote := "impugnar a escolha feita pela outra" }] }] }

noncomputable def c_lei_13105_2015_813 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 813, "813", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 813, "813", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar à coisa incerta as disposições da Seção I", quote := "Aplicar-se-ão à execução para entrega de" }] }] }

noncomputable def c_lei_13105_2015_814 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 814, "814", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 814, "814", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar multa por período de atraso e termo", when := "ao despachar a inicial", quote := "juiz fixará multa por período de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 814, "814", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir valor da multa excessivo previsto no título", cond := ["multa estiver prevista no título e excessiva"], quote := "juiz poderá reduzi-lo" }] }] }

noncomputable def c_lei_13105_2015_815 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 815, "815", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 815, "815", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "ser citado para cumprir obrigação de fazer", exc := ["outro prazo determinado no título executivo"], quote := "citado para satisfazê-la no prazo" }] }] }

noncomputable def c_lei_13105_2015_816 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 816, "816", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 816, "816", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "requerer satisfação por terceiro ou perdas e danos", cond := ["executado não satisfizer a obrigação no prazo"], quote := "requerer a satisfação da obrigação à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 816, "816", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "apurar perdas e danos em liquidação", quote := "perdas e danos será apurado em" }] }] }

noncomputable def c_lei_13105_2015_817 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 817, "817", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 817, "817", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar terceiro a satisfazer obrigação à custa do executado", cond := ["obrigação puder ser satisfeita por terceiro"], quote := "autorizar, a requerimento do exequente, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 817, "817", "pu", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "adiantar quantias previstas na proposta aprovada pelo juiz", quote := "exequente adiantará as quantias previstas" }] }] }

noncomputable def c_lei_13105_2015_818 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 818, "818", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 818, "818", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir partes em 10 dias e extinguir obrigação", exc := ["houver impugnação"], when := "realizada a prestação", quote := "juiz ouvirá as partes no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 818, "818", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir impugnação à realização da prestação", cond := ["houver impugnação"], quote := "Caso haja impugnação, o juiz a" }] }] }

noncomputable def c_lei_13105_2015_819 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 819, "819", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 819, "819", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "requerer autorização para concluir ou reparar em 15 dias", cond := ["prestação incompleta, defeituosa ou fora do prazo"], quote := "requerer ao juiz, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 819, "819", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "mandar avaliar despesas necessárias e condenar o contratante", when := "ouvido o contratante no prazo de 15 dias", quote := "juiz mandará avaliar o custo das" }] }] }

noncomputable def c_lei_13105_2015_820 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 820, "820", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 820, "820", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "ter preferência em igualdade de condições sobre terceiro", cond := ["quiser executar ou mandar executar as obras"], quote := "terá preferência, em igualdade de condições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 820, "820", "pu", some 0⟩, rules := [{ kind := .procedure, who := "exequente", what := "exercer preferência no prazo de 5 dias", when := "após aprovada a proposta do terceiro", quote := "preferência deverá ser exercido no prazo" }] }] }

noncomputable def c_lei_13105_2015_821 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 821, "821", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 821, "821", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "requerer assinação de prazo para cumprimento pessoal", cond := ["obrigação convencionada como de cumprimento pessoal"], quote := "requerer ao juiz que lhe assine" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 821, "821", "pu", some 0⟩, rules := [{ kind := .effect, who := "obrigação pessoal", what := "converter-se em perdas e danos", cond := ["havendo recusa ou mora do executado"], quote := "obrigação pessoal será convertida em perdas" }] }] }

noncomputable def c_lei_13105_2015_822 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 822, "822", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 822, "822", "", none⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer ao juiz assinação de prazo para desfazimento", cond := ["executado praticou ato do qual devia abster-se"], quote := "exequente requererá ao juiz que assine" }] }] }

noncomputable def c_lei_13105_2015_823 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 823, "823", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 823, "823", "", none⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer desfazimento à custa do executado", cond := ["havendo recusa ou mora do executado"], quote := "exequente requererá ao juiz que mande" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 823, "823", "pu", some 0⟩, rules := [{ kind := .effect, who := "obrigação", what := "resolver-se em perdas e danos", cond := ["não sendo possível desfazer-se o ato"], quote := "obrigação resolve-se em perdas e danos" }] }] }

noncomputable def c_lei_13105_2015_824 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 824, "824", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 824, "824", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar execução por expropriação de bens do executado", exc := ["execuções especiais"], quote := "realiza-se pela expropriação de bens do" }] }] }

noncomputable def c_lei_13105_2015_825 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 825, "825", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 825, "825", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 825, "825", "I", some 0⟩, rules := [{ kind := .definition, who := "expropriação", what := "adjudicação de bens", quote := "adjudicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 825, "825", "II", some 1⟩, rules := [{ kind := .definition, who := "expropriação", what := "alienação de bens", quote := "alienação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 825, "825", "III", some 2⟩, rules := [{ kind := .definition, who := "expropriação", what := "apropriação de frutos e rendimentos", quote := "apropriação de frutos e rendimentos de" }] }] }

noncomputable def c_lei_13105_2015_826 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 826, "826", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 826, "826", "", none⟩, rules := [{ kind := .right, who := "executado", what := "remir a execução pagando ou consignando a dívida", when := "antes de adjudicados ou alienados os bens", quote := "executado pode, a todo tempo, remir" }] }] }

noncomputable def c_lei_13105_2015_827 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 827, "827", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 827, "827", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar honorários advocatícios em dez por cento", when := "ao despachar a inicial", amt := "10%", quote := "juiz fixará, de plano, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 827, "827", "p1", some 0⟩, rules := [{ kind := .effect, who := "honorários advocatícios", what := "redução pela metade se houver pagamento em 3 dias", cond := ["integral pagamento no prazo de 3 dias"], quote := "honorários advocatícios será reduzido pela metade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 827, "827", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "majorar honorários advocatícios até vinte por cento", amt := "até 20%", quote := "honorários poderá ser elevado até vinte" }] }] }

noncomputable def c_lei_13105_2015_828 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "obter certidão da admissão da execução para averbação", quote := "exequente poderá obter certidão de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "p1", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "comunicar ao juízo as averbações em 10 dias", when := "no prazo de 10 dias de sua concretização", quote := "exequente deverá comunicar ao juízo as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "p2", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "cancelar averbações de bens não penhorados em 10 dias", cond := ["formalizada penhora sobre bens suficientes"], quote := "providenciará, no prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar cancelamento das averbações", cond := ["exequente não cancelar no prazo"], quote := "juiz determinará o cancelamento das averbações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "p4", some 3⟩, rules := [{ kind := .effect, who := "alienação ou oneração", what := "presunção de fraude à execução", cond := ["efetuada após a averbação"], quote := "Presume-se em fraude à execução a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "p5", some 4⟩, rules := [{ kind := .duty, who := "exequente", what := "indenizar a parte contrária", cond := ["averbação indevida ou descumprimento do prazo"], quote := "exequente que promover averbação manifestamente" }] }] }

noncomputable def c_lei_13105_2015_829 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 829, "829", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 829, "829", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "pagar a dívida no prazo de 3 dias", when := "contado da citação", quote := "citado para pagar a dívida no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 829, "829", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "penhorar e avaliar bens não havendo pagamento", when := "verificado o não pagamento no prazo", quote := "Do mandado de citação constarão, também" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 829, "829", "p2", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "penhorar bens indicados pelo exequente", exc := ["bens indicados pelo executado e aceitos"], quote := "penhora recairá sobre os bens indicados" }] }] }

noncomputable def c_lei_13105_2015_830 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 830, "830", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 830, "830", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "arrestar bens bastantes para garantir a execução", cond := ["oficial de justiça não encontrar o executado"], quote := "arrestar-lhe-á tantos bens quantos bastem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 830, "830", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "procurar executado 2 vezes e citar com hora certa", when := "nos 10 dias seguintes ao arresto", quote := "oficial de justiça procurará o executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 830, "830", "p2", some 1⟩, rules := [{ kind := .duty, who := "exequente", what := "requerer citação por edital", cond := ["frustradas a citação pessoal e com hora certa"], quote := "Incumbe ao exequente requerer a citação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 830, "830", "p3", some 2⟩, rules := [{ kind := .effect, who := "arresto", what := "conversão em penhora independentemente de termo", when := "aperfeiçoada citação e transcorrido prazo de pagamento", quote := "arresto converter-se-á em penhora, independentemente" }] }] }

noncomputable def c_lei_13105_2015_831 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 831, "831", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 831, "831", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "fazer penhora recair sobre bens bastantes para o débito", quote := "penhora deverá recair sobre tantos bens" }] }] }

noncomputable def c_lei_13105_2015_832 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 832, "832", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 832, "832", "", none⟩, rules := [{ kind := .exemption, who := "bens impenhoráveis ou inalienáveis", what := "não sujeição à execução", quote := "Não estão sujeitos à execução os" }] }] }

noncomputable def c_lei_13105_2015_833 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "I", some 0⟩, rules := [{ kind := .exemption, who := "bens inalienáveis e não sujeitos à execução", what := "impenhorabilidade", quote := "bens inalienáveis e os declarados, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "II", some 1⟩, rules := [{ kind := .exemption, who := "móveis e utilidades domésticas da residência", what := "impenhorabilidade", exc := ["elevado valor ou ultrapassam médio padrão"], quote := "móveis, os pertences e as utilidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "III", some 2⟩, rules := [{ kind := .exemption, who := "vestuários e pertences de uso pessoal", what := "impenhorabilidade", exc := ["elevado valor"], quote := "vestuários, bem como os pertences de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "IV", some 3⟩, rules := [{ kind := .exemption, who := "verbas de natureza alimentar, vencimentos e proventos", what := "impenhorabilidade", exc := ["p2"], quote := "vencimentos, os subsídios, os soldos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "V", some 4⟩, rules := [{ kind := .exemption, who := "livros, máquinas e ferramentas da profissão", what := "impenhorabilidade", quote := "livros, as máquinas, as ferramentas, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "VI", some 5⟩, rules := [{ kind := .exemption, who := "seguro de vida", what := "impenhorabilidade", quote := "seguro de vida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "VII", some 6⟩, rules := [{ kind := .exemption, who := "materiais necessários para obras em andamento", what := "impenhorabilidade", exc := ["se as obras forem penhoradas"], quote := "materiais necessários para obras em andamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "pequena propriedade rural trabalhada pela família", what := "impenhorabilidade", quote := "pequena propriedade rural, assim definida em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "IX", some 8⟩, rules := [{ kind := .exemption, who := "recursos públicos para educação, saúde ou assistência social", what := "impenhorabilidade", quote := "recursos públicos recebidos por instituições privadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "X", some 9⟩, rules := [{ kind := .exemption, who := "caderneta de poupança até 40 salários-mínimos", what := "impenhorabilidade", amt := "até 40 salários-mínimos", quote := "quantia depositada em caderneta de poupança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "XI", some 10⟩, rules := [{ kind := .exemption, who := "recursos públicos do fundo partidário", what := "impenhorabilidade", quote := "recursos públicos do fundo partidário recebidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "XII", some 11⟩, rules := [{ kind := .exemption, who := "créditos de alienação vinculados à incorporação", what := "impenhorabilidade", quote := "créditos oriundos de alienação de unidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "p1", some 12⟩, rules := [{ kind := .exemption, who := "execução de dívida do próprio bem", what := "inoponibilidade da impenhorabilidade", quote := "impenhorabilidade não é oponível à execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "p2", some 13⟩, rules := [{ kind := .exemption, who := "prestação alimentícia ou valores acima de 50 salários", what := "inaplicabilidade da impenhorabilidade de salários e poupança", amt := "acima de 50 salários-mínimos mensais", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "X", some 9⟩], quote := "não se aplica à hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "p3", some 14⟩, rules := [{ kind := .exemption, who := "máquinas agrícolas de produtor rural", what := "inclusão na impenhorabilidade da profissão", exc := ["financiadas em garantia ou débitos alimentar/trabalhista/previdenciário"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 833, "833", "V", some 4⟩], quote := "Incluem-se na impenhorabilidade prevista no" }] }] }

noncomputable def c_lei_13105_2015_834 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 834, "834", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 834, "834", "", none⟩, rules := [{ kind := .permission, who := "juízo", what := "penhorar frutos e rendimentos de bens inalienáveis", cond := ["à falta de outros bens"], quote := "Podem ser penhorados, à falta de" }] }] }

noncomputable def c_lei_13105_2015_835 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "I", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente dinheiro", quote := "dinheiro, em espécie ou em depósito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "II", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente títulos da dívida pública cotados", quote := "títulos da dívida pública da União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "III", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente títulos e valores mobiliários cotados", quote := "títulos e valores mobiliários com cotação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "IV", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente veículos de via terrestre", quote := "veículos de via terrestre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "V", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente bens imóveis", quote := "bens imóveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "VI", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente bens móveis em geral", quote := "bens móveis em geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "VII", some 6⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente semoventes", quote := "semoventes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "VIII", some 7⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente navios e aeronaves", quote := "navios e aeronaves" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "IX", some 8⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente quotas ou ações societárias", quote := "ações e quotas de sociedades simples" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "X", some 9⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente percentual de faturamento de empresa", quote := "percentual do faturamento de empresa devedora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "XI", some 10⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente pedras e metais preciosos", quote := "pedras e metais preciosos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "XII", some 11⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente direitos aquisitivos sob garantia", quote := "direitos aquisitivos derivados de promessa de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "XIII", some 12⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar preferencialmente outros direitos", quote := "outros direitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "p1", some 13⟩, rules := [{ kind := .power, who := "juiz", what := "alterar ordem de preferência da penhora", exc := ["penhora em dinheiro prioritária"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "", none⟩], quote := "juiz, nas demais hipóteses, alterar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "p2", some 14⟩, rules := [{ kind := .effect, who := "fiança bancária e seguro garantia", what := "equiparação a dinheiro para substituição da penhora", cond := ["valor não inferior ao débito mais 30%"], amt := "débito + 30%", quote := "equiparam-se a dinheiro a fiança bancária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "p3", some 15⟩, rules := [{ kind := .procedure, who := "juízo", what := "fazer penhora recair sobre garantia real e intimar terceiro", cond := ["execução de crédito com garantia real"], quote := "penhora recairá sobre a coisa dada" }] }] }

noncomputable def c_lei_13105_2015_836 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 836, "836", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 836, "836", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "efetuar penhora absorvida totalmente por custas", quote := "Não se levará a efeito a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 836, "836", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "descrever bens da residência ou estabelecimento em certidão", cond := ["não encontrar bens penhoráveis"], quote := "descreverá na certidão os bens que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 836, "836", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "nomear executado ou representante depositário provisório dos bens", when := "elaborada a lista", quote := "nomeado depositário provisório de tais bens" }] }] }

noncomputable def c_lei_13105_2015_837 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 837, "837", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 837, "837", "", none⟩, rules := [{ kind := .permission, who := "juízo", what := "realizar penhora de dinheiro e averbações eletronicamente", quote := "averbações de penhoras de bens imóveis" }] }] }

noncomputable def c_lei_13105_2015_838 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 838, "838", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 838, "838", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 838, "838", "I", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "indicar data e lugar no auto de penhora", quote := "indicação do dia, do mês, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 838, "838", "II", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "indicar nomes do exequente e executado no auto", quote := "nomes do exequente e do executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 838, "838", "III", some 2⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "descrever bens penhorados no auto de penhora", quote := "descrição dos bens penhorados, com as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 838, "838", "IV", some 3⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "nomear depositário no auto de penhora", quote := "nomeação do depositário dos bens" }] }] }

noncomputable def c_lei_13105_2015_839 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 839, "839", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 839, "839", "", none⟩, rules := [{ kind := .effect, who := "penhora", what := "aperfeiçoamento pela apreensão e depósito lavrando auto único", quote := "Considerar-se-á feita a penhora mediante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 839, "839", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "lavrar autos individuais havendo mais de uma penhora", cond := ["havendo mais de uma penhora"], quote := "lavrados autos individuais" }] }] }

noncomputable def c_lei_13105_2015_840 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "I", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "depositar dinheiro e metais em banco público preferencialmente", quote := "quantias em dinheiro, os papéis de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "II", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "depositar móveis e imóveis urbanos em depositário judicial", quote := "direitos aquisitivos sobre imóveis urbanos, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "III", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "depositar imóveis rurais com executado mediante caução", quote := "imóveis rurais, os direitos aquisitivos sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "p1", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "deixar bens com exequente", cond := ["não houver depositário judicial"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "II", some 1⟩], quote := "bens ficarão em poder do exequente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "p2", some 4⟩, rules := [{ kind := .permission, who := "juízo", what := "depositar bens com executado", cond := ["difícil remoção ou anuência do exequente"], quote := "bens poderão ser depositados em poder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 840, "840", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "depositar joias e pedras com registro de valor estimado", quote := "depositados com registro do valor estimado" }] }] }

noncomputable def c_lei_13105_2015_841 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 841, "841", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 841, "841", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "ser intimado imediatamente da formalização da penhora", when := "formalizada a penhora", quote := "dela será imediatamente intimado o executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 841, "841", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar advogado do executado ou sociedade sobre penhora", quote := "intimação da penhora será feita ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 841, "841", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar executado pessoalmente sobre a penhora", cond := ["não houver advogado constituído nos autos"], quote := "não houver constituído advogado nos autos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 841, "841", "p3", some 2⟩, rules := [{ kind := .exemption, who := "intimação ao advogado", what := "inaplicabilidade se penhora realizada presente o executado", quote := "disposto no § 1º não se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 841, "841", "p4", some 3⟩, rules := [{ kind := .effect, who := "intimação pessoal", what := "reputação de realizada se executado mudou de endereço", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 273, "274", "pu", some 0⟩], quote := "Considera-se realizada a intimação a que" }] }] }

noncomputable def c_lei_13105_2015_842 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 842, "842", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 842, "842", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar cônjuge do executado da penhora sobre imóvel", exc := ["casados sob regime de separação absoluta"], quote := "será intimado também o cônjuge do" }] }] }

noncomputable def c_lei_13105_2015_843 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 843, "843", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 843, "843", "", none⟩, rules := [{ kind := .effect, who := "cota de coproprietário ou cônjuge", what := "recair sobre o produto da alienação do bem indivisível", quote := "equivalente à quota-parte do coproprietário ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 843, "843", "p1", some 0⟩, rules := [{ kind := .right, who := "coproprietário ou cônjuge", what := "preferência na arrematação do bem em igualdade", quote := "reservada ao coproprietário ou ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 843, "843", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juízo", what := "expropriar bem indivisível sem garantir cota da avaliação", quote := "Não será levada a efeito expropriação" }] }] }

noncomputable def c_lei_13105_2015_844 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 844, "844", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 844, "844", "", none⟩, rules := [{ kind := .procedure, who := "exequente", what := "providenciar averbação de arresto ou penhora no registro", quote := "cabe ao exequente providenciar a" }] }] }

noncomputable def c_lei_13105_2015_845 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 845, "845", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 845, "845", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "efetuar penhora onde os bens se encontrem", quote := "Efetuar-se-á a penhora onde se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 845, "845", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar penhora de imóveis e veículos por termo nos autos", cond := ["apresentada certidão imobiliária ou veicular"], quote := "serão realizadas por termo nos autos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 845, "845", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "executar penhora, avaliação e alienação por carta", cond := ["devedor sem bens no foro e inaplicável o § 1º"], quote := "execução será feita por carta, penhorando-se" }] }] }

noncomputable def c_lei_13105_2015_846 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "comunicar fato e solicitar ordem de arrombamento", cond := ["executado fechar portas para obstar penhora"], quote := "comunicará o fato ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficiais de justiça", what := "cumprir mandado arrombando cômodos e móveis", cond := ["deferido o pedido"], quote := "cumprirão o mandado, arrombando cômodos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "requisitar força policial para auxiliar oficiais", cond := ["necessário"], quote := "requisitará força policial, a fim" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "p3", some 2⟩, rules := [{ kind := .procedure, who := "oficiais de justiça", what := "lavrar auto da ocorrência em duplicata", quote := "lavrarão em duplicata o auto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 846, "846", "p4", some 3⟩, rules := [{ kind := .effect, who := "auto da ocorrência", what := "conter rol de testemunhas com respectiva qualificação", quote := "constará o rol de testemunhas" }] }] }

noncomputable def c_lei_13105_2015_847 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "", none⟩, rules := [{ kind := .right, who := "executado", what := "requerer a substituição do bem penhorado", cond := ["menos onerosa e sem prejuízo ao exequente"], when := "10 dias da intimação da penhora", quote := "requerer a substituição do bem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "executado", what := "comprovar matrículas e registros por certidão", quote := "comprovar as respectivas matrículas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "executado", what := "descrever bens móveis com propriedades e estado", quote := "descrever os bens móveis, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "executado", what := "descrever semoventes com espécie número marca local", quote := "descrever os semoventes, com indicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "executado", what := "identificar créditos devedor origem título e vencimento", quote := "identificar os créditos, indicando quem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "executado", what := "atribuir valor aos bens e especificar ônus", quote := "atribuir, em qualquer caso, valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p2", some 6⟩, rules := [{ kind := .duty, who := "executado", what := "indicar localização exibir prova propriedade certidão abster embaraço", cond := ["requerida a substituição da penhora"], quote := "deve indicar onde se encontram" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p3", some 7⟩, rules := [{ kind := .permission, who := "executado", what := "oferecer bem imóvel em substituição", exc := ["anuência do cônjuge", "separação absoluta de bens"], quote := "somente poderá oferecer bem imóvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 847, "847", "p4", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar exequente sobre requerimento de substituição", quote := "intimará o exequente para manifestar-se" }] }] }

noncomputable def c_lei_13105_2015_848 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "I", some 0⟩, rules := [{ kind := .right, who := "partes", what := "requerer a substituição da penhora", cond := ["não obedecer à ordem legal"], quote := "ela não obedecer à ordem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "requerer substituição da penhora", cond := ["não incidir sobre bens designados"], quote := "ela não incidir sobre os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "III", some 2⟩, rules := [{ kind := .right, who := "partes", what := "requerer substituição da penhora", cond := ["penhorados outros havendo bens no foro"], quote := "havendo bens no foro da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "IV", some 3⟩, rules := [{ kind := .right, who := "partes", what := "requerer substituição da penhora", cond := ["recair sobre bens já penhorados havendo livres"], quote := "havendo bens livres, ela tiver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "V", some 4⟩, rules := [{ kind := .right, who := "partes", what := "requerer a substituição da penhora", cond := ["incidir sobre bens de baixa liquidez"], quote := "ela incidir sobre bens de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "VI", some 5⟩, rules := [{ kind := .right, who := "partes", what := "requerer a substituição da penhora", cond := ["fracassar a tentativa de alienação judicial"], quote := "fracassar a tentativa de alienação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "VII", some 6⟩, rules := [{ kind := .right, who := "partes", what := "requerer a substituição da penhora", cond := ["executado não indicar valor ou omitir indicações"], quote := "o executado não indicar o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 848, "848", "pu", some 7⟩, rules := [{ kind := .effect, who := "penhora", what := "poder ser substituída por fiança ou seguro", amt := "débito inicial + 30%", quote := "penhora pode ser substituída por" }] }] }

noncomputable def c_lei_13105_2015_849 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 849, "849", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 849, "849", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "lavrar novo termo quando substituídos bens penhorados", quote := "será lavrado novo termo" }] }] }

noncomputable def c_lei_13105_2015_850 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 850, "850", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 850, "850", "", none⟩, rules := [{ kind := .effect, who := "penhora", what := "admitir redução ampliação ou transferência de bens", cond := ["alteração significativa de valor de mercado"], quote := "Será admitida a redução ou" }] }] }

noncomputable def c_lei_13105_2015_851 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 851, "851", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 851, "851", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 851, "851", "I", some 0⟩, rules := [{ kind := .right, who := "exequente", what := "proceder à segunda penhora", cond := ["a primeira for anulada"], quote := "a primeira for anulada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 851, "851", "II", some 1⟩, rules := [{ kind := .right, who := "exequente", what := "proceder à segunda penhora", cond := ["produto da alienação não bastar"], quote := "produto da alienação não bastar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 851, "851", "III", some 2⟩, rules := [{ kind := .right, who := "exequente", what := "proceder à segunda penhora", cond := ["desistir por litigiosos ou constritos"], quote := "o exequente desistir da primeira" }] }] }

noncomputable def c_lei_13105_2015_852 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 852, "852", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 852, "852", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 852, "852", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar alienação antecipada dos bens penhorados", cond := ["veículos pedras metais sujeitos à depreciação"], quote := "se tratar de veículos automotores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 852, "852", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar alienação antecipada dos bens penhorados", cond := ["houver manifesta vantagem"], quote := "houver manifesta vantagem" }] }] }

noncomputable def c_lei_13105_2015_853 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 853, "853", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 853, "853", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir parte contrária antes de decidir requerimento", when := "prazo de 3 dias", quote := "ouvirá sempre a outra, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 853, "853", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir de plano qualquer questão suscitada", quote := "decidirá de plano qualquer questão" }] }] }

noncomputable def c_lei_13105_2015_854 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar indisponibilidade de ativos financeiros limitados", cond := ["a requerimento do exequente"], quote := "determinará às instituições financeiras, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar de ofício cancelamento de indisponibilidade excessiva", when := "prazo de 24 horas", quote := "determinará o cancelamento de eventual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar executado da indisponibilidade de ativos financeiros", quote := "este será intimado na pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "executado", what := "comprovar impenhorabilidade de quantias indisponíveis", when := "prazo de 5 dias", quote := "as quantias tornadas indisponíveis são" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "executado", what := "comprovar que remanesce indisponibilidade excessiva", when := "prazo de 5 dias", quote := "ainda remanesce indisponibilidade excessiva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p4", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar cancelamento de indisponibilidade irregular ou excessiva", cond := ["acolhida arguição do executado"], quote := "determinará o cancelamento de eventual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p5", some 6⟩, rules := [{ kind := .effect, who := "indisponibilidade", what := "converter-se em penhora e transferir valores", cond := ["rejeitada ou não apresentada manifestação"], quote := "converter-se-á a indisponibilidade em penhora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p6", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar notificação para cancelar indisponibilidade bancária", cond := ["realizado pagamento da dívida"], quote := "determinará, imediatamente, por sistema eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p7", some 8⟩, rules := [{ kind := .procedure, who := "ordens de indisponibilidade", what := "transmitir por sistema eletrônico gerido por autoridade", quote := "far-se-ão por meio de sistema" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p8", some 9⟩, rules := [{ kind := .effect, who := "instituição financeira", what := "responder por prejuízos decorrentes de indisponibilidade irregular", quote := "será responsável pelos prejuízos causados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 854, "854", "p9", some 10⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar indisponibilidade apenas contra órgão partidário devedor", cond := ["execução contra partido político"], quote := "determinará às instituições financeiras, por" }] }] }

noncomputable def c_lei_13105_2015_855 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 855, "855", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 855, "855", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 855, "855", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 855, "855", "II", some 1⟩, rules := [{ kind := .effect, who := "penhora", what := "considerar-se feita pela intimação ao executado para não dispor", exc := ["ocorrida hipótese do art. 856"], quote := "ao executado, credor do terceiro, para" }] }] }

noncomputable def c_lei_13105_2015_856 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 856, "856", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 856, "856", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "penhorar crédito cambial pela apreensão do título", quote := "far-se-á pela apreensão do documento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 856, "856", "p1", some 0⟩, rules := [{ kind := .effect, who := "terceiro", what := "considerar-se depositário da dívida confessada sem apreensão", cond := ["confessar dívida e título não apreendido"], quote := "será este tido como depositário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 856, "856", "p2", some 1⟩, rules := [{ kind := .duty, who := "terceiro", what := "depositar em juízo para exonerar-se da dívida", quote := "só se exonerará da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 856, "856", "p3", some 2⟩, rules := [{ kind := .effect, who := "quitação", what := "caracterizar fraude à execução", cond := ["débito negado em conluio com executado"], quote := "caracterizará fraude à execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 856, "856", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "determinar audiência para depoimentos do executado e terceiro", cond := ["a requerimento do exequente"], quote := "determinará o comparecimento, em audiência" }] }] }

noncomputable def c_lei_13105_2015_857 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 857, "857", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 857, "857", "", none⟩, rules := [{ kind := .effect, who := "exequente", what := "sub-rogar-se nos direitos penhorados até valor débito", cond := ["sem embargos ou rejeitados"], quote := "ficará sub-rogado nos direitos do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 857, "857", "p1", some 0⟩, rules := [{ kind := .right, who := "exequente", what := "preferir alienação judicial do direito penhorado", when := "10 dias da realização da penhora", quote := "preferir, em vez da sub-rogação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 857, "857", "p2", some 1⟩, rules := [{ kind := .right, who := "exequente sub-rogado", what := "prosseguir execução penhorando outros bens se inadimplido", quote := "prosseguir na execução, nos mesmos" }] }] }

noncomputable def c_lei_13105_2015_858 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 858, "858", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 858, "858", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "levantar juros rendimentos ou prestações depositados abatendo-os", quote := "poderá levantar os juros, os" }] }] }

noncomputable def c_lei_13105_2015_859 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 859, "859", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 859, "859", "", none⟩, rules := [{ kind := .duty, who := "executado", what := "depositar coisa determinada sobre que recaiu penhora", when := "no vencimento", quote := "será intimado para, no vencimento" }] }] }

noncomputable def c_lei_13105_2015_860 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 860, "860", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 860, "860", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "averbar penhora sobre direito pleiteado em juízo", quote := "penhora que recair sobre ele" }] }] }

noncomputable def c_lei_13105_2015_861 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "I", some 0⟩, rules := [{ kind := .duty, who := "sociedade", what := "apresentar balanço especial na forma da lei", when := "prazo não superior a 3 meses", quote := "apresente balanço especial, na forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "II", some 1⟩, rules := [{ kind := .duty, who := "sociedade", what := "oferecer quotas ou ações aos demais sócios", when := "prazo não superior a 3 meses", quote := "ofereça as quotas ou as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "III", some 2⟩, rules := [{ kind := .duty, who := "sociedade", what := "liquidar quotas ou ações e depositar valor apurado", cond := ["sem interesse dos sócios na aquisição"], when := "prazo não superior a 3 meses", quote := "proceda à liquidação das quotas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p1", some 3⟩, rules := [{ kind := .permission, who := "sociedade", what := "adquirir quotas ou ações para tesouraria sem redução", quote := "poderá adquiri-las sem redução do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p2", some 4⟩, rules := [{ kind := .exemption, who := "sociedade anônima aberta", what := "dispensar de balanço ou liquidação especial de ações", quote := "não se aplica à sociedade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p3", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "nomear administrador para submeter forma de liquidação", cond := ["a requerimento exequente ou sociedade"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "III", some 2⟩], quote := "poderá, a requerimento do exequente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p4/I", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "ampliar prazo societário para pagamento de liquidação", cond := ["superar saldo de lucros ou reservas"], quote := "superar o valor do saldo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p4/II", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "ampliar prazo societário para pagamento de liquidação", cond := ["colocar em risco estabilidade financeira"], quote := "colocar em risco a estabilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "p5", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "determinar leilão judicial das quotas ou ações penhoradas", cond := ["desinteresse de sócios não aquisição liquidação onerosa"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 861, "861", "III", some 2⟩], quote := "determinar o leilão judicial das" }] }] }

noncomputable def c_lei_13105_2015_862 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 862, "862", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 862, "862", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear administrador-depositário ao penhorar estabelecimento agrícola industrial comercial", when := "plano em 10 dias", quote := "nomeará administrador-depositário, determinando-lhe que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 862, "862", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir sobre administração após ouvir partes", quote := "Ouvidas as partes, o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 862, "862", "p2", some 1⟩, rules := [{ kind := .right, who := "partes", what := "ajustar forma de administração e escolher depositário", quote := "lícito às partes ajustar a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 862, "862", "p3", some 2⟩, rules := [{ kind := .effect, who := "penhora", what := "recair somente sobre unidades imobiliárias não comercializadas", scope := "edifícios sob incorporação", quote := "penhora somente poderá recair sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 862, "862", "p4", some 3⟩, rules := [{ kind := .effect, who := "administração da incorporação", what := "passar à comissão de adquirentes ou indicada", cond := ["necessário afastar incorporador"], quote := "exercida pela comissão de representantes" }] }] }

noncomputable def c_lei_13105_2015_863 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 863, "863", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 863, "863", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "penhorar empresa concessionária nomeando diretor como depositário preferencial", quote := "A penhora de empresa que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 863, "863", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administrador-depositário", what := "apresentar forma de administração e esquema de pagamento", cond := ["penhora sobre renda ou determinados bens"], quote := "apresentará a forma de administração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 863, "863", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "ouvir ente outorgante antes de arrematação", cond := ["penhora sobre todo o patrimônio"], quote := "ouvindo-se, antes da arrematação" }] }] }

noncomputable def c_lei_13105_2015_864 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 864, "864", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 864, "864", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "condicionar saída de navio ou aeronave a seguro", quote := "não permitirá que saiam do" }] }] }

noncomputable def c_lei_13105_2015_865 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 865, "865", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 865, "865", "", none⟩, rules := [{ kind := .effect, who := "penhora de estabelecimento", what := "ser subsidiária à inexistência de outro meio eficaz", quote := "somente será determinada se não" }] }] }

noncomputable def c_lei_13105_2015_866 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 866, "866", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 866, "866", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar penhora de percentual de faturamento empresarial", cond := ["sem outros bens ou difíceis ou insuficientes"], quote := "ordenar a penhora de percentual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 866, "866", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar percentual equilibrado sem inviabilizar atividade empresarial", quote := "fixará percentual que propicie a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 866, "866", "p2", some 1⟩, rules := [{ kind := .duty, who := "administrador-depositário", what := "submeter atuação prestar contas e entregar balancetes mensalmente", quote := "prestará contas mensalmente, entregando em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 866, "866", "p3", some 2⟩, rules := [{ kind := .procedure, who := "penhora sobre faturamento", what := "observar regime de penhora de frutos e rendimentos", quote := "observar-se-á, no que couber" }] }] }

noncomputable def c_lei_13105_2015_867 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 867, "867", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 867, "867", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar penhora de frutos e rendimentos de coisas", cond := ["mais eficiente e menos gravosa"], quote := "ordenar a penhora de frutos" }] }] }

noncomputable def c_lei_13105_2015_868 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 868, "868", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 868, "868", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear administrador-depositário investido de administração e fruição", quote := "nomeará administrador-depositário, que será investido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 868, "868", "p1", some 0⟩, rules := [{ kind := .effect, who := "penhora de frutos", what := "produzir efeitos contra terceiros da publicação ou averbação", quote := "terá eficácia em relação a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 868, "868", "p2", some 1⟩, rules := [{ kind := .right, who := "exequente", what := "averbar certidão no ofício de registro imobiliário", quote := "providenciará a averbação no ofício" }] }] }

noncomputable def c_lei_13105_2015_869 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear exequente executado ou profissional administrador-depositário", quote := "nomear administrador-depositário o exequente ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "p1", some 0⟩, rules := [{ kind := .duty, who := "administrador", what := "submeter forma de administração e de prestação periódica", quote := "submeterá à aprovação judicial a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir melhor forma de administração em litígio", quote := "decidirá a melhor forma de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "p3", some 2⟩, rules := [{ kind := .duty, who := "inquilino", what := "pagar aluguel diretamente ao exequente", exc := ["houver administrador"], quote := "pagará o aluguel diretamente ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "p4", some 3⟩, rules := [{ kind := .right, who := "exequente ou administrador", what := "celebrar locação do móvel ou imóvel ouvido executado", quote := "poderá celebrar locação do móvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "p5", some 4⟩, rules := [{ kind := .duty, who := "administrador", what := "entregar quantias recebidas ao exequente para imputação", quote := "entregues ao exequente, a fim" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 869, "869", "p6", some 5⟩, rules := [{ kind := .duty, who := "exequente", what := "dar quitação nos autos das quantias recebidas", quote := "dará ao executado, por termo" }] }] }

noncomputable def c_lei_13105_2015_870 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 870, "870", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 870, "870", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "realizar a avaliação de bens penhorados", quote := "avaliação será feita pelo oficial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 870, "870", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "nomear avaliador por conhecimentos especializados para laudo", when := "prazo não superior a 10 dias", quote := "nomeará avaliador, fixando-lhe prazo" }] }] }

noncomputable def c_lei_13105_2015_871 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "I", some 0⟩, rules := [{ kind := .exemption, who := "oficial de justiça", what := "dispensar avaliação quando partes aceitarem estimativa recíproca", quote := "uma das partes aceitar a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "II", some 1⟩, rules := [{ kind := .exemption, who := "oficial de justiça", what := "dispensar avaliação de títulos e mercadorias com cotação", quote := "títulos ou de mercadorias que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "III", some 2⟩, rules := [{ kind := .exemption, who := "oficial de justiça", what := "dispensar avaliação de títulos e ações cotados bolsa", quote := "títulos da dívida pública, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "IV", some 3⟩, rules := [{ kind := .exemption, who := "oficial de justiça", what := "dispensar avaliação de veículos automotores pesquisáveis em mercado", quote := "veículos automotores ou de outros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "pu", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar avaliação se fundada dúvida sobre estimativa aceita", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 871, "871", "I", some 0⟩], quote := "avaliação poderá ser realizada quando" }] }] }

noncomputable def c_lei_13105_2015_872 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de justiça ou avaliador", what := "especificar bens suas características e estado em laudo", quote := "bens, com as suas características" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de justiça ou avaliador", what := "especificar o valor dos bens no laudo", quote := "o valor dos bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "p1", some 2⟩, rules := [{ kind := .procedure, who := "avaliador", what := "sugerir desmembramentos com memorial se cômoda divisão", quote := "realizada em partes, sugerindo-se, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 872, "872", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir partes sobre avaliação e desmembramento", when := "prazo de 5 dias", quote := "partes serão ouvidas no prazo" }] }] }

noncomputable def c_lei_13105_2015_873 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "I", some 0⟩, rules := [{ kind := .right, who := "partes", what := "requerer nova avaliação fundamentando erro ou dolo", quote := "arguir, fundamentadamente, a ocorrência de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "requerer nova avaliação por alteração superveniente de valor", quote := "verificar, posteriormente à avaliação, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar nova avaliação por fundada dúvida de valor", quote := "juiz tiver fundada dúvida sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "pu", some 3⟩, rules := [{ kind := .effect, who := "nova avaliação", what := "aplicar as regras do art. 480", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 479, "480", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 873, "873", "III", some 2⟩], quote := "Aplica-se o art. 480 à" }] }] }

noncomputable def c_lei_13105_2015_874 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 874, "874", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 874, "874", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 874, "874", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir ou transferir penhora após avaliação", cond := ["valor consideravelmente superior ao crédito"], quote := "reduzir a penhora aos bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 874, "874", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ampliar ou transferir penhora após avaliação", cond := ["valor consideravelmente inferior ao crédito"], quote := "ampliar a penhora ou transferi-la" }] }] }

noncomputable def c_lei_13105_2015_875 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 875, "875", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 875, "875", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "dar início aos atos de expropriação", cond := ["realizadas penhora e avaliação"], quote := "dará início aos atos de" }] }] }

noncomputable def c_lei_13105_2015_876 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "requerer a adjudicação dos bens penhorados", quote := "requerer que lhe sejam adjudicados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar executado da adjudicação pelo Diário da Justiça", cond := ["tiver advogado constituído nos autos"], quote := "pelo Diário da Justiça, na pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar executado por carta com AR", cond := ["representado por Defensoria ou sem procurador"], quote := "por carta com aviso de recebimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar executado por meio eletrônico", cond := ["caso do art. 246 § 1º sem procurador"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 245, "246", "p1", some 5⟩], quote := "por meio eletrônico, quando, sendo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p2", some 4⟩, rules := [{ kind := .effect, who := "juízo", what := "considerar realizada intimação do executado mudado sem comunicação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 273, "274", "pu", some 0⟩], quote := "Considera-se realizada a intimação quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p3", some 5⟩, rules := [{ kind := .exemption, who := "juízo", what := "dispensar intimação do executado citado por edital sem procurador", quote := "é dispensável a intimação prevista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p4/I", some 7⟩, rules := [{ kind := .duty, who := "requerente da adjudicação", what := "depositar de imediato a diferença à disposição do executado", cond := ["valor do crédito inferior aos bens"], quote := "depositará de imediato a diferença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p4/II", some 8⟩, rules := [{ kind := .procedure, who := "exequente", what := "prosseguir com a execução pelo saldo remanescente", cond := ["valor do crédito superior aos bens"], quote := "a execução prosseguirá pelo saldo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p5", some 9⟩, rules := [{ kind := .right, who := "legitimados", what := "exercer idêntico direito de adjudicação dos bens penhorados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "VIII", some 7⟩], quote := "Idêntico direito pode ser exercido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p6", some 10⟩, rules := [{ kind := .procedure, who := "juízo", what := "proceder à licitação entre pretendentes com preferência familiar sucessiva", cond := ["houver mais de um pretendente"], quote := "proceder-se-á a licitação entre eles" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 876, "876", "p7", some 11⟩, rules := [{ kind := .duty, who := "sociedade", what := "intimar e informar sócios assegurando preferência na penhora societária", cond := ["penhora de quota ou ação fechada"], quote := "ficando responsável por informar aos sócios" }] }] }

noncomputable def c_lei_13105_2015_877 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar a lavratura do auto de adjudicação", when := "transcorrido 5 dias e decididas questões", amt := "5 dias", quote := "o juiz ordenará a lavratura" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "expedir carta de adjudicação e mandado de imissão", cond := ["tratar-se de bem imóvel"], quote := "a carta de adjudicação e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "juízo", what := "expedir ordem de entrega ao adjudicatário", cond := ["tratar-se de bem móvel"], quote := "a ordem de entrega ao adjudicatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "p2", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "fazer constar na carta de adjudicação os requisitos legais", quote := "A carta de adjudicação conterá a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "p3", some 4⟩, rules := [{ kind := .permission, who := "executado", what := "remir bem hipotecado pelo valor avaliado ou maior lance", when := "até assinatura do auto de adjudicação", quote := "executado poderá remi-lo até a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 877, "877", "p4", some 5⟩, rules := [{ kind := .right, who := "massa ou credores", what := "remir bem hipotecado sem recusa pelo exequente da avaliação", cond := ["falência ou insolvência do devedor"], quote := "o direito de remição previsto no" }] }] }

noncomputable def c_lei_13105_2015_878 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 878, "878", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 878, "878", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "reabrir oportunidade para requerer adjudicação e nova avaliação", cond := ["frustradas as tentativas de alienação"], quote := "será reaberta oportunidade para requerimento" }] }] }

noncomputable def c_lei_13105_2015_879 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 879, "879", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 879, "879", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 879, "879", "I", some 0⟩, rules := [{ kind := .procedure, who := "exequente", what := "realizar alienação por iniciativa particular", quote := "por iniciativa particular" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 879, "879", "II", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar alienação em leilão judicial eletrônico ou presencial", quote := "em leilão judicial eletrônico ou" }] }] }

noncomputable def c_lei_13105_2015_880 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "requerer alienação própria ou por corretor ou leiloeiro credenciado", cond := ["não efetivada a adjudicação"], quote := "o exequente poderá requerer a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo, publicidade, preço mínimo, condições, garantias e comissão", quote := "O juiz fixará o prazo em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "juízo", what := "expedir carta de alienação e mandado de imissão", cond := ["tratar-se de bem imóvel"], quote := "a carta de alienação e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "juízo", what := "expedir ordem de entrega ao adquirente", cond := ["tratar-se de bem móvel"], quote := "a ordem de entrega ao adquirente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "p3", some 4⟩, rules := [{ kind := .power, who := "tribunais", what := "disciplinar procedimento de alienação e credenciamento de corretores e leiloeiros", amt := "3 anos", quote := "Os tribunais poderão editar disposições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "p4", some 5⟩, rules := [{ kind := .right, who := "exequente", what := "escolher livremente corretor ou leiloeiro", cond := ["não houver credenciado na localidade"], quote := "a indicação será de livre escolha" }] }] }

noncomputable def c_lei_13105_2015_881 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 881, "881", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 881, "881", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar alienação em leilão judicial", cond := ["frustrada adjudicação ou alienação por iniciativa particular"], quote := "A alienação far-se-á em leilão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 881, "881", "p1", some 0⟩, rules := [{ kind := .duty, who := "leiloeiro público", what := "realizar o leilão do bem penhorado", quote := "O leilão do bem penhorado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 881, "881", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "alienar demais bens em leilão público", exc := ["alienação a cargo de corretores de bolsa"], quote := "Ressalvados os casos de alienação a" }] }] }

noncomputable def c_lei_13105_2015_882 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 882, "882", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 882, "882", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar leilão presencial", cond := ["não for possível realização por meio eletrônico"], quote := "o leilão será presencial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 882, "882", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar alienação eletrônica segundo regulamentação do CNJ", quote := "alienação judicial por meio eletrônico será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 882, "882", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "atender aos requisitos de publicidade, autenticidade, segurança e certificação", quote := "A alienação judicial por meio eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 882, "882", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar o leilão presencial no local designado pelo juiz", quote := "O leilão presencial será realizado no" }] }] }

noncomputable def c_lei_13105_2015_883 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 883, "883", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 883, "883", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "designar o leiloeiro público, admitida indicação pelo exequente", quote := "Caberá ao juiz a designação" }] }] }

noncomputable def c_lei_13105_2015_884 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "I", some 0⟩, rules := [{ kind := .duty, who := "leiloeiro público", what := "publicar o edital anunciando a alienação", quote := "publicar o edital, anunciando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "II", some 1⟩, rules := [{ kind := .duty, who := "leiloeiro público", what := "realizar o leilão no local devido ou designado", quote := "realizar o leilão onde se encontrem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "III", some 2⟩, rules := [{ kind := .duty, who := "leiloeiro público", what := "expor aos pretendentes os bens ou amostras", quote := "expor aos pretendentes os bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "IV", some 3⟩, rules := [{ kind := .duty, who := "leiloeiro público", what := "receber e depositar o produto da alienação à ordem judicial", when := "dentro de 1 dia", amt := "1 dia", quote := "receber e depositar, dentro de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "V", some 4⟩, rules := [{ kind := .duty, who := "leiloeiro público", what := "prestar contas em juízo", when := "nos 2 dias subsequentes ao depósito", amt := "2 dias", quote := "prestar contas nos 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 884, "884", "pu", some 5⟩, rules := [{ kind := .right, who := "leiloeiro público", what := "receber do arrematante comissão legal ou arbitrada", quote := "tem o direito de receber do" }] }] }

noncomputable def c_lei_13105_2015_885 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 885, "885", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 885, "885", "", none⟩, rules := [{ kind := .duty, who := "juiz da execução", what := "estabelecer preço mínimo, condições de pagamento e garantias do arrematante", quote := "O juiz da execução estabelecerá o" }] }] }

noncomputable def c_lei_13105_2015_886 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "I", some 0⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "incluir no edital descrição do bem penhorado e registros imobiliários", quote := "a descrição do bem penhorado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "II", some 1⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "incluir no edital avaliação, preço mínimo, condições de pagamento e comissão", quote := "o valor pelo qual o bem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "III", some 2⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "incluir no edital localização dos bens ou identificação dos autos", quote := "o lugar onde estiverem os móveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "IV", some 3⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "incluir no edital dados do leilão eletrônico ou presencial", quote := "o sítio, na rede mundial de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "V", some 4⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "indicar no edital local, dia e hora de segundo leilão presencial", quote := "a indicação de local, dia e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "VI", some 5⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "mencionar no edital ônus, recurso ou processo pendente sobre os bens", quote := "menção da existência de ônus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 886, "886", "pu", some 6⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "incluir no edital o valor da última cotação dos títulos", quote := "constará do edital o valor da" }] }] }

noncomputable def c_lei_13105_2015_887 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "", none⟩, rules := [{ kind := .duty, who := "leiloeiro público designado", what := "adotar providências para ampla divulgação da alienação", quote := "adotará providências para a ampla" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "p1", some 0⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "publicar o edital antes da data marcada para o leilão", amt := "5 dias", quote := "ocorrer pelo menos 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "p2", some 1⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "publicar edital na internet informando forma eletrônica ou presencial", quote := "O edital será publicado na rede" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "afixar edital e publicar resumo em jornal de ampla circulação", cond := ["inviável divulgação na internet ou inadequada"], quote := "o edital será afixado em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "alterar forma e frequência de publicidade ou ordenar meios alternativos", quote := "Atendendo ao valor dos bens e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "p5", some 4⟩, rules := [{ kind := .procedure, who := "leiloeiro público", what := "publicar editais de imóveis e veículos em seções especializadas preferencialmente", quote := "Os editais de leilão de imóveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "p6", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "determinar reunião de publicações em listas de múltiplas execuções", quote := "O juiz poderá determinar a reunião" }] }] }

noncomputable def c_lei_13105_2015_888 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 888, "888", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 888, "888", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar publicar a transferência do leilão não realizado", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 887, "887", "", none⟩], quote := "o juiz mandará publicar a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 888, "888", "pu", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "impor ressarcimento e suspensão de 5 dias a 3 meses", cond := ["escrivão, chefe ou leiloeiro causar culposamente transferência"], amt := "5 dias a 3 meses", quote := "suspensão por 5 (cinco) dias" }] }] }

noncomputable def c_lei_13105_2015_889 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "I", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar executado da alienação judicial por advogado ou meio idôneo", amt := "5 dias", quote := "o executado, por meio de seu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "II", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar coproprietário de bem indivisível com fração ideal penhorada", amt := "5 dias", quote := "o coproprietário de bem indivisível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "III", some 2⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar titulares de direitos reais limitados gravados na coisa", amt := "5 dias", quote := "o titular de usufruto, uso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "IV", some 3⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar proprietário do terreno gravado com superfície, enfiteuse ou uso", amt := "5 dias", quote := "o proprietário do terreno submetido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "V", some 4⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar credor com garantia real ou penhora anterior averbada não parte", amt := "5 dias", quote := "o credor pignoratício, hipotecário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "VI", some 5⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar promitente comprador na penhora do bem compromissado registrado", amt := "5 dias", quote := "o promitente comprador, quando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "VII", some 6⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar promitente vendedor na penhora de direito aquisitivo registrado", amt := "5 dias", quote := "o promitente vendedor, quando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "VIII", some 7⟩, rules := [{ kind := .duty, who := "juízo", what := "cientificar a União, o Estado e o Município de alienação de bem tombado", amt := "5 dias", quote := "a União, o Estado e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 889, "889", "pu", some 8⟩, rules := [{ kind := .effect, who := "juízo", what := "considerar intimado por edital o executado revel sem procurador e sem endereço", quote := "a intimação considerar-se-á feita por" }] }] }

noncomputable def c_lei_13105_2015_890 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "oferecer lance se na livre administração de seus bens", exc := ["I a VI"], quote := "Pode oferecer lance quem estiver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "I", some 0⟩, rules := [{ kind := .prohibition, who := "representantes de bens alheios", what := "oferecer lance quanto a bens confiados à sua responsabilidade", quote := "dos tutores, dos curadores, dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "II", some 1⟩, rules := [{ kind := .prohibition, who := "mandatários", what := "oferecer lance sobre bens de cuja administração ou alienação encarregados", quote := "dos mandatários, quanto aos bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "III", some 2⟩, rules := [{ kind := .prohibition, who := "juízes e servidores da justiça", what := "oferecer lance em bens alienados na circunscrição de sua autoridade", quote := "do juiz, do membro do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "servidores públicos em geral", what := "oferecer lance sobre bens da pessoa jurídica onde sirvam", quote := "dos servidores públicos em geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "V", some 4⟩, rules := [{ kind := .prohibition, who := "leiloeiros e seus prepostos", what := "oferecer lance sobre bens de cuja venda estejam encarregados", quote := "dos leiloeiros e seus prepostos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 890, "890", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "advogados das partes", what := "oferecer lance nos autos em que atuarem", quote := "dos advogados de qualquer das" }] }] }

noncomputable def c_lei_13105_2015_891 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 891, "891", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 891, "891", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "aceitar lance que ofereça preço vil", quote := "Não será aceito lance que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 891, "891", "pu", some 0⟩, rules := [{ kind := .definition, who := "preço vil", what := "preço inferior ao mínimo fixado ou a 50% da avaliação", amt := "50%", quote := "Considera-se vil o preço inferior" }] }] }

noncomputable def c_lei_13105_2015_892 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 892, "892", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 892, "892", "", none⟩, rules := [{ kind := .duty, who := "arrematante", what := "realizar pagamento imediato por depósito judicial ou meio eletrônico", exc := ["pronunciamento judicial em sentido diverso"], quote := "o pagamento deverá ser realizado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 892, "892", "p1", some 0⟩, rules := [{ kind := .duty, who := "exequente arrematante", what := "depositar a diferença excedente ao crédito em 3 dias sob pena de anulação", when := "dentro de 3 dias", amt := "3 dias", quote := "depositará, dentro de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 892, "892", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar licitação com preferência sucessiva a cônjuge, companheiro, descendente ou ascendente", cond := ["houver mais de um pretendente"], quote := "proceder-se-á entre eles à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 892, "892", "p3", some 2⟩, rules := [{ kind := .right, who := "entes federativos", what := "preferência na arrematação de bem tombado por União, Estados e Municípios", quote := "terão, nessa ordem, o direito" }] }] }

noncomputable def c_lei_13105_2015_893 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 893, "893", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 893, "893", "", none⟩, rules := [{ kind := .right, who := "lançador global", what := "preferência na arrematação de diversos bens em conjunto", quote := "terá preferência aquele que se" }] }] }

noncomputable def c_lei_13105_2015_894 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 894, "894", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 894, "894", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar a alienação judicial de parte do imóvel divisível", cond := ["requerida pelo executado e suficiente à satisfação"], quote := "ordenará a alienação judicial de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 894, "894", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "alienar o imóvel em sua integridade", cond := ["não houver lançador para a parte"], quote := "far-se-á a alienação do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 894, "894", "p2", some 1⟩, rules := [{ kind := .duty, who := "executado", what := "requerer alienação por partes tempestivamente e instruir com planta e memorial", quote := "A alienação por partes deverá" }] }] }

noncomputable def c_lei_13105_2015_895 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "I", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "apresentar proposta parcelada por valor não inferior ao da avaliação", when := "até o início do primeiro leilão", quote := "até o início do primeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "II", some 1⟩, rules := [{ kind := .permission, who := "interessado", what := "apresentar proposta parcelada por valor não vil", when := "até o início do segundo leilão", quote := "até o início do segundo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p1", some 2⟩, rules := [{ kind := .procedure, who := "proponente", what := "oferecer pelo menos 25% à vista e saldo garantido em até 30 meses", amt := "25%, até 30 meses", quote := "oferta de pagamento de pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p2", some 3⟩, rules := [{ kind := .duty, who := "proponente", what := "indicar na proposta prazo, modalidade, correção monetária e condições do saldo", quote := "As propostas para aquisição em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p4", some 5⟩, rules := [{ kind := .penalty, who := "arrematante inadimplente", what := "arcar com multa de 10% sobre parcelas inadimplidas e vincendas", amt := "10%", quote := "incidirá multa de dez por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p5", some 6⟩, rules := [{ kind := .right, who := "exequente", what := "pedir resolução da arrematação ou executar valor devido nos mesmos autos", cond := ["inadimplemento do arrematante"], quote := "O inadimplemento autoriza o exequente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p6", some 7⟩, rules := [{ kind := .effect, who := "proposta parcelada", what := "não suspender o leilão", quote := "proposta prevista neste artigo não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p7", some 8⟩, rules := [{ kind := .effect, who := "proposta à vista", what := "prevalecer sempre sobre propostas de pagamento parcelado", quote := "sempre prevalecerá sobre as propostas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p8", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p8/I", some 10⟩, rules := [{ kind := .power, who := "juiz", what := "decidir pela proposta parcelada mais vantajosa de maior valor", cond := ["propostas em diferentes condições"], quote := "o juiz decidirá pela mais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p8/II", some 11⟩, rules := [{ kind := .power, who := "juiz", what := "decidir pela proposta formulada em primeiro lugar", cond := ["propostas em iguais condições"], quote := "decidirá pela formulada em primeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 895, "895", "p9", some 12⟩, rules := [{ kind := .effect, who := "exequente e executado", what := "destinar parcelas pagas ao exequente até o crédito e saldo ao executado", quote := "pertencerão ao exequente até o" }] }] }

noncomputable def c_lei_13105_2015_896 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 896, "896", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 896, "896", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "adiar alienação de imóvel de incapaz por até 1 ano sob depositário", cond := ["imóvel de incapaz não alcançar 80% da avaliação"], amt := "80%, até 1 ano", quote := "o juiz o confiará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 896, "896", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar alienação em leilão caso pretendente assegure valor da avaliação", quote := "o juiz ordenará a alienação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 896, "896", "p2", some 1⟩, rules := [{ kind := .penalty, who := "juiz", what := "impor multa de 20% da avaliação em benefício do incapaz", cond := ["pretendente à arrematação se arrepender"], amt := "20%", quote := "impor-lhe-á multa de vinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 896, "896", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar a locação do imóvel durante o período de adiamento", quote := "autorizar a locação do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 896, "896", "p4", some 3⟩, rules := [{ kind := .duty, who := "juízo", what := "submeter o imóvel a novo leilão findo o adiamento", quote := "imóvel será submetido a novo" }] }] }

noncomputable def c_lei_13105_2015_897 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 897, "897", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 897, "897", "", none⟩, rules := [{ kind := .penalty, who := "juiz", what := "impor perda da caução e exclusão de leilão subsequente", cond := ["arrematante ou fiador não pagar preço tempestivamente"], quote := "impor-lhe-á, em favor do" }] }] }

noncomputable def c_lei_13105_2015_898 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 898, "898", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 898, "898", "", none⟩, rules := [{ kind := .right, who := "fiador do arrematante", what := "requerer que a arrematação lhe seja transferida", cond := ["pagar o valor do lance e a multa"], quote := "poderá requerer que a arrematação" }] }] }

noncomputable def c_lei_13105_2015_899 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 899, "899", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 899, "899", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "suspender a arrematação quando o apurado bastar à satisfação do crédito", quote := "Será suspensa a arrematação logo" }] }] }

noncomputable def c_lei_13105_2015_900 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 900, "900", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 900, "900", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "prosseguir leilão no dia útil imediato ao ultrapassar expediente forense", quote := "O leilão prosseguirá no dia" }] }] }

noncomputable def c_lei_13105_2015_901 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 901, "901", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 901, "901", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "lavrar auto imediato de arrematação abrangendo bens de uma ou mais execuções", quote := "constará de auto que será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 901, "901", "p1", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "expedir ordem de entrega ou carta e mandado de imissão após pagamentos", quote := "será expedida depois de efetuado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 901, "901", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "incluir na carta de arrematação dados imobiliários, auto, imposto e gravames", quote := "A carta de arrematação conterá" }] }] }

noncomputable def c_lei_13105_2015_902 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 902, "902", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 902, "902", "", none⟩, rules := [{ kind := .right, who := "executado", what := "remir bem hipotecado pelo maior lance oferecido", when := "até a assinatura do auto de arrematação", quote := "o executado poderá remi-lo até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 902, "902", "pu", some 0⟩, rules := [{ kind := .right, who := "massa ou credores concorrentes", what := "exercer direito de remição do imóvel hipotecado pelo valor de avaliação", cond := ["falência ou insolvência do devedor"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 902, "902", "", none⟩], quote := "o direito de remição previsto" }] }] }

noncomputable def c_lei_13105_2015_903 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "", none⟩, rules := [{ kind := .effect, who := "arrematação", what := "torna-se perfeita, acabada e irretratável", when := "assinado o auto", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p4", some 6⟩], quote := "a arrematação será considerada perfeita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "arrematação", what := "pode ser invalidada por preço vil ou outro vício", quote := "invalidada, quando realizada por preço vil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "arrematação", what := "pode ser considerada ineficaz", exc := ["observado o disposto no art. 804"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 804, "804", "", none⟩], quote := "considerada ineficaz, se não observado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "arrematação", what := "pode ser resolvida sem pagamento ou caução", quote := "resolvida, se não for pago o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p2", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "decidir sobre invalidação, ineficácia ou resolução", cond := ["provocado em até dez dias"], quote := "O juiz decidirá acerca das situações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir carta de arrematação ou mandado", when := "passado prazo sem alegação do § 1º", quote := "será expedida a carta de arrematação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p4", some 6⟩, rules := [{ kind := .right, who := "interessado", what := "pleitear invalidação de arrematação por ação autônoma", when := "após expedição de carta ou entrega", quote := "a invalidação da arrematação poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p5", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p5/I", some 8⟩, rules := [{ kind := .right, who := "arrematante", what := "desistir da arrematação e reaver depósito", cond := ["provar gravame omitido no edital"], when := "nos dez dias seguintes", quote := "se provar, nos 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p5/II", some 9⟩, rules := [{ kind := .right, who := "arrematante", what := "desistir da arrematação e reaver depósito", cond := ["executado alegar situações do § 1º"], when := "antes de expedida carta ou ordem", quote := "se, antes de expedida a carta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p5/III", some 10⟩, rules := [{ kind := .right, who := "arrematante", what := "desistir da arrematação e reaver depósito", cond := ["citado para ação autônoma"], when := "no prazo para responder à ação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p4", some 6⟩], quote := "uma vez citado para responder a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "p6", some 11⟩, rules := [{ kind := .definition, who := "suscitação infundada de vício", what := "ato atentatório à dignidade da justiça", cond := ["com objetivo de ensejar desistência"], amt := "multa de até 20% do valor", quote := "Considera-se ato atentatório à dignidade" }] }] }

noncomputable def c_lei_13105_2015_904 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 904, "904", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 904, "904", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 904, "904", "I", some 0⟩, rules := [{ kind := .procedure, who := "credor", what := "satisfazer crédito pela entrega do dinheiro", quote := "pela entrega do dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 904, "904", "II", some 1⟩, rules := [{ kind := .procedure, who := "credor", what := "satisfazer crédito pela adjudicação dos bens penhorados", quote := "pela adjudicação dos bens penhorados" }] }] }

noncomputable def c_lei_13105_2015_905 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 905, "905", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 905, "905", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 905, "905", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 905, "905", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar levantamento de valores pelo exequente", cond := ["sem privilégios anteriores sobre bens alienados"], quote := "não houver sobre os bens alienados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 905, "905", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder levantamento de valores ou liberação", when := "durante o plantão judiciário", quote := "veda-se a concessão de pedidos de" }] }] }

noncomputable def c_lei_13105_2015_906 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 906, "906", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 906, "906", "", none⟩, rules := [{ kind := .duty, who := "exequente", what := "dar quitação da quantia paga por termo", when := "ao receber mandado de levantamento", quote := "o exequente dará ao executado, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 906, "906", "pu", some 0⟩, rules := [{ kind := .permission, who := "juízo", what := "substituir mandado de levantamento por transferência eletrônica", quote := "A expedição de mandado de levantamento" }] }] }

noncomputable def c_lei_13105_2015_907 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 907, "907", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 907, "907", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "restituir ao executado importância que sobrar", when := "pago principal, juros, custas e honorários", quote := "a importância que sobrar será restituída" }] }] }

noncomputable def c_lei_13105_2015_908 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 908, "908", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 908, "908", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "distribuir dinheiro conforme a ordem das preferências", cond := ["havendo pluralidade de credores ou exequentes"], quote := "o dinheiro lhes será distribuído e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 908, "908", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos sobre o bem", what := "sub-rogam-se sobre o preço na adjudicação", quote := "os créditos que recaem sobre o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 908, "908", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "distribuir dinheiro observando anterioridade de cada penhora", exc := ["havendo título legal à preferência"], quote := "o dinheiro será distribuído entre os" }] }] }

noncomputable def c_lei_13105_2015_909 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 909, "909", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 909, "909", "", none⟩, rules := [{ kind := .procedure, who := "exequentes", what := "formular pretensões sobre preferência e anterioridade", quote := "Os exequentes formularão as suas pretensões" }] }] }

noncomputable def c_lei_13105_2015_910 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 910, "910", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 910, "910", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "ser citada para opor embargos", when := "em trinta dias", quote := "a Fazenda Pública será citada para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 910, "910", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "expedir precatório ou requisição de pequeno valor", when := "não opostos embargos ou rejeitados", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "", none⟩], quote := "expedir-se-á precatório ou requisição de pequeno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 910, "910", "p2", some 1⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "alegar qualquer matéria de defesa nos embargos", quote := "a Fazenda Pública poderá alegar qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 910, "910", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar disposições dos arts. 534 e 535", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 533, "534", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 534, "535", "", none⟩], quote := "Aplica-se a este Capítulo, no que" }] }] }

noncomputable def c_lei_13105_2015_911 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 911, "911", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 911, "911", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar citar executado para pagar ou justificar", when := "em 3 dias", quote := "o juiz mandará citar o executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 911, "911", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar disposições dos §§ 2º a 7º", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p2", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 527, "528", "p7", some 6⟩], quote := "Aplicam-se, no que couber, os" }] }] }

noncomputable def c_lei_13105_2015_912 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 912, "912", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 912, "912", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "requerer desconto da prestação alimentícia em folha", cond := ["executado servidor, empregado, militar ou gestor"], quote := "o exequente poderá requerer o desconto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 912, "912", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "oficiar ao empregador para desconto da prestação", when := "ao despachar a inicial", quote := "o juiz oficiará à autoridade, à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 912, "912", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "fazer constar qualificações e dados do desconto", scope := "no ofício", quote := "O ofício conterá os nomes e" }] }] }

noncomputable def c_lei_13105_2015_913 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 913, "913", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 913, "913", "", none⟩, rules := [{ kind := .procedure, who := "exequente", what := "observar execução comum e levantar prestação mensal", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 824, "824", "", none⟩], quote := "observar-se-á o disposto no art. 824" }] }] }

noncomputable def c_lei_13105_2015_914 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 914, "914", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 914, "914", "", none⟩, rules := [{ kind := .right, who := "executado", what := "opor-se à execução por meio de embargos", quote := "poderá se opor à execução por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 914, "914", "p1", some 0⟩, rules := [{ kind := .procedure, who := "executado", what := "distribuir embargos por dependência autuados em apartado", quote := "Os embargos à execução serão distribuídos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 914, "914", "p2", some 1⟩, rules := [{ kind := .power, who := "juízo deprecante", what := "julgar embargos na execução por carta", exc := ["versarem unicamente sobre vícios da penhora"], quote := "a competência para julgá-los é do" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_795, c_lei_13105_2015_796, c_lei_13105_2015_797, c_lei_13105_2015_798, c_lei_13105_2015_799, c_lei_13105_2015_800, c_lei_13105_2015_801, c_lei_13105_2015_802, c_lei_13105_2015_803, c_lei_13105_2015_804, c_lei_13105_2015_805, c_lei_13105_2015_806, c_lei_13105_2015_807, c_lei_13105_2015_808, c_lei_13105_2015_809, c_lei_13105_2015_810, c_lei_13105_2015_811, c_lei_13105_2015_812, c_lei_13105_2015_813, c_lei_13105_2015_814, c_lei_13105_2015_815, c_lei_13105_2015_816, c_lei_13105_2015_817, c_lei_13105_2015_818, c_lei_13105_2015_819, c_lei_13105_2015_820, c_lei_13105_2015_821, c_lei_13105_2015_822, c_lei_13105_2015_823, c_lei_13105_2015_824, c_lei_13105_2015_825, c_lei_13105_2015_826, c_lei_13105_2015_827, c_lei_13105_2015_828, c_lei_13105_2015_829, c_lei_13105_2015_830, c_lei_13105_2015_831, c_lei_13105_2015_832, c_lei_13105_2015_833, c_lei_13105_2015_834, c_lei_13105_2015_835, c_lei_13105_2015_836, c_lei_13105_2015_837, c_lei_13105_2015_838, c_lei_13105_2015_839, c_lei_13105_2015_840, c_lei_13105_2015_841, c_lei_13105_2015_842, c_lei_13105_2015_843, c_lei_13105_2015_844, c_lei_13105_2015_845, c_lei_13105_2015_846, c_lei_13105_2015_847, c_lei_13105_2015_848, c_lei_13105_2015_849, c_lei_13105_2015_850, c_lei_13105_2015_851, c_lei_13105_2015_852, c_lei_13105_2015_853, c_lei_13105_2015_854, c_lei_13105_2015_855, c_lei_13105_2015_856, c_lei_13105_2015_857, c_lei_13105_2015_858, c_lei_13105_2015_859, c_lei_13105_2015_860, c_lei_13105_2015_861, c_lei_13105_2015_862, c_lei_13105_2015_863, c_lei_13105_2015_864, c_lei_13105_2015_865, c_lei_13105_2015_866, c_lei_13105_2015_867, c_lei_13105_2015_868, c_lei_13105_2015_869, c_lei_13105_2015_870, c_lei_13105_2015_871, c_lei_13105_2015_872, c_lei_13105_2015_873, c_lei_13105_2015_874, c_lei_13105_2015_875, c_lei_13105_2015_876, c_lei_13105_2015_877, c_lei_13105_2015_878, c_lei_13105_2015_879, c_lei_13105_2015_880, c_lei_13105_2015_881, c_lei_13105_2015_882, c_lei_13105_2015_883, c_lei_13105_2015_884, c_lei_13105_2015_885, c_lei_13105_2015_886, c_lei_13105_2015_887, c_lei_13105_2015_888, c_lei_13105_2015_889, c_lei_13105_2015_890, c_lei_13105_2015_891, c_lei_13105_2015_892, c_lei_13105_2015_893, c_lei_13105_2015_894, c_lei_13105_2015_895, c_lei_13105_2015_896, c_lei_13105_2015_897, c_lei_13105_2015_898, c_lei_13105_2015_899, c_lei_13105_2015_900, c_lei_13105_2015_901, c_lei_13105_2015_902, c_lei_13105_2015_903, c_lei_13105_2015_904, c_lei_13105_2015_905, c_lei_13105_2015_906, c_lei_13105_2015_907, c_lei_13105_2015_908, c_lei_13105_2015_909, c_lei_13105_2015_910, c_lei_13105_2015_911, c_lei_13105_2015_912, c_lei_13105_2015_913, c_lei_13105_2015_914]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_795, c_lei_13105_2015_796, c_lei_13105_2015_797, c_lei_13105_2015_798, c_lei_13105_2015_799, c_lei_13105_2015_800, c_lei_13105_2015_801, c_lei_13105_2015_802, c_lei_13105_2015_803, c_lei_13105_2015_804, c_lei_13105_2015_805, c_lei_13105_2015_806, c_lei_13105_2015_807, c_lei_13105_2015_808, c_lei_13105_2015_809, c_lei_13105_2015_810, c_lei_13105_2015_811, c_lei_13105_2015_812, c_lei_13105_2015_813, c_lei_13105_2015_814, c_lei_13105_2015_815, c_lei_13105_2015_816, c_lei_13105_2015_817, c_lei_13105_2015_818, c_lei_13105_2015_819, c_lei_13105_2015_820, c_lei_13105_2015_821, c_lei_13105_2015_822, c_lei_13105_2015_823, c_lei_13105_2015_824, c_lei_13105_2015_825, c_lei_13105_2015_826, c_lei_13105_2015_827, c_lei_13105_2015_828, c_lei_13105_2015_829, c_lei_13105_2015_830, c_lei_13105_2015_831, c_lei_13105_2015_832, c_lei_13105_2015_833, c_lei_13105_2015_834, c_lei_13105_2015_835, c_lei_13105_2015_836, c_lei_13105_2015_837, c_lei_13105_2015_838, c_lei_13105_2015_839, c_lei_13105_2015_840, c_lei_13105_2015_841, c_lei_13105_2015_842, c_lei_13105_2015_843, c_lei_13105_2015_844, c_lei_13105_2015_845, c_lei_13105_2015_846, c_lei_13105_2015_847, c_lei_13105_2015_848, c_lei_13105_2015_849, c_lei_13105_2015_850, c_lei_13105_2015_851, c_lei_13105_2015_852, c_lei_13105_2015_853, c_lei_13105_2015_854, c_lei_13105_2015_855, c_lei_13105_2015_856, c_lei_13105_2015_857, c_lei_13105_2015_858, c_lei_13105_2015_859, c_lei_13105_2015_860, c_lei_13105_2015_861, c_lei_13105_2015_862, c_lei_13105_2015_863, c_lei_13105_2015_864, c_lei_13105_2015_865, c_lei_13105_2015_866, c_lei_13105_2015_867, c_lei_13105_2015_868, c_lei_13105_2015_869, c_lei_13105_2015_870, c_lei_13105_2015_871, c_lei_13105_2015_872, c_lei_13105_2015_873, c_lei_13105_2015_874, c_lei_13105_2015_875, c_lei_13105_2015_876].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_877, c_lei_13105_2015_878, c_lei_13105_2015_879, c_lei_13105_2015_880, c_lei_13105_2015_881, c_lei_13105_2015_882, c_lei_13105_2015_883, c_lei_13105_2015_884, c_lei_13105_2015_885, c_lei_13105_2015_886, c_lei_13105_2015_887, c_lei_13105_2015_888, c_lei_13105_2015_889, c_lei_13105_2015_890, c_lei_13105_2015_891, c_lei_13105_2015_892, c_lei_13105_2015_893, c_lei_13105_2015_894, c_lei_13105_2015_895, c_lei_13105_2015_896, c_lei_13105_2015_897, c_lei_13105_2015_898, c_lei_13105_2015_899, c_lei_13105_2015_900, c_lei_13105_2015_901, c_lei_13105_2015_902, c_lei_13105_2015_903, c_lei_13105_2015_904, c_lei_13105_2015_905, c_lei_13105_2015_906, c_lei_13105_2015_907, c_lei_13105_2015_908, c_lei_13105_2015_909, c_lei_13105_2015_910, c_lei_13105_2015_911, c_lei_13105_2015_912, c_lei_13105_2015_913, c_lei_13105_2015_914].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N13
