import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.mp_2.N3
open BrLaw

noncomputable def c_mp_2185_35_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "refinanciamento", what := "pagar em até 360 prestações mensais pela Tabela Price", amt := "até 360 prestações", quote := "prazo: até trezentas e sessenta prestações" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "refinanciamento", what := "taxa de juros de nove por cento ao ano", amt := "9% ao ano", quote := "juros: calculados e debitados mensalmente, à" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "refinanciamento", what := "atualização monetária mensal pelo IGP-DI da FGV ou substituto", quote := "atualização monetária: calculada e debitada mensalmente" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "Município", what := "vincular receitas próprias e constitucionais em garantia da dívida", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "garantias adequadas que incluirão, obrigatoriamente, a" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "serviço da dívida refinanciada", what := "sujeitar-se a limite de comprometimento de 13% da RLR", amt := "13% da RLR", quote := "limite de comprometimento de treze por" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "VI", some 5⟩, rules := [{ kind := .penalty, who := "Município", what := "substituir encargos por Selic mais 1% a.a. e elevar limite", amt := "mais 4 pontos percentuais", quote := "em caso de descumprimento das obrigações" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "VII", some 6⟩, rules := [{ kind := .penalty, who := "Município", what := "atualizar prestação em atraso pela Selic acrescida de juros moratórios", amt := "juros de mora de 1% a.a. pro rata die", quote := "em caso de impontualidade no pagamento," }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "União", what := "repassar aos Municípios deságios aplicados às obrigações assumidas", quote := "repasse aos Municípios dos deságios aplicados" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p1", some 8⟩, rules := [{ kind := .effect, who := "amortizações mensais", what := "fixar valor inicial mínimo de mil reais para o prazo", amt := "R$ 1.000,00", quote := "Para o estabelecimento do prazo, será observado" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p2", some 9⟩, rules := [{ kind := .effect, who := "elevação do limite de comprometimento", what := "aplicar a partir da prestação subsequente ao descumprimento", quote := "A elevação do limite de comprometimento" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p3", some 10⟩, rules := [{ kind := .exemption, who := "acréscimos por impontualidade", what := "não se sujeitarem ao limite de comprometimento da RLR", quote := "Os acréscimos a que se refere" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p4/I", some 12⟩, rules := [{ kind := .effect, who := "taxa de juros", what := "ser reduzida a 7,5% se amortizados extraordinariamente 10%", amt := "7,5% a.a.", quote := "sete inteiros e cinco décimos por" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p4/II", some 13⟩, rules := [{ kind := .effect, who := "taxa de juros", what := "ser reduzida a 6% se amortizados extraordinariamente 20%", amt := "6% a.a.", quote := "seis por cento, se o Município" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p5", some 14⟩, rules := [{ kind := .effect, who := "redução da taxa de juros", what := "aplicar a partir da integralização da amortização extraordinária", quote := "A redução a que se refere o" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p6", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p6/I", some 16⟩, rules := [{ kind := .exemption, who := "amortização extraordinária", what := "não se sujeitar ao disposto no art. 5º", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "", none⟩], quote := "o disposto no art. 5º" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p6/II", some 17⟩, rules := [{ kind := .exemption, who := "amortização extraordinária", what := "não se sujeitar ao limite de comprometimento da RLR", quote := "o limite de comprometimento da RLR" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "p7", some 18⟩, rules := [{ kind := .power, who := "Município e União", what := "refinanciar dívidas municipais com União contraídas até 31/01/1999", exc := ["impostos e contribuições"], quote := "As dívidas de responsabilidade dos Municípios" }] }] }

noncomputable def c_mp_2185_35_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Município", what := "refinanciar com juros reduzidos mediante amortização extraordinária em 30 meses", amt := "prazo de 30 meses", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "II", some 1⟩], quote := "A critério do Município, a dívida" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "taxa de juros", what := "fixar em 7,5% com compromisso de amortização de 10%", amt := "7,5% a.a.", quote := "sete inteiros e cinco décimos por" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "taxa de juros", what := "fixar em 6% com compromisso de amortização de 20%", amt := "6% a.a.", quote := "seis por cento, se o Município" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "recalcular a taxa para 9% se descumprido compromisso de 10%", amt := "9% a.a.", quote := "nove por cento, se o Município" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "recalcular a taxa para 9% se amortização inferior a 10%", amt := "9% a.a.", quote := "nove por cento, se o Município se" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "alterar taxa para 7,5% se amortização atingir 10%", amt := "7,5% a.a.", quote := "sete e meio por cento, se" }] }] }

noncomputable def c_mp_2185_35_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "assumir e refinanciar títulos judiciais pós-12/12/1995 de precatórios", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 33, "33", "", none⟩, ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 2, "3", "", none⟩], quote := "Os títulos públicos emitidos após 12" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 3, "4", "pu", some 0⟩, rules := [{ kind := .exemption, who := "dívida mobiliária em poder do emissor ou de mercado pós-31/12/1998", what := "não ser abrangida por assunção e refinanciamento", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 3, "4", "", none⟩], quote := "Não será abrangida pela assunção e" }] }] }

noncomputable def c_mp_2185_35_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir do limite apurado despesas realizadas no mês anterior", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "V", some 4⟩], quote := "poderão ser deduzidas do limite apurado" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir despesas com serviço de dívida da Lei 7976/1989", quote := "dívida refinanciada com base na Lei" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir despesas com dívida externa contratada até 31/01/1999", quote := "dívida externa contratada até 31 de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "III", some 2⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir parcelamento sob Lei 8212/1991 e Lei 8620/1993", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "", none⟩], quote := "parcelamento de dívidas firmadas com base" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "IV", some 3⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir parcelamento do FGTS formalizado até 31/01/1999", quote := "dívidas parceladas junto ao Fundo de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "V", some 4⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir comissão do agente sob a Lei 8727/1993", quote := "comissão do agente, incidente sobre o" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "VI", some 5⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir dívida de crédito imobiliário da Lei 8727/1993", quote := "dívida relativa a crédito imobiliário refinanciado" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "p1", some 6⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir encargos das operações da Lei 8727/1993 no mês", exc := ["comissão do agente"], quote := "Poderão, ainda, ser deduzidas as" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "p2", some 7⟩, rules := [{ kind := .effect, who := "valores relativos à redução da prestação", what := "ter pagamento postergado com encargos financeiros do refinanciamento", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 5, "6", "", none⟩], quote := "terão seu pagamento postergado, sobre eles" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "p3", some 8⟩, rules := [{ kind := .effect, who := "limite de treze por cento do art. 2º", what := "aplicar-se somente a dívidas refinanciadas nesta Medida Provisória", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "", none⟩], quote := "O limite de treze por cento" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "p4", some 9⟩, rules := [{ kind := .permission, who := "Município e União", what := "refinanciar saldo devedor excedente em até 120 meses", amt := "até 120 meses", quote := "poderá ser refinanciado nas mesmas condições" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 4, "5", "p5", some 10⟩, rules := [{ kind := .prohibition, who := "Município e União", what := "fixar prestações inferiores ao valor da última prestação", quote := "as prestações não poderão ser inferiores" }] }] }

noncomputable def c_mp_2185_35_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "Município", what := "deduzir desembolso com dívidas das prestações pela Tabela Price", amt := "até 50% da primeira prestação", quote := "poderá ser deduzido das prestações calculadas" }] }] }

noncomputable def c_mp_2185_35_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "RLR", what := "receita realizada nos doze meses anteriores ao mês apurado", quote := "entende-se como RLR a receita" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "RLR", what := "exclui receitas de crédito, restos, alienações e transferências", quote := "serão excluídas as receitas provenientes" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "RLR", what := "computa receitas de ICMS destinadas a favores fiscais", quote := "serão computadas as receitas oriundas" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 6, "7", "pu", some 2⟩, rules := [{ kind := .effect, who := "superávit financeiro das autarquias e fundações", what := "considerado receita realizada para fins de cálculo da RLR", exc := ["autarquias e fundações de caráter previdenciário"], quote := "O superávit financeiro das autarquias" }] }] }

