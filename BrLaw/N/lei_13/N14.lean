import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N14
open BrLaw

noncomputable def c_lei_13105_2015_915 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "", none⟩, rules := [{ kind := .procedure, who := "executado", what := "oferecer embargos", when := "em 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "", none⟩], quote := "Os embargos serão oferecidos no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p1", some 0⟩, rules := [{ kind := .procedure, who := "executado", what := "contar prazo a partir da própria citação", exc := ["cônjuges ou companheiros"], quote := "Quando houver mais de um executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p2/I", some 2⟩, rules := [{ kind := .procedure, who := "executado", what := "contar prazo da juntada da citação deprecada", cond := ["embargos sobre penhora, avaliação ou alienação"], quote := "da juntada, na carta, da certificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p2/II", some 3⟩, rules := [{ kind := .procedure, who := "executado", what := "contar prazo da juntada do comunicado originário", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p4", some 5⟩], quote := "da juntada, nos autos de origem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p3", some 4⟩, rules := [{ kind := .exemption, who := "executado", what := "afastar prazo em dobro do art. 229", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "", none⟩], quote := "não se aplica o disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 915, "915", "p4", some 5⟩, rules := [{ kind := .duty, who := "juiz deprecado", what := "informar citação eletronicamente ao juiz deprecante", when := "imediatamente", quote := "a realização da citação será imediatamente" }] }] }

noncomputable def c_lei_13105_2015_916 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "", none⟩, rules := [{ kind := .right, who := "executado", what := "requerer parcelamento do restante em 6 vezes", cond := ["depositar 30% e reconhecer crédito"], when := "no prazo para embargos", amt := "depósito de 30% mais parcelas", quote := "o executado poderá requerer que lhe" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir requerimento de parcelamento", when := "em 5 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "", none⟩], quote := "o juiz decidirá o requerimento em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p2", some 1⟩, rules := [{ kind := .duty, who := "executado", what := "depositar parcelas vincendas até apreciação do requerimento", quote := "o executado terá de depositar as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de execução", what := "suspender atos executivos e liberar depósito levantado", when := "deferida a proposta", quote := "Deferida a proposta, o exequente levantará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p4", some 3⟩, rules := [{ kind := .effect, who := "depósito executivo", what := "converter depósito em penhora e prosseguir execução", when := "indeferida a proposta", quote := "mantido o depósito, que será convertido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p5/I", some 5⟩, rules := [{ kind := .effect, who := "débito exequendo", what := "vencer prestações subsequentes e prosseguir atos executivos", cond := ["não pagamento de qualquer prestação"], quote := "o vencimento das prestações subsequentes e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p5/II", some 6⟩, rules := [{ kind := .penalty, who := "executado", what := "pagar multa de 10% sobre parcelas inadimplidas", cond := ["não pagamento de qualquer prestação"], amt := "dez por cento", quote := "a imposição ao executado de multa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p6", some 7⟩, rules := [{ kind := .effect, who := "opção pelo parcelamento", what := "importa renúncia ao direito de opor embargos", quote := "A opção pelo parcelamento de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "p7", some 8⟩, rules := [{ kind := .exemption, who := "cumprimento da sentença", what := "não se aplica regime de parcelamento", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_13105_2015_917 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "", none⟩, rules := [{ kind := .right, who := "executado", what := "alegar defesas e matérias de conhecimento", quote := "Nos embargos à execução, o executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p1", some 6⟩, rules := [{ kind := .right, who := "executado", what := "impugnar incorreção da penhora por simples petição", when := "no prazo de 15 dias", quote := "A incorreção da penhora ou da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p2/I", some 8⟩, rules := [{ kind := .definition, who := "excesso de execução", what := "pleitear quantia superior à do título", quote := "o exequente pleiteia quantia superior à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p2/II", some 9⟩, rules := [{ kind := .definition, who := "excesso de execução", what := "execução recair sobre coisa diversa da declarada", quote := "ela recai sobre coisa diversa da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p2/III", some 10⟩, rules := [{ kind := .definition, who := "excesso de execução", what := "processamento diverso do determinado no título", quote := "ela se processa de modo diferente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p2/IV", some 11⟩, rules := [{ kind := .definition, who := "excesso de execução", what := "exigir contraprestação sem adimplir prestação própria", quote := "o exequente, sem cumprir a prestação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p2/V", some 12⟩, rules := [{ kind := .definition, who := "excesso de execução", what := "ausência de prova da realização da condição", quote := "o exequente não prova que a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p3", some 13⟩, rules := [{ kind := .duty, who := "embargante", what := "declarar valor correto e juntar demonstrativo discriminado", cond := ["alegar pleito de quantia superior"], quote := "o embargante declarará na petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p4", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p4/I", some 15⟩, rules := [{ kind := .effect, who := "embargos à execução", what := "rejeição liminar sem julgamento do mérito", cond := ["excesso for único fundamento sem valor"], quote := "serão liminarmente rejeitados, sem resolução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p4/II", some 16⟩, rules := [{ kind := .effect, who := "embargos à execução", what := "processamento dos embargos sem exame do excesso", cond := ["houver outro fundamento sem valor"], quote := "serão processados, se houver outro fundamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p5", some 17⟩, rules := [{ kind := .right, who := "exequente", what := "requerer compensação das benfeitorias com danos devidos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 463, "464", "", none⟩], quote := "o exequente poderá requerer a compensação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p6", some 18⟩, rules := [{ kind := .right, who := "exequente", what := "ser imitido na posse mediante caução ou depósito", when := "a qualquer tempo", quote := "O exequente poderá a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 917, "917", "p7", some 19⟩, rules := [{ kind := .procedure, who := "embargante", what := "arguir impedimento e suspeição conforme lei processual", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 145, "146", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 147, "148", "", none⟩], quote := "A arguição de impedimento e suspeição" }] }] }

noncomputable def c_lei_13105_2015_918 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 918, "918", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 918, "918", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 918, "918", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "rejeitar embargos liminarmente", cond := ["embargos intempestivos"], quote := "quando intempestivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 918, "918", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "rejeitar embargos liminarmente", cond := ["indeferimento da inicial ou improcedência liminar"], quote := "nos casos de indeferimento da petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 918, "918", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "rejeitar embargos liminarmente", cond := ["embargos manifestamente protelatórios"], quote := "manifestamente protelatórios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 918, "918", "pu", some 3⟩, rules := [{ kind := .definition, who := "embargos manifestamente protelatórios", what := "conduta atentatória à dignidade da justiça", quote := "Considera-se conduta atentatória à dignidade" }] }] }

noncomputable def c_lei_13105_2015_919 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "", none⟩, rules := [{ kind := .effect, who := "embargos à execução", what := "não têm efeito suspensivo", quote := "Os embargos à execução não terão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "atribuir efeito suspensivo aos embargos", cond := ["garantia do juízo e tutela provisória"], quote := "O juiz poderá, a requerimento do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "modificar ou revogar efeito suspensivo dos embargos", when := "a qualquer tempo", quote := "poderá, a requerimento da parte, ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de execução", what := "prosseguir quanto à parte restante do débito", cond := ["suspensão disser respeito a parte apenas"], quote := "esta prosseguirá quanto à parte restante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "p4", some 3⟩, rules := [{ kind := .effect, who := "execução contra não embargantes", what := "não suspende perante coexecutados por fundamento exclusivo", quote := "não suspenderá a execução contra os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 919, "919", "p5", some 4⟩, rules := [{ kind := .effect, who := "atos de penhora e avaliação", what := "prosseguem inobstante concessão de efeito suspensivo", quote := "A concessão de efeito suspensivo não" }] }] }

noncomputable def c_lei_13105_2015_920 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 920, "920", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 920, "920", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 920, "920", "I", some 0⟩, rules := [{ kind := .procedure, who := "exequente", what := "ser ouvido sobre os embargos", when := "no prazo de 15 dias", quote := "o exequente será ouvido no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 920, "920", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "julgar pedido de embargos ou designar audiência", when := "após manifestação do exequente", quote := "o juiz julgará imediatamente o pedido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 920, "920", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir sentença", when := "encerrada a instrução", quote := "encerrada a instrução, o juiz proferirá" }] }] }

noncomputable def c_lei_13105_2015_921 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "I", some 0⟩, rules := [{ kind := .effect, who := "execução", what := "suspender-se nas hipóteses gerais do processo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 314, "315", "", none⟩], quote := "nas hipóteses dos arts. 313 e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "II", some 1⟩, rules := [{ kind := .effect, who := "execução", what := "suspender-se no recebimento de embargos com suspensividade", quote := "no todo ou em parte, quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "III", some 2⟩, rules := [{ kind := .effect, who := "execução", what := "suspender-se quando não localizados executado ou bens", quote := "quando não for localizado o executado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "IV", some 3⟩, rules := [{ kind := .effect, who := "execução", what := "suspender-se sem licitantes, sem adjudicação ou indicação", when := "em 15 dias", quote := "se a alienação dos bens penhorados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "V", some 4⟩, rules := [{ kind := .effect, who := "execução", what := "suspender-se durante parcelamento da dívida deferido", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "", none⟩], quote := "quando concedido o parcelamento de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p1", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "suspender execução e prescrição por um ano", cond := ["não localizado executado ou bens penhoráveis"], quote := "o juiz suspenderá a execução pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p2", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar arquivamento dos autos sem localização", when := "decorrido o prazo de um ano", quote := "o juiz ordenará o arquivamento dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p3", some 7⟩, rules := [{ kind := .procedure, who := "juízo", what := "desarquivar autos para prosseguimento da execução", cond := ["encontrados bens penhoráveis a qualquer tempo"], quote := "Os autos serão desarquivados para prosseguimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p4", some 8⟩, rules := [{ kind := .effect, who := "prescrição intercorrente", what := "termo inicial na ciência da frustração executiva", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p1", some 5⟩], quote := "O termo inicial da prescrição no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p4-A", some 9⟩, rules := [{ kind := .effect, who := "citação, intimação ou constrição", what := "interrompe prescrição se cumpridos prazos legais", quote := "A efetiva citação, intimação do devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p5", some 10⟩, rules := [{ kind := .power, who := "juiz", what := "reconhecer prescrição intercorrente de ofício e extinguir", when := "após ouvir partes em 15 dias", quote := "poderá, de ofício, reconhecer a prescrição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p6", some 11⟩, rules := [{ kind := .right, who := "parte", what := "alegar nulidade do procedimento executivo", cond := ["demonstrado prejuízo presumido na falta de intimação"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p4", some 8⟩], quote := "A alegação de nulidade quanto ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "p7", some 12⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar disciplina da suspensão ao cumprimento sentencial", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 522, "523", "", none⟩], quote := "Aplica-se o disposto neste artigo ao" }] }] }

noncomputable def c_lei_13105_2015_922 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 922, "922", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 922, "922", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "declarar suspensa a execução pelo prazo convencionado", cond := ["convindo as partes para cumprimento voluntário"], quote := "o juiz declarará suspensa a execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 922, "922", "pu", some 0⟩, rules := [{ kind := .effect, who := "processo de execução", what := "retoma curso sem cumprimento da obrigação", when := "findo o prazo", quote := "Findo o prazo sem cumprimento da" }] }] }

noncomputable def c_lei_13105_2015_923 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 923, "923", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 923, "923", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "praticar atos processuais na execução suspensa", exc := ["ordenar providências urgentes"], quote := "Suspensa a execução, não serão praticados" }] }] }

noncomputable def c_lei_13105_2015_924 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "I", some 0⟩, rules := [{ kind := .effect, who := "execução", what := "extingue-se por indeferimento da petição inicial", quote := "a petição inicial for indeferida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "II", some 1⟩, rules := [{ kind := .effect, who := "execução", what := "extingue-se pela satisfação da obrigação exequenda", quote := "a obrigação for satisfeita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "III", some 2⟩, rules := [{ kind := .effect, who := "execução", what := "extingue-se por extinção total da dívida", quote := "o executado obtiver, por qualquer outro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "IV", some 3⟩, rules := [{ kind := .effect, who := "execução", what := "extingue-se pela renúncia ao crédito exequendo", quote := "o exequente renunciar ao crédito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 924, "924", "V", some 4⟩, rules := [{ kind := .effect, who := "execução", what := "extingue-se pela prescrição intercorrente", quote := "ocorrer a prescrição intercorrente" }] }] }

noncomputable def c_lei_13105_2015_925 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 925, "925", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 925, "925", "", none⟩, rules := [{ kind := .effect, who := "extinção da execução", what := "só produz efeito quando declarada por sentença", quote := "A extinção só produz efeito quando" }] }] }

noncomputable def c_lei_13105_2015_926 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 926, "926", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 926, "926", "", none⟩, rules := [{ kind := .duty, who := "tribunais", what := "uniformizar jurisprudência e mantê-la estável e íntegra", quote := "Os tribunais devem uniformizar sua jurisprudência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 926, "926", "p1", some 0⟩, rules := [{ kind := .duty, who := "tribunais", what := "editar súmulas da jurisprudência dominante", quote := "os tribunais editarão enunciados de súmula" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 926, "926", "p2", some 1⟩, rules := [{ kind := .duty, who := "tribunais", what := "ater-se às circunstâncias fáticas dos precedentes", when := "ao editar súmulas", quote := "os tribunais devem ater-se às circunstâncias" }] }] }

noncomputable def c_lei_13105_2015_927 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "I", some 0⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar decisões do STF em controle concentrado", quote := "as decisões do Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "II", some 1⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar enunciados de súmula vinculante", quote := "os enunciados de súmula vinculante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "III", some 2⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar acórdãos em IAC, IRDR e repetitivos", quote := "os acórdãos em incidente de assunção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "III-A", some 3⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar acórdãos de recurso especial com relevância", quote := "os acórdãos proferidos em julgamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "IV", some 4⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar súmulas do STF e STJ", quote := "os enunciados das súmulas do Supremo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "V", some 5⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar orientação do plenário ou órgão especial", quote := "a orientação do plenário ou do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "p1", some 6⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "observar contraditório e fundamentação analítica", quote := "Os juízes e os tribunais observarão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "p2", some 7⟩, rules := [{ kind := .power, who := "tribunais", what := "realizar audiências públicas antes de alterar tese", quote := "A alteração de tese jurídica adotada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "p3", some 8⟩, rules := [{ kind := .power, who := "tribunais superiores", what := "modular efeitos da alteração de jurisprudência dominante", quote := "pode haver modulação dos efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "p4", some 9⟩, rules := [{ kind := .duty, who := "tribunais", what := "fundamentar especificamente a modificação de entendimento", quote := "A modificação de enunciado de súmula" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 927, "927", "p5", some 10⟩, rules := [{ kind := .duty, who := "tribunais", what := "dar publicidade aos precedentes organizados por questão", quote := "Os tribunais darão publicidade a seus" }] }] }

noncomputable def c_lei_13105_2015_928 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 928, "928", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 928, "928", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 928, "928", "I", some 0⟩, rules := [{ kind := .definition, who := "julgamento de casos repetitivos", what := "decisão proferida em IRDR", quote := "incidente de resolução de demandas repetitivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 928, "928", "II", some 1⟩, rules := [{ kind := .definition, who := "julgamento de casos repetitivos", what := "decisão proferida em recursos especial/extraordinário repetitivos", quote := "recursos especial e extraordinário repetitivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 928, "928", "pu", some 2⟩, rules := [{ kind := .purpose, who := "julgamento de casos repetitivos", what := "resolver questão de direito material ou processual", quote := "O julgamento de casos repetitivos tem" }] }] }

noncomputable def c_lei_13105_2015_929 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 929, "929", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 929, "929", "", none⟩, rules := [{ kind := .procedure, who := "secretaria do tribunal", what := "registrar e ordenar autos para distribuição imediata", quote := "Os autos serão registrados no protocolo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 929, "929", "pu", some 0⟩, rules := [{ kind := .power, who := "tribunal", what := "descentralizar protocolo por delegação ao primeiro grau", quote := "os serviços de protocolo poderão ser" }] }] }

noncomputable def c_lei_13105_2015_930 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 930, "930", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 930, "930", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "distribuir processos por alternatividade, sorteio e publicidade", quote := "Far-se-á a distribuição de acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 930, "930", "pu", some 0⟩, rules := [{ kind := .effect, who := "primeiro recurso protocolado", what := "torna prevento o relator para recursos subsequentes", quote := "O primeiro recurso protocolado no tribunal" }] }] }

noncomputable def c_lei_13105_2015_931 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 931, "931", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 931, "931", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "elaborar voto e restituir autos à secretaria", when := "em 30 dias", quote := "restituí-los-á, com relatório, à secretaria" }] }] }

noncomputable def c_lei_13105_2015_932 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "I", some 0⟩, rules := [{ kind := .power, who := "relator", what := "dirigir e ordenar o processo no tribunal", quote := "dirigir e ordenar o processo no tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "II", some 1⟩, rules := [{ kind := .power, who := "relator", what := "apreciar pedido de tutela provisória em recursos", quote := "apreciar o pedido de tutela provisória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "III", some 2⟩, rules := [{ kind := .power, who := "relator", what := "não conhecer de recurso inadmissível ou prejudicado", quote := "não conhecer de recurso inadmissível, prejudicado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "IV/a", some 4⟩, rules := [{ kind := .power, who := "relator", what := "negar provimento a recurso contrário a súmula", quote := "súmula do Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "IV/b", some 5⟩, rules := [{ kind := .power, who := "relator", what := "negar provimento a recurso contrário a acórdão repetitivo", quote := "julgamento de recursos repetitivos ou de recursos especiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "IV/c", some 6⟩, rules := [{ kind := .power, who := "relator", what := "negar provimento a recurso contrário a tese repetitiva", quote := "incidente de resolução de demandas repetitivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "V/a", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "V/b", some 9⟩, rules := [{ kind := .power, who := "relator", what := "dar provimento ao recurso contrário a acórdão repetitivo", quote := "acórdão proferido pelo Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "V/c", some 10⟩, rules := [{ kind := .power, who := "relator", what := "dar provimento ao recurso contrário a tese repetitiva", quote := "entendimento firmado em incidente de resolução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "VI", some 11⟩, rules := [{ kind := .power, who := "relator", what := "decidir incidente de desconsideração da personalidade jurídica originário", cond := ["instaurado originariamente perante o tribunal"], quote := "decidir o incidente de desconsideração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "VII", some 12⟩, rules := [{ kind := .duty, who := "relator", what := "determinar intimação do Ministério Público quando cabível", quote := "determinar a intimação do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "VIII", some 13⟩, rules := [{ kind := .power, who := "relator", what := "exercer outras atribuições do regimento interno", quote := "exercer outras atribuições estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "pu", some 14⟩, rules := [{ kind := .duty, who := "relator", what := "conceder 5 dias para sanar vício recursal", amt := "5 dias", quote := "concederá o prazo de 5 (cinco) dias" }] }] }

noncomputable def c_lei_13105_2015_933 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 933, "933", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 933, "933", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "intimar partes para manifestação sobre fato novo", amt := "5 dias", quote := "intimará as partes para que se manifestem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 933, "933", "p1", some 0⟩, rules := [{ kind := .effect, who := "sessão de julgamento", what := "suspender-se imediatamente para manifestação das partes", cond := ["constatação ocorrer durante sessão"], quote := "esse será imediatamente suspenso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 933, "933", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz com vista", what := "encaminhar autos ao relator para manifestação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 933, "933", "", none⟩], quote := "deverá o juiz que a solicitou encaminhá-los" }] }] }

noncomputable def c_lei_13105_2015_934 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 934, "934", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 934, "934", "", none⟩, rules := [{ kind := .duty, who := "presidente", what := "designar dia de julgamento e ordenar publicação", quote := "designará dia para julgamento, ordenando" }] }] }

noncomputable def c_lei_13105_2015_935 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 935, "935", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 935, "935", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "observar antecedência mínima de 5 dias na pauta", exc := ["julgamento expressamente adiado para primeira sessão seguinte"], amt := "5 dias", quote := "decorrerá, pelo menos, o prazo de 5" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 935, "935", "p1", some 0⟩, rules := [{ kind := .right, who := "partes", what := "ter vista dos autos em cartório após pauta", when := "após a publicação da pauta", quote := "permitida vista dos autos em cartório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 935, "935", "p2", some 1⟩, rules := [{ kind := .procedure, who := "tribunal", what := "afixar pauta na entrada da sala de julgamento", quote := "Afixar-se-á a pauta na entrada" }] }] }

noncomputable def c_lei_13105_2015_936 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 936, "936", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 936, "936", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 936, "936", "I", some 0⟩, rules := [{ kind := .procedure, who := "tribunal", what := "julgar processos com sustentação oral prioritariamente", quote := "aqueles nos quais houver sustentação oral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 936, "936", "II", some 1⟩, rules := [{ kind := .procedure, who := "tribunal", what := "julgar requerimentos de preferência apresentados tempestivamente", quote := "requerimentos de preferência apresentados até o início" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 936, "936", "III", some 2⟩, rules := [{ kind := .procedure, who := "tribunal", what := "julgar processos iniciados em sessão anterior", quote := "cujo julgamento tenha iniciado em sessão anterior" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 936, "936", "IV", some 3⟩, rules := [{ kind := .procedure, who := "tribunal", what := "julgar os demais casos por último", quote := "os demais casos" }] }] }

noncomputable def c_lei_13105_2015_937 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "I", some 0⟩, rules := [{ kind := .right, who := "recorrente e recorrido", what := "sustentar oralmente por 15 minutos na apelação", amt := "15 minutos", quote := "no recurso de apelação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "II", some 1⟩, rules := [{ kind := .right, who := "recorrente e recorrido", what := "sustentar oralmente no recurso ordinário", amt := "15 minutos", quote := "no recurso ordinário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "III", some 2⟩, rules := [{ kind := .right, who := "recorrente e recorrido", what := "sustentar oralmente no recurso especial", amt := "15 minutos", quote := "no recurso especial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "IV", some 3⟩, rules := [{ kind := .right, who := "recorrente e recorrido", what := "sustentar oralmente no recurso extraordinário", amt := "15 minutos", quote := "no recurso extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "V", some 4⟩, rules := [{ kind := .right, who := "partes", what := "sustentar oralmente nos embargos de divergência", amt := "15 minutos", quote := "nos embargos de divergência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "VI", some 5⟩, rules := [{ kind := .right, who := "partes", what := "sustentar oralmente na rescisória, MS e reclamação", amt := "15 minutos", quote := "na ação rescisória, no mandado de segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "VIII", some 7⟩, rules := [{ kind := .right, who := "partes", what := "sustentar oralmente no agravo sobre tutelas provisórias", amt := "15 minutos", quote := "no agravo de instrumento interposto contra decisões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "IX", some 8⟩, rules := [{ kind := .right, who := "partes", what := "sustentar oralmente em outras hipóteses regimentais ou legais", amt := "15 minutos", quote := "em outras hipóteses previstas em lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "p1", some 9⟩, rules := [{ kind := .procedure, who := "tribunal", what := "observar art. 984 na sustentação do IRDR", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "", none⟩], quote := "observará o disposto no art. 984" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "p2", some 10⟩, rules := [{ kind := .permission, who := "procurador", what := "requerer julgamento preferencial até início da sessão", when := "até o início da sessão", quote := "poderá requerer, até o início da sessão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "p3", some 11⟩, rules := [{ kind := .right, who := "partes", what := "sustentar oralmente no agravo interno extintivo", quote := "caberá sustentação oral no agravo interno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 937, "937", "p4", some 12⟩, rules := [{ kind := .right, who := "advogado", what := "realizar sustentação oral por videoconferência se domiciliado fora", when := "até o dia anterior à sessão", quote := "É permitido ao advogado com domicílio profissional" }] }] }

noncomputable def c_lei_13105_2015_938 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 938, "938", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 938, "938", "", none⟩, rules := [{ kind := .procedure, who := "órgão julgador", what := "decidir preliminar suscitada antes do exame do mérito", quote := "preliminar suscitada no julgamento será decidida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 938, "938", "p1", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "determinar saneamento ou renovação de vício sanável", quote := "o relator determinará a realização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 938, "938", "p2", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "prosseguir no julgamento após sanado vício", quote := "prosseguirá no julgamento do recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 938, "938", "p3", some 2⟩, rules := [{ kind := .power, who := "relator", what := "converter julgamento em diligência para prova", quote := "o relator converterá o julgamento em diligência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 938, "938", "p4", some 3⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "determinar providências saneadoras não ordenadas pelo relator", quote := "poderão ser determinadas pelo órgão competente" }] }] }

noncomputable def c_lei_13105_2015_939 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 939, "939", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 939, "939", "", none⟩, rules := [{ kind := .duty, who := "juízes vencidos na preliminar", what := "pronunciar-se sobre a matéria principal", cond := ["preliminar rejeitada ou compatível com mérito"], quote := "deverão se pronunciar os juízes vencidos" }] }] }

noncomputable def c_lei_13105_2015_940 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 940, "940", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 940, "940", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "solicitar vista pelo prazo máximo de 10 dias", amt := "10 dias", quote := "poderá solicitar vista pelo prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 940, "940", "p1", some 0⟩, rules := [{ kind := .duty, who := "presidente do órgão fracionário", what := "requisitar autos se não devolvidos tempestivamente", amt := "10 dias", quote := "presidente do órgão fracionário os requisitará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 940, "940", "p2", some 1⟩, rules := [{ kind := .duty, who := "presidente", what := "convocar substituto para votar se juiz inabilitado", quote := "convocará substituto para proferir voto" }] }] }

noncomputable def c_lei_13105_2015_941 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 941, "941", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 941, "941", "", none⟩, rules := [{ kind := .duty, who := "presidente", what := "anunciar resultado e designar redator do acórdão", quote := "anunciará o resultado do julgamento, designando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 941, "941", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "alterar voto até proclamação do resultado", exc := ["juiz afastado ou substituído"], quote := "O voto poderá ser alterado até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 941, "941", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgão colegiado", what := "tomar decisão na apelação por 3 votos", amt := "3 juízes", quote := "decisão será tomada, no órgão colegiado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 941, "941", "p3", some 2⟩, rules := [{ kind := .effect, who := "voto vencido", what := "integrar necessariamente o acórdão para fins legais", quote := "voto vencido será necessariamente declarado" }] }] }

noncomputable def c_lei_13105_2015_942 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "prosseguir julgamento não unânime de apelação com novos julgadores", cond := ["resultado da apelação for não unânime"], quote := "julgamento terá prosseguimento em sessão a ser designada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p1", some 0⟩, rules := [{ kind := .procedure, who := "tribunal", what := "prosseguir julgamento na mesma sessão quando possível", quote := "Sendo possível, o prosseguimento do julgamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p2", some 1⟩, rules := [{ kind := .permission, who := "julgadores que já votaram", what := "rever votos durante prosseguimento do julgamento ampliado", quote := "poderão rever seus votos por ocasião" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "órgão julgador", what := "aplicar julgamento ampliado em rescisória com rescisão", quote := "quando o resultado for a rescisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "órgão julgador", what := "aplicar julgamento ampliado em agravo reformando mérito parcial", quote := "quando houver reforma da decisão que julgar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p4/I", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p4/II", some 7⟩, rules := [{ kind := .exemption, who := "remessa necessária", what := "não se submeter à técnica de julgamento ampliado", quote := "da remessa necessária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 942, "942", "p4/III", some 8⟩, rules := [{ kind := .exemption, who := "plenário ou corte especial", what := "não se submeter à técnica de julgamento ampliado", quote := "proferido, nos tribunais, pelo plenário" }] }] }

noncomputable def c_lei_13105_2015_943 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 943, "943", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 943, "943", "", none⟩, rules := [{ kind := .permission, who := "tribunal", what := "registrar atos processuais em documento eletrônico", quote := "podem ser registrados em documento eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 943, "943", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão prolator", what := "incluir ementa em todo acórdão", quote := "Todo acórdão conterá ementa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 943, "943", "p2", some 1⟩, rules := [{ kind := .duty, who := "tribunal", what := "publicar ementa do acórdão em 10 dias", amt := "10 dias", quote := "sua ementa será publicada no órgão oficial" }] }] }

noncomputable def c_lei_13105_2015_944 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 944, "944", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 944, "944", "", none⟩, rules := [{ kind := .effect, who := "notas taquigráficas", what := "substituir o acórdão se não publicado em 30 dias", amt := "30 dias", quote := "as notas taquigráficas o substituirão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 944, "944", "pu", some 0⟩, rules := [{ kind := .duty, who := "presidente do tribunal", what := "lavrar conclusões e ementa para publicação imediata", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 944, "944", "", none⟩], quote := "presidente do tribunal lavrará, de imediato" }] }] }

noncomputable def c_lei_13105_2015_946 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 946, "946", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 946, "946", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "julgar agravo de instrumento antes da apelação", quote := "agravo de instrumento será julgado antes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 946, "946", "pu", some 0⟩, rules := [{ kind := .procedure, who := "tribunal", what := "dar precedência ao agravo de instrumento na mesma sessão", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 946, "946", "", none⟩], quote := "terá precedência o agravo de instrumento" }] }] }

noncomputable def c_lei_13105_2015_947 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 947, "947", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 947, "947", "", none⟩, rules := [{ kind := .definition, who := "assunção de competência", what := "cabimento em questão relevante sem repetição múltipla", quote := "É admissível a assunção de competência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 947, "947", "p1", some 0⟩, rules := [{ kind := .power, who := "relator", what := "propor julgamento por órgão colegiado regimental", quote := "relator proporá, de ofício ou a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 947, "947", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "julgar o processo se reconhecer interesse público", quote := "julgará o recurso, a remessa necessária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 947, "947", "p3", some 2⟩, rules := [{ kind := .effect, who := "acórdão em IAC", what := "vincular todos os juízes e órgãos fracionários", exc := ["revisão de tese"], quote := "vinculará todos os juízes e órgãos fracionários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 947, "947", "p4", some 3⟩, rules := [{ kind := .effect, who := "assunção de competência", what := "aplicar-se para prevenir ou compor divergência fracionária", quote := "Aplica-se o disposto neste artigo quando" }] }] }

noncomputable def c_lei_13105_2015_948 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 948, "948", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 948, "948", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "submeter arguição difusa de inconstitucionalidade à turma", quote := "submeterá a questão à turma ou à câmara" }] }] }

noncomputable def c_lei_13105_2015_949 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 949, "949", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 949, "949", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 949, "949", "I", some 0⟩, rules := [{ kind := .procedure, who := "órgão julgador", what := "prosseguir julgamento se rejeitada a arguição de inconstitucionalidade", quote := "prosseguirá o julgamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 949, "949", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão julgador", what := "submeter inconstitucionalidade acolhida ao plenário ou órgão especial", quote := "questão será submetida ao plenário do tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 949, "949", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "órgãos fracionários", what := "submeter arguição já decidida pelo tribunal ou STF", quote := "não submeterão ao plenário ou ao órgão" }] }] }

noncomputable def c_lei_13105_2015_950 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 950, "950", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 950, "950", "", none⟩, rules := [{ kind := .duty, who := "presidente do tribunal", what := "designar sessão de julgamento da arguição de inconstitucionalidade", quote := "presidente do tribunal designará a sessão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 950, "950", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica de direito público prolatora", what := "manifestar-se no incidente de inconstitucionalidade", quote := "poderão manifestar-se no incidente de inconstitucionalidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 950, "950", "p2", some 1⟩, rules := [{ kind := .right, who := "legitimado do art. 103 da CF", what := "manifestar-se por escrito e apresentar memoriais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 103, "103", "", none⟩], quote := "manifestar-se, por escrito, sobre a questão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 950, "950", "p3", some 2⟩, rules := [{ kind := .power, who := "relator", what := "admitir manifestação de outros órgãos ou entidades", quote := "poderá admitir, por despacho irrecorrível" }] }] }

noncomputable def c_lei_13105_2015_951 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 951, "951", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 951, "951", "", none⟩, rules := [{ kind := .right, who := "partes, MP ou juiz", what := "suscitar conflito de competência", quote := "conflito de competência pode ser suscitado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 951, "951", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "ser ouvido apenas nas hipóteses do art. 178", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 177, "178", "", none⟩], quote := "Ministério Público somente será ouvido nos conflitos" }] }] }

noncomputable def c_lei_13105_2015_952 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 952, "952", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 952, "952", "", none⟩, rules := [{ kind := .prohibition, who := "parte que arguiu incompetência relativa", what := "suscitar conflito de competência", quote := "Não pode suscitar conflito a parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 952, "952", "pu", some 0⟩, rules := [{ kind := .right, who := "parte que não arguiu conflito", what := "suscitar incompetência relativa no processo", quote := "conflito de competência não obsta, porém" }] }] }

noncomputable def c_lei_13105_2015_953 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 953, "953", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 953, "953", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 953, "953", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "suscitar conflito por ofício", quote := "pelo juiz, por ofício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 953, "953", "II", some 1⟩, rules := [{ kind := .procedure, who := "parte e Ministério Público", what := "suscitar conflito por petição", quote := "pela parte e pelo Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 953, "953", "pu", some 2⟩, rules := [{ kind := .duty, who := "suscitante", what := "instruir ofício ou petição com prova documental", quote := "ofício e a petição serão instruídos" }] }] }

noncomputable def c_lei_13105_2015_954 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 954, "954", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 954, "954", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "determinar oitiva dos juízes em conflito", quote := "relator determinará a oitiva dos juízes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 954, "954", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízes em conflito", what := "prestar informações no prazo designado pelo relator", quote := "incumbirá ao juiz ou aos juízes" }] }] }

noncomputable def c_lei_13105_2015_955 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 955, "955", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 955, "955", "", none⟩, rules := [{ kind := .power, who := "relator", what := "sobrestar processo e designar juiz para medidas urgentes", quote := "poderá, de ofício ou a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 955, "955", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 955, "955", "pu/I", some 1⟩, rules := [{ kind := .power, who := "relator", what := "julgar de plano conflito baseado em súmula vinculante", quote := "súmula do Supremo Tribunal Federal, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 955, "955", "pu/II", some 2⟩, rules := [{ kind := .power, who := "relator", what := "julgar de plano conflito fundado em tese repetitiva", quote := "tese firmada em julgamento de casos repetitivos" }] }] }

noncomputable def c_lei_13105_2015_956 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 956, "956", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 956, "956", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "ser ouvido em 5 dias antes do julgamento", amt := "5 dias", quote := "será ouvido o Ministério Público, no prazo" }] }] }

noncomputable def c_lei_13105_2015_957 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 957, "957", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 957, "957", "", none⟩, rules := [{ kind := .duty, who := "tribunal", what := "declarar juízo competente e validar atos decisórios", quote := "tribunal declarará qual o juízo competente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 957, "957", "pu", some 0⟩, rules := [{ kind := .duty, who := "tribunal", what := "remeter autos ao juiz declarado competente", quote := "autos do processo em que se manifestou" }] }] }

noncomputable def c_lei_13105_2015_958 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 958, "958", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 958, "958", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "observar regimento interno nos conflitos entre seus membros", quote := "observar-se-á o que dispuser o regimento" }] }] }

noncomputable def c_lei_13105_2015_959 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 959, "959", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 959, "959", "", none⟩, rules := [{ kind := .procedure, who := "regimento interno", what := "regular conflito entre autoridade judiciária e administrativa", quote := "regimento interno do tribunal regulará o processo" }] }] }

noncomputable def c_lei_13105_2015_960 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 960, "960", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 960, "960", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer homologação por ação perante órgão competente", exc := ["disposição especial diversa em tratado"], quote := "requerida por ação de homologação de decisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 960, "960", "p1", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "executar decisão interlocutória estrangeira via carta rogatória", quote := "poderá ser executada no Brasil por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 960, "960", "p2", some 1⟩, rules := [{ kind := .procedure, who := "tribunal", what := "obedecer a tratados e ao RISTJ na homologação", quote := "homologação obedecerá ao que dispuserem os tratados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 960, "960", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "aplicar normas deste Capítulo subsidiariamente a laudo arbitral", quote := "homologação de decisão arbitral estrangeira obedecerá" }] }] }

noncomputable def c_lei_13105_2015_961 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "", none⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "ter eficácia apenas após homologação ou concessão de exequatur", exc := ["disposição contrária de lei ou tratado"], quote := "decisão estrangeira somente terá eficácia no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "p1", some 0⟩, rules := [{ kind := .definition, who := "decisão homologável", what := "decisão judicial definitiva ou decisão não judicial correspondente", quote := "É passível de homologação a decisão judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "p2", some 1⟩, rules := [{ kind := .permission, who := "STJ", what := "homologar decisão estrangeira de forma parcial", quote := "decisão estrangeira poderá ser homologada parcialmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária brasileira", what := "deferir medidas urgentes e execução provisória durante homologação", quote := "deferir pedidos de urgência e realizar atos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "p4", some 3⟩, rules := [{ kind := .power, who := "tribunal", what := "homologar decisão estrangeira para execução fiscal sob reciprocidade", cond := ["prevista em tratado ou em promessa de reciprocidade"], quote := "Haverá homologação de decisão estrangeira para fins" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "p5", some 4⟩, rules := [{ kind := .effect, who := "sentença de divórcio consensual estrangeira", what := "produzir efeitos no Brasil independentemente de homologação", quote := "produz efeitos no Brasil, independentemente de homologação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 961, "961", "p6", some 5⟩, rules := [{ kind := .power, who := "qualquer juiz", what := "examinar validade do divórcio consensual incidental ou principalmente", quote := "competirá a qualquer juiz examinar a validade" }] }] }

noncomputable def c_lei_13105_2015_962 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "", none⟩, rules := [{ kind := .effect, who := "decisão concessiva de urgência estrangeira", what := "ser passível de execução no Brasil", quote := "passível de execução a decisão estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "executar decisão interlocutória concessiva de urgência por rogatória", quote := "concessiva de medida de urgência dar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "p2", some 1⟩, rules := [{ kind := .effect, who := "medida inaudita altera parte estrangeira", what := "poder ser executada garantindo contraditório diferido", quote := "poderá ser executada, desde que garantido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade prolatora estrangeira", what := "julgar com exclusividade sobre urgência da medida concedida", quote := "compete exclusivamente à autoridade jurisdicional prolatora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz competente", what := "reconhecer validade da medida dispensada de homologação", exc := ["dispensada homologação pelo STJ"], quote := "dependerá, para produzir efeitos, de ter" }] }] }

noncomputable def c_lei_13105_2015_963 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "I", some 0⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "ser proferida por autoridade competente para homologação", quote := "proferida por autoridade competente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "II", some 1⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "ter citação regular do réu para homologação", quote := "precedida de citação regular, ainda que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "III", some 2⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "possuir eficácia no país prolator para homologação", quote := "ser eficaz no país em que foi" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "IV", some 3⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "não vulnerar coisa julgada nacional para homologação", quote := "não ofender a coisa julgada brasileira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "V", some 4⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "vir acompanhada de tradução oficial para homologação", exc := ["disposição de tratado dispensando tradução"], quote := "acompanhada de tradução oficial, salvo disposição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "VI", some 5⟩, rules := [{ kind := .effect, who := "decisão estrangeira", what := "não ofender manifestamente a ordem pública nacional", quote := "não conter manifesta ofensa à ordem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "pu", some 6⟩, rules := [{ kind := .procedure, who := "STJ", what := "observar requisitos do caput e art. 962, § 2º nas rogatórias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 963, "963", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 962, "962", "p2", some 1⟩], quote := "observar-se-ão os pressupostos previstos no caput" }] }] }

