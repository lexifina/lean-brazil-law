import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_15.N19
open BrLaw

noncomputable def c_lei_15346_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Público", what := "despesa fixada em R$ 197.894.202.561,00 para Orçamento de Investimento", amt := "R$ 197.894.202.561,00", quote := "A despesa do Orçamento de Investimento" }] }] }

noncomputable def c_lei_15346_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar subtítulo até 30% do valor com recursos da empresa", exc := ["p1"], amt := "<= 30%", quote := "suplementação de subtítulo, até o limite" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ações em execução com saldo de repasses e RPV", quote := "suplementação de dotações relativas a ações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "III", some 2⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ou ajustar dotações correspondentes ao OFSS", quote := "suplementação ou ajuste de dotações que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "p1/I", some 4⟩, rules := [{ kind := .exemption, who := "Poder Executivo", what := "afastar limite de 30% na anulação interna à ação", quote := "quando a suplementação correr à conta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "p1/II", some 5⟩, rules := [{ kind := .exemption, who := "Poder Executivo", what := "afastar limite de 30% para suplementar RP 3 ou RP 5", quote := "para suplementar as dotações classificadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "p2", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar fontes adicionais para empresas fora da meta primária", refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "I", some 0⟩], quote := "a suplementação de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 6, "7", "p3", some 7⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar ato de abertura de crédito até 15 de dezembro", when := "até 15 de dezembro de 2026", quote := "condicionada à publicação, até 15 de" }] }] }

noncomputable def c_lei_15346_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "União", what := "contratar operações de crédito autorizadas exceto com fonte 9444", exc := ["fonte 9444"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/I", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "V", some 10⟩], quote := "ficam autorizadas a contratação e a realização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "emitir títulos de responsabilidade do Tesouro Nacional", quote := "títulos de responsabilidade do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "emitir até 20.777.718 títulos da dívida agrária", exc := ["prazos decorridos ou inferiores a dois anos"], amt := "<= 20.777.718 títulos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 207, "184", "p4", some 3⟩], quote := "até vinte milhões setecentos e setenta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "autorizar créditos fonte 9444 por projeto de crédito suplementar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "por meio da aprovação de projeto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "operações de crédito fonte 9444", what := "autorização conforme art. 3º, § 3º, II se suspenso art. 167, III", cond := ["cumprimento do art. 167, caput, III, da CF suspenso"], refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p3/II", some 7⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "em conformidade com o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "p2", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "atualizar na exposição de motivos dados sobre operações condicionadas", refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p3/I", some 6⟩], quote := "A exposição de motivos que acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 7, "8", "p3", some 6⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "remanejar recursos de operações de crédito para despesas da LOA", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "pu", some 0⟩], quote := "os recursos provenientes das operações de" }] }] }

noncomputable def c_lei_15346_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo I", quote := "receita estimada nos Orçamentos Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo II", quote := "distribuição da despesa fixada nos Orçamentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "III", some 2⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo III", quote := "discriminação das fontes de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "IV", some 3⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo IV", quote := "distribuição da despesa fixada no Orçamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "V", some 4⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo V", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1/II", some 3⟩], quote := "autorizações específicas de que tratam o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "VI", some 5⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo VI", quote := "relação dos subtítulos relativos a obras" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "VII", some 6⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo VII", quote := "quadros orçamentários consolidados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo VIII", quote := "discriminação das receitas dos Orçamentos Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "IX", some 8⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo IX", quote := "discriminação da legislação da receita e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "X", some 9⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo X", quote := "programa de trabalho das unidades orçamentárias e detalhamento dos créditos orçamentários dos Orçamentos Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "XI", some 10⟩, rules := [{ kind := .effect, who := "Lei nº 15.346/2026", what := "integrar esta Lei o Anexo XI", quote := "programa de trabalho das unidades orçamentárias e detalhamento dos créditos orçamentários do Orçamento de Investimento" }] }] }

noncomputable def c_lei_15346_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.346/2026", what := "entrar em vigor", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15347_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 347, "lei-15347-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 347, "lei-15347-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Agricultura e Pecuária", what := "receber crédito extraordinário", amt := "R$ 83.500.000,00", quote := "Fica aberto crédito extraordinário em favor" }] }] }

noncomputable def c_lei_15347_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 347, "lei-15347-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 347, "lei-15347-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.347/2026", what := "entrar em vigor", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15348_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.348/2026", what := "alterar normas sobre Auxílio Gás e outras", quote := "Esta Lei altera a Lei nº 14.237" }] }] }

noncomputable def c_lei_15348_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.237/2021", what := "alterar a ementa", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15348_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 14.237, de 2021", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 2, "3", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 2, "3", "p2", some 1⟩, rules := [] }] }

