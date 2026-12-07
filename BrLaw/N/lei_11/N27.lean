import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N27
open BrLaw

noncomputable def c_lei_11484_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária desta Lei", what := "sofrer suspensão dos benefícios", quote := "será punida, a qualquer tempo, com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "I", some 0⟩, rules := [{ kind := .other, who := "pessoa jurídica beneficiária desta Lei", what := "configurar infração de impropriedade ou descumprimento de PD&I", quote := "impropriedade quanto ao valor declarado ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "II", some 1⟩, rules := [{ kind := .other, who := "pessoa jurídica beneficiária desta Lei", what := "configurar infração de irregularidade em processo produtivo básico", quote := "irregularidade no atendimento dos requisitos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p1/I", some 3⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "pagar crédito ressarcido com juros de 1% e multa", amt := "1% ao mês, 75%", quote := "deverá ser pago acrescido de juros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p1/II", some 4⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "pagar débito indevidamente compensado e multas", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 81, "61", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 9, "4-E", "p13", some 25⟩], quote := "débito tributário indevidamente compensado será pago" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p2", some 5⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "ter suspensão convertida em impedimento de crédito", cond := ["não sanada infração em 90 dias"], amt := "90 dias", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 5, "4-A", "", none⟩], quote := "converter-se-á automaticamente em impedimento para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p3", some 6⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "sofrer cancelamento da habilitação ao crédito financeiro", cond := ["der causa a 2 suspensões em 2 anos"], amt := "2 suspensões, 2 anos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 5, "4-A", "", none⟩], quote := "punida com o cancelamento da habilitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p4", some 7⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "cumprir impedimento pelo prazo mínimo de dois anos", amt := "2 anos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 5, "4-A", "", none⟩], quote := "somente poderá ser revertida após 2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p5", some 8⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "comunicar saneamento aos Ministérios competentes", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 5, "4-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p2", some 5⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p3", some 6⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p4", some 7⟩], quote := "deverá comunicar o saneamento ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 11, "4-G", "p6", some 9⟩, rules := [{ kind := .power, who := "Ministério da Economia e Ministério da Ciência, Tecnologia, Inovações e Comunicações", what := "regulamentar mediante ato conjunto as disposições deste artigo", quote := "regulamentarão, mediante ato conjunto, as disposições" }] }] }

noncomputable def c_lei_11484_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 12, "4-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 12, "4-H", "", none⟩, rules := [{ kind := .definition, who := "crédito financeiro do art. 4º-A", what := "compensação integral pelos incentivos extintos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 5, "4-A", "", none⟩], quote := "constitui, para todos os efeitos, compensação" }] }] }

noncomputable def c_lei_11484_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica interessada", what := "solicitar habilitação ao Padis condicionada à regularidade fiscal", quote := "habilitação ao Padis será solicitada ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Ciência, Tecnologia e Inovação", what := "discriminar modalidades de habilitação no ato de concessão", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 1, "2", "", none⟩], quote := "ato referido no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica beneficiária do Padis", what := "ficar provisoriamente habilitada nos termos desta Lei", quote := "ficará provisoriamente habilitada nos termos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "habilitações provisórias", what := "vigorar até publicação das habilitações definitivas", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "p2", some 1⟩], quote := "mantidas em vigor até a publicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 16, "5-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Ciência, Tecnologia e Inovação", what := "deliberar sobre pedidos de habilitação em sessenta dias", amt := "60 dias", quote := "deliberará sobre os pedidos de habilitação" }] }] }

noncomputable def c_lei_11484_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada ao Padis", what := "investir no País anualmente 5% em PD&I", amt := "5% do faturamento bruto", quote := "deverá investir no País, anualmente, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "atividades de pesquisa e desenvolvimento", what := "investimentos admitidos nas áreas especificadas", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 1, "2", "II", some 7⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 1, "2", "II", some 7⟩], quote := "Serão admitidos apenas investimentos em atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada ao Padis", what := "aplicar 1% mediante convênio com entidades credenciadas", amt := "1% do faturamento bruto", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩], quote := "deverá ser aplicado mediante convênio com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica brasileira beneficiária do Padis", what := "requerer proteção da propriedade intelectual no território nacional", quote := "deve ter a proteção requerida no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar condições e prazo para alteração percentual", amt := "mínimo de 2%", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩], quote := "fixará condições e prazo para alteração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p5", some 4⟩, rules := [{ kind := .effect, who := "dispêndios de atividades realizadas até 31 de março", what := "considerar-se aplicação em PD&I do ano-calendário", quote := "Serão considerados como aplicação em pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p6", some 5⟩, rules := [{ kind := .effect, who := "convênio previsto no § 2º", what := "submeter-se ao disposto no art. 9º da Lei 10.973/2004", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 973, "lei-10973-2004", some 12, "9", "", none⟩], quote := "aplicase o disposto no art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p7/I", some 7⟩, rules := [{ kind := .permission, who := "pessoa jurídica habilitada ao Padis", what := "cumprir investimento em programas de interesse nacional prioritários", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "p19", some 50⟩], quote := "em programas e projetos de interesse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "p7/II", some 8⟩, rules := [{ kind := .permission, who := "pessoa jurídica habilitada ao Padis", what := "cumprir investimento mediante aplicação de recursos no FNDIT", quote := "no Fundo Nacional de Desenvolvimento Industrial" }] }] }

noncomputable def c_lei_11484_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Padis", what := "encaminhar demonstrativos e relatórios ao MCTI", quote := "deverá encaminhar ao Ministério da Ciência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "I", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica beneficiária do Padis", what := "apresentar demonstrativos de cumprimento de obrigações e PPB", quote := "demonstrativos de cumprimento, no ano anterior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "II", some 1⟩, rules := [{ kind := .procedure, who := "pessoa jurídica beneficiária do Padis", what := "apresentar relatório consolidado e parecer de auditoria independente", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "I", some 0⟩], quote := "relatório consolidado e parecer conclusivo acerca" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia, Inovações e Comunicações", what := "regulamentar cadastramento de auditorias e análise de demonstrativos", quote := "obedecerão ao regulamento do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p2", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica beneficiária do Padis", what := "dispensar relatório e parecer de auditoria independente", cond := ["base de cálculo anual inferior ao limite"], amt := "R$ 10.000.000,00", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩], quote := "poderão ser dispensados para as empresas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p3", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica beneficiária do Padis", what := "deduzir pagamento da auditoria da base de PD&I", amt := "até 0,2% da base", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩], quote := "poderá ser integralmente deduzido do complemento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p4", some 5⟩, rules := [{ kind := .effect, who := "relatório consolidado e parecer conclusivo", what := "tornar-se obrigatórios a partir do ano-calendário de 2019", when := "a partir de 2019", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "II", some 1⟩], quote := "serão obrigatórios a partir do anocalendário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p5", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Padis", what := "encaminhar demonstrativos até 31 de julho", when := "até 31 de julho", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "I", some 0⟩], quote := "deverão ser encaminhados até 31 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p6", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Padis", what := "encaminhar relatório e parecer até 30 de setembro", when := "até 30 de setembro", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "II", some 1⟩], quote := "deverão ser encaminhados até 30 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p7", some 8⟩, rules := [{ kind := .power, who := "Ministério da Ciência, Tecnologia e Inovação", what := "prorrogar prazos estabelecidos em necessidade extraordinária", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p5", some 6⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "p6", some 7⟩], quote := "poderá prorrogar os prazos estabelecidos nos" }] }] }

