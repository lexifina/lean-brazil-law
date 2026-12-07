import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lc_0.N11
open BrLaw

noncomputable def c_lc_91_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Municípios exceto os de Capital", what := "atribuição de coeficiente individual no FPM", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2", some 14⟩], quote := "Fica atribuído aos Municípios, exceto os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "quota de Município", what := "revisão anual baseada em dados do IBGE", quote := "fazendo-se a revisão de suas quotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Municípios com redução de coeficiente", what := "manutenção de coeficientes atribuídos em 1997", when := "a partir de 1998", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "", none⟩], quote := "Ficam mantidos, a partir do exercício" }] }] }

noncomputable def c_lc_91_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "ganhos adicionais decorrentes do FPM", what := "aplicação de redutor financeiro para redistribuição automática", when := "a partir de 1º de janeiro de 1999", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2", some 14⟩], quote := "terão aplicação de redutor financeiro para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "vinte por cento", when := "no exercício de 1999", amt := "20%", quote := "vinte por cento no exercício de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "quarenta por cento", when := "no exercício de 2000", amt := "40%", quote := "quarenta por cento no exercício de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "trinta pontos percentuais", when := "no exercício financeiro de 2001", amt := "30 pontos percentuais", quote := "trinta pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "quarenta pontos percentuais", when := "no exercício financeiro de 2002", amt := "40 pontos percentuais", quote := "quarenta pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "cinqüenta pontos percentuais", when := "no exercício financeiro de 2003", amt := "50 pontos percentuais", quote := "cinqüenta pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "sessenta pontos percentuais", when := "no exercício financeiro de 2004", amt := "60 pontos percentuais", quote := "sessenta pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/VII", some 7⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "setenta pontos percentuais", when := "no exercício financeiro de 2005", amt := "70 pontos percentuais", quote := "setenta pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/VIII", some 8⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "oitenta pontos percentuais", when := "no exercício financeiro de 2006", amt := "80 pontos percentuais", quote := "oitenta pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p1/IX", some 9⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "noventa pontos percentuais", when := "no exercício financeiro de 2007", amt := "90 pontos percentuais", quote := "noventa pontos percentuais no exercício financeiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p2", some 10⟩, rules := [{ kind := .effect, who := "Municípios com redução de coeficiente", what := "fixação de coeficientes conforme caput do art. 1º", when := "a partir de 1º de janeiro de 2008", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "", none⟩], quote := "terão seus coeficientes individuais no Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 1, "2", "p3", some 11⟩, rules := [{ kind := .effect, who := "coeficientes de distribuição do FPM", what := "manutenção dos coeficientes de 2018 para Municípios afetados", when := "a partir de 1º de janeiro de 2019", quote := "ficam mantidos, em relação aos Municípios" }] }] }

noncomputable def c_lc_91_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Municípios no coeficiente 3,8", what := "participação na Reserva do FPM", when := "a partir de 1º de janeiro de 1999", refs := [⟨BrLaw.S.dl_1.cat, 1756, "dl-1881-1981", some 1, "2", "", none⟩], quote := "passam, a partir de 1° de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "Municípios nos coeficientes 3,8 e 4,0", what := "atribuição de coeficiente conforme Decreto-lei nº 1.881/1981", refs := [⟨BrLaw.S.dl_1.cat, 1756, "dl-1881-1981", some 2, "3", "pu", some 0⟩], quote := "será atribuído coeficiente de participação conforme" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "Municípios participantes da Reserva", what := "aplicação do art. 1º, § 2º e art. 2º", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 2, "3", "", none⟩], quote := "aplica-se aos Municípios participantes da Reserva" }] }] }

noncomputable def c_lc_91_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Municípios das Capitais dos Estados e DF", what := "atribuição de coeficiente individual de participação", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p1", some 11⟩], quote := "será atribuído coeficiente individual de participação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Municípios das Capitais dos Estados e DF", what := "aplicação do art. 1º, § 2º e art. 2º", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 3, "4", "", none⟩], quote := "Aplica-se aos Municípios de que trata" }] }] }

noncomputable def c_lc_91_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "IBGE", what := "apurar a renda per capita", quote := "Compete à Fundação Instituto Brasileiro de" }] }] }

noncomputable def c_lc_91_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "", none⟩, rules := [{ kind := .effect, who := "coeficientes do FPM", what := "manutenção no caso de redução pós-censo demográfico", when := "ano subsequente à publicação do censo", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "", none⟩], quote := "ficam mantidos os coeficientes do FPM" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "ganhos adicionais em cada exercício", what := "sujeição a redutor financeiro para redistribuição automática", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 94, "91", "p2", some 14⟩], quote := "sofrerão aplicação de redutor financeiro para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "dez por cento", when := "exercício seguinte à publicação do censo", amt := "10%", quote := "10% (dez por cento) no exercício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "vinte por cento", when := "segundo exercício seguinte ao censo", amt := "20%", quote := "20% (vinte por cento) no segundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "trinta por cento", when := "terceiro exercício seguinte ao censo", amt := "30%", quote := "30% (trinta por cento) no terceiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "quarenta por cento", when := "quarto exercício seguinte ao censo", amt := "40%", quote := "40% (quarenta por cento) no quarto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/V", some 6⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "cinquenta por cento", when := "quinto exercício seguinte ao censo", amt := "50%", quote := "50% (cinquenta por cento) no quinto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/VI", some 7⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "sessenta por cento", when := "sexto exercício seguinte ao censo", amt := "60%", quote := "60% (sessenta por cento) no sexto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/VII", some 8⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "setenta por cento", when := "sétimo exercício seguinte ao censo", amt := "70%", quote := "70% (setenta por cento) no sétimo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/VIII", some 9⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "oitenta por cento", when := "oitavo exercício seguinte ao censo", amt := "80%", quote := "80% (oitenta por cento) no oitavo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p2/IX", some 10⟩, rules := [{ kind := .effect, who := "redutor financeiro", what := "noventa por cento", when := "nono exercício seguinte ao censo", amt := "90%", quote := "90% (noventa por cento) no nono" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p3", some 11⟩, rules := [{ kind := .effect, who := "Municípios com redução de coeficiente", what := "fixação conforme caput do art. 1º", when := "a partir de 1º de janeiro", refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 0, "1", "", none⟩], quote := "terão seus coeficientes individuais no FPM" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "p4", some 12⟩, rules := [{ kind := .effect, who := "garantia do caput", what := "suspensão e nova aferição se publicado novo censo", cond := ["publicação da contagem de novo censo"], refs := [⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 5, "5-A", "", none⟩], quote := "a garantia de que trata o caput" }] }] }

noncomputable def c_lc_91_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 6, "6", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei Complementar", what := "entra em vigor na publicação produzindo efeitos em 1º/01/1998", when := "1° de janeiro de 1998", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_91_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 90, "lc-91-1997", some 7, "7", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário e normas especificadas", what := "revogação expressa das normas indicadas", quote := "Revogam-se disposições em contrário, em especial" }] }] }

noncomputable def c_lc_93_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Fundo de Terras e da Reforma Agrária", what := "criado para financiar reordenação fundiária e assentamento", quote := "É criado o Fundo de Terras e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .right, who := "trabalhadores rurais não-proprietários", what := "benefício do Fundo com experiência mínima comprovada", quote := "trabalhadores rurais não-proprietários, preferencialmente os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .right, who := "agricultores proprietários insuficientes", what := "benefício do Fundo para imóvel insuficiente ao sustento", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 3, "4", "II", some 1⟩], quote := "agricultores proprietários de imóveis cuja área" }] }] }

noncomputable def c_lc_93_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por depósitos não recadastrados", quote := "parcela dos valores originários de contas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por parcela de recursos do BNDES", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩], quote := "parcela dos recursos destinados a financiar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por Títulos da Dívida Agrária", quote := "Título da Dívida Agrária - TDA" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por dotações orçamentárias da União", quote := "dotações consignadas no Orçamento Geral da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por dotações de Estados DF Municípios", quote := "dotações consignadas nos Orçamentos Gerais dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por recursos de amortização de financiamentos", quote := "recursos oriundos da amortização de financiamentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "VII", some 6⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por doações nacionais e internacionais", quote := "doações realizadas por entidades nacionais e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por recursos de acordos convênios contratos", quote := "recursos decorrentes de acordos, ajustes, contratos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "IX", some 8⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por empréstimos de instituições financeiras", quote := "empréstimos de instituições financeiras nacionais e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 1, "2", "X", some 9⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "constituído por recursos diversos", quote := "recursos diversos" }] }] }

noncomputable def c_lc_93_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "receita do Fundo de Terras e da Reforma Agrária", what := "compra de terras e infraestrutura de assentamentos", quote := "será usada na compra de terras e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "terras doadas ou adquiridas pelo Fundo", what := "incorporação ao patrimônio da União sob gestão do Fundo", quote := "serão incorporadas ao patrimônio da União" }] }] }

noncomputable def c_lc_93_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Fundo de Terras e da Reforma Agrária", what := "administração descentralizada com participação de Estados Municípios e comunidade", quote := "será administrado de forma a permitir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "bancos oficiais", what := "gestão financeira do Fundo", quote := "A gestão financeira do Fundo caberá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "órgão gestor do Fundo", what := "vedado pagar despesas de pessoal e encargos sociais", quote := "É vedada a utilização dos recursos financeiros" }] }] }

noncomputable def c_lc_93_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão gestor do Fundo", what := "promover e coordenar atividades garantindo participação descentralizada", quote := "promover e coordenar as atividades financiadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "estabelecer normas gerais para concessão apuração e fiscalização", quote := "estabelecer normas gerais para a concessão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "aprovar plano de aplicação anual e metas seguintes", quote := "aprovar o plano de aplicação anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgão gestor do Fundo", what := "fiscalizar e controlar desenvolvimento financeiro e contábil", quote := "fiscalizar e controlar internamente o correto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "V", some 4⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "deliberar montante para terras e infraestrutura", quote := "deliberar sobre o montante de recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "deliberar sobre frustração de safras e seguro agrícola", quote := "deliberar sobre medidas a adotar, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgão gestor do Fundo", what := "fiscalizar atividades técnicas delegadas a Estados e Municípios", quote := "fiscalizar e controlar as atividades técnicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .power, who := "órgão gestor do Fundo", what := "adotar medidas complementares necessárias aos objetivos do Fundo", quote := "adotar medidas complementares e eventualmente necessárias" }] }] }

noncomputable def c_lc_93_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "recursos do Fundo", what := "aplicação em financiamentos individuais ou coletivos", refs := [⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "", none⟩], quote := "Os recursos serão aplicados por meio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "plano de aplicação", what := "prever financiamento de investimentos básicos", refs := [⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "", none⟩], quote := "O Plano de que trata este artigo" }] }] }

noncomputable def c_lc_93_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "financiamento da compra de imóveis rurais", what := "prazo de amortização de até 35 anos", amt := "até 35 anos, carência até 36 meses", quote := "financiará a compra de imóveis rurais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 6, "7", "p1", some 1⟩, rules := [{ kind := .effect, who := "financiamentos concedidos pelo Fundo", what := "juros limitados até 12% ao ano e redutores", amt := "até 12% a.a., redutores até 50%", quote := "terão juros limitados a até 12%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 6, "7", "p2", some 2⟩, rules := [{ kind := .permission, who := "carência do financiamento", what := "extensão para até sessenta meses conforme regulamento", amt := "até 60 meses", refs := [⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 6, "7", "", none⟩], quote := "poderá ser estendida para até 60" }] }] }

noncomputable def c_lc_93_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "II", some 1⟩, rules := [{ kind := .prohibition, who := "mutuário já beneficiado com recursos do Fundo", what := "vedado novo financiamento mesmo se liquidado débito", quote := "para mutuário já beneficiado com esses" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "III", some 2⟩, rules := [{ kind := .prohibition, who := "contemplado por assentamento rural ou respectivo cônjuge", what := "vedado financiamento com recursos do Fundo", quote := "àquele que tiver sido contemplado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "ocupante de função pública autárquica paraestatal parafiscal", what := "vedado financiamento com recursos do Fundo", quote := "exercer função pública, autárquica ou em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "V", some 4⟩, rules := [{ kind := .prohibition, who := "titular de renda bruta superior ao limite regulamentar", what := "vedado financiamento com recursos do Fundo", quote := "àquele que dispuser de renda anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "proprietário nos últimos 3 anos de área excedente", what := "vedado financiamento com recursos do Fundo", quote := "tiver sido, nos últimos três anos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "promitente comprador ou possuidor de direito hereditário", what := "vedado financiamento salvo partilha de herança entre beneficiários", exc := ["partilha decorrente de direito de herança"], quote := "ao promitente comprador ou possuidor de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "titular de patrimônio superior ao regulamentar", what := "vedado financiamento com recursos do Fundo", quote := "àquele que dispuser de patrimônio composto" }] }] }

noncomputable def c_lc_93_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "firmar convênios desonerando impostos de transferência de imóveis", quote := "autorizado a firmar convênios ou acordos" }] }] }

noncomputable def c_lc_93_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "entidades representativas de produtores e trabalhadores", what := "pleitear financiamento para implantar projetos", refs := [⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "pu", some 0⟩], quote := "poderão pleitear financiamento do Fundo -" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "cooperativas e associações de produtores rurais", what := "financiamentos devem guardar compatibilidade com porte do empreendimento", quote := "devem guardar compatibilidade com a natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 9, "10", "p2", some 1⟩, rules := [{ kind := .permission, who := "cooperativa ou associação de produtores rurais", what := "adquirir totalidade do imóvel para repasse a associados", quote := "poderá adquirir a totalidade do imóvel" }] }] }

noncomputable def c_lc_93_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiários do Fundo", what := "alienar terras e benfeitorias durante o financiamento", exc := ["para beneficiário do art. 1º com anuência"], refs := [⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 0, "1", "pu", some 0⟩], quote := "não poderão alienar as suas terras" }] }] }

noncomputable def c_lc_93_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a Lei Complementar em noventa dias", when := "no prazo de 90 dias", quote := "regulamentará esta Lei Complementar no prazo" }] }] }

noncomputable def c_lc_93_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei Complementar", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_93_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 92, "lc-93-1998", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_94_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar a RIDE", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "autorizado a criar, para efeitos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "RIDE", what := "Região Administrativa constituída pelo DF e Municípios especificados", quote := "A Região Administrativa de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "novos Municípios oriundos de desmembramento", what := "compor automaticamente a RIDE", refs := [⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 0, "1", "p1", some 0⟩], quote := "passarão a compor, automaticamente, a" }] }] }