noncomputable def c_lei_15348_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "", none⟩, rules := [{ kind := .definition, who := "modalidade de gratuidade", what := "disponibilização gratuita de botijão de 13kg", exc := ["p6 do art. 4º-B"], refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p6", some 5⟩], quote := "A modalidade de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "disponibilização de botijão de GLP", what := "exclusivamente a recarga do conteúdo", quote := "considera-se disponibilização de botijão de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "famílias beneficiadas", what := "estar inscritas e atualizadas no CadÚnico", quote := "estar inscritas e com dados cadastrais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "famílias beneficiadas", what := "receber renda mensal até meio salário mínimo", quote := "receber renda per capita mensal menor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p3", some 4⟩, rules := [{ kind := .effect, who := "auxílio na modalidade de gratuidade", what := "variar periodicidade quantidade e validade por pessoas", quote := "serão diferenciadas pela quantidade de pessoas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "cumular disponibilização de GLP entre períodos", quote := "não será cumulativa entre períodos sucessivos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p5", some 6⟩, rules := [{ kind := .power, who := "poder público", what := "estabelecer regras diferenciadas para áreas rurais", quote := "Poderão ser estabelecidas regras diferenciadas para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p6/I", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p6/II", some 9⟩, rules := [{ kind := .duty, who := "MDS", what := "implementar medidas para compartilhamento de dados cadastrais", quote := "implementar as medidas necessárias para que" }] }] }

noncomputable def c_lei_15348_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "", none⟩, rules := [{ kind := .power, who := "poder regulamentar", what := "estabelecer regras de funcionamento da gratuidade", quote := "As regras de funcionamento da modalidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre credenciamento de revendas varejistas", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "", none⟩], quote := "O regulamento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "revendas varejistas de GLP", what := "autorizar acesso fiscal à ANP e participar", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩], quote := "deverão autorizar a ANP a ter" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidores da ANP", what := "preservar sigilo das informações fiscais transferidas", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p2", some 1⟩], quote := "ficarão obrigados a preservar e a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p4", some 3⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer processo eletrônico de acesso ao auxílio", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "", none⟩], quote := "estabelecerá o processo de acesso e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p5", some 4⟩, rules := [{ kind := .duty, who := "revendas varejistas de GLP", what := "observar preços regionalizados e não cobrar valores", exc := ["custos adicionais de entrega ou serviços"], refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "", none⟩, ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p1", some 0⟩], quote := "É condição para o credenciamento e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p6", some 5⟩, rules := [{ kind := .power, who := "regulamento", what := "prever requisitos adicionais para áreas rurais", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "", none⟩, ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "p2", some 1⟩], quote := "poderá prever requisitos adicionais para o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p7", some 6⟩, rules := [{ kind := .procedure, who := "poder público", what := "pagar revendas varejistas em até 7 dias", when := "em até 7 dias úteis", quote := "ocorrerá no prazo máximo de 7" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p8", some 7⟩, rules := [{ kind := .power, who := "regulamento", what := "prever outros requisitos de credenciamento", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "", none⟩], quote := "poderá prever outros requisitos para o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p9/I", some 9⟩, rules := [{ kind := .duty, who := "revendas credenciadas", what := "afixar informação visível de gratuidade da retirada", quote := "identificação de que a retirada do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p9/II", some 10⟩, rules := [{ kind := .duty, who := "revendas credenciadas", what := "afixar canais oficiais de denúncia", quote := "os canais oficiais de denúncia em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p10", some 11⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "implementar canal de denúncia específico", quote := "Poder Executivo deverá implementar canal de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p11", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p11/I", some 13⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "cobrar valor indevido do beneficiário", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p5", some 4⟩], quote := "cobrança de valor do beneficiário, na" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p11/II", some 14⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "descumprir obrigação de informação ao público", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p9", some 8⟩], quote := "descumprimento da obrigação de informação ao" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p11/III", some 15⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "recusar entrega de botijão ao beneficiário", exc := ["casos previstos em regulamento"], quote := "recusa à entrega do botijão de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p12", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p12/I", some 17⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar advertência para infrações leves", quote := "advertência, para infrações leves e de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p12/II", some 18⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar multa de R$ 5.000 a R$ 50.000", amt := "R$ 5.000,00 a R$ 50.000,00", quote := "multa, no valor de R$ 5.000,00" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p12/III", some 19⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar suspensão de credenciamento até 180 dias", quote := "suspensão temporária do credenciamento por até" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p12/IV", some 20⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar descredenciamento definitivo do programa", quote := "descredenciamento definitivo do programa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p13", some 21⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "dosar penalidades pela gravidade danos e reincidência", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p12", some 16⟩], quote := "observará a gravidade do fato, os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 4, "4-B", "p14", some 22⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre rito do processo administrativo sancionador", quote := "O regulamento disporá sobre o rito" }] }] }

noncomputable def c_lei_15348_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 5, "4-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 5, "4-C", "", none⟩, rules := [{ kind := .procedure, who := "Caixa e Dataprev", what := "operacionalizar gratuidade via contrato dispensada licitação", quote := "será operacionalizada, nos termos de regulamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 5, "4-C", "pu", some 0⟩, rules := [{ kind := .purpose, who := "agentes envolvidos", what := "orientar operacionalização pela transparência e divulgação", quote := "será orientada pela transparência, com a" }] }] }

noncomputable def c_lei_15348_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 6, "4-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 6, "4-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 6, "4-D", "I", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "apoiar a Caixa compartilhando base cadastral", quote := "apoiar a Caixa Econômica Federal, por" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 6, "4-D", "II", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "fiscalizar atuação de revendas e distribuidores", quote := "fiscalizar a atuação das revendas varejistas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 6, "4-D", "III", some 2⟩, rules := [{ kind := .duty, who := "ANP", what := "disponibilizar levantamento de preços ao MME e Fazenda", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "", none⟩], quote := "disponibilizar ao Ministério de Minas e" }] }] }

noncomputable def c_lei_15348_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "", none⟩, rules := [{ kind := .power, who := "União e entes federativos", what := "custear gratuidade via repasses diretos à Caixa", quote := "poderá ser custeada por meio de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "repassar dotações orçamentárias do MDS", quote := "pela União, de dotações orçamentárias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "II", some 1⟩, rules := [{ kind := .permission, who := "entes federativos", what := "repassar recursos mediante termo de adesão", quote := "por entes federativos que firmarem termo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "pu/I", some 3⟩, rules := [{ kind := .duty, who := "comitê gestor", what := "ampliar benefícios da unidade federativa proporcionalmente", quote := "deverá prever a ampliação do número" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 7, "4-E", "pu/II", some 4⟩, rules := [{ kind := .duty, who := "Estado ou Distrito Federal", what := "destinar percentual mínimo estimado de arrecadação", quote := "deverá destinar montante não inferior ao" }] }] }

noncomputable def c_lei_15348_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "", none⟩, rules := [{ kind := .power, who := "Ministro de Minas e Energia e Ministro da Fazenda", what := "dispor sobre preços regionalizados por ato conjunto", quote := "disporá sobre os preços regionalizados, no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "p1", some 0⟩, rules := [{ kind := .duty, who := "ato conjunto", what := "atualizar preços regionalizados pela variação de compra", quote := "Os preços regionalizados deverão ser atualizados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "p2", some 1⟩, rules := [{ kind := .power, who := "ato conjunto", what := "estabelecer preços regionalizados específicos para áreas rurais", quote := "Poderão ser estabelecidos preços regionalizados específicos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "p3", some 2⟩, rules := [{ kind := .effect, who := "preços regionalizados", what := "aplicar-se por UF Município ou agrupamento", quote := "Os preços regionalizados serão por unidade" }] }] }

noncomputable def c_lei_15348_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 9, "4-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 9, "4-G", "", none⟩, rules := [{ kind := .duty, who := "RFB", what := "disponibilizar informações agregadas de preço de venda", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 8, "4-F", "", none⟩], quote := "Compete à Secretaria Especial da Receita" }] }] }

noncomputable def c_lei_15348_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 10, "4-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 10, "4-H", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer padrões de transporte rodoviário de GLP", refs := [⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 3, "4-A", "p5", some 6⟩], quote := "Poder Executivo poderá estabelecer padrões relacionados" }] }] }

noncomputable def c_lei_15348_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 11, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 11, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.176/1991", what := "alterar inciso II do art. 1º", refs := [⟨BrLaw.S.lei_8.cat, 176, "lei-8176-1991", some 0, "1", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15348_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 12, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 12, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.478/1997", what := "alterar dispositivos", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15348_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 14, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 14, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.601/2023", what := "alterar art. 21", refs := [⟨BrLaw.S.lei_14.cat, 601, "lei-14601-2023", some 21, "21", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15348_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 15, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 15, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.871/2024", what := "alterar dispositivos", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15348_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 16, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 16, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 16, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 16, "9", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 14.237/2021", what := "revogar § 1º do art. 2º", quote := "§ 1º do art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 16, "9", "I/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 16, "9", "I/c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lei_15348_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 17, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 348, "lei-15348-2026", some 17, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.348/2026", what := "entrar em vigor", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15349_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.349/2026", what := "modernizar Carreira Legislativa e reestruturar remuneração", quote := "Esta Lei moderniza a Carreira Legislativa" }] }] }

noncomputable def c_lei_15349_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Gratificação de Representação", what := "extinguir gratificação aos servidores da Carreira Legislativa", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 1, "2", "", none⟩], quote := "Fica extinta a Gratificação de" }] }] }

noncomputable def c_lei_15349_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "GDAE", what := "instituir Gratificação de Desempenho e Alinhamento Estratégico", amt := "40% a 100%", quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Mesa Diretora da Câmara dos Deputados", what := "regulamentar critérios de concessão superior ao mínimo", quote := "Mesa Diretora da Câmara dos Deputados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "p2", some 1⟩, rules := [{ kind := .right, who := "servidores cedidos", what := "perceber GDAE pela média dos em atividade", refs := [⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "", none⟩], quote := "perceberão a respectiva GDAE calculada pela" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "p3", some 2⟩, rules := [{ kind := .right, who := "aposentados e pensionistas", what := "integrar GDAE nos proventos com paridade", refs := [⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 2, "3", "", none⟩], quote := "gratificação de que trata o caput" }] }] }

noncomputable def c_lei_15349_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Atividade Legislativa", what := "calcular mediante aplicação do fator 0,74", amt := "fator 0,74", quote := "passa a ser calculada mediante a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "Analistas Legislativos especialidade Consultoria", what := "converter acréscimo em fator 0,50 da GAL", amt := "fator 0,50", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 3, "4", "", none⟩], quote := "Fica convertido o acréscimo da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "Analistas Legislativos especialidade Consultoria", what := "manter condições do parágrafo único do art. 5º", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 4, "5", "pu", some 2⟩], quote := "Ficam mantidas as condições estabelecidas" }] }] }

noncomputable def c_lei_15349_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.335/2006", what := "alterar art. 3º, parágrafo único, I", refs := [⟨BrLaw.S.lei_11.cat, 335, "lei-11335-2006", some 2, "3", "pu/I", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15349_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.256/2010", what := "alterar art. 6º", refs := [⟨BrLaw.S.lei_12.cat, 256, "lei-12256-2010", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15349_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Carreira Legislativa CNE e secretários", what := "alterar tabelas de vencimentos para Anexo Único", quote := "passam a ser as constantes do" }] }] }

noncomputable def c_lei_15349_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos de secretário parlamentar", what := "reenquadrar na forma da Tabela III", quote := "ficam reenquadrados na forma da Tabela" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de SP-01 e SP-02", what := "remanejar para SP-06 e SP-08", quote := "ficam remanejados para os novos níveis" }] }] }

noncomputable def c_lei_15349_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "unidade administrativa competente", what := "proceder ao reenquadramento e remanejamento", refs := [⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 7, "8", "", none⟩], quote := "procederá ao reenquadramento e ao remanejamento" }] }] }

noncomputable def c_lei_15349_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "cargos efetivos da Carreira Legislativa", what := "típicos de Estado de caráter nacional essenciais", quote := "são considerados típicos de Estado, de" }] }] }

noncomputable def c_lei_15349_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "normas não alteradas", what := "mantêm-se as disposições da Lei 12.777/2012 e da Lei 11.335/2006", quote := "Ficam mantidas as disposições da Lei" }] }] }

noncomputable def c_lei_15349_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "servidores da carreira legislativa", what := "gozam dos direitos desta Lei, do RJU e de outros", quote := "gozarão, além dos direitos previstos" }] }] }

noncomputable def c_lei_15349_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "proventos e pensões paritários", what := "submetem-se ao disposto nesta Lei", cond := ["com base na remuneração do servidor ativo"], quote := "O disposto nesta Lei aplica-se" }] }] }

noncomputable def c_lei_15349_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 14, "15", "", none⟩, rules := [{ kind := .appropriation, who := "Câmara dos Deputados", what := "custeia despesas desta Lei com suas dotações orçamentárias", quote := "As despesas decorrentes desta Lei" }] }] }

noncomputable def c_lei_15349_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 349, "lei-15349-2026", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15350_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "esta Lei", what := "altera a Lei nº 12.300/2010 modificando plano de carreira", quote := "altera a Lei nº 12.300," }] }] }

