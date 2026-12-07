import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_2
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N49
open BrLaw

noncomputable def c_lei_14973_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "RERCT-Geral", what := "abrange bens lícitos não declarados até 31/12/2023", when := "até 31 de dezembro de 2023", quote := "O RERCT-Geral aplica-se a todos os recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui depósitos, cotas, previdência e investimentos", quote := "depósitos bancários, certificados de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui operações de empréstimo", quote := "operações de empréstimo com pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui bens oriundos de câmbio ilegítimo", quote := "decorrentes de operações de câmbio ilegítimas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "IV", some 3⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui participações societárias ou capital integralizado", quote := "integralizados em empresas brasileiras ou estrangeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "V", some 4⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui marcas, patentes, software e intangíveis", quote := "ativos intangíveis disponíveis no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "VI", some 5⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui bens imóveis ou direitos sobre imóveis", quote := "bens imóveis em geral ou ativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "VII", some 6⟩, rules := [{ kind := .definition, who := "recursos, bens ou direitos do RERCT-Geral", what := "inclui veículos, aeronaves e embarcações registradas", quote := "veículos, aeronaves, embarcações e demais bens" }] }] }

noncomputable def c_lei_14973_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "pessoa física ou jurídica", what := "apresentar declaração única de regularização específica", refs := [⟨BrLaw.S.lei_13.cat, 254, "lei-13254-2016", some 4, "5", "p1", some 0⟩], quote := "deverá apresentar à Secretaria Especial da Receita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "declarante", what := "incluir a identificação do declarante na declaração única", quote := "a identificação do declarante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "fornecer informações para identificar bens, titularidade e origem", quote := "as informações fornecidas pelo contribuinte necessárias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "declarante", what := "incluir valor em real dos bens declarados", quote := "o valor, em real, dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "declarar que bens têm origem em atividade econômica lícita", quote := "declaração do contribuinte de que os bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "declarante", what := "descrever condutas criminosas e bens possuídos não declarados", cond := ["inexistência de saldo ou titularidade em 31/12/2024"], refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_13.cat, 254, "lei-13254-2016", some 4, "5", "p1", some 0⟩], quote := "a descrição das condutas praticadas pelo declarante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "pessoa física", what := "informar bens na declaração de ajuste anual retificadora", when := "ano-calendário de 2024 e posteriores", quote := "declaração retificadora de ajuste anual do imposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "pessoa física ou jurídica", what := "informar bens na declaração de bens no exterior retificadora", cond := ["se a ela estiver obrigada"], when := "ano-calendário de 2024 e posteriores", quote := "declaração retificadora da declaração de bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "informar bens na escrituração contábil societária", when := "ano-calendário da adesão e posteriores", quote := "escrituração contábil societária relativa ao ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p3", some 10⟩, rules := [{ kind := .exemption, who := "declarante", what := "não apresentação das declarações retificadoras e escrituração", cond := ["declarar condutas e bens do inciso V"], quote := "não implicará a apresentação das declarações previstas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p4", some 11⟩, rules := [{ kind := .duty, who := "declarante", what := "repatriar ativos por instituição financeira autorizada no câmbio", when := "após a adesão ao RERCT-Geral", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "", none⟩], quote := "a opção de repatriação pelo declarante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p5", some 12⟩, rules := [{ kind := .effect, who := "interposta pessoa", what := "estende-se extinção de punibilidade prevista em lei", refs := [⟨BrLaw.S.lei_13.cat, 254, "lei-13254-2016", some 4, "5", "p1", some 0⟩], quote := "estenderá a ela a extinção de punibilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p6", some 13⟩, rules := [{ kind := .duty, who := "optante pelo RERCT-Geral", what := "manter cópia dos documentos e apresentar se exigidos", when := "pelo prazo de 5 anos", quote := "obrigada a manter em boa guarda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p7", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p7/I", some 15⟩, rules := [{ kind := .effect, who := "optante pelo RERCT-Geral", what := "presume-se valor de mercado pelo saldo em 31/12/2023", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "III", some 2⟩], quote := "o saldo existente em 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p7/II", some 16⟩, rules := [{ kind := .effect, who := "optante pelo RERCT-Geral", what := "presume-se valor de mercado pelo saldo credor remanescente", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "II", some 1⟩], quote := "o saldo credor remanescente em 31" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p7/III", some 17⟩, rules := [{ kind := .effect, who := "optante pelo RERCT-Geral", what := "presume-se valor de mercado pelo patrimônio líquido apurado", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "IV", some 3⟩], quote := "o valor de patrimônio líquido apurado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p7/IV", some 18⟩, rules := [{ kind := .effect, who := "optante pelo RERCT-Geral", what := "presume-se valor de mercado por avaliação especializada", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "V", some 4⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "VI", some 5⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 10, "11", "VII", some 6⟩], quote := "o valor de mercado apurado conforme avaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 11, "12", "p7/V", some 19⟩, rules := [{ kind := .effect, who := "optante pelo RERCT-Geral", what := "presume-se valor apontado por documento idôneo", quote := "o valor apontado por documento idôneo" }] }] }

noncomputable def c_lei_14973_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa física", what := "incluir bens e rendimentos obtidos na declaração do IRPF", when := "obtidos a partir de 01/01/2024", quote := "declaração de ajuste anual do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa física ou jurídica", what := "incluir bens e rendimentos na declaração de capitais externos", cond := ["se a ela estiver obrigada"], when := "obtidos a partir de 01/01/2024", quote := "declaração de bens e capitais no exterior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "incluir bens e rendimentos na escrituração contábil societária", when := "ano-calendário da adesão e posteriores", quote := "escrituração contábil societária relativa ao ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 12, "13", "pu", some 3⟩, rules := [{ kind := .duty, who := "titular de bens no exterior", what := "apresentar cópia da declaração única ao BACEN", quote := "deve ser apresentada cópia da declaração única" }] }] }

noncomputable def c_lei_14973_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 13, "14", "", none⟩, rules := [{ kind := .exemption, who := "optante pelo RERCT-Geral", what := "aplica-se denúncia espontânea com dispensa de multa moratória", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 143, "138", "", none⟩], quote := "aplica-se o disposto no art. 138" }] }] }

noncomputable def c_lei_14973_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "pessoa física ou jurídica", what := "ativos regularizados sujeitam-se ao IRPF ganho de capital", amt := "alíquota de 15%", quote := "sujeitando-se a pessoa, física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "União", what := "arrecadação do imposto será compartilhada com Estados e Municípios", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 14, "15", "", none⟩], quote := "A arrecadação referida no caput será compartilhada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 14, "15", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "optante pelo RERCT-Geral", what := "são vedadas deduções ou descontos de custo de aquisição", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 14, "15", "", none⟩], quote := "não serão admitidas deduções de espécie alguma" }] }] }

noncomputable def c_lei_14973_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "contribuinte do RERCT", what := "complementar declaração de regularização pagando imposto e multa devidos", refs := [⟨BrLaw.S.lei_13.cat, 254, "lei-13254-2016", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 9, "10", "", none⟩], quote := "É facultado ao contribuinte que aderiu ao" }] }] }

noncomputable def c_lei_14973_2024_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "optante pelo RERCT-Geral", what := "identificar origem dos bens e declarar atividade lícita", quote := "deverá identificar a origem dos bens e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "Secretaria Especial da Receita Federal do Brasil", what := "ônus da prova de falsidade da declaração do contribuinte", quote := "ônus da prova para demonstrar que é" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "intimar optante apenas havendo indícios diversos da declaração", refs := [⟨BrLaw.S.lei_13.cat, 254, "lei-13254-2016", some 3, "4", "p12", some 28⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "", none⟩], quote := "apenas poderá intimar o optante do RERCT" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "demonstrar indícios antes de intimar o optante", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 16, "17", "p2", some 1⟩], quote := "Cabe à Secretaria Especial da Receita Federal" }] }] }

noncomputable def c_lei_14973_2024_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 17, "18", "", none⟩, rules := [{ kind := .purpose, who := "legislação federal", what := "aperfeiçoar mecanismos de transação de dívidas autárquicas e fundacionais", quote := "para aperfeiçoar os mecanismos de transação" }] }] }

noncomputable def c_lei_14973_2024_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 13.988/2020", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14973_2024_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 10.522/2002", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14973_2024_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "proferir manifestação fundamentada em até 180 dias após provocação", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2", some 1⟩], quote := "será proferida em até 180 (cento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 20, "21", "pu", some 0⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "autarquias e fundações públicas federais previstas no art. 2º", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "", none⟩], quote := "Consideram-se agências reguladoras as autarquias" }] }] }