noncomputable def c_lc_94_1998_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar Conselho Administrativo para a RIDE", quote := "autorizado a criar um Conselho Administrativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "definir em regulamento atribuições e composição do Conselho", quote := "As atribuições e a composição do" }] }] }

noncomputable def c_lc_94_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "serviços de interesse da RIDE", what := "serviços públicos comuns ao DF e Municípios integrantes", quote := "Consideram-se de interesse da RIDE" }] }] }

noncomputable def c_lc_94_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir o Programa Especial de Desenvolvimento do Entorno", quote := "autorizado a instituir o Programa Especial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 3, "4", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "Programa Especial de Desenvolvimento do Entorno", what := "normas sobre tarifas fretes e seguros ouvido MF", quote := "tarifas, fretes e seguros, ouvido o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 3, "4", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "Programa Especial de Desenvolvimento do Entorno", what := "normas sobre linhas de crédito especiais prioritárias", quote := "linhas de crédito especiais para atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 3, "4", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "Programa Especial de Desenvolvimento do Entorno", what := "isenções e incentivos temporários para fomento produtivo", quote := "isenções e incentivos fiscais, em" }] }] }

noncomputable def c_lc_94_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "programas e projetos prioritários da RIDE", what := "financiados por recursos orçamentários da União", quote := "de natureza orçamentária, que lhe" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "programas e projetos prioritários da RIDE", what := "financiados por dotações dos entes federados integrantes", quote := "de natureza orçamentária que lhe" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "programas e projetos prioritários da RIDE", what := "financiados por operações de crédito externas e internas", quote := "de operações de crédito externas e" }] }] }

noncomputable def c_lc_94_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "União", what := "firmar convênios com DF Goiás Minas e Municípios", quote := "poderá firmar convênios com o" }] }] }

noncomputable def c_lc_94_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei Complementar", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_94_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 93, "lc-94-1998", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_95_1998_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "elaboração de leis", what := "obediência ao disposto nesta Lei Complementar", quote := "elaboração, a redação, a alteração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "normas desta Lei Complementar", what := "aplicação às MPs outros atos normativos e decretos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 59, "59", "", none⟩], quote := "As disposições desta Lei Complementar" }] }] }

noncomputable def c_lc_95_1998_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "lei", what := "conter parte preliminar com epígrafe ementa preâmbulo e objeto", quote := "parte preliminar, compreendendo a epígrafe" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "lei", what := "conter parte normativa de conteúdo substantivo regulado", quote := "parte normativa, compreendendo o texto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "lei", what := "conter parte final com medidas implementação vigência revogação", quote := "parte final, compreendendo as disposições" }] }] }

noncomputable def c_lc_95_1998_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "epígrafe de lei", what := "grafada em maiúsculas propiciará identificação singular numérica", quote := "A epígrafe, grafada em caracteres" }] }] }

noncomputable def c_lc_95_1998_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "ementa da lei", what := "ser grafada com destaque e explicitar objeto sob forma de título", quote := "A ementa será grafada por meio" }] }] }

noncomputable def c_lc_95_1998_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "preâmbulo da lei", what := "indicar órgão competente e sua base legal", quote := "O preâmbulo indicará o órgão ou" }] }] }

noncomputable def c_lc_95_1998_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "primeiro artigo do texto", what := "indicar objeto da lei e âmbito de aplicação", quote := "O primeiro artigo do texto indicará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "lei", what := "tratar de um único objeto", exc := ["codificações"], quote := "cada lei tratará de um único" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 6, "7", "II", some 1⟩, rules := [{ kind := .prohibition, who := "lei", what := "conter matéria estranha ao objeto ou não vinculada", quote := "a lei não conterá matéria estranha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "legislador", what := "estabelecer âmbito de aplicação tão específico quanto possível", quote := "o âmbito de aplicação da lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 6, "7", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "legislador", what := "disciplinar mesmo assunto por mais de uma lei", exc := ["complementar lei básica mediante remissão expressa"], quote := "o mesmo assunto não poderá ser" }] }] }

noncomputable def c_lc_95_1998_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "lei", what := "indicar vigência expressamente contemplando prazo razoável", quote := "A vigência da lei será indicada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "aplicador", what := "contar vacância incluindo data da publicação e último dia", quote := "A contagem do prazo para entrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "leis com período de vacância", what := "utilizar cláusula padrão de vigência após decorridos dias", quote := "deverão utilizar a cláusula 'esta lei" }] }] }

noncomputable def c_lc_95_1998_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "cláusula de revogação", what := "enumerar expressamente leis ou disposições legais revogadas", quote := "A cláusula de revogação deverá enumerar" }] }] }

noncomputable def c_lc_95_1998_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "texto legal", what := "ter artigo como unidade básica com numeração indicada", quote := "a unidade básica de articulação será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "texto legal", what := "desdobrar artigos em parágrafos, incisos, alíneas e itens", quote := "os artigos desdobrar-se-ão em parágrafos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "III", some 2⟩, rules := [{ kind := .duty, who := "texto legal", what := "representar parágrafos por símbolo seguido de numeração indicada", quote := "os parágrafos serão representados pelo sinal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "IV", some 3⟩, rules := [{ kind := .duty, who := "texto legal", what := "representar incisos em romanos, alíneas minúsculas e itens arábicos", quote := "os incisos serão representados por algarismos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "V", some 4⟩, rules := [{ kind := .permission, who := "texto legal", what := "agrupar artigos sucessivamente até Parte", quote := "o agrupamento de artigos poderá constituir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "VI", some 5⟩, rules := [{ kind := .duty, who := "texto legal", what := "grafar Capítulos a Partes em maiúsculas com algarismos romanos", quote := "os Capítulos, Títulos, Livros e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "VII", some 6⟩, rules := [{ kind := .duty, who := "texto legal", what := "identificar Subseções e Seções em romanos minúsculos destacados", quote := "as Subseções e Seções serão identificadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "VIII", some 7⟩, rules := [{ kind := .permission, who := "texto legal", what := "agrupar artigos em Disposições Preliminares, Gerais, Finais ou Transitórias", quote := "a composição prevista no inciso V" }] }] }

noncomputable def c_lc_95_1998_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "I/a", some 1⟩, rules := [{ kind := .duty, who := "redator da norma", what := "usar palavras no sentido comum, salvo terminologia técnica", quote := "usar as palavras e as expressões" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "I/b", some 2⟩, rules := [{ kind := .duty, who := "redator da norma", what := "usar frases curtas e concisas", quote := "usar frases curtas e concisas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "I/c", some 3⟩, rules := [{ kind := .duty, who := "redator da norma", what := "construir orações na ordem direta evitando preciosismo e neologismos", quote := "construir as orações na ordem direta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "I/d", some 4⟩, rules := [{ kind := .duty, who := "redator da norma", what := "buscar uniformidade de tempo verbal preferindo presente ou futuro", quote := "buscar a uniformidade do tempo verbal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "I/e", some 5⟩, rules := [{ kind := .duty, who := "redator da norma", what := "usar pontuação de forma judiciosa evitando abusos estilísticos", quote := "usar os recursos de pontuação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/a", some 7⟩, rules := [{ kind := .duty, who := "redator da norma", what := "articular linguagem para evidenciar conteúdo e alcance da norma", quote := "articular a linguagem, técnica ou comum" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/b", some 8⟩, rules := [{ kind := .duty, who := "redator da norma", what := "expressar ideia repetida pelas mesmas palavras evitando sinonímia", quote := "expressar a idéia, quando repetida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/c", some 9⟩, rules := [{ kind := .duty, who := "redator da norma", what := "evitar expressão ou palavra de duplo sentido", quote := "evitar o emprego de expressão ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/d", some 10⟩, rules := [{ kind := .duty, who := "redator da norma", what := "escolher termos uniformes nacionalmente evitando expressões regionais", quote := "escolher termos que tenham o mesmo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/e", some 11⟩, rules := [{ kind := .duty, who := "redator da norma", what := "usar siglas consagradas explicitando significado na primeira referência", quote := "usar apenas siglas consagradas pelo uso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/f", some 12⟩, rules := [{ kind := .duty, who := "redator da norma", what := "grafar por extenso números e percentuais com exceções previstas", quote := "grafar por extenso quaisquer referências a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "II/g", some 13⟩, rules := [{ kind := .duty, who := "redator da norma", what := "indicar expressamente dispositivo objeto de remissão", quote := "indicar, expressamente o dispositivo objeto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "III", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "III/a", some 15⟩, rules := [{ kind := .duty, who := "redator da norma", what := "reunir sob categorias agregadoras apenas disposições afins", quote := "reunir sob as categorias de agregação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "III/b", some 16⟩, rules := [{ kind := .duty, who := "redator da norma", what := "restringir conteúdo de cada artigo a único assunto ou princípio", quote := "restringir o conteúdo de cada artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "III/c", some 17⟩, rules := [{ kind := .duty, who := "redator da norma", what := "expressar nos parágrafos aspectos complementares e exceções do caput", refs := [⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "", none⟩], quote := "expressar por meio dos parágrafos os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 10, "11", "III/d", some 18⟩, rules := [{ kind := .duty, who := "redator da norma", what := "discriminar e enumerar por meio de incisos, alíneas e itens", quote := "promover as discriminações e enumerações por" }] }] }

noncomputable def c_lc_95_1998_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "autor de projeto", what := "alterar lei pelas formas estabelecidas", quote := "alteração da lei será feita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "I", some 0⟩, rules := [{ kind := .procedure, who := "autor de projeto", what := "reproduzir integralmente novo texto em alteração considerável", when := "tratar-se de alteração considerável", quote := "mediante reprodução integral em novo texto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "II", some 1⟩, rules := [{ kind := .procedure, who := "autor de projeto", what := "alterar lei mediante revogação parcial", quote := "mediante revogação parcial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "III/b", some 4⟩, rules := [{ kind := .prohibition, who := "autor de projeto", what := "renumerar artigos e unidades superiores", refs := [⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 9, "10", "V", some 4⟩], quote := "é vedada, mesmo quando recomendável, qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "III/c", some 5⟩, rules := [{ kind := .prohibition, who := "autor de projeto", what := "reaproveitar número de dispositivo revogado ou inconstitucional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "X", some 15⟩], quote := "é vedado o aproveitamento do número" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "III/d", some 6⟩, rules := [{ kind := .permission, who := "autor de projeto", what := "reordenar internamente unidades do artigo com NR final", quote := "é admissível a reordenação interna das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 11, "12", "pu", some 7⟩, rules := [{ kind := .definition, who := "dispositivo", what := "refere-se a artigos, parágrafos, incisos, alíneas ou itens", quote := "O termo 'dispositivo' mencionado nesta Lei" }] }] }

noncomputable def c_lc_95_1998_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "Poder Legislativo", what := "reunir leis federais na Consolidação da Legislação Federal", quote := "As leis federais serão reunidas em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "consolidação", what := "integrar leis sem alterar alcance ou força normativa", quote := "consolidação consistirá na integração de todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 12, "13", "p2", some 1⟩, rules := [] }] }

noncomputable def c_lc_95_1998_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "levantar legislação e formular projeto de consolidação", quote := "O Poder Executivo ou o Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "II", some 1⟩, rules := [{ kind := .procedure, who := "Poder Legislativo", what := "apreciar projeto de consolidação em rito simplificado", quote := "apreciação dos projetos de lei de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "p1", some 3⟩, rules := [{ kind := .prohibition, who := "Poder Legislativo", what := "consolidar medidas provisórias ainda não convertidas", quote := "Não serão objeto de consolidação as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "p2", some 4⟩, rules := [{ kind := .power, who := "parlamentar", what := "formular projeto de lei de consolidação", quote := "Mesa Diretora do Congresso Nacional, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "p3/I", some 6⟩, rules := [{ kind := .permission, who := "legitimado", what := "propor projeto de consolidação para declarar revogação", quote := "declaração de revogação de leis e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "p3/II", some 7⟩, rules := [{ kind := .permission, who := "legitimado", what := "propor projeto de consolidação para incluir normas esparsas", refs := [⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 12, "13", "p1", some 0⟩], quote := "inclusão de dispositivos ou diplomas esparsos" }] }] }

noncomputable def c_lc_95_1998_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Mesa do Congresso Nacional", what := "atualizar Consolidação das Leis Federais incorporando atos da legislatura anterior", when := "na primeira sessão de cada legislatura", quote := "Na primeira sessão legislativa de cada" }] }] }

noncomputable def c_lc_95_1998_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "órgãos subordinados, Ministérios e administração indireta", what := "consolidar decretos e atos normativos inferiores remetendo à Presidência", refs := [⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 13, "14", "", none⟩], quote := "Os órgãos diretamente subordinados à Presidência" }] }] }

noncomputable def c_lc_95_1998_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "atualizar coletâneas normativas com decretos e atos do último quadriênio", when := "até 180 dias do mandato presidencial", quote := "O Poder Executivo, até cento e" }] }] }

noncomputable def c_lc_95_1998_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "inexatidão formal de norma regular", what := "não escusa o seu descumprimento", quote := "Eventual inexatidão formal de norma elaborada" }] }] }

noncomputable def c_lc_95_1998_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 18, "18", "", none⟩, rules := [], read := false }] }

noncomputable def c_lc_95_1998_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 94, "lc-95-1998", some 19, "19", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 95/1998", what := "entra em vigor noventa dias após sua publicação", quote := "entra em vigor no prazo de" }] }] }

noncomputable def c_lc_97_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Forças Armadas", what := "instituições permanentes e regulares sob autoridade presidencial destinadas à defesa", quote := "As Forças Armadas, constituídas pela Marinha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Forças Armadas", what := "cumprir atribuições subsidiárias previstas nesta Lei Complementar", quote := "cabe também às Forças Armadas o" }] }] }

noncomputable def c_lc_97_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselho Militar de Defesa", what := "assessorar Presidente da República quanto ao emprego militar", quote := "no que concerne ao emprego de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Defesa", what := "assessorar Presidente quanto aos demais assuntos militares", quote := "no que concerne aos demais assuntos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "p1", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Militar de Defesa", what := "constituir-se pelos Comandantes das Forças e Chefe do EMCFA", quote := "O Conselho Militar de Defesa é" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Defesa", what := "integrar o Conselho Militar de Defesa como Presidente", refs := [⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 1, "2", "I", some 0⟩], quote := "o Ministro de Estado da Defesa" }] }] }

noncomputable def c_lc_97_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Forças Armadas", what := "subordinar-se ao Ministro de Estado da Defesa com estruturas próprias", quote := "As Forças Armadas são subordinadas ao" }] }] }

noncomputable def c_lc_97_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 3, "3-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 3, "3-A", "", none⟩, rules := [{ kind := .establishment, who := "Estado-Maior Conjunto das Forças Armadas", what := "órgão de assessoramento com comitê chefiado por oficial-general indicado", quote := "O Estado-Maior Conjunto das Forças" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 3, "3-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "oficial-general indicado da ativa", what := "ser transferido para reserva remunerada quando empossado Chefe do EMCFA", quote := "será transferido para a reserva remunerada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 3, "3-A", "p2", some 1⟩, rules := [{ kind := .right, who := "Chefe do Estado-Maior Conjunto das Forças Armadas", what := "precedência dos Comandantes e sobre os demais oficiais-generais", quote := "É assegurado ao Chefe do Estado-Maior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 3, "3-A", "p3", some 2⟩, rules := [{ kind := .right, who := "Chefe do Estado-Maior Conjunto das Forças Armadas", what := "prerrogativas, direitos e deveres do Serviço Ativo durante o exercício", quote := "É assegurado ao Chefe do Estado-Maior" }] }] }

noncomputable def c_lc_97_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 4, "4", "", none⟩, rules := [{ kind := .power, who := "Comandante de cada Força", what := "exercer a direção e gestão da respectiva Força Singular", quote := "A Marinha, o Exército e a" }] }] }