noncomputable def c_lei_11484_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Padis", what := "aplicar valor residual no FNDCT acrescido de encargos", cond := ["investimentos em PD&I não atingirem mínimo"], amt := "multa de 20%, taxa Selic", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩], quote := "deverá aplicar o valor residual no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Padis", what := "efetuar aplicação residual até último dia útil de março", when := "até último dia útil de março", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "", none⟩], quote := "deverá efetuar a aplicação referida no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar juros e multa de mora referentes a tributos", cond := ["não realização da aplicação no prazo"], quote := "de juros e multa de mora" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "pagar IRPJ com adicionais, juros e multa", cond := ["não realizada aplicação residual no prazo"], quote := "imposto de renda e dos adicionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p3/I", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p3/II", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "calcular encargos proporcionalmente à diferença do investimento residual", quote := "proporcionalmente à diferença entre o percentual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p4", some 7⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária do Padis", what := "manter dever de aplicar no FNDCT", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p3", some 4⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "", none⟩], quote := "não desobrigam a pessoa jurídica beneficiária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p5", some 8⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "sujeitar-se a lançamento de ofício e multa", cond := ["falta ou irregularidade de recolhimento"], refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p2", some 1⟩], quote := "sujeita a pessoa jurídica a lançamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "p6", some 9⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "sujeitar-se às sanções do art. 9º", cond := ["descumpridas disposições deste artigo"], refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "", none⟩], quote := "sujeita a pessoa jurídica às disposições" }] }] }

noncomputable def c_lei_11484_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária do Padis", what := "sofrer suspensão da aplicação dos incentivos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 4, "4", "", none⟩], quote := "punida, a qualquer tempo, com a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "I", some 0⟩, rules := [{ kind := .other, who := "pessoa jurídica beneficiária do Padis", what := "constituir infração de não apresentação ou desaprovação de relatórios", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "", none⟩], quote := "não apresentação ou não aprovação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "II", some 1⟩, rules := [{ kind := .other, who := "pessoa jurídica beneficiária do Padis", what := "constituir infração de descumprimento de investimento obrigatório", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 17, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "", none⟩], quote := "descumprimento da obrigação de efetuar investimentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "III", some 2⟩, rules := [{ kind := .other, who := "pessoa jurídica beneficiária do Padis", what := "constituir infração de descumprimento do regulamento", quote := "infringência aos dispositivos de regulamentação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "IV", some 3⟩, rules := [{ kind := .other, who := "pessoa jurídica beneficiária do Padis", what := "constituir infração de irregularidade tributária ou previdenciária", quote := "irregularidade em relação a tributo ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "p1", some 4⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária do Padis", what := "ter suspensão convertida em cancelamento dos incentivos", cond := ["não sanada infração em 90 dias"], amt := "90 dias", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 4, "4", "", none⟩], quote := "converter-se-á em cancelamento da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "p2", some 5⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "sofrer cancelamento dos incentivos", cond := ["der causa a 2 suspensões em 2 anos"], amt := "2 suspensões, 2 anos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 4, "4", "", none⟩], quote := "punida com o cancelamento da aplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "p3", some 6⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "cumprir cancelamento pelo prazo de dois anos", amt := "2 anos", quote := "somente poderá ser revertida após 2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 20, "9", "p4", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar as disposições deste artigo", quote := "Poder Executivo regulamentará as disposições deste" }] }] }

noncomputable def c_lei_11484_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia", what := "comunicar infrações à Secretaria da Receita Federal", quote := "deverá comunicar à Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "I", some 0⟩, rules := [{ kind := .other, who := "Ministério da Ciência e Tecnologia", what := "comunicar não entrega de relatórios ou não aplicação FNDCT", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 19, "8", "", none⟩], quote := "descumprimento pela pessoa jurídica beneficiária do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "II", some 1⟩, rules := [{ kind := .other, who := "Ministério da Ciência e Tecnologia", what := "comunicar não aprovação dos relatórios demonstrativos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 18, "7", "", none⟩], quote := "não aprovação dos relatórios demonstrativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "III", some 2⟩, rules := [{ kind := .other, who := "Ministério da Ciência e Tecnologia", what := "comunicar infringência a normas regulamentares do Padis", quote := "infringência aos dispositivos de regulamentação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "pu", some 3⟩, rules := [{ kind := .procedure, who := "Ministério da Ciência e Tecnologia", what := "comunicar até 30 de agosto ou em trinta dias", when := "até 30 de agosto", amt := "30 dias", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 21, "10", "I", some 0⟩], quote := "devem ser comunicados até 30 de" }] }] }

noncomputable def c_lei_11484_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 22, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 22, "11", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia e Ministério do Desenvolvimento, Indústria e Comércio Exterior", what := "divulgar relatório com resultados econômicos e tecnológicos", when := "a cada 3 anos", quote := "divulgarão, a cada 3 (três) anos, relatório" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 22, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "divulgar modalidades e montantes de incentivos e aplicações", quote := "divulgará, também, as modalidades e os montantes" }] }] }

noncomputable def c_lei_11484_2007_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 34, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 34, "23", "", none⟩, rules := [{ kind := .purpose, who := "este Capítulo", what := "estabelecer condições de proteção das topografias de circuitos integrados", quote := "estabelece as condições de proteção das topografias" }] }] }

noncomputable def c_lei_11484_2007_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 35, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 35, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 35, "24", "I", some 0⟩, rules := [{ kind := .right, who := "nacionais e estrangeiros domiciliados no País", what := "ter assegurados os direitos estabelecidos neste Capítulo", quote := "aos nacionais e aos estrangeiros domiciliados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 35, "24", "II", some 1⟩, rules := [{ kind := .right, who := "pessoas domiciliadas em país com reciprocidade", what := "ter assegurados os direitos estabelecidos neste Capítulo", quote := "às pessoas domiciliadas em país que" }] }] }

noncomputable def c_lei_11484_2007_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 36, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 36, "25", "", none⟩, rules := [{ kind := .effect, who := "pedidos de registro provenientes do exterior", what := "sujeitar-se ao disposto neste Capítulo", cond := ["depositados no País por beneficiário de tratado"], quote := "aplica-se também aos pedidos de registro" }] }] }

noncomputable def c_lei_11484_2007_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 37, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 37, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 37, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "circuito integrado", what := "produto com elementos ativos e interconexões para função eletrônica", quote := "circuito integrado significa um produto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 37, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "topografia de circuitos integrados", what := "série de imagens que represente configuração tridimensional das camadas", quote := "topografia de circuitos integrados significa uma série" }] }] }

