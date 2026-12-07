import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N36
open BrLaw

noncomputable def c_lei_10696_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "produtor rural elegível", what := "renegociar dívidas de crédito rural", when := "até 31 de maio de 2004", amt := "até R$ 35.000,00", quote := "Fica autorizada a renegociação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I/a", some 1⟩, rules := [{ kind := .right, who := "mutuário de investimento", what := "obter rebate de 8,8% no saldo", amt := "8,8%", quote := "rebate no saldo devedor das operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I/b", some 2⟩, rules := [{ kind := .right, who := "mutuário", what := "obter bônus de adimplência conforme região", amt := "20% a 70%", quote := "bônus de adimplência de 30% (trinta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I/c", some 3⟩, rules := [{ kind := .effect, who := "operação de crédito", what := "aplicar juros de 3% investimento ou 4% custeio", amt := "3% a.a. ou 4% a.a.", quote := "aplicação de taxa efetiva de juros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I/d", some 4⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "prorrogar investimento por 10 anos e custeio 3 anos", amt := "10 anos ou 3 parcelas anuais", quote := "prorrogado pelo prazo de dez anos," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I/e", some 5⟩, rules := [{ kind := .right, who := "mutuário", what := "dispensar contrapartida financeira em financiamentos constitucionais", exc := ["exigir pagamento de 10% nas demais fontes"], amt := "10%", quote := "adesão à repactuação dispensará contrapartida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/a", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/a/1", some 8⟩, rules := [{ kind := .right, who := "mutuário de investimento adimplente", what := "obter rebate de 8,8% no saldo devedor", cond := ["contratada com encargos pós-fixados"], amt := "8,8%", quote := "rebate de 8,8% oito inteiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/a/2", some 9⟩, rules := [{ kind := .effect, who := "saldo devedor de adimplente", what := "prorrogar investimento em 10 anos e custeio 3 anos", amt := "10 anos ou 3 parcelas anuais", quote := "prorrogado pelo prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/a/3", some 10⟩, rules := [{ kind := .effect, who := "operação repactuada", what := "aplicar juros de 3% ao ano", when := "a partir de 1º de janeiro de 2002", amt := "3% a.a.", quote := "aplicação de taxa efetiva de juros de 3% a.a." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/a/4", some 11⟩, rules := [{ kind := .right, who := "mutuário adimplente regional", what := "obter bônus de adimplência de 70%", amt := "70%", scope := "semi-árido e área da Adene", quote := "bônus de adimplência de 70% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/1", some 13⟩, rules := [{ kind := .duty, who := "mutuário inadimplente", what := "corrigir saldo com base nos encargos contratuais", quote := "saldo de todas as prestações vencidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/2", some 14⟩, rules := [{ kind := .exemption, who := "mutuário inadimplente regional", what := "dispensar contrapartida financeira para repactuar", scope := "semi-árido e área da Adene", quote := "será dispensada contrapartida financeira por parte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/3", some 15⟩, rules := [{ kind := .duty, who := "mutuário inadimplente", what := "pagar 5% ou 10% para repactuação", amt := "5% ou 10%", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p3", some 28⟩], quote := "exigido o pagamento do valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/4", some 16⟩, rules := [{ kind := .right, who := "mutuário inadimplente", what := "obter rebate de 8,2% e juros de 3% a.a.", cond := ["contratadas com encargos pós-fixados"], amt := "8,2% e 3% a.a.", quote := "rebate de 8,2% (oito inteiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/5", some 17⟩, rules := [{ kind := .right, who := "mutuário de investimento", what := "obter rebate de 8,8% e juros de 3% a.a.", cond := ["contratada com encargos pós-fixados"], amt := "8,8% e 3% a.a.", quote := "rebate de 8,8% (oito inteiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/6", some 18⟩, rules := [{ kind := .effect, who := "saldo devedor de investimento", what := "consolidar e prorrogar por dez anos com carência", amt := "10 anos", quote := "consolidado na data da repactuação e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/b/7", some 19⟩, rules := [{ kind := .right, who := "mutuário adimplente regularizado regional", what := "obter bônus de adimplência de 40%", amt := "40%", scope := "semi-árido e área da Adene", quote := "bônus de adimplência de 40% (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II/c", some 20⟩, rules := [{ kind := .effect, who := "operação elegível", what := "aplicar taxa de 3% a.a. desde janeiro de 2002", amt := "3% a.a.", quote := "juros de três por cento ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "III", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "III/a", some 22⟩, rules := [{ kind := .effect, who := "parcela do crédito até R$ 15.000,00", what := "aplicar condições do inciso I ou II", amt := "até R$ 15.000,00", quote := "aplica-se o disposto no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "III/b", some 23⟩, rules := [{ kind := .effect, who := "parcela excedente a R$ 15.000,00", what := "manter encargos contratuais de normalidade", amt := "excedente a R$ 15.000,00", quote := "mantêm-se os encargos contratuais vigentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p1", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p1/I", some 25⟩, rules := [{ kind := .definition, who := "mutuário", what := "considerar cada cédula-filha individualmente", scope := "operações com cooperativa ou associação", quote := "cada cédula-filha ou instrumento de crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p1/II", some 26⟩, rules := [{ kind := .definition, who := "limite individual da cooperativa", what := "dividir valor financiado pelos cooperados elegíveis", amt := "até R$ 35.000,00", quote := "como limite individual, no caso de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p2", some 27⟩, rules := [{ kind := .right, who := "mutuário", what := "obter bônus adicional de 10%", cond := ["liquidação antecipada e total até 31/12/2006"], when := "até 31 de dezembro de 2006", amt := "10%", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "", none⟩], quote := "bônus adicional de dez por cento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p3", some 28⟩, rules := [{ kind := .power, who := "gestor de Fundo Constitucional", what := "reclassificar operações FAT e assumir ônus", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "II", some 6⟩, ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "III", some 21⟩], quote := "autorizados a reclassificar as operações realizadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p4", some 29⟩, rules := [{ kind := .effect, who := "mutuário repactuado pós-Resolução 2.765", what := "aplicar condições do inciso I sem cumular benefícios", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "I", some 0⟩], quote := "Aplicam-se as condições previstas no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/I", some 31⟩, rules := [{ kind := .effect, who := "parcela até R$ 15.000,00", what := "aplicar benefícios dos incisos I ou II", amt := "até R$ 15.000,00", quote := "aplicam-se os benefícios de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/a", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/a/1", some 34⟩, rules := [{ kind := .right, who := "mutuário adimplente regional", what := "obter bônus de adimplência de 50%", amt := "50%", scope := "semi-árido e área da Adene", quote := "farão jus a bônus de adimplência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/a/2", some 35⟩, rules := [{ kind := .effect, who := "parcela excedente", what := "aplicar taxa de juros de 3% a.a.", when := "a partir de 1º de janeiro de 2002", amt := "3% a.a.", quote := "aplicação de taxa efetiva de juros de 3% a.a." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/b", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/b/1", some 37⟩, rules := [{ kind := .exemption, who := "mutuário inadimplente regional", what := "dispensar contrapartida financeira para repactuação", scope := "semi-árido e área da Adene", quote := "para aderir à repactuação será dispensada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/b/2", some 38⟩, rules := [{ kind := .procedure, who := "credor", what := "corrigir prestações vencidas por encargos originais", cond := ["inadimplente em 28/11/2003"], amt := "juros de 3% a.a.", quote := "deverá ser corrigido até a data" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/b/3", some 39⟩, rules := [{ kind := .effect, who := "parcela vincenda", what := "aplicar juros de 3% a.a. desde janeiro de 2002", when := "a partir de 1º de janeiro de 2002", amt := "3% a.a.", quote := "aplicada uma taxa efetiva de juros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "p5/II/b/4", some 40⟩, rules := [{ kind := .right, who := "mutuário inadimplente regularizado", what := "obter bônus de adimplência de 20%", amt := "20%", scope := "semi-árido e área da Adene", quote := "bônus de adimplência de 20% (vinte" }] }] }

noncomputable def c_lei_10696_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Fundo Constitucional", what := "converter operações atingidas por frustração de safra", amt := "até R$ 15.000,00", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩], quote := "autorizada, para os financiamentos até o" }] }] }

noncomputable def c_lei_10696_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "I/b", some 2⟩, rules := [{ kind := .permission, who := "gestores dos Fundos Constitucionais", what := "conceder bônus de vinte e cinco por cento", cond := ["dívida contraída em 1995", "mutuário adimplente ou regularizado", "não contemplada no art. 7º"], amt := "até R$ 200.000,00", quote := "nas dívidas contraídas no ano de 1995" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "I/c", some 3⟩, rules := [{ kind := .permission, who := "gestores dos Fundos Constitucionais", what := "conceder bônus de dezenove por cento", cond := ["dívida contraída em 1996", "mutuário adimplente ou regularizado", "não contemplada no art. 7º"], amt := "até R$ 200.000,00", quote := "nas dívidas contraídas no ano de 1996" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "I/d", some 4⟩, rules := [{ kind := .permission, who := "gestores dos Fundos Constitucionais", what := "conceder bônus de dezessete por cento", cond := ["dívida contraída em 1997", "mutuário adimplente ou regularizado", "não contemplada no art. 7º"], amt := "até R$ 200.000,00", quote := "nas dívidas contraídas no ano de 1997" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "I/e", some 5⟩, rules := [{ kind := .permission, who := "gestores dos Fundos Constitucionais", what := "conceder bônus de catorze por cento", cond := ["dívida contraída em 1998", "mutuário adimplente ou regularizado", "não contemplada no art. 7º"], amt := "até R$ 200.000,00", quote := "nas dívidas contraídas no ano de 1998" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "II/a", some 7⟩, rules := [{ kind := .effect, who := "fração de parcela até duzentos mil reais", what := "sujeitar-se ao bônus das alíneas do inciso I", quote := "aplica-se o disposto nas alíneas do inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "II/b", some 8⟩, rules := [{ kind := .effect, who := "fração de parcela excedente", what := "manter encargos pactuados sem aplicação do bônus", amt := "acima de R$ 200.000,00", quote := "são mantidos os encargos financeiros pactuados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "p1", some 9⟩, rules := [{ kind := .procedure, who := "gestores dos Fundos Constitucionais", what := "somar operações do mesmo emitente por CPF ou CNPJ", quote := "considerar-se-á o somatório das operações existentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 9, "10", "p2", some 10⟩, rules := [{ kind := .exemption, who := "operações contempladas no art. 7º", what := "não receber os benefícios deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "", none⟩], quote := "aplica-se somente às operações que não foram" }] }] }

noncomputable def c_lei_10696_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar prazo de renegociação de dívidas dos Fundos Constitucionais", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p3", some 6⟩], quote := "fica alterado para até noventa dias após" }] }] }

noncomputable def c_lei_10696_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar em espécie dez por cento do saldo em atraso", cond := ["para regularizar parcelas em atraso até 28/02/2003"], quote := "pagamento, em espécie, de dez por cento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "mutuário", what := "refinanciar saldo remanescente em treze anos com TPFs", cond := ["para regularizar parcelas em atraso até 28/02/2003"], quote := "refinanciamento em treze anos do saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 11, "12", "pu", some 2⟩, rules := [{ kind := .effect, who := "parcelas de juros adimplidas", what := "receber benefícios dos incisos I e II do art. 2º", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 11, "12", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "II", some 1⟩], quote := "aplicam-se os benefícios previstos nos incisos" }] }] }

noncomputable def c_lei_10696_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso I do art. 2º da Lei 10437", refs := [⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "I", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10696_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "mutuário e União", what := "substituir encargos pactuados pelos do art. 2º da Lei 10437", when := "de 28/10/2002 a 60 dias da publicação", refs := [⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 1, "2", "", none⟩], quote := "Fica autorizada, para as operações adquiridas pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "prestações vencidas em 28 de outubro de 2002", what := "corrigir por encargos da MP 2196-3 até 27/10/2002", refs := [⟨BrLaw.S.mp_2.cat, 484, "mp-2196-3-2001", some 4, "5", "", none⟩], quote := "pelos encargos financeiros definidos no art. 5º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "prestações vencidas em 28 de outubro de 2002", what := "corrigir por encargos da Lei 10437 no período", when := "de 28/10/2002 a 60 dias da publicação", refs := [⟨BrLaw.S.lei_10.cat, 437, "lei-10437-2002", some 1, "2", "", none⟩], quote := "pelos encargos estabelecidos no art. 2º da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "p2", some 3⟩, rules := [{ kind := .effect, who := "parcelas vencendo no período especificado", what := "aplicar caput se pagas até o vencimento", when := "de 28/10/2002 a 60 dias da publicação", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 13, "14", "", none⟩], quote := "Aplicam-se as disposições do caput deste" }] }] }

noncomputable def c_lei_10696_2003_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "bancos oficiais federais", what := "retardar propositura ou suspender execução judicial rural", cond := ["agricultor familiar, mini ou pequeno", "até 35 mil", "com necessidade de reconversão"], amt := "até R$ 35.000,00", quote := "poderão, a seu exclusivo critério, retardar a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 14, "15", "p1", some 0⟩, rules := [{ kind := .permission, who := "bancos oficiais federais", what := "utilizar estudos de entidades técnicas para reconhecer reconversão", quote := "poderão se valer de estudos realizados por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 14, "15", "p2", some 1⟩, rules := [{ kind := .exemption, who := "operações da MP 2196-3, Lei 9138, art. 7º e pós 30/06/2000", what := "exclusão do retardamento ou suspensão da execução judicial", refs := [⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 6, "7", "", none⟩], quote := "Excluem-se do disposto neste artigo as operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "operações lastreadas por Fundos Constitucionais", what := "sujeitar-se às disposições deste artigo", quote := "Aplicam-se as disposições deste artigo às" }] }] }

noncomputable def c_lei_10696_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "custos desta Lei", what := "compensar com resultado de contingenciamento deste exercício", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "serão compensados com o resultado decorrente do" }] }] }

noncomputable def c_lei_10696_2003_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "rebates e bônus por adimplemento do Pronaf", what := "integrar encargos financeiros cabendo ônus a Fundo Constitucional", quote := "são considerados componentes dos encargos financeiros os" }] }] }

noncomputable def c_lei_10696_2003_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 9º da Lei 8723", refs := [⟨BrLaw.S.lei_8.cat, 723, "lei-8723-1993", some 8, "9", "p1", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10696_2003_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 20, "20", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar cumprimento do disposto nesta Lei", quote := "disciplinará o cumprimento do disposto nesta Lei" }] }] }

noncomputable def c_lei_10696_2003_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 21, "21", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10696_2003_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 696, "lei-10696-2003", some 22, "22", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Leis 10464 e 10646", quote := "Revogam-se as Leis nos 10.464, de" }] }] }

noncomputable def c_lei_10697_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 697, "lei-10697-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 697, "lei-10697-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "remunerações e subsídios federais", what := "reajustar em um por cento a partir de 01/01/2003", when := "a partir de 01/01/2003", quote := "Ficam reajustadas em um por cento, a" }] }] }

noncomputable def c_lei_10697_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 697, "lei-10697-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 697, "lei-10697-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "vigorar na publicação com efeitos desde primeiro de janeiro", when := "a partir de 01/01/2003", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10697_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 697, "lei-10697-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 697, "lei-10697-2003", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 3º da Lei 10331", quote := "Revoga-se o art. 3 da Lei" }] }] }

noncomputable def c_lei_10698_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "vantagem pecuniária individual a servidores públicos federais", when := "a partir de 01/05/2003", amt := "R$ 59,87", quote := "Fica instituída, a partir de 1 de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "pagador", what := "usar vantagem como base de cálculo para outra vantagem", refs := [⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 0, "1", "", none⟩], quote := "não servirá de base de cálculo para qualquer" }] }] }

noncomputable def c_lei_10698_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "vantagem pecuniária individual", what := "incidir revisões gerais e anuais de remuneração", refs := [⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 0, "1", "", none⟩], quote := "incidirão as revisões gerais e anuais de" }] }] }