noncomputable def c_lc_97_1999_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 5, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 5, "5", "", none⟩, rules := [{ kind := .definition, who := "cargo de Comandante de Força", what := "privativo de oficial-general do último posto da respectiva Força", quote := "Os cargos de Comandante da Marinha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 5, "5", "p1", some 0⟩, rules := [{ kind := .right, who := "Comandantes das Forças", what := "precedência hierárquica sobre os demais oficiais-generais", quote := "É assegurada aos Comandantes da Marinha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 5, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "Comandante de Força da ativa", what := "ser transferido para reserva remunerada quando empossado no cargo", quote := "será transferido para a reserva remunerada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 5, "5", "p3", some 2⟩, rules := [{ kind := .right, who := "Comandantes das Forças", what := "prerrogativas, direitos e deveres do Serviço Ativo durante o exercício", quote := "São asseguradas aos Comandantes da Marinha" }] }] }

noncomputable def c_lc_97_1999_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 6, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir competência dos Comandantes para atos estruturais das Forças", quote := "O Poder Executivo definirá a competência" }] }] }

noncomputable def c_lc_97_1999_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 7, "7", "", none⟩, rules := [{ kind := .power, who := "Comandantes das Forças", what := "apresentar Lista de Escolha e propor nomes para nomeação ao Ministro", quote := "Compete aos Comandantes das Forças apresentar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 7, "7", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "promover oficiais-generais e nomeá-los para cargos privativos", quote := "compete promover os oficiais-generais e nomeá-los" }] }] }

noncomputable def c_lc_97_1999_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 8, "8", "", none⟩, rules := [{ kind := .right, who := "Forças Armadas", what := "dispor de efetivos e meios orgânicos fixados em lei", quote := "dispõem de efetivos de pessoal militar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 8, "8", "pu", some 0⟩, rules := [{ kind := .definition, who := "reserva das Forças Armadas", what := "pessoal mobilizável ou convocável e organizações definidas em lei", quote := "Constituem reserva das Forças Armadas o" }] }] }

noncomputable def c_lc_97_1999_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Defesa", what := "exercer direção superior das Forças Armadas com assessoramento", quote := "O Ministro de Estado da Defesa exerce" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Defesa", what := "implantar o Livro Branco de Defesa Nacional", quote := "compete a implantação do Livro Branco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Livro Branco de Defesa Nacional", what := "conter dados estratégicos, orçamentários, institucionais e materiais", quote := "O Livro Branco de Defesa Nacional deverá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/V", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/VI", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/VII", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p2/VIII", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p3", some 10⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar documentos atualizados ao Congresso Nacional a cada 4 anos", when := "de 4 em 4 anos desde 2012", quote := "O Poder Executivo encaminhará à apreciação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p3/I", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p3/II", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 9, "9", "p3/III", some 13⟩, rules := [] }] }

noncomputable def c_lc_97_1999_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 11, "11", "", none⟩, rules := [{ kind := .power, who := "Estado-Maior Conjunto das Forças Armadas", what := "planejar emprego conjunto e assessorar em exercícios e paz", quote := "Compete ao Estado-Maior Conjunto das" }] }] }

noncomputable def c_lc_97_1999_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 12, "11-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 12, "11-A", "", none⟩, rules := [{ kind := .power, who := "Ministério da Defesa", what := "formular política sobre produtos de defesa empregados nas atividades operacionais", quote := "Compete ao Ministério da Defesa, além" }] }] }

noncomputable def c_lc_97_1999_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 13, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 13, "12", "", none⟩, rules := [{ kind := .duty, who := "orçamento do Ministério da Defesa", what := "contemplar prioridades da Estratégia Nacional de Defesa da LDO", quote := "O orçamento do Ministério da Defesa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 13, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "orçamento do Ministério da Defesa", what := "identificar dotações próprias de cada uma das Forças", quote := "O orçamento do Ministério da Defesa identificará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 13, "12", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Forças Armadas e Ministério da Defesa", what := "elaborar proposta orçamentária conjunta consolidada pelo Ministério da Defesa", quote := "A proposta orçamentária das Forças será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 13, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "Marinha, Exército e Aeronáutica", what := "gerir individualmente seus recursos orçamentários destinados no orçamento da Defesa", quote := "A Marinha, o Exército e a" }] }] }

noncomputable def c_lc_97_1999_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 14, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 14, "13", "", none⟩, rules := [{ kind := .power, who := "Comandantes da Marinha, Exército e Aeronáutica", what := "preparar seus órgãos operativos e de apoio", quote := "cabe aos Comandantes da Marinha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 14, "13", "p1", some 0⟩, rules := [{ kind := .definition, who := "preparo", what := "atividades permanentes de planejamento, organização, instrução e logística", quote := "O preparo compreende, entre outras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 14, "13", "p2", some 1⟩, rules := [{ kind := .permission, who := "Forças Armadas", what := "planejar e executar exercícios operacionais", quote := "poderão ser planejados e executados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 14, "13", "p3", some 2⟩, rules := [{ kind := .permission, who := "Forças Armadas", what := "realizar exercícios operacionais com cooperação de órgãos", quote := "poderão ser realizados com a" }] }] }

noncomputable def c_lc_97_1999_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 15, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 15, "14", "I", some 0⟩, rules := [{ kind := .purpose, who := "Forças Armadas", what := "manter permanente eficiência operacional singular e interdependente", quote := "permanente eficiência operacional singular e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 15, "14", "II", some 1⟩, rules := [{ kind := .purpose, who := "Forças Armadas", what := "procurar autonomia nacional crescente mediante contínua nacionalização", quote := "procura da autonomia nacional crescente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 15, "14", "III", some 2⟩, rules := [{ kind := .purpose, who := "Forças Armadas", what := "utilizar corretamente o potencial nacional mediante mobilização", quote := "correta utilização do potencial nacional" }] }] }

noncomputable def c_lc_97_1999_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "Comandos conjuntos", what := "subordinar-se ao Comandante Supremo via Ministro da Defesa", quote := "ao Comandante Supremo, por intermédio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "órgãos operacionais", what := "subordinar-se diretamente ao Ministro de Estado da Defesa", quote := "diretamente ao Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "Força armada", what := "subordinar-se ao respectivo Comandante da Força", quote := "diretamente ao respectivo Comandante da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p1", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "decidir o emprego das Forças Armadas", quote := "Compete ao Presidente da República" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p2", some 4⟩, rules := [{ kind := .effect, who := "atuação das Forças Armadas", what := "ocorrer conforme diretrizes presidenciais após esgotados instrumentos do art. 144", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "ocorrerá de acordo com as diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p3", some 5⟩, rules := [{ kind := .definition, who := "esgotamento dos instrumentos do art. 144", what := "reconhecimento formal pelo Chefe do Executivo competente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "Consideram-se esgotados os instrumentos relacionados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p4", some 6⟩, rules := [{ kind := .effect, who := "órgãos operacionais das Forças Armadas", what := "desenvolver ações preventivas e repressivas episódicas e limitadas", cond := ["emprego nas condições do § 3º"], refs := [⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p3", some 5⟩], quote := "serão ativados os órgãos operacionais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p5", some 7⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "transferir controle operacional dos órgãos de segurança pública", cond := ["determinado o emprego na garantia da ordem"], quote := "caberá à autoridade competente, mediante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p6", some 8⟩, rules := [{ kind := .definition, who := "controle operacional", what := "poder conferido para atribuir e coordenar missões", quote := "Considera-se controle operacional, para fins" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 16, "15", "p7", some 9⟩, rules := [{ kind := .definition, who := "atividade militar para fins do art. 124 da CF", what := "atuação militar nos casos legais e artigos especificados", refs := [⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 17, "16", "", none⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 22, "23", "XIV", some 13⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 127, "124", "", none⟩], quote := "é considerada atividade militar para os" }] }] }

noncomputable def c_lc_97_1999_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 17, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 17, "16", "", none⟩, rules := [{ kind := .duty, who := "Forças Armadas", what := "cooperar com o desenvolvimento nacional e defesa civil", quote := "Cabe às Forças Armadas, como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 17, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "ações de caráter geral", what := "integrar participação em campanhas de utilidade pública", quote := "integra as referidas ações de caráter" }] }] }

noncomputable def c_lc_97_1999_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "", none⟩, rules := [{ kind := .power, who := "Forças Armadas", what := "atuar contra delitos transfronteiriços e ambientais", quote := "Cabe às Forças Armadas, além" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "pu", some 3⟩, rules := [{ kind := .permission, who := "Forças Armadas", what := "exercer revista e prisões ao zelar por segurança", refs := [⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 18, "16-A", "III", some 2⟩], quote := "poderão exercer as ações previstas nos" }] }] }

noncomputable def c_lc_97_1999_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "Marinha", what := "orientar e controlar a Marinha Mercante", quote := "orientar e controlar a Marinha Mercante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "Marinha", what := "prover a segurança da navegação aquaviária", quote := "prover a segurança da navegação aquaviária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "III", some 2⟩, rules := [{ kind := .duty, who := "Marinha", what := "contribuir para formulação e condução de políticas marítimas", quote := "contribuir para a formulação e condução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "IV", some 3⟩, rules := [{ kind := .duty, who := "Marinha", what := "implementar e fiscalizar leis e regulamentos aquaviários", quote := "implementar e fiscalizar o cumprimento de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "V", some 4⟩, rules := [{ kind := .duty, who := "Marinha", what := "cooperar na repressão a delitos nacionais e internacionais", quote := "cooperar com os órgãos federais, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 19, "17", "pu", some 5⟩, rules := [{ kind := .power, who := "Comandante da Marinha", what := "tratar dos assuntos do artigo como Autoridade Marítima", quote := "é da competência do Comandante" }] }] }

noncomputable def c_lc_97_1999_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 20, "17-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 20, "17-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 20, "17-A", "I", some 0⟩, rules := [{ kind := .duty, who := "Exército", what := "contribuir para políticas relativas ao Poder Militar Terrestre", quote := "contribuir para a formulação e condução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 20, "17-A", "II", some 1⟩, rules := [{ kind := .duty, who := "Exército", what := "cooperar em obras e serviços de engenharia", quote := "cooperar com órgãos públicos federais, estaduais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 20, "17-A", "III", some 2⟩, rules := [{ kind := .duty, who := "Exército", what := "cooperar na repressão a delitos no território nacional", quote := "cooperar com órgãos federais, quando se" }] }] }

noncomputable def c_lc_97_1999_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "orientar, coordenar e controlar a Aviação Civil", quote := "orientar, coordenar e controlar as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "prover a segurança da navegação aérea", quote := "prover a segurança da navegação aérea" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "contribuir para a Política Aeroespacial Nacional", quote := "contribuir para a formulação e condução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "IV", some 3⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "estabelecer, equipar e operar infraestrutura aeroespacial e aeroportuária", quote := "estabelecer, equipar e operar, diretamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "V", some 4⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "operar o Correio Aéreo Nacional", quote := "operar o Correio Aéreo Nacional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "VI", some 5⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "cooperar na repressão a delitos aéreos e aeroportuários", quote := "cooperar com os órgãos federais, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "VII", some 6⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "atuar contra tráfego aéreo ilícito e realizar revistas", quote := "atuar, de maneira contínua e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "pu", some 7⟩, rules := [{ kind := .power, who := "Comandante da Aeronáutica", what := "tratar dos assuntos como Autoridade Aeronáutica Militar", quote := "é da competência do Comandante" }] }] }

noncomputable def c_lc_97_1999_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 22, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 22, "19", "", none⟩, rules := [{ kind := .effect, who := "referências legais a Ministério e Ministro militares", what := "serem entendidas como Comando e Comandante", exc := ["colidam com atribuições da Defesa"], quote := "passam a ser entendidas como a" }] }] }

noncomputable def c_lc_97_1999_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 23, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 23, "20", "", none⟩, rules := [{ kind := .effect, who := "Ministérios militares", what := "transformarem-se em Comandos ao criar-se o Ministério da Defesa", when := "na criação do Ministério da Defesa", quote := "serão transformados em Comandos, por" }] }] }

noncomputable def c_lc_97_1999_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 24, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 24, "21", "", none⟩, rules := [{ kind := .establishment, who := "lei", what := "criar a Agência Nacional de Aviação Civil", refs := [⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 21, "18", "IV", some 3⟩], quote := "Lei criará a Agência Nacional" }] }] }