noncomputable def c_lei_11484_2007_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 38, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 38, "27", "", none⟩, rules := [{ kind := .right, who := "criador da topografia de circuito integrado", what := "obter registro garantidor de proteção", quote := "Ao criador da topografia de circuito integrado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 38, "27", "p1", some 0⟩, rules := [{ kind := .effect, who := "requerente do registro", what := "presumir-se criador da topografia", exc := ["prova em contrário"], quote := "presume-se criador o requerente do registro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 38, "27", "p2", some 1⟩, rules := [{ kind := .permission, who := "cotitular de topografia criada conjuntamente", what := "requerer registro mediante nomeação e qualificação dos demais", quote := "registro poderá ser requerido por todas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 38, "27", "p3", some 2⟩, rules := [{ kind := .permission, who := "herdeiros, sucessores, cessionário ou titular por lei ou contrato", what := "requerer proteção em nome próprio sem legalização consular", quote := "proteção poderá ser requerida em nome próprio" }] }] }

noncomputable def c_lei_11484_2007_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 39, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 39, "28", "", none⟩, rules := [{ kind := .right, who := "empregador, contratante de serviços ou entidade geradora do vínculo", what := "ter direitos exclusivos sobre topografia desenvolvida na vigência", exc := ["estipulação em contrário"], quote := "pertencerão exclusivamente ao empregador, contratante de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 39, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "compensação do trabalho ou serviço prestado", what := "limitar-se à remuneração convencionada", exc := ["ajuste em contrário"], quote := "limitar-se-á à remuneração convencionada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 39, "28", "p2", some 1⟩, rules := [{ kind := .right, who := "empregado, prestador de serviços ou servidor público", what := "ter direitos exclusivos sobre topografia desenvolvida sem vínculo funcional", quote := "Pertencerão exclusivamente ao empregado, prestador de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 39, "28", "p3", some 2⟩, rules := [{ kind := .effect, who := "bolsistas, estagiários e assemelhados", what := "sujeitar-se ao disposto neste artigo", quote := "também se aplica a bolsistas, estagiários" }] }] }

noncomputable def c_lei_11484_2007_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 40, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 40, "29", "", none⟩, rules := [{ kind := .effect, who := "topografia original resultante de esforço intelectual não comum", what := "receber proteção prevista neste Capítulo", quote := "proteção prevista neste Capítulo só se aplica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 40, "29", "p1", some 0⟩, rules := [{ kind := .effect, who := "combinação de elementos comuns ou topografias de terceiros", what := "ser protegida se a combinação como um todo for original", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 40, "29", "", none⟩], quote := "somente será protegida se a combinação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 40, "29", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "INPI", what := "conferir proteção a conceitos, processos, sistemas, técnicas ou dados", quote := "proteção não será conferida aos conceitos, processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 40, "29", "p3", some 2⟩, rules := [{ kind := .effect, who := "proteção conferida neste Capítulo", what := "independer da fixação da topografia", quote := "independe da fixação da topografia" }] }] }

noncomputable def c_lei_11484_2007_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 41, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 41, "30", "", none⟩, rules := [{ kind := .effect, who := "proteção de topografia de circuito integrado", what := "depender de registro efetuado pelo INPI", quote := "proteção depende do registro, que será efetuado" }] }] }

noncomputable def c_lei_11484_2007_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "", none⟩, rules := [{ kind := .duty, who := "requerente de registro", what := "apresentar pedido referente a única topografia e contendo requisitos legais", quote := "pedido de registro deverá referir-se a uma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 42, "31", "pu", some 5⟩, rules := [{ kind := .duty, who := "requerente", what := "apresentar requerimento e documentos acompanhantes em língua portuguesa", quote := "deverão ser apresentados em língua portuguesa" }] }] }

noncomputable def c_lei_11484_2007_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 43, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 43, "32", "", none⟩, rules := [{ kind := .permission, who := "depositante", what := "requerer manutenção do pedido em sigilo por 6 meses", when := "por ocasião do depósito", quote := "pedido poderá ser mantido em sigilo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 43, "32", "pu", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "retirar pedido durante período de sigilo com devolução de documentos", when := "até 1 mês antes do fim do sigilo", quote := "pedido poderá ser retirado, com devolução" }] }] }

noncomputable def c_lei_11484_2007_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 44, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 44, "33", "", none⟩, rules := [{ kind := .power, who := "Inpi", what := "formular exigências a serem cumpridas em 60 dias sob arquivamento", quote := "podendo formular exigências as quais deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 44, "33", "pu", some 0⟩, rules := [{ kind := .effect, who := "pedido com início de exploração anterior a 2 anos do depósito", what := "ser definitivamente arquivado", quote := "Será também definitivamente arquivado o pedido que" }] }] }

noncomputable def c_lei_11484_2007_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 45, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 45, "34", "", none⟩, rules := [{ kind := .duty, who := "Inpi", what := "conceder registro, publicá-lo na íntegra e expedir certificado", cond := ["não houver exigências ou forem cumpridas integralmente"], quote := "Inpi concederá o registro, publicando-o na íntegra" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 45, "34", "pu", some 0⟩, rules := [{ kind := .effect, who := "certificado de registro", what := "conter número, datas, dados do titular e título da topografia", quote := "Do certificado de registro deverão constar o número" }] }] }

noncomputable def c_lei_11484_2007_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 46, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 46, "35", "", none⟩, rules := [{ kind := .effect, who := "proteção da topografia", what := "vigorar por 10 anos do depósito ou da 1ª exploração", quote := "proteção da topografia será concedida por 10 (dez) anos" }] }] }

noncomputable def c_lei_11484_2007_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "", none⟩, rules := [{ kind := .right, who := "titular de registro de topografia", what := "explorar exclusivamente e vedar reprodução, importação ou distribuição não autorizadas", quote := "confere ao seu titular o direito exclusivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "pu", some 3⟩, rules := [{ kind := .right, who := "titular de registro concedido", what := "obter indenização judicial por atos de terceiros anteriores à concessão", quote := "autorizará o titular a obter, após a dita concessão" }] }] }

noncomputable def c_lei_11484_2007_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "", none⟩, rules := [{ kind := .exemption, who := "terceiros", what := "afastar efeitos da proteção do art. 36 nas hipóteses legais", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "", none⟩], quote := "efeitos da proteção prevista no art. 36 desta Lei não se aplicam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "p1", some 4⟩, rules := [{ kind := .permission, who := "terceiro adquirente de boa-fé notificado", what := "efetuar atos com produtos em estoque pagando remuneração voluntária", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "IV", some 3⟩], quote := "poderá efetuar tais atos com relação aos produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "titular do registro", what := "exercer direitos em relação a topografia idêntica criada independentemente", quote := "não poderá exercer os seus direitos em relação" }] }] }

noncomputable def c_lei_11484_2007_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 49, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 49, "38", "", none⟩, rules := [{ kind := .effect, who := "registro de topografia", what := "extinguir-se pelo término de vigência ou por renúncia", quote := "O registro extingue-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 49, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 49, "38", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 49, "38", "pu", some 2⟩, rules := [{ kind := .effect, who := "objeto da proteção", what := "cair no domínio público com a extinção do registro", quote := "objeto da proteção cai no domínio público" }] }] }

noncomputable def c_lei_11484_2007_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "", none⟩, rules := [{ kind := .effect, who := "registro de topografia concedido em desacordo com a lei", what := "ser declarado nulo judicialmente", quote := "será declarado nulo judicialmente se concedido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "p1", some 4⟩, rules := [{ kind := .effect, who := "nulidade", what := "poder ser total ou parcial", quote := "nulidade poderá ser total ou parcial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "p2", some 5⟩, rules := [{ kind := .effect, who := "nulidade parcial", what := "ocorrer só quando a parte subsistente constituir matéria protegida", quote := "nulidade parcial só ocorre quando a parte subsistente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "p3", some 6⟩, rules := [{ kind := .effect, who := "nulidade do registro", what := "retroagir à data de início da proteção", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 46, "35", "", none⟩], quote := "nulidade do registro produzirá efeitos a partir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "p4", some 7⟩, rules := [{ kind := .right, who := "criador preterido", what := "reivindicar adjudicação do registro alternativamente", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 38, "27", "p1", some 0⟩], quote := "poderá, alternativamente, reivindicar a adjudicação do registro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "p5", some 8⟩, rules := [{ kind := .procedure, who := "interessado", what := "arguir nulidade durante vigência da proteção ou a qualquer tempo como defesa", quote := "argüição de nulidade somente poderá ser formulada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 50, "39", "p6", some 9⟩, rules := [{ kind := .power, who := "Justiça Federal com jurisdição sobre a sede do INPI", what := "processar e julgar ação de nulidade de registro", quote := "É competente para as ações de nulidade a Justiça Federal" }] }] }

noncomputable def c_lei_11484_2007_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 51, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 51, "40", "", none⟩, rules := [{ kind := .effect, who := "certificado de registro", what := "ser cancelado quando declarado nulo o registro", quote := "Declarado nulo o registro, será cancelado" }] }] }

noncomputable def c_lei_11484_2007_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 52, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 52, "41", "", none⟩, rules := [{ kind := .right, who := "titular de direitos sobre topografia", what := "ceder direitos sobre a topografia", quote := "poderão ser objeto de cessão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 52, "41", "p1", some 0⟩, rules := [{ kind := .effect, who := "cessão de direitos", what := "poder ser total ou parcial mediante indicação do percentual", quote := "cessão poderá ser total ou parcial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 52, "41", "p2", some 1⟩, rules := [{ kind := .procedure, who := "cedente e cessionário", what := "assinar documento com 2 testemunhas dispensada legalização consular", quote := "deverá conter as assinaturas do cedente e do cessionário" }] }] }

noncomputable def c_lei_11484_2007_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 53, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 53, "42", "", none⟩, rules := [{ kind := .duty, who := "Inpi", what := "anotar cessões, ônus, limitações e alterações do titular", quote := "Inpi fará as seguintes anotações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 53, "42", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 53, "42", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 53, "42", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_11484_2007_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 54, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 54, "43", "", none⟩, rules := [{ kind := .effect, who := "anotações do Inpi", what := "produzir efeitos perante terceiros após publicação oficial ou 60 dias", quote := "anotações produzirão efeitos em relação a terceiros" }] }] }

noncomputable def c_lei_11484_2007_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 55, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 55, "44", "", none⟩, rules := [{ kind := .right, who := "titular do registro", what := "celebrar contrato de licença para exploração", quote := "poderá celebrar contrato de licença para exploração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 55, "44", "pu", some 0⟩, rules := [{ kind := .right, who := "licenciado", what := "agir em defesa do registro", exc := ["disposição em contrário"], quote := "licenciado ficará investido de legitimidade para agir" }] }] }

noncomputable def c_lei_11484_2007_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 56, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 56, "45", "", none⟩, rules := [{ kind := .duty, who := "Inpi", what := "averbar contratos de licença para eficácia perante terceiros", quote := "averbará os contratos de licença para produzir" }] }] }

noncomputable def c_lei_11484_2007_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 57, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 57, "46", "", none⟩, rules := [{ kind := .prohibition, who := "titular ou licenciado em licença cruzada", what := "cobrar remuneração de adquirente terceiro de circuitos integrados", exc := ["estipulação contratual em contrário"], quote := "não poderá ser cobrada de terceiros que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 57, "46", "pu", some 0⟩, rules := [{ kind := .permission, who := "titular ou licenciante em licença cruzada", what := "cobrar terceiro adquirente se expressamente notificado na compra", quote := "cobrança ao terceiro adquirente do circuito integrado" }] }] }

noncomputable def c_lei_11484_2007_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 58, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 58, "47", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "fazer uso público não comercial de topografias diretamente ou por terceiros", quote := "Poder Público poderá fazer uso público não comercial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 58, "47", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "notificar prontamente titular de topografia a ser usada", quote := "deverá ser prontamente notificado" }] }] }

noncomputable def c_lei_11484_2007_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 59, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 59, "48", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "conceder licenças compulsórias para assegurar concorrência ou prevenir abusos", quote := "Poderão ser concedidas licenças compulsórias para" }] }] }

noncomputable def c_lei_11484_2007_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "", none⟩, rules := [{ kind := .duty, who := "autoridade concedente", what := "obedecer condições e requisitos na concessão de licenças compulsórias", quote := "deverão ser obedecidas as seguintes condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "p1", some 6⟩, rules := [{ kind := .exemption, who := "requerente de licença contra prática anticompetitiva ou desleal", what := "dispensar exame de tentativas prévias e destinação predominante interna", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "VI", some 5⟩], quote := "não se aplicam quando a licença for" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "p2", some 7⟩, rules := [{ kind := .exemption, who := "requerente em emergência nacional ou extrema urgência", what := "dispensar demonstração de prévia tentativa de negociação comercial", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "II", some 1⟩], quote := "não se aplicam quando a licença for concedida em caso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 60, "49", "p3", some 8⟩, rules := [{ kind := .duty, who := "autoridade concedente", what := "notificar titular tão logo possível em emergência ou extrema urgência", quote := "titular dos direitos será notificado tão logo quanto possível" }] }] }

noncomputable def c_lei_11484_2007_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 61, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 61, "50", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "formular pedido de licença compulsória indicando condições oferecidas", quote := "deverá ser formulado mediante indicação das condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 61, "50", "p1", some 0⟩, rules := [{ kind := .effect, who := "proposta de licença compulsória", what := "considerar-se aceita se titular não se manifestar em 60 dias", quote := "considerar-se-á aceita a proposta nas condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 61, "50", "p2", some 1⟩, rules := [{ kind := .duty, who := "requerente que invocar prática comercial anticompetitiva", what := "juntar documentação comprobatória da alegação", quote := "deverá juntar documentação que a comprove" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 61, "50", "p3", some 2⟩, rules := [{ kind := .duty, who := "titular do registro", what := "comprovar improcedência de alegação de falta ou ineficácia de exploração", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 59, "48", "", none⟩], quote := "caberá ao titular do registro comprovar a improcedência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 61, "50", "p4", some 3⟩, rules := [{ kind := .power, who := "Inpi", what := "realizar diligências e designar comissão de especialistas em contestação", quote := "Inpi realizará as diligências indispensáveis à solução" }] }] }

noncomputable def c_lei_11484_2007_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 62, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 62, "51", "", none⟩, rules := [{ kind := .right, who := "titular do registro sob licença compulsória", what := "ser adequadamente remunerado pelo valor econômico da licença", quote := "titular deverá ser adequadamente remunerado segundo as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 62, "51", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar prática anticompetitiva ou desleal no estabelecimento da remuneração", quote := "fato deverá ser tomado em consideração para estabelecimento" }] }] }

noncomputable def c_lei_11484_2007_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 63, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 63, "52", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "cancelar licença a requerimento se circunstâncias deixarem de existir", quote := "licença poderá ser cancelada, mediante requerimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 63, "52", "pu", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "recusar cancelamento se condições tenderem a ocorrer novamente", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 63, "52", "", none⟩], quote := "cancelamento previsto no caput deste artigo poderá ser recusado" }] }] }

noncomputable def c_lei_11484_2007_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "", none⟩, rules := [{ kind := .duty, who := "licenciado", what := "iniciar exploração da topografia protegida em 1 ano", quote := "licenciado deverá iniciar a exploração do objeto da proteção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "p1", some 2⟩, rules := [{ kind := .procedure, who := "licenciado", what := "requerer prorrogação ou interrupção fundamentada e comprovada ao Inpi", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "II", some 1⟩], quote := "somente poderão ser exercitadas mediante requerimento ao Inpi" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "p2", some 3⟩, rules := [{ kind := .effect, who := "licença compulsória", what := "extinguir-se caso não iniciada ou retomada a exploração nos prazos", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 64, "53", "", none⟩], quote := "extinguir-se-á a licença" }] }] }

noncomputable def c_lei_11484_2007_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "", none⟩, rules := [{ kind := .definition, who := "crime de violação de direito de topografia", what := "praticar atos do art. 36 sem autorização do titular", exc := ["art. 37"], refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 47, "36", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 48, "37", "", none⟩], quote := "Comete crime de violação de direito do titular" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator comercial de topografia ou circuito integrado", what := "detenção de 1 a 4 anos e multa", quote := "Pena: detenção, de 1 (um) a 4 (quatro) anos, e multa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena de detenção", what := "ser acrescida de 1/3 a 1/2 nas hipóteses qualificadoras", quote := "pena de detenção será acrescida de 1/3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p3", some 4⟩, rules := [{ kind := .effect, who := "multas cominadas", what := "reger-se pela sistemática do Código Penal", quote := "valor das multas, bem como sua atualização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p4", some 5⟩, rules := [{ kind := .procedure, who := "legitimado", what := "proceder mediante queixa ressalvada lesão ao poder público", quote := "somente se procede mediante queixa, salvo quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 65, "54", "p5", some 6⟩, rules := [{ kind := .right, who := "prejudicado", what := "intentar ação inibitória cumulada com perdas e danos", quote := "prejudicado poderá intentar ação para proibir ao infrator" }] }] }

noncomputable def c_lei_11484_2007_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 66, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 66, "55", "", none⟩, rules := [{ kind := .procedure, who := "partes ou procuradores", what := "praticar os atos previstos neste Capítulo", quote := "atos previstos neste Capítulo serão praticados pelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 66, "55", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "juntar tradução juramentada com procuração estrangeira dispensada consularização", quote := "procuração redigido em idioma estrangeiro, dispensada a legalização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 66, "55", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "entregar procuração no prazo de 60 dias sob arquivamento", quote := "procuração deverá ser entregue no prazo de 60" }] }] }

noncomputable def c_lei_11484_2007_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 67, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 67, "56", "", none⟩, rules := [{ kind := .duty, who := "pessoa domiciliada no exterior", what := "constituir e manter procurador domiciliado no País com plenos poderes", quote := "deverá constituir e manter procurador, devidamente qualificado" }] }] }