noncomputable def c_lei_14973_2024_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria a Central de Cobrança e Regularização de Dívidas", quote := "É criada, no âmbito do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 22, "23", "I", some 0⟩, rules := [{ kind := .power, who := "Central de Cobrança e Regularização de Dívidas", what := "realizar acordos de transação resolutiva de litígio", exc := ["matéria envolvendo créditos tributários"], quote := "realizar acordos de transação resolutiva de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 22, "23", "II", some 1⟩, rules := [{ kind := .power, who := "Central de Cobrança e Regularização de Dívidas", what := "praticar atos para cobrança ou negociação de dívidas não tributárias", quote := "praticar atos destinados à tentativa de recebimento" }] }] }

noncomputable def c_lei_14973_2024_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "disponibilizar sistema informatizado para processar transações de créditos não tributários", quote := "disponibilizará sistema informatizado para processar as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 24, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos a serem transacionados", what := "registro obrigatório no sistema informatizado da AGU", quote := "serão registrados os créditos a serem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 24, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "transação formalizada", what := "processamento e controle no sistema informatizado conforme critérios da AGU", quote := "a transação formalizada será processada, terá" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 24, "25", "p1", some 2⟩, rules := [{ kind := .duty, who := "autarquias", what := "atualizar estado do crédito em seus sistemas de origem", quote := "As autarquias serão responsáveis por atualizar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 24, "25", "p2", some 3⟩, rules := [{ kind := .effect, who := "créditos transacionados", what := "manutenção do registro no sistema em caso de rescisão", quote := "os créditos manterão seus registros no" }] }] }

noncomputable def c_lei_14973_2024_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional do Seguro Social", what := "adotar medidas cautelares para conter gastos e fraudes em benefícios", refs := [⟨BrLaw.S.lei_9.cat, 784, "lei-9784-1999", some 44, "45", "", none⟩], quote := "poderá adotar medidas cautelares visando a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Seguro Social", what := "assegurar efetividade de direitos sociais e sustentabilidade financeira", quote := "O disposto neste artigo tem por objetivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Instituto Nacional do Seguro Social", what := "adotar cautelar em fraudes com documentos ou CPF falsificados", quote := "fraudes relacionadas a pessoa física com o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Instituto Nacional do Seguro Social", what := "adotar cautelar em irregularidades penais relativas a benefícios", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 330, "296", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 331, "297", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 349, "313-A", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 350, "313-B", "", none⟩], quote := "irregularidades com indícios de prática das condutas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p2/III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p2/III/a", some 5⟩, rules := [{ kind := .power, who := "Instituto Nacional do Seguro Social", what := "adotar cautelar por inserção, alteração ou exclusão indevida em bases governamentais", quote := "inserção de dados falsos ou alteração ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p2/III/b", some 6⟩, rules := [{ kind := .power, who := "Instituto Nacional do Seguro Social", what := "adotar cautelar por alteração indevida de sistema de informação", quote := "alteração de sistema de informação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p3", some 7⟩, rules := [{ kind := .effect, who := "INSS", what := "bloqueio imediato do pagamento e suspensão do benefício", quote := "implicarão o bloqueio imediato do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 26, "27", "p4", some 8⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar requisitos de aplicação das medidas cautelares", quote := "serão disciplinados na forma de regulamento" }] }] }

noncomputable def c_lei_14973_2024_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 27, "28", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 8.742/1993", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14973_2024_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 28, "29", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 69 da Lei nº 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14973_2024_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 29, "30", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 1º da Lei nº 10.779/2003", refs := [⟨BrLaw.S.lei_10.cat, 779, "lei-10779-2003", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14973_2024_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 30, "31", "I", some 0⟩, rules := [{ kind := .effect, who := "entes federados", what := "adimplência no eSocial é condição para compensação financeira previdenciária", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "p5", some 4⟩], quote := "para a compensação financeira de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 30, "31", "II", some 1⟩, rules := [{ kind := .effect, who := "entes federados", what := "adimplência no eSocial é condição para alíquota diferenciada", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "p17", some 25⟩], quote := "para a aplicação do § 17 do" }] }] }

noncomputable def c_lei_14973_2024_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "órgão competente do Poder Executivo", what := "encaminhar cronograma de reavaliação e estimativa de impacto orçamentário", when := "até 30 de junho de cada exercício", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 29, "21", "", none⟩], quote := "encaminhará ao Ministério do Planejamento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 31, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão competente do Poder Executivo", what := "encaminhar cronograma e estimativa para o exercício de 2024", when := "até 30 dias após publicação da Lei", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 31, "32", "", none⟩], quote := "Para o exercício de 2024, o" }] }] }

noncomputable def c_lei_14973_2024_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "indicar meios de verificação de condicionantes de políticas públicas", quote := "Ato do Poder Executivo indicará os" }] }] }

noncomputable def c_lei_14973_2024_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir da base nacional do CadÚnico registros desatualizados há mais de 36 meses", quote := "poderão ser excluídos da base nacional" }] }] }

noncomputable def c_lei_14973_2024_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "realizar depósitos judiciais ou administrativos perante a CEF", quote := "deverão ser realizados perante a Caixa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "depositante", what := "efetuar depósitos judiciais e extrajudiciais tributários na CEF via Darf", quote := "também devem ser efetuados na Caixa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "repassar depósito diretamente à Conta Única do Tesouro comunicando a RFB", quote := "promoverá o depósito diretamente na Conta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p3", some 2⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "repassar depósitos desconformes à Conta Única do Tesouro sem formalidade", quote := "repassados pela Caixa Econômica Federal para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p4", some 3⟩, rules := [{ kind := .penalty, who := "depositário", what := "recursos depositados sujeitam-se à taxa Selic desde o inadimplemento", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "p4", some 3⟩], quote := "sujeita os recursos depositados à remuneração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p5/I", some 5⟩, rules := [{ kind := .effect, who := "depositante", what := "aplicação obrigatória independentemente de instância, natureza, classe ou rito", quote := "independentemente de instância, natureza, classe ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p5/II", some 6⟩, rules := [{ kind := .effect, who := "depositante", what := "aplicação obrigatória aos feitos criminais da Justiça Federal", quote := "aos feitos criminais de competência da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p5/III", some 7⟩, rules := [{ kind := .effect, who := "depositante", what := "aplicação obrigatória independentemente da natureza da obrigação caucionada", quote := "independentemente da natureza da obrigação, do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 34, "35", "p6", some 8⟩, rules := [{ kind := .right, who := "depositante", what := "realizar depósito sem deslocamento a agência bancária ou papel", quote := "sem necessidade de deslocamento do depositante" }] }] }

noncomputable def c_lei_14973_2024_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "centralizar os dados relativos aos depósitos", quote := "centralizará os dados relativos aos depósitos" },
        { kind := .duty, who := "instituição financeira", what := "manter controle dos valores depositados devolvidos levantados", quote := "manter controle dos valores depositados, devolvidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 35, "36", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão ou entidade gestora da obrigação caucionada", what := "fornecer informações necessárias à classificação ou reclassificação orçamentária", quote := "fornecer as informações necessárias à classificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 35, "36", "p2", some 1⟩, rules := [{ kind := .right, who := "órgãos e entidades gestores dos créditos caucionados", what := "ter acesso a registros e extratos dos depósitos", quote := "será concedido acesso aos órgãos" }] }] }

noncomputable def c_lei_14973_2024_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "I", some 0⟩, rules := [{ kind := .effect, who := "conta de depósito", what := "ter conclusão sem remuneração quando valores destinados à administração pública", when := "conforme dispuser ordem de autoridade competente", quote := "conclusão da conta de depósito sem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "II", some 1⟩, rules := [{ kind := .effect, who := "titular", what := "ter levantamento dos valores com correção monetária", when := "conforme dispuser ordem de autoridade competente", quote := "levantamento dos valores por seu titular" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "pu/I", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "entregar valores ao titular em até 24 horas", when := "no prazo máximo de 24 horas", quote := "entregues a seu titular pela instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 36, "37", "pu/II", some 4⟩, rules := [{ kind := .effect, who := "Conta Única do Tesouro Nacional", what := "ter débito dos valores inclusive correção como restituição", quote := "debitados, inclusive correção acrescida, à Conta" }] }] }

noncomputable def c_lei_14973_2024_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 37, "38", "I", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "dispor sobre compartilhamento de dados com órgãos responsáveis", quote := "o compartilhamento de dados com os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 37, "38", "II", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "dispor sobre fluxo de informações para classificação orçamentária", quote := "o fluxo para fornecimento das informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 37, "38", "III", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "dispor sobre outras questões procedimentais deste Capítulo", quote := "outras questões procedimentais necessárias à" }] }] }

noncomputable def c_lei_14973_2024_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 38, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "prazo do art. 1º caput da Lei 2313/1954", what := "ser de 2 anos para depósitos judiciais federais", refs := [⟨BrLaw.S.lei_2.cat, 322, "lei-2313-1954", some 0, "1", "", none⟩], quote := "é de 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 38, "39", "p1", some 0⟩, rules := [{ kind := .duty, who := "depositário", what := "comunicar interessados previamente nos autos antes de encerrar depósito", quote := "deverão ser comunicados pelo depositário, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 38, "39", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "pleitear restituição no prazo prescricional de 5 anos", when := "a contar do encerramento da conta", quote := "disporá do prazo prescricional de 5" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 38, "39", "p3", some 2⟩, rules := [{ kind := .effect, who := "valores depositados em liquidação de precatórios e RPV", what := "sujeitar-se ao disposto neste artigo", quote := "Aplica-se o disposto neste artigo aos" }] }] }