noncomputable def c_lc_97_1999_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 25, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 25, "22", "", none⟩, rules := [{ kind := .commencement, who := "lc-97-1999", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_97_1999_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 26, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 96, "lc-97-1999", some 26, "23", "", none⟩, rules := [{ kind := .revocation, who := "lc-97-1999", what := "revoga a Lei Complementar nº 69 de 1991", quote := "Revoga-se a Lei Complementar nº" }] }] }

noncomputable def c_lc_98_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 97, "lc-98-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 97, "lc-98-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lc-98-1999", what := "altera arts. 14, 39, 84 e 124 da LC 80/1994", refs := [⟨BrLaw.S.lc_0.cat, 79, "lc-80-1994", some 15, "14", "", none⟩, ⟨BrLaw.S.lc_0.cat, 79, "lc-80-1994", some 42, "39", "", none⟩, ⟨BrLaw.S.lc_0.cat, 79, "lc-80-1994", some 88, "84", "", none⟩, ⟨BrLaw.S.lc_0.cat, 79, "lc-80-1994", some 136, "124", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lc_98_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 97, "lc-98-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 97, "lc-98-1999", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lc-98-1999", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_98_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 97, "lc-98-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 97, "lc-98-1999", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lc-98-1999", what := "revoga arts. 40 e 85 da LC 80/1994", quote := "Revogam-se os arts. 40 e" }] }] }

noncomputable def c_lc_99_1999_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lc-99-1999", what := "altera o art. 33, I, da LC 87/1996", refs := [⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 34, "33", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_99_1999_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lc-99-1999", what := "altera itens do Anexo da LC 87/1996", quote := "passam a vigorar com a expressão" }] }] }

noncomputable def c_lc_99_1999_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "lc-99-1999", what := "altera itens do Anexo da LC 87/1996", quote := "passam a vigorar com a expressão" }] }] }

noncomputable def c_lc_99_1999_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lc-99-1999", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_99_1999_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 98, "lc-99-1999", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lc-99-1999", what := "revoga a Lei Complementar nº 92 de 1997", quote := "Revoga-se a Lei Complementar nº" }] }] }

noncomputable def c_lc_101_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "lc-101-2000", what := "estabelece normas de finanças públicas para gestão fiscal responsável", quote := "estabelece normas de finanças públicas voltadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade na gestão fiscal", what := "pressupõe ação planejada, metas de resultados e obediência a limites", quote := "pressupõe a ação planejada e transparente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "cumprirem as disposições desta Lei Complementar", scope := "nacional", quote := "As disposições desta Lei Complementar obrigam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p3/I/a", some 4⟩, rules := [{ kind := .definition, who := "entes da Federação", what := "incluem Poderes Executivo, Legislativo, Judiciário e Ministério Público", quote := "o Poder Executivo, o Poder Legislativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p3/I/b", some 5⟩, rules := [{ kind := .definition, who := "entes da Federação", what := "incluem administrações diretas, fundos, autarquias, fundações e estatais dependentes", quote := "as respectivas administrações diretas, fundos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p3/II", some 6⟩, rules := [{ kind := .definition, who := "Estados", what := "compreende o Distrito Federal", quote := "a Estados entende-se considerado o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 0, "1", "p3/III", some 7⟩, rules := [{ kind := .definition, who := "Tribunais de Contas", what := "incluem TCU, TCE e, se houver, TCM e TCMu", quote := "a Tribunais de Contas estão incluídos" }] }] }

noncomputable def c_lc_101_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "ente da Federação", what := "a União, cada Estado, o Distrito Federal e cada Município", quote := "ente da Federação: a União, cada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "empresa controlada", what := "sociedade sob controle acionário votante majoritário de ente federativo", quote := "empresa controlada: sociedade cuja maioria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "empresa estatal dependente", what := "empresa controlada dependente de recursos do controlador para custeio", exc := ["provenientes de aumento de participação acionária"], quote := "empresa estatal dependente: empresa controlada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV/a", some 4⟩, rules := [{ kind := .effect, who := "receita corrente líquida da União", what := "deduzir transferências constitucionais ou legais e contribuições de seguridade", scope := "União", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 172, "159-A", "", none⟩], quote := "na União, os valores transferidos aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV/b", some 5⟩, rules := [{ kind := .effect, who := "receita corrente líquida dos Estados", what := "deduzir parcelas entregues aos Municípios por determinação constitucional", scope := "Estados", quote := "nos Estados, as parcelas entregues" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV/c", some 6⟩, rules := [{ kind := .effect, who := "receita corrente líquida de todos os entes", what := "deduzir contribuição previdenciária de servidores e compensação do RGPS", scope := "União, Estados e Municípios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "p9", some 18⟩], quote := "na União, nos Estados e nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "p1", some 7⟩, rules := [{ kind := .effect, who := "receita corrente líquida", what := "computar valores pagos e recebidos pela LC 87/1996 e FUNDEF", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 61, "60", "", none⟩], quote := "Serão computados no cálculo da receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "p2", some 8⟩, rules := [{ kind := .exemption, who := "receita corrente líquida de DF, AP e RR", what := "excluir recursos federais do art. 19, § 1º, V", scope := "DF, AP, RR", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/V", some 8⟩], quote := "Não serão considerados na receita corrente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "p3", some 9⟩, rules := [{ kind := .procedure, who := "cálculo da receita corrente líquida", what := "somar receitas do mês e dos onze anteriores excluindo duplicidades", quote := "A receita corrente líquida será apurada" }] }] }

noncomputable def c_lc_101_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .duty, who := "lei de diretrizes orçamentárias", what := "dispor sobre equilíbrio entre receitas e despesas", quote := "equilíbrio entre receitas e despesas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .duty, who := "lei de diretrizes orçamentárias", what := "dispor sobre critérios e forma de limitação", quote := "critérios e forma de limitação de empenho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "I/e", some 5⟩, rules := [{ kind := .duty, who := "lei de diretrizes orçamentárias", what := "dispor sobre controle de custos e avaliação", quote := "normas relativas ao controle de custos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "I/f", some 6⟩, rules := [{ kind := .duty, who := "lei de diretrizes orçamentárias", what := "dispor sobre condições para transferências de recursos", quote := "demais condições e exigências para transferências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p1", some 9⟩, rules := [{ kind := .duty, who := "projeto de lei de diretrizes orçamentárias", what := "integrar Anexo de Metas Fiscais", quote := "Integrará o projeto de lei de diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/I", some 11⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter avaliação do cumprimento das metas anteriores", quote := "avaliação do cumprimento das metas relativas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/II", some 12⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter demonstrativo das metas anuais instruído", quote := "demonstrativo das metas anuais, instruído com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/III", some 13⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter evolução do patrimônio líquido", quote := "evolução do patrimônio líquido, também nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/IV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/IV/a", some 15⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "avaliar situação financeira e atuarial dos regimes", quote := "dos regimes geral de previdência social" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/IV/b", some 16⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "avaliar situação financeira e atuarial de fundos", quote := "dos demais fundos públicos e programas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/V", some 17⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter demonstrativo de renúncia e margem expansão", quote := "demonstrativo da estimativa e compensação da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p2/VI", some 18⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter quadro demonstrativo do cálculo da meta", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p1", some 9⟩], quote := "quadro demonstrativo do cálculo da meta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p3", some 19⟩, rules := [{ kind := .duty, who := "lei de diretrizes orçamentárias", what := "conter Anexo de Riscos Fiscais", quote := "conterá Anexo de Riscos Fiscais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p4", some 20⟩, rules := [{ kind := .duty, who := "mensagem do projeto da União", what := "apresentar objetivos e projeções em anexo específico", scope := "União", quote := "A mensagem que encaminhar o projeto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5/I", some 22⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter metas anuais para exercício e três seguintes", scope := "União", quote := "as metas anuais para o exercício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5/II", some 23⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter marco fiscal de médio prazo", scope := "União", quote := "o marco fiscal de médio prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5/III", some 24⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter efeito esperado sobre trajetória da dívida", scope := "União", quote := "o efeito esperado e a compatibilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5/IV", some 25⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter intervalos de tolerância de resultado primário", amt := "menos 0,25 p.p. a mais 0,25 p.p. do PIB", scope := "União", quote := "os intervalos de tolerância para verificação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5/V", some 26⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter limites e parâmetros orçamentários dos Poderes", scope := "União", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 176, "163", "VIII", some 7⟩], quote := "os limites e os parâmetros orçamentários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5/VI", some 27⟩, rules := [{ kind := .duty, who := "Anexo de Metas Fiscais", what := "conter estimativa do impacto fiscal das recomendações", scope := "União", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "p16", some 46⟩], quote := "a estimativa do impacto fiscal, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p6", some 28⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "adotar total ou parcialmente o disposto no parágrafo", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p5", some 21⟩], quote := "poderão adotar, total ou parcialmente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p7", some 29⟩, rules := [{ kind := .prohibition, who := "lei de diretrizes orçamentárias", what := "excluir despesas primárias da apuração da meta", quote := "não poderá dispor sobre a exclusão" }] }] }

noncomputable def c_lc_101_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "projeto de lei orçamentária anual", what := "conter demonstrativo da compatibilidade da programação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p1", some 9⟩], quote := "conterá, em anexo, demonstrativo da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "projeto de lei orçamentária anual", what := "ser acompanhado de medidas de compensação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "será acompanhado do documento a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "III/b", some 4⟩, rules := [{ kind := .duty, who := "reserva de contingência", what := "destinar-se a passivos contingentes e imprevistos", quote := "atendimento de passivos contingentes e outros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "IV", some 5⟩, rules := [{ kind := .duty, who := "projeto de lei orçamentária anual", what := "conter estimativa global de incentivos e benefícios", quote := "conterá a estimativa global de incentivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "V", some 6⟩, rules := [{ kind := .duty, who := "projeto de lei orçamentária anual", what := "conter estimativa das despesas financeiras e primárias", quote := "conterá, em anexo, a estimativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p1", some 7⟩, rules := [{ kind := .duty, who := "lei orçamentária anual", what := "constar despesas da dívida e receitas correspondentes", quote := "Todas as despesas relativas à dívida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p2", some 8⟩, rules := [{ kind := .duty, who := "lei orçamentária anual e de crédito", what := "constar refinanciamento da dívida pública separadamente", quote := "O refinanciamento da dívida pública constará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "lei orçamentária anual", what := "superar variação do índice de preços previsto", quote := "não poderá superar a variação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p4", some 10⟩, rules := [{ kind := .prohibition, who := "lei orçamentária anual", what := "consignar crédito com finalidade imprecisa ou ilimitada", quote := "É vedado consignar na lei orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p5", some 11⟩, rules := [{ kind := .prohibition, who := "lei orçamentária", what := "consignar dotação para investimento plurianual não previsto", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "p1", some 14⟩], quote := "não consignará dotação para investimento com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p6", some 12⟩, rules := [{ kind := .duty, who := "lei orçamentária da União", what := "integrar despesas do Banco Central do Brasil", scope := "União", quote := "Integrarão as despesas da União, e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p8", some 14⟩, rules := [{ kind := .duty, who := "estimativas de incentivos e benefícios", what := "ser organizadas em anexos específicos com estimativa", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "IV", some 5⟩], quote := "serão organizadas em anexos específicos com" }] }] }

noncomputable def c_lc_101_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "resultado do Banco Central do Brasil", what := "constituir receita do Tesouro transferida no prazo", when := "até décimo dia útil após balanços", quote := "constitui receita do Tesouro Nacional, e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "resultado negativo do Banco Central", what := "constituir obrigação consignada em dotação orçamentária", quote := "O resultado negativo constituirá obrigação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "demonstrar impacto e custo fiscal trimestralmente", quote := "demonstrados trimestralmente, nos termos em que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "conter notas explicativas nos balanços trimestrais", quote := "conterão notas explicativas sobre os custos" }] }] }

noncomputable def c_lc_101_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer programação financeira e cronograma mensal desembolso", when := "até trinta dias após orçamentos", quote := "o Poder Executivo estabelecerá a programação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "recursos legalmente vinculados", what := "ser utilizados exclusivamente no objeto de vinculação", quote := "serão utilizados exclusivamente para atender ao" }] }] }