noncomputable def c_lei_11484_2007_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 68, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 68, "57", "", none⟩, rules := [{ kind := .prohibition, who := "Inpi", what := "conhecer de petição intempestiva, sem legitimidade ou sem preparo", quote := "Inpi não conhecerá da petição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 68, "57", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 68, "57", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 68, "57", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_11484_2007_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 69, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 69, "58", "", none⟩, rules := [{ kind := .effect, who := "prazo para prática de atos neste Capítulo", what := "ser de 60 dias salvo estipulação em contrário", quote := "prazo para a prática de atos será de 60" }] }] }

noncomputable def c_lei_11484_2007_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 70, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 70, "59", "", none⟩, rules := [{ kind := .effect, who := "prazos deste Capítulo", what := "serem contínuos extinguindo o direito após decurso", exc := ["prova de não realização por razão legítima"], quote := "Os prazos estabelecidos neste Capítulo são contínuos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 70, "59", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "praticar ato no prazo assinalado pelo Inpi se reconhecida justa causa", quote := "praticará o ato no prazo que lhe assinalar" }] }] }

noncomputable def c_lei_11484_2007_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 71, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 71, "60", "", none⟩, rules := [{ kind := .procedure, who := "prazo", what := "corre do primeiro dia útil após a intimação", exc := ["expressa disposição em contrário"], quote := "começam a correr, salvo expressa disposição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 71, "60", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Inpi", what := "intima mediante publicação no órgão oficial", exc := ["disposição em contrário"], quote := "mediante publicação no órgão oficial" }] }] }

noncomputable def c_lei_11484_2007_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 72, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 72, "61", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "estabelecer retribuição por serviços e processo de recolhimento", quote := "cujo valor e processo de recolhimento" }] }] }