noncomputable def c_lei_14973_2024_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 39, "40", "", none⟩, rules := [{ kind := .effect, who := "regulamentações de depósitos judiciais da União e dependentes", what := "permanecer em vigor até edição de ato do art. 38", when := "até a edição do ato", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 37, "38", "", none⟩], quote := "permanecem em vigor as regulamentações editadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 39, "40", "pu", some 0⟩, rules := [{ kind := .effect, who := "valores na Conta Única do Tesouro Nacional", what := "serem corrigidos pela norma vigente ao tempo do depósito", quote := "serão corrigidos conforme previsto na norma" }] }] }

noncomputable def c_lei_14973_2024_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "detentor de depósitos da Lei 9703/1998 e Lei 12099/2009", what := "transferir para a Conta Única em até 30 dias", cond := ["depósitos não estejam na Conta Única"], quote := "deverão ser para ela transferidos em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 40, "41", "pu", some 0⟩, rules := [{ kind := .effect, who := "valores não transferidos obrigatoriamente", what := "serem atualizados na forma do § 4º do art. 39", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 43, "39", "p4", some 3⟩], quote := "serão atualizados na forma estabelecida pelo" }] }] }

noncomputable def c_lei_14973_2024_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "detentor de depósitos", what := "transferir para a Conta Única depósitos prescritos em 30 dias", when := "em até 30 dias contados da publicação", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 38, "39", "", none⟩], quote := "deverão ser transferidos para a Conta" }] }] }

noncomputable def c_lei_14973_2024_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica que usufruir benefício fiscal", what := "informar incentivos, renúncias, benefícios ou imunidades usufruídos", quote := "os incentivos, as renúncias, os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica usufrutuária de benefício fiscal", what := "informar o valor do crédito tributário correspondente", quote := "o valor do crédito tributário correspondente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p1/I", some 3⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "estabelecer os benefícios fiscais a serem informados", quote := "os benefícios fiscais a serem informados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p1/II", some 4⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "estabelecer termos, prazo e condições das informações", quote := "os termos, o prazo e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p2/I", some 6⟩, rules := [{ kind := .duty, who := "beneficiário de benefício tributário", what := "atender requisitos de regularidade fiscal e de certidões indicadas", refs := [⟨BrLaw.S.lei_9.cat, 69, "lei-9069-1995", some 59, "60", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "", none⟩], quote := "regularidade quanto ao disposto no art. 60" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p2/II", some 7⟩, rules := [{ kind := .duty, who := "beneficiário de benefício tributário", what := "não ter sofrido sanções das leis de improbidade ambiental anticorrupção", refs := [⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 13, "12", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 13, "12", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 13, "12", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_12.cat, 846, "lei-12846-2013", some 20, "19", "IV", some 3⟩], quote := "inexistência de sanções a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p2/III", some 8⟩, rules := [{ kind := .duty, who := "beneficiário de benefício tributário", what := "aderir ao Domicílio Tributário Eletrônico conforme estabelecido pela Receita", quote := "adesão ao Domicílio Tributário Eletrônico (DTE)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p2/IV", some 9⟩, rules := [{ kind := .duty, who := "beneficiário de benefício tributário", what := "manter regularidade cadastral conforme estabelecido pela Receita Federal", quote := "regularidade cadastral, conforme estabelecido pela Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 42, "43", "p3", some 10⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "comprovar requisitos do § 2º de forma automatizada sem documentos", quote := "processada de forma automatizada pela Secretaria" }] }] }

noncomputable def c_lei_14973_2024_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "I", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica omitente ou em atraso na declaração", what := "pagar multa de 0,5% da receita bruta", cond := ["receita bruta de até R$ 1.000.000,00"], amt := "0.5%", quote := "0,5% (cinco décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "II", some 1⟩, rules := [{ kind := .penalty, who := "pessoa jurídica omitente ou em atraso na declaração", what := "pagar multa de 1% da receita bruta", cond := ["receita bruta entre R$ 1.000.000,01 e 10.000.000,00"], amt := "1%", quote := "1% (um por cento) sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "III", some 2⟩, rules := [{ kind := .penalty, who := "pessoa jurídica omitente ou em atraso na declaração", what := "pagar multa de 1,5% da receita bruta", cond := ["receita bruta acima de R$ 10.000.000,00"], amt := "1.5%", quote := "1,5% (um inteiro e cinco décimos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "p1", some 3⟩, rules := [{ kind := .effect, who := "penalidade do caput", what := "limitar-se a 30% do valor dos benefícios fiscais", amt := "30%", quote := "limitada a 30% (trinta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "p2", some 4⟩, rules := [{ kind := .penalty, who := "declarante", what := "pagar multa de 3% sobre valor omitido inexato incorreto", amt := "3%, mín R$ 500,00", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 43, "44", "", none⟩], quote := "aplicada multa de 3% (três por" }] }] }

noncomputable def c_lei_14973_2024_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩, rules := [{ kind := .right, who := "titular de depósitos com cadastro desatualizado", what := "reclamar recursos somente até 30 dias após publicação da Lei", quote := "somente poderão ser reclamados junto às instituições" },
        { kind := .right, who := "titular de conta de depósito desatualizada", what := "reclamar recursos nas instituições depositárias", when := "até 30 dias após publicação da Lei", quote := "somente poderão ser reclamados junto às instituições" },
        { kind := .right, who := "titular", what := "reclamar recursos não atualizados junto às instituições depositárias", when := "até 30 dias após publicação", quote := "somente poderão ser reclamados junto às" },
        { kind := .right, who := "titular de recursos", what := "reclamar recursos não atualizados junto às instituições depositárias", when := "até 30 dias da lei", quote := "somente poderão ser reclamados junto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p1", some 0⟩, rules := [{ kind := .right, who := "reclamante", what := "obter liberação de recursos se satisfeitas exigências regulamentares do CMN", quote := "condicionada à satisfação, pelo reclamante, das" },
        { kind := .effect, who := "liberação de recursos de contas não atualizadas", what := "condicionar-se à satisfação de exigências da Resolução CMN", quote := "condicionada à satisfação, pelo reclamante, das" },
        { kind := .effect, who := "titular", what := "condicionar liberação dos recursos ao cumprimento da Resolução CMN 4753", quote := "A liberação dos recursos de que" },
        { kind := .effect, who := "liberação dos recursos", what := "condiciona-se à satisfação das exigências da Resolução CMN", quote := "é condicionada à satisfação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldos não reclamados remanescentes", what := "passar ao domínio da União e compor receita primária", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩], quote := "passarão ao domínio da União e serão" },
        { kind := .effect, who := "saldos não reclamados remanescentes", what := "passar ao domínio da União e apropriar-se", when := "decorrido o prazo do caput", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩], quote := "passarão ao domínio da União e serão" },
        { kind := .effect, who := "União", what := "transferir saldos não reclamados remanescentes ao domínio da União", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩], quote := "passarão ao domínio da União e" },
        { kind := .effect, who := "saldos não reclamados remanescentes", what := "passam ao domínio da União e apropriados pelo Tesouro Nacional", when := "decorrido o prazo do caput", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "", none⟩], quote := "passarão ao domínio da União" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar edital relacionando valores e estipulando prazo de 30 dias", quote := "providenciará a publicação, no Diário Oficial" },
        { kind := .duty, who := "Ministério da Fazenda", what := "publicar edital relacionando valores e estipulando prazo contestação", when := "apropriados os saldos pelo Tesouro Nacional", amt := "30 dias", quote := "Ministério da Fazenda providenciará a publicação," },
        { kind := .duty, who := "Ministério da Fazenda", what := "publicar edital no DOU para contestação em 30 dias", when := "30 dias contados da publicação", quote := "providenciará a publicação, no Diário" },
        { kind := .duty, who := "Ministério da Fazenda", what := "publicar edital relacionando valores e estipulando 30 dias para contestação", when := "apropriados os saldos pelo Tesouro", quote := "providenciará a publicação, no Diário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p4", some 3⟩, rules := [{ kind := .right, who := "titular de depósito", what := "interpor recurso ao CMN com efeito suspensivo em 10 dias", when := "no prazo de 10 dias", quote := "cabe recurso, com efeito suspensivo, no" },
        { kind := .right, who := "interessado", what := "interpor recurso suspensivo ao CMN em 10 dias", when := "em 10 dias", amt := "10 dias", quote := "cabe recurso, com efeito suspensivo, no" },
        { kind := .right, who := "interessado", what := "interpor recurso suspensivo ao CMN contra indeferimento de contestação", when := "no prazo de 10 dias", quote := "cabe recurso, com efeito suspensivo" },
        { kind := .right, who := "titular", what := "interpor recurso com efeito suspensivo ao CMN", when := "no prazo de 10 dias", quote := "cabe recurso, com efeito suspensivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p5", some 4⟩, rules := [{ kind := .effect, who := "valores recolhidos não contestados", what := "ficarem incorporados em definitivo ao Tesouro Nacional após prazo do edital", quote := "ficarão incorporados de forma definitiva ao Tesouro" },
        { kind := .effect, who := "valores recolhidos não contestados", what := "incorporar de forma definitiva ao Tesouro Nacional", when := "decorrido o prazo do § 3º", quote := "ficarão incorporados de forma definitiva ao Tesouro" },
        { kind := .effect, who := "Tesouro Nacional", what := "incorporar definitivamente os valores recolhidos não contestados", quote := "ficarão incorporados de forma definitiva ao" },
        { kind := .effect, who := "valores recolhidos não contestados", what := "incorporam-se de forma definitiva ao Tesouro Nacional", when := "decorrido prazo do § 3º", quote := "ficarão incorporados de forma definitiva" }] }] }

noncomputable def c_lei_14973_2024_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "p2", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "p3", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "p4", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 45, "45", "p5", some 4⟩, rules := [], read := false }] }

noncomputable def c_lei_14973_2024_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 46, "46", "", none⟩, rules := [{ kind := .right, who := "titular de depósitos não reclamados", what := "requerer judicialmente direito aos depósitos no prazo de 6 meses", when := "em 6 meses da publicação do edital", refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p3", some 2⟩], quote := "prazo para requerer judicialmente o reconhecimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 46, "46", "pu", some 0⟩, rules := [{ kind := .procedure, who := "titular de depósitos", what := "contar prazo de 6 meses da ciência da decisão definitiva", cond := ["houver contestação ou recurso administrativo"], refs := [⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 44, "45", "p4", some 3⟩, ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 46, "46", "", none⟩], quote := "será contado da ciência da decisão administrativa" }] }] }

noncomputable def c_lei_14973_2024_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 47, "47", "", none⟩, rules := [{ kind := .exemption, who := "depósitos de que trata esta Lei", what := "afastar aplicação da Lei 2313/1954", quote := "Não se aplica aos depósitos de que" }] }] }

noncomputable def c_lei_14973_2024_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "I", some 0⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar Decreto-Lei nº 1.737, de 20 de dezembro de 1979", quote := "Decreto-Lei nº 1.737, de 20" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "II", some 1⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar o art. 4º do Decreto-Lei nº 2.323/1987", quote := "o art. 4º do Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "III", some 2⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar incisos II e IV do § 2º do art. 69 da Lei 8212/1991", quote := "os incisos II e IV do §" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar a Lei nº 9.703, de 17 de novembro de 1998", quote := "a Lei nº 9.703, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "V", some 4⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar o § 2º do art. 62-A da Lei 11343/2006", quote := "o § 2º do art. 62-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 49, "49", "VI", some 5⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar a Lei nº 12.099, de 27 de novembro de 2009", quote := "a Lei nº 12.099, de" }] }] }

noncomputable def c_lei_14973_2024_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 973, "lei-14973-2024", some 50, "50", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.973/2024", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14974_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 974, "lei-14974-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 974, "lei-14974-2024", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 14.974/2024", what := "instituir o Dia Nacional da Identidade Civil em 16 de setembro", quote := "institui o Dia Nacional da Identidade" }] }] }

noncomputable def c_lei_14974_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 974, "lei-14974-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 974, "lei-14974-2024", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Brasil", what := "instituir o Dia Nacional da Identidade Civil em 16 de setembro", scope := "em todo o território nacional", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_14974_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 974, "lei-14974-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 974, "lei-14974-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.974/2024", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14975_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Brasil", what := "instituir a Política Nacional de Incentivo à Cocoicultura de Qualidade", quote := "institui a Política Nacional de Incentivo" }] }] }

noncomputable def c_lei_14975_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "ampliar a produção e o processamento de coco no Brasil", quote := "ampliar a produção e o processamento de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "estimular o consumo doméstico e as exportações de coco", quote := "estimular o consumo doméstico e as exportações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "promover a articulação com outras políticas públicas federais", quote := "promover a articulação com outras políticas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "reduzir as perdas e os desperdícios na cadeia produtiva", quote := "reduzir as perdas e os desperdícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "incentivar a Produção Integrada de Frutas na cocoicultura", quote := "incentivar a Produção Integrada de Frutas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "apoiar a produção orgânica de coco e derivados", quote := "apoiar a produção orgânica de coco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "desenvolver programas de treinamento de mão de obra", quote := "desenvolver programas de treinamento e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "ampliar políticas de financiamento e seguro de crédito e renda", quote := "ampliar as políticas de financiamento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "melhorar a infraestrutura produtiva e de escoamento", quote := "melhorar a infraestrutura produtiva e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "apoiar a pesquisa e a assistência técnica para cocoicultura", quote := "apoiar a pesquisa e a assistência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "aumentar a capacidade pública de análise de riscos e fiscalização", quote := "aumentar a capacidade do poder público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "apoiar cultivo e processamento de coco pela agricultura familiar", quote := "apoiar o cultivo e o processamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "fomentar o associativismo e a organização da produção", quote := "fomentar o associativismo e a organização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "incentivar os policultivos integrados de coco", quote := "incentivar os policultivos de coco com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "promover ações educativas para popularização do consumo de coco", quote := "promover ações educativas para a popularização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "incentivar o crescimento e a diversificação do mercado interno", quote := "incentivar o crescimento e a diversificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Cocoicultura de Qualidade", what := "fortalecer a competitividade da cocoicultura nacional", quote := "fortalecer a competitividade da cocoicultura nacional" }] }] }

noncomputable def c_lei_14975_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "crédito rural favorecido", what := "ser instrumento da Política Nacional de Incentivo à Cocoicultura", quote := "o crédito rural favorecido para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "pesquisa desenvolvimento e assistência técnica", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "a pesquisa agronômica e agroindustrial, o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "capacitação gerencial e qualificação de mão de obra", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "a capacitação gerencial e a qualificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "fóruns câmaras e conselhos setoriais", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "os fóruns, as câmaras e os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "zoneamento agroclimático e seguro rural", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "o zoneamento agroclimático e o seguro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "associativismo cooperativismo e arranjos produtivos", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "o associativismo, o cooperativismo e os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "PGPM PAA e PNAE", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "a Política de Garantia de Preços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 2, "3", "IX", some 8⟩, rules := [{ kind := .effect, who := "certificações de qualidade e de origem", what := "serem instrumentos da Política Nacional de Incentivo à Cocoicultura", quote := "as certificações de qualidade e de" }] }] }

noncomputable def c_lei_14975_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "dotações orçamentárias da União", what := "constituírem fonte de recursos da Política de Incentivo à Cocoicultura", quote := "dotações orçamentárias da União;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "produto de operações de crédito", what := "constituir fonte de recursos da Política de Incentivo à Cocoicultura", quote := "produto de operações de crédito internas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "saldos de exercícios anteriores", what := "constituírem fonte de recursos da Política de Incentivo à Cocoicultura", quote := "saldos de exercícios anteriores; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "outras fontes previstas em lei", what := "constituírem fonte de recursos da Política de Incentivo à Cocoicultura", quote := "outras fontes previstas em lei." }] }] }

noncomputable def c_lei_14975_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "recursos do art. 4º", what := "destinar-se ao apoio do desenvolvimento da cocoicultura e disseminação de tecnologias", quote := "apoiar o desenvolvimento da cocoicultura, promovendo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "recursos do art. 4º", what := "destinar-se ao fortalecimento dos segmentos da cadeia produtiva", quote := "fortalecer os segmentos da cadeia produtiva;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "recursos do art. 4º", what := "destinar-se a realização de pesquisas estudos e diagnósticos", quote := "realizar pesquisas, estudos e diagnósticos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "recursos do art. 4º", what := "destinar-se a capacitação tecnológica e gerencial do setor", quote := "promover a capacitação tecnológica e gerencial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "recursos do art. 4º", what := "destinar-se a melhorias na infraestrutura de apoio", quote := "promover melhorias na infraestrutura de apoio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "recursos do art. 4º", what := "destinar-se a incrementar cooperação técnica e financeira internacional", quote := "incrementar a cooperação técnica e financeira" }] }] }

noncomputable def c_lei_14975_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 975, "lei-14975-2024", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.975/2024", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14976_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 976, "lei-14976-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 976, "lei-14976-2024", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 14.976/2024", what := "dispor sobre competência de juizados especiais cíveis para causas do CPC/1973", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1064, "1063", "", none⟩], quote := "altera o art. 1.063 da" }] }] }

noncomputable def c_lei_14976_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 976, "lei-14976-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 976, "lei-14976-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 1.063 da Lei nº 13.105/2015", what := "alterar redação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 1064, "1063", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14976_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 976, "lei-14976-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 976, "lei-14976-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.976/2024", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14977_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 14.977/2024", what := "alterar Lei 8080/1990 sobre produção pública de princípios ativos", quote := "altera a Lei nº 8.080, de" }] }] }