noncomputable def c_lc_101_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poderes e Ministério Público", what := "promover limitação de empenho e movimentação financeira", cond := ["realização de receita não comportar metas"], when := "nos trinta dias subsequentes", quote := "promoverão, por ato próprio e nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poderes e Ministério Público", what := "recompor dotações proporcionalmente às reduções efetivadas", cond := ["receita prevista for restabelecida"], quote := "recomposição das dotações cujos empenhos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p2", some 1⟩, rules := [{ kind := .exemption, who := "despesas constitucionais, de inovação e ressalvadas", what := "não ser objeto de limitação de empenho", quote := "Não serão objeto de limitação as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "limitar valores financeiros segundo critérios da LDO", cond := ["outros Poderes não promoverem a limitação"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "é o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "Ministro ou Secretário de Fazenda", what := "demonstrar cumprimento de metas em audiência pública", when := "até final de maio, setembro, fevereiro", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "demonstrará e avaliará o cumprimento das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "apresentar avaliação de políticas ao Congresso Nacional", when := "em até noventa dias após semestre", quote := "apresentará, em reunião conjunta das comissões" }] }] }

noncomputable def c_lc_101_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "execução orçamentária e financeira", what := "identificar beneficiários de pagamento de sentenças judiciais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "", none⟩], quote := "identificará os beneficiários de pagamento de" }] }] }

noncomputable def c_lc_101_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "requisitos essenciais de responsabilidade fiscal", what := "instituição, previsão e efetiva arrecadação de tributos", quote := "Constituem requisitos essenciais da responsabilidade na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 10, "11", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "realizar transferências voluntárias se descumprido caput", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 10, "11", "", none⟩], quote := "É vedada a realização de transferências" }] }] }

noncomputable def c_lc_101_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "previsões de receita", what := "observar normas técnicas, legais e conter demonstrativo", quote := "As previsões de receita observarão as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "p1", some 0⟩, rules := [{ kind := .permission, who := "Poder Legislativo", what := "reestimar receita se comprovado erro ou omissão", quote := "Reestimativa de receita por parte do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "projeto de lei orçamentária", what := "prever operações de crédito superiores a despesas capital", quote := "não poderá ser superior ao das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "colocar estudos e estimativas à disposição dos poderes", when := "30 dias antes do prazo final", quote := "colocará à disposição dos demais Poderes" }] }] }

noncomputable def c_lc_101_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "desdobrar receitas previstas em metas bimestrais arrecadação", when := "prazo previsto no art. 8º", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "", none⟩], quote := "as receitas previstas serão desdobradas, pelo" }] }] }