noncomputable def c_lei_15350_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.300/2010", what := "passa a vigorar com as alterações especificadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15350_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 2, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 2, "7", "", none⟩, rules := [{ kind := .effect, who := "servidor do Senado Federal", what := "calcular Gratificação de Atividade Legislativa conforme fatores da Tabela", refs := [⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 6, "6", "", none⟩], quote := "passa a ser calculada mediante a aplicação" }] }] }

noncomputable def c_lei_15350_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 3, "3", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei nº 12.300/2010", what := "vigora na forma do Anexo I desta Lei", quote := "Anexo I da Lei nº 12.300," }] }] }

noncomputable def c_lei_15350_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 4, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.300/2010", what := "passa a vigorar acrescida dos Anexos V, VI e VII", quote := "passa a vigorar acrescida dos Anexos" }] }] }

noncomputable def c_lei_15350_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 5, "5", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Desempenho e Alinhamento Estratégico", what := "substitui a Gratificação de Desempenho mantendo continuidade jurídica", quote := "substitui, no que couber, a Gratificação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 5, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Gratificação de Desempenho e Alinhamento Estratégico", what := "calcula-se a partir da vigência desta Lei desconsiderando avaliações anteriores", when := "a partir da entrada em vigor desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 300, "lei-12300-2010", some 9, "9", "p6", some 5⟩], quote := "O cálculo da Gratificação de Desempenho" }] }] }

noncomputable def c_lei_15350_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 6, "6", "", none⟩, rules := [{ kind := .effect, who := "alterações no art. 10 da Lei nº 12.300/2010", what := "não aumentam funções sendo o reenquadramento em regulamento", refs := [⟨BrLaw.S.lei_12.cat, 300, "lei-12300-2010", some 11, "10", "", none⟩], quote := "não implicam aumento na quantidade total" }] }] }

noncomputable def c_lei_15350_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 7, "7", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_15350_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 8, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 8, "8", "I", some 0⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revogam-se os incisos e parágrafo especificados e Anexo IV", quote := "os incisos I a III do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 8, "8", "II", some 1⟩, rules := [{ kind := .revocation, who := "ato normativo revogado", what := "revoga-se a Resolução do Senado Federal nº 69/2012", quote := "a Resolução do Senado Federal nº" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 350, "lei-15350-2026", some 8, "8", "III", some 2⟩, rules := [{ kind := .revocation, who := "ato normativo revogado", what := "revoga-se o Ato da Comissão Diretora nº 16/2023", quote := "o Ato da Comissão Diretora nº" }] }] }

noncomputable def c_lei_15351_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.356/2001", what := "passa a vigorar com as alterações especificadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15351_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 1, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 1, "9", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "especificar em ato próprio as atribuições pertinentes a cada cargo", refs := [⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "", none⟩, ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 6, "6", "", none⟩], quote := "especificará em ato próprio as atribuições pertinentes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 1, "9", "pu", some 0⟩, rules := [{ kind := .permission, who := "Tribunal de Contas da União", what := "especificar atribuições por especialidade profissional conforme interesse da administração", quote := "podem ser especificadas, de acordo com o" }] }] }

noncomputable def c_lei_15351_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 2, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos de auxiliar de controle externo", what := "serão extintos na vacância assegurados os direitos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 32, "33", "", none⟩], quote := "serão extintos quando ocorrer a sua" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 2, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "Tribunal de Contas da União", what := "pode executar indiretamente atividades do cargo conforme regulamento", quote := "poderão ser objeto de execução indireta," }] }] }

noncomputable def c_lei_15351_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 3, "3", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Desempenho e Alinhamento Estratégico", what := "substitui a Gratificação de Desempenho mantendo continuidade jurídica", quote := "substitui, no que couber, a Gratificação" }] }] }

noncomputable def c_lei_15351_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 4, "4", "", none⟩, rules := [{ kind := .amendment, who := "Anexos I a V da Lei nº 10.356/2001", what := "vigoram conforme os Anexos I a V desta Lei", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_15351_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga o inciso III do caput do art. 2º", quote := "o inciso III do caput do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga o art. 8º da Lei nº 10.356/2001", quote := "o art. 8º;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga os incisos III, IV e V do caput", quote := "os incisos III, IV e V" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/d", some 4⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga o § 2º do art. 16", quote := "o § 2º do art. 16;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/e", some 5⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga os arts. 19 a 25 da Lei 10.356/2001", quote := "os arts. 19, 20, 21," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/f", some 6⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga o art. 29 da Lei nº 10.356/2001", quote := "o art. 29;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/g", some 7⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga o art. 31 da Lei nº 10.356/2001", quote := "o art. 31; e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "I/h", some 8⟩, rules := [{ kind := .revocation, who := "dispositivo revogado", what := "revoga os Anexos VI, VII e VIII", quote := "os Anexos VI, VII e VIII;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 5, "5", "II", some 9⟩, rules := [{ kind := .revocation, who := "ato normativo revogado", what := "revoga a Lei nº 11.854/2008", quote := "a Lei nº 11.854, de" }] }] }

noncomputable def c_lei_15351_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 351, "lei-15351-2026", some 6, "6", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15352_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.709/2018", what := "passa a vigorar com as alterações especificadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15352_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.871/2004", what := "passa a vigorar com as alterações especificadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15352_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Anexo III da Lei nº 10.871/2004", what := "vigora na forma do Anexo I desta Lei", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_15352_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.008/1995", what := "art. 2º passa a vigorar acrescido do inciso IX", refs := [⟨BrLaw.S.lei_9.cat, 8, "lei-9008-1995", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15352_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.890/2008", what := "art. 154 passa a vigorar acrescido do inciso XLI", refs := [⟨BrLaw.S.lei_11.cat, 890, "lei-11890-2008", some 174, "154", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15352_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.326/2016", what := "passa a vigorar com as alterações especificadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15352_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Anexo XXVIII da Lei nº 13.326/2016", what := "vigora na forma do Anexo II desta Lei", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_15352_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.848/2019", what := "art. 2º passa a vigorar acrescido do inciso XII", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15352_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "transforma 797 cargos vagos em 200 de Especialista em Regulação", amt := "797 cargos transformados, 200 cargos", quote := "cargos efetivos vagos de Especialista" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "transforma 797 cargos vagos em 18 cargos comissionados e funções", amt := "797 cargos transformados, 18 cargos e funções", quote := "cargos em comissão e funções de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "Poder Executivo federal", what := "veda produção de efeitos retroativos e aumento de despesa na transformação", refs := [⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "", none⟩], quote := "sem aumento de despesa, mediante compensação" }] }] }

noncomputable def c_lei_15352_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 4 Cargos Comissionados Executivos CCE-17 para alocação na ANPD", amt := "4 CCE-17", scope := "ANPD", quote := "4 (quatro) CCE-17;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 6 Cargos Comissionados Executivos CCE-13 para alocação na ANPD", amt := "6 CCE-13", scope := "ANPD", quote := "6 (seis) CCE-13;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 10 Cargos Comissionados Executivos CCE-10 para alocação na ANPD", amt := "10 CCE-10", scope := "ANPD", quote := "10 (dez) CCE-10; e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 6 Funções Comissionadas Executivas FCE-10 para alocação na ANPD", amt := "6 FCE-10", scope := "ANPD", quote := "6 (seis) FCE-10." }] }] }

noncomputable def c_lei_15352_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "provê e designa cargos e funções conforme art. 169 § 1º CF", refs := [⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 9, "10", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "provimento e a designação dos cargos" }] }] }

noncomputable def c_lei_15352_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "membros do Conselho Diretor da ANPD", what := "mantêm mandatos em curso até término original observadas as leis nas nomeações", quote := "serão mantidos e exercidos até o" }] }] }

noncomputable def c_lei_15352_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "agentes públicos da ANPD", what := "podem permanecer em exercício na Agência sem nova autorização de origem", scope := "ANPD", quote := "poderão permanecer em exercício na Agência," }] }] }

noncomputable def c_lei_15352_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "define nova Estrutura Regimental e Quadro Demonstrativo por ato", scope := "ANPD", quote := "definirá a nova Estrutura Regimental" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estrutura Regimental e Quadro Demonstrativo", what := "mantêm-se os do Decreto nº 10.474/2020 até edição do novo ato", exc := ["for editado o ato a que"], refs := [⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 13, "14", "", none⟩], quote := "Ficam mantidos a Estrutura Regimental" }] }] }

noncomputable def c_lei_15352_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "ANPD", what := "recebe transferência de acervos técnico, documental e patrimonial", scope := "ANPD", quote := "transferidos para a ANPD os acervos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "ANPD", what := "sucede obrigações, direitos, receitas e lides afastada legitimidade passiva da União", scope := "ANPD", quote := "ANPD será sucessora das obrigações," }] }] }