noncomputable def c_lei_14977_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.080/1990", what := "acrescer art. 19-W", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14977_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "despesas da Lei nº 14.977/2024", what := "limitarem-se à disponibilidade orçamentária da Seguridade Social do Ministério da Saúde", scope := "Ministério da Saúde", quote := "ficam limitadas à disponibilidade financeira e" }] }] }

noncomputable def c_lei_14977_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 977, "lei-14977-2024", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.977/2024", what := "entrar em vigor após 365 dias de sua publicação oficial", quote := "entra em vigor após decorridos 365" }] }] }

noncomputable def c_lei_14978_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "parágrafo único do art. 1º da Lei nº 7.064/1982", what := "alterar redação", refs := [⟨BrLaw.S.lei_7.cat, 64, "lei-7064-1982", some 0, "1", "pu", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14978_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.565/1986", what := "alterar redação", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14978_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.771/2008", what := "alterar redação", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14978_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.462/2011", what := "alterar redação", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14978_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "art. 117 caput da Lei nº 13.097/2015", what := "alterar redação", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14978_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "art. 45 da Lei nº 13.146/2015", what := "acrescer § 3º", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14978_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei", quote := "Poder Executivo regulamentará o disposto nesta" }] }] }

noncomputable def c_lei_14978_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "I", some 0⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar o Decreto-Lei nº 1.439/1975", quote := "Decreto-Lei nº 1.439, de 30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "II", some 1⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar a Lei nº 6.513/1977", quote := "Lei nº 6.513, de 20" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/a", some 3⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar inciso XII do caput do art. 5º da Lei 11771/2008", quote := "inciso XII do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/b", some 4⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar § 1º do art. 8º da Lei 11771/2008", quote := "§ 1º do art. 8º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/c", some 5⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar alíneas a, c e e do inciso II e § 2º do art. 24 da Lei 11771/2008", quote := "alíneas a, c e e do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/d", some 6⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar parágrafo único do art. 25 da Lei 11771/2008", quote := "parágrafo único do art. 25;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/e", some 7⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar incisos IV e V do § 4º do art. 27 da Lei 11771/2008", quote := "incisos IV e V do §" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/f", some 8⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar incisos I e II do caput do art. 29 da Lei 11771/2008", quote := "incisos I e II do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/g", some 9⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar inciso II do caput do art. 34 da Lei 11771/2008", quote := "inciso II do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/h", some 10⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar inciso III do caput e § 6º do art. 36 da Lei 11771/2008", quote := "inciso III do caput e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/i", some 11⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 39 da Lei 11771/2008", quote := "art. 39;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/j", some 12⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 40 da Lei 11771/2008", quote := "art. 40;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "III/k", some 13⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar parágrafo único do art. 41 da Lei 11771/2008", quote := "parágrafo único do art. 41;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "IV", some 14⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar §§ 7º e 8º do art. 63 da Lei 12462/2011", quote := "os §§ 7º e 8º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "V", some 15⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 5º da Lei nº 12.833/2013", quote := "o art. 5º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "VI", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "VI/a", some 17⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar arts. 2º a 5º da Lei nº 12.974/2014", refs := [⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 4, "5", "", none⟩], quote := "arts. 2º a 5º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 8, "9", "VI/b", some 18⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar inciso I do caput do art. 8º da Lei nº 12.974/2014", quote := "inciso I do caput do art." }] }] }