noncomputable def c_lei_11484_2007_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 73, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 73, "62", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar inciso XXVIII ao caput do art 24", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11484_2007_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 80, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 80, "67", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigorar na data da publicação com efeitos retroativos", when := "2007-02-19", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 73, "62", "", none⟩], quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11485_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder crédito à Caixa Econômica Federal", amt := "R$ 5.200.000.000,00", quote := "autorizada a conceder crédito à Caixa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "assegurar equivalência econômica da operação de crédito", quote := "assegurada a equivalência econômica da operação" }] }] }

noncomputable def c_lei_11485_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "CEF", what := "comprometer ampliação do limite com saneamento básico", quote := "saneamento básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "comprometer crédito com habitação popular urbana rural", quote := "habitação popular, urbana e rural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "comprometer crédito com operações no estatuto", quote := "outras operações previstas no estatuto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "p1", some 3⟩, rules := [{ kind := .duty, who := "tomadores", what := "dirigir aplicações mediante financiamento ao setor público", refs := [⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "II", some 1⟩], quote := "serão dirigidas, mediante financiamento, ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "p2", some 4⟩, rules := [{ kind := .duty, who := "CEF", what := "considerar IDH do ente destinatário nos financiamentos", refs := [⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 1, "2", "II", some 1⟩], quote := "considerarão o Índice de Desenvolvimento Humano" }] }] }

noncomputable def c_lei_11485_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "Tesouro Nacional", what := "destinar superávit de 2006 à cobertura do crédito", exc := ["pu/I, pu/II, pu/III"], refs := [⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 0, "1", "", none⟩], quote := "do crédito de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "Tesouro Nacional", what := "destinar superávit de 2006 às despesas da seguridade", exc := ["pu/I, pu/II, pu/III"], quote := "das despesas do orçamento da seguridade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "pu/I", some 3⟩, rules := [{ kind := .exemption, who := "Tesouro Nacional", what := "excluir valores comprometidos com restos a pagar", quote := "os valores comprometidos com restos a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "pu/II", some 4⟩, rules := [{ kind := .exemption, who := "Tesouro Nacional", what := "excluir fontes decorrentes de vinculações constitucionais", quote := "as fontes decorrentes de vinculações constitucionais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 2, "3", "pu/III", some 5⟩, rules := [{ kind := .exemption, who := "Tesouro Nacional", what := "excluir fundos especificados na Lei 9530", quote := "os fundos especificados nas alíneas" }] }] }

noncomputable def c_lei_11485_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 485, "lei-11485-2007", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11486_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Parque Nacional de Jericoacoara", what := "reger-se pelas disposições desta Lei", quote := "passa a reger-se pelas disposições" }] }] }

noncomputable def c_lei_11486_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Parque Nacional de Jericoacoara", what := "proteger amostras dos ecossistemas costeiros e recursos", quote := "tem por objetivos proteger e preservar" }] }] }

noncomputable def c_lei_11486_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Parque Nacional de Jericoacoara", what := "limites definidos pelo polígono de pontos descritos", amt := "8.850 ha", quote := "tem os seus limites definidos a" }] }] }

noncomputable def c_lei_11486_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "IBAMA", what := "administrar Parque Nacional de Jericoacoara", quote := "Caberá ao Instituto Brasileiro do Meio" }] }] }

noncomputable def c_lei_11486_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "extinguir Área de Proteção Ambiental de Jericoacoara", quote := "Fica extinta a Área de Proteção" }] }] }

noncomputable def c_lei_11486_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11486_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 486, "lei-11486-2007", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar Decreto 90379 e Decreto s/n de 2002", quote := "Ficam revogados o Decreto nº 90.379" }] }] }

noncomputable def c_lei_11487_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 487, "lei-11487-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 487, "lei-11487-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 11 ao art 17 da Lei 11196", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 26, "17", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11487_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 487, "lei-11487-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 487, "lei-11487-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer art 19-A à Lei 11196", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11487_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 487, "lei-11487-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 487, "lei-11487-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11488_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Regime Especial de Incentivos Reidi", quote := "Fica instituído o Regime Especial de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar forma de habilitação e co-habilitação", quote := "regulamentará a forma de habilitação e" }] }] }

noncomputable def c_lei_11488_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "usufruir benefício do Reidi com projeto aprovado", quote := "É beneficiária do Reidi a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 1, "2", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "optante do Simples", what := "aderir ao Reidi", quote := "não poderão aderir ao Reidi" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "manter regularidade fiscal perante a Receita Federal", cond := ["adesão ao Reidi"], quote := "fica condicionada à regularidade fiscal da" }] }] }