noncomputable def c_lei_15352_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "ANPD", what := "divulgar planejamento de adequação regulamentar no prazo", when := "em até 30 dias contados da publicação", refs := [⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 13, "14", "", none⟩], quote := "ANPD deverá divulgar, no prazo" }] }] }

noncomputable def c_lei_15352_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observa transição da Lei 13.848/2019 para mandatos do Conselho da ANPD", when := "nomeados a partir da vigência desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "", none⟩], quote := "duração dos mandatos dos membros do" }] }] }

noncomputable def c_lei_15352_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.600/2023", what := "art. 56 caput II passa a vigorar com nova redação", refs := [⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 57, "56", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15352_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 15.211/2025", what := "passa a vigorar acrescida do art. 41-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15352_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "ato normativo revogado", what := "revoga-se a Medida Provisória nº 1.319/2025", quote := "Fica revogada a Medida Provisória" }] }] }

noncomputable def c_lei_15352_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 352, "lei-15352-2026", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15353_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 353, "lei-15353-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 353, "lei-15353-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.353/2026", what := "altera o art. 217-A do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 236, "217-A", "", none⟩], quote := "Esta Lei altera o art. 217-A" }] }] }

noncomputable def c_lei_15353_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 353, "lei-15353-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 353, "lei-15353-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "altera o art. 217-A", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 236, "217-A", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15353_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 353, "lei-15353-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 353, "lei-15353-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.353/2026", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15354_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Semana Nacional de Retiros Culturais", what := "é instituída por esta Lei", quote := "Esta Lei institui a Semana Nacional" }] }] }

noncomputable def c_lei_15354_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Semana Nacional de Retiros Culturais", what := "comemora-se anualmente de sexta de Carnaval a Cinzas", scope := "todo o território nacional", quote := "É instituída a Semana Nacional de Retiros" }] }] }

noncomputable def c_lei_15354_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "realizadores", what := "realizar atividades ligadas à cultura cristã na Semana", quote := "serão realizadas atividades ligadas à cultura cristã" }] }] }

noncomputable def c_lei_15354_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 354, "lei-15354-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.354/2026", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15355_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Amar", what := "instituída para proteção, resgate, acolhimento e manejo de animais", quote := "É instituída a Política de Acolhimento" }] }] }

noncomputable def c_lei_15355_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Amar", what := "reduzir a mortalidade de animais em desastres e acidentes", quote := "reduzir a mortalidade de animais domésticos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Amar", what := "promover a defesa dos direitos dos animais", quote := "promover a defesa dos direitos dos animais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Amar", what := "integrar políticas públicas e ações de proteção animal em desastres", quote := "integrar as políticas públicas de proteção ambiental" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Amar", what := "orientar comunidades a incluir proteção aos animais nas respostas", quote := "orientar as comunidades a incluir nos comportamentos" }] }] }

noncomputable def c_lei_15355_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Amar", what := "princípio da prevenção", quote := "prevenção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Amar", what := "princípio da precaução", quote := "precaução" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Amar", what := "princípio do poluidor-pagador", quote := "poluidor-pagador" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Amar", what := "princípio da guarda responsável", quote := "guarda responsável" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Amar", what := "princípio do manejo ecossistêmico integrado", quote := "manejo ecossistêmico integrado" }] }] }

noncomputable def c_lei_15355_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "atuar articuladamente para redução de mortalidade animal por desastres", quote := "atuação articulada entre a União, os Estados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "integrar a Amar às ações da Defesa Civil", quote := "integração da política com as ações de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "desenvolver programas comunitários de emergência com animais", quote := "desenvolvimento de programas comunitários de emergência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "garantir participação, transparência e controle social", quote := "participação, transparência e controle social" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover educação ambiental sobre proteção animal", quote := "educação ambiental e conscientização da população sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "preservar o patrimônio genético e a diversidade biológica", quote := "preservação da integridade do patrimônio genético" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "poder público", what := "respeitar normas relativas à biossegurança e proteção ambiental", quote := "respeito às políticas, às normas e aos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "poder público", what := "cumprir e fortalecer a Convenção sobre Diversidade Biológica", quote := "cumprimento e fortalecimento da Convenção sobre Diversidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "poder público", what := "garantir participação da sociedade civil atuante na proteção animal", quote := "garantia de participação da sociedade civil atuante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 3, "4", "pu", some 9⟩, rules := [{ kind := .effect, who := "vidas humanas", what := "têm prioridade sobre vidas de animais em desastres", quote := "As vidas humanas são prioridade em face" }] }] }

noncomputable def c_lei_15355_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento planos de proteção e defesa civil", quote := "o Plano Nacional de Proteção e Defesa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento o Plano do CFMV", quote := "o Plano Nacional de Contingência de Desastres" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento o Sinima", quote := "o Sistema Nacional de Informação sobre Meio" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento o licenciamento ambiental", quote := "o licenciamento ambiental" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "V", some 4⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento o Cadastro Técnico Federal", quote := "o Cadastro Técnico Federal de Atividades Potencialmente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "VI", some 5⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento o plano de manejo de unidade", quote := "o Plano de Manejo da Unidade de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "VII", some 6⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento planos para espécies ameaçadas ou invasoras", quote := "os Planos de Ação Nacional para a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento sistemas de monitoramento de queimadas", quote := "os sistemas de monitoramento de queimadas e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "IX", some 8⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento o monitoramento em áreas de risco", quote := "o monitoramento meteorológico, hidrológico e geológico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 4, "5", "X", some 9⟩, rules := [{ kind := .effect, who := "Amar", what := "tem por instrumento planos de prevenção do desmatamento", quote := "o Plano de Ação para Prevenção e" }] }] }

noncomputable def c_lei_15355_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "adotar medidas para reduzir mortalidade de animais em desastres", quote := "É dever da União, dos Estados, do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "entes federados", what := "adotar medidas com colaboração de entidades públicas, privadas ou sociedade", refs := [⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 5, "6", "", none⟩], quote := "poderão ser adotadas com a colaboração de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "incerteza quanto ao risco", what := "não obsta definição de medidas preventivas de proteção animal", quote := "incerteza quanto ao risco de desastre não" }] }] }

noncomputable def c_lei_15355_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 6, "7", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "expedir normas para implementação e execução da Amar", quote := "expedir normas para implementação e execução da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 6, "7", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "apoiar Estados, DF e Municípios em mapeamento e ações", quote := "apoiar os Estados, o Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 6, "7", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "estabelecer medidas preventivas em unidades de conservação federais", quote := "estabelecer medidas preventivas de segurança contra desastres" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 6, "7", "IV", some 3⟩, rules := [{ kind := .power, who := "União", what := "incluir ações de manejo animal no Plano Nacional", quote := "incluir as ações de proteção, de resgate" }] }] }

noncomputable def c_lei_15355_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Estados", what := "executar a Amar em seu território", quote := "executar a Amar em seu âmbito territorial" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Estados", what := "incluir ações de manejo animal no Plano Estadual", quote := "incluir as ações de proteção, de resgate" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "Estados", what := "mapear áreas de risco e identificar ameaças", quote := "identificar e mapear as áreas de risco" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "Estados", what := "oferecer capacitação de recursos humanos para ações de manejo", quote := "oferecer capacitação de recursos humanos para as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "Estados", what := "apoiar Municípios no mapeamento de riscos e proteção animal", quote := "apoiar os Municípios no mapeamento das áreas" }] }] }

noncomputable def c_lei_15355_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Municípios", what := "executar a Amar em âmbito local", quote := "executar a Amar em âmbito local" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Municípios", what := "incorporar ações animais no Plano de Contingência", quote := "incorporar as ações de proteção, de resgate" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "Municípios", what := "oferecer capacitação para proteção e resgate animal", quote := "oferecer capacitação de recursos humanos para as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "IV", some 3⟩, rules := [{ kind := .power, who := "Municípios", what := "fiscalizar áreas de risco e evacuar animais quando necessário", quote := "promover a fiscalização das áreas de risco" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "V", some 4⟩, rules := [{ kind := .power, who := "Municípios", what := "organizar resgate e atendimento emergencial da fauna e abrigos", quote := "organizar o sistema de resgate e atendimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 8, "9", "VI", some 5⟩, rules := [{ kind := .power, who := "Municípios", what := "estimular participação da sociedade no acolhimento de animais", quote := "estimular a participação de entidades privadas, de" }] }] }