noncomputable def c_lei_14978_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 978, "lei-14978-2024", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.978/2024", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14979_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 979, "lei-14979-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 979, "lei-14979-2024", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 14.979/2024", what := "alterar o § 5º do art. 50 do ECA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 56, "50", "p5", some 4⟩], quote := "altera o § 5º do art." }] }] }

noncomputable def c_lei_14979_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 979, "lei-14979-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 979, "lei-14979-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera redação do art 50 § 5º da Lei 8069", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 56, "50", "p5", some 4⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14979_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 979, "lei-14979-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 979, "lei-14979-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14980_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui Adote um Museu e Dia Nacional do Museu", quote := "institui o projeto Adote um Museu e" }] }] }

noncomputable def c_lei_14980_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui o projeto Adote um Museu", quote := "Fica instituído o projeto Adote um Museu" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa física ou jurídica", what := "apresentar proposta de doação ou comodato de bem", quote := "poderá apresentar perante o órgão federal competente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade máxima do órgão", what := "designar comissão de acompanhamento e fiscalização", quote := "deverá a autoridade máxima do órgão designar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 1, "2", "p3", some 2⟩, rules := [{ kind := .permission, who := "pessoas físicas ou jurídicas", what := "participar do projeto Adote um Museu mediante carta", quote := "Poderão participar do projeto Adote um Museu" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "doador ou adotante", what := "não enseja direito de uso posse ou propriedade", exc := ["contrapartida de veiculação de publicidade indicativa"], quote := "sem ensejar o direito de uso, posse" }] }] }

noncomputable def c_lei_14980_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui Dia Nacional do Museu comemorado anualmente", when := "no dia 18 de maio", quote := "Fica instituído o Dia Nacional do Museu" }] }] }

noncomputable def c_lei_14980_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "valorizar a preservação do patrimônio cultural brasileiro", quote := "valorizar a preservação do patrimônio cultural" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular exposições para ampliar público de museus", quote := "estimular a realização de exposições e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover exposições e eventos fomentando cultura e paz", quote := "promover, de forma articulada com instituições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular poder público a facilitar transporte a museus", quote := "estimular o poder público de todas as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 3, "4", "pu", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar e divulgar eventos que promovam os museus", quote := "Serão realizados e divulgados eventos que promovam" }] }] }

noncomputable def c_lei_14980_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 980, "lei-14980-2024", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14981_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "dispor sobre medidas excepcionais para aquisição e contratação", quote := "dispõe sobre medidas excepcionais para a aquisição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "poder público", what := "condição de declaração ou reconhecimento da calamidade pública", quote := "declaração ou reconhecimento do estado de calamidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "poder público", what := "condição de ato de autorização com indicação de prazo", quote := "ato do Poder Executivo federal ou do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p2", some 3⟩, rules := [{ kind := .effect, who := "medidas excepcionais", what := "aplicam-se apenas para enfrentar consequências da calamidade", cond := ["caracterizada urgência de atendimento de situação de risco"], refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "", none⟩], quote := "aplica-se apenas às medidas excepcionais a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p3", some 4⟩, rules := [{ kind := .definition, who := "administração pública", what := "órgãos e entidades do art 1º da Lei 14133", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "", none⟩], quote := "consideram-se administração pública os órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p4", some 5⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "procedimento para edição do ato autorizativo observará regulamento", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1/II", some 2⟩], quote := "procedimento para a edição do ato autorizativo" }] }] }

noncomputable def c_lei_14981_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "administração pública", what := "dispensar licitação para aquisição de bens e contratação", quote := "dispensar a licitação para a aquisição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "administração pública", what := "reduzir pela metade os prazos mínimos para propostas", quote := "reduzir pela metade os prazos mínimos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "administração pública", what := "prorrogar contratos além dos prazos por até 12 meses", amt := "até 12 meses", quote := "prorrogar contratos para além dos prazos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "administração pública", what := "firmar contrato verbal nas hipóteses de urgência", amt := "até R$ 100.000,00", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 95, "95", "p2", some 3⟩], quote := "firmar contrato verbal, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "V", some 4⟩, rules := [{ kind := .power, who := "administração pública", what := "adotar regime especial para registro de preços", quote := "adotar o regime especial previsto no Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "p1", some 5⟩, rules := [{ kind := .effect, who := "prorrogação", what := "aplica-se aos contratos vigentes na publicação do ato", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1/II", some 2⟩], quote := "aplica-se aos contratos vigentes na data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "p2", some 6⟩, rules := [{ kind := .effect, who := "contratos verbais", what := "restringem-se a situações em que inviável outro instrumento", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "IV", some 3⟩], quote := "restringem-se a situações excepcionais em que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "p3", some 7⟩, rules := [{ kind := .duty, who := "administração pública", what := "formalizar contratos verbais em até 15 dias", when := "em até 15 dias", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 1, "2", "IV", some 3⟩], quote := "devem ser formalizados em até 15" }] }] }