noncomputable def c_lei_10698_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "estender vantagens desta Lei aos inativos e pensionistas", quote := "Aplicam-se as disposições desta Lei às aposentadorias" }] }] }

noncomputable def c_lei_10698_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 698, "lei-10698-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "vigorar na publicação com efeitos retroativos a maio", when := "a partir de 01/05/2003", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10700_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar ementa e dispositivos da Lei 10420", quote := "passa a vigorar com nova ementa e" }] }] }

noncomputable def c_lei_10700_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "agricultor familiar inscrito até 30/04/2003", what := "recolher contribuição Garantia-Safra 2002/2003 em até trinta dias", when := "até 30 dias após publicação", refs := [⟨BrLaw.S.lei_10.cat, 420, "lei-10420-2002", some 5, "6", "I", some 0⟩], quote := "poderá ser efetuado até 30 (trinta)" }] }] }

noncomputable def c_lei_10700_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 4º à Lei 10674", refs := [⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 3, "4", "", none⟩], quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_10700_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 700, "lei-10700-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10701_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da Lei 9613", refs := [⟨BrLaw.S.lei_9.cat, 613, "lei-9613-1998", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10701_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso XII ao parágrafo único do art. 9º", refs := [⟨BrLaw.S.lei_9.cat, 613, "lei-9613-1998", some 10, "9", "pu", some 3⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_10701_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 10-A à Lei 9613", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_10701_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11 da Lei 9613", refs := [⟨BrLaw.S.lei_9.cat, 613, "lei-9613-1998", some 12, "11", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10701_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 3º ao art. 14 da Lei 9613", refs := [⟨BrLaw.S.lei_9.cat, 613, "lei-9613-1998", some 17, "14", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_10701_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 701, "lei-10701-2003", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10702_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei 9.294/1996", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "II", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "III", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "IV", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "V", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "VI", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "VII", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "VIII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 0, "1", "p3", some 7⟩, rules := [] }] }

noncomputable def c_lei_10702_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 702, "lei-10702-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10703_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços móveis pré-pagos", what := "manter cadastro atualizado de usuários no território nacional", quote := "manter cadastro atualizado de usuários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "prestadores de serviços móveis pré-pagos", what := "cadastrar identidade ou registro no Ministério da Fazenda", quote := "número do documento de identidade ou o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "prestadores de serviços móveis pré-pagos", what := "cadastrar registro no Ministério da Fazenda de pessoa jurídica", quote := "número de registro no cadastro do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p2", some 4⟩, rules := [{ kind := .duty, who := "prestadores de serviços móveis pré-pagos", what := "convocar usuários para fornecer dados em noventa dias", when := "90 dias da promulgação, prorrogáveis", quote := "Os atuais usuários deverão ser convocados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p3", some 5⟩, rules := [{ kind := .penalty, who := "prestadores de serviços móveis pré-pagos", what := "multa de até R$ 10.000,00 por omissão à ordem judicial", exc := ["motivo justificado"], amt := "até R$ 10.000,00", quote := "sob pena de multa de até R$" }] }] }

noncomputable def c_lei_10703_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos que comercializam aparelhos pré-pagos", what := "informar dados da venda em vinte e quatro horas aos prestadores", refs := [⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "", none⟩], quote := "obrigados a informar aos prestadores de serviços" }] }] }

noncomputable def c_lei_10703_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços de telecomunicações", what := "disponibilizar listagem de aparelhos roubados ou furtados mediante requisição", quote := "devem disponibilizar para consulta do juiz, do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "prestadores de serviços de telecomunicações", what := "disponibilizar cadastro em cento e oitenta dias da promulgação", when := "180 dias da promulgação", refs := [⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "", none⟩], quote := "O cadastro de que cuida o caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "empresas prestadoras", what := "multa de cem mil reais por descumprimento", amt := "R$ 100.000,00", quote := "multa de R$ 100.000,00 (cem mil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 2, "3", "p2/III", some 4⟩, rules := [{ kind := .penalty, who := "empresas prestadoras", what := "rescisão contratual por descumprimento", quote := "rescisão contratual" }] }] }