noncomputable def c_lei_11488_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "compreender investimentos em sistemas de armazenamento de energia", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 0, "1", "", none⟩], quote := "compreende projetos de investimento em sistemas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Ministério de Minas e Energia", what := "acompanhar e avaliar benefício da renúncia fiscal", quote := "terá como órgão gestor responsável pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "União", what := "limitar renúncia fiscal de 2026 a 2030", when := "de 2026-01-01 a 2030-12-31", amt := "R$ 1.000.000.000,00", quote := "estará limitada a R$ 1.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "p3", some 4⟩, rules := [{ kind := .duty, who := "gerador solar habilitado", what := "prever sistemas de armazenamento químico de energia", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 0, "1", "", none⟩], quote := "deverão prever sistemas de armazenamento químico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 2, "2-A", "p4", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir a zero alíquotas do Imposto Importação", quote := "poderá reduzir a zero as alíquotas" }] }] }

noncomputable def c_lei_11488_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "suspender PIS/PASEP-Importação e COFINS-Importação na importação direta", quote := "da Contribuição para o PIS/Pasep-Importação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p1", some 2⟩, rules := [{ kind := .duty, who := "fornecedor", what := "constar expressão de venda com suspensão na nota", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "I", some 0⟩], quote := "deverá constar a expressão Venda efetuada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p2", some 3⟩, rules := [{ kind := .effect, who := "beneficiário do Reidi", what := "converter suspensões em alíquota zero após incorporação", quote := "convertem-se em alíquota 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p3/I", some 5⟩, rules := [{ kind := .penalty, who := "adquirente inadimplente", what := "recolher contribuições importação com juros e multa", quote := "de contribuinte, em relação à Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p3/II", some 6⟩, rules := [{ kind := .penalty, who := "adquirente inadimplente", what := "recolher contribuições internas com juros e multa", quote := "de responsável, em relação à Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p4", some 7⟩, rules := [{ kind := .effect, who := "concessionária", what := "aplicar benefícios a contrapartidas de ativo intangível/financeiro", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "", none⟩], quote := "Os benefícios previstos no caput aplicam-se" }] }] }

noncomputable def c_lei_11488_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "importador de serviços", what := "suspender PIS/PASEP-Importação e COFINS-Importação sobre serviços", quote := "da Contribuição para o PIS/Pasep-Importação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "p1", some 2⟩, rules := [{ kind := .effect, who := "prestador ou importador", what := "aplicar conversão e penalidades de bens aos serviços", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p2", some 3⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "p3", some 4⟩], quote := "aplica-se o disposto nos §§ 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "p2", some 3⟩, rules := [{ kind := .effect, who := "locador de máquinas", what := "suspender PIS/PASEP e COFINS na receita de aluguel", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "I", some 0⟩], quote := "aplica-se também na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "p3", some 4⟩, rules := [{ kind := .effect, who := "concessionária", what := "aplicar benefícios a receitas com contrapartida em ativo", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "", none⟩], quote := "Os benefícios previstos no caput aplicam-se" }] }] }

noncomputable def c_lei_11488_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 5, "5", "", none⟩, rules := [{ kind := .permission, who := "titular do projeto", what := "usufruir benefício de aquisições no prazo quinquenal", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "", none⟩], quote := "poderá ser usufruído nas aquisições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 5, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "acrescer prazo entre aprovação e habilitação", quote := "fica acrescido do período transcorrido entre" }] }] }

noncomputable def c_lei_11488_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "optar por desconto dos créditos em 24 meses", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "VII", some 8⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "VII", some 8⟩], quote := "poderão optar pelo desconto, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "apurar créditos aplicando alíquotas sobre 1/24 do custo", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "", none⟩], quote := "serão apurados mediante a aplicação, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "excluir valor de terrenos do custo apurado", quote := "de terrenos;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "excluir mão-de-obra de pessoa física do custo apurado", quote := "de mão-de-obra paga a pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "excluir compras imunes isentas ou alíquota zero", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "", none⟩], quote := "da aquisição de bens ou serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p3", some 5⟩, rules := [{ kind := .duty, who := "adquirente", what := "destacar valor das edificações do terreno por laudo", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2/I", some 2⟩], quote := "deve estar destacado do valor do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p4", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "contabilizar mão-de-obra e bens desonerados em subcontas", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2/II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p2/III", some 4⟩], quote := "deverão ser contabilizados em subcontas distintas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p5", some 7⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar desconto a gastos a partir de 2007", when := "a partir de 2007-01-01", quote := "aplica-se somente aos créditos decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p6", some 8⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "descontar créditos a partir da conclusão da obra", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "p5", some 7⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 6, "6", "", none⟩], quote := "aplicar-se-á a partir da data da" }] }] }

noncomputable def c_lei_11488_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 8, "8", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera a redação do parágrafo único do art. 9º da Lei 9.779/1999", refs := [⟨BrLaw.S.lei_9.cat, 779, "lei-9779-1999", some 8, "9", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 13, "13", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera a redação do art. 80 da Lei 4.502/1964", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 14, "14", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera redação do art. 44 da Lei 9.430/1996 e transforma alíneas em incisos", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 15, "15", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera os arts. 33 e 81 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 50, "33", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 109, "81", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 16, "16", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera a redação do art. 9º da Lei 10.426/2002", refs := [⟨BrLaw.S.lei_10.cat, 426, "lei-10426-2002", some 8, "9", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 17, "17", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera os arts. 2º, 3º e 38 da Lei 10.637/2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 18, "18", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera os arts. 3º e 18 da Lei 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 17, "18", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 19, "19", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera a redação do art. 2º da Lei 10.892/2004", refs := [⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 20, "20", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera o art. 4º da Lei 9.074/1995", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 21, "21", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera o art. 26 da Lei 9.427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 22, "22", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera o art. 3º da Lei 10.438/2002", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 23, "23", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce art. 3º-A à Lei 10848/2004", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11488_2007_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 24, "24", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 2º e 20 da Lei 10848/2004", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 35, "20", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 25, "25", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "ter prazo superior a cinco anos para início de pagamento", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p10", some 18⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "p12", some 22⟩], quote := "não poderá ter prazo superior a" }] }] }

noncomputable def c_lei_11488_2007_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, rules := [{ kind := .duty, who := "fabricantes de cigarros da posição 2402.20.00", what := "instalar equipamentos contadores de produção e aparelhos de controle", exc := ["classificados no Ex 01"], quote := "estão obrigados à instalação de equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "p1", some 0⟩, rules := [{ kind := .duty, who := "fabricantes de cigarros", what := "utilizar equipamentos que possibilitem controle e rastreamento dos produtos", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩], quote := "deverão possibilitar, ainda, o controle" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comunicar inoperância em vinte e quatro horas e manter controle", quote := "deverá comunicar a ocorrência no prazo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de R$ 10.000,00 por falta de comunicação", cond := ["falta de comunicação do § 2º"], amt := "R$ 10.000,00", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "p2", some 1⟩], quote := "ensejará a aplicação de multa de" }] }] }

noncomputable def c_lei_11488_2007_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 28, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 28, "28", "", none⟩, rules := [{ kind := .duty, who := "fabricantes de cigarros", what := "instalar contadores em todas as linhas no local do selo", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩], quote := "deverão ser instalados em todas as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 28, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "Casa da Moeda do Brasil", what := "confeccionar selo de controle com dispositivos de segurança", quote := "O selo de controle será confeccionado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 28, "28", "p2", some 1⟩, rules := [{ kind := .duty, who := "Casa da Moeda do Brasil", what := "integrar, instalar e manter equipamentos do art. 27", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩], quote := "Fica atribuída à Casa da Moeda" }] }] }