noncomputable def c_lei_13105_2015_964 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 964, "964", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 964, "964", "", none⟩, rules := [{ kind := .prohibition, who := "tribunal", what := "homologar decisão estrangeira de competência exclusiva brasileira", quote := "Não será homologada a decisão estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 964, "964", "pu", some 0⟩, rules := [{ kind := .effect, who := "vedação do caput", what := "aplicar-se também à concessão de exequatur rogatória", quote := "O dispositivo também se aplica à concessão" }] }] }

noncomputable def c_lei_13105_2015_965 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 965, "965", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 965, "965", "", none⟩, rules := [{ kind := .procedure, who := "juízo federal", what := "processar cumprimento de decisão estrangeira a requerimento", quote := "far-se-á perante o juízo federal competente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 965, "965", "pu", some 0⟩, rules := [{ kind := .duty, who := "exequente", what := "instruir pedido com decisão homologatória autenticada ou exequatur", quote := "pedido de execução deverá ser instruído" }] }] }

noncomputable def c_lei_13105_2015_966 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "I", some 0⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["proferida por prevaricação, concussão ou corrupção"], quote := "se verificar que foi proferida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "II", some 1⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["proferida por juiz impedido ou incompetente"], quote := "proferida por juiz impedido ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "III", some 2⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["resultar de dolo, coação, simulação"], quote := "resultar de dolo ou coação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "IV", some 3⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["ofender a coisa julgada"], quote := "ofender a coisa julgada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "V", some 4⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["violar manifestamente norma jurídica"], quote := "violar manifestamente norma jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "VI", some 5⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["fundada em prova falsa apurada"], quote := "fundada em prova cuja falsidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "VII", some 6⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["obtiver prova nova ignorada suficiente"], when := "posteriormente ao trânsito em julgado", quote := "obtiver o autor, posteriormente ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "VIII", some 7⟩, rules := [{ kind := .effect, who := "decisão de mérito", what := "pode ser rescindida", cond := ["fundada em erro de fato verificável"], quote := "fundada em erro de fato verificável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p1", some 8⟩, rules := [{ kind := .definition, who := "erro de fato", what := "admitir fato inexistente ou desconsiderar ocorrido", cond := ["fato não represente ponto controvertido"], quote := "Há erro de fato quando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "decisão terminativa", what := "rescindível se impedir nova propositura da demanda", quote := "nova propositura da demanda; ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "decisão terminativa", what := "rescindível se impedir admissibilidade do recurso", quote := "admissibilidade do recurso correspondente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p3", some 12⟩, rules := [{ kind := .permission, who := "autor", what := "propor rescisória sobre apenas um capítulo decisório", quote := "ter por objeto apenas 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p4", some 13⟩, rules := [{ kind := .effect, who := "atos homologados", what := "estão sujeitos à anulação", quote := "estão sujeitos à anulação, nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p5", some 14⟩, rules := [{ kind := .right, who := "parte", what := "propor ação rescisória por violação à norma", cond := ["decisão sem distinção para repetitivo aplicado"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "V", some 4⟩], quote := "Cabe ação rescisória, com fundamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p6", some 15⟩, rules := [{ kind := .duty, who := "autor", what := "demonstrar distinção fática ou questão jurídica não examinada", cond := ["fundada no § 5º"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p5", some 14⟩], quote := "caberá ao autor, sob pena" }] }] }