noncomputable def c_lei_10703_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "usuários", what := "atender à convocação cadastral", refs := [⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p2", some 4⟩], quote := "atender à convocação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .duty, who := "usuários", what := "comunicar roubo, furto ou extravio de aparelhos imediatamente", quote := "o roubo, furto ou extravio de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .duty, who := "usuários", what := "comunicar transferência de titularidade do aparelho imediatamente", quote := "a transferência de titularidade do aparelho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "II/c", some 4⟩, rules := [{ kind := .duty, who := "usuários", what := "comunicar alteração das informações cadastrais imediatamente", quote := "qualquer alteração das informações cadastrais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 3, "4", "pu", some 5⟩, rules := [{ kind := .penalty, who := "usuário infrator", what := "pagar multa cumulada com bloqueio do sinal", amt := "até R$ 50,00", quote := "ficará sujeito à multa de até" }] }] }

noncomputable def c_lei_10703_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "ANATEL", what := "aplicar multas desta Lei mediante processo administrativo", quote := "As multas previstas nesta Lei serão impostas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 4, "5", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar multas desta Lei ao Fundo Nacional de Segurança Pública", quote := "serão destinados ao Fundo Nacional de Segurança" }] }] }

noncomputable def c_lei_10703_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "ANATEL", what := "promover ampla campanha nos meios sobre convocação cadastral", refs := [⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 0, "1", "p2", some 4⟩], quote := "A ANATEL, de comum acordo com" }] }] }

noncomputable def c_lei_10703_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 703, "lei-10703-2003", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10704_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 704, "lei-10704-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 704, "lei-10704-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "aeroporto de Parnaíba no Piauí", what := "denominar-se Aeroporto de Parnaíba - Prefeito Dr. João Silva Filho", scope := "Parnaíba, Piauí", quote := "passa a denominar-se \"Aeroporto de Parnaíba" }] }] }

noncomputable def c_lei_10704_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 704, "lei-10704-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 704, "lei-10704-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "vigorar na publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10705_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Luiz Felippe Monteiro Dias", what := "receber pensão especial mensal e vitalícia", amt := "R$ 500,00", quote := "É concedida pensão especial, mensal e vitalícia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensão de Luiz Felippe Monteiro Dias", what := "ser personalíssima e intransmissível aos herdeiros", quote := "é personalíssima e não se transmite" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "importâncias pagas da pensão", what := "ser deduzidas de indenização desembolsada pela União", quote := "As importâncias pagas serão deduzidas de qualquer indenização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor da pensão", what := "ser atualizado pelos índices do RGPS", quote := "O valor da pensão será atualizado" }] }] }

noncomputable def c_lei_10705_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa pelo programa Indenizações e Pensões Especiais", quote := "A despesa decorrente desta Lei correrá" }] }] }

noncomputable def c_lei_10705_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 705, "lei-10705-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10706_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "União", what := "conceder indenização a José Pereira Ferreira", amt := "R$ 52.000,00", quote := "Fica a União autorizada a conceder indenização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "União", what := "ficar eximida de efetuar outro ressarcimento", refs := [⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 0, "1", "", none⟩], quote := "exime a União de efetuar qualquer outro ressarcimento" }] }] }

noncomputable def c_lei_10706_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa pelo Programa Direitos Humanos Direito de Todos", quote := "A despesa decorrente do disposto nesta Lei" }] }] }

noncomputable def c_lei_10706_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "União", what := "ser ressarcida dos gastos mediante procedimentos cabíveis", refs := [⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 0, "1", "", none⟩], quote := "A União será ressarcida dos gastos resultantes" }] }] }

noncomputable def c_lei_10706_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 706, "lei-10706-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10708_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Saúde", what := "instituir auxílio-reabilitação psicossocial para pacientes de transtornos mentais", quote := "Fica instituído o auxílio-reabilitação psicossocial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "auxílio-reabilitação psicossocial", what := "parte integrante do programa De Volta Para Casa", quote := "O auxílio é parte integrante de um programa" }] }] }

noncomputable def c_lei_10708_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "benefício", what := "pagamento mensal pecuniário destinado a pacientes egressos", quote := "O benefício consistirá em pagamento mensal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefício", what := "ter valor fixado reajustável pelo Poder Executivo", amt := "R$ 240,00", quote := "É fixado o valor do benefício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "instituição financeira oficial", what := "pagar benefício ao paciente ou a representante legal", quote := "Os valores serão pagos diretamente aos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "benefício", what := "ter duração de um ano podendo ser renovado", quote := "O benefício terá a duração de um ano" }] }] }