noncomputable def c_lei_15355_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "I/a", some 1⟩, rules := [{ kind := .duty, who := "empreendedor sujeito a licenciamento", what := "capacitar quadro organizacional para busca e salvamento de animais", cond := ["determinado pelo órgão ambiental"], quote := "treinamento de pessoas de seu quadro organizacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "I/b", some 2⟩, rules := [{ kind := .duty, who := "empreendedor sujeito a licenciamento", what := "prever no plano procedimentos de busca e salvamento de animais", cond := ["determinado pelo órgão ambiental"], quote := "previsão no plano de ação de emergência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "I/c", some 3⟩, rules := [{ kind := .duty, who := "empreendedor sujeito a licenciamento", what := "elaborar e divulgar material sobre busca e salvamento animal", cond := ["determinado pelo órgão ambiental"], quote := "elaboração e divulgação interna de material informativo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "II/a", some 5⟩, rules := [{ kind := .duty, who := "empreendedor que der causa", what := "fornecer máquinas e veículos para busca e salvamento animal", cond := ["em caso de desastre", "determinado pelo órgão"], quote := "fornecimento de máquinas, de veículos e de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "II/b", some 6⟩, rules := [{ kind := .duty, who := "empreendedor que der causa", what := "disponibilizar água, alimentos, medicamentos e atendimento veterinário aos animais", cond := ["em caso de desastre", "determinado pelo órgão"], quote := "disponibilização de água, de alimentos, de medicamentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "II/c", some 7⟩, rules := [{ kind := .duty, who := "empreendedor que der causa", what := "construir, adaptar ou locar abrigos para acomodação animal", cond := ["em caso de desastre", "determinado pelo órgão"], quote := "construção, adaptação ou locação de abrigos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "II/d", some 8⟩, rules := [{ kind := .duty, who := "empreendedor que der causa", what := "oferecer acesso a pastos, rios e lagos para animais", cond := ["em caso de desastre", "determinado pelo órgão"], quote := "oferecimento de acesso a pastos, inclusive mediante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "p1", some 9⟩, rules := [{ kind := .effect, who := "empreendedor causador", what := "responde por medidas reparadoras em articulação com governos", refs := [⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "II", some 4⟩], quote := "são de responsabilidade do empreendedor que der" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 9, "10", "p2", some 10⟩, rules := [{ kind := .penalty, who := "empreendedor", what := "sujeição a sanções penais e administrativas", cond := ["descumprir medidas determinadas pelo órgão competente"], quote := "sujeitará o empreendedor às sanções penais" }] }] }

noncomputable def c_lei_15355_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "equipe de resgate", what := "resgatar animais sob coordenação de profissional capacitado", quote := "O resgate de animais será realizado por" }] }] }

noncomputable def c_lei_15355_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo resgate", what := "submeter animais em sofrimento a avaliação médico-veterinária tempestivamente", quote := "submetidos a avaliação por médico-veterinário, no" }] }] }

noncomputable def c_lei_15355_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo resgate", what := "submeter animais sob suspeita infecciosa a observação e isolamento", quote := "submetidos a observação clínica e, quando" }] }] }

noncomputable def c_lei_15355_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo resgate", what := "vacinar animais resgatados contra infectocontagiosas relevantes quando indicado", quote := "animais resgatados deverão ser vacinados, quando" }] }] }

noncomputable def c_lei_15355_2026_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "responsáveis pelo resgate", what := "identificar animais domésticos resgatados para viabilizar devolução ao tutor", quote := "identificados com a finalidade de viabilizar sua" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "animais resgatados", what := "terão destinação adequada inclusive adoção se inviável a devolução", cond := ["na impossibilidade de devolução"], quote := "terão destinação adequada, incluída a possibilidade" }] }] }

noncomputable def c_lei_15355_2026_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "autoridade ambiental", what := "definir destinação de animais silvestres resgatados após avaliação técnica", quote := "destinação dos animais silvestres resgatados será" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 15, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade ambiental", what := "destinar a empreendimentos de fauna, soltura ou reintrodução", quote := "destinação poderá compreender empreendimentos de fauna" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade ambiental", what := "observar sobrevivência do animal e estabilidade do ecossistema", cond := ["no retorno de animais silvestres nativos"], quote := "retorno à natureza de animais silvestres nativos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 15, "16", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade ambiental", what := "destinar animal exótico a soltura em ambiente natural nacional", exc := ["destinação viável para área de ocorrência externa"], quote := "É vedada a destinação de animais silvestres" }] }] }

noncomputable def c_lei_15355_2026_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "registrar e divulgar eletronicamente dados agregados de animais resgatados", quote := "deverão ser registrados e divulgados pelo poder" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 16, "17", "p1", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "contemplar quantitativo, espécies, saúde e destinação na divulgação", quote := "divulgação contemplará, sempre que possível, informações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "registrar dados de animais que vierem a óbito", quote := "relativos aos animais que vierem a óbito" }] }] }

noncomputable def c_lei_15355_2026_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.605/1998", what := "acrescenta § 1º-C ao art. 32", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 31, "32", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_15355_2026_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.334/2010", what := "altera a Lei de Segurança de Barragens", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15355_2026_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.340/2010", what := "acrescenta inciso VIII ao § 7º do art. 3º-A", refs := [⟨BrLaw.S.lei_12.cat, 340, "lei-12340-2010", some 4, "3-A", "p7", some 12⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_15355_2026_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 355, "lei-15355-2026", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.355/2026", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15356_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 356, "lei-15356-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 356, "lei-15356-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.999/2020", what := "acrescenta art. 6º-I à Lei nº 13.999/2020", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_15356_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 356, "lei-15356-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 356, "lei-15356-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.356/2026", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15357_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 357, "lei-15357-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 357, "lei-15357-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.991/1973", what := "acresce §§ 2º a 7º ao art. 6º e renumera § 1º", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido dos seguintes §§" }] }] }

noncomputable def c_lei_15357_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 357, "lei-15357-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 357, "lei-15357-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.357/2026", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15358_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Lei Raul Jungmann", what := "institui o marco legal de combate ao crime organizado", quote := "Esta Lei institui o marco legal do" }] }] }

noncomputable def c_lei_15358_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "utilizar violência ou grave ameaça para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "empregar ou ameaçar por meio da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "impedir, dificultar, obstruir ou criar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "impor, mediante violência ou grave ameaça," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "V", some 4⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "usar explosivos, armas de fogo ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "VI", some 5⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "promover ataques, com violência ou grave" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "VII", some 6⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "apoderar-se ilicitamente de meios de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "apoderar-se ilicitamente de aeronaves ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "IX", some 8⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "apoderar-se do funcionamento, sabotá-lo ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "X", some 9⟩, rules := [{ kind := .penalty, who := "agente de organização ultraviolenta, paramilitar ou milícia", what := "reclusão de 20 a 40 anos", amt := "20 a 40 anos", quote := "interromper, danificar, perturbar ou dificultar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/I", some 11⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["agente exercer comando ou liderança"], quote := "o agente exercer comando ou liderança," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/II", some 12⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["agente prover ou levantar fundos para condutas"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "X", some 9⟩], quote := "o agente, de qualquer forma, prover" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/III", some 13⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["condutas praticadas contra agentes públicos ou vulneráveis"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "X", some 9⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "as condutas previstas nos incisos I" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/IV", some 14⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["houver conexão com outras organizações criminosas ultraviolentas"], quote := "houver conexão com outras organizações criminosas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/V", some 15⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["houver concurso de funcionário público"], quote := "houver concurso de funcionário público, valendo-se" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/VI", some 16⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["houver infiltração no setor público ou serviços"], quote := "houver infiltração no setor público ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/VII", some 17⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["houver emprego de arma restrita ou explosivo"], quote := "houver emprego de arma de fogo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/VIII", some 18⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["agente recrutar ou permitir criança ou adolescente"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩], quote := "o agente recrutar, atrair, convidar," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/IX", some 19⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["evidenciadas relações transnacionais ou proveito ao exterior"], quote := "as circunstâncias do fato evidenciarem a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/X", some 20⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["cometido para extração ilegal ou exploração não autorizada"], quote := "o crime for cometido com o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p1/XI", some 21⟩, rules := [{ kind := .effect, who := "pena", what := "aumenta-se de dois terços ao dobro", cond := ["houver emprego de drones, vigilância ou criptografia"], quote := "houver o emprego de drones, veículos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p2", some 22⟩, rules := [{ kind := .definition, who := "organização criminosa ultraviolenta", what := "agrupamento de 3 ou mais pessoas que emprega violência", quote := "Para os fins desta Lei, considera-se" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p4", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p4/I", some 25⟩, rules := [{ kind := .prohibition, who := "crimes previstos neste artigo", what := "vedada a concessão de anistia, graça e indulto", quote := "anistia, graça e indulto;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p4/II", some 26⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p4/III", some 27⟩, rules := [{ kind := .prohibition, who := "crimes previstos neste artigo", what := "vedada a concessão de livramento condicional", quote := "livramento condicional." }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p5", some 28⟩, rules := [{ kind := .penalty, who := "praticante de atos preparatórios", what := "sujeição à pena do crime consumado reduzida", amt := "reduzida de 1/3 até a 1/2", quote := "Aquele que praticar atos preparatórios, com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p6", some 29⟩, rules := [{ kind := .prohibition, who := "dependentes do segurado", what := "vedada concessão de auxílio-reclusão em razão destes crimes", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "", none⟩], quote := "Fica vedada a concessão do benefício" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p7", some 30⟩, rules := [{ kind := .duty, who := "condenados ou custodiados líderes", what := "cumprir pena ou custódia em presídio federal", quote := "cumprirão obrigatoriamente a pena ou a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p8", some 31⟩, rules := [{ kind := .effect, who := "homicídios conexos aos crimes deste artigo", what := "julgamento por Varas Criminais Colegiadas", refs := [⟨BrLaw.S.lei_12.cat, 694, "lei-12694-2012", some 1, "1-A", "", none⟩], quote := "serão julgados pelas Varas Criminais Colegiadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p9", some 32⟩, rules := [{ kind := .effect, who := "prática dos crimes previstos neste artigo", what := "constitui causa suficiente para decretação de prisão preventiva", quote := "A prática dos crimes previstos neste artigo" }] }] }

noncomputable def c_lei_15358_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 12 a 20 anos e multa", amt := "12 a 20 anos e multa", quote := "promover ou fundar organização criminosa ultraviolenta," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 12 a 20 anos e multa", amt := "12 a 20 anos e multa", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩], quote := "distribuir, ou tornar disponível ao público," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 12 a 20 anos e multa", amt := "12 a 20 anos e multa", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩], quote := "adquirir, importar, exportar, preparar, produzir," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 12 a 20 anos e multa", amt := "12 a 20 anos e multa", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩], quote := "utilizar local ou bem de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 12 a 20 anos e multa", amt := "12 a 20 anos e multa", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩], quote := "fornecer informações em apoio a organização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "VI", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 12 a 20 anos e multa", amt := "12 a 20 anos e multa", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "", none⟩], quote := "alegar falsamente pertencer a organização criminosa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 2, "3", "pu", some 6⟩, rules := [{ kind := .effect, who := "crimes previstos neste artigo", what := "aplicação do disposto nos §§ 4º a 8º", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p4", some 24⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 1, "2", "p8", some 31⟩], quote := "Aplicam-se aos crimes previstos neste" }] }] }