noncomputable def c_lei_11488_2007_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 29, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 29, "29", "", none⟩, rules := [{ kind := .duty, who := "fabricantes de cigarros", what := "manter equipamentos inacessíveis para configuração mediante lacre de segurança", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩], quote := "deverão permanecer inacessíveis para ações de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 29, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "Casa da Moeda do Brasil", what := "confeccionar lacre com proteção para condições extremas", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 29, "29", "", none⟩], quote := "será confeccionado pela Casa da Moeda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 29, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "medidores e equipamentos previstos em lei", what := "sujeitam-se às regras deste artigo", quote := "também se aplica aos medidores de" }] }] }

noncomputable def c_lei_11488_2007_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩, rules := [{ kind := .penalty, who := "fabricante de cigarros", what := "pagar multa de 100% do valor comercial não inferior", amt := "R$ 10.000,00", quote := "poderá ser aplicada multa de 100%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "fabricante de cigarros", what := "sujeitar-se a multa por não instalar equipamentos por impedimento", cond := ["após décimo dia do prazo de operação"], refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 28, "28", "", none⟩], quote := "se, a partir do 10º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "fabricante de cigarros", what := "sujeitar-se a multa se não efetuar controle de volume", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "p2", some 1⟩], quote := "se o fabricante não efetuar o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "p1", some 2⟩, rules := [{ kind := .definition, who := "impedimento", what := "qualquer ação ou omissão tendente a impedir instalação ou funcionamento", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "I", some 0⟩], quote := "considera-se impedimento qualquer ação ou omissão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "p2", some 3⟩, rules := [{ kind := .penalty, who := "estabelecimento industrial", what := "sofrer cancelamento do registro especial", cond := ["ocorrência do inciso I do caput"], refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "I", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 0, "1", "", none⟩], quote := "caracteriza, ainda, hipótese de cancelamento" }] }] }

noncomputable def c_lei_11488_2007_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 31, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 31, "31", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 8º e 40 da Lei 10865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 40, "40", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 32, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 32, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 1º e 8º da Lei 10925/2004", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 7, "8", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11488_2007_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 33, "33", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica cedente", what := "pagar multa de 10% da operação acobertada", amt := "R$ 5.000,00", quote := "fica sujeita a multa de 10%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 33, "33", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pessoa jurídica cedente", what := "afasta aplicação do art. 81 da Lei 9430/1996", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 33, "33", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 109, "81", "", none⟩], quote := "não se aplica o disposto no" }] }] }

noncomputable def c_lei_11488_2007_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 34, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 34, "34", "", none⟩, rules := [{ kind := .effect, who := "sociedades cooperativas enquadradas", what := "sujeitam-se a dispositivos indicados da Lei Complementar 123/2006", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "Aplica-se às sociedades cooperativas que" }] }] }

noncomputable def c_lei_11488_2007_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 35, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 35, "35", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce parágrafo único ao art. 56 da Lei 11196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11488_2007_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 36, "36", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce § 2º ao art. 57 da Lei 11196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11488_2007_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "", none⟩, rules := [{ kind := .exemption, who := "importadores de bens especificados", what := "isenção de II, IPI, PIS/Pasep, Cofins-Importação e Cide", quote := "É concedido isenção do imposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "I", some 0⟩, rules := [{ kind := .exemption, who := "importador de objetos comemorativos", what := "isenção tributária para troféus e objetos comemorativos recebidos", quote := "troféus, medalhas, placas, estatuetas, distintivos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "II", some 1⟩, rules := [{ kind := .exemption, who := "importador de bens consumíveis", what := "isenção tributária para bens consumidos em evento esportivo oficial", quote := "bens dos tipos e em quantidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "III", some 2⟩, rules := [{ kind := .exemption, who := "importador de material promocional", what := "isenção tributária para material promocional de evento esportivo oficial", quote := "material promocional, impressos, folhetos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "pu", some 3⟩, rules := [{ kind := .exemption, who := "desportistas", what := "isenção sobre bens utilizados em evento e doados", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 38, "38", "", none⟩], quote := "aplica-se também a bens importados" }] }] }

noncomputable def c_lei_11488_2007_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 40, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 40, "40", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 69 da Lei 4502/1964 e 45 e 46 da Lei 9430/1996", quote := "os arts. 69 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 40, "40", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 1º-A do Decreto-Lei 1593/1977", quote := "o art. 1º-A do Decreto-Lei" }] }] }

noncomputable def c_lei_11488_2007_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 41, "41", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11489_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 489, "lei-11489-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 489, "lei-11489-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Dia Nacional Mobilização Homens Fim Violência Mulheres", when := "6 de dezembro", quote := "Fica instituído o dia 6 de" }] }] }

noncomputable def c_lei_11489_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 489, "lei-11489-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 489, "lei-11489-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigorar na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11490_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art 17-A da Lei 9657", refs := [⟨BrLaw.S.lei_9.cat, 657, "lei-9657-1998", some 21, "17-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11490_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art 7º da Lei 10480", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11490_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar § 1º art 10 Lei 11314", refs := [⟨BrLaw.S.lei_11.cat, 314, "lei-11314-2006", some 9, "10", "p1", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11490_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 11344", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11490_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 11355", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11490_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidores ativos, inativos e pensionistas", what := "optar por Carreira ou Planos de Cargos", when := "até 2007-06-29", refs := [⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 20, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 71, "49", "", none⟩, ⟨BrLaw.S.lei_11.cat, 355, "lei-11355-2006", some 129, "89", "", none⟩], quote := "Fica reaberto até 29 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiários", what := "retroagir efeitos financeiros à implementação dos planos", refs := [⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 6, "7", "", none⟩], quote := "retroagirão à data de implementação dos" }] }] }

noncomputable def c_lei_11490_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "servidores titulares de cargos de C&T", what := "requererem o reenquadramento no cargo anteriormente ocupado", when := "até 29 de junho de 2007", quote := "prazo de opção para os servidores" }] }] }

noncomputable def c_lei_11490_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar denominação da tabela e do Anexo VI", quote := "passa a denominar-se" }] }] }

noncomputable def c_lei_11490_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar denominação da tabela f do Anexo VII", quote := "passa a denominar-se" }] }] }

noncomputable def c_lei_11490_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o Anexo VIII da Lei nº 11.355/2006", quote := "passa a vigorar na forma do Anexo I" }] }] }

noncomputable def c_lei_11490_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar denominação da tabela d do Anexo IX", quote := "passa a denominar-se" }] }] }

noncomputable def c_lei_11490_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar título do Anexo XXX da Lei 11.355/2006", quote := "passa a ser" }] }] }

noncomputable def c_lei_11490_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 11.356 de 2006", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11490_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 11.357 de 2006", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_11490_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer dispositivos à Lei nº 11.357 de 2006", quote := "passa a vigorar acrescida dos seguintes dispositivos" }] }] }

noncomputable def c_lei_11490_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "servidores ativos, inativos e pensionistas", what := "optar pelo não-enquadramento no PGPE", when := "até 29 de junho de 2007", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "", none⟩], quote := "prazo de opção pelo não-enquadramento" }] }] }

noncomputable def c_lei_11490_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "servidores que optaram pelo não-enquadramento", what := "optar pelo enquadramento no PGPE", when := "até 29 de junho de 2007", quote := "poderão optar pelo enquadramento no referido plano" }] }] }

noncomputable def c_lei_11490_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "servidores do MMA e do IBAMA", what := "optar para integrar o PECMA", when := "até 29 de junho de 2007", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 20, "12", "", none⟩], quote := "prazo de opção para integrar o Plano Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 18, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "União", what := "retroagir efeitos financeiros à implementação do PECMA", refs := [⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 18, "19", "", none⟩], quote := "Os efeitos financeiros decorrentes do enquadramento" }] }] }

noncomputable def c_lei_11490_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Anexo XI da Lei nº 11.357/2006", quote := "passa a vigorar na forma do Anexo IV" }] }] }