noncomputable def c_lc_101_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "proponente de renúncia de receita", what := "instruir com impacto orçamentário e cumprir condição", quote := "deverá estar acompanhada de estimativa do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "proponente de renúncia de receita", what := "demonstrar inclusão na lei orçamentária e metas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩], quote := "demonstração pelo proponente de que a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "ato concessivo de renúncia", what := "acompanhar-se de medidas de compensação por receita", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "estar acompanhada de medidas de compensação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "p1", some 2⟩, rules := [{ kind := .definition, who := "renúncia de receita", what := "anistia, remissão, subsídio, crédito presumido ou benefícios", quote := "A renúncia compreende anistia, remissão," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "p2", some 3⟩, rules := [{ kind := .commencement, who := "benefício decorrente de compensação", what := "vigorar quando implementadas as medidas de compensação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "só entrará em vigor quando implementadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "p3/I", some 5⟩, rules := [{ kind := .exemption, who := "alterações de alíquotas do art. 153 da CF", what := "não se sujeitar ao disposto no artigo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "II", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "IV", some 3⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "V", some 4⟩], quote := "às alterações das alíquotas dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "p3/II", some 6⟩, rules := [{ kind := .exemption, who := "cancelamento de débito inferior a custos cobrança", what := "não se sujeitar ao disposto no artigo", quote := "ao cancelamento de débito cujo montante" }] }] }

noncomputable def c_lc_101_2000_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "", none⟩, rules := [{ kind := .duty, who := "proposição sobre renúncia para PJ", what := "cumprir requisitos de concessão de incentivo tributário", quote := "deverá estar acompanhada de:" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "I", some 0⟩, rules := [{ kind := .duty, who := "proposição sobre renúncia para PJ", what := "conter estimativa de quantitativo de beneficiários", quote := "estimativa de quantitativo de beneficiários;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "II", some 1⟩, rules := [{ kind := .duty, who := "proposição sobre renúncia para PJ", what := "conter prazo de vigência de até 5 anos", amt := "até 5 anos", quote := "prazo de vigência, que não poderá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "III", some 2⟩, rules := [{ kind := .duty, who := "proposição sobre renúncia para PJ", what := "conter metas de desempenho objetivas e quantificáveis", quote := "metas de desempenho, que deverão ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "proposição sobre renúncia para PJ", what := "conter impacto previsto na redução de desigualdades", cond := ["for o caso"], quote := "impacto previsto na redução das desigualdades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "V", some 4⟩, rules := [{ kind := .duty, who := "proposição sobre renúncia para PJ", what := "conter mecanismos de transparência e monitoramento de resultados", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "III", some 2⟩], quote := "mecanismos de transparência e de monitoramento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p1", some 5⟩, rules := [{ kind := .permission, who := "proponente de benefício tributário", what := "fixar prazo superior a 5 anos para investimento", cond := ["associado a investimentos de longo prazo"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "III", some 2⟩], quote := "O prazo de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p2", some 6⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "prorrogar benefício tributário com metas não atingidas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "III", some 2⟩], quote := "É vedada a prorrogação de benefícios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p3", some 7⟩, rules := [{ kind := .effect, who := "vigência de benefício de longo prazo", what := "condicionar-se a avaliação e metas a cada quinquênio", amt := "5 anos", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p1", some 5⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "III", some 2⟩], quote := "fica condicionada à realização periódica de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p4", some 8⟩, rules := [{ kind := .duty, who := "órgão multidisciplinar do Poder Executivo", what := "realizar avaliação de resultados em relação às metas", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "III", some 2⟩], quote := "A avaliação de resultados em relação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p5/I", some 10⟩, rules := [{ kind := .duty, who := "proposição concessiva de diferimento tributário", what := "sujeitar-se ao disposto neste artigo", exc := ["parcelamento até 60 meses", "combate calamidade pública regional"], amt := "até 60 meses", quote := "aplica-se também a proposição legislativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p5/I/a", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p5/I/b", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 14, "14-A", "p5/II", some 13⟩, rules := [{ kind := .exemption, who := "alterações de alíquotas do art. 153 da CF", what := "não se sujeitar ao disposto neste artigo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "II", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "IV", some 3⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "V", some 4⟩], quote := "não se aplica às alterações das" }] }] }

noncomputable def c_lc_101_2000_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 15, "15", "", none⟩, rules := [{ kind := .effect, who := "despesa que descumpra normas aplicáveis", what := "ser considerada não autorizada, irregular e lesiva", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩], quote := "Serão consideradas não autorizadas, irregulares e" }] }] }

noncomputable def c_lc_101_2000_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "", none⟩, rules := [{ kind := .duty, who := "criador de ação governamental com despesa", what := "acompanhar ação de estimativa de impacto e declaração", quote := "será acompanhado de:" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "criador de ação governamental com despesa", what := "estimar impacto orçamentário no exercício e dois seguintes", quote := "estimativa do impacto orçamentário-financeiro no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "ordenador da despesa", what := "declarar adequação orçamentária e compatibilidade com PPA e LDO", quote := "declaração do ordenador da despesa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "adequada com a lei orçamentária anual", what := "despesa com dotação suficiente sem extrapolar limites", quote := "adequada com a lei orçamentária anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p1/II", some 4⟩, rules := [{ kind := .definition, who := "compatível com o PPA e LDO", what := "despesa conforme com diretrizes, objetivos e prioridades", quote := "compatível com o plano plurianual e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p2", some 5⟩, rules := [{ kind := .duty, who := "criador de ação governamental com despesa", what := "acompanhar estimativa com premissas e metodologia de cálculo", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "I", some 0⟩], quote := "A estimativa de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p3", some 6⟩, rules := [{ kind := .exemption, who := "despesa considerada irrelevante", what := "não se sujeitar ao disposto no artigo", quote := "Ressalva-se do disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p4/I", some 8⟩, rules := [{ kind := .effect, who := "normas do caput", what := "constituir condição prévia para empenho e licitação", quote := "empenho e licitação de serviços, fornecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p4/II", some 9⟩, rules := [{ kind := .effect, who := "normas do caput", what := "constituir condição prévia para desapropriação urbana", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 205, "182", "p3", some 2⟩], quote := "desapropriação de imóveis urbanos a que" }] }] }

noncomputable def c_lc_101_2000_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩, rules := [{ kind := .definition, who := "despesa obrigatória de caráter continuado", what := "despesa corrente com obrigação legal de execução superior a dois exercícios", quote := "Considera-se obrigatória de caráter continuado a despesa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "proponente de ato que criar ou aumentar despesa", what := "instruir com estimativa e demonstrar origem de recursos", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "I", some 0⟩], quote := "deverão ser instruídos com a estimativa prevista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "proponente de ato que criar ou aumentar despesa", what := "comprovar não afetação de metas fiscais e compensação permanente", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 3, "4", "p1", some 9⟩], quote := "o ato será acompanhado de comprovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p3", some 2⟩, rules := [{ kind := .definition, who := "aumento permanente de receita", what := "elevação de alíquotas, base de cálculo, majoração ou criação tributária", quote := "considera-se aumento permanente de receita o proveniente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p4", some 3⟩, rules := [{ kind := .duty, who := "proponente", what := "apresentar premissas e metodologia de cálculo utilizadas na comprovação", quote := "conterá as premissas e metodologia de cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "executar despesa antes da implementação das medidas de compensação", quote := "não será executada antes da implementação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p6", some 5⟩, rules := [{ kind := .exemption, who := "despesa de serviço da dívida ou reajuste salarial", what := "afastar aplicação das exigências de estimativa e compensação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "X", some 9⟩], quote := "não se aplica às despesas destinadas ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "p7", some 6⟩, rules := [{ kind := .definition, who := "aumento de despesa", what := "prorrogação da despesa criada por prazo determinado", quote := "Considera-se aumento de despesa a prorrogação" }] }] }

noncomputable def c_lc_101_2000_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 18, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 18, "18", "", none⟩, rules := [{ kind := .definition, who := "despesa total com pessoal", what := "somatório dos gastos com ativos, inativos, pensionistas e encargos", quote := "entende-se como despesa total com pessoal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 18, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor de contrato de terceirização de mão-de-obra", what := "contabilizar como outras despesas de pessoal quando substituir servidores", quote := "serão contabilizados como \"Outras Despesas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 18, "18", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ente da Federação", what := "apurar despesa somando mês de referência aos 11 anteriores", quote := "apurada somando-se a realizada no mês" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 18, "18", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ente da Federação", what := "apurar despesa total pela remuneração bruta sem deduções", exc := ["redução por teto remuneratório constitucional"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "será observada a remuneração bruta do" }] }] }

noncomputable def c_lc_101_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "", none⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "exceder percentuais da receita corrente líquida com despesa total", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "não poderá exceder os percentuais da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "União", what := "limitar despesa total com pessoal a 50%", amt := "50%", scope := "União", quote := "União: 50% (cinqüenta por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "II", some 1⟩, rules := [{ kind := .effect, who := "Estados", what := "limitar despesa total com pessoal a 60%", amt := "60%", scope := "Estados", quote := "Estados: 60% (sessenta por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "III", some 2⟩, rules := [{ kind := .effect, who := "Municípios", what := "limitar despesa total com pessoal a 60%", amt := "60%", scope := "Municípios", quote := "Municípios: 60% (sessenta por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/I", some 4⟩, rules := [{ kind := .exemption, who := "despesas de indenização por demissão", what := "não serem computadas na apuração dos limites", quote := "de indenização por demissão de servidores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/II", some 5⟩, rules := [{ kind := .exemption, who := "incentivo à demissão voluntária", what := "excluir do cômputo dos limites de despesa total", quote := "relativas a incentivos à demissão voluntária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/III", some 6⟩, rules := [{ kind := .exemption, who := "convocação extraordinária parlamentar", what := "excluir do cômputo dos limites de despesa total", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 57, "57", "p6/II", some 11⟩], quote := "derivadas da aplicação do disposto no inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/IV", some 7⟩, rules := [{ kind := .exemption, who := "despesa judicial de competência anterior", what := "excluir do cômputo dos limites de despesa total", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 18, "18", "p2", some 1⟩], quote := "decorrentes de decisão judicial e da competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/V", some 8⟩, rules := [{ kind := .exemption, who := "despesa do DF e de AP e RR com recursos federais", what := "excluir do cômputo dos limites de despesa total", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XIII", some 18⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XIV", some 19⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩], quote := "com pessoal, do Distrito Federal e dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/VI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/VI/a", some 10⟩, rules := [{ kind := .exemption, who := "despesa com inativos custeada por contribuições de segurados", what := "excluir do cômputo dos limites de despesa total", quote := "da arrecadação de contribuições dos segurados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/VI/b", some 11⟩, rules := [{ kind := .exemption, who := "despesa com inativos custeada por compensação financeira previdenciária", what := "excluir do cômputo dos limites de despesa total", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 224, "201", "p9", some 18⟩], quote := "da compensação financeira de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p1/VI/c", some 12⟩, rules := [{ kind := .exemption, who := "despesa com inativos custeada por transferências de equilíbrio atuarial", what := "excluir do cômputo dos limites de despesa total", quote := "de transferências destinadas a promover o equilíbrio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p2", some 13⟩, rules := [{ kind := .effect, who := "despesa de pessoal decorrente de sentença judicial", what := "incluir no limite do respectivo Poder ou órgão", exc := ["decorrente de decisão judicial de competência anterior"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "serão incluídas no limite do respectivo Poder" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "p3", some 14⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "deduzir parcela custeada para cobertura de déficit financeiro previdenciário", quote := "é vedada a dedução da parcela custeada" }] }] }

noncomputable def c_lc_101_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "exceder percentuais na repartição dos limites globais de pessoal", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "", none⟩], quote := "A repartição dos limites globais do art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "I/a", some 1⟩, rules := [{ kind := .effect, who := "Poder Legislativo Federal", what := "limitar despesa com pessoal a 2,5% da receita corrente líquida", amt := "2.5%", scope := "federal", quote := "2,5% (dois inteiros e cinco décimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "I/b", some 2⟩, rules := [{ kind := .effect, who := "Poder Judiciário Federal", what := "limitar despesa com pessoal a 6% da receita corrente líquida", amt := "6%", scope := "federal", quote := "6% (seis por cento) para o Judiciário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "I/c", some 3⟩, rules := [{ kind := .effect, who := "Poder Executivo Federal", what := "limitar despesa de pessoal a 40,9%, destacando 3% para despesas constitucionais", amt := "40.9%", scope := "federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XIII", some 18⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XIV", some 19⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩], quote := "40,9% (quarenta inteiros e nove décimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "I/d", some 4⟩, rules := [{ kind := .effect, who := "Ministério Público da União", what := "limitar despesa com pessoal a 0,6% da receita corrente líquida", amt := "0.6%", scope := "federal", quote := "0,6% (seis décimos por cento) para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II/a", some 6⟩, rules := [{ kind := .effect, who := "Poder Legislativo Estadual", what := "limitar despesa com pessoal a 3% da receita corrente líquida", amt := "3%", scope := "estadual", quote := "3% (três por cento) para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II/b", some 7⟩, rules := [{ kind := .effect, who := "Poder Judiciário Estadual", what := "limitar despesa com pessoal a 6% da receita corrente líquida", amt := "6%", scope := "estadual", quote := "6% (seis por cento) para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II/c", some 8⟩, rules := [{ kind := .effect, who := "Poder Executivo Estadual", what := "limitar despesa com pessoal a 49% da receita corrente líquida", amt := "49%", scope := "estadual", quote := "49% (quarenta e nove por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II/d", some 9⟩, rules := [{ kind := .effect, who := "Ministério Público Estadual", what := "limitar despesa com pessoal a 2% da receita corrente líquida", amt := "2%", scope := "estadual", quote := "2% (dois por cento) para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "III/a", some 11⟩, rules := [{ kind := .effect, who := "Poder Legislativo Municipal", what := "limitar despesa com pessoal a 6% da receita corrente líquida", amt := "6%", scope := "municipal", quote := "6% (seis por cento) para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "III/b", some 12⟩, rules := [{ kind := .effect, who := "Poder Executivo Municipal", what := "limitar despesa com pessoal a 54% da receita corrente líquida", amt := "54%", scope := "municipal", quote := "54% (cinqüenta e quatro por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p1", some 13⟩, rules := [{ kind := .procedure, who := "Poder Legislativo e Poder Judiciário", what := "repartir limites entre órgãos proporcionalmente à média dos 3 exercícios anteriores", quote := "os limites serão repartidos entre seus órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/I", some 15⟩, rules := [{ kind := .definition, who := "órgão", what := "Ministério Público", quote := "o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/II", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/II/a", some 17⟩, rules := [{ kind := .definition, who := "órgão do Poder Legislativo Federal", what := "abranger as Casas respectivas e o TCU", scope := "federal", quote := "Federal, as respectivas Casas e o Tribunal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/II/b", some 18⟩, rules := [{ kind := .definition, who := "órgão do Poder Legislativo Estadual", what := "abranger a Assembleia Legislativa e Tribunais de Contas", scope := "estadual", quote := "Estadual, a Assembléia Legislativa e os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/II/c", some 19⟩, rules := [{ kind := .definition, who := "órgão do Poder Legislativo Distrital", what := "abranger a Câmara Legislativa e o TCDF", scope := "DF", quote := "do Distrito Federal, a Câmara Legislativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/II/d", some 20⟩, rules := [{ kind := .definition, who := "órgão do Poder Legislativo Municipal", what := "abranger a Câmara de Vereadores e TCM quando houver", scope := "municipal", quote := "Municipal, a Câmara de Vereadores e o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/III", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/III/a", some 22⟩, rules := [{ kind := .definition, who := "órgão do Poder Judiciário Federal", what := "abranger os tribunais referidos no art. 92 da Constituição", scope := "federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 92, "92", "", none⟩], quote := "Federal, os tribunais referidos no art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p2/III/b", some 23⟩, rules := [{ kind := .definition, who := "órgão do Poder Judiciário Estadual", what := "abranger Tribunal de Justiça e outros", scope := "estadual", quote := "Estadual, o Tribunal de Justiça e outros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p3", some 24⟩, rules := [{ kind := .procedure, who := "União", what := "estabelecer limites de pessoal do Judiciário sob custeio federal pela proporcionalidade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XIII", some 18⟩], quote := "serão estabelecidos mediante aplicação da regra do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p4", some 25⟩, rules := [{ kind := .effect, who := "percentuais de despesa estadual", what := "acrescer 0,4% ao Legislativo e reduzir 0,4% do Executivo", cond := ["houver Tribunal de Contas dos Municípios"], amt := "0.4%", scope := "estadual", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II/a", some 6⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "II/c", some 8⟩], quote := "serão, respectivamente, acrescidos e reduzidos em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p5", some 26⟩, rules := [{ kind := .procedure, who := "ente da Federação", what := "calcular repasse de duodécimos de pessoal pelos percentuais da LRF ou LDO", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 191, "168", "", none⟩], quote := "a entrega dos recursos financeiros correspondentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "p7", some 28⟩, rules := [{ kind := .duty, who := "Poderes e órgãos", what := "apurar integralidade de despesas com inativos e pensionistas de forma segregada", quote := "deverão apurar, de forma segregada para" }] }] }

noncomputable def c_lc_101_2000_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "", none⟩, rules := [{ kind := .effect, who := "ato com aumento de despesa de pessoal", what := "cominar nulidade de pleno direito nas hipóteses legais", quote := "É nulo de pleno direito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "I/a", some 2⟩, rules := [{ kind := .effect, who := "ato com aumento de despesa de pessoal", what := "cominar nulidade pelo descumprimento de regras orçamentárias e constitucionais", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩], quote := "às exigências dos arts. 16 e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "I/b", some 3⟩, rules := [{ kind := .effect, who := "ato com aumento de despesa de pessoal", what := "cominar nulidade por inobservância do limite legal com inativos", quote := "ao limite legal de comprometimento aplicado às" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "II", some 4⟩, rules := [{ kind := .effect, who := "ato com aumento de despesa de pessoal", what := "cominar nulidade se editado nos 180 dias anteriores ao final de mandato", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "nos 180 (cento e oitenta) dias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "III", some 5⟩, rules := [{ kind := .effect, who := "ato com aumento de despesa de pessoal", what := "cominar nulidade se prever parcelas posteriores ao mandato do titular", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "que preveja parcelas a serem implementadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "IV", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "IV/a", some 7⟩, rules := [{ kind := .effect, who := "norma de carreiras ou nomeação em concurso", what := "cominar nulidade se aumentar despesa nos 180 dias pré-término de mandato executivo", quote := "resultar em aumento da despesa com pessoal nos 180" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "IV/b", some 8⟩, rules := [{ kind := .effect, who := "norma de carreiras ou nomeação em concurso", what := "cominar nulidade se prever parcelas posteriores ao término de mandato executivo", quote := "resultar em aumento da despesa com pessoal que preveja parcelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "p1/I", some 10⟩, rules := [{ kind := .other, who := "restrições dos incisos II, III e IV", what := "aplicar inclusive durante recondução ou reeleição", quote := "devem ser aplicadas inclusive durante o período" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "p1/II", some 11⟩, rules := [{ kind := .other, who := "restrições dos incisos II, III e IV", what := "restringir aplicação aos titulares ocupantes de cargo eletivo", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "aplicam-se somente aos titulares ocupantes de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 21, "21", "p2", some 12⟩, rules := [{ kind := .definition, who := "atos de nomeação ou provimento de cargo público", what := "abranger atos do art. 169, § 1º, CF ou criadores de despesa obrigatória", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão considerados atos de nomeação ou de" }] }] }

noncomputable def c_lc_101_2000_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "", none⟩, rules := [{ kind := .procedure, who := "ente da Federação", what := "verificar cumprimento dos limites de despesa com pessoal ao final de cada quadrimestre", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "será realizada ao final de cada quadrimestre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/I", some 1⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "conceder vantagem, aumento, reajuste ou adequação de remuneração", cond := ["despesa de pessoal exceder a 95% do limite"], exc := ["sentença judicial, determinação legal ou contratual, revisão geral anual"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "X", some 9⟩], quote := "concessão de vantagem, aumento, reajuste ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "criar cargo, emprego ou função", cond := ["despesa de pessoal exceder a 95% do limite"], quote := "criação de cargo, emprego ou função" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/III", some 3⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "alterar estrutura de carreira implicando aumento de despesa", cond := ["despesa de pessoal exceder a 95% do limite"], quote := "alteração de estrutura de carreira que implique" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/IV", some 4⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "prover cargo, admitir ou contratar pessoal a qualquer título", cond := ["despesa de pessoal exceder a 95% do limite"], exc := ["reposição por vacância em educação, saúde e segurança"], quote := "provimento de cargo público, admissão ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "pu/V", some 5⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "contratar hora extra", cond := ["despesa de pessoal exceder a 95% do limite"], exc := ["convocação extraordinária parlamentar ou hipóteses autorizadas na LDO"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 57, "57", "p6/II", some 11⟩], quote := "contratação de hora extra, salvo no" }] }] }

noncomputable def c_lc_101_2000_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "", none⟩, rules := [{ kind := .duty, who := "Poder ou órgão com excesso", what := "eliminar excesso nos dois quadrimestres seguintes, sendo 1/3 no primeiro", cond := ["ultrapassar limite de despesa com pessoal"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 22, "22", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p3", some 5⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p4", some 8⟩], quote := "o percentual excedente terá de ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p1", some 0⟩, rules := [{ kind := .permission, who := "Poder ou órgão com excesso", what := "alcançar redução por extinção de cargos ou redução de seus valores", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p3/I", some 6⟩], quote := "o objetivo poderá ser alcançado tanto pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder ou órgão com excesso", what := "reduzir temporariamente jornada de trabalho com adequação de vencimentos", quote := "É facultada a redução temporária da jornada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3/I", some 3⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "receber transferências voluntárias enquanto perdurar excesso não reduzido", quote := "receber transferências voluntárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3/II", some 4⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "obter garantia direta ou indireta de outro ente enquanto perdurar excesso", quote := "obter garantia, direta ou indireta, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3/III", some 5⟩, rules := [{ kind := .prohibition, who := "Poder ou órgão com excesso", what := "contratar operações de crédito", exc := ["pagamento de dívida mobiliária ou redução de despesas com pessoal"], quote := "contratar operações de crédito, ressalvadas as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p4", some 6⟩, rules := [{ kind := .effect, who := "restrições do § 3º", what := "aplicar imediatamente no primeiro quadrimestre do último ano do mandato", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "As restrições do § 3º aplicam-se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p5", some 7⟩, rules := [{ kind := .exemption, who := "Município", what := "afastar restrições do § 3º se houver queda de receita real superior a 10%", cond := ["decorrente de isenções no FPM ou de royalties", "despesa no limite com receita anterior atualizada"], amt := "10%", scope := "municipal", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3", some 2⟩], quote := "As restrições previstas no § 3º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p5/I", some 8⟩, rules := [{ kind := .other, who := "Município", what := "considerar queda de receita por isenção federal no FPM", scope := "municipal", quote := "diminuição das transferências recebidas do Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p5/II", some 9⟩, rules := [{ kind := .other, who := "Município", what := "considerar queda de receita por redução de royalties e participações especiais", scope := "municipal", quote := "diminuição das receitas recebidas de royalties" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p6", some 10⟩, rules := [{ kind := .procedure, who := "Município", what := "condicionar exceção à despesa sob receita corrente líquida anterior corrigida", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p5", some 7⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 19, "19", "", none⟩], quote := "O disposto no § 5º deste" }] }] }

noncomputable def c_lc_101_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "", none⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "criar, majorar ou estender benefício sem indicação de custeio total", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p5", some 12⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩], quote := "Nenhum benefício ou serviço relativo à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "ente federativo", what := "dispensar de compensação do art. 17 concessão por habilitação legal", quote := "concessão de benefício a quem satisfaça" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "aumento de despesa previdenciária", what := "dispensar de compensação expansão quantitativa de atendimentos e serviços", quote := "expansão quantitativa do atendimento e dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "aumento de despesa previdenciária", what := "dispensar de compensação reajustamento mantenedor de valor real", quote := "reajustamento de valor do benefício ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 24, "24", "p2", some 4⟩, rules := [{ kind := .other, who := "regras de exigência e compensação de custeio", what := "aplicar a serviços de saúde, previdência e assistência social", quote := "O disposto neste artigo aplica-se a" }] }] }

noncomputable def c_lc_101_2000_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "", none⟩, rules := [{ kind := .definition, who := "transferência voluntária", what := "repasse financeiro a ente não decorrente de lei, CF ou destinados ao SUS", quote := "entende-se por transferência voluntária a entrega" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "ente transferidor e beneficiário", what := "exigir dotação orçamentária específica", quote := "existência de dotação específica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "ente transferidor e beneficiário", what := "observar vedação a despesas com pessoal ativo e inativo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "X", some 9⟩], quote := "observância do disposto no inciso X do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/IV", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/IV/a", some 5⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "comprovar regularidade quanto a tributos, financiamentos e prestação de contas", quote := "em dia quanto ao pagamento de tributos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/IV/b", some 6⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "comprovar cumprimento de limites de gastos em educação e saúde", quote := "cumprimento dos limites constitucionais relativos à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/IV/c", some 7⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "comprovar obediência aos limites de endividamento e de pessoal", quote := "observância dos limites das dívidas consolidada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p1/IV/d", some 8⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "comprovar previsão orçamentária de contrapartida", quote := "previsão orçamentária de contrapartida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "ente beneficiário", what := "utilizar recursos transferidos em finalidade diversa da pactuada", quote := "É vedada a utilização de recursos transferidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 25, "25", "p3", some 10⟩, rules := [{ kind := .exemption, who := "ações de educação, saúde e assistência social", what := "excluir da sanção de suspensão de transferências voluntárias", quote := "excetuam-se aquelas relativas a ações de" }] }] }

noncomputable def c_lc_101_2000_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 26, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 26, "26", "", none⟩, rules := [{ kind := .duty, who := "ente da Federação", what := "destinar recursos ao setor privado somente com autorização legal e orçamentária", quote := "deverá ser autorizada por lei específica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 26, "26", "p1", some 0⟩, rules := [{ kind := .other, who := "exigência de lei e previsão orçamentária", what := "aplicar à administração indireta, exceto instituições financeiras em funções precípuas", exc := ["atuação precípua de bancos oficiais e Banco Central"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 26, "26", "", none⟩], quote := "O disposto no caput aplica-se a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 26, "26", "p2", some 1⟩, rules := [{ kind := .other, who := "regras de destinação de recursos ao setor privado", what := "abranger empréstimos, refinanciamentos, subvenções e participações no capital", quote := "Compreende-se incluída a concessão de empréstimos" }] }] }

noncomputable def c_lc_101_2000_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 28, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 28, "27", "", none⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "conceder crédito com encargos inferiores a lei ou custo de captação", quote := "não serão inferiores aos definidos em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 28, "27", "pu", some 0⟩, rules := [{ kind := .duty, who := "ente da Federação", what := "exigir lei para prorrogações, composições e subsídios em desacordo no crédito", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 28, "27", "", none⟩], quote := "Dependem de autorização em lei específica" }] }] }

noncomputable def c_lc_101_2000_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 29, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 29, "28", "", none⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "destinar recursos para socorrer instituições financeiras nacionais", exc := ["autorizado mediante lei específica"], quote := "não poderão ser utilizados recursos públicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 29, "28", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Sistema Financeiro Nacional", what := "manter prevenção de insolvência por meio de fundos do próprio sistema", quote := "prevenção de insolvência e outros riscos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 29, "28", "p2", some 1⟩, rules := [{ kind := .exemption, who := "Banco Central do Brasil", what := "autorizar operações de redesconto e empréstimos inferiores a 360 dias", amt := "360 dias", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 29, "28", "", none⟩], quote := "não proíbe o Banco Central do" }] }] }

noncomputable def c_lc_101_2000_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "", none⟩, rules := [{ kind := .definition, who := "dívida pública consolidada, mobiliária, operações de crédito e garantias", what := "adotar definições para os efeitos da Lei de Responsabilidade Fiscal", quote := "são adotadas as seguintes definições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "I", some 0⟩, rules := [{ kind := .definition, who := "dívida pública consolidada ou fundada", what := "obrigações financeiras assumidas pelo ente para amortização superior a 12 meses", amt := "12 meses", quote := "dívida pública consolidada ou fundada: montante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "II", some 1⟩, rules := [{ kind := .definition, who := "dívida pública mobiliária", what := "dívida representada por títulos públicos emitidos pelos entes ou Bacen", quote := "dívida pública mobiliária: dívida pública representada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "III", some 2⟩, rules := [{ kind := .definition, who := "operação de crédito", what := "compromisso financeiro assumido por mútuo, crédito, arrendamento ou congêneres", quote := "operação de crédito: compromisso financeiro assumido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "IV", some 3⟩, rules := [{ kind := .definition, who := "concessão de garantia", what := "compromisso de adimplência de obrigação financeira ou contratual pelo ente", quote := "concessão de garantia: compromisso de adimplência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "V", some 4⟩, rules := [{ kind := .definition, who := "refinanciamento da dívida mobiliária", what := "emissão de títulos para pagamento de principal acrescido de atualização", quote := "refinanciamento da dívida mobiliária: emissão de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "p1", some 5⟩, rules := [{ kind := .effect, who := "assunção, reconhecimento ou confissão de dívida", what := "equiparar a operação de crédito sujeita a exigências orçamentárias", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 15, "15", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "", none⟩], quote := "Equipara-se a operação de crédito a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "p2", some 6⟩, rules := [{ kind := .effect, who := "títulos emitidos pelo Banco Central do Brasil", what := "incluir na dívida pública consolidada da União", scope := "federal", quote := "Será incluída na dívida pública consolidada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "p3", some 7⟩, rules := [{ kind := .effect, who := "operações de crédito orçadas com prazo inferior a 12 meses", what := "integrar a dívida pública consolidada", amt := "12 meses", quote := "Também integram a dívida pública consolidada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "p4", some 8⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "exceder montante anterior somado a autorizações orçamentárias ao refinanciar principal", quote := "O refinanciamento do principal da dívida" }] }] }

noncomputable def c_lc_101_2000_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "submeter proposta de limites globais da dívida consolidada", when := "noventa dias após publicação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "VI", some 11⟩], quote := "Senado Federal: proposta de limites globais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "II", some 1⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "submeter projeto de lei com limites da dívida", when := "noventa dias após publicação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 48, "48", "XIV", some 13⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p1/I", some 3⟩], quote := "Congresso Nacional: projeto de lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "demonstrar coerência com normas e objetivos da política fiscal", quote := "demonstração de que os limites" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "apresentar estimativas do impacto dos limites nas esferas governamentais", quote := "estimativas do impacto da aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p1/III", some 5⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "apresentar razões de proposição de limites diferenciados", quote := "razões de eventual proposição de limites" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p1/IV", some 6⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "apresentar metodologia de apuração dos resultados primário e nominal", quote := "metodologia de apuração dos resultados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p2", some 7⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "apresentar propostas em termos de dívida líquida", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "II", some 1⟩], quote := "também poderão ser apresentadas em termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p3", some 8⟩, rules := [{ kind := .effect, who := "limites da dívida", what := "fixar-se em percentual da receita corrente líquida", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "II", some 1⟩], quote := "serão fixados em percentual da receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p4", some 9⟩, rules := [{ kind := .procedure, who := "órgãos competentes", what := "apurar dívida consolidada ao final de cada quadrimestre", quote := "apuração do montante da dívida consolidada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p5", some 10⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "enviar proposta de manutenção ou alteração de limites", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "II", some 1⟩], quote := "enviará ao Senado Federal ou ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p6", some 11⟩, rules := [{ kind := .power, who := "Presidente da República", what := "solicitar revisão dos limites por instabilidade econômica ou monetária", quote := "poderá encaminhar ao Senado Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 31, "30", "p7", some 12⟩, rules := [{ kind := .definition, who := "precatórios judiciais não pagos", what := "integram dívida consolidada para aplicação de limites", quote := "integram a dívida consolidada, para fins" }] }] }

noncomputable def c_lc_101_2000_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "", none⟩, rules := [{ kind := .duty, who := "ente da Federação", what := "reconduzir dívida ao limite em três quadrimestres", cond := ["dívida consolidada ultrapassar limite"], amt := "pelo menos 25% no primeiro", quote := "deverá ser a ele reconduzida até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "ente em excesso de dívida", what := "realizar operação de crédito interna ou externa", exc := ["para pagamento de dívidas mobiliárias"], quote := "estará proibido de realizar operação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "ente em excesso de dívida", what := "obter resultado primário para reconduzir dívida ao limite", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "obterá resultado primário necessário à recondução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "receber transferências voluntárias da União ou do Estado", cond := ["vencido prazo de retorno e perdurar excesso"], quote := "ficará também impedido de receber transferências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p3", some 4⟩, rules := [{ kind := .effect, who := "restrições do § 1º", what := "aplicam-se imediatamente no primeiro quadrimestre do último ano", quote := "aplicam-se imediatamente se o montante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p4", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar mensalmente entes que ultrapassaram limites de dívida", quote := "divulgará, mensalmente, a relação dos entes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 32, "31", "p5", some 6⟩, rules := [{ kind := .duty, who := "entes da Federação", what := "observar normas no descumprimento de limites de dívidas", quote := "normas deste artigo serão observadas nos" }] }] }

noncomputable def c_lc_101_2000_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "verificar cumprimento dos limites e condições de operações", quote := "verificará o cumprimento dos limites e condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "ente interessado", what := "demonstrar existência de prévia e expressa autorização legislativa", quote := "existência de prévia e expressa autorização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "ente interessado", what := "incluir no orçamento ou créditos adicionais recursos da operação", exc := ["operações por antecipação de receita"], quote := "inclusão no orçamento ou em créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "ente interessado", what := "demonstrar observância de limites fixados pelo Senado Federal", quote := "observância dos limites e condições fixados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "ente interessado", what := "demonstrar autorização específica do Senado Federal", cond := ["operação de crédito externo"], quote := "autorização específica do Senado Federal, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "ente interessado", what := "demonstrar atendimento do art. 167, III da Constituição", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "atendimento do disposto no inciso III" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "ente interessado", what := "demonstrar observância das demais restrições desta Lei Complementar", quote := "observância das demais restrições estabelecidas nesta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p2", some 7⟩, rules := [{ kind := .effect, who := "operações relativas à dívida mobiliária", what := "sujeitam-se a processo simplificado conforme suas especificidades", quote := "serão objeto de processo simplificado que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p3/I", some 9⟩, rules := [{ kind := .effect, who := "despesas de capital", what := "excluem empréstimo ou financiamento a contribuinte como incentivo", quote := "não serão computadas nas despesas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p3/II", some 10⟩, rules := [{ kind := .effect, who := "valor da operação", what := "deduzir-se das despesas de capital", cond := ["empréstimo concedido por financeira controlada"], quote := "valor da operação será deduzido das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p4/I", some 13⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "efetuar registro eletrônico incluindo encargos e condições contratuais", quote := "encargos e condições de contratação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p4/II", some 14⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "efetuar registro eletrônico incluindo saldos e limites de dívidas", quote := "saldos atualizados e limites relativos às" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p5", some 15⟩, rules := [{ kind := .prohibition, who := "partes contratantes", what := "incluir compensação automática em contratos de crédito externo", quote := "não conterão cláusula que importe na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p6", some 16⟩, rules := [{ kind := .effect, who := "prazo de validade da verificação", what := "durar no mínimo 90 e no máximo 270 dias", amt := "de 90 a 270 dias", quote := "será de, no mínimo, 90" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p7", some 17⟩, rules := [{ kind := .permission, who := "Estados, DF e Municípios", what := "alterar finalidade de operação de crédito sem nova verificação", cond := ["expressa autorização legal", "demonstrado interesse", "sem infração"], quote := "Poderá haver alteração da finalidade de" }] }] }

noncomputable def c_lc_101_2000_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 34, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 34, "33", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "exigir comprovação de atendimento a condições e limites", exc := ["operação de dívida mobiliária ou externa"], quote := "deverá exigir comprovação de que a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 34, "33", "p1", some 0⟩, rules := [{ kind := .penalty, who := "operação de crédito infratora", what := "ser considerada nula com devolução do principal", quote := "será considerada nula, procedendo-se ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 34, "33", "p2", some 1⟩, rules := [{ kind := .duty, who := "ente infrator", what := "consignar reserva específica na lei orçamentária subsequente", cond := ["devolução não efetuada no exercício do ingresso"], quote := "será consignada reserva específica na lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 34, "33", "p3", some 2⟩, rules := [{ kind := .penalty, who := "ente infrator", what := "sofrer restrições do art. 23, § 3º", exc := ["efetuado cancelamento, amortização ou reserva"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 23, "23", "p3", some 2⟩], quote := "aplicam-se ao ente as restrições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 34, "33", "p4", some 3⟩, rules := [{ kind := .duty, who := "ente infrator", what := "constituir reserva equivalente ao excesso", cond := ["descumprido art. 167, III da CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "p3", some 8⟩], quote := "Também se constituirá reserva, no montante" }] }] }

noncomputable def c_lc_101_2000_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 35, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 35, "34", "", none⟩, rules := [{ kind := .prohibition, who := "Banco Central do Brasil", what := "emitir títulos da dívida pública", when := "a partir de 4 de maio de 2002", quote := "Banco Central do Brasil não emitirá" }] }] }

noncomputable def c_lc_101_2000_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩, rules := [{ kind := .prohibition, who := "entes da Federação e entidades", what := "realizar operação de crédito entre si", quote := "É vedada a realização de operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "entidade contratante", what := "realizar operação destinada a despesas correntes", exc := ["estruturação de projetos ou contraprestações de PPP/concessão"], quote := "financiar, direta ou indiretamente, despesas correntes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "entidade contratante", what := "refinanciar dívidas não contraídas com a própria instituição", quote := "refinanciar dívidas não contraídas junto à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "p2", some 3⟩, rules := [{ kind := .permission, who := "Estados e Municípios", what := "comprar títulos da dívida da União como aplicação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩], quote := "não impede Estados e Municípios de" }] }] }

noncomputable def c_lc_101_2000_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 37, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 37, "36", "", none⟩, rules := [{ kind := .prohibition, who := "instituição financeira estatal e controlador", what := "realizar operação de crédito em benefício do ente controlador", quote := "É proibida a operação de crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 37, "36", "pu", some 0⟩, rules := [{ kind := .permission, who := "instituição financeira controlada", what := "adquirir títulos públicos no mercado para clientes ou aplicação", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 37, "36", "", none⟩], quote := "não proíbe instituição financeira controlada de" }] }] }

noncomputable def c_lc_101_2000_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "I", some 0⟩, rules := [{ kind := .prohibition, who := "entes da Federação", what := "captar recursos por antecipação de tributo pendente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "p7", some 20⟩], quote := "captação de recursos a título de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "II", some 1⟩, rules := [{ kind := .prohibition, who := "entes da Federação", what := "receber antecipadamente valores de sociedade de economia mista", exc := ["lucros e dividendos legais"], quote := "recebimento antecipado de valores de empresa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "III", some 2⟩, rules := [{ kind := .prohibition, who := "entes da Federação", what := "assumir compromisso ou confessar dívida com fornecedor mediante título", exc := ["empresas estatais dependentes"], quote := "assunção direta de compromisso, confissão de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 38, "37", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "entes da Federação", what := "assumir obrigação sem autorização orçamentária com fornecedores", quote := "assunção de obrigação, sem autorização orçamentária" }] }] }

noncomputable def c_lc_101_2000_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "", none⟩, rules := [{ kind := .purpose, who := "operação de crédito por antecipação de receita", what := "atender a insuficiência de caixa durante o exercício", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 33, "32", "", none⟩], quote := "destina-se a atender insuficiência de caixa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "I", some 0⟩, rules := [{ kind := .procedure, who := "ente interessado", what := "realizar antecipação de receita somente a partir do décimo dia", quote := "realizar-se-á somente a partir do décimo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "II", some 1⟩, rules := [{ kind := .duty, who := "ente interessado", what := "liquidar operação de antecipação até dez de dezembro", when := "até dez de dezembro de cada ano", quote := "deverá ser liquidada, com juros e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "III", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "autorizar operação com encargos diversos de taxa prefixada ou TBF", quote := "não será autorizada se forem cobrados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "IV/a", some 4⟩, rules := [{ kind := .prohibition, who := "ente da Federação", what := "realizar operação de crédito por antecipação se pendente anterior", quote := "enquanto existir operação anterior da mesma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "IV/b", some 5⟩, rules := [{ kind := .prohibition, who := "chefe do Poder Executivo", what := "realizar antecipação de receita no último ano de mandato", quote := "no último ano de mandato do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "p1", some 6⟩, rules := [{ kind := .effect, who := "operação por antecipação de receita", what := "não se computar no limite do art. 167, III", cond := ["liquidada até dez de dezembro"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "II", some 1⟩], quote := "não serão computadas para efeito do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "p2", some 7⟩, rules := [{ kind := .duty, who := "Estados ou Municípios", what := "contratar antecipação mediante abertura de crédito via processo competitivo", quote := "serão efetuadas mediante abertura de crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 39, "38", "p3", some 8⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "acompanhar saldo do crédito e aplicar sanções a credora", quote := "manterá sistema de acompanhamento e controle" }] }] }

noncomputable def all : List Coverage := [c_lc_91_1997_0, c_lc_91_1997_1, c_lc_91_1997_2, c_lc_91_1997_3, c_lc_91_1997_4, c_lc_91_1997_5, c_lc_91_1997_6, c_lc_91_1997_7, c_lc_93_1998_0, c_lc_93_1998_1, c_lc_93_1998_2, c_lc_93_1998_3, c_lc_93_1998_4, c_lc_93_1998_5, c_lc_93_1998_6, c_lc_93_1998_7, c_lc_93_1998_8, c_lc_93_1998_9, c_lc_93_1998_10, c_lc_93_1998_11, c_lc_93_1998_12, c_lc_93_1998_13, c_lc_94_1998_0, c_lc_94_1998_1, c_lc_94_1998_2, c_lc_94_1998_3, c_lc_94_1998_4, c_lc_94_1998_5, c_lc_94_1998_6, c_lc_94_1998_7, c_lc_95_1998_0, c_lc_95_1998_2, c_lc_95_1998_3, c_lc_95_1998_4, c_lc_95_1998_5, c_lc_95_1998_6, c_lc_95_1998_7, c_lc_95_1998_8, c_lc_95_1998_9, c_lc_95_1998_10, c_lc_95_1998_11, c_lc_95_1998_12, c_lc_95_1998_13, c_lc_95_1998_14, c_lc_95_1998_15, c_lc_95_1998_16, c_lc_95_1998_17, c_lc_95_1998_18, c_lc_95_1998_19, c_lc_97_1999_0, c_lc_97_1999_1, c_lc_97_1999_2, c_lc_97_1999_3, c_lc_97_1999_4, c_lc_97_1999_5, c_lc_97_1999_6, c_lc_97_1999_7, c_lc_97_1999_8, c_lc_97_1999_9, c_lc_97_1999_11, c_lc_97_1999_12, c_lc_97_1999_13, c_lc_97_1999_14, c_lc_97_1999_15, c_lc_97_1999_16, c_lc_97_1999_17, c_lc_97_1999_18, c_lc_97_1999_19, c_lc_97_1999_20, c_lc_97_1999_21, c_lc_97_1999_22, c_lc_97_1999_23, c_lc_97_1999_24, c_lc_97_1999_25, c_lc_97_1999_26, c_lc_98_1999_0, c_lc_98_1999_1, c_lc_98_1999_2, c_lc_99_1999_0, c_lc_99_1999_1, c_lc_99_1999_2, c_lc_99_1999_3, c_lc_99_1999_4, c_lc_101_2000_0, c_lc_101_2000_1, c_lc_101_2000_3, c_lc_101_2000_4, c_lc_101_2000_6, c_lc_101_2000_7, c_lc_101_2000_8, c_lc_101_2000_9, c_lc_101_2000_10, c_lc_101_2000_11, c_lc_101_2000_12, c_lc_101_2000_13, c_lc_101_2000_14, c_lc_101_2000_15, c_lc_101_2000_16, c_lc_101_2000_17, c_lc_101_2000_18, c_lc_101_2000_19, c_lc_101_2000_20, c_lc_101_2000_21, c_lc_101_2000_22, c_lc_101_2000_23, c_lc_101_2000_24, c_lc_101_2000_25, c_lc_101_2000_26, c_lc_101_2000_28, c_lc_101_2000_29, c_lc_101_2000_30, c_lc_101_2000_31, c_lc_101_2000_32, c_lc_101_2000_33, c_lc_101_2000_34, c_lc_101_2000_35, c_lc_101_2000_36, c_lc_101_2000_37, c_lc_101_2000_38, c_lc_101_2000_39]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_91_1997_0, c_lc_91_1997_1, c_lc_91_1997_2, c_lc_91_1997_3, c_lc_91_1997_4, c_lc_91_1997_5, c_lc_91_1997_6, c_lc_91_1997_7, c_lc_93_1998_0, c_lc_93_1998_1, c_lc_93_1998_2, c_lc_93_1998_3, c_lc_93_1998_4, c_lc_93_1998_5, c_lc_93_1998_6, c_lc_93_1998_7, c_lc_93_1998_8, c_lc_93_1998_9, c_lc_93_1998_10, c_lc_93_1998_11, c_lc_93_1998_12, c_lc_93_1998_13, c_lc_94_1998_0, c_lc_94_1998_1, c_lc_94_1998_2, c_lc_94_1998_3, c_lc_94_1998_4, c_lc_94_1998_5, c_lc_94_1998_6, c_lc_94_1998_7, c_lc_95_1998_0, c_lc_95_1998_2, c_lc_95_1998_3, c_lc_95_1998_4, c_lc_95_1998_5, c_lc_95_1998_6, c_lc_95_1998_7, c_lc_95_1998_8, c_lc_95_1998_9, c_lc_95_1998_10, c_lc_95_1998_11, c_lc_95_1998_12, c_lc_95_1998_13, c_lc_95_1998_14, c_lc_95_1998_15, c_lc_95_1998_16, c_lc_95_1998_17, c_lc_95_1998_18, c_lc_95_1998_19, c_lc_97_1999_0, c_lc_97_1999_1, c_lc_97_1999_2, c_lc_97_1999_3, c_lc_97_1999_4, c_lc_97_1999_5, c_lc_97_1999_6, c_lc_97_1999_7, c_lc_97_1999_8, c_lc_97_1999_9, c_lc_97_1999_11, c_lc_97_1999_12, c_lc_97_1999_13, c_lc_97_1999_14, c_lc_97_1999_15, c_lc_97_1999_16, c_lc_97_1999_17, c_lc_97_1999_18, c_lc_97_1999_19, c_lc_97_1999_20, c_lc_97_1999_21, c_lc_97_1999_22, c_lc_97_1999_23, c_lc_97_1999_24, c_lc_97_1999_25, c_lc_97_1999_26, c_lc_98_1999_0, c_lc_98_1999_1, c_lc_98_1999_2, c_lc_99_1999_0, c_lc_99_1999_1, c_lc_99_1999_2, c_lc_99_1999_3, c_lc_99_1999_4, c_lc_101_2000_0, c_lc_101_2000_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_101_2000_3, c_lc_101_2000_4, c_lc_101_2000_6, c_lc_101_2000_7, c_lc_101_2000_8, c_lc_101_2000_9, c_lc_101_2000_10, c_lc_101_2000_11, c_lc_101_2000_12, c_lc_101_2000_13, c_lc_101_2000_14, c_lc_101_2000_15, c_lc_101_2000_16, c_lc_101_2000_17, c_lc_101_2000_18, c_lc_101_2000_19, c_lc_101_2000_20, c_lc_101_2000_21, c_lc_101_2000_22, c_lc_101_2000_23, c_lc_101_2000_24, c_lc_101_2000_25, c_lc_101_2000_26, c_lc_101_2000_28, c_lc_101_2000_29, c_lc_101_2000_30, c_lc_101_2000_31, c_lc_101_2000_32, c_lc_101_2000_33, c_lc_101_2000_34, c_lc_101_2000_35, c_lc_101_2000_36, c_lc_101_2000_37, c_lc_101_2000_38, c_lc_101_2000_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N11