noncomputable def c_lei_15358_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "crimes do art. 2º e do art. 3º", what := "são considerados crimes hediondos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XLIII", some 50⟩], quote := "são considerados hediondos, para todos os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "condutas desta Lei e do CP", what := "constituem formas especiais de organização criminosa", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 322, "288-A", "", none⟩], quote := "constituem formas especiais de organização criminosa," }] }] }

noncomputable def c_lei_15358_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "concluir inquérito em 90 dias preso ou 270 solto", amt := "90 dias ou 270 dias", quote := "o inquérito policial será concluído no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "decidir representações ou requerimentos no prazo de 15 dias", amt := "15 dias", quote := "o juiz decidirá as representações formuladas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "emitir parecer no prazo de 5 dias", amt := "5 dias", quote := "o Ministério Público emitirá parecer no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Ministério Público e juiz", what := "manifestação e decisão no prazo simultâneo de 24 horas", cond := ["urgência ou risco de ineficácia da medida"], amt := "24 horas", quote := "o Ministério Público manifestar-se-á e o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "descumprimento de prazos deste artigo", what := "não gera relaxamento automático de prisão ou liberdade", quote := "não gera automaticamente o relaxamento da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "p5", some 4⟩, rules := [{ kind := .effect, who := "procedimento de investigação criminal do MP", what := "aplicação das disposições deste artigo no que couber", quote := "Aplicam-se as disposições deste artigo, no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 4, "5", "p6", some 5⟩, rules := [{ kind := .power, who := "delegado de polícia", what := "submeter matéria à revisão da instância superior do MP", cond := ["indeferida representação sem recurso ministerial"], amt := "48 horas", quote := "poderá o delegado de polícia, no prazo" }] }] }

noncomputable def c_lei_15358_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "órgãos de persecução e inteligência", what := "atuar de forma conjunta em forças-tarefa integradas", quote := "poderão atuar de forma conjunta e coordenada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgãos participantes", what := "formalizar criação de força-tarefa por termo de cooperação", quote := "A criação das forças-tarefa será formalizada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "atuação integrada", what := "compreende compartilhamento de dados, operações e apoio logístico", quote := "A atuação integrada compreenderá o compartilhamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "órgãos participantes", what := "observar regime de sigilo compatível com o interesse público", quote := "O planejamento e a execução das operações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "p4", some 3⟩, rules := [{ kind := .procedure, who := "requerentes e juiz", what := "requerer e decidir medidas judiciais sob sigilo", quote := "As medidas judiciais necessárias às operações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "p5", some 4⟩, rules := [{ kind := .effect, who := "descumprimento do disposto neste artigo", what := "não gera nulidade das informações e provas", quote := "O eventual descumprimento do disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 5, "6", "p6", some 5⟩, rules := [{ kind := .permission, who := "Força Integrada", what := "contar com a participação do MPF e Ministérios Públicos", quote := "A Força Integrada poderá contar com" }] }] }

noncomputable def c_lei_15358_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "União", what := "celebrar e executar acordos de cooperação internacional", cond := ["condutas tiverem caráter transnacional ou organização estrangeira"], quote := "a União poderá, por intermédio dos" }] }] }

noncomputable def c_lei_15358_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "apuração e instrução destes crimes", what := "aplicação da Lei 12.850/2013 e da Lei 9.613/1998", quote := "Na apuração e na instrução processual" }] }] }