noncomputable def c_mp_2185_35_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "Município", what := "emitir novos títulos da dívida mobiliária apenas após liquidação", quote := "somente poderá emitir novos títulos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "Município", what := "contrair novas dívidas apenas se dívida inferior à RLR", quote := "somente poderá contrair novas dívidas" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/I", some 6⟩, rules := [{ kind := .exemption, who := "operações de crédito por programas federais", what := "não sujeitas à vedação de contrair novas dívidas", quote := "modernização e ao aparelhamento da" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/II", some 7⟩, rules := [{ kind := .exemption, who := "empréstimos ou financiamentos perante multilaterais BNDES ou CEF", what := "não sujeitos à vedação de contrair novas dívidas", cond := ["avaliação positiva", "complementação de programas em andamento"], when := "contratados em 2 anos da conversão", quote := "os empréstimos ou financiamentos tomados" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/III", some 8⟩, rules := [{ kind := .exemption, who := "operações de crédito do Programa Reluz", what := "não sujeitas à vedação de contrair novas dívidas", quote := "as operações de crédito destinadas" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/VII", some 12⟩, rules := [{ kind := .exemption, who := "operações de crédito de Municípios", what := "não sujeitas à vedação de novas dívidas", cond := ["dívida consolidada inferior à RCL anterior"], quote := "as operações de crédito dos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p2", some 13⟩, rules := [{ kind := .commencement, who := "p1/III", what := "retroage a 29 de junho de 2000", when := "a partir de 29 de junho de 2000", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/III", some 8⟩], quote := "Os efeitos da exclusão a" }] }] }

noncomputable def c_mp_2185_35_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "limite de comprometimento da RLR", what := "elevado em dois pontos percentuais", cond := ["enquadrado nos incisos I a III"], when := "a partir de 1º de janeiro de 2000", amt := "2 %", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 1, "2", "V", some 4⟩], quote := "O limite de comprometimento da" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 8, "9", "III", some 2⟩, rules := [] }] }

noncomputable def c_mp_2185_35_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "União", what := "assumir obrigações mediante emissão de títulos do Tesouro Nacional", quote := "A União assumirá as obrigações" }] }] }

noncomputable def c_mp_2185_35_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "União", what := "utilizar receita de pagamentos para abatimento da dívida pública", quote := "será integralmente utilizada para abatimento" }] }] }

noncomputable def c_mp_2185_35_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "atuar como agente financeiro da União nos contratos celebrados", quote := "Fica o Banco do Brasil S.A." }] }] }

noncomputable def c_mp_2185_35_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "União", what := "realizar operações de crédito com Municípios via Caixa Econômica", quote := "Fica a União autorizada a" }] }] }

noncomputable def c_mp_2185_35_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "Conselho Curador do FGTS", what := "autorizar agentes a promover retorno de recursos repassados", cond := ["constituídas garantias suficientes"], quote := "Fica facultado ao Conselho Curador" }] }] }

noncomputable def c_mp_2185_35_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 2.185-34/2001", what := "convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_mp_2185_35_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 2.185-35/2001", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_2187_13_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Previdência Social", what := "reajustar benefícios em cinco vírgula oitenta e um por cento", when := "em 1º de junho de 2000", amt := "5,81%", quote := "Os benefícios mantidos pela Previdência Social" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Previdência Social", what := "reajustar benefícios segundo percentuais do Anexo", cond := ["benefícios concedidos a partir de 1º de julho de 1999"], refs := [⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 0, "1", "", none⟩], quote := "Para os benefícios concedidos pela Previdência" }] }] }

noncomputable def c_mp_2187_13_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar dispositivo ao artigo oitenta da Lei seis mil e quinze", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩], quote := "O art. 80 da Lei nº" }] }] }

noncomputable def c_mp_2187_13_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei oito mil duzentos e doze", quote := "Os dispositivos adiante indicados da Lei nº" }] }] }

noncomputable def c_mp_2187_13_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 4, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei 8213 de 1991", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_mp_2187_13_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 5, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 5, "134", "", none⟩, rules := [{ kind := .effect, who := "valores expressos em moeda corrente", what := "reajustar nas mesmas épocas dos benefícios", quote := "serão reajustados nas mesmas épocas e" }] }] }

noncomputable def c_mp_2187_13_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 6, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 6, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera Lei 8742 de 1993", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_mp_2187_13_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 7, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 7, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer artigo segundo-A à Lei nove mil seiscentos e quatro", quote := "A Lei nº 9.604, de 5" }] }] }

noncomputable def c_mp_2187_13_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 8, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 8, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei nove mil seiscentos e trinta e nove", quote := "Os dispositivos adiante indicados da Lei nº" }] }] }

noncomputable def c_mp_2187_13_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 9, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 9, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nove mil setecentos e dezessete", quote := "A Lei nº 9.717, de 27" }] }] }

noncomputable def c_mp_2187_13_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 10, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 10, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nove mil setecentos e noventa e seis", quote := "A Lei nº 9.796, de 5" }] }] }

noncomputable def c_mp_2187_13_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 11, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 11, "10", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "rever parcelas pagas de pensão especial", scope := "benefícios da Lei nº 7.070/1982", quote := "Fica o Instituto Nacional do Seguro Social" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 11, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "pagar diferença apurada até trinta e um de outubro de 2000", when := "até 31 de outubro de 2000", quote := "A diferença apurada com a aplicação do" }] }] }

noncomputable def c_mp_2187_13_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "pagar contribuições em até vinte e quatro parcelas", amt := "até 24 parcelas", quote := "poderão, após verificadas e confessadas, ser pagas" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "INSS", what := "parcelamento de até doze meses para fatos geradores específicos", amt := "até 12 meses", quote := "de até doze meses para as contribuições" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "INSS", what := "conceder parcelamento independentemente de garantias aplicando art 206 CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 221, "206", "", none⟩], quote := "concedido independentemente de garantias, aplicando-se-lhe o" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "devedor", what := "parcelar contribuições descontadas sub-rogação ou retidas", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 30, "31", "", none⟩], quote := "Não poderão ser objeto de parcelamento as" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p3", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "prestação não inferior a quinhentos reais", amt := "R$ 500,00", quote := "não resultará prestação inferior a R$ 500,00" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p4", some 5⟩, rules := [{ kind := .effect, who := "INSS", what := "deferimento condicionado ao pagamento da primeira parcela", quote := "O deferimento do parcelamento pelo INSS fica" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p5", some 6⟩, rules := [{ kind := .permission, who := "contribuinte", what := "converter parcelamento com redução pela metade de parcelas vincendas", refs := [⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "", none⟩], quote := "fica autorizada a conversão para o parcelamento" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p6/I", some 8⟩, rules := [{ kind := .effect, who := "INSS", what := "apurar saldo devedor subtraindo parcelas sem correção monetária", cond := ["atraso igual ou superior a 31 dias"], quote := "o saldo devedor será encontrado tomando-se" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p6/II", some 9⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "pagar juros SELIC e multa de dez por cento", cond := ["atraso igual ou superior a 31 dias"], amt := "multa de 10%", quote := "incidirá juros sobre o novo saldo devedor" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p7", some 10⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "pagar multa de dez por cento sobre parcela em atraso", cond := ["atraso inferior a 31 dias"], amt := "10%", quote := "será cobrada multa no valor de dez" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p8", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p8/I", some 12⟩, rules := [{ kind := .effect, who := "contribuinte", what := "suspender execução fiscal mantida a penhora de bens", cond := ["inclusão de dívida ajuizada no parcelamento"], quote := "a execução fiscal ficará suspensa até quitação" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p8/II", some 13⟩, rules := [{ kind := .effect, who := "Fazenda Pública", what := "prosseguir execução fiscal sem redução de honorários advocatícios", cond := ["rescisão do parcelamento"], quote := "será dado seguimento a execução fiscal, não" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 12, "11", "p9", some 14⟩, rules := [{ kind := .permission, who := "contribuinte", what := "aderir ao parcelamento até primeiro de março de 2001", when := "até 1º de março de 2001", quote := "poderão aderir ao parcelamento de que trata" }] }] }

noncomputable def c_mp_2187_13_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 13, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 13, "12", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "arredondar valores em centavos para a unidade de real superior", when := "a partir de fevereiro de 2001", quote := "Fica o INSS autorizado, a partir de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 13, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INSS", what := "descontar valores recebidos a maior na gratificação natalina ou último benefício", quote := "Os valores recebidos a maior pelo segurado" }] }] }

