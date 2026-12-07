import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_5
import BrLaw.S.lei_8

namespace BrLaw.N.lc_0.N23
open BrLaw

noncomputable def c_lc_214_2025_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 43, "43", "", none⟩, rules := [{ kind := .effect, who := "período de apuração do IBS e CBS", what := "ser mensal", quote := "O período de apuração do IBS" }] }] }

noncomputable def c_lc_214_2025_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 44, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 44, "44", "I", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer o prazo para conclusão da apuração", quote := "o prazo para conclusão da apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 44, "44", "II", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer a data de vencimento dos tributos", quote := "a data de vencimento dos tributos" }] }] }

noncomputable def c_lc_214_2025_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apurar separadamente saldo correspondente à diferença com débitos do período", quote := "dos débitos do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apurar separadamente saldo confrontando débitos com créditos e saldo a recuperar", quote := "dos créditos apropriados no mesmo período" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p1", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "realizar ajustes positivos ou negativos no saldo apurado conforme regulamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "", none⟩], quote := "O contribuinte poderá realizar ajustes positivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p2", some 3⟩, rules := [{ kind := .effect, who := "ajuste no saldo apurado", what := "incluir estorno de crédito anterior com acréscimos do art. 29", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p1", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p4", some 5⟩], quote := "Inclui-se entre os ajustes de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "saldo apurado deduzido de extinções", what := "constituir saldo positivo a recolher a ser pago pelo contribuinte", quote := "quando positivo, saldo a recolher que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p3/II", some 6⟩, rules := [{ kind := .right, who := "contribuinte", what := "utilizar saldo negativo a recuperar para ressarcimento ou compensação", quote := "quando negativo, saldo a recuperar que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p4", some 7⟩, rules := [{ kind := .effect, who := "apuração do contribuinte", what := "implicar confissão de dívida e constituir o crédito tributário", quote := "A apuração realizada nos termos deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p5", some 8⟩, rules := [{ kind := .effect, who := "confissão de dívida", what := "ser instrumento hábil e suficiente para exigência de IBS e CBS", quote := "A confissão de dívida de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p6", some 9⟩, rules := [{ kind := .duty, who := "contribuinte", what := "realizar e entregar apuração no prazo regulamentar ao CGIBS e RFB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 44, "44", "I", some 0⟩], quote := "A apuração de que trata este" }] }] }

noncomputable def c_lc_214_2025_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "", none⟩, rules := [{ kind := .permission, who := "Comitê Gestor do IBS e RFB", what := "apresentar ao sujeito passivo apuração assistida de IBS e CBS", quote := "O Comitê Gestor do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "saldo da apuração assistida", what := "basear-se em documentos fiscais eletrônicos", quote := "documentos fiscais eletrônicos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "saldo da apuração assistida", what := "basear-se em informações de extinção de débitos do art. 27", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩], quote := "informações relativas à extinção dos débitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "saldo da apuração assistida", what := "basear-se em outras informações prestadas pelo contribuinte ou relativas", quote := "outras informações prestadas pelo contribuinte ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p2", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "realizar apuração somente mediante ajustes se apresentada apuração assistida", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "", none⟩], quote := "somente poderá ser realizada mediante ajustes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p3", some 5⟩, rules := [{ kind := .effect, who := "apuração assistida", what := "implicar confissão de dívida e constituir crédito tributário se confirmada", quote := "implica confissão de dívida e constitui" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p4", some 6⟩, rules := [{ kind := .effect, who := "contribuinte", what := "presunção de correção e constituição de crédito na ausência de manifestação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 44, "44", "I", some 0⟩], quote := "presume-se correto o saldo apurado e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p5", some 7⟩, rules := [{ kind := .effect, who := "apuração assistida e confissão", what := "constituírem instrumentos hábeis e suficientes para exigência de tributos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p3", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p4", some 6⟩], quote := "são instrumentos hábeis e suficientes para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p6", some 8⟩, rules := [{ kind := .effect, who := "saldo da apuração assistida", what := "constituir saldo a recolher ou a recuperar conforme art. 45, § 3º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "p3", some 4⟩], quote := "constituirá saldo a recolher ou saldo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p7", some 9⟩, rules := [{ kind := .power, who := "administração tributária", what := "efetuar lançamento de ofício de crédito para diferenças posteriormente apuradas", quote := "não afasta a prerrogativa de lançamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "p8", some 10⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "fornecer apuração assistida uniforme e sincronizada para IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 46, "46", "", none⟩], quote := "A apuração assistida de que trata" }] }] }

noncomputable def c_lc_214_2025_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, rules := [{ kind := .permission, who := "contribuinte no regime regular", what := "apropriar créditos do IBS e da CBS", exc := ["operações de uso ou consumo pessoal", "demais hipóteses previstas nesta Lei"], when := "da extinção dos débitos das operações", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "poderá apropriar créditos do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apropriar créditos de forma segregada", quote := "será realizada de forma segregada" },
        { kind := .prohibition, who := "contribuinte", what := "compensar créditos de IBS com CBS", quote := "vedadas, em qualquer hipótese, a compensação" },
        { kind := .prohibition, who := "contribuinte", what := "compensar créditos de CBS com IBS", quote := "a compensação de créditos de CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "apropriação de créditos", what := "condicionar-se à comprovação por documento fiscal", quote := "está condicionada à comprovação da operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "crédito apropriado", what := "corresponder aos débitos destacados e extintos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩], quote := "aos valores dos débitos, respectivamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "crédito apropriado", what := "corresponder aos valores de crédito presumido", quote := "aos valores de crédito presumido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p3", some 6⟩, rules := [{ kind := .effect, who := "apropriação de créditos", what := "aplicar-se a aquisições de optante do Simples", quote := "aplica-se, inclusive, nas aquisições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p4", some 7⟩, rules := [{ kind := .exemption, who := "contribuinte adquirente de combustíveis", what := "comprovar extinção de débitos de combustíveis", quote := "fica dispensada a comprovação de extinção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p5", some 8⟩, rules := [{ kind := .effect, who := "crédito de combustíveis", what := "equivaler aos valores registrados em documento eletrônico", quote := "serão equivalentes aos valores do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p6", some 9⟩, rules := [{ kind := .duty, who := "adquirente", what := "estornar crédito se bem perecer deteriorar subtraído", quote := "deverá estornar o crédito apropriado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p7", some 10⟩, rules := [{ kind := .effect, who := "estorno de crédito", what := "ser proporcional a vida útil e depreciação", cond := ["roubo ou furto de imobilizado"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p6", some 9⟩], quote := "será feito proporcionalmente ao prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p8", some 11⟩, rules := [{ kind := .permission, who := "fornecedor no regime regular", what := "apropriar créditos ou estornar débitos", cond := ["devolução ou cancelamento com adquirente irregular"], quote := "poderá apropriar créditos ou estornar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p9", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p9/I", some 13⟩, rules := [{ kind := .prohibition, who := "optante pelo Simples Nacional", what := "apropriar créditos do IBS e da CBS", cond := ["não optado pelo regime regular"], quote := "não será permitida a apropriação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p9/II", some 14⟩, rules := [{ kind := .permission, who := "contribuinte no regime regular", what := "apropriar créditos pagos via Simples Nacional", cond := ["não optado pelo regime regular"], quote := "será permitida ao contribuinte sujeito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p10", some 15⟩, rules := [{ kind := .effect, who := "operação com alíquota reduzida", what := "não acarretar estorno de créditos apropriados", exc := ["expressamente previsto nesta Lei Complementar"], quote := "não acarretará o estorno, parcial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p11", some 16⟩, rules := [{ kind := .permission, who := "contribuinte no regime regular", what := "creditar-se de débitos extintos não pagos", cond := ["adquirente falido nos termos legais", "p11/I", "p11/II", "p11/III"], quote := "poderá creditar-se dos valores dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p11/I", some 17⟩, rules := [{ kind := .effect, who := "operação", what := "não ter permitido apropriação pelo adquirente", quote := "a aquisição do bem ou serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p11/II", some 18⟩, rules := [{ kind := .effect, who := "operação", what := "ter sido registrada na contabilidade", quote := "a operação tenha sido registrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p11/III", some 19⟩, rules := [{ kind := .effect, who := "falência", what := "ter sido encerrado pagamento de credores", quote := "o pagamento dos credores do adquirente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p12", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p12/I", some 21⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar constituição de débito ou estorno", cond := ["devolução ou cancelamento com adquirente regular"], quote := "para o adquirente, constituição de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p12/II", some 22⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar apropriação de crédito ou estorno", cond := ["devolução ou cancelamento com adquirente regular"], quote := "para o fornecedor, apropriação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p13", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p13/I", some 24⟩, rules := [{ kind := .duty, who := "administração tributária", what := "transferir valor recolhido no split payment", when := "até 3 dias úteis do estorno", quote := "a transferência deverá ser realizada no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "p13/II", some 25⟩, rules := [{ kind := .prohibition, who := "fornecedor", what := "apropriar valor transferido como crédito", quote := "o valor transferido não poderá ser" }] }] }

noncomputable def c_lc_214_2025_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 48, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 48, "48", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte adquirente", what := "comprovação de extinção para apropriar créditos", cond := ["não implementados split payment nem art. 36"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩], quote := "Ficará dispensado o requisito de extinção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 48, "48", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 48, "48", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 48, "48", "pu", some 2⟩, rules := [{ kind := .effect, who := "apropriação dos créditos", what := "condicionar-se ao destaque correto em documento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 48, "48", "", none⟩], quote := "ficará condicionada ao destaque dos valores" }] }] }

noncomputable def c_lc_214_2025_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 49, "49", "", none⟩, rules := [{ kind := .prohibition, who := "adquirente", what := "apropriar créditos em operações imunes isentas zeradas", quote := "As operações imunes, isentas ou sujeitas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 49, "49", "pu", some 0⟩, rules := [{ kind := .right, who := "adquirente", what := "apropriar créditos presumidos expressamente previstos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 49, "49", "", none⟩], quote := "não impede a apropriação dos créditos" }] }] }

noncomputable def c_lc_214_2025_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 50, "50", "", none⟩, rules := [{ kind := .effect, who := "apropriação de créditos", what := "ocorrer na extinção dos débitos suspensos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩], quote := "será admitida somente no momento da" },
        { kind := .prohibition, who := "contribuinte", what := "apropriar créditos sobre acréscimos legais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩], quote := "vedada a apropriação de créditos em" }] }] }

noncomputable def c_lc_214_2025_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "", none⟩, rules := [{ kind := .effect, who := "imunidade e isenção", what := "acarretar anulação dos créditos de operações anteriores", quote := "acarretarão a anulação dos créditos relativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "p1", some 0⟩, rules := [{ kind := .effect, who := "anulação de créditos", what := "ser proporcional a operações imunes e isentas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "", none⟩], quote := "será proporcional ao valor das operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 51, "51", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "operações do art. 9º, IV e VI", what := "anulação proporcional de créditos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "VI", some 5⟩], quote := "operações de que tratam os incisos" }] }] }

noncomputable def c_lc_214_2025_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 52, "52", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter créditos de operações com alíquota zero", quote := "serão mantidos os créditos relativos às" }] }] }

noncomputable def c_lc_214_2025_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "utilizar créditos de IBS e CBS apropriados", quote := "poderão ser utilizados, na seguinte ordem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos apropriados", what := "compensar saldo vencido e não inscrito anterior", quote := "compensação com o saldo a recolher" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "II", some 1⟩, rules := [{ kind := .effect, who := "créditos apropriados", what := "compensar débitos do mesmo período cronologicamente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "pu/I", some 6⟩], quote := "compensação com os débitos do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "III", some 2⟩, rules := [{ kind := .effect, who := "créditos apropriados", what := "compensar débitos de períodos subsequentes cronologicamente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "pu/I", some 6⟩], quote := "compensação, respectivamente, com os débitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "p1", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "solicitar ressarcimento alternativamente à compensação futura", quote := "poderá solicitar ressarcimento, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "p2", some 4⟩, rules := [{ kind := .effect, who := "créditos de IBS e CBS", what := "serem apropriados e utilizados pelo valor nominal", exc := ["acréscimos de juros de ressarcimento previstos"], quote := "serão apropriados e compensados ou ressarcidos" },
        { kind := .prohibition, who := "contribuinte e Fazenda", what := "aplicar correção ou atualização monetária a créditos", quote := "vedadas correção ou atualização monetária" }] }] }

noncomputable def c_lc_214_2025_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 54, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 54, "54", "", none⟩, rules := [{ kind := .effect, who := "direito de utilização de créditos", what := "extinguir-se após 5 anos", when := "do primeiro dia subsequente à apropriação", quote := "extinguir-se-á após o prazo de" }] }] }

noncomputable def c_lc_214_2025_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 55, "55", "", none⟩, rules := [{ kind := .prohibition, who := "titular de crédito", what := "transferir créditos para outra pessoa ou entidade", quote := "É vedada a transferência, a qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 55, "55", "pu", some 0⟩, rules := [{ kind := .permission, who := "sucedida em fusão cisão incorporação", what := "transferir créditos não utilizados para sucessora", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 54, "54", "", none⟩], quote := "poderão ser transferidos para a pessoa" }] }] }

noncomputable def c_lc_214_2025_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩, rules := [{ kind := .effect, who := "regras da Seção XII", what := "aplicar-se a todas hipóteses de créditos", quote := "O disposto nesta Seção aplica-se" }] }] }

noncomputable def c_lc_214_2025_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens e serviços listados ou fornecidos internamente", quote := "Consideram-se de uso ou consumo pessoal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/a", some 1⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "joias pedras e metais preciosos", quote := "joias, pedras e metais preciosos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/b", some 2⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "obras de arte e antiguidades históricas arqueológicas", quote := "obras de arte e antiguidades de valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/c", some 3⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bebidas alcoólicas", quote := "bebidas alcoólicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/d", some 4⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "derivados do tabaco", quote := "derivados do tabaco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/e", some 5⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "armas e munições", quote := "armas e munições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/f", some 6⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens e serviços recreativos esportivos e estéticos", quote := "bens e serviços recreativos, esportivos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/g", some 7⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens e serviços de aquisição manutenção destes", quote := "bens e serviços relacionados à aquisição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "II/a", some 9⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens e serviços fornecidos não onerosamente ao titular", quote := "o próprio contribuinte, quando este for" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "II/b", some 10⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens fornecidos a sócios acionistas administradores conselheiros", quote := "as pessoas físicas que sejam sócios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "II/c", some 11⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens e serviços fornecidos a empregados", quote := "os empregados do contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "II/d", some 12⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "bens fornecidos a cônjuges companheiros parentes", quote := "os cônjuges, companheiros ou parentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p1", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p1/I", some 14⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "imóvel residencial e bens para sua manutenção", quote := "bem imóvel residencial e os demais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p1/II", some 15⟩, rules := [{ kind := .definition, who := "uso ou consumo pessoal", what := "veículo e bens relacionados a aquisição manutenção", quote := "veículo e os demais bens e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p2", some 16⟩, rules := [{ kind := .definition, who := "uso e consumo pessoal", what := "bens e serviços para gestão de family office", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "II", some 8⟩], quote := "serão considerados de uso e consumo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/I", some 18⟩, rules := [{ kind := .exemption, who := "bens de uso pessoal comercializados ou industrializados", what := "caracterização como uso ou consumo pessoal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/d", some 4⟩], quote := "os bens previstos nas alíneas \"a\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/II", some 19⟩, rules := [{ kind := .exemption, who := "armas e munições de vigilância ou comércio", what := "caracterização como uso ou consumo pessoal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/e", some 5⟩], quote := "os bens previstos na alínea \"e\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/III", some 20⟩, rules := [{ kind := .exemption, who := "recreativos e estéticos usados em estabelecimento físico", what := "caracterização como uso ou consumo pessoal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "I/f", some 6⟩], quote := "os bens previstos na alínea \"f\"" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/a", some 22⟩, rules := [{ kind := .exemption, who := "uniformes e fardamentos", what := "caracterização como uso ou consumo pessoal", quote := "uniformes e fardamentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/b", some 23⟩, rules := [{ kind := .exemption, who := "equipamentos de proteção individual", what := "caracterização como uso ou consumo pessoal", quote := "equipamentos de proteção individual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/c", some 24⟩, rules := [{ kind := .exemption, who := "alimentação e bebida disponibilizada no local de trabalho", what := "caracterização como uso ou consumo pessoal", quote := "alimentação e bebida não alcoólica disponibilizada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/d", some 25⟩, rules := [{ kind := .exemption, who := "serviços de saúde disponibilizados no trabalho", what := "caracterização como uso ou consumo pessoal", quote := "serviços de saúde disponibilizados no estabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/e", some 26⟩, rules := [{ kind := .exemption, who := "serviços de creche disponibilizados no trabalho", what := "caracterização como uso ou consumo pessoal", quote := "serviços de creche disponibilizados no estabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/f", some 27⟩, rules := [{ kind := .exemption, who := "serviços de planos de saúde de acordo coletivo", what := "caracterização como uso ou consumo pessoal", quote := "serviços de planos de assistência à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/g", some 28⟩, rules := [{ kind := .exemption, who := "benefícios educacionais coletivos a empregados e dependentes", what := "caracterização como uso ou consumo pessoal", quote := "benefícios educacionais a seus empregados e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV/h", some 29⟩, rules := [{ kind := .exemption, who := "vale-transporte vale-refeição e vale-alimentação", what := "caracterização como uso ou consumo pessoal", quote := "fornecimento de vale-transporte, vale-refeição e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/V", some 30⟩, rules := [{ kind := .exemption, who := "bens e serviços conformes a critérios regulamentares", what := "caracterização como uso ou consumo pessoal", quote := "outros bens e serviços que obedeçam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p5", some 32⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "apropriar créditos sobre uso ou consumo pessoal", quote := "fica vedada a apropriação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p8", some 35⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre identificação da pessoa física destinatária", quote := "O regulamento disporá sobre a forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p9", some 36⟩, rules := [{ kind := .permission, who := "contribuinte", what := "excluir da base de cálculo valor de aquisição", cond := ["alienação de bem sem crédito na aquisição"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p5", some 32⟩], quote := "poderá excluir da base de cálculo" }] }] }

noncomputable def c_lc_214_2025_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "", none⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "atuar conjuntamente na administração do IBS CBS", quote := "atuarão de forma conjunta para implementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p1", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "acessar apuração e pagamento em plataforma unificada", quote := "acessará as informações da apuração e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p2", some 1⟩, rules := [{ kind := .duty, who := "plataforma eletrônica unificada", what := "disponibilizar canal de atendimento ao contribuinte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p1", some 0⟩], quote := "disponibilizará canal de atendimento ao contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p3", some 2⟩, rules := [{ kind := .permission, who := "Comitê Gestor do IBS e RFB", what := "manter sistemas próprios para gerir tributos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p2", some 1⟩], quote := "poderão manter seus próprios sistemas para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p4", some 3⟩, rules := [{ kind := .right, who := "contribuinte", what := "ter acesso gratuito a integrações sistêmicas mínimas", quote := "É assegurada ao contribuinte a gratuidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 58, "58", "p5", some 4⟩, rules := [{ kind := .permission, who := "CGIBS e RFB", what := "fornecer transações automatizadas excedentes mediante ressarcimento", quote := "poderão fornecer, mediante ressarcimento dos custos" }] }] }

noncomputable def c_lc_214_2025_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "", none⟩, rules := [{ kind := .duty, who := "sujeitos passivos de IBS e CBS", what := "registrar-se em cadastro com identificação única", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/I/a", some 27⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/I/b", some 28⟩], quote := "são obrigadas a se registrar em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "cadastro de identificação de pessoa física", what := "Cadastro de Pessoas Físicas", quote := "de pessoas físicas, o Cadastro de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "cadastro de pessoas jurídicas e entidades", what := "Cadastro Nacional da Pessoa Jurídica", quote := "de pessoas jurídicas e entidades sem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "cadastro de identificação de imóveis", what := "Cadastro Imobiliário Brasileiro", quote := "de imóveis rurais e urbanos, o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p2", some 4⟩, rules := [{ kind := .duty, who := "administrações tributárias", what := "integrar e compartilhar dados cadastrais em ambiente", quote := "As informações cadastrais terão integração, sincronização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p3", some 5⟩, rules := [{ kind := .establishment, who := "Comitê CGSIM", what := "gestão compartilhada do ambiente nacional de dados", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 1, "2", "III", some 2⟩], quote := "terá gestão compartilhada por meio do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p4", some 6⟩, rules := [{ kind := .power, who := "administrações tributárias", what := "tratar dados complementares para gestão fiscal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p2", some 4⟩], quote := "poderão tratar dados complementares e atributos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "p5", some 7⟩, rules := [{ kind := .effect, who := "Domicílio Tributário Eletrônico", what := "ser unificado e obrigatório aos inscritos CNPJ", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "", none⟩], quote := "será unificado, no âmbito do IBS" }] }] }

noncomputable def c_lc_214_2025_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo de IBS e CBS", what := "emitir documento fiscal eletrônico nas operações", quote := "deverá emitir documento fiscal eletrônico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p1", some 0⟩, rules := [{ kind := .effect, who := "declarações do sujeito passivo", what := "constituir confissão de dívida do imposto", quote := "constituem confissão do valor devido de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "sujeito passivo do IBS e da CBS", what := "emitir documento fiscal eletrônico", scope := "operações imunes, isentas, alíquota zero ou suspensão", quote := "a operações imunes, isentas ou contempladas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "emitir documento fiscal em transferências entre estabelecimentos", quote := "à transferência de bens entre estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "emitir documento fiscal em outras hipóteses regulamentares", quote := "a outras hipóteses previstas no regulamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p3", some 5⟩, rules := [{ kind := .duty, who := "CGIBS e administrações tributárias", what := "observar forma conteúdo e prazos de ato conjunto", quote := "observarão a forma, o conteúdo e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p4", some 6⟩, rules := [{ kind := .duty, who := "administrações tributárias", what := "compartilhar documentos fiscais com todos os entes", when := "da autorização ou recepção", quote := "deverão ser compartilhados com todos os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p5", some 7⟩, rules := [{ kind := .power, who := "regulamento", what := "exigir informações complementares necessárias à apuração", quote := "poderá exigir do sujeito passivo a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p6", some 8⟩, rules := [{ kind := .definition, who := "documento fiscal idôneo", what := "registro de informações conforme regulamento e lei", quote := "Considera-se documento fiscal idôneo o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p7", some 9⟩, rules := [{ kind := .duty, who := "ato conjunto CGIBS e RFB", what := "permitir emissão de documentos fiscais consolidados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p3", some 5⟩], quote := "deverá permitir a emissão de documentos" }] }] }

noncomputable def c_lc_214_2025_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 61, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 61, "61", "", none⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "instituir programas de incentivo à cidadania", quote := "poderão instituir programas de incentivo à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 61, "61", "p1", some 0⟩, rules := [{ kind := .appropriation, who := "Comitê Gestor do IBS e RFB", what := "financiar programas com até 0,05% da arrecadação", amt := "<= 0,05%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 61, "61", "", none⟩], quote := "poderão ser financiados pelo montante equivalente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 61, "61", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "prever uso de dados do split payment", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1/I", some 1⟩], quote := "poderá prever hipóteses em que as" },
        { kind := .right, who := "adquirente não contribuinte", what := "optar por outra forma de identificação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1/I", some 1⟩], quote := "garantida a opção do adquirente por" }] }] }

noncomputable def c_lc_214_2025_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "I", some 0⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "adaptar sistemas autorizadores e aplicativos de emissão", quote := "adaptar os sistemas autorizadores e aplicativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "II", some 1⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "compartilhar documentos fiscais eletrônicos com ambiente nacional", quote := "compartilhar os documentos fiscais eletrônicos," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "Municípios e DF", what := "autorizar NFS-e nacional ou compartilhar documentos", when := "a partir de 1º de janeiro de 2026", quote := "autorizar seus contribuintes a emitir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "Municípios e DF", what := "compartilhar outras declarações eletrônicas com ambiente nacional", when := "a partir de 1º de janeiro de 2026", quote := "compartilhar o conteúdo de outras modalidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p2", some 5⟩, rules := [{ kind := .effect, who := "p1", what := "aplica-se até 31 de dezembro de 2032", when := "até 31 de dezembro de 2032", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1", some 2⟩], quote := "O disposto no § 1º deste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p3", some 6⟩, rules := [{ kind := .duty, who := "ambiente centralizador nacional da NFS-e", what := "compartilhar imediatamente dados em ambiente nacional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1/II", some 4⟩], quote := "deverão ser imediatamente compartilhados em ambiente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p4", some 7⟩, rules := [{ kind := .definition, who := "padrão e leiaute da NFS-e", what := "padrão e leiaute definidos em convênio", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1/I", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p1/II", some 4⟩], quote := "são aqueles definidos em convênio firmado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p5", some 8⟩, rules := [{ kind := .definition, who := "ambiente de dados nacional da NFS-e", what := "repositório de integridade e disponibilidade de informações", quote := "é o repositório que assegura a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p6", some 9⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "definir soluções alternativas à plataforma NFS-e", quote := "poderão definir soluções alternativas à plataforma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "p7", some 10⟩, rules := [{ kind := .penalty, who := "ente federativo omisso", what := "sofrer suspensão temporária das transferências voluntárias", cond := ["não atendimento ao disposto no caput"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 62, "62", "", none⟩], quote := "implicará a suspensão temporária das transferências" }] }] }

noncomputable def c_lc_214_2025_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 63, "63", "", none⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre importação de bens ou serviços", quote := "incidem sobre a importação de bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 63, "63", "pu", some 0⟩, rules := [{ kind := .effect, who := "importação do caput", what := "aplicam-se regras das operações onerosas", exc := ["disposição específica prevista neste Capítulo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 63, "63", "", none⟩], quote := "aplicam-se à importação de que" }] }] }

noncomputable def c_lc_214_2025_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "", none⟩, rules := [{ kind := .definition, who := "importação de serviço ou bem imaterial", what := "fornecimento por domiciliado no exterior com consumo nacional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 63, "63", "", none⟩], quote := "considera-se importação de serviço ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "consumo no País de imaterial ou serviço", what := "fornecimento cujo local da operação seja no País", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "IX", some 8⟩], quote := "cujo local da operação seja no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "consumo no País de imaterial ou serviço", what := "fornecimento com adquirente ou destinatário no País", quote := "em que o adquirente ou o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "importação de serviço", what := "prestação por domiciliado no exterior executada no País", quote := "executada no País;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "importação de serviço", what := "prestação relacionada a bem localizado no País", quote := "relacionada a bem imóvel ou bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p2/III", some 6⟩, rules := [{ kind := .definition, who := "importação de serviço", what := "prestação em bem remetido ao exterior que retorne", quote := "relacionada a bem móvel que seja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p3", some 7⟩, rules := [{ kind := .effect, who := "fornecimento consumido no País e exterior", what := "apenas parcela consumida no País é importação", quote := "apenas a parcela cujo consumo ocorrer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p4", some 8⟩, rules := [{ kind := .effect, who := "bens imateriais ou serviços em valor aduaneiro", what := "sujeitam-se à incidência de bens materiais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "", none⟩], quote := "sujeitam-se à incidência do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/I", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/I/a", some 11⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre no momento definido conforme o art. 10", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "", none⟩], quote := "no momento definido conforme o disposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/II", some 13⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e CBS", what := "valor da operação nos termos do art. 12", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩], quote := "a base de cálculo é o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/III", some 14⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "mesmas incidentes no fornecimento no País", quote := "são as mesmas incidentes no fornecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/IV", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/IV/a", some 16⟩, rules := [{ kind := .effect, who := "local da importação do IBS", what := "local da operação definido no art. 11", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "IX", some 8⟩], quote := "da operação definido nos termos dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/IV/b", some 17⟩, rules := [{ kind := .effect, who := "local da importação do IBS", what := "domicílio principal do adquirente ou destinatário", quote := "do domicílio principal do adquirente ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/V", some 18⟩, rules := [{ kind := .effect, who := "adquirente", what := "é contribuinte na importação de serviço e imateriais", quote := "o adquirente é contribuinte do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/VI", some 19⟩, rules := [{ kind := .effect, who := "destinatário", what := "é contribuinte caso adquirente seja domiciliado no exterior", cond := ["adquirente residente ou domiciliado no exterior"], quote := "o destinatário é contribuinte do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/VII", some 20⟩, rules := [{ kind := .right, who := "adquirente no regime regular", what := "apropriar e utilizar crédito de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "pode apropriar e utilizar crédito conforme" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/VIII", some 21⟩, rules := [{ kind := .effect, who := "fornecedor residente no exterior", what := "é responsável solidário com o contribuinte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "", none⟩], quote := "é responsável solidário pelo pagamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p5/IX", some 22⟩, rules := [{ kind := .effect, who := "plataformas digitais", what := "são responsáveis pelo IBS e CBS nas importações", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "", none⟩], quote := "serão responsáveis pelo pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 64, "64", "p6", some 23⟩, rules := [{ kind := .effect, who := "regras específicas do Título V", what := "aplicam-se às importações sujeitas a regimes específicos", quote := "Aplicam-se também as regras específicas" }] }] }

noncomputable def c_lc_214_2025_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 65, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 65, "65", "", none⟩, rules := [{ kind := .definition, who := "fato gerador na importação de bens materiais", what := "entrada de bens estrangeiros no território nacional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 63, "63", "", none⟩], quote := "o fato gerador da importação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 65, "65", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens extraviados apurados pela aduana", what := "presumem-se entrados no território nacional", exc := ["malas e remessas postais internacionais"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 65, "65", "", none⟩], quote := "presumem-se entrados no território nacional" }] }] }

noncomputable def c_lc_214_2025_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "I/a", some 1⟩, rules := [{ kind := .exemption, who := "bens materiais", what := "não constituem fato gerador de importação", cond := ["devolvidos em consignação não vendidos no prazo"], quote := "enviados em consignação e não vendidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "bens materiais", what := "não constituem fato gerador de importação", cond := ["devolvidos por defeito, reparo ou substituição"], quote := "devolvidos por motivo de defeito técnico," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "I/c", some 3⟩, rules := [{ kind := .exemption, who := "bens materiais", what := "não constituem fato gerador de importação", cond := ["modificações na sistemática do país importador"], quote := "por motivo de modificações na sistemática" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "I/d", some 4⟩, rules := [{ kind := .exemption, who := "bens materiais", what := "não constituem fato gerador de importação", cond := ["devolvidos por guerra ou calamidade pública"], quote := "por motivo de guerra ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "I/e", some 5⟩, rules := [{ kind := .exemption, who := "bens materiais", what := "não constituem fato gerador de importação", cond := ["devolvidos por fatores alheios ao exportador"], quote := "por outros fatores alheios à vontade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "II", some 6⟩, rules := [{ kind := .exemption, who := "bens redestinados ou devolvidos", what := "não constituem fato gerador de importação", cond := ["erro inequívoco de expedição comprovado"], quote := "cheguem ao País por erro inequívoco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "III", some 7⟩, rules := [{ kind := .exemption, who := "bens de reposição idênticos", what := "não constituem fato gerador de importação", cond := ["anterior revelado defeituoso após liberação aduaneira"], quote := "que sejam idênticos, em igual quantidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "IV", some 8⟩, rules := [{ kind := .exemption, who := "bens com pena de perdimento", what := "não constituem fato gerador de importação", cond := ["perdimento antes da liberação pela autoridade aduaneira"], quote := "tenham sido objeto de pena de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "V", some 9⟩, rules := [{ kind := .exemption, who := "bens devolvidos ao exterior", what := "não constituem fato gerador de importação", cond := ["devolução antes do registro da DI"], quote := "devolvidos para o exterior antes do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "VI", some 10⟩, rules := [{ kind := .exemption, who := "pescado fora de águas territoriais", what := "não constituem fato gerador de importação", cond := ["capturado por empresa nacional atendendo regras"], quote := "considerados como pescado capturado fora das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "VII", some 11⟩, rules := [{ kind := .exemption, who := "bens em exportação temporária", what := "não constituem fato gerador de importação", quote := "aos quais tenha sido aplicado o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "VIII", some 12⟩, rules := [{ kind := .exemption, who := "bens em trânsito destruídos", what := "não constituem fato gerador de importação", cond := ["trânsito aduaneiro de passagem destruídos acidentalmente"], quote := "em trânsito aduaneiro de passagem," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 66, "66", "IX", some 13⟩, rules := [{ kind := .exemption, who := "bens destruídos sob controle", what := "não constituem fato gerador de importação", cond := ["destruídos sem ônus antes da liberação"], quote := "tenham sido destruídos sob controle aduaneiro," }] }] }

noncomputable def c_lc_214_2025_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "I", some 0⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre na liberação dos bens para consumo", quote := "na liberação dos bens submetidos a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "II", some 1⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre na liberação para admissão temporária econômica", quote := "na liberação dos bens submetidos ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "III/a", some 3⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre no lançamento quanto a bagagem", quote := "bens compreendidos no conceito de bagagem," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "III/b", some 4⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre no lançamento quanto a manifesto extraviado", quote := "bens constantes de manifesto ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "III/c", some 5⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre no lançamento quanto a bens sem DI", quote := "bens importados que não tenham sido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "p1", some 6⟩, rules := [{ kind := .definition, who := "despacho para consumo na importação", what := "despacho de bens importados a título definitivo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "I", some 0⟩], quote := "entende-se por despacho para consumo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "p2", some 7⟩, rules := [{ kind := .effect, who := "I", what := "aplica-se a despacho suspensivo e remessas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "I", some 0⟩], quote := "aplica-se, inclusive, no caso de" }] }] }

noncomputable def c_lc_214_2025_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 68, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 68, "68", "I", some 0⟩, rules := [{ kind := .effect, who := "local da importação de bens materiais", what := "local da entrega ao destinatário final", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "", none⟩], quote := "local da entrega dos bens ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 68, "68", "II", some 1⟩, rules := [{ kind := .effect, who := "local da importação de bens materiais", what := "domicílio principal do adquirente de mercadoria entrepostada", quote := "domicílio principal do adquirente de mercadoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 68, "68", "III", some 2⟩, rules := [{ kind := .effect, who := "local da importação de bens materiais", what := "local onde ficou caracterizado o extravio", quote := "local onde ficou caracterizado o extravio." }] }] }

noncomputable def c_lc_214_2025_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e CBS", what := "valor aduaneiro acrescido dos itens I-IX", quote := "A base de cálculo do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "p1", some 9⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e CBS", what := "valor-base do II acrescido do caput", exc := ["§ 2º"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 71, "71", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "p2", some 10⟩], quote := "será o valor que servir ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "p2/I", some 11⟩, rules := [{ kind := .exemption, who := "IPI", what := "não compõe a base de cálculo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "IV", some 3⟩], quote := "O Imposto sobre Produtos Industrializados (IPI)," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "p2/II", some 12⟩, rules := [{ kind := .exemption, who := "ICMS", what := "não compõe a base de cálculo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "II", some 4⟩], quote := "o Imposto sobre operações relativas à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 69, "69", "p2/III", some 13⟩, rules := [{ kind := .exemption, who := "ISS", what := "não compõe a base de cálculo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "o Imposto sobre Serviços de Qualquer" }] }] }

noncomputable def c_lc_214_2025_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 70, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 70, "70", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "converter moeda estrangeira pela taxa do II", quote := "deverão ser convertidos em moeda nacional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 70, "70", "pu", some 0⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "utilizar taxa cambial aplicável caso houvesse tributação", cond := ["não ser devido o II"], quote := "deverá ser utilizada a taxa de" }] }] }

noncomputable def c_lc_214_2025_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 71, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 71, "71", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e CBS", what := "mesmas incidentes na aquisição no País", exc := ["§ 6º do art. 126"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p6", some 7⟩], quote := "são as mesmas incidentes sobre a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 71, "71", "p1", some 0⟩, rules := [{ kind := .effect, who := "destino da operação", what := "local da importação definido no art. 68", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 68, "68", "", none⟩], quote := "o destino da operação é o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 71, "71", "p2", some 1⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "aplicam-se alíquotas-padrão do destino da operação", cond := ["impossibilidade de identificação do bem material"], quote := "serão aplicadas, para fins de determinação" }] }] }

noncomputable def c_lc_214_2025_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "I", some 0⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e da CBS", what := "importador que promova a entrada de bens", quote := "o importador, assim considerado qualquer pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "II", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e da CBS", what := "adquirente de mercadoria entrepostada", quote := "o adquirente de mercadoria entrepostada." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "pu", some 2⟩, rules := [{ kind := .definition, who := "promotor da entrada de bens", what := "adquirente no exterior na importação por terceiro", quote := "quem promove a entrada de bens materiais" }] }] }

noncomputable def c_lc_214_2025_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "I", some 0⟩, rules := [{ kind := .effect, who := "transportador", what := "responsável pelo IBS e CBS por extravio antes-descarga", exc := ["caso fortuito ou de força maior"], quote := "o transportador, em relação aos bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "II", some 1⟩, rules := [{ kind := .effect, who := "depositário", what := "responsável pelo IBS e CBS por extravio pós-descarga", exc := ["caso fortuito ou de força maior"], quote := "o depositário, em relação aos bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "III", some 2⟩, rules := [{ kind := .effect, who := "beneficiário de regime especial", what := "responsável se não promoveu a entrada dos bens", quote := "o beneficiário de regime aduaneiro especial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "IV", some 3⟩, rules := [{ kind := .effect, who := "beneficiário de regime suspensivo", what := "responsável se der causa ao descumprimento", quote := "o beneficiário que der causa ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 73, "73", "pu", some 4⟩, rules := [] }] }

noncomputable def c_lc_214_2025_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa registradora de DI", what := "responsável solidário por bens de outra pessoa", quote := "a pessoa que registra, em seu" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "II", some 1⟩, rules := [{ kind := .effect, who := "encomendante predeterminado", what := "responsável solidário que adquire de pessoa importadora", quote := "o encomendante predeterminado que adquire bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "III", some 2⟩, rules := [{ kind := .effect, who := "representante do transportador estrangeiro", what := "responsável solidário pelo IBS e CBS", quote := "o representante, no País, do transportador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "IV", some 3⟩, rules := [{ kind := .effect, who := "operador de transporte multimodal", what := "responsável solidário pelo IBS e CBS", quote := "o expedidor, o operador de transporte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "V", some 4⟩, rules := [{ kind := .effect, who := "tomador ou afretador", what := "responsável solidário em contrato internacional de afretamento", quote := "o tomador de serviço ou o" }] }] }

noncomputable def c_lc_214_2025_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 75, "75", "", none⟩, rules := [{ kind := .duty, who := "sujeitos passivos dos arts. 72-74", what := "inscrever-se para cumprimento das obrigações tributárias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 74, "74", "", none⟩], quote := "devem se inscrever para cumprimento das" }] }] }

noncomputable def c_lc_214_2025_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar IBS e CBS até a entrega", quote := "deverão ser pagos até a entrega" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p1", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "antecipar pagamento para o registro da DI", quote := "poderá optar por antecipar o pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p2", some 1⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "cobrar diferença de tributos na data do fato", quote := "Eventual diferença de tributos gerada pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p3", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer pagamento posterior ao da entrega para OEA/RTS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "", none⟩], quote := "O regulamento poderá estabelecer hipóteses em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p4", some 3⟩, rules := [{ kind := .effect, who := "pagamento do IBS e CBS", what := "constitui condição para a entrega dos bens", exc := ["hipóteses do § 3º"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p3", some 2⟩], quote := "O pagamento do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 76, "76", "p5", some 4⟩, rules := [{ kind := .effect, who := "IBS e CBS devidos na importação", what := "extinguem-se exclusivamente mediante recolhimento pelo sujeito", quote := "serão extintos exclusivamente mediante recolhimento pelo" }] }] }

noncomputable def c_lc_214_2025_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 77, "77", "", none⟩, rules := [{ kind := .exemption, who := "quebras de granel até limite", what := "não são consideradas para exigência tributária", quote := "não serão consideradas para efeito de" }] }] }

noncomputable def c_lc_214_2025_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 78, "78", "", none⟩, rules := [{ kind := .permission, who := "contribuintes do art. 72 e adquirentes do art. 95", what := "apropriar e utilizar créditos de IBS e CBS pagos na importação", cond := ["sujeitos ao regime regular"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 72, "72", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 96, "95", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "poderão apropriar e utilizar créditos correspondentes" }] }] }

noncomputable def c_lc_214_2025_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 79, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 79, "79", "", none⟩, rules := [{ kind := .exemption, who := "exportações de bens e serviços", what := "são imunes ao IBS e à CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 8, "8", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 52, "52", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "São imunes ao IBS e à" }] }] }

noncomputable def c_lc_214_2025_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "", none⟩, rules := [{ kind := .definition, who := "exportação de serviço ou bem imaterial", what := "fornecimento para residente no exterior e consumo no exterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 79, "79", "", none⟩], quote := "considera-se exportação de serviço ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/I/a", some 2⟩, rules := [{ kind := .definition, who := "exportação", what := "serviço para residente no exterior relacionado a bem imóvel no exterior", quote := "bem imóvel localizado no exterior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/I/b", some 3⟩, rules := [{ kind := .definition, who := "exportação", what := "serviço para residente no exterior de bem móvel que retorne ao exterior", quote := "bem móvel que ingresse no País" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/a", some 5⟩, rules := [{ kind := .definition, who := "exportação", what := "intermediação na distribuição de mercadorias no exterior vinculada à exportação", quote := "intermediação na distribuição de mercadorias no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/b", some 6⟩, rules := [{ kind := .definition, who := "exportação", what := "seguro de cargas vinculado ou associado à exportação de bens materiais", quote := "seguro de cargas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/c", some 7⟩, rules := [{ kind := .definition, who := "exportação", what := "despacho aduaneiro vinculado ou associado à exportação de bens materiais", quote := "despacho aduaneiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/d", some 8⟩, rules := [{ kind := .definition, who := "exportação", what := "armazenagem de mercadorias vinculada ou associada à exportação de bens materiais", quote := "armazenagem de mercadorias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/e", some 9⟩, rules := [{ kind := .definition, who := "exportação", what := "transporte de cargas vinculado ou associado à exportação de bens materiais", quote := "transporte rodoviário, ferroviário, aéreo, aquaviário ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/f", some 10⟩, rules := [{ kind := .definition, who := "exportação", what := "manuseio de cargas vinculado ou associado à exportação de bens materiais", quote := "manuseio de cargas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/g", some 11⟩, rules := [{ kind := .definition, who := "exportação", what := "manuseio de contêineres vinculado ou associado à exportação de bens materiais", quote := "manuseio de contêineres" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/h", some 12⟩, rules := [{ kind := .definition, who := "exportação", what := "unitização ou desunitização de cargas vinculada à exportação de bens materiais", quote := "unitização ou desunitização de cargas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/i", some 13⟩, rules := [{ kind := .definition, who := "exportação", what := "consolidação ou desconsolidação documental de cargas vinculada à exportação", quote := "consolidação ou desconsolidação documental de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/j", some 14⟩, rules := [{ kind := .definition, who := "exportação", what := "agenciamento de transporte de cargas vinculado à exportação de bens materiais", quote := "agenciamento de transporte de cargas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/k", some 15⟩, rules := [{ kind := .definition, who := "exportação", what := "remessas expressas vinculadas ou associadas à exportação de bens materiais", quote := "remessas expressas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/l", some 16⟩, rules := [{ kind := .definition, who := "exportação", what := "pesagem e medição de cargas vinculadas à exportação de bens materiais", quote := "pesagem e medição de cargas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/m", some 17⟩, rules := [{ kind := .definition, who := "exportação", what := "refrigeração de cargas vinculada à exportação de bens materiais", quote := "refrigeração de cargas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/n", some 18⟩, rules := [{ kind := .definition, who := "exportação", what := "arrendamento mercantil ou locação de contêineres vinculados à exportação", quote := "arrendamento mercantil operacional ou locação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/o", some 19⟩, rules := [{ kind := .definition, who := "exportação", what := "instalação e montagem de mercadorias exportadas", quote := "instalação e montagem de mercadorias exportadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II/p", some 20⟩, rules := [{ kind := .definition, who := "exportação", what := "treinamento para uso de mercadorias exportadas", quote := "treinamento para uso de mercadorias exportadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1-A", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1-A/I", some 22⟩, rules := [{ kind := .definition, who := "consumo no exterior", what := "fornecimento cujo local da operação não seja no País", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "IX", some 8⟩], quote := "cujo local da operação não seja no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1-A/II", some 23⟩, rules := [{ kind := .definition, who := "consumo no exterior", what := "fornecimento em que adquirente e destinatário residam no exterior", quote := "adquirente e o destinatário sejam residentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p4", some 26⟩, rules := [{ kind := .duty, who := "responsável que não promover exportação", what := "recolher IBS e CBS com juros e multa de mora", when := "a partir da ocorrência da operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "fica obrigada a recolher o IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p5", some 27⟩, rules := [{ kind := .effect, who := "fornecimento concomitante no Brasil e exterior", what := "considerar exportação apenas a parcela executada ou consumida no exterior", quote := "apenas a parcela cuja execução ou consumo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p7", some 29⟩, rules := [{ kind := .effect, who := "exportação com regimes específicos", what := "aplicar regras específicas previstas no Título V deste Livro", quote := "Aplicam-se também as regras específicas previstas" }] }] }

noncomputable def c_lc_214_2025_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["incorporados a bem temporário no País de comprador estrangeiro"], quote := "totalmente incorporados a bem que se encontre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "II", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["entregues a órgão da administração por licitação internacional"], quote := "entregues a órgão da administração direta, autárquica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "III", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["entregues ao Ministério da Defesa por acordo internacional"], quote := "entregues no País a órgão do Ministério" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "IV", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["entregues a empresa autorizada a operar loja franca"], quote := "entregues a empresa nacional autorizada a operar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "V", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["aeronave vendida a empresa exterior e entregue a transportador regular nacional"], quote := "vendidos para empresa sediada no exterior, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "VI", some 5⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["incorporados no País a embarcação ou plataforma para petróleo e gás"], quote := "entregues no País para ser incorporados a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "VII", some 6⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "ter imunidade de IBS e CBS na exportação sem saída", cond := ["destinados a petróleo e gás e vendidos a empresa no exterior"], quote := "destinados exclusivamente às atividades de exploração, de" }] }] }

noncomputable def c_lc_214_2025_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 82, "81-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 82, "81-A", "", none⟩, rules := [{ kind := .procedure, who := "exportador", what := "comprovar exportação de bens materiais mediante registro ou documentos aduaneiros", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 81, "81", "", none⟩], quote := "será comprovada mediante registro pelo órgão competente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 82, "81-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "exportador", what := "considerar ocorrida operação onerosa e pagar CBS e IBS com acréscimos", cond := ["decorridos 180 dias sem comprovação da exportação"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 80, "80", "p1/II", some 4⟩], quote := "Decorrido o prazo de 180 (cento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 82, "81-A", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "prever hipóteses de ampliação do prazo de comprovação da exportação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 82, "81-A", "p1", some 0⟩], quote := "prever hipóteses de ampliação do prazo" }] }] }

noncomputable def c_lc_214_2025_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "", none⟩, rules := [{ kind := .permission, who := "Fisco", what := "suspender pagamento de IBS e CBS para empresa comercial exportadora habilitada", quote := "Poderá ser suspenso o pagamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "ser certificada no Programa OEA", quote := "seja certificada no Programa OEA" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "II/a", some 2⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "possuir patrimônio líquido mínimo de R$ 1.000.000,00", amt := "R$ 1.000.000,00", quote := "R$ 1.000.000,00 (um milhão de reais)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "II/b", some 3⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "possuir patrimônio líquido não inferior ao total de tributos suspensos", quote := "uma vez o valor total dos tributos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "III", some 4⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "fazer opção pelo DTE", quote := "faça a opção pelo DTE, na forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "IV", some 5⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "manter e apresentar escrituração contábil em meio digital", quote := "mantenha escrituração contábil e a apresente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "V", some 6⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "estar em regularidade fiscal federal, estadual ou municipal do domicílio", quote := "esteja em situação de regularidade fiscal perante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p1", some 7⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "habilitar-se em ato conjunto do Comitê Gestor e RFB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "", none⟩], quote := "deverá ser habilitada em ato conjunto do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p2", some 8⟩, rules := [{ kind := .effect, who := "certificação OEA para suspensão do IBS", what := "depender de anuência das administrações tributárias estadual e municipal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "I", some 0⟩], quote := "será condicionada à anuência das administrações tributárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p3", some 9⟩, rules := [{ kind := .definition, who := "bens adquiridos com fim específico de exportação", what := "bens remetidos para embarque ou recinto alfandegado por conta de comercial exportadora", quote := "Consideram-se adquiridos com o fim específico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p4", some 10⟩, rules := [{ kind := .effect, who := "suspensão do IBS e CBS", what := "converter-se em alíquota zero após efetiva exportação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5/I", some 12⟩], quote := "converte-se em alíquota zero após a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5/I", some 12⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "pagar IBS e CBS suspensos se não houver exportação em 180 dias", when := "transcorridos 180 dias da emissão da nota fiscal", quote := "transcorridos 180 (cento e oitenta) dias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5/II", some 13⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "pagar IBS e CBS suspensos caso redestine bens para mercado interno", quote := "forem os bens redestinados para o mercado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5/III", some 14⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "pagar IBS e CBS suspensos se submeter bens a industrialização", quote := "forem os bens submetidos a processo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5/IV", some 15⟩, rules := [{ kind := .duty, who := "empresa comercial exportadora", what := "pagar IBS e CBS suspensos por destruição, extravio, furto ou roubo", quote := "ocorrer a destruição, o extravio, o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p6", some 16⟩, rules := [{ kind := .effect, who := "IBS e CBS devidos pela comercial exportadora", what := "considerar devidos no momento da ocorrência do fato gerador", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5", some 11⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "", none⟩], quote := "consideram-se devidos o IBS e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p7", some 17⟩, rules := [{ kind := .effect, who := "empresa comercial exportadora", what := "sujeitar pagamentos espontâneos a multa e juros de mora", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5", some 11⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "ficarão sujeitos à incidência de multa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p8", some 18⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "atualizar valor do patrimônio líquido mínimo pelo IPCA", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "II", some 1⟩], quote := "será atualizado pelo Índice Nacional de Preços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p9", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p9/I", some 20⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer requisitos específicos para habilitação de comercial exportadora", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p1", some 7⟩], quote := "os requisitos específicos para o procedimento de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p9/II", some 21⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer periodicidade para apresentação da escrituração contábil", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "IV", some 5⟩], quote := "a periodicidade para apresentação da escrituração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p9/III", some 22⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer hipóteses de remessa para outros locais mantendo fim de exportação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p3", some 9⟩], quote := "hipóteses em que os bens possam ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p9/IV", some 23⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer requisitos para transbordo, baldeação, descarregamento ou armazenamento no curso da remessa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p3", some 9⟩], quote := "requisitos e condições para a realização de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p10", some 24⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer prazo estendido de exportação em razão do tipo de bem", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5/I", some 12⟩], quote := "poderá estabelecer prazo estendido para aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p11", some 25⟩, rules := [{ kind := .effect, who := "fornecimento de produtos agropecuários in natura", what := "suspender pagamento de IBS e CBS para contribuinte regular que industrialize para exportação", quote := "Também fica suspenso o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p11/I", some 26⟩, rules := [{ kind := .duty, who := "contribuinte do regime regular", what := "ter receita de exportação superior a 30% da receita bruta total", amt := "> 30%", quote := "tenha sido superior a 30% (trinta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p11/II", some 27⟩, rules := [{ kind := .duty, who := "contribuinte do regime regular", what := "cumprir requisitos de patrimônio, DTE, contabilidade e regularidade fiscal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "V", some 6⟩], quote := "cumpra o disposto nos incisos II a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p12", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p12/I", some 29⟩, rules := [{ kind := .duty, who := "adquirente de agropecuário in natura", what := "pagar tributos suspensos com juros e multa se não industrializar em 180 dias", quote := "o produto agropecuário in natura adquirido com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p12/II", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p12/II/a", some 31⟩, rules := [{ kind := .duty, who := "adquirente de agropecuário in natura", what := "pagar tributos suspensos com acréscimos se não exportar produto resultante em 180 dias", quote := "não seja exportado para o exterior; ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p12/II/b", some 32⟩, rules := [{ kind := .duty, who := "adquirente de agropecuário in natura", what := "pagar tributos suspensos com acréscimos se não comercializar produto no mercado interno tributado", quote := "não seja comercializado no mercado doméstico, com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p13", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p13/I", some 34⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer critérios de enquadramento para contribuinte em início de atividade", quote := "critérios para enquadramento no disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p13/II", some 35⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer hipóteses de prorrogação do prazo de industrialização ou destinação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p12", some 28⟩], quote := "hipóteses em que o prazo de que" }] }] }

noncomputable def c_lc_214_2025_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "I", some 0⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "poder cancelar habilitação por descumprimento de requisitos da comercial exportadora", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "V", some 6⟩], quote := "descumprimento dos requisitos estabelecidos nos incisos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "II", some 1⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "poder cancelar habilitação por pendência no pagamento dos tributos suspensos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5", some 11⟩], quote := "pendência no pagamento a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p1", some 2⟩, rules := [{ kind := .power, who := "autoridade fiscal da RFB ou dos entes federativos", what := "realizar cancelamento da habilitação da empresa comercial exportadora", quote := "cancelamento da habilitação será realizado pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p2", some 3⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "intimar comercial exportadora a regularizar ou impugnar em 30 dias úteis", when := "no prazo de 30 dias úteis da ciência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "", none⟩], quote := "empresa comercial exportadora será intimada a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p3", some 4⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "efetuar intimação preferencialmente por DTE", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p2", some 3⟩], quote := "efetuada preferencialmente por meio eletrônico, mediante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p4", some 5⟩, rules := [{ kind := .effect, who := "processo de cancelamento", what := "ser extinto se cumpridos requisitos e quitadas pendências", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 83, "82", "p5", some 11⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p2", some 3⟩], quote := "processo de cancelamento de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p5", some 6⟩, rules := [{ kind := .effect, who := "processo de cancelamento", what := "caracterizar revelia e prosseguir se não houver regularização nem impugnação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p2", some 3⟩], quote := "Fica caracterizada a revelia, e será" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p6", some 7⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "remeter processo a julgamento no prazo de 15 dias após impugnação", when := "no prazo de 15 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p2", some 3⟩], quote := "terá o prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p7", some 8⟩, rules := [{ kind := .right, who := "empresa comercial exportadora", what := "recorrer do cancelamento em 20 dias úteis ao Comitê Gestor ou RFB", when := "no prazo de 20 dias úteis da ciência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p1", some 2⟩], quote := "Caberá recurso da decisão que cancelar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 84, "83", "p8", some 9⟩, rules := [{ kind := .power, who := "regulamento", what := "prever atos procedimentais complementares para cancelamento de habilitação", quote := "poderá prever atos procedimentais complementares ao" }] }] }

noncomputable def c_lc_214_2025_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 85, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 85, "84", "", none⟩, rules := [{ kind := .effect, who := "bens materiais", what := "suspender pagamento de IBS e CBS incidentes na importação em trânsito aduaneiro", quote := "Fica suspenso o pagamento do IBS" }] }] }

noncomputable def c_lc_214_2025_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 86, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 86, "85", "", none⟩, rules := [{ kind := .effect, who := "bens materiais", what := "suspender IBS e CBS na importação sob regime aduaneiro especial de depósito", quote := "Fica suspenso o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 86, "85", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "discriminar espécies de regimes aduaneiros especiais de depósito", quote := "discriminará as espécies de regimes aduaneiros" }] }] }

noncomputable def c_lc_214_2025_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 87, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 87, "86", "", none⟩, rules := [{ kind := .exemption, who := "bens em depósito alfandegado certificado", what := "não se aplicar a suspensão do pagamento de IBS e CBS na importação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 86, "85", "", none⟩], quote := "não se aplica aos bens admitidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 87, "86", "pu", some 0⟩, rules := [{ kind := .definition, who := "bens em depósito alfandegado certificado", what := "considerar exportados nos termos do regulamento", quote := "Consideram-se exportados os bens admitidos no" }] }] }

noncomputable def c_lc_214_2025_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 88, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 88, "87", "", none⟩, rules := [{ kind := .effect, who := "bens materiais em lojas francas", what := "suspender IBS e CBS na importação e na aquisição no mercado interno", quote := "Fica suspenso o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 88, "87", "pu", some 0⟩, rules := [{ kind := .effect, who := "fornecimento de bens de uso e consumo de bordo", what := "aplicar suspensão de IBS e CBS em aeronaves internacionais para o exterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 88, "87", "", none⟩], quote := "Aplica-se o regime previsto no caput" }] }] }

noncomputable def c_lc_214_2025_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 89, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 89, "88", "", none⟩, rules := [{ kind := .effect, who := "bens materiais", what := "suspender IBS e CBS em regime de permanência temporária ou saída temporária", quote := "Fica suspenso o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 89, "88", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "discriminar espécies de regimes aduaneiros especiais de permanência temporária", quote := "discriminará as espécies de regimes aduaneiros" }] }] }

noncomputable def c_lc_214_2025_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "", none⟩, rules := [{ kind := .effect, who := "bens sob admissão temporária para utilização econômica", what := "suspender IBS e CBS parcialmente, pagando proporcionalmente ao tempo de permanência", quote := "a suspensão do pagamento do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "calcular proporcionalidade aplicando 0,033% por dia sobre IBS e CBS originais", amt := "0,033% por dia", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "", none⟩], quote := "percentual de 0,033% (trinta e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "corrigir IBS e CBS devidos pela Selic a partir da data de vencimento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 67, "67", "II", some 1⟩], quote := "serão corrigidos pela taxa Selic, calculados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p3/I/a", some 4⟩, rules := [{ kind := .exemption, who := "bens para petróleo e gás natural especificados em regulamento", what := "não se aplicar proporcionalidade da suspensão de IBS e CBS", when := "até 31 de dezembro de 2040", quote := "destinados às atividades de exploração, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p3/I/b", some 5⟩, rules := [{ kind := .exemption, who := "bens temporários para GNL especificados em regulamento", what := "não se aplicar proporcionalidade da suspensão de IBS e CBS", when := "até 31 de dezembro de 2040", quote := "destinados às atividades de transporte, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p3/II", some 6⟩, rules := [{ kind := .exemption, who := "bens importados temporariamente por empresas da ZFM", what := "ter suspensão total do IBS e da CBS na admissão temporária", when := "até data do art. 92-A do ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 97, "92-A", "", none⟩], quote := "importados temporariamente e para utilização econômica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p4/I", some 8⟩, rules := [{ kind := .exemption, who := "contribuinte do regime regular", what := "dispensar pagamento do IBS e da CBS na importação por arrendamento mercantil", quote := "será dispensado o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 90, "89", "p4/II", some 9⟩, rules := [{ kind := .effect, who := "importador arrendatário", what := "incidir IBS e CBS nas contraprestações do arrendamento mercantil como serviços financeiros", quote := "haverá a incidência do IBS e" }] }] }

noncomputable def c_lc_214_2025_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "", none⟩, rules := [{ kind := .effect, who := "bens materiais importados", what := "suspender pagamento de IBS e CBS sob regime especial de aperfeiçoamento", quote := "Fica suspenso o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "discriminar espécies de regimes aduaneiros especiais de aperfeiçoamento", quote := "discriminará as espécies de regimes aduaneiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p2", some 1⟩, rules := [{ kind := .effect, who := "bens importados ou adquiridos no mercado interno", what := "poder ser abrangidos pela suspensão sob aperfeiçoamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "", none⟩], quote := "suspensão de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p3", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer requisitos e condições para drawback na modalidade suspensão", quote := "estabelecerá os requisitos e as condições para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "beneficiário de drawback suspensão", what := "pagar IBS e CBS se bens não forem empregados em produtos exportados", quote := "deixarem de ser empregados ou consumidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "beneficiário de drawback suspensão", what := "pagar IBS e CBS se bens forem destinados ao mercado interno em desacordo", quote := "sejam empregados em desacordo com o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p5", some 6⟩, rules := [{ kind := .duty, who := "beneficiário de drawback suspensão", what := "pagar tributos com multa e juros de mora", cond := ["destinação interna ocorrer após 30 dias do prazo de exportação"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "valores dos tributos devidos serão acrescidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "p6", some 7⟩, rules := [{ kind := .definition, who := "Recof", what := "considerar regime aduaneiro especial de aperfeiçoamento", quote := "(Recof) é considerado regime aduaneiro especial" }] }] }

noncomputable def c_lc_214_2025_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 92, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 92, "91", "", none⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não se aplicar modalidades de isenção e restituição de drawback", quote := "Não se aplicam ao IBS e à" }] }] }

noncomputable def c_lc_214_2025_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 93, "92", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 93, "92", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 93, "92", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "calcular IBS e CBS pela diferença do produto final e do bem exportado", quote := "sobre a diferença entre o valor do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 93, "92", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "calcular IBS e CBS sobre valor de bens e serviços de reparo", quote := "sobre o valor dos bens e serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 93, "92", "pu", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer outras operações de industrialização com cálculo especial no retorno", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 93, "92", "", none⟩], quote := "poderá estabelecer outras operações de industrialização" }] }] }

noncomputable def c_lc_214_2025_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso na importação de bens temporários", quote := "importação de bens destinados às atividades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "II", some 1⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso na importação para GNL-Temporário", quote := "importação de bens destinados às atividades de transporte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "III", some 2⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso na importação para Repetro-Permanente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "I", some 0⟩], quote := "importação de bens constantes de relação especificada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "IV", some 3⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso para Repetro-Industrialização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "I", some 0⟩], quote := "importação ou aquisição no mercado interno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "V", some 4⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso na aquisição para Repetro-Nacional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "IV", some 3⟩], quote := "aquisição de produto final a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "VI", some 5⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso para Repetro-Entreposto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "I", some 0⟩], quote := "importação ou aquisição no mercado interno de bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p1", some 6⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "usufruir suspensão para certas embarcações de navegação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "III", some 2⟩], quote := "Fica vedada a suspensão prevista no inciso III" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p2", some 7⟩, rules := [{ kind := .effect, who := "suspensão do pagamento do IBS e da CBS", what := "converte-se em alíquota zero após 5 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "III", some 2⟩], quote := "converte-se em alíquota zero após decorridos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p3", some 8⟩, rules := [{ kind := .duty, who := "beneficiário", what := "recolher IBS e CBS não pagos com encargos", cond := ["não destinar bens no prazo de 3 anos"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "", none⟩], quote := "fica obrigado a recolher o IBS e a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p4", some 9⟩, rules := [{ kind := .effect, who := "pagamento do IBS e da CBS", what := "fica suspenso para fabricante intermediário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "IV", some 3⟩], quote := "Fica também suspenso o pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p5", some 10⟩, rules := [{ kind := .effect, who := "suspensões de IBS e CBS", what := "convertem-se em alíquota zero após fornecimento", quote := "convertem-se em alíquota zero" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p6", some 11⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "converte-se em alíquota zero após destinação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "V", some 4⟩], quote := "Efetivada a destinação do produto final" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p7", some 12⟩, rules := [{ kind := .duty, who := "beneficiário", what := "recolher IBS e CBS não pagos com acréscimos", cond := ["não destinar bem no prazo de 3 anos"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "V", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "I", some 0⟩], quote := "fica obrigado a recolher o IBS e a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "p8", some 13⟩, rules := [{ kind := .effect, who := "suspensões do IBS e da CBS", what := "aplicam-se a fatos geradores até 2040-12-31", when := "até 2040-12-31", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 94, "93", "", none⟩], quote := "somente serão aplicadas aos fatos geradores" }] }] }

noncomputable def c_lc_214_2025_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "I", some 0⟩, rules := [{ kind := .exemption, who := "viajantes e tripulantes", what := "são isentas de IBS e CBS sobre bagagens", quote := "bagagens de viajantes e de tripulantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "II", some 1⟩, rules := [{ kind := .exemption, who := "remessas internacionais", what := "são isentas de IBS e CBS", cond := ["isentas de II", "pessoas físicas", "sem intermediação de plataforma"], quote := "remessas internacionais, desde que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 95, "94", "II/c", some 4⟩, rules := [] }] }

noncomputable def c_lc_214_2025_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 96, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 96, "95", "", none⟩, rules := [{ kind := .duty, who := "fornecedor dos bens materiais", what := "inscrever-se no regime regular e responder solidariamente", quote := "é responsável solidário do IBS e da CBS" }] }] }

noncomputable def c_lc_214_2025_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 97, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 97, "96", "", none⟩, rules := [{ kind := .duty, who := "plataforma digital", what := "pagar IBS e CBS sobre bens de remessa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "", none⟩], quote := "A plataforma digital, ainda que domiciliada no exterior" }] }] }

noncomputable def c_lc_214_2025_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 98, "97", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 98, "97", "", none⟩, rules := [{ kind := .duty, who := "destinatário de remessa internacional", what := "responder solidariamente pelo pagamento de IBS e CBS", cond := ["fornecedor não inscrito", "tributos não recolhidos"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 96, "95", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 97, "96", "", none⟩], quote := "é solidariamente responsável pelo pagamento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 98, "97", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 98, "97", "II", some 1⟩, rules := [] }] }

noncomputable def c_lc_214_2025_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 99, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 99, "98", "", none⟩, rules := [{ kind := .definition, who := "exportação", what := "fornecimento de combustível para aeronaves internacionais", quote := "Considera-se exportação o fornecimento de combustível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 99, "98", "pu", some 0⟩, rules := [{ kind := .effect, who := "regime de exportação", what := "aplica-se exclusivamente em zona primária ou porto", quote := "somente se aplica no abastecimento de combustível" }] }] }

noncomputable def c_lc_214_2025_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 100, "98-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 100, "98-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prever regimes especiais para destino ao exterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 85, "84", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 86, "85", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 89, "88", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 91, "90", "", none⟩], quote := "O regulamento poderá prever hipóteses em que" }] }] }

noncomputable def c_lc_214_2025_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 101, "98-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 101, "98-B", "", none⟩, rules := [{ kind := .effect, who := "suspensão do pagamento de tributos", what := "converte-se em alíquota zero se destruído sob controle", quote := "converte-se em alíquota zero na hipótese" }] }] }

noncomputable def c_lc_214_2025_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "", none⟩, rules := [{ kind := .effect, who := "importações ou aquisições em ZPE", what := "efetuadas com suspensão de IBS e CBS", quote := "serão efetuadas com suspensão do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "aplica-se aos bens para ativo imobilizado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "", none⟩], quote := "aplica-se apenas aos bens, novos ou usados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p2", some 1⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "aplica-se a bens usados integrados ao capital", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "", none⟩], quote := "será aplicada quando se tratar de conjunto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa autorizada em ZPE", what := "recolher IBS e CBS acrescidos com encargos", cond := ["desvio de finalidade", "revenda antes do prazo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p4", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "fica obrigada a recolher o IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p4", some 5⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "converte-se em alíquota zero após 2 anos", exc := ["ocorrer hipótese do § 3º"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "", none⟩], quote := "converter-se-á em alíquota zero" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p5", some 6⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "exigir valores de IBS e CBS de ofício", cond := ["não efetuado pagamento do § 3º"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "p3", some 2⟩], quote := "caberá a exigência dos valores em procedimento" }] }] }

noncomputable def c_lc_214_2025_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩, rules := [{ kind := .effect, who := "importações ou aquisições em ZPE", what := "efetuadas com suspensão de IBS e CBS", quote := "serão efetuadas com suspensão do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa autorizada em ZPE", what := "utilizar integralmente insumos no produto a exportar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 104, "101", "", none⟩], quote := "deverão ser utilizados integralmente no processo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "p2", some 1⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "converte-se em alíquota zero com a exportação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩], quote := "converter-se-á em alíquota zero com a exportação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "p3", some 2⟩, rules := [{ kind := .definition, who := "matéria-prima", what := "energia renovável utilizada por empresas em ZPE", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩], quote := "Considera-se matéria-prima para fins do disposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "p4", some 3⟩, rules := [{ kind := .effect, who := "energia elétrica de fontes renováveis", what := "tem tratamento de matéria-prima para serviços em ZPE", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩], quote := "terá tratamento equivalente ao estabelecido no caput" }] }] }

noncomputable def c_lc_214_2025_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 104, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 104, "101", "", none⟩, rules := [{ kind := .permission, who := "empresa autorizada em ZPE", what := "vender para o mercado interno produtos industrializados", cond := ["pagar tributos com encargos e da venda"], quote := "poderão ser vendidos para o mercado interno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 104, "101", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 104, "101", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 104, "101", "III", some 2⟩, rules := [] }] }

noncomputable def c_lc_214_2025_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 105, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 105, "102", "", none⟩, rules := [{ kind := .effect, who := "aquisições entre empresas de ZPE", what := "submetem-se ao tratamento de importações e aquisições", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 102, "99", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 103, "100", "", none⟩], quote := "Aplica-se o tratamento estabelecido nos arts. 99" }] }] }

noncomputable def c_lc_214_2025_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 106, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 106, "103", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "ficam reduzidas a zero para certos transportes", quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 106, "103", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 106, "103", "II", some 1⟩, rules := [] }] }

noncomputable def c_lc_214_2025_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 107, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 107, "104", "", none⟩, rules := [{ kind := .effect, who := "Capítulo II sobre ZPE", what := "observará disciplina aduaneira para ZPE", quote := "observará a disciplina estabelecida na legislação aduaneira" }] }] }

noncomputable def c_lc_214_2025_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "", none⟩, rules := [{ kind := .effect, who := "importações e aquisições no Reporto", what := "são efetuadas com suspensão de IBS e CBS", quote := "serão efetuadas com suspensão do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p1", some 6⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "aplica-se a certos bens do transporte ferroviário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "", none⟩], quote := "O disposto no caput deste artigo aplica-se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p2", some 7⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS no Reporto", what := "converte-se em alíquota zero após 5 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "", none⟩], quote := "converte-se em alíquota zero após decorridos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p3", some 8⟩, rules := [{ kind := .duty, who := "adquirente no Reporto", what := "recolher tributos e obter autorização ao transferir", cond := ["transferir bens em até 5 anos"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "deverá ser precedida de autorização do Comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p4", some 9⟩, rules := [{ kind := .effect, who := "transferência a outro beneficiário", what := "é efetivada com suspensão sob assunção de responsabilidade", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p3", some 8⟩], quote := "será efetivada com suspensão do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p5", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "relacionar bens beneficiados em regulamento", quote := "serão relacionados no regulamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p6", some 11⟩, rules := [{ kind := .effect, who := "peças de reposição no Reporto", what := "devem valer no mínimo 20% do equipamento", amt := ">= 20%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "", none⟩], quote := "deverão ter seu valor igual ou superior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p7", some 12⟩, rules := [{ kind := .permission, who := "beneficiários do Reporto", what := "efetuar operações amparadas até 2028-12-31", when := "até 2028-12-31", quote := "poderão efetuar importações e aquisições no mercado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 108, "105", "p8", some 13⟩, rules := [{ kind := .prohibition, who := "optantes pelo Simples Nacional", what := "aderir ao Reporto", quote := "As pessoas jurídicas optantes pelo Simples Nacional" }] }] }

noncomputable def c_lc_214_2025_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "", none⟩, rules := [{ kind := .effect, who := "importações e aquisições no Reidi", what := "efetuam-se com suspensão de IBS e CBS", quote := "serão efetuadas com suspensão do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "aplica-se a serviços e locações para infraestrutura", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "", none⟩], quote := "A suspensão do pagamento do IBS e da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p2", some 4⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "converte-se em alíquota zero após utilização", quote := "converte-se em alíquota zero após a utilização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p3", some 5⟩, rules := [{ kind := .duty, who := "beneficiário do Reidi", what := "recolher IBS e CBS suspensos com encargos", cond := ["não utilizar ou incorporar bem ou serviço"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "fica obrigado a recolher o IBS e a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p3/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p3/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p4", some 8⟩, rules := [{ kind := .effect, who := "benefícios do Reidi", what := "aplicam-se a receitas de concessão com contrapartida", quote := "Os benefícios previstos neste artigo aplicam-se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p5", some 9⟩, rules := [{ kind := .permission, who := "titular habilitado no Reidi", what := "usufruir benefícios em operações por 5 anos", quote := "poderão ser usufruídos nas importações e aquisições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "optantes pelo Simples Nacional", what := "aderir ao Reidi", quote := "As pessoas jurídicas optantes pelo Simples Nacional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 109, "106", "p7", some 11⟩, rules := [{ kind := .effect, who := "benefícios fiscais do Reidi", what := "aplicam-se aos beneficiários do Rehidro", quote := "aplicam-se também aos beneficiários do Regime Especial" }] }] }

noncomputable def c_lc_214_2025_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "", none⟩, rules := [{ kind := .permission, who := "beneficiários do Renaval", what := "usufruir suspensão de IBS e CBS", quote := "permite aos beneficiários previamente habilitados suspensão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p1", some 3⟩, rules := [{ kind := .permission, who := "contribuintes sob regime regular naval", what := "habilitar-se como beneficiários do Renaval", quote := "Somente contribuintes sujeitos ao regime regular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p2", some 4⟩, rules := [{ kind := .effect, who := "suspensão de IBS e CBS", what := "converte-se em alíquota zero nos prazos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "", none⟩], quote := "converte-se em alíquota zero após" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p2/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p2/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p2/III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p3", some 8⟩, rules := [{ kind := .duty, who := "beneficiário do Renaval", what := "recolher tributos suspensos acrescidos com encargos", cond := ["descumprir condições dos incisos I a III"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "fica obrigado a recolher o IBS e a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p3/I", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p3/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p4", some 11⟩, rules := [{ kind := .duty, who := "beneficiário do Renaval", what := "recolher tributos suspensos se alienar antes de conversão", quote := "Aplica-se o disposto no § 3º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 110, "107", "p5", some 12⟩, rules := [{ kind := .definition, who := "bens e serviços imobilizados", what := "incluem os contabilizados por concessionárias como ativo contratual", quote := "também serão considerados como bens e serviços" }] }] }

noncomputable def c_lc_214_2025_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 111, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 111, "108", "", none⟩, rules := [{ kind := .right, who := "adquirente de bens de capital", what := "creditar-se integral e imediatamente de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Fica assegurado o crédito integral e imediato" }] }] }

noncomputable def c_lc_214_2025_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "definir hipóteses de suspensão de IBS e CBS sobre bens de capital", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 111, "108", "", none⟩], quote := "poderá definir hipóteses em que importações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p1", some 0⟩, rules := [{ kind := .duty, who := "ato conjunto", what := "discriminar bens alcançados e prazo do benefício", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "", none⟩], quote := "discriminará os bens alcançados e o prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p2", some 1⟩, rules := [{ kind := .effect, who := "suspensão do IBS e CBS", what := "converte-se em alíquota zero após incorporação ao ativo imobilizado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p1", some 0⟩], quote := "converte-se em alíquota zero após a incorporação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "beneficiário", what := "recolher tributos suspensos com encargos como contribuinte", quote := "contribuinte, em relação às importações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "beneficiário", what := "recolher tributos suspensos com encargos como responsável", quote := "responsável, em relação às aquisições no mercado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 112, "109", "p4", some 5⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do Simples Nacional", what := "submetem-se ao regime de suspensão de bens de capital", quote := "aplica-se também às pessoas jurídicas optantes" }] }] }

noncomputable def c_lc_214_2025_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 113, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 113, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 113, "110", "I", some 0⟩, rules := [{ kind := .effect, who := "operações com tratores máquinas e implementos agrícolas", what := "sujeitam-se a alíquotas zero de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 167, "164", "", none⟩], quote := "de tratores, máquinas e implementos agrícolas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 113, "110", "II", some 1⟩, rules := [{ kind := .effect, who := "operações com veículos de transporte de carga", what := "sujeitam-se a alíquotas zero de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 172, "169", "", none⟩], quote := "de veículos de transporte de carga destinados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 113, "110", "pu", some 2⟩, rules := [{ kind := .effect, who := "redução a zero de alíquotas", what := "aplica-se aos bens de capital listados no regulamento", quote := "se aplica aos bens de capital listados" }] }] }

noncomputable def c_lc_214_2025_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 114, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 114, "111", "", none⟩, rules := [{ kind := .definition, who := "bens incorporados ao ativo imobilizado", what := "bens equivalentes contabilizados como ativo de contrato, intangível ou financeiro", quote := "também serão considerados bens incorporados ao ativo" }] }] }

noncomputable def c_lc_214_2025_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "devolver CBS para integrantes de famílias de baixa renda", quote := "a CBS, pela União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "II", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "devolver IBS para integrantes de famílias de baixa renda", quote := "o IBS, pelos Estados, pelo Distrito" }] }] }

noncomputable def c_lc_214_2025_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "", none⟩, rules := [{ kind := .right, who := "responsável por unidade de família de baixa renda", what := "receber devoluções de IBS e CBS", cond := ["renda per capita até meio salário-mínimo", "residente no País", "regular no CPF"], refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 11, "6-F", "", none⟩], quote := "O destinatário das devoluções previstas neste Capítulo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "p1", some 3⟩, rules := [{ kind := .procedure, who := "destinatário", what := "tem inclusão automática nas devoluções e pode solicitar exclusão", quote := "será incluído de forma automática na sistemática" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 116, "113", "p2", some 4⟩, rules := [{ kind := .procedure, who := "administração pública e institutos de pesquisa", what := "tratam dados das devoluções segundo LGPD e CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "serão tratados na forma da Lei nº 13.709" }] }] }

noncomputable def c_lc_214_2025_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "", none⟩, rules := [{ kind := .power, who := "RFB", what := "gerir devolução da CBS, normatizar, coordenar e controlar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "I", some 0⟩], quote := "devolução da CBS a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/I", some 5⟩, rules := [{ kind := .power, who := "RFB", what := "definir período de apuração da devolução da CBS", quote := "o período de apuração da devolução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/II", some 6⟩, rules := [{ kind := .power, who := "RFB", what := "definir calendário e periodicidade de pagamento da devolução", quote := "o calendário e a periodicidade de pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/III", some 7⟩, rules := [{ kind := .power, who := "RFB", what := "definir formas de creditamento aos destinatários", quote := "as formas de creditamento às pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/IV", some 8⟩, rules := [{ kind := .power, who := "RFB", what := "definir forma de ressarcimento de importâncias indevidas", quote := "a forma de ressarcimento de importâncias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/V", some 9⟩, rules := [{ kind := .power, who := "RFB", what := "definir mecanismos de mitigação de fraudes ou erros", quote := "os mecanismos de mitigação de fraudes ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/VI", some 10⟩, rules := [{ kind := .power, who := "RFB", what := "definir tratamento relativo a indícios de irregularidades", quote := "o tratamento em relação a indícios de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/VII", some 11⟩, rules := [{ kind := .power, who := "RFB", what := "definir formas de transparência da distribuição das devoluções", quote := "as formas de transparência relativas à distribuição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p1/VIII", some 12⟩, rules := [{ kind := .power, who := "RFB", what := "definir prazo para utilização até vinte e quatro meses", quote := "o prazo para utilização das devoluções, que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "p2", some 13⟩, rules := [{ kind := .purpose, who := "procedimentos de pagamento", what := "priorizar mecanismos estimuladores de formalização do consumo familiar", quote := "priorizarão mecanismos que estimulem a formalização" }] }] }

noncomputable def c_lc_214_2025_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 118, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 118, "115", "", none⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS", what := "gerir devolução do IBS exercendo atribuições correlatas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "", none⟩], quote := "devolução do IBS a que se refere" }] }] }

noncomputable def c_lc_214_2025_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "", none⟩, rules := [{ kind := .procedure, who := "devoluções de tributos", what := "são concedidas no momento definido em regulamento", quote := "serão concedidas no momento definido em regulamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p1", some 0⟩, rules := [{ kind := .procedure, who := "devoluções de tributos essenciais e telecomunicações", what := "são concedidas no momento da cobrança", quote := "serão concedidas no momento da cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p2", some 1⟩, rules := [{ kind := .procedure, who := "devoluções com cobrança periódica fixa", what := "são concedidas preferencialmente no momento da cobrança", quote := "preferencialmente no momento da cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "disponibilizar valores ao agente financeiro em 15 dias", quote := "disponibilizados para o agente financeiro no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p4", some 3⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "transferir valores às famílias destinatárias em 10 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p3", some 2⟩], quote := "deverá transferir os valores às famílias destinatárias" }] }] }

noncomputable def c_lc_214_2025_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "", none⟩, rules := [{ kind := .effect, who := "devoluções do IBS e CBS", what := "calculam-se por percentual sobre tributo relativo ao consumo", quote := "serão calculadas mediante aplicação de percentual sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer regras de devolução compatíveis com renda disponível", quote := "estabelecerá regras de devolução por unidade familiar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2/I", some 2⟩, rules := [{ kind := .procedure, who := "órgão gestor", what := "considerar consumo total de famílias excluídos bens do IS", quote := "o consumo total de bens e serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2/II", some 3⟩, rules := [{ kind := .procedure, who := "órgão gestor", what := "considerar dados de documentos fiscais vinculados ao CPF", quote := "os dados extraídos de documentos fiscais vinculados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "renda mensal familiar disponível", what := "somatório da renda no CadÚnico e transferências condicionadas", quote := "assim entendida a que resulta do somatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2/IV", some 5⟩, rules := [{ kind := .procedure, who := "órgão gestor", what := "considerar dados de publicações oficiais de consumo familiar", quote := "os dados extraídos de publicações oficiais relativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2/V", some 6⟩, rules := [{ kind := .procedure, who := "órgão gestor", what := "considerar regras de tributação previstas na legislação", quote := "as regras de tributação de bens e" }] }] }

noncomputable def c_lc_214_2025_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "I", some 0⟩, rules := [{ kind := .effect, who := "percentual de devolução", what := "100% da CBS e 20% do IBS para itens básicos", amt := "100% CBS, 20% IBS", quote := "100% (cem por cento) para a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "II", some 1⟩, rules := [{ kind := .effect, who := "percentual de devolução", what := "20% da CBS e do IBS nos demais casos", amt := "20% CBS, 20% IBS", quote := "20% (vinte por cento) para a CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "p1", some 2⟩, rules := [{ kind := .power, who := "entes federativos", what := "fixar em lei específica percentuais de devolução superiores", exc := ["p3"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "II", some 1⟩], quote := "poderão, por lei específica, fixar percentuais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "p1/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "p2", some 5⟩, rules := [{ kind := .effect, who := "percentuais de devolução aplicáveis", what := "aplicam-se os percentuais gerais na ausência de lei própria", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "II", some 1⟩], quote := "Na ausência da fixação de percentuais próprios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "União", what := "fixar percentual próprio de CBS superior para itens básicos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "p1", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "I", some 0⟩], quote := "não se aplica ao percentual de devolução" }] }] }

noncomputable def c_lc_214_2025_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "", none⟩, rules := [{ kind := .permission, who := "administração tributária", what := "adotar procedimentos simplificados de cálculo em localidades com dificuldades", exc := ["p1"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "", none⟩], quote := "poderão ser adotados procedimentos simplificados para cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração tributária", what := "aplicar cálculo simplificado às devoluções no momento da cobrança", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 119, "116", "p2", some 1⟩], quote := "não se aplica às devoluções concedidas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2/I", some 2⟩, rules := [{ kind := .procedure, who := "procedimento simplificado", what := "calcular ônus multiplicando consumo mensal estimado por alíquotas", quote := "produto do consumo mensal estimado dos bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2/II", some 3⟩, rules := [{ kind := .procedure, who := "procedimento simplificado", what := "calcular pressão tributária dividindo ônus por renda mensal", quote := "obtida pela razão entre o ônus dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2/III", some 4⟩, rules := [{ kind := .procedure, who := "procedimento simplificado", what := "calcular ônus familiar multiplicando pressão tributária por renda disponível", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 120, "117", "p2/III", some 4⟩], quote := "multiplicação da pressão tributária da faixa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2/IV", some 5⟩, rules := [{ kind := .procedure, who := "procedimento simplificado", what := "calcular devolução mensal multiplicando ônus familiar por percentual", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "", none⟩], quote := "multiplicação do ônus dos tributos suportados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p3", some 6⟩, rules := [{ kind := .effect, who := "dados de consumo e renda", what := "estimam-se a partir da POF/IBGE conforme metodologia regulamentar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2/I", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p2/II", some 3⟩], quote := "estimados a partir das informações da Pesquisa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "p4", some 7⟩, rules := [{ kind := .power, who := "regulamento", what := "definir localidades com dificuldades mediante metodologia de avaliação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "", none⟩], quote := "metodologia de avaliação definida no regulamento" }] }] }

noncomputable def c_lc_214_2025_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 123, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 123, "120", "", none⟩, rules := [{ kind := .prohibition, who := "administração tributária", what := "creditar devolução individual superior ao ônus suportado no consumo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "II", some 1⟩], quote := "Em nenhuma hipótese a parcela creditada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 123, "120", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "aferir ônus do tributo por documentos ou cálculo simplificado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 123, "120", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 122, "119", "", none⟩], quote := "aferido com base em documentos fiscais emitidos" }] }] }

noncomputable def c_lc_214_2025_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 124, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 124, "121", "", none⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "deduzir devoluções de tributos da arrecadação anulando receita", quote := "deduzidas da arrecadação, mediante anulação da" }] }] }

noncomputable def c_lc_214_2025_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 125, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 125, "122", "", none⟩, rules := [{ kind := .permission, who := "União e Comitê Gestor do IBS", what := "implementar soluções integradas para unificar devolução do cashback", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 115, "112", "II", some 1⟩], quote := "poderão implementar soluções integradas para a administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 125, "122", "pu", some 0⟩, rules := [{ kind := .effect, who := "administração integrada de cashback", what := "inclui competências de normatização e gestão mediante convênio", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 117, "114", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 118, "115", "", none⟩], quote := "administração integrada inclui o exercício de competências" }] }] }

noncomputable def c_lc_214_2025_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 126, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 126, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 126, "123", "I", some 0⟩, rules := [{ kind := .commencement, who := "devolução da CBS", what := "produz efeitos a partir de janeiro de 2027", when := "2027-01", quote := "mês de janeiro de 2027, para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 126, "123", "II", some 1⟩, rules := [{ kind := .commencement, who := "devolução do IBS", what := "produz efeitos a partir de janeiro de 2029", when := "2029-01", quote := "mês de janeiro de 2029, para" }] }] }

noncomputable def c_lc_214_2025_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "I", some 0⟩, rules := [{ kind := .definition, who := "devolução geral a pessoas físicas do IBS ou da CBS", what := "valor apurado pela aplicação dos percentuais estabelecidos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "", none⟩], quote := "devolução geral a pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "II", some 1⟩, rules := [{ kind := .definition, who := "devolução específica a pessoas físicas do IBS ou da CBS", what := "diferença entre percentuais fixados pelos entes e devolução geral", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "I", some 0⟩], quote := "devolução específica a pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "pu", some 2⟩, rules := [{ kind := .procedure, who := "órgãos competentes", what := "considerar devolução geral no cálculo das alíquotas de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 127, "124", "I", some 0⟩], quote := "deverá ser considerada para fins de cálculo" }] }] }

noncomputable def c_lc_214_2025_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 128, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 128, "125", "", none⟩, rules := [{ kind := .effect, who := "vendas de produtos da Cesta Básica Nacional", what := "sujeitam-se a alíquotas zero de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 8, "8", "", none⟩], quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 128, "125", "pu", some 0⟩, rules := [{ kind := .effect, who := "reduções de alíquotas da cesta básica", what := "submetem-se às regras de importação e alteração do art. 126", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p2", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 128, "125", "", none⟩], quote := "Aplica-se o disposto nos §§ 1º" }] }] }

noncomputable def c_lc_214_2025_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "", none⟩, rules := [{ kind := .establishment, who := "regimes diferenciados do IBS e CBS", what := "instituídos em território nacional com alíquotas reduzidas ou créditos", quote := "Ficam instituídos regimes diferenciados do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p1", some 0⟩, rules := [{ kind := .effect, who := "regimes diferenciados", what := "aplicam-se à importação dos bens e serviços previstos", quote := "aplicam-se, no que couber, à importação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p2", some 1⟩, rules := [{ kind := .procedure, who := "alteração das operações beneficiadas", what := "entra em vigor após cumprir o art. 156-A constitucional", exc := ["p3"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p9", some 55⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p11", some 59⟩], quote := "somente entrará em vigor após o cumprimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p3", some 2⟩, rules := [{ kind := .exemption, who := "alterações específicas", what := "dispensadas do cumprimento integral se elevação não exceder 0,02 ponto", amt := "até 0,02 ponto percentual", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p2", some 1⟩], quote := "O disposto no § 2º deste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p4", some 3⟩, rules := [{ kind := .procedure, who := "reduções de alíquotas", what := "aplicam-se sobre as alíquotas-padrão de cada ente federativo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "", none⟩], quote := "aplicadas sobre as alíquotas-padrão do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p5/I", some 5⟩, rules := [{ kind := .duty, who := "adquirente", what := "emitir documento fiscal eletrônico identificando o fornecedor para creditamento", quote := "à emissão de documento fiscal eletrônico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p5/II", some 6⟩, rules := [{ kind := .duty, who := "adquirente", what := "efetuar pagamento ao fornecedor para apropriação dos créditos presumidos", quote := "ao efetivo pagamento ao fornecedor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p6", some 7⟩, rules := [{ kind := .prohibition, who := "importador", what := "aplicar regimes diferenciados às remessas do RTS salvo medicamentos", exc := ["medicamentos importados por pessoa física"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 129, "126", "p1", some 0⟩], quote := "não se aplica às remessas internacionais" }] }] }

noncomputable def c_lc_214_2025_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "", none⟩, rules := [{ kind := .effect, who := "prestação de serviços por profissionais habilitados", what := "sujeita-se a redução de 30% no IBS e CBS", amt := "30%", quote := "Ficam reduzidas em 30% (trinta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XVI", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XVII", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XVIII", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/I", some 19⟩, rules := [{ kind := .effect, who := "profissional autônomo pessoa física", what := "tem direito à redução se serviço vinculado à habilitação", quote := "pessoa física, desde que os serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/II", some 20⟩, rules := [{ kind := .effect, who := "pessoa jurídica uniprofissional", what := "tem direito à redução se preencher requisitos societários cumulativos", quote := "pessoa jurídica que cumpra, cumulativamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/II/a", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/II/b", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/II/c", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/II/d", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1/II/e", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p2", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p2/I", some 27⟩, rules := [{ kind := .effect, who := "natureza jurídica da sociedade", what := "não impede a redução de alíquotas do caput", quote := "a natureza jurídica da sociedade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p2/II", some 28⟩, rules := [{ kind := .effect, who := "união de diferentes profissionais habilitados", what := "não impede a redução de alíquotas se atuação habilitada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "XVIII", some 17⟩], quote := "a união de diferentes profissionais previstos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p2/III", some 29⟩, rules := [{ kind := .effect, who := "forma de distribuição de lucros", what := "não impede a redução de alíquotas do caput", quote := "a forma de distribuição de lucros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p3", some 30⟩, rules := [{ kind := .exemption, who := "pessoa jurídica de profissionais de educação física", what := "fica dispensada dos requisitos societários dos §§ 1º e 2º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p1", some 18⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "p2", some 26⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 130, "127", "X", some 9⟩], quote := "Não se aplicam os §§ 1º" }] }] }

noncomputable def c_lc_214_2025_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "I", some 0⟩, rules := [{ kind := .effect, who := "serviços de educação", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "serviços de educação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "II", some 1⟩, rules := [{ kind := .effect, who := "serviços de saúde", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "serviços de saúde" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "III", some 2⟩, rules := [{ kind := .effect, who := "dispositivos médicos", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "dispositivos médicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "IV", some 3⟩, rules := [{ kind := .effect, who := "dispositivos de acessibilidade", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "dispositivos de acessibilidade próprios para pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "V", some 4⟩, rules := [{ kind := .effect, who := "medicamentos", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "medicamentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "VI", some 5⟩, rules := [{ kind := .effect, who := "alimentos destinados ao consumo humano", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "alimentos destinados ao consumo humano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "VII", some 6⟩, rules := [{ kind := .effect, who := "produtos de higiene pessoal e limpeza de baixa renda", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "produtos de higiene pessoal e limpeza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "VIII", some 7⟩, rules := [{ kind := .effect, who := "produtos agropecuários aquícolas pesqueiros florestais in natura", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "produtos agropecuários, aquícolas, pesqueiros, florestais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "IX", some 8⟩, rules := [{ kind := .effect, who := "insumos agropecuários e aquícolas", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "insumos agropecuários e aquícolas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "X", some 9⟩, rules := [{ kind := .effect, who := "produções artísticas culturais jornalísticas e audiovisuais", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "produções nacionais artísticas, culturais, de eventos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "XI", some 10⟩, rules := [{ kind := .effect, who := "comunicação institucional", what := "sujeita-se a redução de 60% nas alíquotas", amt := "60%", quote := "comunicação institucional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "XII", some 11⟩, rules := [{ kind := .effect, who := "atividades desportivas", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "atividades desportivas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 131, "128", "XIII", some 12⟩, rules := [{ kind := .effect, who := "soberania segurança nacional da informação e cibernética", what := "sujeitam-se a redução de 60% nas alíquotas", amt := "60%", quote := "bens e serviços relacionados à soberania" }] }] }

noncomputable def c_lc_214_2025_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 132, "129", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 132, "129", "", none⟩, rules := [{ kind := .effect, who := "fornecimento de serviços de educação", what := "sujeita-se a redução de 60% nas alíquotas", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 132, "129", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 132, "129", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "redução de alíquotas da educação", what := "aplica-se somente à contraprestação dos serviços listados no anexo", quote := "somente se aplica sobre os valores devidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 132, "129", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "fornecedor de serviços de educação", what := "aplicar redução sobre outras operações no âmbito dos estabelecimentos", quote := "não se aplica a outras operações eventualmente" }] }] }

noncomputable def c_lc_214_2025_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 133, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 133, "130", "", none⟩, rules := [{ kind := .effect, who := "fornecimento dos serviços de saúde", what := "sujeita-se a redução de 60% nas alíquotas", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 133, "130", "pu", some 0⟩, rules := [{ kind := .exemption, who := "fornecedor de serviços de saúde", what := "exclui da base de cálculo valores glosados e não pagos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 133, "130", "", none⟩], quote := "Não integram a base de cálculo do" }] }] }

noncomputable def c_lc_214_2025_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 134, "131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 134, "131", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre dispositivos médicos do Anexo IV", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 134, "131", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "aplica-se somente aos dispositivos regularizados na Anvisa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 134, "131", "", none⟩], quote := "somente se aplica aos dispositivos listados no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 134, "131", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "revisar a cada 120 dias a lista do Anexo IV", when := "a cada 120 dias", quote := "revisarão, a cada 120 (cento e" }] }] }

noncomputable def c_lc_214_2025_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 135, "132", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 135, "132", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre dispositivos de acessibilidade do Anexo V", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 135, "132", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "aplica-se aos dispositivos que atendam requisitos em norma", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 135, "132", "", none⟩], quote := "somente se aplica aos dispositivos de acessibilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 135, "132", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "revisar a cada 120 dias a lista do Anexo V", when := "a cada 120 dias", quote := "revisarão, a cada 120 (cento e" }] }] }

noncomputable def c_lc_214_2025_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 136, "133", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 136, "133", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre fornecimento de medicamentos registrados ou manipulados", exc := ["sujeitos à alíquota zero do art. 146"], amt := "60%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "", none⟩], quote := "Ficam reduzidas em 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 136, "133", "p1", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre nutrição e fórmulas do Anexo VI", amt := "60%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 136, "133", "", none⟩], quote := "A redução de alíquotas prevista no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 136, "133", "p2", some 1⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "aplica-se se firmado termo de ajustamento ou cumprida sistemática CMED", quote := "redução de que trata este artigo somente" }] }] }

noncomputable def c_lc_214_2025_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 137, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 137, "134", "", none⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "revisar a cada 120 dias a lista do Anexo VI", when := "a cada 120 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 136, "133", "p1", some 0⟩], quote := "revisarão, a cada 120 (cento e" }] }] }

noncomputable def c_lc_214_2025_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 138, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 138, "135", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre alimentos do Anexo VII", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] }] }

noncomputable def c_lc_214_2025_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 139, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 139, "136", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre produtos de higiene e limpeza do Anexo VIII", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] }] }

noncomputable def c_lc_214_2025_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre produtos agropecuários in natura", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "produto submetido a secagem, limpeza, debulha ou descaroçamento", what := "não perde a condição de produto in natura", quote := "a secagem, limpeza, debulha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "produto in natura", what := "produto resfriado ou acondicionado para transporte, armazenamento ou venda", quote := "a congelamento, resfriamento ou simples acondicionamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "p2", some 3⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre produtos in natura acondicionados em embalagem de preservação", quote := "O regulamento disporá sobre os produtos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "p3", some 4⟩, rules := [{ kind := .definition, who := "fornecimento de produto florestal", what := "inclui serviços ambientais de conservação ou recuperação da vegetação nativa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 140, "137", "", none⟩], quote := "considera-se fornecimento de produto florestal inclusive" }] }] }

noncomputable def c_lc_214_2025_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre insumos agropecuários do Anexo IX", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "aplica-se aos produtos registrados no órgão competente do Mapa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "", none⟩], quote := "somente se aplica aos produtos de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2/I/a", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2/I/b", some 4⟩, rules := [{ kind := .effect, who := "recolhimento do IBS e CBS", what := "diferido no fornecimento a produtor rural não contribuinte elegível", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 171, "168", "", none⟩], quote := "produtor rural não contribuinte do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2/II/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p2/II/b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p3", some 8⟩, rules := [{ kind := .effect, who := "diferimento", what := "aplica-se sobre parcela de insumos destinada à produção para adquirentes elegíveis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 171, "168", "", none⟩], quote := "diferimento de que tratam a alínea" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5/I", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5/I/a", some 12⟩, rules := [{ kind := .effect, who := "diferimento", what := "encerra-se caso fornecimento do insumo ou resultado não esteja diferido", quote := "não esteja alcançado pelo diferimento; ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5/I/b", some 13⟩, rules := [{ kind := .effect, who := "diferimento", what := "encerra-se caso operação seja isenta, não tributada ou alíquota zero", quote := "seja isento, não tributado, inclusive em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5/II", some 14⟩, rules := [{ kind := .effect, who := "diferimento", what := "encerra-se caso operação seja realizada sem documento fiscal", quote := "a operação seja realizada sem emissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p6", some 15⟩, rules := [{ kind := .duty, who := "contribuinte que encerrar diferimento", what := "recolher o IBS e a CBS relativos ao diferimento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p7", some 16⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p8", some 17⟩], quote := "O recolhimento do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p7", some 16⟩, rules := [{ kind := .effect, who := "incidência do IBS e CBS", what := "observa regras da operação tributada", cond := ["hipótese do § 5º, I, \"a\""], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5/I/a", some 12⟩], quote := "incidência do IBS e da CBS observará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p8", some 17⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "dispensado do recolhimento de IBS e CBS se permitida apropriação de crédito", cond := ["hipótese do § 5º, I, \"b\""], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p5/I/b", some 13⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "fica dispensado o recolhimento do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p9", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p9/I", some 19⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "p10", some 21⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "revisar a cada 120 dias a lista do Anexo IX", when := "a cada 120 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 141, "138", "", none⟩], quote := "revisarão, a cada 120 (cento e" }] }] }

noncomputable def c_lc_214_2025_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre bens e serviços do Anexo X vinculados", amt := "60%", quote := "Ficam reduzidas em 60% (sessenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para espetáculos teatrais, circenses e de dança", quote := "espetáculos teatrais, circenses e de dança;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para shows musicais", quote := "shows musicais;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para desfiles carnavalescos ou folclóricos", quote := "desfiles carnavalescos ou folclóricos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "IV", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para eventos acadêmicos e científicos", quote := "eventos acadêmicos e científicos, como congressos," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "V", some 4⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para feiras de negócios", quote := "feiras de negócios;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "VI", some 5⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para exposições, feiras, galerias e mostras culturais", quote := "exposições, feiras, galerias e mostras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "VII", some 6⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para programas de auditório, filmes, séries e afins", quote := "programas de auditório ou jornalísticos, filmes," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "VIII", some 7⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas para obras de arte", quote := "obras de arte." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "p1", some 8⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "aplica-se se realizadas no País com autores ou intérpretes majoritariamente brasileiros", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "VII", some 6⟩], quote := "somente se aplica a produções realizadas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "p2", some 9⟩, rules := [{ kind := .definition, who := "produção nacional de obras cinematográficas ou videofonográficas", what := "atende aos requisitos definidos na legislação específica", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "VII", some 6⟩], quote := "considera-se produção nacional aquela que atenda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "p3", some 10⟩, rules := [{ kind := .effect, who := "redução de alíquotas sobre obras de arte", what := "contempla apenas obras produzidas por artistas brasileiros", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 142, "139", "VIII", some 7⟩], quote := "contempla apenas aqueles produzidos por artistas" }] }] }

noncomputable def c_lc_214_2025_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% para serviços de canais e páginas eletrônicas públicas", amt := "60%", quote := "serviços direcionados ao planejamento, criação, programação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% para serviços de relações com a imprensa contratados", amt := "60%", quote := "serviços de relações com a imprensa, que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% para serviços de relações públicas da administração", amt := "60%", quote := "serviços de relações públicas, que compreendem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "pu", some 3⟩, rules := [{ kind := .effect, who := "fornecedores de comunicação institucional", what := "sujeitos à alíquota-padrão quanto a adquirentes não contemplados no caput", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 143, "140", "", none⟩], quote := "ficam sujeitos à alíquota-padrão em" }] }] }

noncomputable def c_lc_214_2025_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 144, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 144, "141", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 144, "141", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% no fornecimento de educação desportiva", amt := "60%", quote := "fornecimento de serviço de educação desportiva," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 144, "141", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% na gestão e exploração desportiva por clubes filiados", amt := "60%", quote := "gestão e exploração do desporto por" }] }] }

noncomputable def c_lc_214_2025_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 145, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 145, "142", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 145, "142", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre bens de soberania e segurança pública", amt := "60%", quote := "fornecimento à administração pública direta, autarquias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 145, "142", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% sobre segurança da informação com sócio brasileiro mínimo 20%", amt := "60%", quote := "fornecimento de serviços de segurança da informação" }] }] }

noncomputable def c_lc_214_2025_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre dispositivos médicos", amt := "0%", quote := "dispositivos médicos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre dispositivos de acessibilidade para PcD", amt := "0%", quote := "dispositivos de acessibilidade próprios para pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre medicamentos", amt := "0%", quote := "medicamentos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "IV", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre produtos à saúde menstrual", amt := "0%", quote := "produtos de cuidados básicos à saúde" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "V", some 4⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre produtos hortícolas, frutas e ovos", amt := "0%", quote := "produtos hortícolas, frutas e ovos;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "VI", some 5⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre automóveis para pessoas com deficiência ou autismo", amt := "0%", quote := "automóveis de passageiros adquiridos por pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "VII", some 6⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre automóveis adquiridos por taxistas profissionais", amt := "0%", quote := "automóveis de passageiros adquiridos por motoristas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 146, "143", "VIII", some 7⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre serviços de ICT sem fins lucrativos", amt := "0%", quote := "serviços prestados por Instituição Científica, Tecnológica" }] }] }

noncomputable def c_lc_214_2025_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre dispositivos médicos do Anexo XII", amt := "0%", quote := "no Anexo XII desta Lei Complementar," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "II/a", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre dispositivos do Anexo IV adquiridos pelo Poder Público", amt := "0%", quote := "órgãos da administração pública direta, autarquias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "II/b", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre Anexo IV adquiridos por entidades com Cebas-SUS", amt := "0%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "", none⟩], quote := "entidades de saúde imunes ao IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "p1", some 4⟩, rules := [{ kind := .effect, who := "redução a zero de alíquotas", what := "aplica-se aos dispositivos dos Anexos IV e XII regulados na Anvisa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "", none⟩], quote := "somente se aplica aos dispositivos listados nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "p2", some 5⟩, rules := [{ kind := .effect, who := "produtos desta Seção", what := "aplicam-se as regras de revisão periódica de lista", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 134, "131", "p2", some 1⟩], quote := "Aplica-se aos produtos de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 147, "144", "p3", some 6⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "incluir dispositivos no Anexo XII durante emergência de saúde pública", quote := "ato conjunto do Ministro de Estado da" }] }] }

noncomputable def c_lc_214_2025_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre dispositivos de acessibilidade do Anexo XIII", amt := "0%", quote := "no Anexo XIII desta Lei Complementar," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "II/a", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre Anexo V adquiridos pela administração pública", amt := "0%", quote := "órgãos da administração pública direta, autarquias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "II/b", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre Anexo V adquiridos por entidades Cebas-SUS", amt := "0%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "", none⟩], quote := "entidades de saúde imunes ao IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "p1", some 4⟩, rules := [{ kind := .effect, who := "redução a zero de alíquotas", what := "aplica-se aos dispositivos dos Anexos V e XIII que atendam normas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "", none⟩], quote := "somente se aplica aos dispositivos de acessibilidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 148, "145", "p2", some 5⟩, rules := [{ kind := .effect, who := "produtos desta Seção", what := "aplicam-se as regras de revisão periódica de lista", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 135, "132", "p2", some 1⟩], quote := "Aplica-se aos produtos de que trata" }] }] }

noncomputable def c_lc_214_2025_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre medicamentos Anvisa com certas destinações", amt := "0%", quote := "São reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos destinados a doenças raras", amt := "0%", quote := "doenças raras;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos destinados a doenças negligenciadas", amt := "0%", quote := "doenças negligenciadas;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos destinados à oncologia", amt := "0%", quote := "oncologia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "IV", some 3⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos destinados à diabetes", amt := "0%", quote := "diabetes;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "V", some 4⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos destinados a HIV/aids e IST", amt := "0%", quote := "HIV/aids e outras infecções sexualmente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "VI", some 5⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos para doenças cardiovasculares", amt := "0%", quote := "doenças cardiovasculares; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "VII", some 6⟩, rules := [{ kind := .effect, who := "alíquota zero de IBS e CBS", what := "aplica-se a medicamentos do Programa Farmácia Popular", amt := "0%", quote := "Programa Farmácia Popular do Brasil ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1/I", some 8⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero para medicamentos adquiridos pela administração pública", amt := "0%", quote := "adquiridos por órgãos da administração pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1/II", some 9⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero para medicamentos adquiridos por entidades com Cebas-SUS", amt := "0%", refs := [⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 186, "lc-187-2021", some 10, "11", "", none⟩], quote := "adquiridos por entidades de saúde imunes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1/III", some 10⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre soros ou vacinas registrados", amt := "0%", quote := "classificados como soros ou vacinas, conforme" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p2", some 11⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre fórmulas do Anexo VI adquiridas por entidades", amt := "0%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1/I", some 8⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1/II", some 9⟩], quote := "A redução de alíquotas de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p3", some 12⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda e CGIBS", what := "divulgar a cada 120 dias lista de medicamentos com alíquota zero", when := "a cada 120 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p1/III", some 10⟩], quote := "divulgará, a cada 120 (cento e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 149, "146", "p4", some 13⟩, rules := [{ kind := .power, who := "Ministro da Fazenda, Ministério da Saúde e CGIBS", what := "incluir temporariamente medicamentos e linhas de cuidado na emergência sanitária", quote := "ato conjunto do Ministro da Fazenda," }] }] }

noncomputable def c_lc_214_2025_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre tampões higiênicos NCM 9619.00.00", amt := "0%", quote := "tampões higiênicos classificados no código 9619.00.00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre absorventes higiênicos e calcinhas absorventes", amt := "0%", quote := "absorventes higiênicos internos ou externos, descartáveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre coletores menstruais NCM 9619.00.00", amt := "0%", quote := "coletores menstruais classificados no código 9619.00.00" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "pu", some 3⟩, rules := [{ kind := .effect, who := "redução a zero de alíquotas", what := "aplica-se aos produtos menstruais conformes às normas da Anvisa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 150, "147", "", none⟩], quote := "somente se aplica aos produtos de cuidados" }] }] }

noncomputable def c_lc_214_2025_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 151, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 151, "148", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzir a zero no fornecimento dos produtos hortícolas, frutas e ovos", quote := "Ficam reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 151, "148", "pu", some 0⟩, rules := [{ kind := .permission, who := "produtos hortícolas, frutas e ovos", what := "apresentar-se inteiros, cortados, ralados, descascados, lavados, frescos, resfriados ou congelados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 151, "148", "", none⟩], quote := "podem apresentar-se inteiros, cortados em" }] }] }

noncomputable def c_lc_214_2025_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzir a zero na venda a motoristas profissionais taxistas", quote := "motoristas profissionais que exerçam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II/a", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero na venda a pessoas com deficiência física, visual/auditiva", amt := "0%", quote := "deficiência física, visual ou auditiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II/b", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero na venda a pessoas com deficiência mental severa/profunda", amt := "0%", quote := "deficiência mental severa ou profunda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II/c", some 4⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero na venda a pessoas com espectro autista", amt := "0%", quote := "transtorno do espectro autista, com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p1", some 5⟩, rules := [{ kind := .definition, who := "pessoa com deficiência", what := "aquela com impedimento de longo prazo com barreiras que obstruam participação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "", none⟩], quote := "Considera-se pessoa com deficiência aquela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "redução de alíquotas", what := "aplica-se a automóvel elétrico, híbrido ou até 2.000 cm³ renovável/reversível", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "I", some 0⟩], quote := "na hipótese do inciso I do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "benefício fiscal", what := "aplica-se a veículo até 200 mil reais, limitado a 100 mil", amt := "até R$ 200.000,00, R$ 100.000,00", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II", some 1⟩], quote := "cujo preço de venda ao consumidor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p4", some 10⟩, rules := [{ kind := .right, who := "pessoas com deficiência ou autismo", what := "adquirir automóveis diretamente ou por representante legal ou mandatário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II", some 1⟩], quote := "serão adquiridos diretamente pelas pessoas que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p5", some 11⟩, rules := [{ kind := .penalty, who := "representante legal ou mandatário", what := "responde solidariamente pelo tributo que deixar de ser pago", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p4", some 10⟩], quote := "responde solidariamente quanto ao tributo que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p6", some 12⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "atualizar anualmente os limites apenas para ampliação com base na Fipe", when := "1º de janeiro", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "p2/II", some 8⟩], quote := "serão atualizados anualmente, em 1º" }] }] }

noncomputable def c_lc_214_2025_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/a", some 1⟩, rules := [{ kind := .definition, who := "deficiência física", what := "paraplegia acarretando comprometimento da função física", quote := "paraplegia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/b", some 2⟩, rules := [{ kind := .definition, who := "deficiência física", what := "paraparesia acarretando comprometimento da função física", quote := "paraparesia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/c", some 3⟩, rules := [{ kind := .definition, who := "deficiência física", what := "monoplegia acarretando comprometimento da função física", quote := "monoplegia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/d", some 4⟩, rules := [{ kind := .definition, who := "deficiência física", what := "monoparesia acarretando comprometimento da função física", quote := "monoparesia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/e", some 5⟩, rules := [{ kind := .definition, who := "deficiência física", what := "tetraplegia acarretando comprometimento da função física", quote := "tetraplegia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/f", some 6⟩, rules := [{ kind := .definition, who := "deficiência física", what := "tetraparesia acarretando comprometimento da função física", quote := "tetraparesia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/g", some 7⟩, rules := [{ kind := .definition, who := "deficiência física", what := "triplegia acarretando comprometimento da função física", quote := "triplegia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/h", some 8⟩, rules := [{ kind := .definition, who := "deficiência física", what := "triparesia acarretando comprometimento da função física", quote := "triparesia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/i", some 9⟩, rules := [{ kind := .definition, who := "deficiência física", what := "hemiplegia acarretando comprometimento da função física", quote := "hemiplegia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/j", some 10⟩, rules := [{ kind := .definition, who := "deficiência física", what := "hemiparesia acarretando comprometimento da função física", quote := "hemiparesia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/k", some 11⟩, rules := [{ kind := .definition, who := "deficiência física", what := "ostomia acarretando comprometimento da função física", quote := "ostomia;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/l", some 12⟩, rules := [{ kind := .definition, who := "deficiência física", what := "amputação ou ausência de membro", quote := "amputação ou ausência de membro;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/m", some 13⟩, rules := [{ kind := .definition, who := "deficiência física", what := "paralisia cerebral acarretando comprometimento da função física", quote := "paralisia cerebral;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/n", some 14⟩, rules := [{ kind := .definition, who := "deficiência física", what := "nanismo acarretando comprometimento da função física", quote := "nanismo; ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I/o", some 15⟩, rules := [{ kind := .definition, who := "deficiência física", what := "membros com deformidade congênita ou adquirida", quote := "membros com deformidade congênita ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "II", some 16⟩, rules := [{ kind := .definition, who := "deficiência auditiva", what := "perda bilateral, parcial ou total, de 41 dB ou mais em frequências específicas", quote := "deficiência auditiva: perda bilateral, parcial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III/a", some 18⟩, rules := [{ kind := .definition, who := "deficiência visual", what := "cegueira com acuidade visual igual ou menor que 0,05 no melhor olho", quote := "cegueira, na qual a acuidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III/b", some 19⟩, rules := [{ kind := .definition, who := "deficiência visual", what := "baixa visão com acuidade visual entre 0,3 e 0,05 no melhor olho", quote := "baixa visão, na qual a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III/c", some 20⟩, rules := [{ kind := .definition, who := "deficiência visual", what := "casos em que somatória do campo visual em ambos olhos seja até 60º", quote := "casos em que a somatória" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III/d", some 21⟩, rules := [{ kind := .definition, who := "deficiência visual", what := "ocorrência simultânea de quaisquer das condições previstas nas alíneas a, b e c", quote := "ocorrência simultânea de quaisquer das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III/e", some 22⟩, rules := [{ kind := .definition, who := "deficiência visual", what := "visão monocular com visão igual ou inferior a 20% em um dos olhos", quote := "visão monocular, na qual a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV", some 23⟩, rules := [{ kind := .definition, who := "deficiência mental", what := "funcionamento intelectual inferior à média manifestado antes dos 18 anos com limitações adaptativas", quote := "deficiência mental: funcionamento intelectual significativamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/a", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/b", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/c", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/d", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/e", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/f", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/g", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "IV/h", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "p1", some 32⟩, rules := [{ kind := .effect, who := "regras de deficiência física, auditiva e visual", what := "aplicam-se a deficiências moderadas ou graves com incapacidade para dirigir", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "II", some 16⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "III", some 17⟩], quote := "O disposto nos incisos I," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 153, "150", "p2", some 33⟩, rules := [{ kind := .exemption, who := "deformidades estéticas e sem dificuldades locomotoras", what := "não se incluem no rol das deficiências físicas", quote := "Não se incluem no rol das" }] }] }

noncomputable def c_lc_214_2025_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "I", some 0⟩, rules := [{ kind := .procedure, who := "comprovação de deficiência ou autismo", what := "realizada por laudo de avaliação de fornecedor de serviço público de saúde", quote := "por fornecedor de serviço público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "II", some 1⟩, rules := [{ kind := .procedure, who := "comprovação de deficiência ou autismo", what := "realizada por laudo emitido por serviço privado conveniado ao SUS", quote := "por fornecedor de serviço privado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "III", some 2⟩, rules := [{ kind := .procedure, who := "comprovação de deficiência ou autismo", what := "realizada por laudo de avaliação emitido pelo Detran ou clínicas credenciadas", quote := "pelo Departamento de Trânsito (Detran)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "p1", some 3⟩, rules := [{ kind := .duty, who := "emissor do laudo de avaliação", what := "atender a ato conjunto do Comitê Gestor do IBS e da RFB", quote := "O preenchimento do laudo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "p2", some 4⟩, rules := [{ kind := .penalty, who := "clínicas credenciadas pelo Detran", what := "respondem solidariamente pelos tributos em caso de emissão fraudulenta de laudo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 154, "151", "III", some 2⟩], quote := "são solidariamente responsáveis pelos tributos" }] }] }

noncomputable def c_lc_214_2025_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 155, "152", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 155, "152", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 155, "152", "I", some 0⟩, rules := [{ kind := .permission, who := "motoristas profissionais de táxi", what := "usufruir reduções de alíquotas em intervalos não inferiores a 2 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "I", some 0⟩], quote := "em intervalos não inferiores a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 155, "152", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoas com deficiência ou autismo", what := "usufruir reduções de alíquotas em intervalos não inferiores a 3 anos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "II", some 1⟩], quote := "na hipótese do inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 155, "152", "pu", some 2⟩, rules := [{ kind := .permission, who := "adquirente", what := "usufruir reduções de alíquotas a qualquer tempo após perda total ou furto/roubo", quote := "podem ser usufruídas a qualquer" }] }] }

noncomputable def c_lc_214_2025_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 156, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 156, "153", "", none⟩, rules := [{ kind := .power, who := "administração tributária estadual ou distrital e RFB", what := "reconhecer direito às reduções de alíquotas mediante prévia verificação dos requisitos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 152, "149", "", none⟩], quote := "será reconhecido pela administração tributária" }] }] }

noncomputable def c_lc_214_2025_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 157, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 157, "154", "", none⟩, rules := [{ kind := .effect, who := "acessórios opcionais não originais", what := "sofrem incidência normal de tributos", quote := "Os tributos incidirão normalmente sobre" }] }] }

noncomputable def c_lc_214_2025_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "", none⟩, rules := [{ kind := .duty, who := "alienante de automóvel com benefício", what := "pagar tributos dispensados atualizados se alienar antecipadamente a pessoa sem benefício", exc := ["p2"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 155, "152", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 156, "153", "", none⟩], quote := "acarretará o pagamento pelo alienante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "p1", some 0⟩, rules := [{ kind := .penalty, who := "alienante antecipado", what := "pagar multa e juros moratórios", quote := "sujeita ainda o alienante ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "p2/I/a", some 3⟩, rules := [{ kind := .exemption, who := "transmissão para seguradora em perda total, furto ou roubo", what := "não acarreta pagamento de tributos dispensados", quote := "para a seguradora, nos casos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "p2/I/b", some 4⟩, rules := [{ kind := .exemption, who := "transmissão em virtude de falecimento do beneficiário", what := "não acarreta pagamento de tributos dispensados", quote := "em virtude do falecimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 158, "155", "p2/II", some 5⟩, rules := [{ kind := .exemption, who := "alienação fiduciária em garantia", what := "não acarreta pagamento de tributos dispensados", quote := "alienação fiduciária do automóvel em" }] }] }

noncomputable def c_lc_214_2025_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas a zero sobre P&D por ICT a contribuinte no regime regular", amt := "0%", quote := "contribuinte sujeito ao regime regular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "pu", some 2⟩, rules := [{ kind := .effect, who := "redução de alíquotas de P&D", what := "aplica-se a ICT com objetivo social e requisitos de imunidade cumulativos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "", none⟩], quote := "A redução de alíquotas prevista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "pu/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "pu/I/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "pu/I/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 159, "156", "pu/II", some 6⟩, rules := [] }] }

noncomputable def c_lc_214_2025_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "", none⟩, rules := [{ kind := .exemption, who := "transporte público coletivo rodoviário e metroviário sob concessão pública", what := "isento de IBS e CBS em caráter urbano, semiurbano e metropolitano", quote := "Fica isento do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "serviço de transporte público coletivo de passageiros", what := "acessível à população mediante cobrança individualizada com itinerários e preços fixados", quote := "serviço de transporte público coletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "transporte rodoviário", what := "serviço de transporte terrestre realizado sobre vias urbanas e rurais", quote := "transporte rodoviário o serviço de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "transporte metroviário", what := "transporte por ferrovias, abrangendo trens urbanos, metrôs, VLT e monotrilhos", quote := "transporte metroviário o realizado por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "transporte de passageiros de caráter urbano", what := "serviço de característica urbana prestado no território do Município", quote := "transporte de passageiros de caráter urbano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/V", some 5⟩, rules := [{ kind := .definition, who := "transporte de passageiros de caráter semiurbano", what := "deslocamento intermunicipal, interestadual ou internacional entre localidades próximas de característica urbana/metropolitana", quote := "transporte de passageiros de caráter semiurbano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/VI", some 6⟩, rules := [{ kind := .definition, who := "transporte de passageiros de caráter metropolitano", what := "serviço prestado entre municípios pertencentes a uma mesma região metropolitana", quote := "transporte de passageiros de caráter metropolitano" }] }] }

noncomputable def c_lc_214_2025_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 161, "158", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 161, "158", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 60% em projetos de reabilitação urbana delimitados por lei", amt := "60%", quote := "ficam reduzidas em 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 161, "158", "pu", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "reduzidas em 80% na locação de imóveis em zonas reabilitadas", amt := "80%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 165, "162", "VI", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 161, "158", "", none⟩], quote := "a redução de alíquotas de" }] }] }

noncomputable def c_lc_214_2025_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 162, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 162, "159", "", none⟩, rules := [{ kind := .purpose, who := "reabilitação urbana municipal", what := "preservação patrimonial, qualificação pública, recuperação habitacional, restauração e infraestrutura urbana", quote := "A reabilitação urbana de zonas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 162, "159", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "considerar objetivos de reabilitação urbana na utilização de recursos do fundo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 172, "159-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 162, "159", "", none⟩], quote := "os Estados e o Distrito" }] }] }

noncomputable def all : List Coverage := [c_lc_214_2025_43, c_lc_214_2025_44, c_lc_214_2025_45, c_lc_214_2025_46, c_lc_214_2025_47, c_lc_214_2025_48, c_lc_214_2025_49, c_lc_214_2025_50, c_lc_214_2025_51, c_lc_214_2025_52, c_lc_214_2025_53, c_lc_214_2025_54, c_lc_214_2025_55, c_lc_214_2025_56, c_lc_214_2025_57, c_lc_214_2025_58, c_lc_214_2025_59, c_lc_214_2025_60, c_lc_214_2025_61, c_lc_214_2025_62, c_lc_214_2025_63, c_lc_214_2025_64, c_lc_214_2025_65, c_lc_214_2025_66, c_lc_214_2025_67, c_lc_214_2025_68, c_lc_214_2025_69, c_lc_214_2025_70, c_lc_214_2025_71, c_lc_214_2025_72, c_lc_214_2025_73, c_lc_214_2025_74, c_lc_214_2025_75, c_lc_214_2025_76, c_lc_214_2025_77, c_lc_214_2025_78, c_lc_214_2025_79, c_lc_214_2025_80, c_lc_214_2025_81, c_lc_214_2025_82, c_lc_214_2025_83, c_lc_214_2025_84, c_lc_214_2025_85, c_lc_214_2025_86, c_lc_214_2025_87, c_lc_214_2025_88, c_lc_214_2025_89, c_lc_214_2025_90, c_lc_214_2025_91, c_lc_214_2025_92, c_lc_214_2025_93, c_lc_214_2025_94, c_lc_214_2025_95, c_lc_214_2025_96, c_lc_214_2025_97, c_lc_214_2025_98, c_lc_214_2025_99, c_lc_214_2025_100, c_lc_214_2025_101, c_lc_214_2025_102, c_lc_214_2025_103, c_lc_214_2025_104, c_lc_214_2025_105, c_lc_214_2025_106, c_lc_214_2025_107, c_lc_214_2025_108, c_lc_214_2025_109, c_lc_214_2025_110, c_lc_214_2025_111, c_lc_214_2025_112, c_lc_214_2025_113, c_lc_214_2025_114, c_lc_214_2025_115, c_lc_214_2025_116, c_lc_214_2025_117, c_lc_214_2025_118, c_lc_214_2025_119, c_lc_214_2025_120, c_lc_214_2025_121, c_lc_214_2025_122, c_lc_214_2025_123, c_lc_214_2025_124, c_lc_214_2025_125, c_lc_214_2025_126, c_lc_214_2025_127, c_lc_214_2025_128, c_lc_214_2025_129, c_lc_214_2025_130, c_lc_214_2025_131, c_lc_214_2025_132, c_lc_214_2025_133, c_lc_214_2025_134, c_lc_214_2025_135, c_lc_214_2025_136, c_lc_214_2025_137, c_lc_214_2025_138, c_lc_214_2025_139, c_lc_214_2025_140, c_lc_214_2025_141, c_lc_214_2025_142, c_lc_214_2025_143, c_lc_214_2025_144, c_lc_214_2025_145, c_lc_214_2025_146, c_lc_214_2025_147, c_lc_214_2025_148, c_lc_214_2025_149, c_lc_214_2025_150, c_lc_214_2025_151, c_lc_214_2025_152, c_lc_214_2025_153, c_lc_214_2025_154, c_lc_214_2025_155, c_lc_214_2025_156, c_lc_214_2025_157, c_lc_214_2025_158, c_lc_214_2025_159, c_lc_214_2025_160, c_lc_214_2025_161, c_lc_214_2025_162]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_214_2025_43, c_lc_214_2025_44, c_lc_214_2025_45, c_lc_214_2025_46, c_lc_214_2025_47, c_lc_214_2025_48, c_lc_214_2025_49, c_lc_214_2025_50, c_lc_214_2025_51, c_lc_214_2025_52, c_lc_214_2025_53, c_lc_214_2025_54, c_lc_214_2025_55, c_lc_214_2025_56, c_lc_214_2025_57, c_lc_214_2025_58, c_lc_214_2025_59, c_lc_214_2025_60, c_lc_214_2025_61, c_lc_214_2025_62, c_lc_214_2025_63, c_lc_214_2025_64, c_lc_214_2025_65, c_lc_214_2025_66, c_lc_214_2025_67, c_lc_214_2025_68, c_lc_214_2025_69, c_lc_214_2025_70, c_lc_214_2025_71, c_lc_214_2025_72, c_lc_214_2025_73, c_lc_214_2025_74, c_lc_214_2025_75, c_lc_214_2025_76, c_lc_214_2025_77, c_lc_214_2025_78, c_lc_214_2025_79, c_lc_214_2025_80, c_lc_214_2025_81, c_lc_214_2025_82, c_lc_214_2025_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_214_2025_84, c_lc_214_2025_85, c_lc_214_2025_86, c_lc_214_2025_87, c_lc_214_2025_88, c_lc_214_2025_89, c_lc_214_2025_90, c_lc_214_2025_91, c_lc_214_2025_92, c_lc_214_2025_93, c_lc_214_2025_94, c_lc_214_2025_95, c_lc_214_2025_96, c_lc_214_2025_97, c_lc_214_2025_98, c_lc_214_2025_99, c_lc_214_2025_100, c_lc_214_2025_101, c_lc_214_2025_102, c_lc_214_2025_103, c_lc_214_2025_104, c_lc_214_2025_105, c_lc_214_2025_106, c_lc_214_2025_107, c_lc_214_2025_108, c_lc_214_2025_109, c_lc_214_2025_110, c_lc_214_2025_111, c_lc_214_2025_112, c_lc_214_2025_113, c_lc_214_2025_114, c_lc_214_2025_115, c_lc_214_2025_116, c_lc_214_2025_117, c_lc_214_2025_118, c_lc_214_2025_119, c_lc_214_2025_120, c_lc_214_2025_121, c_lc_214_2025_122, c_lc_214_2025_123, c_lc_214_2025_124, c_lc_214_2025_125, c_lc_214_2025_126, c_lc_214_2025_127, c_lc_214_2025_128, c_lc_214_2025_129, c_lc_214_2025_130, c_lc_214_2025_131, c_lc_214_2025_132, c_lc_214_2025_133, c_lc_214_2025_134, c_lc_214_2025_135, c_lc_214_2025_136, c_lc_214_2025_137, c_lc_214_2025_138, c_lc_214_2025_139, c_lc_214_2025_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lc_214_2025_141, c_lc_214_2025_142, c_lc_214_2025_143, c_lc_214_2025_144, c_lc_214_2025_145, c_lc_214_2025_146, c_lc_214_2025_147, c_lc_214_2025_148, c_lc_214_2025_149, c_lc_214_2025_150, c_lc_214_2025_151, c_lc_214_2025_152, c_lc_214_2025_153, c_lc_214_2025_154, c_lc_214_2025_155, c_lc_214_2025_156, c_lc_214_2025_157, c_lc_214_2025_158, c_lc_214_2025_159, c_lc_214_2025_160, c_lc_214_2025_161, c_lc_214_2025_162].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N23