noncomputable def c_lei_15358_2026_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decretar sequestro arresto bloqueio ou indisponibilidade de bens", cond := ["indícios de crime dos arts 2º e 3º"], quote := "sequestro, arresto, bloqueio ou indisponibilidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "suspender limitar ou proibir atividades econômicas financeiras empresariais", cond := ["indícios de crime dos arts 2º e 3º"], quote := "suspensão, limitação ou proibição de atividades" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "decretar bloqueio cautelar de acesso a sistemas", cond := ["indícios de crime dos arts 2º e 3º"], quote := "bloqueio cautelar de acesso a sistemas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "proibir emissão ou uso de instrumentos de crédito", cond := ["indícios de crime dos arts 2º e 3º"], quote := "proibição de emissão ou uso de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar comunicação obrigatória a órgãos de controle financeiro", cond := ["indícios de crime dos arts 2º e 3º"], quote := "comunicação imediata e obrigatória ao Conselho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "suspender temporariamente fornecimento de serviços públicos e privados", cond := ["indícios de crime dos arts 2º e 3º"], quote := "suspensão temporária de fornecimento de serviços" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "afastar cautelarmente de cargo emprego ou função", cond := ["medida necessária à investigação ou instrução processual"], quote := "afastamento cautelar do cargo, do emprego" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "proibir saída do País e apreender passaporte", cond := ["houver risco de evasão"], quote := "proibição de saída do território nacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "IX", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "determinar comunicação compulsória para bloqueio de transferência patrimonial", cond := ["indícios de crime dos arts 2º e 3º"], quote := "comunicação compulsória às juntas comerciais, aos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "X", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "declarar inidoneidade cautelar para contratar e receber benefícios", cond := ["indícios de crime dos arts 2º e 3º"], quote := "inidoneidade cautelar para contratar com o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p1", some 10⟩, rules := [{ kind := .permission, who := "juiz", what := "decretar medidas assecuratórias sem prévia oitiva da parte", quote := "poderão ser decretadas sem prévia oitiva" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p2", some 11⟩, rules := [{ kind := .effect, who := "medidas assecuratórias", what := "não inviabilizam retenção, apreensão, perdimento e destinação administrativas", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 30, "31", "", none⟩], quote := "não inviabilizam a retenção, a apreensão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p3", some 12⟩, rules := [{ kind := .duty, who := "juiz, Ministério Público ou delegado", what := "fundamentar expressamente necessidade, adequação e proporcionalidade da constrição", quote := "deverão fundamentar expressamente a necessidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p4", some 13⟩, rules := [{ kind := .effect, who := "bens apreendidos ou constritos", what := "permanecer sob custódia do poder público", exc := ["impossibilidade material ou inadequação técnica demonstrada"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "I", some 0⟩], quote := "permanecerão sob custódia do poder público" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p5", some 14⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "formalizar nomeação de depositário em termo próprio", exc := ["impossibilidade material ou inadequação técnica"], quote := "nomeação do depositário será formalizada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p6", some 15⟩, rules := [{ kind := .right, who := "investigado ou acusado", what := "apresentar provas da origem lícita do bem", when := "em 10 dias da intimação", quote := "poderá, no prazo de 10" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p7", some 16⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar liberação do bem com origem lícita comprovada", exc := ["quanto a armas de fogo"], quote := "juiz determinará a sua liberação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p8", some 17⟩, rules := [{ kind := .power, who := "juiz", what := "decretar perdimento extraordinário de bem com origem ilícita", quote := "poderá decretar o seu perdimento extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p9", some 18⟩, rules := [{ kind := .exemption, who := "lesado e terceiro de boa-fé", what := "não sujeição ao perdimento extraordinário", refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p8", some 17⟩], quote := "não se aplica ao lesado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p10", some 19⟩, rules := [{ kind := .power, who := "delegado de polícia ou Ministério Público", what := "representar ou requerer uso provisório ou alienação antecipada", quote := "poderá representar ou o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p11", some 20⟩, rules := [{ kind := .definition, who := "instrumento do crime", what := "qualquer bem utilizado para prática delitiva", quote := "considera-se instrumento do crime qualquer bem" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p12", some 21⟩, rules := [{ kind := .effect, who := "valor custodiado", what := "devolução em até 3 dias úteis acrescido de juros", cond := ["absolvição do acusado", "comprovada origem lícita", "não declarado perdido"], when := "em até 3 dias úteis", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "p4", some 3⟩, ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p7", some 16⟩], quote := "valor custodiado será devolvido no prazo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p13", some 22⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar sigilo das decisões e ordens de bloqueio", quote := "deverá determinar o sigilo das decisões" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p14", some 23⟩, rules := [{ kind := .penalty, who := "instituições financeiras, empresas de tecnologia ou agentes públicos", what := "responder civil e administrativamente por descumprimento de medidas", quote := "implicará responsabilidade civil e administrativa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 8, "9", "p15", some 24⟩, rules := [{ kind := .power, who := "CNJ e CNMP", what := "exercer supervisão conjunta sobre medidas patrimoniais e destinação", quote := "serão submetidas à supervisão conjunta" }] }] }

noncomputable def c_lei_15358_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar imediato afastamento de sócios e intervenção judicial", cond := ["indícios de benefício à organização criminosa ultraviolenta"], quote := "juiz determinará, mediante requerimento do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p1", some 0⟩, rules := [{ kind := .purpose, who := "intervenção judicial", what := "interromper atividade criminosa e preservar empregos e contratos", quote := "terá por finalidade interromper a atividade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "decretação da intervenção judicial", what := "acarretar bloqueio imediato de operações financeiras e societárias", quote := "acarretará o bloqueio imediato de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear interventor judicial qualificado para administrar empresa", amt := "prazo de 6 meses prorrogável", quote := "nomeará interventor judicial com comprovada idoneidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/I", some 4⟩, rules := [{ kind := .power, who := "interventor judicial", what := "suspender contratos e operações suspeitas", quote := "suspender contratos e operações suspeitas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/II", some 5⟩, rules := [{ kind := .power, who := "interventor judicial", what := "rescindir vínculos com pessoas investigadas", quote := "rescindir vínculos com pessoas investigadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/III", some 6⟩, rules := [{ kind := .power, who := "interventor judicial", what := "realizar auditorias financeiras e contábeis", quote := "realizar auditorias financeiras e contábeis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/IV", some 7⟩, rules := [{ kind := .power, who := "interventor judicial", what := "identificar, segregar e promover medidas para perdimento", quote := "identificar, segregar e promover as medidas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/V", some 8⟩, rules := [{ kind := .power, who := "interventor judicial", what := "solicitar ao juízo medidas restritivas de locomoção de dirigentes", quote := "solicitar ao juízo que seja impedida" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/VI", some 9⟩, rules := [{ kind := .power, who := "interventor judicial", what := "propor plano de saneamento ou liquidação judicial", quote := "propor plano de saneamento ou liquidação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p4/VII", some 10⟩, rules := [{ kind := .power, who := "interventor judicial", what := "destinar recursos líquidos à conta judicial vinculada", quote := "destinar recursos líquidos à conta judicial" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p5", some 11⟩, rules := [{ kind := .permission, who := "autoridade judiciária ou administrativa", what := "suspender cautelarmente contratos firmados com entes públicos", quote := "poderão ser cautelarmente suspensos, mediante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p6", some 12⟩, rules := [{ kind := .permission, who := "autoridade judiciária ou administrativa", what := "estender suspensão a pessoas jurídicas controladas por terceiros", cond := ["comprovada utilização para infrações do caput"], refs := [⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "", none⟩], quote := "poderá ser estendida a pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p7", some 13⟩, rules := [{ kind := .duty, who := "interventor judicial", what := "prestar contas trimestrais ao juízo e ao Ministério Público", quote := "deverá prestar contas trimestrais ao juízo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p8", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p8/I", some 15⟩, rules := [{ kind := .power, who := "juiz", what := "destinar alienação ao Fundo de Segurança Estadual ou Distrital", cond := ["delito investigado por autoridades locais", "pessoa jurídica detiver valor ou saneável"], quote := "ao Fundo de Segurança Pública do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p8/II", some 16⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar venda antecipada destinando produto ao Fundo Nacional", cond := ["investigado pela Polícia Federal"], quote := "ao Fundo Nacional de Segurança Pública" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p8/III", some 17⟩, rules := [{ kind := .effect, who := "produto da alienação", what := "rateio igual entre Fundo Nacional e Fundos Estaduais", cond := ["atuação conjunta da PF com forças estaduais"], quote := "serão rateados em partes iguais entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p9", some 18⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica sob intervenção", what := "celebrar contratos, licitar ou receber incentivos e créditos", quote := "fica cautelarmente impedida de celebrar contratos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10/I", some 20⟩, rules := [{ kind := .power, who := "juiz", what := "restituir empresa aos sócios de boa-fé", cond := ["comprovada inexistência de dolo ou participação"], quote := "restituição da empresa aos sócios" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10/II", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10/II/a", some 22⟩, rules := [{ kind := .power, who := "juiz", what := "destinar produto da liquidação ao Fundo de Segurança Estadual", cond := ["comprovada participação culposa grave ou dolosa", "investigação por autoridades locais"], when := "concluída a intervenção judicial", quote := "ao Fundo de Segurança Pública do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10/II/b", some 23⟩, rules := [{ kind := .power, who := "juiz", what := "liquidar empresa e destinar produto ao Fundo Nacional", cond := ["comprovada participação grave", "investigado pela PF"], quote := "ao Fundo Nacional de Segurança Pública" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10/II/c", some 24⟩, rules := [{ kind := .effect, who := "produto da alienação na liquidação", what := "rateio igual entre Fundo Nacional e Fundos Estaduais", cond := ["atuação conjunta da PF com forças estaduais"], quote := "serão rateados em partes iguais entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p10/III", some 25⟩, rules := [{ kind := .power, who := "juiz", what := "decretar perdimento total de bens, direitos e valores", cond := ["comprovado patrimônio essencialmente oriundo de ilícito"], quote := "decretação de perdimento total dos bens" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 9, "10", "p11", some 26⟩, rules := [{ kind := .exemption, who := "bens ligados ao tráfico ilícito de drogas", what := "não aplicação das regras de destinação desta Lei", quote := "não se aplicam às hipóteses que" }] }] }

noncomputable def c_lei_15358_2026_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar conversão de medidas cautelares em perda definitiva", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "conversão automática das medidas cautelares" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar confisco ampliado de bens incompatíveis com renda", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], exc := ["prova cabal de origem lícita"], quote := "confisco ampliado de bens incompatíveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar dissolução compulsória da pessoa jurídica e responsabilidade solidária", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "dissolução compulsória da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "IV/a", some 4⟩, rules := [{ kind := .effect, who := "recursos de liquidação judicial", what := "destinar-se ao Fundo de Segurança Pública estadual", cond := ["delito investigado pelas autoridades locais"], when := "após trânsito em julgado", quote := "ao Fundo de Segurança Pública do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar liquidação definitiva destinando recursos ao Fundo Nacional", cond := ["trânsito em julgado", "investigado pela PF"], quote := "ao Fundo Nacional de Segurança Pública" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "IV/c", some 6⟩, rules := [{ kind := .effect, who := "recursos da liquidação definitiva", what := "rateio igual entre Fundo Nacional e Fundos Estaduais", cond := ["atuação conjunta da PF com forças estaduais"], quote := "serão rateados em partes iguais entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "V", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar afetação imediata de bens ao uso policial", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "afetação imediata dos bens móveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "VI", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar proibição de contratar, licitar e integrar órgãos públicos", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], amt := "12 a 15 anos", quote := "proibição definitiva de contratar com o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "VII", some 9⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar cancelamento de autorizações, registros ou licenças", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "cancelamento de autorizações, de registros ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "VIII", some 10⟩, rules := [{ kind := .effect, who := "sócios, administradores, herdeiros e interpostas pessoas", what := "responsabilidade solidária e sucessória até o proveito obtido", quote := "responsabilidade solidária e sucessória dos sócios" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "IX", some 11⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar comunicação automática a órgãos reguladores para bloqueio", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "comunicação automática e obrigatória ao Coaf" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "X", some 12⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar comunicação automática a cartórios de imóveis para registro", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "comunicação automática e obrigatória aos cartórios" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "XI", some 13⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar publicação resumida de condenações em cadastro público eletrônico", cond := ["trânsito em julgado", "não havido perdimento extraordinário"], quote := "publicação resumida das sentenças condenatórias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "p1", some 14⟩, rules := [{ kind := .permission, who := "órgãos de segurança pública", what := "utilizar provisoriamente bens e valores perdidos", quote := "poderão ser utilizados provisoriamente pelos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "p2", some 15⟩, rules := [{ kind := .power, who := "União, Estado ou Distrito Federal", what := "alienar bens perdidos ou doar, destruir ou inutilizar", quote := "Compete à União, caso a investigação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 10, "11", "p3", some 16⟩, rules := [{ kind := .effect, who := "medidas definitivas deste artigo", what := "natureza de execução penal patrimonial sem depender de ação civil", quote := "têm natureza de execução penal patrimonial" }] }] }

noncomputable def c_lei_15358_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "União, Estados, DF e Municípios", what := "ação civil autônoma de perdimento de bens", quote := "fica instituída a ação civil autônoma" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "perda civil de bens", what := "abranger propriedade ou posse de corpóreas, incorpóreas e frutos", quote := "perda civil de bens abrangerá a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decretar perda de bens ou valores equivalentes", cond := ["não encontrados ou localizados no exterior"], quote := "Poderá ser decretada a perda de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 358, "lei-15358-2026", some 11, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "ação civil de perdimento de bens", what := "imprescritibilidade", quote := "ação civil de perdimento de bens" }] }] }

noncomputable def all : List Coverage := [c_lei_15346_2026_5, c_lei_15346_2026_6, c_lei_15346_2026_7, c_lei_15346_2026_8, c_lei_15346_2026_9, c_lei_15347_2026_0, c_lei_15347_2026_1, c_lei_15348_2026_0, c_lei_15348_2026_1, c_lei_15348_2026_2, c_lei_15348_2026_3, c_lei_15348_2026_4, c_lei_15348_2026_5, c_lei_15348_2026_6, c_lei_15348_2026_7, c_lei_15348_2026_8, c_lei_15348_2026_9, c_lei_15348_2026_10, c_lei_15348_2026_11, c_lei_15348_2026_12, c_lei_15348_2026_14, c_lei_15348_2026_15, c_lei_15348_2026_16, c_lei_15348_2026_17, c_lei_15349_2026_0, c_lei_15349_2026_1, c_lei_15349_2026_2, c_lei_15349_2026_3, c_lei_15349_2026_4, c_lei_15349_2026_5, c_lei_15349_2026_6, c_lei_15349_2026_7, c_lei_15349_2026_8, c_lei_15349_2026_10, c_lei_15349_2026_11, c_lei_15349_2026_12, c_lei_15349_2026_13, c_lei_15349_2026_14, c_lei_15349_2026_15, c_lei_15350_2026_0, c_lei_15350_2026_1, c_lei_15350_2026_2, c_lei_15350_2026_3, c_lei_15350_2026_4, c_lei_15350_2026_5, c_lei_15350_2026_6, c_lei_15350_2026_7, c_lei_15350_2026_8, c_lei_15351_2026_0, c_lei_15351_2026_1, c_lei_15351_2026_2, c_lei_15351_2026_3, c_lei_15351_2026_4, c_lei_15351_2026_5, c_lei_15351_2026_6, c_lei_15352_2026_0, c_lei_15352_2026_1, c_lei_15352_2026_2, c_lei_15352_2026_3, c_lei_15352_2026_4, c_lei_15352_2026_5, c_lei_15352_2026_6, c_lei_15352_2026_7, c_lei_15352_2026_8, c_lei_15352_2026_9, c_lei_15352_2026_10, c_lei_15352_2026_11, c_lei_15352_2026_12, c_lei_15352_2026_13, c_lei_15352_2026_14, c_lei_15352_2026_15, c_lei_15352_2026_16, c_lei_15352_2026_17, c_lei_15352_2026_18, c_lei_15352_2026_19, c_lei_15352_2026_20, c_lei_15353_2026_0, c_lei_15353_2026_1, c_lei_15353_2026_2, c_lei_15354_2026_0, c_lei_15354_2026_1, c_lei_15354_2026_2, c_lei_15354_2026_3, c_lei_15355_2026_0, c_lei_15355_2026_1, c_lei_15355_2026_2, c_lei_15355_2026_3, c_lei_15355_2026_4, c_lei_15355_2026_5, c_lei_15355_2026_6, c_lei_15355_2026_7, c_lei_15355_2026_8, c_lei_15355_2026_9, c_lei_15355_2026_10, c_lei_15355_2026_11, c_lei_15355_2026_12, c_lei_15355_2026_13, c_lei_15355_2026_14, c_lei_15355_2026_15, c_lei_15355_2026_16, c_lei_15355_2026_17, c_lei_15355_2026_18, c_lei_15355_2026_19, c_lei_15355_2026_20, c_lei_15356_2026_0, c_lei_15356_2026_1, c_lei_15357_2026_0, c_lei_15357_2026_1, c_lei_15358_2026_0, c_lei_15358_2026_1, c_lei_15358_2026_2, c_lei_15358_2026_3, c_lei_15358_2026_4, c_lei_15358_2026_5, c_lei_15358_2026_6, c_lei_15358_2026_7, c_lei_15358_2026_8, c_lei_15358_2026_9, c_lei_15358_2026_10, c_lei_15358_2026_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15346_2026_5, c_lei_15346_2026_6, c_lei_15346_2026_7, c_lei_15346_2026_8, c_lei_15346_2026_9, c_lei_15347_2026_0, c_lei_15347_2026_1, c_lei_15348_2026_0, c_lei_15348_2026_1, c_lei_15348_2026_2, c_lei_15348_2026_3, c_lei_15348_2026_4, c_lei_15348_2026_5, c_lei_15348_2026_6, c_lei_15348_2026_7, c_lei_15348_2026_8, c_lei_15348_2026_9, c_lei_15348_2026_10, c_lei_15348_2026_11, c_lei_15348_2026_12, c_lei_15348_2026_14, c_lei_15348_2026_15, c_lei_15348_2026_16, c_lei_15348_2026_17, c_lei_15349_2026_0, c_lei_15349_2026_1, c_lei_15349_2026_2, c_lei_15349_2026_3, c_lei_15349_2026_4, c_lei_15349_2026_5, c_lei_15349_2026_6, c_lei_15349_2026_7, c_lei_15349_2026_8, c_lei_15349_2026_10, c_lei_15349_2026_11, c_lei_15349_2026_12, c_lei_15349_2026_13, c_lei_15349_2026_14, c_lei_15349_2026_15, c_lei_15350_2026_0, c_lei_15350_2026_1, c_lei_15350_2026_2, c_lei_15350_2026_3, c_lei_15350_2026_4, c_lei_15350_2026_5, c_lei_15350_2026_6, c_lei_15350_2026_7, c_lei_15350_2026_8, c_lei_15351_2026_0, c_lei_15351_2026_1, c_lei_15351_2026_2, c_lei_15351_2026_3, c_lei_15351_2026_4, c_lei_15351_2026_5, c_lei_15351_2026_6, c_lei_15352_2026_0, c_lei_15352_2026_1, c_lei_15352_2026_2, c_lei_15352_2026_3, c_lei_15352_2026_4, c_lei_15352_2026_5, c_lei_15352_2026_6, c_lei_15352_2026_7, c_lei_15352_2026_8, c_lei_15352_2026_9, c_lei_15352_2026_10, c_lei_15352_2026_11, c_lei_15352_2026_12, c_lei_15352_2026_13, c_lei_15352_2026_14, c_lei_15352_2026_15, c_lei_15352_2026_16, c_lei_15352_2026_17, c_lei_15352_2026_18, c_lei_15352_2026_19, c_lei_15352_2026_20, c_lei_15353_2026_0, c_lei_15353_2026_1, c_lei_15353_2026_2, c_lei_15354_2026_0, c_lei_15354_2026_1, c_lei_15354_2026_2, c_lei_15354_2026_3, c_lei_15355_2026_0, c_lei_15355_2026_1, c_lei_15355_2026_2, c_lei_15355_2026_3, c_lei_15355_2026_4, c_lei_15355_2026_5, c_lei_15355_2026_6, c_lei_15355_2026_7, c_lei_15355_2026_8, c_lei_15355_2026_9, c_lei_15355_2026_10, c_lei_15355_2026_11, c_lei_15355_2026_12, c_lei_15355_2026_13, c_lei_15355_2026_14, c_lei_15355_2026_15, c_lei_15355_2026_16, c_lei_15355_2026_17, c_lei_15355_2026_18, c_lei_15355_2026_19, c_lei_15355_2026_20, c_lei_15356_2026_0, c_lei_15356_2026_1, c_lei_15357_2026_0, c_lei_15357_2026_1, c_lei_15358_2026_0, c_lei_15358_2026_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_15358_2026_2, c_lei_15358_2026_3, c_lei_15358_2026_4, c_lei_15358_2026_5, c_lei_15358_2026_6, c_lei_15358_2026_7, c_lei_15358_2026_8, c_lei_15358_2026_9, c_lei_15358_2026_10, c_lei_15358_2026_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N19