noncomputable def c_lei_14981_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "I", some 0⟩, rules := [{ kind := .exemption, who := "administração pública", what := "dispensa de estudos técnicos preliminares para bens comuns", quote := "será dispensada a elaboração de estudos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "administração pública", what := "gerenciamento de riscos exigível somente durante a gestão", quote := "será exigível o gerenciamento de riscos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "administração pública", what := "apresentar de forma simplificada termo de referência ou projeto", quote := "será admitida a apresentação simplificada de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/I", some 4⟩, rules := [{ kind := .definition, who := "termo simplificado", what := "conterá a declaração do objeto", quote := "a declaração do objeto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/II", some 5⟩, rules := [{ kind := .definition, who := "termo simplificado", what := "conterá a fundamentação simplificada da contratação", quote := "a fundamentação simplificada da contratação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/III", some 6⟩, rules := [{ kind := .definition, who := "termo simplificado", what := "conterá a descrição resumida da solução apresentada", quote := "a descrição resumida da solução apresentada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/IV", some 7⟩, rules := [{ kind := .definition, who := "termo simplificado", what := "conterá os requisitos da contratação", quote := "os requisitos da contratação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/V", some 8⟩, rules := [{ kind := .definition, who := "termo simplificado", what := "conterá os critérios de medição e de pagamento", quote := "os critérios de medição e de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VI/a", some 10⟩, rules := [{ kind := .definition, who := "estimativa de preços", what := "composição de custos menores ou iguais à mediana oficial", quote := "composição de custos unitários menores ou iguais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VI/b", some 11⟩, rules := [{ kind := .definition, who := "estimativa de preços", what := "contratações similares feitas pela administração pública", quote := "contratações similares feitas pela administração pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VI/c", some 12⟩, rules := [{ kind := .definition, who := "estimativa de preços", what := "dados de mídia especializada tabela aprovada ou sítios", quote := "utilização de dados de pesquisa publicada em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VI/d", some 13⟩, rules := [{ kind := .definition, who := "estimativa de preços", what := "pesquisa realizada com os potenciais fornecedores", quote := "pesquisa realizada com os potenciais fornecedores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VI/e", some 14⟩, rules := [{ kind := .definition, who := "estimativa de preços", what := "pesquisa na base nacional de notas fiscais eletrônicas", quote := "pesquisa na base nacional de notas fiscais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p1/VII", some 15⟩, rules := [{ kind := .definition, who := "termo simplificado", what := "conterá a adequação orçamentária", quote := "a adequação orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p2", some 16⟩, rules := [{ kind := .procedure, who := "administração pública", what := "obter custo global preferencialmente pelo Sicro ou Sinapi", quote := "será obtido preferencialmente a partir das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p3", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p3/I", some 18⟩, rules := [{ kind := .procedure, who := "administração pública", what := "negociar previamente com os demais fornecedores", quote := "negociação prévia com os demais fornecedores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 2, "3", "p3/II", some 19⟩, rules := [{ kind := .procedure, who := "administração pública", what := "fundamentar no processo administrativo a variação de preços", quote := "fundamentação, nos autos do processo administrativo" }] }] }

noncomputable def c_lei_14981_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "dispensar regularidades fiscal e delimitar habilitação", cond := ["restrição de fornecedores ou de prestadores de serviço"], quote := "poderá dispensar a apresentação de documentação" }] }] }

noncomputable def c_lei_14981_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "dispensa de licitação", what := "presume-se comprovada a ocorrência de calamidade pública", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "", none⟩], quote := "ocorrência do estado de calamidade pública, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "dispensa de licitação", what := "presume-se comprovada necessidade de pronto atendimento", quote := "necessidade de pronto atendimento da situação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "dispensa de licitação", what := "presume-se comprovado risco iminente e gravoso à segurança", quote := "risco iminente e gravoso à segurança de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "dispensa de licitação", what := "presume-se comprovada limitação da contratação à parcela necessária", quote := "limitação da contratação à parcela necessária ao" }] }] }

noncomputable def c_lei_14981_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "administração pública", what := "adotar regime especial para registro de preços", quote := "poderá adotar o regime especial previsto neste" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 5, "6", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "utilizar registro de preços para obras e serviços", cond := ["presentes as condições do art 85 da Lei 14133"], refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 85, "85", "", none⟩], quote := "poderá ser utilizado para a contratação direta" }] }] }

noncomputable def c_lei_14981_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 6, "7", "I", some 0⟩, rules := [{ kind := .permission, who := "órgão ou entidade federal", what := "aderir a ata de registro de preços de ente atingido", cond := ["objeto vinculado ao enfrentamento da calamidade"], quote := "por órgão ou entidade pública federal à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 6, "7", "II", some 1⟩, rules := [{ kind := .permission, who := "órgão ou entidade estadual ou municipal", what := "aderir a ata de registro de órgão de Município atingido", cond := ["objeto vinculado ao enfrentamento da calamidade"], quote := "por órgão ou entidade do Estado ou" }] }] }

noncomputable def c_lei_14981_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "entidade gerenciadora", what := "estabelecer prazo de manifestação de interesse", cond := ["envolver mais de um órgão ou entidade"], when := "prazo de 2 a 8 dias úteis", amt := "2 a 8 dias úteis", quote := "o órgão ou a entidade gerenciadora estabelecerá" }] }] }

noncomputable def c_lei_14981_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "órgão ou entidade", what := "realizar estimativa de preços prévia à contratação", when := "decorrido o prazo de 30 dias", quote := "realizará, previamente à contratação, estimativa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão ou entidade", what := "realizar nova verificação de preços antes de novas contratações", when := "decorrido o prazo de 30 dias", quote := "deverá ser realizada nova verificação antes de" }] }] }

noncomputable def c_lei_14981_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "outros órgãos ou entidades", what := "participar das atas formuladas com base no art 82 § 3º", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 82, "82", "p3", some 15⟩], quote := "Fica permitida a participação de outros órgãos" }] }] }

noncomputable def c_lei_14981_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "órgãos aderentes", what := "quantitativo de adesões exceder 5 vezes o item registrado", amt := "até 5 vezes", quote := "não poderá exceder, na totalidade, a" }] }] }

noncomputable def c_lei_14981_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "Central de Compras", what := "não aplicação dos limites de quantitativo em registros gerenciados", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 86, "86", "p4", some 8⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 86, "86", "p5", some 9⟩], quote := "não se aplicam os limites de que" }] }] }

noncomputable def c_lei_14981_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "disponibilizar no PNCP aquisições contratações ou prorrogações", when := "no prazo de 60 dias", quote := "serão disponibilizadas, no prazo de 60" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "I", some 0⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "nome da empresa contratada e número do CNPJ", quote := "o nome da empresa contratada e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "II", some 1⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "prazo contratual valor e respectivo processo", quote := "o prazo contratual, o valor e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "III", some 2⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "ato autorizativo da contratação direta ou extrato contratual", quote := "o ato autorizativo da contratação direta ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "IV", some 3⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "discriminação do bem ou serviço e local de execução", quote := "a discriminação do bem adquirido ou do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "V", some 4⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "valor global parcelas montantes pagos e saldo", quote := "o valor global do contrato, as parcelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "VI", some 5⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "informações sobre eventuais aditivos contratuais", quote := "as informações sobre eventuais aditivos contratuais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "VII", some 6⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "quantidade entregue ou prestada durante a execução", quote := "a quantidade entregue ou prestada durante a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "VIII", some 7⟩, rules := [{ kind := .definition, who := "conteúdo disponibilizado", what := "atas de registro de preços das quais a contratação origina", quote := "as atas de registro de preços das quais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "p1", some 8⟩, rules := [{ kind := .duty, who := "administração pública", what := "indicar no PNCP que ato foi fundado nesta Lei", quote := "deverá indicar expressamente que a aquisição, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "p2", some 9⟩, rules := [{ kind := .power, who := "administração pública", what := "contratar ou prorrogar com fornecedora única mesmo sancionada", cond := ["comprovadamente haver apenas uma fornecedora"], quote := "será possível a sua contratação ou a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "p3", some 10⟩, rules := [{ kind := .duty, who := "contratada", what := "prestar garantia que não exceda 10% do contrato", cond := ["contratada na hipótese do § 2º"], amt := "até 10% do valor do contrato", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 12, "13", "p2", some 9⟩, ⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 96, "96", "", none⟩], quote := "será obrigatória a prestação de garantia nas" }] }] }

noncomputable def c_lei_14981_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "prever cláusula de acréscimos ou supressões de até 50%", amt := "até 50% do valor inicial atualizado", quote := "poderá prever cláusula que estabeleça a" }] }] }

noncomputable def c_lei_14981_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "contrato", what := "duração de até 1 ano prorrogável por igual período", amt := "até 1 ano prorrogável", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "", none⟩], quote := "terão prazo de duração de até 1" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "contrato de escopo", what := "prazo de conclusão de no máximo 3 anos", amt := "até 3 anos", quote := "prazo de conclusão do objeto contratual será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de escopo", what := "aplica-se o art 111 da Lei 14133 aos contratos", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 111, "111", "", none⟩], quote := "aplica-se aos contratos de escopo predefinido" }] }] }

noncomputable def c_lei_14981_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 15, "16", "I", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "alterar contratos vigentes mediante justificativa", quote := "mediante justificativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 15, "16", "II", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "alterar contratos vigentes mediante concordância do contratado", quote := "desde que haja a concordância do contratado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 15, "16", "III", some 2⟩, rules := [{ kind := .power, who := "administração pública", what := "acrescer valor até 100% superando limites legais", amt := "até 100% do valor pactuado", refs := [⟨BrLaw.S.lei_14.cat, 133, "lei-14133-2021", some 125, "125", "", none⟩], quote := "limitado o acréscimo a 100% (cem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 15, "16", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "transfigurar o objeto da contratação na alteração", quote := "desde que não transfigure o objeto da" }] }] }

noncomputable def c_lei_14981_2024_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo federal", what := "conceder subvenção econômica em parcela única a mutuários afetados", amt := "até R$ 3.000.000.000,00", quote := "Fica o Poder Executivo federal autorizado a conceder subvenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p1/I", some 1⟩, rules := [{ kind := .right, who := "mutuários com renda limitada", what := "receber desconto na contratação de financiamento no Pronampe", when := "até 31 de dezembro de 2024", quote := "Pronampe), de que trata a Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p1/II", some 2⟩, rules := [{ kind := .right, who := "mutuários com renda limitada", what := "receber desconto na contratação de financiamento no Pronaf", when := "até 31 de dezembro de 2024", quote := "Pronaf), de que trata o Decreto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p1/III", some 3⟩, rules := [{ kind := .right, who := "mutuários com renda limitada", what := "receber desconto na contratação de financiamento no Pronamp", when := "até 31 de dezembro de 2024", quote := "Pronamp), instituído por normas do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p2", some 4⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "conceder subvenção para operações com instituições operadoras de crédito rural", quote := "poderá ser concedida para operações de crédito contratadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p3", some 5⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "conceder subvenção para operações com instituições autorizadas pelo BCB", quote := "poderá ser concedida para operações de crédito contratadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p4", some 6⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "disciplinar o disposto no § 1º deste artigo", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p1", some 0⟩], quote := "Ato do Ministro de Estado da Fazenda disciplinará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p5", some 7⟩, rules := [{ kind := .duty, who := "Ministério do Empreendedorismo, da Microempresa e da Empresa de Pequeno Porte", what := "realizar distribuição dos recursos do Pronampe com base nos critérios", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 16, "17", "p4", some 6⟩], quote := "realizará a distribuição dos recursos de que trata" }] }] }