noncomputable def c_lei_13105_2015_967 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "I", some 0⟩, rules := [{ kind := .right, who := "parte ou sucessor", what := "propor ação rescisória", quote := "quem foi parte no processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "II", some 1⟩, rules := [{ kind := .right, who := "terceiro juridicamente interessado", what := "propor ação rescisória", quote := "terceiro juridicamente interessado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "III/a", some 3⟩, rules := [{ kind := .right, who := "Ministério Público", what := "propor rescisória se omitida intervenção obrigatória", quote := "não foi ouvido no processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "III/b", some 4⟩, rules := [{ kind := .right, who := "Ministério Público", what := "propor rescisória em simulação ou colusão", quote := "decisão rescindenda é o efeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "III/c", some 5⟩, rules := [{ kind := .right, who := "Ministério Público", what := "propor rescisória em outros casos impositivos", quote := "em outros casos em que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "IV", some 6⟩, rules := [{ kind := .right, who := "terceiro preterido", what := "propor rescisória se omitida intervenção obrigatória", quote := "aquele que não foi ouvido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 967, "967", "pu", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar Ministério Público para fiscalizar ordem jurídica", exc := ["MP for parte"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 177, "178", "", none⟩], quote := "Ministério Público será intimado para" }] }] }

noncomputable def c_lei_13105_2015_968 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "cumular rescisão com novo julgamento se cabível", quote := "cumular ao pedido de rescisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "depositar cinco por cento do valor da causa", amt := "5%", quote := "depositar a importância de cinco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p1", some 2⟩, rules := [{ kind := .exemption, who := "entes públicos, MP, DPU e beneficiários da gratuidade", what := "dispensados do depósito prévio da ação rescisória", quote := "Não se aplica o disposto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p2", some 3⟩, rules := [{ kind := .effect, who := "depósito da rescisória", what := "limitado a mil salários-mínimos", amt := "1000 salários-mínimos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "II", some 1⟩], quote := "não será superior a 1.000" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p3", some 4⟩, rules := [{ kind := .effect, who := "petição inicial", what := "será indeferida se não efetuado depósito", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "II", some 1⟩], quote := "petição inicial será indeferida quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p4", some 5⟩, rules := [{ kind := .effect, who := "ação rescisória", what := "sujeita ao julgamento liminar de improcedência", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "", none⟩], quote := "Aplica-se à ação rescisória o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p5/I", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar autor para emendar petição inicial", cond := ["decisão rescindenda sem mérito não terminativa"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "p2", some 9⟩], quote := "não tiver apreciado o mérito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p5/II", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar autor para emendar petição inicial", cond := ["decisão rescindenda substituída por posterior"], quote := "tiver sido substituída por decisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "p6", some 9⟩, rules := [{ kind := .permission, who := "réu", what := "complementar fundamentos de defesa após emenda", quote := "permitido ao réu complementar os" }] }] }

noncomputable def c_lei_13105_2015_969 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 969, "969", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 969, "969", "", none⟩, rules := [{ kind := .effect, who := "propositura da ação rescisória", what := "não impede cumprimento da decisão rescindenda", exc := ["concessão de tutela provisória"], quote := "não impede o cumprimento da" }] }] }