noncomputable def c_mp_2187_13_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 14, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 14, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar parágrafo segundo renumerando parágrafo único no artigo terceiro", refs := [⟨BrLaw.S.lei_7.cat, 70, "lei-7070-1982", some 2, "3", "", none⟩], quote := "O art. 3 da Lei n" }] }] }

noncomputable def c_mp_2187_13_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 15, "14", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "convalidar atos praticados com base na MP anterior", quote := "Ficam convalidados os atos praticados com base" }] }] }

noncomputable def c_mp_2187_13_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 16, "15", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de sua publicação", quote := "Esta Medida Provisória entra em vigor na" }] }] }

noncomputable def c_mp_2187_13_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 17, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 17, "16", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos de leis previdenciárias", quote := "Revogam-se o parágrafo único do art." }] }] }

noncomputable def c_mp_2189_49_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "manter alíquota zero sobre remessas ao converter obrigações em capital", amt := "0%", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "VIII", some 9⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "IX", some 10⟩], quote := "poderá ser efetuado com manutenção da" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "restituir capital no período remanescente da obrigação", quote := "a restituição de capital, inclusive por" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "transferir ações ou quotas para residente no País", quote := "a transferência das respectivas ações ou quotas" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p2", some 3⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "pagar imposto relativo a remessas com juros e multa", cond := ["descumprimento do disposto no § 1º"], quote := "tornará exigível o imposto correspondente, relativamente" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p3", some 4⟩, rules := [{ kind := .effect, who := "sucessora", what := "aplicar vedações e penalidades em caso de fusão cisão incorporação", quote := "O disposto nos §§ 1º e" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p4", some 5⟩, rules := [{ kind := .effect, who := "contribuinte", what := "tributação de ganho de capital na fonte à alíquota de quinze por cento", amt := "15%", quote := "tributado na fonte, à alíquota de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p5", some 6⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "integrar montante capitalizado na base dos juros sobre capital próprio", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 8, "9", "", none⟩], quote := "O montante capitalizado na forma deste artigo" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p6", some 7⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "estender aplicação do artigo a obrigações contratadas até 31/12/1996", when := "até 31 de dezembro de 1996", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "", none⟩], quote := "O disposto neste artigo se aplica, também," }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 8, "9", "p7", some 8⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir atos necessários ao controle do artigo", quote := "A Secretaria da Receita Federal expedirá" }] }] }

noncomputable def c_mp_2189_49_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 9, "10", "III", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 9, "10", "pu", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "deduzir gastos do art 4º como despesa operacional", refs := [⟨BrLaw.S.lei_7.cat, 418, "lei-7418-1985", some 2, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 619, "lei-7619-1987", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 9, "10", "III", some 1⟩], quote := "permite a dedução dos correspondentes gastos" }] }] }

noncomputable def c_mp_2189_49_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar artigos dez e vinte e cinco da Lei 9250", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 29, "25", "", none⟩], quote := "Os arts. 10 e 25 da" }] }] }

noncomputable def c_mp_2189_49_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "contribuinte", what := "aplicar nova redação do artigo dez a fatos a partir de 01/01/1998", when := "a partir de 1º de janeiro de 1998", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩, ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 10, "11", "", none⟩], quote := "somente se aplica aos fatos geradores" }] }] }

noncomputable def c_mp_2189_49_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo único ao artigo setenta e nove da Lei 9430", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 101, "79", "", none⟩], quote := "O art. 79 da Lei nº" }] }] }

noncomputable def c_mp_2189_49_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação do artigo nono da Lei nove mil trezentos e dezessete", refs := [⟨BrLaw.S.lei_9.cat, 779, "lei-9779-1999", some 5, "6", "", none⟩], quote := "O art. 9º da Lei no" }] }] }

noncomputable def c_mp_2189_49_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "adquirente de carteira", what := "afastar transmissão de responsabilidade tributária do art 133 CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 138, "133", "", none⟩], quote := "não caracteriza transmissão de responsabilidade tributária," }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 14, "15", "II", some 1⟩, rules := [] }] }

noncomputable def c_mp_2189_49_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "investidor no exterior", what := "sujeita-se ao regime de tributação do art 81", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 85, "81", "", none⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 11, "11", "", none⟩], quote := "aplica-se a investidor residente ou" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica pagadora", what := "reter e recolher imposto de renda incidente", quote := "É responsável pela retenção e recolhimento" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "p2", some 1⟩, rules := [{ kind := .exemption, who := "investimento de país com tributação favorecida", what := "afasta regime do caput e sujeita-se a residentes", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "", none⟩], quote := "não se aplica a investimento oriundo" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "investidor estrangeiro", what := "nomear instituição autorizada pelo BACEN como responsável tributária", quote := "investidor estrangeiro deverá, no caso" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "fisco e contribuinte", what := "apurar custo de aquisição pelo preço médio ponderado", cond := ["ações adquiridas até 31 de dezembro de 1999"], quote := "o custo de aquisição, quando não" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 15, "16", "p4", some 5⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "baixar normas de controle das operações", quote := "Secretaria da Receita Federal poderá baixar" }] }] }

noncomputable def c_mp_2189_49_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir regime aduaneiro especial para industrialização por encomenda", scope := "posições 8701 a 8705 TIPI", quote := "Fica instituído regime aduaneiro especial relativamente" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p1", some 0⟩, rules := [{ kind := .definition, who := "insumos", what := "chassis, carroçarias, peças, partes, componentes e acessórios", quote := "Consideram-se insumos, para os fins deste" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p2", some 1⟩, rules := [{ kind := .effect, who := "importador", what := "suspensão do IPI na importação de insumos", quote := "A importação dos insumos dar-se-á com" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p3", some 2⟩, rules := [{ kind := .effect, who := "importador", what := "incidência do Imposto de Importação restrita aos insumos importados empregados", quote := "O Imposto de Importação somente incidirá" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "encomendante", what := "resolver suspensão do IPI com destinação de produtos ao exterior", quote := "resolve-se a suspensão do IPI incidente" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "remeter produtos destinados ao mercado interno a atacadista com suspensão", quote := "serão remetidos obrigatoriamente a empresa comercial" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p5", some 6⟩, rules := [{ kind := .definition, who := "empresa comercial atacadista adquirente", what := "equipara-se a estabelecimento industrial", quote := "equipara-se a estabelecimento industrial" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 16, "17", "p6", some 7⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir normas e habilitar ao regime aduaneiro especial", quote := "perante a Secretaria da Receita Federal, que" }] }] }

noncomputable def c_mp_2189_49_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "retificação de declaração", what := "tem a mesma natureza da declaração originária", quote := "terá a mesma natureza da declaração" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "estabelecer hipóteses de admissibilidade e procedimentos de retificação", quote := "estabelecerá as hipóteses de admissibilidade" }] }] }

noncomputable def c_mp_2189_49_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 18, "19", "", none⟩, rules := [{ kind := .other, who := "atos com base na MP 2.189-48/2001", what := "são convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_mp_2189_49_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "esta Medida Provisória", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_mp_2190_34_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera a Lei 9782/1999", quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_mp_2190_34_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescenta artigos à Lei 9782/1999", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_mp_2190_34_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional de Controle de Qualidade em Saúde", what := "subordina-se tecnicamente à ANVISA e administrativamente à Fiocruz", quote := "ficará subordinado tecnicamente à Agência" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Saúde", what := "nomear e designar funções do INCQS mediante indicação", quote := "serão de competência do Ministro" }] }] }

noncomputable def c_mp_2190_34_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "detentor de alimento importado em embalagem original", what := "regularizar registro junto à Anvisa até data limite", when := "até 1º de março de 2000", quote := "terão como data limite para regularização" }] }] }