noncomputable def c_lei_14981_2024_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar art. 6º-B à Lei nº 13.999/2020", quote := "passa a vigorar acrescida do seguinte art. 6º-B" }] }] }

noncomputable def c_lei_14981_2024_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 14.042/2020", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14981_2024_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 19, "20", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder subvenção a fundos de financiamento à estruturação de projetos", amt := "até R$ 200.000.000,00", quote := "Fica a União autorizada a conceder subvenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 19, "20", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "definir critérios de seleção dos beneficiários e de uso", quote := "serão definidos em ato do Ministro de Estado" }] }] }

noncomputable def c_lei_14981_2024_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "União", what := "contratar por dispensa de licitação serviços auxiliares para supervisão", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "", none⟩], quote := "Fica a União, por meio do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 20, "21", "pu", some 0⟩, rules := [{ kind := .definition, who := "serviços auxiliares para a supervisão", what := "atividades excepcionais e não inerentes para planejamento e monitoramento de supervisão", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 20, "21", "", none⟩], quote := "consistirão em atividades excepcionais e não inerentes" }] }] }

noncomputable def c_lei_14981_2024_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "contratações", what := "sujeitam-se ao prazo do ato autorizativo salvo prorrogação de contratos", exc := ["prorrogação dos contratos firmados na forma do art. 15"], refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1/II", some 2⟩, ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 14, "15", "", none⟩], quote := "O disposto nesta Lei será aplicado às contratações" }] }] }

noncomputable def c_lei_14981_2024_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "licitações e contratações abrangidas por esta Lei", what := "regem-se pela Lei 14.133/2021 naquilo que não for contrário", quote := "aplica-se às licitações e às contratações" }] }] }

noncomputable def c_lei_14981_2024_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "Estado do Rio Grande do Sul", what := "sujeita-se a esta Lei no prazo do Decreto Legislativo 36/2024", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 0, "1", "p1", some 0⟩], quote := "O disposto nesta Lei aplica-se ao Estado" }] }] }

noncomputable def c_lei_14981_2024_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "suspender prazos processuais e prescricionais de processos administrativos sancionadores", quote := "Ato do Poder Executivo federal poderá suspender" }] }] }

noncomputable def c_lei_14981_2024_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "saldo apurado na data de publicação desta Lei", what := "deduz-se do aumento de participação da União no FGO", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "", none⟩], quote := "considerar-se-á o saldo apurado na data" }] }] }

noncomputable def c_lei_14981_2024_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 12.351/2010", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14981_2024_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "aumentar participação no FGO mediante subscrição adicional de cotas", when := "até 31 de dezembro de 2024", amt := "até R$ 600.000.000,00", quote := "Fica a União autorizada a aumentar em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "concluir aporte de participação no FGO", when := "até 29 de novembro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "", none⟩], quote := "o respectivo aporte deverá ser concluído até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "p2", some 1⟩, rules := [{ kind := .duty, who := "FGO", what := "devolver à União valores não utilizados para garantia por resgate", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "", none⟩], quote := "serão devolvidos à União por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "p3", some 2⟩, rules := [{ kind := .duty, who := "FGO", what := "devolver anualmente valores não comprometidos por resgate de cotas", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "", none⟩], quote := "serão devolvidos anualmente à União por meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 27, "28", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "disciplinar o disposto neste artigo", quote := "Ato do Ministro de Estado da Fazenda disciplinará" }] }] }

noncomputable def c_lei_14981_2024_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 28, "29", "I", some 0⟩, rules := [{ kind := .revocation, who := "União", what := "revogar o § 2º do art. 4º da Lei 14.042/2020", quote := "o § 2º do art. 4º da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 28, "29", "II", some 1⟩, rules := [{ kind := .revocation, who := "União", what := "revogar a Medida Provisória nº 1.221/2024", quote := "a Medida Provisória nº 1.221, de 17" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 28, "29", "III", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revogar a Medida Provisória nº 1.226/2024", quote := "a Medida Provisória nº 1.226, de 29" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 28, "29", "IV", some 3⟩, rules := [{ kind := .revocation, who := "União", what := "revogar a Medida Provisória nº 1.245/2024", quote := "a Medida Provisória nº 1.245, de 18" }] }] }

noncomputable def c_lei_14981_2024_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 29, "30", "I", some 0⟩, rules := [{ kind := .effect, who := "atos jurídicos", what := "convalidados os praticados com base na MP 1.216/2024", quote := "na Medida Provisória nº 1.216, de 9" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 29, "30", "II", some 1⟩, rules := [{ kind := .effect, who := "atos jurídicos", what := "convalidados os praticados com base na MP 1.221/2024", quote := "na Medida Provisória nº 1.221, de 17" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 29, "30", "III", some 2⟩, rules := [{ kind := .effect, who := "atos jurídicos", what := "convalidados os praticados com base na MP 1.226/2024", quote := "na Medida Provisória nº 1.226, de 29" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 29, "30", "IV", some 3⟩, rules := [{ kind := .effect, who := "atos jurídicos", what := "convalidados os praticados com base na MP 1.245/2024", quote := "na Medida Provisória nº 1.245, de 18" }] }] }

noncomputable def c_lei_14981_2024_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 981, "lei-14981-2024", some 30, "31", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data de" }] }] }

noncomputable def c_lei_14982_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "reajustes de vantagens pessoais nominalmente identificáveis do Senado", what := "convalidados inclusive não implementados mantidos efeitos financeiros", quote := "São convalidados os reajustes concedidos às vantagens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "atos administrativos praticados", what := "afasta a vedação do parágrafo único do art. 62-A da Lei 8.112/1990", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "pu", some 0⟩], quote := "É afastada a vedação contida no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "efeitos financeiros dos atos administrativos", what := "integram valor de VPNI e são insuscetíveis de redução ou compensação", refs := [⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩], quote := "Os efeitos financeiros dos atos administrativos praticados" }] }] }

noncomputable def c_lei_14982_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "VPNI de que trata o art. 62-A da Lei 8.112/1990", what := "abrange incorporação de função entre Lei 9.624/1998 e MP 2.225-45/2001", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 300, "lei-12300-2010", some 19, "18", "", none⟩], quote := "abrange a incorporação de função de direção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "manutenção da vantagem pessoal referida no caput", what := "considera-se coisa julgada material para fins do RE 638.115", refs := [⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 1, "2", "", none⟩], quote := "Considera-se a manutenção da vantagem pessoal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "efeitos financeiros dos atos administrativos", what := "preservados para todos os efeitos e insuscetíveis de redução ou compensação", refs := [⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 1, "2", "", none⟩], quote := "são preservados para todos os efeitos e" }] }] }

noncomputable def c_lei_14982_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos administrativos praticados com base no art. 16 da Lei 12.300/2010", what := "mantidos os efeitos até a data desta Lei", refs := [⟨BrLaw.S.lei_12.cat, 300, "lei-12300-2010", some 17, "16", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 69, "62-A", "", none⟩], quote := "São mantidos os efeitos dos atos administrativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "vantagens pessoais decorrentes dos atos mencionados", what := "transformadas em parcelas compensatórias a serem absorvidas por leis posteriores", refs := [⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 2, "3", "", none⟩], quote := "ficam transformadas em parcelas compensatórias a" }] }] }

noncomputable def c_lei_14982_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos administrativos praticados em relação às VPNI", what := "reconhece que art. 16 da Lei 12.300/2010 os convalidou", refs := [⟨BrLaw.S.lei_12.cat, 300, "lei-12300-2010", some 17, "16", "", none⟩], quote := "É reconhecido que o art. 16" }] }] }

noncomputable def c_lei_14982_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 982, "lei-14982-2024", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data de" }] }] }

noncomputable def c_lei_14983_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar arts. 7º-A e 7º-B à Lei nº 12.777/2012", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_14983_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "reajustes sobre VPNI do Quadro da Câmara dos Deputados", what := "aplicados da vigência desta Lei sem efeitos financeiros retroativos", refs := [⟨BrLaw.S.lei_14.cat, 528, "lei-14528-2023", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 528, "lei-14528-2023", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 528, "lei-14528-2023", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 8, "7-B", "", none⟩], quote := "serão aplicados a partir da entrada em" }] }] }

noncomputable def c_lei_14983_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidores e pensionistas", what := "ter restabelecidos valores de VPNI anteriores a eventuais absorções", refs := [⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 7, "7-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 777, "lei-12777-2012", some 8, "7-B", "", none⟩], quote := "seus valores serão restabelecidos aos recebidos" }] }] }

noncomputable def c_lei_14983_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 983, "lei-14983-2024", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data de" }] }] }

noncomputable def c_lei_14984_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 984, "lei-14984-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 984, "lei-14984-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar parágrafo único ao art. 1º da Lei nº 11.597/2007", refs := [⟨BrLaw.S.lei_11.cat, 597, "lei-11597-2007", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_14984_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 984, "lei-14984-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 984, "lei-14984-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data de" }] }] }

noncomputable def c_lei_14985_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 985, "lei-14985-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 985, "lei-14985-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ato normativo", what := "conferir título de Vale Nacional dos Dinossauros a Cruzeiro do Oeste", scope := "Município de Cruzeiro do Oeste, Paraná", quote := "Esta Lei confere o título de Vale" }] }] }