noncomputable def c_lei_10708_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "paciente egresso", what := "cumprir requisito de internação psiquiátrica por dois anos", amt := "2 anos", quote := "o paciente seja egresso de internação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "paciente egresso", what := "cumprir requisitos clínicos e sociais de desospitalização", quote := "a situação clínica e social do paciente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "paciente egresso", what := "consentir expressamente em submeter-se às regras do programa", quote := "haja expresso consentimento do paciente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "paciente egresso", what := "ter garantida a atenção continuada em saúde mental", quote := "seja garantida ao beneficiado a atenção continuada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "p1", some 4⟩, rules := [{ kind := .effect, who := "tempo em Serviços Residenciais Terapêuticos", what := "contar para a exigência de tempo de internação", refs := [⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "I", some 0⟩], quote := "O tempo de permanência em Serviços Residenciais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade aplicadora", what := "computar como internação períodos em asilos ou hospitais não-SUS", quote := "não poderão ser considerados períodos de internação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 2, "3", "p3", some 6⟩, rules := [{ kind := .permission, who := "egressos de Hospital de Custódia e Tratamento Psiquiátrico", what := "receber benefício em conformidade com decisão judicial", quote := "Egressos de Hospital de Custódia e Tratamento" }] }] }

noncomputable def c_lei_10708_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "auxílio-reabilitação psicossocial", what := "ser suspenso quando reinternado em hospital psiquiátrico", quote := "quando o beneficiário for reinternado em hospital" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "auxílio-reabilitação psicossocial", what := "ser suspenso quando alcançados reintegração e autonomia", quote := "quando alcançados os objetivos de reintegração" }] }] }

noncomputable def c_lei_10708_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "auxílio-reabilitação psicossocial", what := "ser interrompido no mês seguinte ao falecimento", quote := "O pagamento do auxílio-reabilitação psicossocial será interrompido" }] }] }

noncomputable def c_lei_10708_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear implantação por ação do PPA 2000-2003", quote := "Os recursos para implantação do auxílio-reabilitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 5, "6", "p1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministério da Saúde", what := "assegurar continuidade do programa em seu orçamento", quote := "A continuidade do programa será assegurada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "despesa do benefício", what := "ser compensada nos recursos mínimos de saúde", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 81, "77", "", none⟩], quote := "O aumento de despesa obrigatória de caráter continuado" }] }] }

noncomputable def c_lei_10708_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "instâncias do SUS", what := "fiscalizar e realizar controle social do programa", quote := "O controle social e a fiscalização da execução" }] }] }

noncomputable def c_lei_10708_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei", quote := "O Poder Executivo regulamentará o disposto nesta Lei" }] }] }

noncomputable def c_lei_10708_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 708, "lei-10708-2003", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10710_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 710, "lei-10710-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 710, "lei-10710-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei 8213 de 1991", quote := "A Lei nº 8.213, de 24" }] }] }

noncomputable def c_lei_10710_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 710, "lei-10710-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 710, "lei-10710-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "vigorar na publicação produzindo efeitos no mês seguinte", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10711_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Sementes e Mudas", what := "garantir identidade e qualidade de sementes e mudas", quote := "O Sistema Nacional de Sementes e Mudas" }] }] }