noncomputable def c_mp_2190_34_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores efetivos do Ministério da Saúde e Funasa", what := "são redistribuídos para a Anvisa", cond := ["em exercício em 31/12/1998 nos órgãos especificados"], quote := "ficam redistribuídos para a Agência" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores redistribuídos da Funasa", what := "são enquadrados no plano dos servidores do Ministério da Saúde", refs := [⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 4, "5", "", none⟩], quote := "serão enquadrados no mesmo plano" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidor da Funasa", what := "recebe diferença como VPNI caso enquadramento gere valor inferior", quote := "a diferença será paga como vantagem" }] }] }

noncomputable def c_mp_2190_34_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera o Anexo II da Lei 9782/1999", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_mp_2190_34_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera arts. 2º e 3º da Lei 9294/1996", refs := [⟨BrLaw.S.lei_9.cat, 294, "lei-9294-1996", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 294, "lei-9294-1996", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_mp_2190_34_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar § 4º ao art. 7º da Lei 9294/1996", refs := [⟨BrLaw.S.lei_9.cat, 294, "lei-9294-1996", some 10, "7", "", none⟩], quote := "passa a vigorar acrescido do seguinte § 4º" }] }] }

noncomputable def c_mp_2190_34_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. 3º, 18 e 57 da Lei 6360/1976", refs := [⟨BrLaw.S.lei_6.cat, 360, "lei-6360-1976", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_6.cat, 360, "lei-6360-1976", some 18, "18", "", none⟩, ⟨BrLaw.S.lei_6.cat, 360, "lei-6360-1976", some 59, "57", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_mp_2190_34_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar caput do art. 2º da Lei 9787/1999", refs := [⟨BrLaw.S.lei_9.cat, 787, "lei-9787-1999", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_mp_2190_34_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "distribuidoras de medicamentos", what := "aplicar art. 15 da Lei 5991/1973 a distribuidoras", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 14, "15", "", none⟩], quote := "Às distribuidoras de medicamentos aplica-se o disposto" }] }] }

noncomputable def c_mp_2190_34_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar dispositivos da Lei 6437 de 1977", refs := [⟨BrLaw.S.lei_6.cat, 437, "lei-6437-1977", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_6.cat, 437, "lei-6437-1977", some 9, "10", "", none⟩], quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XVIII", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXVIII", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXIX", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXX", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXI", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXII", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXIII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXIV", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXVI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXVII", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXVIII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XXXIX", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XL", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 11, "12", "XLI", some 14⟩, rules := [] }] }

noncomputable def c_mp_2190_34_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados sob a MP 2190-33/2001", quote := "Ficam convalidados os atos praticados com base" }] }] }

noncomputable def c_mp_2190_34_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "esta Medida Provisória", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_mp_2190_34_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 460, "mp-2190-34-2001", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar dispositivos indicados de atos normativos", quote := "Ficam revogados os arts. 9 e 10" }] }] }

noncomputable def c_mp_2192_70_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "incentivar redução da presença estadual bancária", quote := "redução da presença do setor público" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "extinguir instituições financeiras mediante reorganização societária", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 0, "1", "", none⟩], quote := "extinção das instituições financeiras a que" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "agências de fomento", what := "adequar-se a este artigo no prazo fixado", quote := "deverão adequar-se ao disposto neste artigo" }] }] }

noncomputable def c_mp_2192_70_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "adotar medidas adequadas a seu exclusivo critério", quote := "dar-se-á a exclusivo critério da União" }] }] }

noncomputable def c_mp_2192_70_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "adquirir controle exclusivamente para privatizar ou extinguir", quote := "adquirir o controle da instituição financeira" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "financiar extinção ou transformação em instituição não financeira", quote := "financiar a extinção ou transformação de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "União", what := "financiar ajustes prévios imprescindíveis para privatização", quote := "financiar os ajustes prévios imprescindíveis para" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "IV", some 3⟩, rules := [{ kind := .permission, who := "União", what := "adquirir e refinanciar créditos contratuais contra controlador", quote := "adquirir créditos contratuais que a instituição" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "V", some 4⟩, rules := [{ kind := .permission, who := "União", what := "financiar parcialmente saneamento de instituição financeira", cond := ["caráter excepcional"], refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "", none⟩], quote := "financiar parcialmente programa de saneamento da" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "VI", some 5⟩, rules := [{ kind := .permission, who := "União", what := "prestar garantia a financiamento do Banco Central", quote := "prestar garantia a financiamento concedido pelo" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "VII", some 6⟩, rules := [{ kind := .permission, who := "União", what := "financiar criação de agências de fomento", quote := "financiar a criação de agências de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "p1", some 7⟩, rules := [{ kind := .procedure, who := "adoção das medidas", what := "ser precedida das autorizações legislativas necessárias", quote := "será precedida das autorizações que se" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "p2", some 8⟩, rules := [{ kind := .definition, who := "créditos do inciso IV", what := "créditos de 31 de março de 1996", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "IV", some 3⟩], quote := "créditos de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "p3", some 9⟩, rules := [{ kind := .procedure, who := "refinanciamento do inciso IV", what := "ser precedido de assunção de dívidas estaduais", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "IV", some 3⟩], quote := "refinanciamento de que trata o inciso" }] }] }

noncomputable def c_mp_2192_70_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .permission, who := "União ou Banco Central do Brasil", what := "financiar ajustes prévios para privatização", cond := ["houver autorização legislativa para privatização"], quote := "a privatização, dentro de prazo acordado" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "Unidade da Federação", what := "autorizar uso do produto no pagamento do financiamento", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "IV", some 3⟩], quote := "utilização do produto da privatização no" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "I/c", some 3⟩, rules := [{ kind := .procedure, who := "Unidade da Federação", what := "autorizar oferecimento em garantia de ações", quote := "oferecimento em garantia das ações de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "II", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "desapropriar ações conforme Decreto-Lei 2.321/1987", quote := "desapropriação em favor da União das" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "p1", some 5⟩, rules := [{ kind := .permission, who := "entes públicos", what := "depositar disponibilidades de caixa em instituição sob privatização", when := "até o final do exercício de 2010", quote := "disponibilidades de caixa dos Estados, do" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "p2", some 6⟩, rules := [{ kind := .duty, who := "depositante", what := "seguir cronograma aprovado pelo Bacen na transferência", quote := "transferência das disponibilidades de caixa para" }] }] }

noncomputable def c_mp_2192_70_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "devedor", what := "pagar financiamentos da União em até 360 prestações", amt := "até 360 prestações mensais", quote := "serão pagos em até trezentas e" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "financiamentos concedidos", what := "juros mínimos de seis por cento ao ano", amt := "mínimo de 6% ao ano", quote := "juros calculados e debitados mensalmente," }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "financiamentos concedidos", what := "atualização monetária pelo IGP-DI ou índice substituto", quote := "atualização monetária calculada e debitada mensalmente" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "p1", some 2⟩, rules := [{ kind := .permission, who := "partes", what := "computar obrigações conjuntamente para limite de comprometimento", quote := "poderão ser computadas conjuntamente com as" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "p2", some 3⟩, rules := [{ kind := .effect, who := "aplicação do § 1º", what := "cessar se mantido controle após 18 meses", quote := "Cessa a aplicação do disposto no" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "p3", some 4⟩, rules := [{ kind := .other, who := "aplicação do § 2º", what := "restringir-se a recursos de instituições controladas", quote := "aplica-se apenas aos recursos destinados às" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 4, "5", "p4", some 5⟩, rules := [{ kind := .permission, who := "União", what := "contratar serviços de agente financeiro com instituição federal", quote := "União poderá contratar com instituição pública" }] }] }

noncomputable def c_mp_2192_70_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 5, "6", "I", some 0⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "contar exclusivamente com a garantia da União", quote := "contar exclusivamente com a garantia da" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 5, "6", "II", some 1⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "aceitar títulos ou direitos federais como garantia", quote := "aceitar, como garantia, títulos ou direitos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 5, "6", "pu", some 2⟩, rules := [{ kind := .duty, who := "devedor", what := "prestar garantias nominais excedentes em vinte por cento", exc := ["títulos da dívida pública federal de leilões"], amt := "pelo menos 20%", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 5, "6", "II", some 1⟩], quote := "valor nominal de tais garantias deverá" }] }] }

noncomputable def c_mp_2192_70_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "União e Banco Central", what := "exceder participação a 50% dos recursos", amt := "no máximo 50% dos recursos", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "V", some 4⟩], quote := "participação da União e do Banco" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Unidade da Federação", what := "quitar antecipadamente dívidas com a instituição", quote := "quitação antecipada de dívidas do controlador" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Unidade da Federação", what := "assumir dívidas da instituição financeira com terceiros", quote := "assunção de dívidas de instituição financeira" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Unidade da Federação", what := "capitalizar a instituição financeira", quote := "capitalização da instituição financeira." }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "pu", some 3⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "manifestar-se favoravelmente até 5 de dezembro de 1997", when := "até 5 de dezembro de 1997", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "V", some 4⟩, ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 6, "7", "", none⟩], quote := "manifestação favorável do Banco Central do" }] }] }

noncomputable def c_mp_2192_70_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "condicionar aquisição de créditos a autorização legislativa", exc := ["parágrafo único deste artigo"], refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "IV", some 3⟩, ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 7, "8", "pu", some 0⟩], quote := "aquisição dos créditos estará condicionada a" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "Unidade da Federação", what := "prever entrega de ativos privatizáveis de 50%", amt := "no mínimo 50% do total", quote := "contrato de refinanciamento deverá prever a" }] }] }