noncomputable def c_lei_11490_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 490, "lei-11490-2007", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 11.358 de 2006", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def all : List Coverage := [c_lei_11484_2007_11, c_lei_11484_2007_12, c_lei_11484_2007_16, c_lei_11484_2007_17, c_lei_11484_2007_18, c_lei_11484_2007_19, c_lei_11484_2007_20, c_lei_11484_2007_21, c_lei_11484_2007_22, c_lei_11484_2007_34, c_lei_11484_2007_35, c_lei_11484_2007_36, c_lei_11484_2007_37, c_lei_11484_2007_38, c_lei_11484_2007_39, c_lei_11484_2007_40, c_lei_11484_2007_41, c_lei_11484_2007_42, c_lei_11484_2007_43, c_lei_11484_2007_44, c_lei_11484_2007_45, c_lei_11484_2007_46, c_lei_11484_2007_47, c_lei_11484_2007_48, c_lei_11484_2007_49, c_lei_11484_2007_50, c_lei_11484_2007_51, c_lei_11484_2007_52, c_lei_11484_2007_53, c_lei_11484_2007_54, c_lei_11484_2007_55, c_lei_11484_2007_56, c_lei_11484_2007_57, c_lei_11484_2007_58, c_lei_11484_2007_59, c_lei_11484_2007_60, c_lei_11484_2007_61, c_lei_11484_2007_62, c_lei_11484_2007_63, c_lei_11484_2007_64, c_lei_11484_2007_65, c_lei_11484_2007_66, c_lei_11484_2007_67, c_lei_11484_2007_68, c_lei_11484_2007_69, c_lei_11484_2007_70, c_lei_11484_2007_71, c_lei_11484_2007_72, c_lei_11484_2007_73, c_lei_11484_2007_80, c_lei_11485_2007_0, c_lei_11485_2007_1, c_lei_11485_2007_2, c_lei_11485_2007_3, c_lei_11486_2007_0, c_lei_11486_2007_1, c_lei_11486_2007_2, c_lei_11486_2007_3, c_lei_11486_2007_4, c_lei_11486_2007_5, c_lei_11486_2007_6, c_lei_11487_2007_0, c_lei_11487_2007_1, c_lei_11487_2007_2, c_lei_11488_2007_0, c_lei_11488_2007_1, c_lei_11488_2007_2, c_lei_11488_2007_3, c_lei_11488_2007_4, c_lei_11488_2007_5, c_lei_11488_2007_6, c_lei_11488_2007_8, c_lei_11488_2007_13, c_lei_11488_2007_14, c_lei_11488_2007_15, c_lei_11488_2007_16, c_lei_11488_2007_17, c_lei_11488_2007_18, c_lei_11488_2007_19, c_lei_11488_2007_20, c_lei_11488_2007_21, c_lei_11488_2007_22, c_lei_11488_2007_23, c_lei_11488_2007_24, c_lei_11488_2007_25, c_lei_11488_2007_27, c_lei_11488_2007_28, c_lei_11488_2007_29, c_lei_11488_2007_30, c_lei_11488_2007_31, c_lei_11488_2007_32, c_lei_11488_2007_33, c_lei_11488_2007_34, c_lei_11488_2007_35, c_lei_11488_2007_36, c_lei_11488_2007_38, c_lei_11488_2007_40, c_lei_11488_2007_41, c_lei_11489_2007_0, c_lei_11489_2007_1, c_lei_11490_2007_0, c_lei_11490_2007_1, c_lei_11490_2007_2, c_lei_11490_2007_3, c_lei_11490_2007_4, c_lei_11490_2007_6, c_lei_11490_2007_7, c_lei_11490_2007_8, c_lei_11490_2007_9, c_lei_11490_2007_10, c_lei_11490_2007_11, c_lei_11490_2007_12, c_lei_11490_2007_13, c_lei_11490_2007_14, c_lei_11490_2007_15, c_lei_11490_2007_16, c_lei_11490_2007_17, c_lei_11490_2007_18, c_lei_11490_2007_19, c_lei_11490_2007_20]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11484_2007_11, c_lei_11484_2007_12, c_lei_11484_2007_16, c_lei_11484_2007_17, c_lei_11484_2007_18, c_lei_11484_2007_19, c_lei_11484_2007_20, c_lei_11484_2007_21, c_lei_11484_2007_22, c_lei_11484_2007_34, c_lei_11484_2007_35, c_lei_11484_2007_36, c_lei_11484_2007_37, c_lei_11484_2007_38, c_lei_11484_2007_39, c_lei_11484_2007_40, c_lei_11484_2007_41, c_lei_11484_2007_42, c_lei_11484_2007_43, c_lei_11484_2007_44, c_lei_11484_2007_45, c_lei_11484_2007_46, c_lei_11484_2007_47, c_lei_11484_2007_48, c_lei_11484_2007_49, c_lei_11484_2007_50, c_lei_11484_2007_51, c_lei_11484_2007_52, c_lei_11484_2007_53, c_lei_11484_2007_54, c_lei_11484_2007_55, c_lei_11484_2007_56, c_lei_11484_2007_57, c_lei_11484_2007_58, c_lei_11484_2007_59, c_lei_11484_2007_60, c_lei_11484_2007_61, c_lei_11484_2007_62, c_lei_11484_2007_63, c_lei_11484_2007_64, c_lei_11484_2007_65, c_lei_11484_2007_66, c_lei_11484_2007_67, c_lei_11484_2007_68, c_lei_11484_2007_69, c_lei_11484_2007_70, c_lei_11484_2007_71, c_lei_11484_2007_72, c_lei_11484_2007_73, c_lei_11484_2007_80, c_lei_11485_2007_0, c_lei_11485_2007_1, c_lei_11485_2007_2, c_lei_11485_2007_3, c_lei_11486_2007_0, c_lei_11486_2007_1, c_lei_11486_2007_2, c_lei_11486_2007_3, c_lei_11486_2007_4, c_lei_11486_2007_5, c_lei_11486_2007_6, c_lei_11487_2007_0, c_lei_11487_2007_1, c_lei_11487_2007_2, c_lei_11488_2007_0, c_lei_11488_2007_1, c_lei_11488_2007_2, c_lei_11488_2007_3, c_lei_11488_2007_4, c_lei_11488_2007_5, c_lei_11488_2007_6, c_lei_11488_2007_8, c_lei_11488_2007_13, c_lei_11488_2007_14, c_lei_11488_2007_15, c_lei_11488_2007_16, c_lei_11488_2007_17, c_lei_11488_2007_18, c_lei_11488_2007_19, c_lei_11488_2007_20, c_lei_11488_2007_21, c_lei_11488_2007_22, c_lei_11488_2007_23, c_lei_11488_2007_24, c_lei_11488_2007_25, c_lei_11488_2007_27, c_lei_11488_2007_28, c_lei_11488_2007_29, c_lei_11488_2007_30, c_lei_11488_2007_31, c_lei_11488_2007_32, c_lei_11488_2007_33, c_lei_11488_2007_34, c_lei_11488_2007_35, c_lei_11488_2007_36, c_lei_11488_2007_38, c_lei_11488_2007_40, c_lei_11488_2007_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11489_2007_0, c_lei_11489_2007_1, c_lei_11490_2007_0, c_lei_11490_2007_1, c_lei_11490_2007_2, c_lei_11490_2007_3, c_lei_11490_2007_4, c_lei_11490_2007_6, c_lei_11490_2007_7, c_lei_11490_2007_8, c_lei_11490_2007_9, c_lei_11490_2007_10, c_lei_11490_2007_11, c_lei_11490_2007_12, c_lei_11490_2007_13, c_lei_11490_2007_14, c_lei_11490_2007_15, c_lei_11490_2007_16, c_lei_11490_2007_17, c_lei_11490_2007_18, c_lei_11490_2007_19, c_lei_11490_2007_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N27