noncomputable def c_lei_13105_2015_970 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 970, "970", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 970, "970", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "ordenar citação do réu com prazo fixado", when := "prazo de 15 a 30 dias", quote := "ordenará a citação do réu" }] }] }

noncomputable def c_lei_13105_2015_971 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 971, "971", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 971, "971", "", none⟩, rules := [{ kind := .duty, who := "secretaria do tribunal", what := "distribuir cópias do relatório aos juízes julgadores", quote := "expedirá cópias do relatório e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 971, "971", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escolha de relator", what := "recairá preferencialmente em juiz sem participação anterior", quote := "escolha de relator recairá, sempre" }] }] }

noncomputable def c_lei_13105_2015_972 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 972, "972", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 972, "972", "", none⟩, rules := [{ kind := .power, who := "relator", what := "delegar competência probatória fixando prazo para devolução", cond := ["fatos dependerem de prova"], when := "prazo de 1 a 3 meses", quote := "poderá delegar a competência ao" }] }] }

noncomputable def c_lei_13105_2015_973 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 973, "973", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 973, "973", "", none⟩, rules := [{ kind := .procedure, who := "contraditório", what := "abrir vista sucessiva para razões finais", when := "prazo de 10 dias", quote := "Concluída a instrução, será aberta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 973, "973", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autos", what := "conclusos ao relator para julgamento colegiado", quote := "autos serão conclusos ao relator" }] }] }

noncomputable def c_lei_13105_2015_974 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 974, "974", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 974, "974", "", none⟩, rules := [{ kind := .power, who := "tribunal", what := "rescindir decisão, rejulgar e restituir depósito", cond := ["procedente o pedido"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 968, "968", "II", some 1⟩], quote := "Julgando procedente o pedido, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 974, "974", "pu", some 0⟩, rules := [{ kind := .duty, who := "tribunal", what := "reverter depósito ao réu por rejeição unânime", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 81, "82", "p2", some 1⟩], quote := "tribunal determinará a reversão, em" }] }] }

noncomputable def c_lei_13105_2015_975 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 975, "975", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 975, "975", "", none⟩, rules := [{ kind := .effect, who := "direito à rescisão", what := "extingue-se em dois anos do trânsito", when := "2 anos", quote := "direito à rescisão se extingue" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 975, "975", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo rescisório", what := "prorroga-se ao primeiro dia útil subsequente", cond := ["término em dia sem expediente forense"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 975, "975", "", none⟩], quote := "Prorroga-se até o primeiro dia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 975, "975", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo na prova nova", what := "conta da descoberta limitado a cinco anos", when := "até 5 anos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 966, "966", "VII", some 6⟩], quote := "termo inicial do prazo será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 975, "975", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo em simulação ou colusão", what := "conta da ciência para prejudicado e MP", quote := "começa a contar, para o" }] }] }