noncomputable def c_mp_2192_70_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 8, "9", "I", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Monetário Nacional", what := "condicionar decisão à aprovação pelo Banco Central", quote := "aprovação, pelo Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 8, "9", "II", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Monetário Nacional", what := "condicionar decisão a parecer favorável da STN", quote := "parecer favorável da Secretaria do Tesouro" }] }] }

noncomputable def c_mp_2192_70_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "pagar aquisições com títulos do Tesouro ou securitização", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "", none⟩], quote := "União pagará as aquisições de controle" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 9, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "trocar títulos do Tesouro por títulos do Bacen", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 9, "10", "", none⟩], quote := "poderão ser trocados por títulos de" }] }] }

noncomputable def c_mp_2192_70_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "alienante", what := "repassar valores ao Tesouro em cinco dias úteis", when := "em até 5 dias úteis", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "I/b", some 2⟩], quote := "alienante da instituição financeira repassará ao" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "alienante", what := "substituir títulos e créditos por títulos públicos federais", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 10, "11", "", none⟩], quote := "deverão ser substituídos, pelo alienante, por" }] }] }

noncomputable def c_mp_2192_70_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "União", what := "utilizar resultado da privatização para quitação da dívida", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 3, "4", "II", some 4⟩], quote := "resultado líquido da privatização da instituição" }] }] }

noncomputable def c_mp_2192_70_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "exercer gestão das instituições financeiras sob controle federal", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "I", some 0⟩], quote := "Poderá ser exercida por pessoa jurídica" }] }] }

noncomputable def c_mp_2192_70_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "vincular receitas próprias e recursos constitucionais em garantia", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "incluirão, obrigatoriamente, a vinculação de" }] }] }

noncomputable def c_mp_2192_70_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 14, "15", "I", some 0⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "sacar valores não pagos contra contas bancárias vinculadas", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 13, "14", "", none⟩], quote := "Tesouro Nacional autorizado a sacar, em" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "contratos de refinanciamento", what := "não sujeitar pagamentos a limites normativos supervenientes", quote := "pagamentos deles decorrentes não estarão sujeitos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 14, "15", "III", some 2⟩, rules := [{ kind := .duty, who := "devedor", what := "destinar 50% dos dividendos para amortizar obrigações", amt := "pelo menos 50% dos dividendos", quote := "pelo menos cinqüenta por cento dos" }] }] }

noncomputable def c_mp_2192_70_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "União", what := "receber bens direitos e ações em dação pagamento", quote := "poderão ser recebidos bens, direitos e" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 15, "16", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "aceitar bens a preço de mercado ou avaliação", quote := "bens, direitos e ações serão aceitos" }] }] }

noncomputable def c_mp_2192_70_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 16, "17", "", none⟩, rules := [{ kind := .penalty, who := "Unidade da Federação devedora", what := "pagar encargos do Tesouro e mora de 1%", amt := "custo do Tesouro mais mora de 1% ao mês", quote := "Unidade da Federação devedora pagará," }] }] }

noncomputable def c_mp_2192_70_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "celebrar contratos de financiamento até 30 de junho de 2000", exc := ["contratos relativos ao art. 3º, V"], when := "até 30 de junho de 2000", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "V", some 4⟩], quote := "deverão ser celebrados até 30 de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 17, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Estados", what := "firmar compromisso de gestão até 20 de junho de 2000", when := "até 20 de junho de 2000", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 2, "3", "I", some 0⟩], quote := "somente será concedido aos Estados que" }] }] }

noncomputable def c_mp_2192_70_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "realizar privatização de instituições financeiras mediante oferta pública", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 19, "20", "", none⟩], quote := "será feita mediante oferta pública, assegurada" }] }] }

noncomputable def c_mp_2192_70_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "programas de privatização ou capitalização", what := "contemplar participação dos empregados das instituições financeiras", quote := "poderão contemplar a participação dos empregados" }] }] }

noncomputable def c_mp_2192_70_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prorrogar regime de administração especial temporária", cond := ["protocolo firmado com Governo Federal", "ou processo privatização ajustado com Bacen"], amt := "até 180 dias", quote := "poderá ser prorrogado, por até" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 20, "21", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prorrogar regime de administração especial temporária", cond := ["firmado contrato de empréstimo para saneamento"], amt := "até 540 dias", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 20, "21", "", none⟩], quote := "poderá ser feita por até quinhentos" }] }] }

noncomputable def c_mp_2192_70_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "União", what := "autorizar instituições financeiras federais a assumir passivos", quote := "poderá autorizar as instituições financeiras federais" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "assegurar equalização da diferença existente à instituição cessionária", quote := "assegurará à instituição financeira federal que" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 21, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "créditos da União decorrentes do § 1º", what := "serem de responsabilidade do controlador", quote := "são de responsabilidade do controlador, por" },
        { kind := .permission, who := "União", what := "refinanciar dívida de responsabilidade do controlador", quote := "podendo a União refinanciar a dívida" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 21, "22", "p3", some 2⟩, rules := [{ kind := .procedure, who := "equalização de que trata o § 1º", what := "observar o previsto no art. 10", refs := [⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 9, "10", "", none⟩], quote := "observará o previsto no art. 10" }] }] }

noncomputable def c_mp_2192_70_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar a Lei 9496 de 1997", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 22, "23", "pu", some 0⟩, rules := [{ kind := .effect, who := "interessados", what := "retroagir efeitos financeiros até 1º de junho de 1999", refs := [⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 5, "6", "p3", some 10⟩], quote := "poderão retroagir até 1º de junho" }] }] }

noncomputable def c_mp_2192_70_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "União", what := "assumir ônus da redução de encargos pactuada", when := "até 30 de outubro de 1997", quote := "autorizada a assumir o ônus decorrente" }] }] }

noncomputable def c_mp_2192_70_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 24, "25", "", none⟩, rules := [{ kind := .permission, who := "União", what := "equalizar diferença apurada entre custos médios de captação", when := "desde 30 de outubro de 1997", quote := "autorizada a equalizar a diferença acumulada" }] }] }