noncomputable def c_lei_10711_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "amostra", what := "porção representativa de lote suficientemente homogênea e identificada", quote := "amostra: porção representativa de um lote" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "amostra oficial", what := "amostra retirada por fiscal para análise de fiscalização", quote := "amostra oficial: amostra retirada por fiscal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "amostragem", what := "ato ou processo de obtenção de amostra representativa", quote := "amostragem: ato ou processo de obtenção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "amostrador", what := "pessoa física credenciada pelo Mapa para amostragem", quote := "amostrador: pessoa física credenciada pelo Mapa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "armazenador", what := "pessoa que armazena sementes para si ou terceiros", quote := "armazenador: pessoa física ou jurídica que armazena" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "beneficiamento", what := "operação física química ou mecânica para aprimorar sementes", quote := "beneficiamento: operação efetuada mediante meios físicos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "beneficiador", what := "pessoa que presta serviços de beneficiamento assistida tecnicamente", quote := "beneficiador: pessoa física ou jurídica que presta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "categoria", what := "unidade de classificação que considera origem genética e gerações", quote := "categoria: unidade de classificação, dentro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "certificação de sementes ou mudas", what := "processo de produção com controle de qualidade integrado", quote := "certificação de sementes ou mudas: processo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "certificado de sementes ou mudas", what := "documento emitido pelo certificador comprovando conformidade do lote", quote := "certificado de sementes ou mudas: documento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "certificador", what := "Mapa ou pessoa jurídica credenciada para certificar", quote := "certificador: o Mapa ou pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "classe", what := "grupo de identificação da semente conforme processo produtivo", quote := "classe: grupo de identificação da semente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "comerciante", what := "pessoa que exerce o comércio de sementes ou mudas", quote := "comerciante: pessoa física ou jurídica que exerce" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "comércio", what := "ato de anunciar expor vender consignar ou comerciar sementes", quote := "comércio: o ato de anunciar, expor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "cultivar", what := "variedade vegetal claramente distinguível homogênea e estável", quote := "cultivar: a variedade de qualquer gênero ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "cultivar local tradicional ou crioula", what := "variedade desenvolvida por agricultores tradicionais com características reconhecidas", quote := "cultivar local, tradicional ou crioula: variedade desenvolvida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "detentor de semente", what := "pessoa na posse da semente", quote := "detentor de semente: a pessoa física ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "fiscalização", what := "exercício do poder de polícia exercido por agentes habilitados", quote := "fiscalização: exercício do poder de polícia, visando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .definition, who := "híbrido", what := "resultado de cruzamentos controlados entre progenitores distintos e estáveis", quote := "híbrido: o resultado de um ou mais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XX", some 19⟩, rules := [{ kind := .definition, who := "identidade", what := "conjunto de informações necessárias à identificação vegetal", quote := "identidade: conjunto de informações necessárias à identificação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXI", some 20⟩, rules := [{ kind := .definition, who := "identidade genética", what := "conjunto de caracteres genotípicos e fenotípicos distintivos da cultivar", quote := "identidade genética: conjunto de caracteres genotípicos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXII", some 21⟩, rules := [{ kind := .definition, who := "introdutor", what := "pessoa que introduz pela primeira vez cultivar estrangeira", quote := "introdutor: pessoa física ou jurídica que introduz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "jardim clonal", what := "conjunto de plantas básicas ou matrizes fornecedoras de material", quote := "jardim clonal: conjunto de plantas, matrizes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "laboratório de análise de sementes e mudas", what := "unidade credenciada para analisar sementes e expedir boletim", quote := "laboratório de análise de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXV", some 24⟩, rules := [{ kind := .definition, who := "mantenedor", what := "responsável por manter estoque mínimo e conservar a cultivar", quote := "mantenedor: pessoa física ou jurídica que se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "muda", what := "material de propagação com finalidade de plantio", quote := "muda: material de propagação vegetal de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "muda certificada", what := "muda submetida a certificação oriunda de matriz ou básica", quote := "muda certificada: muda que tenha sido submetida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXVIII", some 27⟩, rules := [{ kind := .definition, who := "obtentor", what := "pessoa que obtiver cultivar nova ou essencialmente derivada", quote := "obtentor: pessoa física ou jurídica que obtiver" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXIX", some 28⟩, rules := [{ kind := .definition, who := "planta básica", what := "planta do melhoramento sob controle do obtentor ou introdutor", quote := "planta básica: planta obtida a partir de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXX", some 29⟩, rules := [{ kind := .definition, who := "planta matriz", what := "planta fornecedora mantenedora das características da planta básica", quote := "planta matriz: planta fornecedora de material de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXI", some 30⟩, rules := [{ kind := .definition, who := "produção", what := "o processo de propagação de sementes ou mudas", quote := "produção: o processo de propagação de sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXII", some 31⟩, rules := [{ kind := .definition, who := "produtor de muda", what := "pessoa assistida por responsável técnico que produz mudas comerciais", quote := "produtor de muda: pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXIII", some 32⟩, rules := [{ kind := .definition, who := "produtor de semente", what := "pessoa assistida por responsável técnico que produz sementes comerciais", quote := "produtor de semente: pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXIV", some 33⟩, rules := [{ kind := .definition, who := "propagação", what := "reprodução por sementes ou multiplicação por mudas", quote := "propagação: a reprodução, por sementes propriamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXV", some 34⟩, rules := [{ kind := .definition, who := "qualidade", what := "atributos que comprovam origem física fisiológica e sanitária vegetal", quote := "qualidade: conjunto de atributos inerentes a sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXVI", some 35⟩, rules := [{ kind := .definition, who := "reembalador", what := "pessoa assistida por responsável técnico que reembala sementes", quote := "reembalador: pessoa física ou jurídica que, assistida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXVII", some 36⟩, rules := [{ kind := .definition, who := "responsável técnico", what := "agrônomo ou florestal registrado no Crea responsável pelas etapas", quote := "responsável técnico: engenheiro agrônomo ou engenheiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXVIII", some 37⟩, rules := [{ kind := .definition, who := "semente", what := "material vegetal de reprodução destinado à semeadura", quote := "semente: material de reprodução vegetal de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XXXIX", some 38⟩, rules := [{ kind := .definition, who := "semente genética", what := "material sob controle do obtentor com identidade pura mantida", quote := "semente genética: material de reprodução obtido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XL", some 39⟩, rules := [{ kind := .definition, who := "semente básica", what := "material reproduzido da genética garantindo pureza varietal", quote := "semente básica: material obtido da reprodução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLI", some 40⟩, rules := [{ kind := .definition, who := "semente certificada de primeira geração", what := "material resultante da reprodução de básica ou de genética", quote := "semente certificada de primeira geração: material" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLII", some 41⟩, rules := [{ kind := .definition, who := "semente certificada de segunda geração", what := "material resultante da reprodução de genética básica ou C1", quote := "semente certificada de segunda geração: material" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLIII", some 42⟩, rules := [{ kind := .definition, who := "semente para uso próprio", what := "quantidade guardada pelo agricultor para semeadura própria subsequente", quote := "semente para uso próprio: quantidade de material" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLIV", some 43⟩, rules := [{ kind := .definition, who := "termo de conformidade", what := "documento do responsável técnico atestando conformidade aos padrões Mapa", quote := "termo de conformidade: documento emitido pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLV", some 44⟩, rules := [{ kind := .definition, who := "utilização de sementes ou mudas", what := "uso de vegetais com objetivo de semeadura ou plantio", quote := "utilização de sementes ou mudas: uso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLVI", some 45⟩, rules := [{ kind := .definition, who := "usuário de sementes ou mudas", what := "aquele que utiliza material vegetal para plantio ou semeadura", quote := "usuário de sementes ou mudas: aquele" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "XLVII", some 46⟩, rules := [{ kind := .definition, who := "valor de cultivo e uso - VCU", what := "combinação intrínseca de características agronômicas e propriedades de uso", quote := "valor de cultivo e uso - VCU:" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 1, "2", "pu", some 47⟩, rules := [{ kind := .effect, who := "conceitos da Lei 9456 de 1997", what := "aplicar-se subsidiariamente a esta Lei", quote := "Aplicam-se, também, no que couber" }] }] }

noncomputable def c_lei_10711_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger o Registro Nacional de Sementes e Mudas", quote := "registro nacional de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger o Registro Nacional de Cultivares", quote := "registro nacional de cultivares - RNC" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger a produção de sementes e mudas", quote := "produção de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger a certificação de sementes e mudas", quote := "certificação de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger a análise de sementes e mudas", quote := "análise de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger a comercialização de sementes e mudas", quote := "comercialização de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger a fiscalização da cadeia de sementes e mudas", quote := "fiscalização da produção, do beneficiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "Sistema Nacional de Sementes e Mudas", what := "abranger a utilização de sementes e mudas", quote := "utilização de sementes e mudas" }] }] }

noncomputable def c_lei_10711_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "coordenar normatizar supervisionar auditar e fiscalizar as ações", quote := "Compete ao Mapa promover, coordenar, normatizar" }] }] }

noncomputable def c_lei_10711_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "elaborar normas complementares e fiscalizar o comércio estadual", quote := "Compete aos Estados e ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Mapa", what := "fiscalizar o comércio estadual se solicitado pela unidade federativa", quote := "A fiscalização do comércio estadual de sementes" }] }] }

noncomputable def c_lei_10711_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "fiscalizar privativamente comércio interestadual e internacional de sementes e mudas", quote := "Compete privativamente ao Mapa a fiscalização" }] }] }

noncomputable def c_lei_10711_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Mapa", what := "instituir Registro Nacional de Sementes e Mudas", quote := "Fica instituído, no Mapa, o Registro" }] }] }

noncomputable def c_lei_10711_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "agentes da cadeia de sementes e mudas", what := "inscrever-se no Renasem", quote := "ficam obrigadas à inscrição no Renasem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Mapa", what := "credenciar responsável técnico junto ao Renasem", quote := "responsável técnico;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Mapa", what := "credenciar entidade de certificação junto ao Renasem", quote := "entidade de certificação de sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Mapa", what := "credenciar certificador de produção própria junto ao Renasem", quote := "certificador de sementes ou mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Mapa", what := "credenciar laboratório de análise junto ao Renasem", quote := "laboratório de análise de sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1/V", some 5⟩, rules := [{ kind := .power, who := "Mapa", what := "credenciar amostrador de sementes e mudas junto ao Renasem", quote := "amostrador de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p2", some 6⟩, rules := [{ kind := .exemption, who := "importadores para uso próprio", what := "dispensar-se da inscrição no Renasem", quote := "ficam dispensadas da inscrição no Renasem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p3", some 7⟩, rules := [{ kind := .exemption, who := "agricultores familiares e congêneres", what := "isentar-se de inscrição no Renasem para distribuição mútua", quote := "Ficam isentos da inscrição no Renasem" }] }] }

noncomputable def c_lei_10711_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para produtor de sementes", quote := "produtor de sementes;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para produtor de mudas", quote := "produtor de mudas;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para beneficiador de sementes", quote := "beneficiador de sementes;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "IV", some 3⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para reembalador de sementes", quote := "reembalador de sementes;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "V", some 4⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para armazenador de sementes", quote := "armazenador de sementes;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "VI", some 5⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para comerciante de sementes", quote := "comerciante de sementes;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "VII", some 6⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de inscrição para comerciante de mudas", quote := "comerciante de mudas;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de credenciamento para certificador", quote := "certificador de sementes ou de mudas;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "IX", some 8⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de credenciamento para laboratório de análise", quote := "laboratório de análise de sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "X", some 9⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de credenciamento para amostrador", quote := "amostrador;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "XI", some 10⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar preços de credenciamento para responsável técnico", quote := "responsável técnico." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "pu", some 11⟩, rules := [{ kind := .effect, who := "exercente de múltiplas atividades", what := "pagar apenas maior anuidade e maior taxa de inscrição", quote := "pagará somente o valor referente à maior" }] }] }

noncomputable def c_lei_10711_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Mapa", what := "instituir Registro Nacional e Cadastro Nacional de Cultivares Registradas", quote := "Fica instituído, no Mapa, o Registro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 9, "10", "pu", some 0⟩, rules := [{ kind := .definition, who := "CNCR", what := "cadastro de cultivares registradas no RNC e de mantenedores", quote := "O CNCR é o cadastro das cultivares" }] }] }

noncomputable def c_lei_10711_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "produtores beneficiadores e comerciantes", what := "condicionar atividade à prévia inscrição da cultivar no RNC", quote := "ficam condicionados à prévia inscrição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "inscrição da cultivar", what := "ser única no RNC", quote := "A inscrição da cultivar deverá ser única" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "inscrição de cultivar", what := "depender de ao menos um mantenedor", exc := ["propagação depender exclusivamente de importação"], quote := "fica condicionada à existência de pelo menos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p3", some 2⟩, rules := [{ kind := .permission, who := "Mapa", what := "aceitar mais de um mantenedor da mesma cultivar comprovadas condições", quote := "O Mapa poderá aceitar mais de um mantenedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p4", some 3⟩, rules := [{ kind := .penalty, who := "mantenedor omisso em fornecer ou assegurar características", what := "sofrer exclusão do registro da cultivar no CNCR", quote := "terá seu nome excluído do registro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p5", some 4⟩, rules := [{ kind := .duty, who := "obtentor ou procurador", what := "efetuar inscrição de cultivar protegida no RNC", quote := "a inscrição deverá ser feita pelo obtentor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p6", some 5⟩, rules := [{ kind := .exemption, who := "cultivar crioula ou tradicional familiar", what := "dispensar-se de inscrição obrigatória no RNC", quote := "Não é obrigatória a inscrição no RNC" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "p7", some 6⟩, rules := [{ kind := .power, who := "regulamento desta Lei", what := "estabelecer critérios de permanência de cultivares de domínio público", quote := "O regulamento desta Lei estabelecerá os critérios" }] }] }

noncomputable def c_lei_10711_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "denominação da cultivar", what := "ser única e não apenas numérica", quote := "ser única, não podendo ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "denominação da cultivar", what := "ser diferente de cultivar preexistente", quote := "ser diferente de denominação de cultivar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "denominação da cultivar", what := "não induzir a erro quanto a características ou procedência", quote := "não induzir a erro quanto às" }] }] }

noncomputable def c_lei_10711_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Mapa", what := "editar publicação especializada para divulgação do Cadastro", quote := "O Mapa editará publicação especializada" }] }] }

noncomputable def c_lei_10711_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "inscrições preexistentes no RNC", what := "serem convalidadas", cond := ["atendido art. 11 em 180 dias"], refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 10, "11", "", none⟩], quote := "Ficam convalidadas as inscrições de cultivares" }] }] }