noncomputable def c_lei_13105_2015_976 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "I", some 0⟩, rules := [{ kind := .effect, who := "IRDR", what := "cabível se repetição sobre questão de direito", quote := "efetiva repetição de processos que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "II", some 1⟩, rules := [{ kind := .effect, who := "IRDR", what := "cabível havendo risco à isonomia e segurança", quote := "risco de ofensa à isonomia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "p1", some 2⟩, rules := [{ kind := .effect, who := "incidente", what := "desistência ou abandono não impede exame meritório", quote := "desistência ou o abandono do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "p2", some 3⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir e assumir titularidade se desistência", quote := "intervirá obrigatoriamente no incidente e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "p3", some 4⟩, rules := [{ kind := .right, who := "legitimado", what := "suscitar novamente IRDR após satisfeito pressuposto ausente", quote := "seja o incidente novamente suscitado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "órgão jurisdicional", what := "instaurar IRDR já afetado em tribunal superior", quote := "incabível o incidente de resolução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "p5", some 6⟩, rules := [{ kind := .exemption, who := "partes", what := "isentas de custas no IRDR", quote := "Não serão exigidas custas processuais" }] }] }

noncomputable def c_lei_13105_2015_977 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "I", some 0⟩, rules := [{ kind := .right, who := "juiz ou relator", what := "suscitar IRDR ao presidente mediante ofício", quote := "pelo juiz ou relator, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "II", some 1⟩, rules := [{ kind := .right, who := "partes", what := "requerer IRDR ao presidente mediante petição", quote := "pelas partes, por petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "III", some 2⟩, rules := [{ kind := .right, who := "Ministério Público ou Defensoria Pública", what := "requerer IRDR ao presidente mediante petição", quote := "Ministério Público ou pela Defensoria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "pu", some 3⟩, rules := [{ kind := .duty, who := "requerente", what := "instruir pedido com documentos comprobatórios dos pressupostos", quote := "ofício ou a petição será" }] }] }

noncomputable def c_lei_13105_2015_978 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 978, "978", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 978, "978", "", none⟩, rules := [{ kind := .power, who := "órgão indicado pelo regimento", what := "julgar o incidente de demandas repetitivas", quote := "caberá ao órgão indicado pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 978, "978", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão colegiado do incidente", what := "julgar a causa ou recurso originário concomitante", quote := "julgará igualmente o recurso, a" }] }] }

noncomputable def c_lei_13105_2015_979 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 979, "979", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 979, "979", "", none⟩, rules := [{ kind := .duty, who := "tribunal", what := "divulgar e publicar IRDR via CNJ", quote := "registro eletrônico no Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 979, "979", "p1", some 0⟩, rules := [{ kind := .duty, who := "tribunais", what := "manter banco eletrônico de dados comunicando CNJ", quote := "tribunais manterão banco eletrônico de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 979, "979", "p2", some 1⟩, rules := [{ kind := .duty, who := "tribunal", what := "incluir fundamentos determinantes e normas no cadastro", quote := "conterá, no mínimo, os fundamentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 979, "979", "p3", some 2⟩, rules := [{ kind := .effect, who := "regime de divulgação", what := "aplica-se a repercussão geral, IAC e repetitivos", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_lei_13105_2015_980 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 980, "980", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 980, "980", "", none⟩, rules := [{ kind := .duty, who := "tribunal", what := "julgar IRDR com preferência sobre outros feitos", exc := ["réu preso ou habeas corpus"], when := "prazo de 1 ano", quote := "julgado no prazo de 1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 980, "980", "pu", some 0⟩, rules := [{ kind := .effect, who := "suspensão dos processos", what := "cessa após um ano sem julgamento", exc := ["decisão fundamentada em sentido contrário"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 980, "980", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "", none⟩], quote := "cessa a suspensão dos processos" }] }] }

noncomputable def c_lei_13105_2015_981 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 981, "981", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 981, "981", "", none⟩, rules := [{ kind := .duty, who := "órgão colegiado", what := "realizar juízo de admissibilidade do IRDR", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 976, "976", "", none⟩], quote := "procederá ao seu juízo de" }] }] }

noncomputable def c_lei_13105_2015_982 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "I", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "suspender processos repetitivos estaduais ou regionais", quote := "suspenderá os processos pendentes, individuais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "II", some 1⟩, rules := [{ kind := .power, who := "relator", what := "requisitar informações a órgãos judiciais competentes", when := "prazo de 15 dias", quote := "requisitar informações a órgãos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "III", some 2⟩, rules := [{ kind := .duty, who := "relator", what := "intimar Ministério Público para se manifestar", when := "prazo de 15 dias", quote := "intimará o Ministério Público para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "p1", some 3⟩, rules := [{ kind := .duty, who := "tribunal", what := "comunicar a suspensão aos órgãos jurisdicionais", quote := "suspensão será comunicada aos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "p2", some 4⟩, rules := [{ kind := .procedure, who := "legitimado", what := "requerer tutela de urgência ao juízo suspenso", quote := "dirigido ao juízo onde tramita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "p3", some 5⟩, rules := [{ kind := .right, who := "partes, MP e DPU", what := "requerer suspensão nacional a tribunal superior", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "III", some 2⟩], quote := "suspensão de todos os processos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "p4", some 6⟩, rules := [{ kind := .right, who := "parte em processo similar", what := "requerer extensão da suspensão nacional", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "p3", some 5⟩], quote := "legitimada para requerer a providência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "p5", some 7⟩, rules := [{ kind := .effect, who := "suspensão do processo", what := "cessa se não interposto recurso aos superiores", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 982, "982", "I", some 0⟩], quote := "Cessa a suspensão a que" }] }] }

noncomputable def c_lei_13105_2015_983 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 983, "983", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 983, "983", "", none⟩, rules := [{ kind := .procedure, who := "relator", what := "abrir prazo sucessivo para manifestação de interessados", when := "prazo de 15 dias", quote := "ouvirá as partes e os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 983, "983", "p1", some 0⟩, rules := [{ kind := .power, who := "relator", what := "designar audiência pública para ouvir especialistas", quote := "poderá designar data para, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 983, "983", "p2", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "solicitar dia para julgamento após diligências", quote := "solicitará dia para o julgamento" }] }] }

noncomputable def c_lei_13105_2015_984 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "I", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "expor o objeto do incidente no julgamento", quote := "relator fará a exposição do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "II/a", some 2⟩, rules := [{ kind := .right, who := "autor, réu e Ministério Público", what := "sustentar razões pelo prazo de trinta minutos", when := "prazo de 30 minutos", quote := "Ministério Público, pelo prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "II/b", some 3⟩, rules := [{ kind := .right, who := "demais interessados", what := "sustentar razões dividindo trinta minutos", cond := ["inscrição prévia de 2 dias"], when := "prazo de 30 minutos", quote := "demais interessados, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "p1", some 4⟩, rules := [{ kind := .power, who := "órgão colegiado", what := "ampliar prazo da sustentação oral no incidente", quote := "prazo poderá ser ampliado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 984, "984", "p2", some 5⟩, rules := [{ kind := .duty, who := "órgão julgador", what := "analisar no acórdão todos fundamentos da tese", quote := "análise de todos os fundamentos" }] }] }

noncomputable def c_lei_13105_2015_985 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 985, "985", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 985, "985", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 985, "985", "I", some 0⟩, rules := [{ kind := .effect, who := "tese jurídica", what := "aplica-se a processos idênticos na jurisdição", scope := "jurisdição do respectivo tribunal", quote := "todos os processos individuais ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 985, "985", "II", some 1⟩, rules := [{ kind := .effect, who := "tese jurídica", what := "aplica-se a casos futuros até revisão", exc := ["revisão na forma do art. 986"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 986, "986", "", none⟩], quote := "aos casos futuros que versem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 985, "985", "p1", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "ajuizar reclamação se inobservada tese do incidente", quote := "Não observada a tese adotada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 985, "985", "p2", some 3⟩, rules := [{ kind := .duty, who := "tribunal", what := "comunicar julgamento à agência reguladora de serviço", cond := ["versar serviço concedido, permitido ou autorizado"], quote := "resultado do julgamento será comunicado" }] }] }

noncomputable def c_lei_13105_2015_986 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 986, "986", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 986, "986", "", none⟩, rules := [{ kind := .power, who := "tribunal prolator", what := "rever tese de ofício ou a requerimento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 977, "977", "III", some 2⟩], quote := "revisão da tese jurídica firmada" }] }] }

noncomputable def c_lei_13105_2015_987 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 987, "987", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 987, "987", "", none⟩, rules := [{ kind := .right, who := "sucumbente", what := "interpor RE ou REsp contra mérito do IRDR", quote := "caberá recurso extraordinário ou especial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 987, "987", "p1", some 0⟩, rules := [{ kind := .effect, who := "recurso interposto", what := "tem efeito suspensivo presumindo-se repercussão geral", quote := "recurso tem efeito suspensivo, presumindo-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 987, "987", "p2", some 1⟩, rules := [{ kind := .effect, who := "tese jurídica superior", what := "aplica-se nacionalmente a processos com idêntica questão", scope := "território nacional", quote := "tese jurídica adotada pelo Supremo" }] }] }

noncomputable def c_lei_13105_2015_988 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "I", some 0⟩, rules := [{ kind := .right, who := "interessado e MP", what := "propor reclamação para preservar competência do tribunal", quote := "preservar a competência do tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "II", some 1⟩, rules := [{ kind := .right, who := "interessado e MP", what := "propor reclamação para garantir autoridade das decisões", quote := "garantir a autoridade das decisões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "III", some 2⟩, rules := [{ kind := .right, who := "interessado e MP", what := "propor reclamação para garantir súmula vinculante", quote := "garantir a observância de enunciado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "IV", some 3⟩, rules := [{ kind := .right, who := "interessado e MP", what := "propor reclamação para garantir IRDR ou IAC", quote := "observância de acórdão proferido em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "V", some 4⟩, rules := [{ kind := .right, who := "interessado e MP", what := "propor reclamação excepcional para garantir acórdão relevante", quote := "observância de acórdão proferido em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p1", some 5⟩, rules := [{ kind := .power, who := "órgão do tribunal", what := "julgar reclamação para preservar competência ou garantir autoridade", quote := "seu julgamento compete ao órgão jurisdicional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p2", some 6⟩, rules := [{ kind := .duty, who := "reclamante", what := "instruir com prova documental e dirigir ao presidente", quote := "instruída com prova documental e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p3", some 7⟩, rules := [{ kind := .procedure, who := "distribuição", what := "autuar e distribuir preferencialmente ao relator principal", quote := "distribuída ao relator do processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p4", some 8⟩, rules := [{ kind := .definition, who := "hipóteses de cabimento", what := "compreendem aplicação indevida e não aplicação da tese", quote := "compreendem a aplicação indevida da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p5/I", some 10⟩, rules := [{ kind := .effect, who := "reclamação", what := "liminarmente indeferida se após trânsito em julgado", quote := "proposta após o trânsito em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p5/II", some 11⟩, rules := [{ kind := .effect, who := "reclamação contra precedente qualificado", what := "liminarmente indeferida antes do esgotamento ordinário", exc := ["ato em desacordo manifesto"], quote := "não esgotadas as instâncias ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 988, "988", "p6", some 12⟩, rules := [{ kind := .effect, who := "reclamação", what := "não prejudicada por inadmissibilidade de recurso atacado", quote := "julgamento do recurso interposto contra" }] }] }

noncomputable def c_lei_13105_2015_989 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 989, "989", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 989, "989", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 989, "989", "I", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "requisitar informações da autoridade impugnada no prazo", when := "prazo de 10 dias", quote := "requisitará informações da autoridade a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 989, "989", "II", some 1⟩, rules := [{ kind := .power, who := "relator", what := "suspender processo ou ato para evitar dano", quote := "suspensão do processo ou do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 989, "989", "III", some 2⟩, rules := [{ kind := .duty, who := "relator", what := "determinar citação do beneficiário da decisão impugnada", when := "prazo de 15 dias", quote := "citação do beneficiário da decisão" }] }] }

noncomputable def c_lei_13105_2015_990 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 990, "990", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 990, "990", "", none⟩, rules := [{ kind := .right, who := "qualquer interessado", what := "impugnar o pedido do reclamante", quote := "Qualquer interessado poderá impugnar o" }] }] }

noncomputable def c_lei_13105_2015_991 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 991, "991", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 991, "991", "", none⟩, rules := [{ kind := .right, who := "Ministério Público", what := "ter vista dos autos por cinco dias", exc := ["for o próprio reclamante"], when := "prazo de 5 dias", quote := "Ministério Público terá vista do" }] }] }

noncomputable def c_lei_13105_2015_992 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 992, "992", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 992, "992", "", none⟩, rules := [{ kind := .power, who := "tribunal", what := "cassar decisão exorbitante ou determinar medida adequada", cond := ["julgada procedente a reclamação"], quote := "Julgando procedente a reclamação, o" }] }] }

noncomputable def c_lei_13105_2015_993 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 993, "993", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 993, "993", "", none⟩, rules := [{ kind := .duty, who := "presidente do tribunal", what := "determinar imediato cumprimento antes de lavrar acórdão", quote := "determinará o imediato cumprimento da" }] }] }

noncomputable def c_lei_13105_2015_994 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "I", some 0⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor apelação", quote := "apelação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "II", some 1⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo de instrumento", quote := "agravo de instrumento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "III", some 2⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo interno", quote := "agravo interno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "IV", some 3⟩, rules := [{ kind := .right, who := "recorrente", what := "opor embargos de declaração", quote := "embargos de declaração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "V", some 4⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso ordinário", quote := "recurso ordinário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "VI", some 5⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso especial", quote := "recurso especial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "VII", some 6⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso extraordinário", quote := "recurso extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "VIII", some 7⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo em REsp ou RE", quote := "agravo em recurso especial ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 994, "994", "IX", some 8⟩, rules := [{ kind := .right, who := "recorrente", what := "opor embargos de divergência", quote := "embargos de divergência" }] }] }

noncomputable def c_lei_13105_2015_995 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 995, "995", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 995, "995", "", none⟩, rules := [{ kind := .effect, who := "recursos cíveis", what := "não impedem a eficácia da decisão", exc := ["disposição legal ou ordem em contrário"], quote := "recursos não impedem a eficácia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 995, "995", "pu", some 0⟩, rules := [{ kind := .power, who := "relator", what := "suspender eficácia recorrida por risco e probabilidade", quote := "eficácia da decisão recorrida poderá" }] }] }

noncomputable def c_lei_13105_2015_996 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 996, "996", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 996, "996", "", none⟩, rules := [{ kind := .right, who := "vencido, prejudicado e Ministério Público", what := "interpor recurso cabível no processo", quote := "recurso pode ser interposto pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 996, "996", "pu", some 0⟩, rules := [{ kind := .duty, who := "terceiro prejudicado", what := "demonstrar atingimento de direito próprio ou representação", quote := "demonstrar a possibilidade de a" }] }] }

noncomputable def c_lei_13105_2015_997 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "interpor recurso independentemente observados os requisitos legais", quote := "Cada parte interporá o recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "p1", some 0⟩, rules := [{ kind := .right, who := "litigante vencido", what := "aderir ao recurso interposto pela outra parte", quote := "ao recurso interposto por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "p2/I", some 2⟩, rules := [{ kind := .procedure, who := "recurso adesivo", what := "interpor perante órgão receptor no prazo de resposta", quote := "dirigido ao órgão perante o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "recurso adesivo", what := "admissível em apelação, RE e REsp", quote := "admissível na apelação, no recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 997, "997", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "recurso adesivo", what := "não conhecido se desistência ou inadmissão principal", quote := "não será conhecido, se houver" }] }] }

noncomputable def c_lei_13105_2015_998 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 998, "998", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 998, "998", "", none⟩, rules := [{ kind := .right, who := "recorrente", what := "desistir do recurso sem anuência alheia", when := "a qualquer tempo", quote := "poderá, a qualquer tempo, sem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 998, "998", "pu", some 0⟩, rules := [{ kind := .effect, who := "repercussão geral, relevância ou repetitivo", what := "impõe julgamento mesmo com desistência recursal", quote := "desistência do recurso não impede" }] }] }

noncomputable def c_lei_13105_2015_999 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 999, "999", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 999, "999", "", none⟩, rules := [{ kind := .right, who := "recorrente", what := "renunciar ao direito de recorrer sem anuência", quote := "independe da aceitação da outra" }] }] }

noncomputable def c_lei_13105_2015_1000 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1000, "1000", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1000, "1000", "", none⟩, rules := [{ kind := .prohibition, who := "parte aceitante", what := "recorrer da decisão expressa ou tacitamente aceita", quote := "aceitar expressa ou tacitamente a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1000, "1000", "pu", some 0⟩, rules := [{ kind := .definition, who := "aceitação tácita", what := "prática desprovida de reserva incompatível com recorrer", quote := "Considera-se aceitação tácita a prática" }] }] }

noncomputable def c_lei_13105_2015_1001 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1001, "1001", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1001, "1001", "", none⟩, rules := [{ kind := .prohibition, who := "litigantes", what := "recorrer de despachos judiciais", quote := "Dos despachos não cabe recurso" }] }] }

noncomputable def c_lei_13105_2015_1002 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1002, "1002", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1002, "1002", "", none⟩, rules := [{ kind := .permission, who := "recorrente", what := "impugnar a decisão no todo ou parcialmente", quote := "impugnada no todo ou em" }] }] }

noncomputable def c_lei_13105_2015_1003 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "contar prazo recursal da intimação da decisão", quote := "O prazo para interposição de recurso conta-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "p1", some 0⟩, rules := [{ kind := .effect, who := "sujeitos previstos no caput", what := "considerar intimados em audiência quando nela proferida", cond := ["decisão for proferida em audiência"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "", none⟩], quote := "considerar-se-ão intimados em audiência quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "p2", some 1⟩, rules := [{ kind := .procedure, who := "réu", what := "aplicar art. 231 ao prazo recursal", when := "decisão for anterior à citação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "VI", some 5⟩], quote := "Aplica-se o disposto no art. 231" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "p3", some 2⟩, rules := [{ kind := .procedure, who := "recorrente", what := "protocolar petição de recurso em cartório", exc := ["disposto em regra especial"], quote := "No prazo para interposição de recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "p4", some 3⟩, rules := [{ kind := .effect, who := "data de interposição", what := "considerar data de postagem se remetido correio", cond := ["recurso remetido pelo correio"], quote := "será considerada como data de interposição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "p5", some 4⟩, rules := [{ kind := .procedure, who := "recorrente e recorrido", what := "interpor recurso ou responder no prazo fixado", exc := ["embargos de declaração"], amt := "15 dias", quote := "prazo para interpor os recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1003, "1003", "p6", some 5⟩, rules := [{ kind := .duty, who := "recorrente", what := "comprovar ocorrência de feriado local na interposição", quote := "comprovará a ocorrência de feriado local" }] }] }

noncomputable def c_lei_13105_2015_1004 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1004, "1004", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1004, "1004", "", none⟩, rules := [{ kind := .effect, who := "prazo recursal", what := "ser restituído em proveito da parte sucessora", cond := ["falecimento de parte advogado ou força maior"], quote := "será tal prazo restituído em proveito" }] }] }

noncomputable def c_lei_13105_2015_1005 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1005, "1005", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1005, "1005", "", none⟩, rules := [{ kind := .effect, who := "recurso interposto por litisconsorte", what := "aproveitar a todos os litisconsortes", exc := ["distintos ou opostos os interesses"], quote := "O recurso interposto por um dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1005, "1005", "pu", some 0⟩, rules := [{ kind := .effect, who := "recurso interposto por devedor solidário", what := "aproveitar aos outros devedores solidários", cond := ["defesas ao credor forem comuns"], quote := "recurso interposto por um devedor aproveitará" }] }] }

noncomputable def c_lei_13105_2015_1006 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1006, "1006", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1006, "1006", "", none⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "providenciar baixa dos autos ao juízo origem", amt := "5 dias", quote := "providenciará a baixa dos autos ao" }] }] }

noncomputable def c_lei_13105_2015_1007 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "", none⟩, rules := [{ kind := .duty, who := "recorrente", what := "comprovar o respectivo preparo sob pena deserção", cond := ["exigido pela legislação pertinente"], quote := "comprovará, quando exigido pela legislação pertinente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p1", some 0⟩, rules := [{ kind := .exemption, who := "Ministério Público e entes públicos", what := "ficarem dispensados do recolhimento de preparo", quote := "São dispensados de preparo, inclusive porte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p2", some 1⟩, rules := [{ kind := .penalty, who := "recorrente", what := "sofrer deserção se não suprir insuficiência", amt := "5 dias", quote := "insuficiência no valor do preparo, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p3", some 2⟩, rules := [{ kind := .exemption, who := "recorrente", what := "ficar dispensado de porte nos autos eletrônicos", cond := ["processo em autos eletrônicos"], quote := "É dispensado o recolhimento do porte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p4", some 3⟩, rules := [{ kind := .procedure, who := "tribunal", what := "intimar recorrente sem comprovação recolher em dobro", quote := "será intimado, na pessoa de seu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "recorrente", what := "complementar insuficiência no recolhimento em dobro", quote := "É vedada a complementação se houver" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p6", some 5⟩, rules := [{ kind := .power, who := "relator", what := "relevar pena deserção e fixar novo prazo", cond := ["provado justo impedimento"], amt := "5 dias", quote := "relator relevará a pena de deserção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1007, "1007", "p7", some 6⟩, rules := [{ kind := .power, who := "relator", what := "intimar recorrente para sanar equívoco na guia", amt := "5 dias", quote := "O equívoco no preenchimento da guia" }] }] }

noncomputable def c_lei_13105_2015_1008 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1008, "1008", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1008, "1008", "", none⟩, rules := [{ kind := .effect, who := "julgamento do tribunal", what := "substituir decisão impugnada no objeto do recurso", quote := "julgamento proferido pelo tribunal substituirá a" }] }] }

noncomputable def c_lei_13105_2015_1009 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1009, "1009", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1009, "1009", "", none⟩, rules := [{ kind := .right, who := "parte", what := "interpor apelação contra sentença", quote := "Da sentença cabe apelação." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1009, "1009", "p1", some 0⟩, rules := [{ kind := .duty, who := "recorrente", what := "suscitar questões não preclusas em apelação contrarrazões", cond := ["decisão interlocutória não comportar agravo instrumento"], quote := "devem ser suscitadas em preliminar de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1009, "1009", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar recorrente manifestar sobre questões das contrarrazões", amt := "15 dias", quote := "recorrente será intimado para, em 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1009, "1009", "p3", some 2⟩, rules := [{ kind := .effect, who := "apelação", what := "caber mesmo quando matérias integrarem capítulo sentença", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1009, "1009", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_13105_2015_1010 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "I", some 0⟩, rules := [{ kind := .duty, who := "recorrente", what := "indicar nomes e qualificação das partes", quote := "nomes e a qualificação das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "II", some 1⟩, rules := [{ kind := .duty, who := "recorrente", what := "expor fato e direito na petição apelação", quote := "exposição do fato e do direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "III", some 2⟩, rules := [{ kind := .duty, who := "recorrente", what := "deduzir razões pedido reforma ou decretação nulidade", quote := "razões do pedido de reforma ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "IV", some 3⟩, rules := [{ kind := .duty, who := "recorrente", what := "formular pedido de nova decisão na apelação", quote := "pedido de nova decisão." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "p1", some 4⟩, rules := [{ kind := .procedure, who := "apelado", what := "apresentar contrarrazões após intimação", amt := "15 dias", quote := "intimado para apresentar contrarrazões no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "p2", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar apelante para contrarrazoar apelação adesiva", cond := ["apelado interpuser apelação adesiva"], quote := "juiz intimará o apelante para apresentar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1010, "1010", "p3", some 6⟩, rules := [{ kind := .procedure, who := "juiz", what := "remeter autos ao tribunal sem juízo admissibilidade", quote := "remetidos ao tribunal pelo juiz, independentemente" }] }] }

noncomputable def c_lei_13105_2015_1011 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1011, "1011", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1011, "1011", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1011, "1011", "I", some 0⟩, rules := [{ kind := .power, who := "relator", what := "decidir monocraticamente apelação nas hipóteses do 932", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "V", some 7⟩], quote := "decidi-lo-á monocraticamente apenas nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1011, "1011", "II", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "elaborar voto para julgamento colegiado da apelação", exc := ["caso de decisão monocrática"], quote := "elaborará seu voto para julgamento do" }] }] }

noncomputable def c_lei_13105_2015_1012 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "", none⟩, rules := [{ kind := .effect, who := "apelação", what := "ter efeito suspensivo", quote := "A apelação terá efeito suspensivo." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos imediatos à publicação", cond := ["homologar divisão ou demarcação de terras"], quote := "homologa divisão ou demarcação de terras" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos imediatos à publicação", cond := ["condenar a pagar alimentos"], quote := "condena a pagar alimentos;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos imediatos à publicação", cond := ["extinguir sem resolução ou julgar improcedentes"], quote := "extingue sem resolução do mérito ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos imediatos à publicação", cond := ["julgar procedente instituição de arbitragem"], quote := "julga procedente o pedido de instituição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos imediatos à publicação", cond := ["confirmar conceder ou revogar tutela provisória"], quote := "confirma, concede ou revoga tutela provisória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "sentença", what := "produzir efeitos imediatos à publicação", cond := ["decretar a interdição"], quote := "decreta a interdição." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p2", some 7⟩, rules := [{ kind := .right, who := "apelado", what := "promover cumprimento provisório após publicação sentença", quote := "promover o pedido de cumprimento provisório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p3/I", some 9⟩, rules := [{ kind := .right, who := "apelante", what := "requerer efeito suspensivo ao tribunal", when := "entre interposição e distribuição da apelação", quote := "tribunal, no período compreendido entre a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p3/II", some 10⟩, rules := [{ kind := .right, who := "apelante", what := "requerer efeito suspensivo ao relator", when := "já distribuída a apelação", quote := "relator, se já distribuída a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1012, "1012", "p4", some 11⟩, rules := [{ kind := .power, who := "relator", what := "suspender eficácia da sentença nas hipóteses excepcionais", quote := "eficácia da sentença poderá ser suspensa" }] }] }

noncomputable def c_lei_13105_2015_1013 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "", none⟩, rules := [{ kind := .effect, who := "apelação", what := "devolver ao tribunal conhecimento da matéria impugnada", quote := "devolverá ao tribunal o conhecimento da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p1", some 0⟩, rules := [{ kind := .effect, who := "questões suscitadas e discutidas", what := "serem objeto de julgamento pelo tribunal", cond := ["relativas ao capítulo impugnado"], quote := "Serão, porém, objeto de apreciação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p2", some 1⟩, rules := [{ kind := .effect, who := "apelação", what := "devolver ao tribunal conhecimento dos demais fundamentos", cond := ["pedido acolhido por apenas um fundamento"], quote := "devolverá ao tribunal o conhecimento dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "tribunal", what := "decidir mérito de processo pronto ao reformar", cond := ["reformar sentença fundada no art. 485"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "", none⟩], quote := "reformar sentença fundada no art. 485" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "tribunal", what := "decidir mérito de processo pronto ao decretar", cond := ["decretar nulidade por incongruência com limites"], quote := "decretar a nulidade da sentença por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p3/III", some 5⟩, rules := [{ kind := .power, who := "tribunal", what := "julgar pedido omitido em processo pronto", cond := ["constatar omissão no exame de pedido"], quote := "constatar a omissão no exame de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "tribunal", what := "decidir mérito de processo pronto ao anular", cond := ["decretar nulidade por falta de fundamentação"], quote := "decretar a nulidade de sentença por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p4", some 7⟩, rules := [{ kind := .power, who := "tribunal", what := "julgar mérito ao reformar prescrição ou decadência", quote := "tribunal, se possível, julgará o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p5", some 8⟩, rules := [{ kind := .right, who := "parte", what := "impugnar tutela provisória no capítulo da apelação", quote := "capítulo da sentença que confirma, concede" }] }] }

noncomputable def c_lei_13105_2015_1014 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1014, "1014", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1014, "1014", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "suscitar na apelação fato novo por força maior", cond := ["provar que deixou por força maior"], quote := "As questões de fato não propostas" }] }] }

noncomputable def c_lei_13105_2015_1015 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "I", some 0⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["decisão versar sobre tutelas provisórias"], quote := "tutelas provisórias;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "II", some 1⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["decisão versar sobre mérito do processo"], quote := "mérito do processo;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "III", some 2⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["versar rejeição convenção de arbitragem"], quote := "rejeição da alegação de convenção de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "IV", some 3⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["desconsideração da personalidade jurídica"], quote := "incidente de desconsideração da personalidade jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "V", some 4⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["versar rejeição ou revogação gratuidade"], quote := "rejeição do pedido de gratuidade da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "VI", some 5⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["exibição ou posse documento coisa"], quote := "exibição ou posse de documento ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "VII", some 6⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["exclusão de litisconsorte"], quote := "exclusão de litisconsorte;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "VIII", some 7⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["rejeição limitação litisconsórcio"], quote := "rejeição do pedido de limitação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "IX", some 8⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["admissão ou inadmissão intervenção terceiros"], quote := "admissão ou inadmissão de intervenção de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "X", some 9⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["efeito suspensivo embargos à execução"], quote := "concessão, modificação ou revogação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "XI", some 10⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["redistribuição do ônus da prova"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p1", some 2⟩], quote := "redistribuição do ônus da prova" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "XIII", some 12⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de instrumento contra decisão interlocutória", cond := ["outros casos expressamente referidos lei"], quote := "outros casos expressamente referidos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "pu", some 13⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo instrumento em liquidação execução inventário", quote := "Também caberá agravo de instrumento contra" }] }] }

noncomputable def c_lei_13105_2015_1016 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1016, "1016", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1016, "1016", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1016, "1016", "I", some 0⟩, rules := [{ kind := .duty, who := "agravante", what := "indicar nomes das partes no agravo", quote := "os nomes das partes;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1016, "1016", "II", some 1⟩, rules := [{ kind := .duty, who := "agravante", what := "expor fato e direito no agravo", quote := "exposição do fato e do direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1016, "1016", "III", some 2⟩, rules := [{ kind := .duty, who := "agravante", what := "deduzir razões e pedido de reforma/invalidação", quote := "razões do pedido de reforma ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1016, "1016", "IV", some 3⟩, rules := [{ kind := .duty, who := "agravante", what := "indicar nome e endereço dos advogados constantes", quote := "nome e o endereço completo dos" }] }] }

noncomputable def c_lei_13105_2015_1017 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "I", some 0⟩, rules := [{ kind := .duty, who := "agravante", what := "instruir agravo obrigatoriamente com peças essenciais", quote := "obrigatoriamente, com cópias da petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "II", some 1⟩, rules := [{ kind := .duty, who := "advogado do agravante", what := "declarar inexistência de documento obrigatório sob responsabilidade", quote := "declaração de inexistência de qualquer dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "III", some 2⟩, rules := [{ kind := .permission, who := "agravante", what := "juntar facultativamente peças reputadas úteis ao agravo", quote := "facultativamente, com outras peças que o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p1", some 3⟩, rules := [{ kind := .duty, who := "agravante", what := "juntar comprovante pagamento de custas e porte", quote := "Acompanhará a petição o comprovante do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p2/I", some 5⟩, rules := [{ kind := .procedure, who := "agravante", what := "interpor agravo diretamente no tribunal competente", quote := "protocolo realizado diretamente no tribunal competente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p2/II", some 6⟩, rules := [{ kind := .procedure, who := "agravante", what := "interpor agravo na própria comarca seção subseção", quote := "protocolo realizado na própria comarca, seção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p2/III", some 7⟩, rules := [{ kind := .procedure, who := "agravante", what := "interpor agravo por postagem sob registro postal", quote := "postagem, sob registro, com aviso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p2/IV", some 8⟩, rules := [{ kind := .procedure, who := "agravante", what := "interpor agravo por transmissão fac-símile", quote := "transmissão de dados tipo fac-símile, nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p2/V", some 9⟩, rules := [{ kind := .procedure, who := "agravante", what := "interpor agravo por outra forma legal", quote := "outra forma prevista em lei." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p3", some 10⟩, rules := [{ kind := .duty, who := "relator", what := "oportunizar saneamento de vício admissibilidade do agravo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 932, "932", "pu", some 14⟩], quote := "deve o relator aplicar o disposto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p4", some 11⟩, rules := [{ kind := .duty, who := "agravante", what := "juntar peças ao protocolar petição original fax", cond := ["agravo interposto por fac-símile"], quote := "peças devem ser juntadas no momento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "p5", some 12⟩, rules := [{ kind := .exemption, who := "agravante", what := "juntar peças obrigatórias em autos eletrônicos", cond := ["autos do processo forem eletrônicos"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1017, "1017", "II", some 1⟩], quote := "Sendo eletrônicos os autos do processo" }] }] }

noncomputable def c_lei_13105_2015_1018 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1018, "1018", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1018, "1018", "", none⟩, rules := [{ kind := .permission, who := "agravante", what := "requerer juntada de cópia do agravo", quote := "agravante poderá requerer a juntada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1018, "1018", "p1", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "julgar prejudicado agravo se juiz reformar", cond := ["juiz comunicar reforma integral da decisão"], quote := "relator considerará prejudicado o agravo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1018, "1018", "p2", some 1⟩, rules := [{ kind := .duty, who := "agravante", what := "juntar cópia do recurso no juízo inferior", exc := ["autos forem eletrônicos"], amt := "3 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1018, "1018", "", none⟩], quote := "agravante tomará a providência prevista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1018, "1018", "p3", some 2⟩, rules := [{ kind := .effect, who := "agravo de instrumento", what := "ser inadmitido por descumprimento do parágrafo 2º", cond := ["arguido e provado pelo agravado"], quote := "importa inadmissibilidade do agravo de" }] }] }

noncomputable def c_lei_13105_2015_1019 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1019, "1019", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1019, "1019", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1019, "1019", "I", some 0⟩, rules := [{ kind := .power, who := "relator", what := "conceder efeito suspensivo ou antecipar tutela", amt := "5 dias", quote := "poderá atribuir efeito suspensivo ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1019, "1019", "II", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "ordenar intimação do agravado para apresentar resposta", amt := "15 dias", quote := "ordenará a intimação do agravado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1019, "1019", "III", some 2⟩, rules := [{ kind := .duty, who := "relator", what := "determinar intimação do Ministério Público para manifestação", cond := ["caso de intervenção ministerial"], amt := "15 dias", quote := "determinará a intimação do Ministério" }] }] }

noncomputable def c_lei_13105_2015_1020 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1020, "1020", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1020, "1020", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "solicitar dia para julgamento do agravo instrumento", amt := "no máximo 1 mês", quote := "relator solicitará dia para julgamento" }] }] }

noncomputable def c_lei_13105_2015_1021 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "", none⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo interno contra decisão de relator", quote := "caberá agravo interno para o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "p1", some 0⟩, rules := [{ kind := .duty, who := "recorrente", what := "impugnar especificadamente fundamentos da decisão monocrática", quote := "impugnará especificadamente os fundamentos da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "p2", some 1⟩, rules := [{ kind := .procedure, who := "relator", what := "intimar agravado e levar agravo ao colegiado", amt := "15 dias", quote := "intimará o agravado para manifestar-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "relator", what := "reproduzir apenas fundamentos recorridos para negar agravo", quote := "É vedado ao relator limitar-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "p4", some 3⟩, rules := [{ kind := .penalty, who := "agravante", what := "pagar multa por agravo manifestamente inadmissível improcedente", amt := "1% a 5% causa", quote := "condenará o agravante a pagar ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "p5", some 4⟩, rules := [{ kind := .duty, who := "recorrente", what := "depositar previamente valor da multa para novo recurso", exc := ["Fazenda Pública ou justiça gratuita"], quote := "interposição de qualquer outro recurso está" }] }] }

noncomputable def c_lei_13105_2015_1022 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "I", some 0⟩, rules := [{ kind := .right, who := "parte", what := "opor embargos declaração para esclarecer ou eliminar", quote := "esclarecer obscuridade ou eliminar contradição;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "II", some 1⟩, rules := [{ kind := .right, who := "parte", what := "opor embargos declaração para suprir omissão judicial", quote := "suprir omissão de ponto ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "III", some 2⟩, rules := [{ kind := .right, who := "parte", what := "opor embargos declaração para corrigir erro material", quote := "corrigir erro material." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "pu/I", some 4⟩, rules := [{ kind := .definition, who := "decisão omissa", what := "omissão sobre tese repetitiva ou assunção competência", quote := "deixe de se manifestar sobre tese" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1022, "1022", "pu/II", some 5⟩, rules := [{ kind := .definition, who := "decisão omissa", what := "omissão incorrente nas condutas do art. 489", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 488, "489", "p1", some 3⟩], quote := "incorra em qualquer das condutas" }] }] }

noncomputable def c_lei_13105_2015_1023 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1023, "1023", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1023, "1023", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "opor embargos declaração sem preparo no prazo", amt := "5 dias", quote := "embargos serão opostos, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1023, "1023", "p1", some 0⟩, rules := [{ kind := .effect, who := "embargos de declaração", what := "submeterem-se ao regime de prazos do 229", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 228, "229", "", none⟩], quote := "Aplica-se aos embargos de declaração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1023, "1023", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar embargado manifestar se houver efeito infringente", amt := "5 dias", quote := "juiz intimará o embargado para" }] }] }

noncomputable def c_lei_13105_2015_1024 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar embargos de declaração no prazo", amt := "5 dias", quote := "O juiz julgará os embargos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "p1", some 0⟩, rules := [{ kind := .procedure, who := "relator", what := "apresentar embargos em mesa na sessão subsequente", quote := "relator apresentará os embargos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "julgar monocraticamente embargos opostos contra decisão unipessoal", quote := "proferida em tribunal, o órgão prolator" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "p3", some 2⟩, rules := [{ kind := .power, who := "órgão julgador", what := "conhecer embargos de declaração como agravo interno", amt := "5 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "p1", some 0⟩], quote := "conhecerá dos embargos de declaração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "p4", some 3⟩, rules := [{ kind := .right, who := "embargado", what := "complementar razões do recurso após modificação embargada", amt := "15 dias", quote := "embargado que já tiver interposto outro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1024, "1024", "p5", some 4⟩, rules := [{ kind := .procedure, who := "tribunal", what := "processar e julgar recurso antecedente independentemente ratificação", cond := ["embargos rejeitados ou sem alteração substancial"], quote := "processado e julgado independentemente de ratificação." }] }] }

noncomputable def c_lei_13105_2015_1025 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1025, "1025", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1025, "1025", "", none⟩, rules := [{ kind := .effect, who := "elementos pré-questionados", what := "considerarem-se incluídos no acórdão para instância superior", quote := "Consideram-se incluídos no acórdão os" }] }] }

noncomputable def c_lei_13105_2015_1026 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1026, "1026", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1026, "1026", "", none⟩, rules := [{ kind := .effect, who := "embargos de declaração", what := "não possuírem efeito suspensivo e interromperem recurso", quote := "não possuem efeito suspensivo e interrompem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1026, "1026", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz ou relator", what := "suspender eficácia da decisão recorrida em embargos", quote := "poderá ser suspensa pelo respectivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1026, "1026", "p2", some 1⟩, rules := [{ kind := .penalty, who := "embargante", what := "pagar multa por embargos manifestamente protelatórios", amt := "até 2% causa", quote := "condenará o embargante a pagar ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1026, "1026", "p3", some 2⟩, rules := [{ kind := .penalty, who := "embargante", what := "pagar multa elevada e adiantar recolhimento", exc := ["Fazenda Pública ou justiça gratuita"], amt := "até 10% causa", quote := "multa será elevada a até dez" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1026, "1026", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "embargante", what := "opor novos embargos após dois considerados protelatórios", quote := "Não serão admitidos novos embargos de" }] }] }

noncomputable def c_lei_13105_2015_1027 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "I", some 0⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar recurso ordinário em mandados colegiados denegados", quote := "Supremo Tribunal Federal, os mandados de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "II/a", some 2⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "julgar recurso ordinário em mandados de segurança denegatórios", cond := ["decididos em única instância por TRFs ou TJs"], quote := "os mandados de segurança decididos em única" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "II/b", some 3⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "julgar recurso ordinário contra Estado estrangeiro município", quote := "processos em que forem partes, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "p1", some 4⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo instrumento perante STJ nas interlocutórias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1015, "1015", "", none⟩], quote := "caberá agravo de instrumento dirigido ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "p2", some 5⟩, rules := [{ kind := .effect, who := "recurso ordinário", what := "submeter-se às regras dos arts. 1013 e 1029", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1013, "1013", "p3", some 2⟩], quote := "Aplica-se ao recurso ordinário o" }] }] }

noncomputable def c_lei_13105_2015_1028 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1028, "1028", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1028, "1028", "", none⟩, rules := [{ kind := .effect, who := "recurso ordinário internacional", what := "seguir procedimento da apelação e regimento do STJ", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "II/b", some 3⟩], quote := "aplicam-se, quanto aos requisitos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1028, "1028", "p1", some 0⟩, rules := [{ kind := .effect, who := "agravo contra decisões interlocutórias", what := "seguir procedimento do agravo de instrumento regimento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "p1", some 4⟩], quote := "aplicam-se as disposições relativas ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1028, "1028", "p2", some 1⟩, rules := [{ kind := .procedure, who := "presidente ou vice-presidente", what := "intimar recorrido para apresentar contrarrazões em ordinário", amt := "15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1027, "1027", "II/a", some 2⟩], quote := "determinar a intimação do recorrido para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1028, "1028", "p3", some 2⟩, rules := [{ kind := .duty, who := "tribunal de origem", what := "remeter autos a tribunal superior sem admissibilidade", quote := "remetidos ao respectivo tribunal superior, independentemente" }] }] }

noncomputable def c_lei_13105_2015_1029 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso extraordinário e especial em petições distintas", quote := "interpostos perante o presidente ou o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "I", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "expor fato e direito na petição", quote := "a exposição do fato e do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "II", some 1⟩, rules := [{ kind := .procedure, who := "recorrente", what := "demonstrar cabimento do recurso interposto", quote := "a demonstração do cabimento do recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "III", some 2⟩, rules := [{ kind := .procedure, who := "recorrente", what := "apresentar razões do pedido de reforma ou invalidação", quote := "as razões do pedido de reforma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p1", some 3⟩, rules := [{ kind := .procedure, who := "recorrente", what := "provar divergência com repositório oficial ou julgado da rede", cond := ["recurso fundar-se em dissídio jurisprudencial"], quote := "o recorrente fará a prova da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p3", some 5⟩, rules := [{ kind := .power, who := "STF ou STJ", what := "desconsiderar vício formal de recurso tempestivo ou determinar correção", exc := ["repute vício grave"], quote := "poderá desconsiderar vício formal de recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p4", some 6⟩, rules := [{ kind := .power, who := "presidente do STF ou STJ", what := "estender suspensão a todo o território nacional", when := "receber requerimento em incidente de demandas repetitivas", scope := "território nacional", quote := "poderá, considerando razões de segurança jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p5", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p5/I", some 8⟩, rules := [{ kind := .procedure, who := "recorrente", what := "dirigir pedido de efeito suspensivo ao tribunal superior respectivo", when := "entre publicação da admissão e distribuição", quote := "ao tribunal superior respectivo, no período" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p5/II", some 9⟩, rules := [{ kind := .procedure, who := "recorrente", what := "dirigir pedido de efeito suspensivo ao relator", cond := ["já distribuído o recurso"], quote := "ao relator, se já distribuído o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1029, "1029", "p5/III", some 10⟩, rules := [{ kind := .procedure, who := "recorrente", what := "dirigir pedido ao presidente ou vice-presidente do tribunal recorrido", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1038, "1037", "", none⟩], quote := "ao presidente ou ao vice-presidente do" }] }] }

noncomputable def c_lei_13105_2015_1030 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "", none⟩, rules := [{ kind := .procedure, who := "secretaria do tribunal", what := "intimar recorrido para contrarrazões e fazer conclusão dos autos", when := "recebida petição do recurso", quote := "intimado para apresentar contrarrazões no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "I/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "I/b", some 3⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "negar seguimento a recurso conforme repetitivos do STF ou STJ", quote := "a recurso extraordinário ou a recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "I/c", some 4⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "negar seguimento a recurso especial sem relevância ou conforme STJ", quote := "a recurso especial que discuta questão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "II", some 5⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "encaminhar processo ao órgão julgador para juízo de retratação", cond := ["acórdão divergir de entendimento firmado"], quote := "encaminhar o processo ao órgão julgador" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "III", some 6⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "sobrestar recurso sobre controvérsia repetitiva não decidida", quote := "sobrestar o recurso que versar sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "IV", some 7⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "selecionar recurso como representativo de controvérsia", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1037, "1036", "p6", some 5⟩], quote := "selecionar o recurso como representativo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "V", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "V/a", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "V/b", some 10⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "admitir recurso e remeter autos a tribunal superior", cond := ["recurso selecionado como representativo da controvérsia"], quote := "o recurso tenha sido selecionado como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "V/c", some 11⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "admitir recurso e remeter autos a tribunal superior", cond := ["tribunal recorrido houver refutado juízo de retratação"], quote := "o tribunal recorrido tenha refutado o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "p1", some 12⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo em recurso especial ou extraordinário", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1043, "1042", "", none⟩], quote := "caberá agravo ao tribunal superior, nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1030, "1030", "p2", some 13⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo interno contra decisão nos incisos I e III", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1021, "1021", "", none⟩], quote := "caberá agravo interno, nos termos do" }] }] }

noncomputable def c_lei_13105_2015_1031 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1031, "1031", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1031, "1031", "", none⟩, rules := [{ kind := .procedure, who := "secretaria do tribunal", what := "remeter autos ao STJ", cond := ["interposição conjunta de recurso extraordinário e especial"], quote := "os autos serão remetidos ao Superior" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1031, "1031", "p1", some 0⟩, rules := [{ kind := .procedure, who := "STJ", what := "remeter autos ao STF após julgar recurso especial", exc := ["recurso extraordinário estiver prejudicado"], quote := "os autos serão remetidos ao Supremo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1031, "1031", "p2", some 1⟩, rules := [{ kind := .duty, who := "relator no STJ", what := "sobrestar julgamento e remeter autos ao STF", cond := ["considerar prejudicial o recurso extraordinário"], quote := "sobrestará o julgamento e remeterá os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1031, "1031", "p3", some 2⟩, rules := [{ kind := .duty, who := "relator no STF", what := "devolver autos ao STJ para julgamento do especial", cond := ["rejeitar a prejudicialidade"], quote := "devolverá os autos ao Superior Tribunal" }] }] }

noncomputable def c_lei_13105_2015_1032 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1032, "1032", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1032, "1032", "", none⟩, rules := [{ kind := .duty, who := "relator no STJ", what := "conceder prazo de 15 dias para recorrente", cond := ["entender que recurso especial versa questão constitucional"], amt := "15 dias", quote := "deverá conceder prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1032, "1032", "pu", some 0⟩, rules := [{ kind := .duty, who := "relator no STJ", what := "remeter recurso ao STF após cumprida a diligência", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1032, "1032", "", none⟩], quote := "o relator remeterá o recurso ao" }] }] }

noncomputable def c_lei_13105_2015_1033 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1033, "1033", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1033, "1033", "", none⟩, rules := [{ kind := .duty, who := "STF", what := "remeter recurso extraordinário ao STJ para julgamento como especial", cond := ["considerar reflexa a ofensa à Constituição"], quote := "remetê-lo-á ao Superior Tribunal de Justiça" }] }] }

noncomputable def c_lei_13105_2015_1034 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1034, "1034", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1034, "1034", "", none⟩, rules := [{ kind := .duty, who := "STF ou STJ", what := "julgar processo aplicando o direito aplicável ao caso", cond := ["admitido recurso extraordinário ou recurso especial"], quote := "julgará o processo, aplicando o direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1034, "1034", "pu", some 0⟩, rules := [{ kind := .effect, who := "tribunal superior", what := "devolve-se conhecimento dos demais fundamentos para o capítulo impugnado", cond := ["admitido recurso por um fundamento"], quote := "devolve-se ao tribunal superior o conhecimento" }] }] }

noncomputable def c_lei_13105_2015_1035 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "", none⟩, rules := [{ kind := .power, who := "STF", what := "não conhecer de recurso extraordinário sem repercussão geral", quote := "não conhecerá do recurso extraordinário quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p1", some 0⟩, rules := [{ kind := .definition, who := "repercussão geral", what := "questões relevantes que ultrapassam os interesses subjetivos do processo", quote := "Para efeito de repercussão geral, será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p2", some 1⟩, rules := [{ kind := .duty, who := "recorrente", what := "demonstrar existência de repercussão geral para apreciação do STF", quote := "O recorrente deverá demonstrar a existência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "recurso", what := "haverá repercussão geral", cond := ["contrariar súmula ou jurisprudência dominante do STF"], quote := "contrarie súmula ou jurisprudência dominante do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "recurso", what := "haverá repercussão geral", cond := ["acórdão tiver reconhecido inconstitucionalidade de tratado ou lei"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 97, "97", "", none⟩], quote := "tenha reconhecido a inconstitucionalidade de tratado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p4", some 6⟩, rules := [{ kind := .power, who := "relator no STF", what := "admitir manifestação de terceiros subscrita por procurador", when := "na análise da repercussão geral", quote := "O relator poderá admitir, na análise" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p5", some 7⟩, rules := [{ kind := .duty, who := "relator no STF", what := "determinar suspensão do processamento de processos pendentes sobre a questão", cond := ["reconhecida a repercussão geral"], scope := "território nacional", quote := "determinará a suspensão do processamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p6", some 8⟩, rules := [{ kind := .right, who := "interessado", what := "requerer exclusão de sobrestamento e inadmissão de recurso intempestivo", amt := "5 dias", quote := "O interessado pode requerer, ao presidente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p7", some 9⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo interno contra indeferimento ou aplicação de tese", quote := "Da decisão que indeferir o requerimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p8", some 10⟩, rules := [{ kind := .duty, who := "presidente ou vice-presidente do tribunal", what := "negar seguimento aos recursos extraordinários sobrestados na origem", cond := ["negada a repercussão geral"], quote := "negará seguimento aos recursos extraordinários sobrestados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p9", some 11⟩, rules := [{ kind := .duty, who := "STF", what := "julgar recurso com repercussão geral com preferência", exc := ["feitos de réu preso e habeas corpus"], amt := "1 ano", quote := "deverá ser julgado no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1035, "1035", "p11", some 13⟩, rules := [{ kind := .effect, who := "ata de julgamento", what := "ata com súmula sobre repercussão geral vale como acórdão", quote := "valerá como acórdão" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_915, c_lei_13105_2015_916, c_lei_13105_2015_917, c_lei_13105_2015_918, c_lei_13105_2015_919, c_lei_13105_2015_920, c_lei_13105_2015_921, c_lei_13105_2015_922, c_lei_13105_2015_923, c_lei_13105_2015_924, c_lei_13105_2015_925, c_lei_13105_2015_926, c_lei_13105_2015_927, c_lei_13105_2015_928, c_lei_13105_2015_929, c_lei_13105_2015_930, c_lei_13105_2015_931, c_lei_13105_2015_932, c_lei_13105_2015_933, c_lei_13105_2015_934, c_lei_13105_2015_935, c_lei_13105_2015_936, c_lei_13105_2015_937, c_lei_13105_2015_938, c_lei_13105_2015_939, c_lei_13105_2015_940, c_lei_13105_2015_941, c_lei_13105_2015_942, c_lei_13105_2015_943, c_lei_13105_2015_944, c_lei_13105_2015_946, c_lei_13105_2015_947, c_lei_13105_2015_948, c_lei_13105_2015_949, c_lei_13105_2015_950, c_lei_13105_2015_951, c_lei_13105_2015_952, c_lei_13105_2015_953, c_lei_13105_2015_954, c_lei_13105_2015_955, c_lei_13105_2015_956, c_lei_13105_2015_957, c_lei_13105_2015_958, c_lei_13105_2015_959, c_lei_13105_2015_960, c_lei_13105_2015_961, c_lei_13105_2015_962, c_lei_13105_2015_963, c_lei_13105_2015_964, c_lei_13105_2015_965, c_lei_13105_2015_966, c_lei_13105_2015_967, c_lei_13105_2015_968, c_lei_13105_2015_969, c_lei_13105_2015_970, c_lei_13105_2015_971, c_lei_13105_2015_972, c_lei_13105_2015_973, c_lei_13105_2015_974, c_lei_13105_2015_975, c_lei_13105_2015_976, c_lei_13105_2015_977, c_lei_13105_2015_978, c_lei_13105_2015_979, c_lei_13105_2015_980, c_lei_13105_2015_981, c_lei_13105_2015_982, c_lei_13105_2015_983, c_lei_13105_2015_984, c_lei_13105_2015_985, c_lei_13105_2015_986, c_lei_13105_2015_987, c_lei_13105_2015_988, c_lei_13105_2015_989, c_lei_13105_2015_990, c_lei_13105_2015_991, c_lei_13105_2015_992, c_lei_13105_2015_993, c_lei_13105_2015_994, c_lei_13105_2015_995, c_lei_13105_2015_996, c_lei_13105_2015_997, c_lei_13105_2015_998, c_lei_13105_2015_999, c_lei_13105_2015_1000, c_lei_13105_2015_1001, c_lei_13105_2015_1002, c_lei_13105_2015_1003, c_lei_13105_2015_1004, c_lei_13105_2015_1005, c_lei_13105_2015_1006, c_lei_13105_2015_1007, c_lei_13105_2015_1008, c_lei_13105_2015_1009, c_lei_13105_2015_1010, c_lei_13105_2015_1011, c_lei_13105_2015_1012, c_lei_13105_2015_1013, c_lei_13105_2015_1014, c_lei_13105_2015_1015, c_lei_13105_2015_1016, c_lei_13105_2015_1017, c_lei_13105_2015_1018, c_lei_13105_2015_1019, c_lei_13105_2015_1020, c_lei_13105_2015_1021, c_lei_13105_2015_1022, c_lei_13105_2015_1023, c_lei_13105_2015_1024, c_lei_13105_2015_1025, c_lei_13105_2015_1026, c_lei_13105_2015_1027, c_lei_13105_2015_1028, c_lei_13105_2015_1029, c_lei_13105_2015_1030, c_lei_13105_2015_1031, c_lei_13105_2015_1032, c_lei_13105_2015_1033, c_lei_13105_2015_1034, c_lei_13105_2015_1035]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_915, c_lei_13105_2015_916, c_lei_13105_2015_917, c_lei_13105_2015_918, c_lei_13105_2015_919, c_lei_13105_2015_920, c_lei_13105_2015_921, c_lei_13105_2015_922, c_lei_13105_2015_923, c_lei_13105_2015_924, c_lei_13105_2015_925, c_lei_13105_2015_926, c_lei_13105_2015_927, c_lei_13105_2015_928, c_lei_13105_2015_929, c_lei_13105_2015_930, c_lei_13105_2015_931, c_lei_13105_2015_932, c_lei_13105_2015_933, c_lei_13105_2015_934, c_lei_13105_2015_935, c_lei_13105_2015_936, c_lei_13105_2015_937, c_lei_13105_2015_938, c_lei_13105_2015_939, c_lei_13105_2015_940, c_lei_13105_2015_941, c_lei_13105_2015_942, c_lei_13105_2015_943, c_lei_13105_2015_944, c_lei_13105_2015_946, c_lei_13105_2015_947, c_lei_13105_2015_948, c_lei_13105_2015_949, c_lei_13105_2015_950, c_lei_13105_2015_951, c_lei_13105_2015_952, c_lei_13105_2015_953, c_lei_13105_2015_954, c_lei_13105_2015_955, c_lei_13105_2015_956, c_lei_13105_2015_957, c_lei_13105_2015_958, c_lei_13105_2015_959, c_lei_13105_2015_960, c_lei_13105_2015_961, c_lei_13105_2015_962, c_lei_13105_2015_963, c_lei_13105_2015_964, c_lei_13105_2015_965, c_lei_13105_2015_966, c_lei_13105_2015_967, c_lei_13105_2015_968, c_lei_13105_2015_969, c_lei_13105_2015_970, c_lei_13105_2015_971, c_lei_13105_2015_972, c_lei_13105_2015_973, c_lei_13105_2015_974, c_lei_13105_2015_975, c_lei_13105_2015_976, c_lei_13105_2015_977, c_lei_13105_2015_978, c_lei_13105_2015_979].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_980, c_lei_13105_2015_981, c_lei_13105_2015_982, c_lei_13105_2015_983, c_lei_13105_2015_984, c_lei_13105_2015_985, c_lei_13105_2015_986, c_lei_13105_2015_987, c_lei_13105_2015_988, c_lei_13105_2015_989, c_lei_13105_2015_990, c_lei_13105_2015_991, c_lei_13105_2015_992, c_lei_13105_2015_993, c_lei_13105_2015_994, c_lei_13105_2015_995, c_lei_13105_2015_996, c_lei_13105_2015_997, c_lei_13105_2015_998, c_lei_13105_2015_999, c_lei_13105_2015_1000, c_lei_13105_2015_1001, c_lei_13105_2015_1002, c_lei_13105_2015_1003, c_lei_13105_2015_1004, c_lei_13105_2015_1005, c_lei_13105_2015_1006, c_lei_13105_2015_1007, c_lei_13105_2015_1008, c_lei_13105_2015_1009, c_lei_13105_2015_1010, c_lei_13105_2015_1011, c_lei_13105_2015_1012, c_lei_13105_2015_1013, c_lei_13105_2015_1014, c_lei_13105_2015_1015, c_lei_13105_2015_1016, c_lei_13105_2015_1017, c_lei_13105_2015_1018, c_lei_13105_2015_1019, c_lei_13105_2015_1020, c_lei_13105_2015_1021, c_lei_13105_2015_1022, c_lei_13105_2015_1023, c_lei_13105_2015_1024, c_lei_13105_2015_1025, c_lei_13105_2015_1026, c_lei_13105_2015_1027, c_lei_13105_2015_1028, c_lei_13105_2015_1029, c_lei_13105_2015_1030, c_lei_13105_2015_1031, c_lei_13105_2015_1032, c_lei_13105_2015_1033, c_lei_13105_2015_1034, c_lei_13105_2015_1035].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N14