noncomputable def c_mp_2192_70_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "", none⟩, rules := [{ kind := .permission, who := "União", what := "formalizar aditivo contratual flexibilizando penalidade", when := "até 31 de dezembro de 2001", quote := "autorizada, até 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "Estado ou Distrito Federal", what := "pagar amortização extraordinária por meta fiscal não cumprida", amt := "0,20% de 1/12 da RCL", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "", none⟩], quote := "implicará a imputação, sem prejuízo" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "cobrar penalidade por seis meses após notificação", quote := "será cobrada pelo período de seis" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "Estado ou Distrito Federal", what := "não sofrer a penalidade prevista neste artigo", cond := ["cumprimento integral das metas especificadas"], refs := [⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 496, "lei-9496-1997", some 1, "2", "II", some 1⟩], quote := "não se aplica a penalidade prevista" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 25, "26", "pu/IV", some 4⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "rever avaliação de descumprimento de metas e compromissos", quote := "poderá ser revista pelo Ministro de" }] }] }

noncomputable def c_mp_2192_70_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "União", what := "entregar recursos a Estados, DF e Municípios", quote := "autorizada a entregar recursos a Estados" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 26, "27", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e do Planejamento", what := "estabelecer limites, critérios, prazos e condições de entrega", quote := "estabelecerá os limites, critérios, prazos e" }] }] }

noncomputable def c_mp_2192_70_2001_27 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "prazo da alínea b do inciso IV do art. 3º", what := "prorrogar-se até 30 de dezembro de 1999", when := "até 30 de dezembro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 846, "lei-9846-1999", some 2, "3", "IV/b", some 5⟩], quote := "Fica prorrogado, até 30 de" }] }] }

noncomputable def c_mp_2192_70_2001_28 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "depositante", what := "manter depósitos judiciais na instituição privatizada ou adquirente", when := "até o regular levantamento", quote := "poderão ser mantidos, até o regular" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 28, "29", "pu", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se a processos concluídos e em curso", quote := "aplica-se às instituições financeiras oficiais" }] }] }

noncomputable def c_mp_2192_70_2001_29 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "participantes do SFN", what := "realizar acordo para compensação e liquidação de obrigações", scope := "no âmbito do Sistema Financeiro Nacional", quote := "admitida a realização de acordo para" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 29, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "compensação e liquidação acordadas", what := "não serem afetadas por insolvência civil, falência ou liquidação", quote := "não será afetada pela decretação" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 29, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldo devedor ou credor da compensação", what := "integrar a massa ou constituir crédito contra insolvente", quote := "será ele transferido, integrando a" }] }] }

noncomputable def c_mp_2192_70_2001_30 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Medida Provisória", quote := "regulamentará o disposto nesta Medida Provisória" }] }] }

noncomputable def c_mp_2192_70_2001_31 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP 2.192-69/2001", what := "ficarem convalidados", quote := "convalidados os atos praticados com base" }] }] }

noncomputable def c_mp_2192_70_2001_32 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 468, "mp-2192-70-2001", some 32, "33", "", none⟩, rules := [{ kind := .commencement, who := "Medida Provisória nº 2.192-70/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_2196_3_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "esta Medida Provisória", what := "estabelecer o Programa de Fortalecimento das Instituições Financeiras", quote := "estabelece o Programa de Fortalecimento das" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "BB, BASA, BNB e CEF", what := "significam as respectivas instituições financeiras federais especificadas", quote := "BB é o Banco do Brasil" }] }] }

noncomputable def c_mp_2196_3_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "dispensar garantia prestada pelas instituições nas operações cedidas", quote := "dispensar a garantia prestada pelas referidas" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "adquirir créditos decorrentes de operações com recursos do FAT", quote := "adquirir, junto às empresas integrantes do" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "receber em dação em pagamento créditos contra mutuários do inciso II", quote := "receber, em dação em pagamento, os" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "União", what := "adquirir créditos de operações com recursos das instituições", quote := "adquirir os créditos correspondentes às operações" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .power, who := "União", what := "receber em dação créditos com recursos do Tesouro", quote := "receber, em dação em pagamento, os" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "p1", some 5⟩, rules := [{ kind := .effect, who := "operações dos incisos II a V", what := "efetuação pelo saldo devedor atualizado", quote := "efetuadas pelo saldo devedor atualizado" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "p2", some 6⟩, rules := [{ kind := .duty, who := "União", what := "ressarcir instituições pelos valores honrados conforme recebidos", quote := "ressarcidos pela União às respectivas instituições" }] }] }

noncomputable def c_mp_2196_3_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "receber em dação em pagamento créditos do PRODECER-II e FUNCAFÉ", quote := "receber, em dação em pagamento, do" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "efetuar dação pelo saldo devedor atualizado", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 2, "3", "", none⟩], quote := "poderá ser efetuada pelo saldo devedor" }] }] }

noncomputable def c_mp_2196_3_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "realizar encontro de contas com instituições financeiras federais", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 0, "1", "", none⟩], quote := "realizar encontro de contas com as" }] }] }

noncomputable def c_mp_2196_3_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "encargos moratórios", what := "limitação à Selic acrescida de juros de 1% a.a.", cond := ["sobre créditos adquiridos pelos arts. 2º e 3º"], amt := "1% ao ano", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 2, "3", "", none⟩], quote := "estarão limitados à incidência, sobre o" }] }] }

noncomputable def c_mp_2196_3_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .permission, who := "União", what := "permutar títulos da dívida externa com BB", quote := "com o BB, os títulos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .permission, who := "União", what := "permutar créditos de refinanciamentos com BASA e CEF", quote := "com o BASA e com a CEF" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .permission, who := "União", what := "permutar créditos decorrentes de obrigações novadas", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "", none⟩], quote := "com a CEF e com a empresa" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "II/a", some 5⟩, rules := [{ kind := .permission, who := "União", what := "adquirir da CEF créditos decorrentes de operações do FGTS", quote := "da CEF, créditos decorrentes" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "II/b", some 6⟩, rules := [{ kind := .permission, who := "União", what := "adquirir do Banco Central créditos contra a CEF", quote := "do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "p1", some 7⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "autorizar substituição de créditos adquiridos por novos créditos", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "II/a", some 5⟩], quote := "poderão ser substituídos por novos créditos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "p2", some 8⟩, rules := [{ kind := .effect, who := "créditos adquiridos da CEF", what := "correção pela Selic deduzidos recebimentos para fins de substituição", quote := "serão corrigidos pela taxa do Sistema" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 5, "6", "p3", some 9⟩, rules := [{ kind := .permission, who := "CEF", what := "readquirir da União créditos substituídos pelo valor de face", quote := "poderá readquirir da União, a exclusivo" }] }] }

noncomputable def c_mp_2196_3_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "União", what := "criar a Empresa Gestora de Ativos - EMGEA", quote := "criar a Empresa Gestora de Ativos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "EMGEA", what := "adquirir e gerir bens e direitos dos entes federativos", quote := "adquirir e gerir bens e direitos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "EMGEA", what := "fomentar o crescimento do mercado imobiliário nacional", quote := "fomentar o crescimento do mercado imobiliário" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-A", some 3⟩, rules := [{ kind := .permission, who := "EMGEA", what := "criar ou participar de estruturas organizacionais com finalidade social", quote := "criar ou participar de estruturas organizacionais" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-B", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-B/I", some 5⟩, rules := [{ kind := .permission, who := "EMGEA", what := "adquirir créditos imobiliários concedidos por instituições financeiras", quote := "adquirir créditos imobiliários concedidos por" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-B/II", some 6⟩, rules := [{ kind := .permission, who := "EMGEA", what := "adquirir títulos e valores lastreados em crédito imobiliário", quote := "adquirir, no mercado financeiro, títulos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-B/III", some 7⟩, rules := [{ kind := .permission, who := "EMGEA", what := "ofertar instrumentos financeiros para proteção de instituições financeiras", quote := "ofertar instrumentos financeiros que permitam" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-C", some 8⟩, rules := [{ kind := .power, who := "EMGEA", what := "atuar como securitizadora securitizando créditos imobiliários adquiridos", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p1-B/I", some 5⟩], quote := "atuar como securitizadora, securitizando os" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p2", some 9⟩, rules := [{ kind := .effect, who := "EMGEA", what := "fixação de sede e foro em Brasília, DF", scope := "Brasília, DF", quote := "sede e foro em Brasília, Distrito" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p3", some 10⟩, rules := [{ kind := .procedure, who := "assembleia geral da EMGEA", what := "aprovar o estatuto da EMGEA", quote := "aprovado por sua assembleia geral" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 6, "7", "p4", some 11⟩, rules := [{ kind := .permission, who := "EMGEA", what := "exercer atividades com pessoal cedido da Administração Pública Federal", when := "enquanto não dispuser de quadro próprio", quote := "exercer suas atividades com pessoal cedido" }] }] }

noncomputable def c_mp_2196_3_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "União", what := "transferir bens e direitos para patrimônio ou capital da EMGEA", quote := "autorizada a transferir bens e direitos" }] }] }