noncomputable def c_lei_10711_2003_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "estabelecer normas para determinação de VCU por espécie vegetal", quote := "O Mapa estabelecerá normas para determinação" }] }] }

noncomputable def c_lei_10711_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "cancelar ou suspender inscrição de cultivar no RNC", quote := "A inscrição de cultivar no RNC" }] }] }

noncomputable def c_lei_10711_2003_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "fixar valores e formas de arrecadação de serviços do RNC", quote := "cabendo ao Mapa fixar valores" }] }] }

noncomputable def c_lei_10711_2003_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Mapa", what := "promover a organização do sistema de sementes e mudas", scope := "todo o território nacional", quote := "O Mapa promoverá a organização do" }] }] }

noncomputable def c_lei_10711_2003_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "produtor inscrito no Renasem", what := "zelar pelo controle de identidade e qualidade", quote := "competindo-lhe zelar pelo controle de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "detentor da semente", what := "assegurar a garantia do padrão mínimo de germinação", quote := "A garantia do padrão mínimo de" }] }] }

noncomputable def c_lei_10711_2003_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "padrões de identidade e qualidade", what := "terem validade em todo o território nacional", scope := "todo o território nacional", quote := "serão válidos em todo o território" }] }] }

noncomputable def c_lei_10711_2003_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "produtor de sementes e de mudas", what := "identificar as sementes e mudas nas embalagens", quote := "O produtor de sementes e de" }] }] }

noncomputable def c_lei_10711_2003_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "sementes e mudas", what := "serem identificadas com denominação Semente de ou Muda de", quote := "As sementes e mudas deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 21, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "sementes e mudas certificadas", what := "serem identificadas pelas categorias do art. 23 com nome comum", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "", none⟩], quote := "serão identificadas de acordo com a" }] }] }

noncomputable def c_lei_10711_2003_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "I", some 0⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir semente genética", quote := "semente genética" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "II", some 1⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir semente básica", quote := "semente básica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "III", some 2⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir semente certificada de primeira geração C1", quote := "semente certificada de primeira geração -" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "IV", some 3⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir semente certificada de segunda geração C2", quote := "semente certificada de segunda geração -" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "V", some 4⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir planta básica", quote := "planta básica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "VI", some 5⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir planta matriz", quote := "planta matriz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "VII", some 6⟩, rules := [{ kind := .permission, who := "produtor no processo de certificação", what := "produzir muda certificada", quote := "muda certificada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "p1", some 7⟩, rules := [{ kind := .procedure, who := "produtor de sementes", what := "obter categoria reproduzindo no máximo uma geração anterior", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "", none⟩], quote := "se dará, respectivamente, pela reprodução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "p2", some 8⟩, rules := [{ kind := .power, who := "Mapa", what := "autorizar mais de uma geração para semente básica", quote := "O Mapa poderá autorizar mais de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "p3", some 9⟩, rules := [{ kind := .duty, who := "produtor de sementes básica e certificadas", what := "inscrever previamente campos de produção no Mapa", quote := "fica condicionada à prévia inscrição dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "p4", some 10⟩, rules := [{ kind := .duty, who := "produtor de muda certificada", what := "inscrever previamente jardim clonal e viveiro no Mapa", quote := "fica condicionada à prévia inscrição do" }] }] }

noncomputable def c_lei_10711_2003_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "produtor de sementes", what := "produzir sementes não-certificadas com origem genética até duas gerações", cond := ["campos inscritos no Mapa", "normas atendidas"], quote := "A produção de sementes da classe" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "Mapa", what := "permitir produção não-certificada sem comprovação genética", cond := ["sem tecnologia para semente genética"], quote := "A critério do Mapa, a produção" }] }] }

noncomputable def c_lei_10711_2003_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "requerente de inscrição de campo", what := "obter autorização prévia expressa do detentor da cultivar protegida", quote := "somente poderá ser feita mediante autorização" }] }] }

noncomputable def c_lei_10711_2003_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "produtor de muda não-certificada", what := "obedecer ao disposto no regulamento", quote := "A produção de muda não-certificada deverá" }] }] }

noncomputable def c_lei_10711_2003_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Mapa ou pessoa jurídica credenciada", what := "efetuar a certificação de sementes e mudas", quote := "A certificação de sementes e mudas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 26, "27", "pu", some 0⟩, rules := [{ kind := .permission, who := "produtor de sementes ou de mudas", what := "certificar a sua própria produção se credenciado", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "p1", some 0⟩], quote := "Será facultado ao produtor de sementes" }] }] }

noncomputable def c_lei_10711_2003_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "executor de análise", what := "executar análise segundo metodologias oficializadas pelo Mapa", quote := "A análise de amostras de sementes" }] }] }

noncomputable def c_lei_10711_2003_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "análises de amostras", what := "serem válidas somente se pelo Mapa ou credenciado", quote := "As análises de amostras de sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 28, "29", "pu", some 0⟩, rules := [{ kind := .effect, who := "resultados para fiscalização", what := "terem valor apenas se de amostras oficiais analisadas credenciadas", quote := "Os resultados das análises somente terão" }] }] }

noncomputable def c_lei_10711_2003_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "comerciante ou transportador", what := "atender aos padrões de identidade e qualidade do Mapa", quote := "O comércio e o transporte de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 29, "30", "pu", some 0⟩, rules := [{ kind := .power, who := "Mapa", what := "autorizar comercialização com padrões abaixo dos mínimos em emergências", quote := "o Mapa poderá autorizar a comercialização" }] }] }

noncomputable def c_lei_10711_2003_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "transportador, comerciante ou estocador", what := "identificar categoria e acompanhar de nota fiscal e certificado", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 22, "23", "", none⟩], quote := "As sementes e mudas deverão ser" }] }] }

noncomputable def c_lei_10711_2003_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "comerciante ou transportador", what := "obedecer ao regulamento no transporte de sementes tratadas", quote := "A comercialização e o transporte de" }] }] }

noncomputable def c_lei_10711_2003_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "produtor para comércio internacional", what := "obedecer às normas específicas do Mapa e acordos internacionais", quote := "A produção de sementes e mudas" }] }] }

noncomputable def c_lei_10711_2003_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 33, "34", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "importar sementes ou mudas não inscritas no RNC", exc := ["pu"], quote := "Somente poderão ser importadas sementes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 33, "34", "pu", some 0⟩, rules := [{ kind := .exemption, who := "cultivares importadas para pesquisa, ensaios ou reexportação", what := "inscrição no RNC", quote := "Ficam isentas de inscrição no RNC" }] }] }