noncomputable def c_lei_14985_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 985, "lei-14985-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 985, "lei-14985-2024", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Município de Cruzeiro do Oeste", what := "conferido o título de Vale Nacional dos Dinossauros", scope := "Município de Cruzeiro do Oeste, Paraná", quote := "Fica conferido ao Município de Cruzeiro" }] }] }

noncomputable def c_lei_14985_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 985, "lei-14985-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 985, "lei-14985-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data de" }] }] }

noncomputable def c_lei_14986_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 986, "lei-14986-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 986, "lei-14986-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar art. 26-B à Lei nº 9.394/1996", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_14986_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 986, "lei-14986-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 986, "lei-14986-2024", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Semana de Valorização de Mulheres que Fizeram História anualmente em março", scope := "escolas de educação básica do País", quote := "Fica instituída a Semana de Valorização" }] }] }

noncomputable def c_lei_14986_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 986, "lei-14986-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 986, "lei-14986-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor no ano subsequente ao de publicação", quote := "entra em vigor no ano subsequente ao" }] }] }

noncomputable def c_lei_14987_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 987, "lei-14987-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 987, "lei-14987-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ato normativo", what := "estender direito ao atendimento psicossocial a crianças e adolescentes", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 101, "87", "", none⟩], quote := "Esta Lei altera o art. 87" }] }] }

noncomputable def c_lei_14987_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 987, "lei-14987-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 987, "lei-14987-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o inciso III do art. 87 da Lei nº 8.069/1990", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 101, "87", "III", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_14973_2024_10, c_lei_14973_2024_11, c_lei_14973_2024_12, c_lei_14973_2024_13, c_lei_14973_2024_14, c_lei_14973_2024_15, c_lei_14973_2024_16, c_lei_14973_2024_17, c_lei_14973_2024_18, c_lei_14973_2024_19, c_lei_14973_2024_20, c_lei_14973_2024_22, c_lei_14973_2024_24, c_lei_14973_2024_26, c_lei_14973_2024_27, c_lei_14973_2024_28, c_lei_14973_2024_29, c_lei_14973_2024_30, c_lei_14973_2024_31, c_lei_14973_2024_32, c_lei_14973_2024_33, c_lei_14973_2024_34, c_lei_14973_2024_35, c_lei_14973_2024_36, c_lei_14973_2024_37, c_lei_14973_2024_38, c_lei_14973_2024_39, c_lei_14973_2024_40, c_lei_14973_2024_41, c_lei_14973_2024_42, c_lei_14973_2024_43, c_lei_14973_2024_44, c_lei_14973_2024_45, c_lei_14973_2024_46, c_lei_14973_2024_47, c_lei_14973_2024_49, c_lei_14973_2024_50, c_lei_14974_2024_0, c_lei_14974_2024_1, c_lei_14974_2024_2, c_lei_14975_2024_0, c_lei_14975_2024_1, c_lei_14975_2024_2, c_lei_14975_2024_3, c_lei_14975_2024_4, c_lei_14975_2024_5, c_lei_14976_2024_0, c_lei_14976_2024_1, c_lei_14976_2024_2, c_lei_14977_2024_0, c_lei_14977_2024_1, c_lei_14977_2024_2, c_lei_14977_2024_3, c_lei_14978_2024_0, c_lei_14978_2024_1, c_lei_14978_2024_2, c_lei_14978_2024_3, c_lei_14978_2024_4, c_lei_14978_2024_5, c_lei_14978_2024_7, c_lei_14978_2024_8, c_lei_14978_2024_9, c_lei_14979_2024_0, c_lei_14979_2024_1, c_lei_14979_2024_2, c_lei_14980_2024_0, c_lei_14980_2024_1, c_lei_14980_2024_2, c_lei_14980_2024_3, c_lei_14980_2024_4, c_lei_14981_2024_0, c_lei_14981_2024_1, c_lei_14981_2024_2, c_lei_14981_2024_3, c_lei_14981_2024_4, c_lei_14981_2024_5, c_lei_14981_2024_6, c_lei_14981_2024_7, c_lei_14981_2024_8, c_lei_14981_2024_9, c_lei_14981_2024_10, c_lei_14981_2024_11, c_lei_14981_2024_12, c_lei_14981_2024_13, c_lei_14981_2024_14, c_lei_14981_2024_15, c_lei_14981_2024_16, c_lei_14981_2024_17, c_lei_14981_2024_18, c_lei_14981_2024_19, c_lei_14981_2024_20, c_lei_14981_2024_21, c_lei_14981_2024_22, c_lei_14981_2024_23, c_lei_14981_2024_24, c_lei_14981_2024_25, c_lei_14981_2024_26, c_lei_14981_2024_27, c_lei_14981_2024_28, c_lei_14981_2024_29, c_lei_14981_2024_30, c_lei_14982_2024_0, c_lei_14982_2024_1, c_lei_14982_2024_2, c_lei_14982_2024_3, c_lei_14982_2024_4, c_lei_14983_2024_0, c_lei_14983_2024_1, c_lei_14983_2024_2, c_lei_14983_2024_3, c_lei_14984_2024_0, c_lei_14984_2024_1, c_lei_14985_2024_0, c_lei_14985_2024_1, c_lei_14985_2024_2, c_lei_14986_2024_0, c_lei_14986_2024_1, c_lei_14986_2024_2, c_lei_14987_2024_0, c_lei_14987_2024_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14973_2024_10, c_lei_14973_2024_11, c_lei_14973_2024_12, c_lei_14973_2024_13, c_lei_14973_2024_14, c_lei_14973_2024_15, c_lei_14973_2024_16, c_lei_14973_2024_17, c_lei_14973_2024_18, c_lei_14973_2024_19, c_lei_14973_2024_20, c_lei_14973_2024_22, c_lei_14973_2024_24, c_lei_14973_2024_26, c_lei_14973_2024_27, c_lei_14973_2024_28, c_lei_14973_2024_29, c_lei_14973_2024_30, c_lei_14973_2024_31, c_lei_14973_2024_32, c_lei_14973_2024_33, c_lei_14973_2024_34, c_lei_14973_2024_35, c_lei_14973_2024_36, c_lei_14973_2024_37, c_lei_14973_2024_38, c_lei_14973_2024_39, c_lei_14973_2024_40, c_lei_14973_2024_41, c_lei_14973_2024_42, c_lei_14973_2024_43, c_lei_14973_2024_44, c_lei_14973_2024_45, c_lei_14973_2024_46, c_lei_14973_2024_47, c_lei_14973_2024_49, c_lei_14973_2024_50, c_lei_14974_2024_0, c_lei_14974_2024_1, c_lei_14974_2024_2, c_lei_14975_2024_0, c_lei_14975_2024_1, c_lei_14975_2024_2, c_lei_14975_2024_3, c_lei_14975_2024_4, c_lei_14975_2024_5, c_lei_14976_2024_0, c_lei_14976_2024_1, c_lei_14976_2024_2, c_lei_14977_2024_0, c_lei_14977_2024_1, c_lei_14977_2024_2, c_lei_14977_2024_3, c_lei_14978_2024_0, c_lei_14978_2024_1, c_lei_14978_2024_2, c_lei_14978_2024_3, c_lei_14978_2024_4, c_lei_14978_2024_5, c_lei_14978_2024_7, c_lei_14978_2024_8, c_lei_14978_2024_9, c_lei_14979_2024_0, c_lei_14979_2024_1, c_lei_14979_2024_2, c_lei_14980_2024_0, c_lei_14980_2024_1, c_lei_14980_2024_2, c_lei_14980_2024_3, c_lei_14980_2024_4, c_lei_14981_2024_0, c_lei_14981_2024_1, c_lei_14981_2024_2, c_lei_14981_2024_3, c_lei_14981_2024_4, c_lei_14981_2024_5, c_lei_14981_2024_6, c_lei_14981_2024_7, c_lei_14981_2024_8, c_lei_14981_2024_9, c_lei_14981_2024_10, c_lei_14981_2024_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14981_2024_12, c_lei_14981_2024_13, c_lei_14981_2024_14, c_lei_14981_2024_15, c_lei_14981_2024_16, c_lei_14981_2024_17, c_lei_14981_2024_18, c_lei_14981_2024_19, c_lei_14981_2024_20, c_lei_14981_2024_21, c_lei_14981_2024_22, c_lei_14981_2024_23, c_lei_14981_2024_24, c_lei_14981_2024_25, c_lei_14981_2024_26, c_lei_14981_2024_27, c_lei_14981_2024_28, c_lei_14981_2024_29, c_lei_14981_2024_30, c_lei_14982_2024_0, c_lei_14982_2024_1, c_lei_14982_2024_2, c_lei_14982_2024_3, c_lei_14982_2024_4, c_lei_14983_2024_0, c_lei_14983_2024_1, c_lei_14983_2024_2, c_lei_14983_2024_3, c_lei_14984_2024_0, c_lei_14984_2024_1, c_lei_14985_2024_0, c_lei_14985_2024_1, c_lei_14985_2024_2, c_lei_14986_2024_0, c_lei_14986_2024_1, c_lei_14986_2024_2, c_lei_14987_2024_0, c_lei_14987_2024_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N49