noncomputable def c_mp_2196_3_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "transferir operações de crédito imobiliário por instrumento particular", quote := "ocorrerá por instrumento particular, com força" }] }] }

noncomputable def c_mp_2196_3_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "CEF", what := "anuir à assunção de obrigação pela EMGEA", quote := "anuir, em nome deste, a assunção" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "União", what := "garantir junto ao FGTS as obrigações da EMGEA", cond := ["ocorrendo a assunção do caput"], refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 9, "10", "", none⟩], quote := "garantir, junto ao FGTS, as obrigações" }] }] }

noncomputable def c_mp_2196_3_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "EMGEA", what := "contratar diretamente instituições financeiras federais para gestão e representação", quote := "contratar diretamente instituições financeiras federais para" }] }] }

noncomputable def c_mp_2196_3_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar parágrafo ao art. 9º da Lei 8036", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 11, "9", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_mp_2196_3_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "BB, BASA e BNB", what := "exoneração do risco de operações até 30 de novembro de 1998", when := "operações até 30 de novembro de 1998", quote := "desobrigados do risco relativo às operações" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "del credere", what := "redução a zero mantidos encargos dos mutuários", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 12, "13", "", none⟩], quote := "del credere respectivo fica reduzido a" }] }] }

noncomputable def c_mp_2196_3_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar art. 9º-A à Lei 7827", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_mp_2196_3_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "utilizar títulos de emissão do Tesouro Nacional", quote := "poderão ser utilizados títulos de emissão" }] }] }

noncomputable def c_mp_2196_3_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "União", what := "contratar diretamente instituições financeiras federais para gerir créditos", quote := "contratar diretamente as instituições financeiras federais" }] }] }

noncomputable def c_mp_2196_3_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras federais", what := "subscrever ou adquirir ações de câmaras de liquidação", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 31, "30", "", none⟩], quote := "autorizadas a subscrever ou adquirir ações" }] }] }

noncomputable def c_mp_2196_3_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidação de atos praticados com base na MP 2196-2", quote := "convalidados os atos praticados com base" }] }] }

noncomputable def c_mp_2196_3_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "esta Medida Provisória", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_mp_2197_43_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "contratantes no SFH", what := "celebrar contratos com planos de reajustamento diferentes daqueles da Lei 8692", scope := "SFH", quote := "Será admitida, no âmbito do Sistema Financeiro" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Curador do FGTS", what := "definir planos de reajustamento do encargo mensal aplicáveis", when := "financiamento com recursos do FGTS", quote := "poderá definir os planos de reajustamento" }] }] }

noncomputable def c_mp_2197_43_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 5, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 5, "3", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera o art. 25 da Lei 8692 de 1993", refs := [⟨BrLaw.S.lei_8.cat, 692, "lei-8692-1993", some 24, "25", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_mp_2197_43_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 6, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 6, "4", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera o art. 18, III da Lei 4380 de 1964", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 19, "18", "III", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_mp_2197_43_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 7, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 7, "5", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera a Lei 8036 de 1990", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_mp_2197_43_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 8, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 8, "6", "", none⟩, rules := [{ kind := .effect, who := "Presidente da República", what := "convalida atos praticados sob a MP 2197-42 de 2001", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_mp_2197_43_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 9, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 9, "7", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_mp_2197_43_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 10, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 488, "mp-2197-43-2001", some 10, "8", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga dispositivos das Leis 4380 de 1964 e 8692 de 1993", quote := "Ficam revogados o § 1º do art. 9º" }] }] }

noncomputable def c_mp_2198_5_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Câmara de Gestão da Crise de Energia Elétrica", what := "criar e instalar a GCE", quote := "Fica criada e instalada a Câmara" }] }] }

noncomputable def c_mp_2198_5_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "GCE", what := "regulamentar e gerenciar Programa Emergencial de Redução", quote := "regulamentar e gerenciar o Programa Emergencial" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "GCE", what := "estabelecer e gerenciar Programa Estratégico Emergencial", quote := "estabelecer e gerenciar o Programa Estratégico" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "GCE", what := "acompanhar e avaliar conseqüências econômicas da crise", quote := "acompanhar e avaliar as conseqüências macro" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "GCE", what := "propor medidas atenuadoras sobre crescimento, emprego e renda", quote := "propor medidas para atenuar os impactos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .power, who := "GCE", what := "propor reconhecimento de situação de calamidade pública", quote := "propor o reconhecimento de situação de calamidade" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "VI", some 5⟩, rules := [{ kind := .power, who := "GCE", what := "estabelecer limites de uso e fornecimento elétrico", quote := "estabelecer limites de uso e fornecimento" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "VII", some 6⟩, rules := [{ kind := .power, who := "GCE", what := "estabelecer medidas compulsórias de redução e suspensão", quote := "estabelecer medidas compulsórias de redução do" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .power, who := "GCE", what := "propor alteração de tributos e tarifas aplicáveis", quote := "propor a alteração de tributos e" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "IX", some 8⟩, rules := [{ kind := .power, who := "GCE", what := "decidir sobre racionamento e suspensão de fornecimento", quote := "decidir quanto à implantação de racionamento" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "X", some 9⟩, rules := [{ kind := .power, who := "GCE", what := "definir entidade responsável por implantar as medidas", quote := "definir o órgão ou a entidade responsável" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XI", some 10⟩, rules := [{ kind := .power, who := "GCE", what := "articular-se com Poderes e entes federados", quote := "articular-se com os Poderes da União" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XII", some 11⟩, rules := [{ kind := .power, who := "GCE", what := "impor restrições ao uso de recursos hídricos", quote := "impor restrições ao uso de recursos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .power, who := "GCE", what := "propor ajuste de investimentos do setor elétrico estatal", quote := "propor, observado o disposto na Lei" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .power, who := "GCE", what := "adotar medidas para redução de consumo e oferta", quote := "adotar outras medidas para a redução" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XV", some 14⟩, rules := [{ kind := .power, who := "GCE", what := "negociar economia energética com setores específicos de consumidores", quote := "estabelecer negociações com setores específicos" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .power, who := "GCE", what := "fixar procedimentos específicos para MAE em emergência", quote := "estabelecer procedimentos específicos para funcionamento do" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .power, who := "GCE", what := "estabelecer diretrizes para comunicação social do setor energético", quote := "estabelecer diretrizes para as ações de" }] },
      { loc := ⟨BrLaw.S.mp_2.cat, 492, "mp-2198-5-2001", some 1, "2", "pu", some 17⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "atender solicitações da GCE prioritariamente no prazo assinalado", quote := "serão atendidas em caráter prioritário, no" }] }] }