noncomputable def c_lei_10711_2003_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "importador de sementes ou mudas", what := "apresentar documentação prevista no regulamento", quote := "A semente ou muda importada deve" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 34, "35", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "importador ou usuário", what := "usar semente ou muda importada para fins diversos", exc := ["autorização prévia do Mapa"], quote := "A semente ou muda importada não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 34, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "importador de sementes ou mudas", what := "devolver, reexportar, destruir ou redirecionar sementes condenadas", quote := "As sementes ou mudas importadas, quando" }] }] }

noncomputable def c_lei_10711_2003_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "orientar a utilização de sementes e mudas no País", scope := "Brasil", quote := "Compete ao Mapa orientar a utilização" }] }] }

noncomputable def c_lei_10711_2003_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "pessoas da cadeia de sementes e mudas", what := "sujeitar-se à fiscalização pelo Mapa", quote := "Estão sujeitas à fiscalização, pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 36, "37", "p1", some 0⟩, rules := [{ kind := .power, who := "Mapa", what := "exercer fiscalização por fiscal capacitado", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 4, "5", "", none⟩], quote := "A fiscalização de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 36, "37", "p2", some 1⟩, rules := [{ kind := .power, who := "fiscal do Mapa", what := "fiscalizar e ter livre acesso a estabelecimentos, documentos e pessoas", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 36, "37", "", none⟩], quote := "Compete ao fiscal exercer a fiscalização" }] }] }

noncomputable def c_lei_10711_2003_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "descentralizar fiscalização por convênio ou acordo com entes públicos", quote := "O Mapa poderá descentralizar, por convênio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 37, "38", "pu", some 0⟩, rules := [{ kind := .duty, who := "Mapa", what := "realizar auditorias regulares na delegação de competência", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 37, "38", "", none⟩], quote := "A delegação de competência prevista no" }] }] }

noncomputable def c_lei_10711_2003_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "detentor de semente ou muda", what := "sujeitar semente ou muda à fiscalização", quote := "Toda semente ou muda, embalada ou" }] }] }

noncomputable def c_lei_10711_2003_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 39, "40", "", none⟩, rules := [{ kind := .establishment, who := "Comissões de Sementes e Mudas", what := "órgãos consultivos e de assessoramento ao Mapa", quote := "Ficam criadas as Comissões de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 39, "40", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Comissões de Sementes e Mudas nas Unidades da Federação", what := "composição por entidades públicas e privadas do setor", scope := "unidades da Federação", quote := "As Comissões de Sementes e Mudas," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 39, "40", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre composição, estrutura, atribuições e responsabilidades das comissões", quote := "A composição, a estrutura, as atribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 39, "40", "p3", some 2⟩, rules := [{ kind := .power, who := "Mapa", what := "coordenar em âmbito nacional as Comissões de Sementes e Mudas", scope := "âmbito nacional", quote := "Cabe ao Mapa a coordenação, em" }] }] }

noncomputable def c_lei_10711_2003_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 40, "41", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "produzir, beneficiar, armazenar, analisar, comercializar, transportar ou usar irregularmente", quote := "Ficam proibidos a produção, o beneficiamento," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 40, "41", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar a classificação das infrações e respectivas penalidades", quote := "A classificação das infrações desta Lei" }] }] }

noncomputable def c_lei_10711_2003_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 42, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 42, "43", "", none⟩, rules := [{ kind := .penalty, who := "infratores das disposições desta Lei", what := "sujeição a penalidades regulamentares", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 7, "8", "", none⟩], quote := "Sem prejuízo da responsabilidade penal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 42, "43", "pu", some 6⟩, rules := [{ kind := .effect, who := "multa pecuniária sobre produção, beneficiamento ou comercialização", what := "valor até 250% do valor comercial do produto fiscalizado", amt := "até 250% do valor comercial", quote := "A multa pecuniária será de valor" }] }] }

noncomputable def c_lei_10711_2003_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "I", some 0⟩, rules := [{ kind := .penalty, who := "responsável técnico, amostrador ou certificador inadimplente", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "II", some 1⟩, rules := [{ kind := .penalty, who := "responsável técnico, amostrador ou certificador inadimplente", what := "multa pecuniária", quote := "multa pecuniária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "III", some 2⟩, rules := [{ kind := .penalty, who := "responsável técnico, amostrador ou certificador inadimplente", what := "suspensão do credenciamento", quote := "suspensão do credenciamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "IV", some 3⟩, rules := [{ kind := .penalty, who := "responsável técnico, amostrador ou certificador inadimplente", what := "cassação do credenciamento", quote := "cassação do credenciamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "pu", some 4⟩, rules := [{ kind := .duty, who := "órgão fiscalizador", what := "comunicar infrações imediatamente ao Crea competente", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 43, "44", "", none⟩], quote := "fica o órgão fiscalizador obrigado a" }] }] }

noncomputable def c_lei_10711_2003_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "Mapa", what := "recolher ao Fundo Federal Agropecuário arrecadações dos arts. 9º e 17", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 16, "17", "", none⟩], quote := "O produto da arrecadação a que" }] }] }

noncomputable def c_lei_10711_2003_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 46, "47", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "estabelecer regras específicas e exceções para espécies florestais, medicinais ou ambientais", refs := [⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 23, "24", "pu", some 0⟩], quote := "Fica o Mapa autorizado a estabelecer" }] }] }

noncomputable def c_lei_10711_2003_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 47, "48", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "restringir cultivares crioulas em financiamentos ou distribuição para agricultores familiares", quote := "é vedado o estabelecimento de restrições" }] }] }

noncomputable def c_lei_10711_2003_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 48, "49", "", none⟩, rules := [{ kind := .power, who := "Mapa", what := "estabelecer mecanismos de coordenação e execução desta Lei", quote := "O Mapa estabelecerá os mecanismos de" }] }] }

noncomputable def c_lei_10711_2003_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei em 90 dias da publicação", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_10711_2003_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 50, "51", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor 90 dias após publicação", quote := "Esta Lei entra em vigor 90" }] }] }

noncomputable def c_lei_10711_2003_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 711, "lei-10711-2003", some 51, "52", "", none⟩, rules := [{ kind := .revocation, who := "esta Lei", what := "revogar a Lei nº 6.507, de 1977", quote := "Fica revogada a Lei nº 6.507," }] }] }

noncomputable def c_lei_10712_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 712, "lei-10712-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 712, "lei-10712-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 16 da MP 2.181-45/2001", quote := "art. 16 da Medida Provisória" }] }] }

noncomputable def c_lei_10712_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 712, "lei-10712-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 712, "lei-10712-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10713_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 713, "lei-10713-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 713, "lei-10713-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade judiciária competente", what := "acrescentar inciso XVI ao art. 41 da Lei 7.210/1984", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 43, "41", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10713_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 713, "lei-10713-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 713, "lei-10713-2003", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade judiciária competente", what := "acrescentar inciso X ao art. 66 da Lei 7.210/1984", refs := [⟨BrLaw.S.lei_7.cat, 210, "lei-7210-1984", some 70, "66", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10713_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 713, "lei-10713-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 713, "lei-10713-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor 90 dias após publicação", when := "noventa dias após sua publicação", quote := "entra em vigor noventa dias após" }] }] }

noncomputable def c_lei_10714_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disponibilizar número telefônico nacional para atender denúncias de violência contra mulher", scope := "âmbito nacional", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_10714_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 1, "1-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 1, "1-A", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "divulgar número telefônico em meios de comunicação e locais de grande circulação", refs := [⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 0, "1", "", none⟩], quote := "poder público divulgará o número telefônico" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 1, "1-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "número telefônico", what := "ser único para o País, de três dígitos e gratuito", scope := "todo o País", refs := [⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 1, "1-A", "", none⟩], quote := "número telefônico mencionado no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 1, "1-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "Central de Atendimento à Mulher", what := "operar serviço sob coordenação do Poder Executivo", quote := "serviço de atendimento objeto desta Lei" }] }] }

noncomputable def c_lei_10714_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 714, "lei-10714-2003", some 2, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10724_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Mário Kozel e Terezinha Lana Kozel", what := "receber pensão especial mensal e vitalícia", amt := "R$ 330,00", quote := "É concedida pensão especial, mensal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "ser personalíssima e intransmissível a herdeiros", quote := "pensão de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "importâncias pagas", what := "deduzir-se de indenização que a União venha a desembolsar", quote := "As importâncias pagas serão deduzidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "pensão especial", what := "atualizar valor pelos índices dos benefícios do RGPS", quote := "valor da pensão será atualizado nos" }] }] }