noncomputable def all : List Coverage := [c_mp_2185_35_2001_1, c_mp_2185_35_2001_2, c_mp_2185_35_2001_3, c_mp_2185_35_2001_4, c_mp_2185_35_2001_5, c_mp_2185_35_2001_6, c_mp_2185_35_2001_7, c_mp_2185_35_2001_8, c_mp_2185_35_2001_10, c_mp_2185_35_2001_11, c_mp_2185_35_2001_12, c_mp_2185_35_2001_13, c_mp_2185_35_2001_14, c_mp_2185_35_2001_15, c_mp_2185_35_2001_16, c_mp_2187_13_2001_0, c_mp_2187_13_2001_1, c_mp_2187_13_2001_2, c_mp_2187_13_2001_4, c_mp_2187_13_2001_5, c_mp_2187_13_2001_6, c_mp_2187_13_2001_7, c_mp_2187_13_2001_8, c_mp_2187_13_2001_9, c_mp_2187_13_2001_10, c_mp_2187_13_2001_11, c_mp_2187_13_2001_12, c_mp_2187_13_2001_13, c_mp_2187_13_2001_14, c_mp_2187_13_2001_15, c_mp_2187_13_2001_16, c_mp_2187_13_2001_17, c_mp_2189_49_2001_8, c_mp_2189_49_2001_9, c_mp_2189_49_2001_10, c_mp_2189_49_2001_11, c_mp_2189_49_2001_12, c_mp_2189_49_2001_13, c_mp_2189_49_2001_14, c_mp_2189_49_2001_15, c_mp_2189_49_2001_16, c_mp_2189_49_2001_17, c_mp_2189_49_2001_18, c_mp_2189_49_2001_19, c_mp_2190_34_2001_0, c_mp_2190_34_2001_1, c_mp_2190_34_2001_2, c_mp_2190_34_2001_3, c_mp_2190_34_2001_4, c_mp_2190_34_2001_5, c_mp_2190_34_2001_6, c_mp_2190_34_2001_7, c_mp_2190_34_2001_8, c_mp_2190_34_2001_9, c_mp_2190_34_2001_10, c_mp_2190_34_2001_11, c_mp_2190_34_2001_12, c_mp_2190_34_2001_13, c_mp_2190_34_2001_14, c_mp_2192_70_2001_0, c_mp_2192_70_2001_1, c_mp_2192_70_2001_2, c_mp_2192_70_2001_3, c_mp_2192_70_2001_4, c_mp_2192_70_2001_5, c_mp_2192_70_2001_6, c_mp_2192_70_2001_7, c_mp_2192_70_2001_8, c_mp_2192_70_2001_9, c_mp_2192_70_2001_10, c_mp_2192_70_2001_11, c_mp_2192_70_2001_12, c_mp_2192_70_2001_13, c_mp_2192_70_2001_14, c_mp_2192_70_2001_15, c_mp_2192_70_2001_16, c_mp_2192_70_2001_17, c_mp_2192_70_2001_18, c_mp_2192_70_2001_19, c_mp_2192_70_2001_20, c_mp_2192_70_2001_21, c_mp_2192_70_2001_22, c_mp_2192_70_2001_23, c_mp_2192_70_2001_24, c_mp_2192_70_2001_25, c_mp_2192_70_2001_26, c_mp_2192_70_2001_27, c_mp_2192_70_2001_28, c_mp_2192_70_2001_29, c_mp_2192_70_2001_30, c_mp_2192_70_2001_31, c_mp_2192_70_2001_32, c_mp_2196_3_2001_0, c_mp_2196_3_2001_1, c_mp_2196_3_2001_2, c_mp_2196_3_2001_3, c_mp_2196_3_2001_4, c_mp_2196_3_2001_5, c_mp_2196_3_2001_6, c_mp_2196_3_2001_7, c_mp_2196_3_2001_8, c_mp_2196_3_2001_9, c_mp_2196_3_2001_10, c_mp_2196_3_2001_11, c_mp_2196_3_2001_12, c_mp_2196_3_2001_13, c_mp_2196_3_2001_14, c_mp_2196_3_2001_15, c_mp_2196_3_2001_16, c_mp_2196_3_2001_17, c_mp_2196_3_2001_18, c_mp_2197_43_2001_0, c_mp_2197_43_2001_5, c_mp_2197_43_2001_6, c_mp_2197_43_2001_7, c_mp_2197_43_2001_8, c_mp_2197_43_2001_9, c_mp_2197_43_2001_10, c_mp_2198_5_2001_0, c_mp_2198_5_2001_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_mp_2185_35_2001_1, c_mp_2185_35_2001_2, c_mp_2185_35_2001_3, c_mp_2185_35_2001_4, c_mp_2185_35_2001_5, c_mp_2185_35_2001_6, c_mp_2185_35_2001_7, c_mp_2185_35_2001_8, c_mp_2185_35_2001_10, c_mp_2185_35_2001_11, c_mp_2185_35_2001_12, c_mp_2185_35_2001_13, c_mp_2185_35_2001_14, c_mp_2185_35_2001_15, c_mp_2185_35_2001_16, c_mp_2187_13_2001_0, c_mp_2187_13_2001_1, c_mp_2187_13_2001_2, c_mp_2187_13_2001_4, c_mp_2187_13_2001_5, c_mp_2187_13_2001_6, c_mp_2187_13_2001_7, c_mp_2187_13_2001_8, c_mp_2187_13_2001_9, c_mp_2187_13_2001_10, c_mp_2187_13_2001_11, c_mp_2187_13_2001_12, c_mp_2187_13_2001_13, c_mp_2187_13_2001_14, c_mp_2187_13_2001_15, c_mp_2187_13_2001_16, c_mp_2187_13_2001_17, c_mp_2189_49_2001_8, c_mp_2189_49_2001_9, c_mp_2189_49_2001_10, c_mp_2189_49_2001_11, c_mp_2189_49_2001_12, c_mp_2189_49_2001_13, c_mp_2189_49_2001_14, c_mp_2189_49_2001_15, c_mp_2189_49_2001_16, c_mp_2189_49_2001_17, c_mp_2189_49_2001_18, c_mp_2189_49_2001_19, c_mp_2190_34_2001_0, c_mp_2190_34_2001_1, c_mp_2190_34_2001_2, c_mp_2190_34_2001_3, c_mp_2190_34_2001_4, c_mp_2190_34_2001_5, c_mp_2190_34_2001_6, c_mp_2190_34_2001_7, c_mp_2190_34_2001_8, c_mp_2190_34_2001_9, c_mp_2190_34_2001_10, c_mp_2190_34_2001_11, c_mp_2190_34_2001_12, c_mp_2190_34_2001_13, c_mp_2190_34_2001_14, c_mp_2192_70_2001_0, c_mp_2192_70_2001_1, c_mp_2192_70_2001_2, c_mp_2192_70_2001_3, c_mp_2192_70_2001_4, c_mp_2192_70_2001_5, c_mp_2192_70_2001_6, c_mp_2192_70_2001_7, c_mp_2192_70_2001_8, c_mp_2192_70_2001_9, c_mp_2192_70_2001_10, c_mp_2192_70_2001_11, c_mp_2192_70_2001_12, c_mp_2192_70_2001_13, c_mp_2192_70_2001_14, c_mp_2192_70_2001_15, c_mp_2192_70_2001_16, c_mp_2192_70_2001_17, c_mp_2192_70_2001_18, c_mp_2192_70_2001_19, c_mp_2192_70_2001_20, c_mp_2192_70_2001_21, c_mp_2192_70_2001_22, c_mp_2192_70_2001_23, c_mp_2192_70_2001_24, c_mp_2192_70_2001_25, c_mp_2192_70_2001_26, c_mp_2192_70_2001_27, c_mp_2192_70_2001_28, c_mp_2192_70_2001_29, c_mp_2192_70_2001_30, c_mp_2192_70_2001_31, c_mp_2192_70_2001_32, c_mp_2196_3_2001_0, c_mp_2196_3_2001_1, c_mp_2196_3_2001_2, c_mp_2196_3_2001_3, c_mp_2196_3_2001_4, c_mp_2196_3_2001_5, c_mp_2196_3_2001_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_mp_2196_3_2001_7, c_mp_2196_3_2001_8, c_mp_2196_3_2001_9, c_mp_2196_3_2001_10, c_mp_2196_3_2001_11, c_mp_2196_3_2001_12, c_mp_2196_3_2001_13, c_mp_2196_3_2001_14, c_mp_2196_3_2001_15, c_mp_2196_3_2001_16, c_mp_2196_3_2001_17, c_mp_2196_3_2001_18, c_mp_2197_43_2001_0, c_mp_2197_43_2001_5, c_mp_2197_43_2001_6, c_mp_2197_43_2001_7, c_mp_2197_43_2001_8, c_mp_2197_43_2001_9, c_mp_2197_43_2001_10, c_mp_2198_5_2001_0, c_mp_2198_5_2001_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.mp_2.N3