noncomputable def c_lei_10724_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 724, "lei-10724-2003", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa pelo programa Indenizações e Pensões Especiais", quote := "despesa decorrente desta Lei correrá à" }] }] }

noncomputable def all : List Coverage := [c_lei_10696_2003_6, c_lei_10696_2003_7, c_lei_10696_2003_9, c_lei_10696_2003_10, c_lei_10696_2003_11, c_lei_10696_2003_12, c_lei_10696_2003_13, c_lei_10696_2003_14, c_lei_10696_2003_15, c_lei_10696_2003_16, c_lei_10696_2003_17, c_lei_10696_2003_20, c_lei_10696_2003_21, c_lei_10696_2003_22, c_lei_10697_2003_0, c_lei_10697_2003_1, c_lei_10697_2003_2, c_lei_10698_2003_0, c_lei_10698_2003_1, c_lei_10698_2003_2, c_lei_10698_2003_3, c_lei_10700_2003_0, c_lei_10700_2003_1, c_lei_10700_2003_2, c_lei_10700_2003_3, c_lei_10701_2003_0, c_lei_10701_2003_1, c_lei_10701_2003_2, c_lei_10701_2003_3, c_lei_10701_2003_4, c_lei_10701_2003_5, c_lei_10702_2003_0, c_lei_10702_2003_1, c_lei_10703_2003_0, c_lei_10703_2003_1, c_lei_10703_2003_2, c_lei_10703_2003_3, c_lei_10703_2003_4, c_lei_10703_2003_5, c_lei_10703_2003_6, c_lei_10704_2003_0, c_lei_10704_2003_1, c_lei_10705_2003_0, c_lei_10705_2003_1, c_lei_10705_2003_2, c_lei_10706_2003_0, c_lei_10706_2003_1, c_lei_10706_2003_2, c_lei_10706_2003_3, c_lei_10708_2003_0, c_lei_10708_2003_1, c_lei_10708_2003_2, c_lei_10708_2003_3, c_lei_10708_2003_4, c_lei_10708_2003_5, c_lei_10708_2003_6, c_lei_10708_2003_7, c_lei_10708_2003_8, c_lei_10710_2003_0, c_lei_10710_2003_1, c_lei_10711_2003_0, c_lei_10711_2003_1, c_lei_10711_2003_2, c_lei_10711_2003_3, c_lei_10711_2003_4, c_lei_10711_2003_5, c_lei_10711_2003_6, c_lei_10711_2003_7, c_lei_10711_2003_8, c_lei_10711_2003_9, c_lei_10711_2003_10, c_lei_10711_2003_11, c_lei_10711_2003_12, c_lei_10711_2003_13, c_lei_10711_2003_14, c_lei_10711_2003_15, c_lei_10711_2003_16, c_lei_10711_2003_17, c_lei_10711_2003_18, c_lei_10711_2003_19, c_lei_10711_2003_20, c_lei_10711_2003_21, c_lei_10711_2003_22, c_lei_10711_2003_23, c_lei_10711_2003_24, c_lei_10711_2003_25, c_lei_10711_2003_26, c_lei_10711_2003_27, c_lei_10711_2003_28, c_lei_10711_2003_29, c_lei_10711_2003_30, c_lei_10711_2003_31, c_lei_10711_2003_32, c_lei_10711_2003_33, c_lei_10711_2003_34, c_lei_10711_2003_35, c_lei_10711_2003_36, c_lei_10711_2003_37, c_lei_10711_2003_38, c_lei_10711_2003_39, c_lei_10711_2003_40, c_lei_10711_2003_42, c_lei_10711_2003_43, c_lei_10711_2003_45, c_lei_10711_2003_46, c_lei_10711_2003_47, c_lei_10711_2003_48, c_lei_10711_2003_49, c_lei_10711_2003_50, c_lei_10711_2003_51, c_lei_10712_2003_0, c_lei_10712_2003_1, c_lei_10713_2003_0, c_lei_10713_2003_1, c_lei_10713_2003_2, c_lei_10714_2003_0, c_lei_10714_2003_1, c_lei_10714_2003_2, c_lei_10724_2003_0, c_lei_10724_2003_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10696_2003_6, c_lei_10696_2003_7, c_lei_10696_2003_9, c_lei_10696_2003_10, c_lei_10696_2003_11, c_lei_10696_2003_12, c_lei_10696_2003_13, c_lei_10696_2003_14, c_lei_10696_2003_15, c_lei_10696_2003_16, c_lei_10696_2003_17, c_lei_10696_2003_20, c_lei_10696_2003_21, c_lei_10696_2003_22, c_lei_10697_2003_0, c_lei_10697_2003_1, c_lei_10697_2003_2, c_lei_10698_2003_0, c_lei_10698_2003_1, c_lei_10698_2003_2, c_lei_10698_2003_3, c_lei_10700_2003_0, c_lei_10700_2003_1, c_lei_10700_2003_2, c_lei_10700_2003_3, c_lei_10701_2003_0, c_lei_10701_2003_1, c_lei_10701_2003_2, c_lei_10701_2003_3, c_lei_10701_2003_4, c_lei_10701_2003_5, c_lei_10702_2003_0, c_lei_10702_2003_1, c_lei_10703_2003_0, c_lei_10703_2003_1, c_lei_10703_2003_2, c_lei_10703_2003_3, c_lei_10703_2003_4, c_lei_10703_2003_5, c_lei_10703_2003_6, c_lei_10704_2003_0, c_lei_10704_2003_1, c_lei_10705_2003_0, c_lei_10705_2003_1, c_lei_10705_2003_2, c_lei_10706_2003_0, c_lei_10706_2003_1, c_lei_10706_2003_2, c_lei_10706_2003_3, c_lei_10708_2003_0, c_lei_10708_2003_1, c_lei_10708_2003_2, c_lei_10708_2003_3, c_lei_10708_2003_4, c_lei_10708_2003_5, c_lei_10708_2003_6, c_lei_10708_2003_7, c_lei_10708_2003_8, c_lei_10710_2003_0, c_lei_10710_2003_1, c_lei_10711_2003_0, c_lei_10711_2003_1, c_lei_10711_2003_2, c_lei_10711_2003_3, c_lei_10711_2003_4, c_lei_10711_2003_5, c_lei_10711_2003_6, c_lei_10711_2003_7, c_lei_10711_2003_8, c_lei_10711_2003_9, c_lei_10711_2003_10, c_lei_10711_2003_11, c_lei_10711_2003_12, c_lei_10711_2003_13, c_lei_10711_2003_14, c_lei_10711_2003_15, c_lei_10711_2003_16, c_lei_10711_2003_17, c_lei_10711_2003_18, c_lei_10711_2003_19, c_lei_10711_2003_20, c_lei_10711_2003_21, c_lei_10711_2003_22, c_lei_10711_2003_23, c_lei_10711_2003_24, c_lei_10711_2003_25, c_lei_10711_2003_26, c_lei_10711_2003_27, c_lei_10711_2003_28, c_lei_10711_2003_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10711_2003_30, c_lei_10711_2003_31, c_lei_10711_2003_32, c_lei_10711_2003_33, c_lei_10711_2003_34, c_lei_10711_2003_35, c_lei_10711_2003_36, c_lei_10711_2003_37, c_lei_10711_2003_38, c_lei_10711_2003_39, c_lei_10711_2003_40, c_lei_10711_2003_42, c_lei_10711_2003_43, c_lei_10711_2003_45, c_lei_10711_2003_46, c_lei_10711_2003_47, c_lei_10711_2003_48, c_lei_10711_2003_49, c_lei_10711_2003_50, c_lei_10711_2003_51, c_lei_10712_2003_0, c_lei_10712_2003_1, c_lei_10713_2003_0, c_lei_10713_2003_1, c_lei_10713_2003_2, c_lei_10714_2003_0, c_lei_10714_2003_1, c_lei_10714_2003_2, c_lei_10724_2003_0, c_lei_10724_2003_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N36
