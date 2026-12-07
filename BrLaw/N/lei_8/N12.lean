import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N12
open BrLaw

noncomputable def c_lei_8134_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "ganhos auferidos em 1990", what := "não integrarem base de cálculo na declaração de 1991", when := "exercício de 1991", quote := "não integrarão a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar imposto não pago ao apurado na declaração", cond := ["não houver efetuado o pagamento do imposto"], quote := "deverá adicioná-lo ao apurado na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 21, "22", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "calcular imposto segundo legislação da ocorrência do fato gerador", quote := "deverá ser calculado segundo as normas" }] }] }

noncomputable def c_lei_8134_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 22, "23", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "sujeitar a multas, acréscimos e correção monetária por inadimplemento", quote := "sujeitará o contribuinte às multas e" }] }] }

noncomputable def c_lei_8134_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir valores previstos nas Leis 7505 de 1986 e 7752 de 1989", when := "a partir do exercício financeiro de 1991", quote := "não serão admitidas as deduções, para" }] }] }

noncomputable def c_lei_8134_1990_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "beneficiário", what := "sujeitar-se à tributação exclusiva na fonte no resgate de quotas", when := "a partir de 1º de janeiro de 1991", amt := "alíquota de 25%", quote := "sujeita-se à tributação exclusiva na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "p1", some 0⟩, rules := [{ kind := .definition, who := "rendimento real", what := "diferença positiva entre resgate e valor médio atualizado pelo BTN Fiscal", quote := "Considera-se rendimento real para os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "p2", some 1⟩, rules := [{ kind := .permission, who := "quotista", what := "considerar como valor médio o valor ajustado em 31/12/1990", cond := ["aplicações realizadas antes de 1º de janeiro de 1991"], quote := "facultado considerar com valor médio das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "p3", some 2⟩, rules := [{ kind := .duty, who := "administrador do fundo ou clube", what := "reter o imposto na data do resgate", quote := "O imposto será retido pelo administrador" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "p4", some 3⟩, rules := [{ kind := .exemption, who := "fundos e clubes de investimento", what := "não se sujeitarem a imposto de renda sobre ganhos líquidos", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "", none⟩], quote := "não estão sujeitos à incidência do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "p5", some 4⟩, rules := [{ kind := .effect, who := "p4", what := "aplicar-se a resgates e operações a partir de 01/01/1991", when := "a partir de 1º de janeiro de 1991", quote := "aplica-se aos resgates de títulos" }] }] }

noncomputable def c_lei_8134_1990_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 25, "26", "I", some 0⟩, rules := [{ kind := .exemption, who := "resgates de quotas de fundos de renda fixa", what := "não se sujeitarem ao art 25", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 46, "47", "", none⟩], quote := "aos resgates de quotas dos fundos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 25, "26", "II", some 1⟩, rules := [{ kind := .exemption, who := "resgates de fundos de aplicação de curto prazo", what := "não se sujeitarem ao art 25", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 47, "48", "", none⟩, ⟨BrLaw.S.lei_7.cat, 856, "lei-7856-1989", some 0, "1", "", none⟩], quote := "aos resgates de quotas dos fundos de aplicação" }] }] }

noncomputable def c_lei_8134_1990_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "considerar como custo médio o preço médio ponderado de 12/1990", cond := ["ações adquiridas antes de 1º de janeiro de 1991"], quote := "facultado ao contribuinte, relativamente às ações" }] }] }

noncomputable def c_lei_8134_1990_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer critério alternativo para determinação de valores e custos médios", cond := ["sem transações em 12/1990 ou anormais"], refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 26, "27", "", none⟩], quote := "autorizado a estabelecer critério alternativo para" }] }] }

noncomputable def c_lei_8134_1990_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 29, "30", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar inciso I do art 22 da Lei 7713", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8134_1990_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "consolidar legislação do imposto de renda mediante decreto", quote := "O Poder Executivo promoverá, mediante decreto" }] }] }

noncomputable def c_lei_8134_1990_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 31, "32", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigorar na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8134_1990_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 32, "33", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar dispositivos tributários e da Lei 7713", quote := "Revogam-se o inciso I e os" }] }] }

noncomputable def c_lei_8135_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "assumir passivo em cruzados novos de instituição sob liquidação extrajudicial", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 1, "2", "", none⟩], quote := "será de responsabilidade do Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "subtrair automaticamente valores transferidos das contas da liquidada", quote := "Serão automaticamente subtraídos das contas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "Banco Central do Brasil", what := "sub-rogar-se perante massa em direitos pela diferença se valores insuficientes", quote := "sub-rogar-se-á perante a massa nos direitos" }] }] }

noncomputable def c_lei_8135_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "converter cruzados novos em cruzeiros", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "p1", some 2⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "p2", some 3⟩, ⟨BrLaw.S.lei_6.cat, 24, "lei-6024-1974", some 17, "18", "b", some 1⟩], quote := "responsabilidade do Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "sub-rogar-se na massa nos créditos dessas conversões", quote := "sub-rogar-se-á perante a massa nos créditos" }] }] }

noncomputable def c_lei_8135_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "observar a Lei nº 8.024/1990 na conversão", refs := [⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 1, "2", "", none⟩], quote := "observará integralmente o disposto na Lei" }] }] }

noncomputable def c_lei_8135_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "instituição financeira in bonis", what := "não responder por informações de instituição em liquidação", exc := ["dolo ou culpa"], quote := "não se transmitirá à instituição financeira" }] }] }

noncomputable def c_lei_8135_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "baixar normas complementares necessárias ao cumprimento desta lei", quote := "autorizado a baixar as normas complementares" }] }] }

noncomputable def c_lei_8135_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "disciplinar relações jurídicas de medidas provisórias especificadas", quote := "serão disciplinadas pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8135_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 135, "lei-8135-1990", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8136_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Anita Quintanilha Ribeiro", what := "receber pensão especial mensal vitalícia de Cr$ 83.295,50", amt := "Cr$ 83.295,50", quote := "Fica concedida à Senhora Anita Quitanilha" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "Anita Quintanilha Ribeiro", what := "ter pensão reajustada conforme índices do Governo Federal", refs := [⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 0, "1", "", none⟩], quote := "será reajustada segundo os índices adotados" }] }] }

noncomputable def c_lei_8136_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa sob supervisão ministerial indicada", quote := "correrá à conta dos encargos previdenciários" }] }] }

noncomputable def c_lei_8136_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8136_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 136, "lei-8136-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8137_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "omitir informação, ou prestar declaração falsa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "fraudar a fiscalização tributária, inserindo elementos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "III", some 2⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "falsificar ou alterar nota fiscal, fatura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "IV", some 3⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "elaborar, distribuir, fornecer, emitir ou utilizar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "V", some 4⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão de 2 a 5 anos e multa", quote := "negar ou deixar de fornecer, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "pu", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "caracterizar infração do inciso V por descumprimento tempestivo", quote := "caracteriza a infração prevista no inciso V" }] }] }

noncomputable def c_lei_8137_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção, de 6 meses a 2 anos, e multa", quote := "fazer declaração falsa ou omitir declaração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção, de 6 meses a 2 anos, e multa", quote := "deixar de recolher, no prazo legal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção, de 6 meses a 2 anos, e multa", quote := "exigir, pagar ou receber, para si" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção, de 6 meses a 2 anos, e multa", quote := "deixar de aplicar, ou aplicar em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 1, "2", "V", some 4⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção, de 6 meses a 2 anos, e multa", quote := "utilizar ou divulgar programa de processamento" }] }] }

noncomputable def c_lei_8137_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .penalty, who := "funcionário público", what := "reclusão de 3 a 8 anos e multa", amt := "reclusão, de 3 a 8 anos, e multa", quote := "extraviar livro oficial, processo fiscal ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .penalty, who := "funcionário público", what := "reclusão de 3 a 8 anos e multa", amt := "reclusão, de 3 a 8 anos, e multa", quote := "exigir, solicitar ou receber, para si" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .penalty, who := "funcionário público", what := "reclusão de 1 a 4 anos e multa", amt := "reclusão, de 1 a 4 anos, e multa", quote := "patrocinar, direta ou indiretamente, interesse" }] }] }

noncomputable def c_lei_8137_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "I", some 0⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão, de 2 a 5 anos e multa", quote := "abusar do poder econômico, dominando o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "II/a", some 8⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão, de 2 a 5 anos e multa", quote := "fixação artificial de preços ou quantidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "II/b", some 9⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão, de 2 a 5 anos e multa", quote := "controle regionalizado do mercado por empresa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "II/c", some 10⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 2 a 5 anos e multa", amt := "reclusão, de 2 a 5 anos e multa", quote := "controle, em detrimento da concorrência" }] }] }

noncomputable def c_lei_8137_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "favorecer ou preferir, sem justa causa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "vender ou expor à venda mercadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "III", some 2⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "misturar gêneros e mercadorias de espécies" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "IV/a", some 4⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "alteração, sem modificação essencial ou de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "IV/b", some 5⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "divisão em partes de bem ou serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "IV/c", some 6⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "junção de bens ou serviços, comumente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "IV/d", some 7⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "aviso de inclusão de insumo não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "V", some 8⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "elevar o valor cobrado nas vendas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "VI", some 9⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "sonegar insumos ou bens, recusando-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "VII", some 10⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "induzir o consumidor ou usuário a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "VIII", some 11⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "destruir, inutilizar ou danificar matéria-prima" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "IX", some 12⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "detenção de 2 a 5 anos ou multa", amt := "detenção, de 2 a 5 anos, ou multa", quote := "vender, ter em depósito para vender" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "pu", some 13⟩, rules := [{ kind := .effect, who := "autor culposo", what := "punir culposamente com redução da pena de detenção ou multa", amt := "redução de 1/3 ou à quinta parte", quote := "pune-se a modalidade culposa, reduzindo-se" }] }] }

noncomputable def c_lei_8137_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "fixar pena de multa entre 10 e 360 dias-multa", amt := "10 a 360 dias-multa", refs := [⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 2, "3", "", none⟩], quote := "multa será fixada entre 10" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "fixar dia-multa entre 14 e 200 BTN", amt := "14 a 200 BTN", quote := "fixado pelo juiz em valor não" }] }] }

noncomputable def c_lei_8137_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 8, "9", "I", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "converter pena de prisão em multa de 200.000 a 5.000.000 BTN", amt := "200.000 até 5.000.000 BTN", refs := [⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 3, "4", "", none⟩], quote := "200.000 (duzentos mil) até 5.000.000" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 8, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "converter pena de prisão em multa de 5.000 a 200.000 BTN", amt := "5.000 até 200.000 BTN", quote := "5.000 (cinco mil) até 200.000" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 8, "9", "III", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "converter pena de prisão em multa de 50.000 a 1.000.000 BTN", amt := "50.000 até 1.000.000 BTN", refs := [⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 6, "7", "", none⟩], quote := "50.000 (cinqüenta mil) até 1.000.000" }] }] }

noncomputable def c_lei_8137_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "diminuir pena pecuniária até 1/10 ou elevá-la ao décuplo", cond := ["insuficiência ou excessiva onerosidade das penas"], amt := "diminuir até 1/10 ou elevar ao décuplo", quote := "poderá diminuí-las até a décima parte" }] }] }

noncomputable def c_lei_8137_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 10, "11", "", none⟩, rules := [{ kind := .penalty, who := "concorrente para o crime", what := "responder pelas penas cominadas na medida de sua culpabilidade", quote := "Quem, de qualquer modo, inclusive por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 10, "11", "pu", some 0⟩, rules := [{ kind := .exemption, who := "distribuidor ou revendedor", what := "não responder por preço tabelado ou sugerido pelo fabricante", when := "venda por entrega ao consumo", quote := "não alcança o distribuidor ou revendedor" }] }] }

noncomputable def c_lei_8137_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "agravar pena de um terço até a metade", amt := "1/3 até a metade", quote := "ocasionar grave dano à coletividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 11, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "agravar pena de um terço até a metade", amt := "1/3 até a metade", quote := "ser o crime cometido por servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 11, "12", "III", some 2⟩, rules := [{ kind := .effect, who := "juiz", what := "agravar pena de um terço até a metade", amt := "1/3 até a metade", quote := "crime praticado em relação à prestação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 11, "12", "IV", some 3⟩, rules := [{ kind := .effect, who := "juiz", what := "agravar pena de um terço até a metade", amt := "1/3 até a metade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI", some 8⟩], quote := "crime relacionado a bens alcançados pelas" }] }] }

noncomputable def c_lei_8137_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "ordem jurídica", what := "submeter crimes desta lei à ação penal pública", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "", none⟩], quote := "crimes previstos nesta lei são de" }] }] }

noncomputable def c_lei_8137_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "provocar iniciativa do Ministério Público nos crimes desta lei", quote := "Qualquer pessoa poderá provocar a iniciativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 15, "16", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade judicial", what := "reduzir pena de um a dois terços em confissão", cond := ["co-autor ou partícipe revelar toda a trama"], amt := "1/3 a 2/3", quote := "terá a sua pena reduzida de" }] }] }

noncomputable def c_lei_8137_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Abastecimento e Preços", what := "desapropriar estoques para evitar crise ou colapso no abastecimento", quote := "providenciar a desapropriação de estoques" }] }] }

noncomputable def c_lei_8137_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar caput do art. 172 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 184, "172", "", none⟩], quote := "caput do art. 172 do" }] }] }

noncomputable def c_lei_8137_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar § 1º do art. 316 do Código Penal", quote := "§ 1º do art. 316" }] }] }

noncomputable def c_lei_8137_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar pena do art. 318 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 355, "318", "", none⟩], quote := "art. 318 do Decreto-Lei n°" }] }] }

noncomputable def c_lei_8137_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8137_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 137, "lei-8137-1990", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar art. 279 do Código Penal e disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8140_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Fundação Centro de Formação do Servidor Público", what := "passar a denominar-se Fundação Escola Nacional de Administração Pública", quote := "passa a denominar-se Fundação Escola Nacional" }] }] }

noncomputable def c_lei_8140_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "ENAP", what := "promover, elaborar e executar programas de capacitação de recursos humanos", quote := "finalidade básica promover, elaborar e executar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "ENAP", what := "coordenar e supervisionar capacitação gerencial dos centros de formação federais", quote := "Caberão ainda à ENAP a coordenação" }] }] }

noncomputable def c_lei_8140_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "ENAP", what := "contratar pessoal temporário para docência, pesquisa e consultoria técnica", when := "prazo não superior a dois anos, prorrogável uma vez", quote := "autorizada a contratar pessoal para funções" }] }] }

noncomputable def c_lei_8140_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou incorporar cargos efetivos e em comissão da Funcep", quote := "autorizado a extinguir ou incorporar em" }] }] }

noncomputable def c_lei_8140_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 4, "5", "I", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "aproveitar servidores concursados da Funcep por transposição", quote := "por transposição, quanto aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 4, "5", "II", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "aproveitar servidores estabilizados conforme o art. 19, § 1º do ADCT", quote := "na forma do art. 19" }] }] }

noncomputable def c_lei_8140_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8140_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 140, "lei-8140-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar arts. 3º, 6º e 11 da Lei nº 6.871/1980", quote := "Revogam-se os arts. 3°, 6°" }] }] }

noncomputable def c_lei_8142_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Sistema Único de Saúde", what := "contar com Conferência de Saúde em cada esfera", quote := "a Conferência de Saúde; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Sistema Único de Saúde", what := "contar com Conselho de Saúde em cada esfera", quote := "o Conselho de Saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Conferência de Saúde", what := "reunir-se a cada quatro anos convocada regularmente ou extraordinariamente", when := "a cada quatro anos", quote := "reunir-se-á a cada quatro anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "p2", some 3⟩, rules := [{ kind := .power, who := "Conselho de Saúde", what := "deliberar e controlar a execução da política de saúde", quote := "atua na formulação de estratégias e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "p3", some 4⟩, rules := [{ kind := .right, who := "Conass e Conasems", what := "ter representação no Conselho Nacional de Saúde", quote := "terão representação no Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "p4", some 5⟩, rules := [{ kind := .effect, who := "usuários", what := "ter representação paritária frente ao conjunto dos demais segmentos", quote := "representação dos usuários nos Conselhos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 0, "1", "p5", some 6⟩, rules := [{ kind := .power, who := "Conselho de Saúde", what := "aprovar regimento próprio de conferências e conselhos", quote := "definidas em regimento próprio, aprovadas pelo" }] }] }

noncomputable def c_lei_8142_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Fundo Nacional de Saúde", what := "alocar recursos para despesas de custeio e de capital", quote := "despesas de custeio e de capital" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Fundo Nacional de Saúde", what := "alocar recursos para investimentos previstos em lei orçamentária", quote := "investimentos previstos em lei orçamentária, de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .appropriation, who := "Fundo Nacional de Saúde", what := "alocar recursos para investimentos do Plano Qüinqüenal", quote := "investimentos previstos no Plano Qüinqüenal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .appropriation, who := "Fundo Nacional de Saúde", what := "alocar recursos para cobertura de ações e serviços estaduais/municipais", quote := "cobertura das ações e serviços de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "pu", some 4⟩, rules := [{ kind := .purpose, who := "Fundo Nacional de Saúde", what := "destinar recursos a investimentos, assistência e outras ações", refs := [⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "IV", some 3⟩], quote := "destinar-se-ão a investimentos na rede" }] }] }

noncomputable def c_lei_8142_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "repassar recursos regular e automaticamente a Municípios, Estados e DF", refs := [⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 67, "35", "", none⟩], quote := "repassados de forma regular e automática" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "utilizar critério do § 1º do art. 35 da Lei 8.080/1990 | until: regulamentação do art. 35", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 67, "35", "", none⟩], quote := "exclusivamente o critério estabelecido no §" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 2, "3", "p2", some 1⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar no mínimo setenta por cento aos Municípios", amt := "pelo menos setenta por cento", quote := "destinados, pelo menos setenta por cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "Municípios", what := "estabelecer consórcio e remanejar parcelas de recursos entre si", refs := [⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 1, "2", "IV", some 3⟩], quote := "poderão estabelecer consórcio para execução" }] }] }

noncomputable def c_lei_8142_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "contar com Fundo de Saúde para receber recursos", quote := "Fundo de Saúde;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "contar com Conselho de Saúde paritário", quote := "Conselho de Saúde, com composição paritária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "contar com plano de saúde", quote := "plano de saúde;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "apresentar relatórios de gestão nos termos do art. 33, § 4º", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 65, "33", "p4", some 3⟩], quote := "relatórios de gestão que permitam o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "prever contrapartida orçamentária de recursos para saúde", quote := "contrapartida de recursos para a saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "contar com Comissão do PCCS e implantá-lo em dois anos", quote := "Comissão de elaboração do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 3, "4", "pu", some 6⟩, rules := [{ kind := .effect, who := "entes subnacionais", what := "perder administração dos recursos para esfera superior se descumpridos requisitos", quote := "implicará em que os recursos concernentes" }] }] }

noncomputable def c_lei_8142_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "estabelecer condições para aplicação desta lei mediante portaria ministerial", quote := "autorizado a estabelecer condições para aplicação" }] }] }

noncomputable def c_lei_8142_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8142_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 142, "lei-8142-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8146_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Federal de primeiro grau", what := "criadas duas Varas na Seção Judiciária do Rio Grande do Sul", scope := "Uruguaiana e Santo Ângelo", quote := "São criadas, com os respectivos cargos" }] }] }

noncomputable def c_lei_8146_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal Permanente", what := "criados dois cargos de Diretor de Secretaria Código JF-DAS-101.5", scope := "Justiça Federal de primeiro grau", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_8146_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional Federal da 4ª Região", what := "promover os atos necessários à execução da lei, inclusive especialização", quote := "incumbe promover os demais atos necessários" }] }] }

noncomputable def c_lei_8146_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "despesas da lei", what := "correrão à conta das dotações da Justiça Federal", scope := "Justiça Federal de primeiro grau", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_8146_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8146_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 146, "lei-8146-1990", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8147_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "contribuinte do Finsocial", what := "alíquota da contribuição para o Finsocial é alterada para 2%", when := "a partir do exercício de 1991", amt := "2%", refs := [⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 0, "1", "", none⟩], quote := "alterada para dois por cento, a partir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "recursos da lei", what := "aplicar exclusivamente no custeio das despesas da seguridade social", quote := "serão exclusivamente aplicados para custeio das" }] }] }

noncomputable def c_lei_8147_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8147_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 147, "lei-8147-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8152_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criadas as Procuradorias da República nos Estados de Roraima e Amapá", scope := "Roraima e Amapá", quote := "São criadas, no âmbito do Ministério Público" }] }] }

noncomputable def c_lei_8152_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Ministério Público Federal", what := "atribuir Gratificação de Representação de Gabinete ao pessoal", quote := "aos quais se poderá atribuir Gratificação" }] }] }

noncomputable def c_lei_8152_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criados cargos e Funções do DAS-100 e acrescida gratificação", quote := "São criadas, na Tabela do Ministério" }] }] }

noncomputable def c_lei_8152_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 75.433.526,96 ao Ministério Público Federal", amt := "Cr$ 75.433.526,96", quote := "autorizado a abrir, ao Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 3, "4", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "recursos necessários", what := "serão atendidos à conta de dotações do Orçamento Geral", quote := "serão atendidos à conta das dotações" }] }] }

noncomputable def c_lei_8152_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8152_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 152, "lei-8152-1990", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8154_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.029, de 12 de abril de 1990", what := "altera § 3º do art. 8º da Lei nº 8.029/1990", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8154_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.029, de 12 de abril de 1990", what := "acrescenta arts. 9º, 10 e 11 à Lei nº 8.029/1990", quote := "Acrescentem-se à Lei n° 8.029" }] }] }

noncomputable def c_lei_8154_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8154_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 154, "lei-8154-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8155_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituída a Taxa de Conservação Rodoviária", quote := "É instituída a Taxa de Conservação" }] }] }

noncomputable def c_lei_8155_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Taxa de Conservação Rodoviária", what := "valor resulta do rateio do custo anual de conservação das vias", quote := "A taxa corresponderá ao valor resultante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "custo anual de conservação", what := "será reajustado trimestralmente pela variação dos índices de obras", refs := [⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 7, "8", "", none⟩], quote := "será reajustado trimestralmente no decorrer" }] }] }

noncomputable def c_lei_8155_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "contribuinte da taxa", what := "condutor de veículo automotor rodoviário", quote := "contribuinte da taxa é todo condutor" }] }] }

noncomputable def c_lei_8155_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Taxa de Conservação Rodoviária", what := "valor anual será parcelado em quotas conforme combustível e rendimento", refs := [⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 1, "2", "", none⟩], quote := "o seu valor anual, apurado de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "quotas da taxa serão pagas na aquisição de combustível", quote := "pagas no momento da aquisição de combustível" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "adquirente de combustíveis", what := "realizar aquisição não rodoviária diretamente em distribuidoras ou autorizadas", quote := "deverá ser realizada diretamente em empresas distribuidoras" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "quotas da taxa", what := "valores das quotas não sofrerão alteração por variação de combustíveis", refs := [⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 1, "2", "pu", some 0⟩], quote := "não sofrerão qualquer alteração em decorrência" }] }] }

noncomputable def c_lei_8155_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "empresa distribuidora de combustível", what := "recolhimento exclusivo da taxa", quote := "É de exclusiva responsabilidade da empresa distribuidora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "empresa distribuidora de combustível", what := "recolher a taxa ao Tesouro Nacional conforme regulamento", quote := "será recolhida pelo responsável, à conta" }] }] }

noncomputable def c_lei_8155_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "transportes coletivos urbanos", what := "isenção da taxa", cond := ["abastecidos na forma do § 2º do art. 4º"], refs := [⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 3, "4", "p2", some 1⟩], quote := "Ficam isentos da taxa os transportes" }] }] }

noncomputable def c_lei_8155_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Taxa de Conservação Rodoviária", what := "aplicação de atualização monetária, multas e juros da Lei nº 7.799/1989", quote := "Aplica-se à atualização monetária e às" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 6, "7", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade fiscal", what := "aplicar pena de 50% do valor devido e não recolhido", amt := "50%", quote := "autoridade aplicará a pena pecuniária de" }] }] }

noncomputable def c_lei_8155_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Departamento da Receita Federal", what := "administração da Taxa de Conservação Rodoviária", quote := "Cabe ao Departamento da Receita Federal a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "processo administrativo de exigência", what := "observar normas do art. 2º do Decreto-Lei nº 822/1969", refs := [⟨BrLaw.S.dl_0.cat, 1626, "dl-822-1969", some 1, "2", "", none⟩], quote := "observará as normas expedidas com base" }] }] }

noncomputable def c_lei_8155_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 8, "9", "", none⟩, rules := [{ kind := .purpose, who := "arrecadação da taxa", what := "destina-se exclusivamente a gastos de conservação de rodovias federais", quote := "destina-se a atender, exclusivamente, aos gastos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "gastos de conservação de rodovias", what := "gastos rotineiros, preventivos, restauração, gerenciamento de pavimentos e operação", quote := "entende-se como gastos de conservação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 8, "9", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "dotações a acessos e interseções excederem 10% da arrecadação anual", amt := "10% ao ano", quote := "não poderá exceder, anualmente, a dez" }] }] }

noncomputable def c_lei_8155_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar prazos de repasse dos recursos ao órgão executor", quote := "Poder Executivo fixará os prazos de" }] }] }

noncomputable def c_lei_8155_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a lei", when := "no prazo de quarenta e cinco dias", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_8155_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 155, "lei-8155-1990", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação, com efeitos em 1º/03/1991", when := "a partir de 1º de março de 1991", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8159_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "gestão documental e proteção especial a documentos de arquivos", quote := "É dever do Poder Público a gestão" }] }] }

noncomputable def c_lei_8159_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "arquivos", what := "conjuntos de documentos produzidos e recebidos decorrentes de atividades específicas", quote := "Consideram-se arquivos, para os fins desta" }] }] }

noncomputable def c_lei_8159_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "gestão de documentos", what := "procedimentos de produção, tramitação, uso, avaliação e arquivamento para guarda/eliminação", quote := "Considera-se gestão de documentos o conjunto" }] }] }

noncomputable def c_lei_8159_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "todos", what := "receber informações de interesse particular, coletivo ou geral em arquivos", exc := ["sigilo imprescindível à segurança ou intimidade"], quote := "Todos têm direito a receber dos órgãos" }] }] }

noncomputable def c_lei_8159_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "franquear consulta a documentos públicos", quote := "Administração Pública franqueará a consulta aos" }] }] }

noncomputable def c_lei_8159_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "titular do direito", what := "indenização por dano material ou moral decorrente de violação", quote := "Fica resguardado o direito de indenização" }] }] }

noncomputable def c_lei_8159_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "arquivos públicos", what := "conjuntos de documentos produzidos e recebidos por órgãos públicos em suas funções", quote := "Os arquivos públicos são os conjuntos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .definition, who := "documentos públicos", what := "conjuntos produzidos e recebidos por entidades de caráter público ou delegatárias", quote := "São também públicos os conjuntos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição pública", what := "recolher documentação a instituição arquivística pública ou à sucessora", when := "cessação de atividades", quote := "A cessação de atividades de instituições" }] }] }

noncomputable def c_lei_8159_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "documentos públicos", what := "classificação em correntes, intermediários e permanentes", quote := "Os documentos públicos são identificados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 7, "8", "p1", some 0⟩, rules := [{ kind := .definition, who := "documentos correntes", what := "documentos em curso ou objeto de consultas frequentes", quote := "Consideram-se documentos correntes aqueles" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 7, "8", "p2", some 1⟩, rules := [{ kind := .definition, who := "documentos intermediários", what := "documentos aguardando eliminação ou recolhimento para guarda permanente", quote := "Consideram-se documentos intermediários aqueles" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 7, "8", "p3", some 2⟩, rules := [{ kind := .definition, who := "permanentes", what := "conjuntos de documentos de valor histórico, probatório e informativo definitivamente preservados", quote := "Consideram-se permanentes os conjuntos" }] }] }

noncomputable def c_lei_8159_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "instituição arquivística pública", what := "autorizar eliminação de documentos produzidos por instituições públicas", quote := "eliminação de documentos produzidos por instituições" }] }] }

noncomputable def c_lei_8159_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "documentos de valor permanente", what := "são inalienáveis e imprescritíveis", quote := "Os documentos de valor permanente são" }] }] }

noncomputable def c_lei_8159_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "arquivos privados", what := "conjuntos de documentos produzidos ou recebidos por pessoas físicas ou jurídicas", quote := "Consideram-se arquivos privados os conjuntos" }] }] }

noncomputable def c_lei_8159_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "identificar arquivos privados como de interesse público e social", cond := ["fontes relevantes para história e desenvolvimento"], quote := "Os arquivos privados podem ser identificados" }] }] }

noncomputable def c_lei_8159_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "titular de arquivo privado", what := "alienar com dispersão ou transferir para o exterior arquivo de interesse social", quote := "Os arquivos privados identificados como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 12, "13", "pu", some 0⟩, rules := [{ kind := .right, who := "Poder Público", what := "exercer preferência na aquisição de arquivos privados de interesse público", quote := "Na alienação desses arquivos o Poder" }] }] }

noncomputable def c_lei_8159_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "proprietário ou possuidor", what := "franquear acesso a documentos de arquivos privados de interesse social", quote := "O acesso aos documentos de arquivos" }] }] }

noncomputable def c_lei_8159_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "titular de arquivo privado", what := "depositar a título revogável ou doar a instituições arquivísticas públicas", quote := "Os arquivos privados identificados como de" }] }] }

noncomputable def c_lei_8159_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "registros civis religiosos", what := "identificados como de interesse público e social", when := "anteriores à vigência do Código Civil", quote := "Os registros civis de arquivos de" }] }] }

noncomputable def c_lei_8159_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "instituições arquivísticas", what := "administrar documentação pública ou de caráter público na sua esfera", quote := "A administração da documentação pública ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "p1", some 0⟩, rules := [{ kind := .definition, who := "Arquivos Federais", what := "Arquivo Nacional e arquivos do Executivo, Legislativo e Judiciário federais", quote := "São Arquivos Federais o Arquivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "p2", some 1⟩, rules := [{ kind := .definition, who := "Arquivos Estaduais", what := "arquivos do Poder Executivo, Legislativo e Judiciário estaduais", quote := "São Arquivos Estaduais os arquivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "p3", some 2⟩, rules := [{ kind := .definition, who := "Arquivos do Distrito Federal", what := "arquivos do Poder Executivo, Legislativo e Judiciário do DF", quote := "São Arquivos do Distrito Federal o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "p4", some 3⟩, rules := [{ kind := .definition, who := "Arquivos Municipais", what := "arquivos do Poder Executivo e do Poder Legislativo municipais", quote := "São Arquivos Municipais o arquivo do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 16, "17", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "organizar arquivos públicos dos Territórios conforme estrutura político-jurídica", quote := "Os arquivos públicos dos Territórios são" }] }] }

noncomputable def c_lei_8159_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Arquivo Nacional", what := "gerir, recolher, preservar e dar acesso aos documentos do Executivo Federal", quote := "Compete ao Arquivo Nacional a gestão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "Arquivo Nacional", what := "criar unidades regionais para pleno exercício de funções", quote := "o Arquivo Nacional poderá criar unidades" }] }] }

noncomputable def c_lei_8159_1991_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "arquivos do Poder Legislativo Federal", what := "gerir, recolher, preservar e dar acesso aos documentos do Legislativo Federal", quote := "Competem aos arquivos do Poder Legislativo" }] }] }

noncomputable def c_lei_8159_1991_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "arquivos do Poder Judiciário Federal", what := "gerir, recolher, preservar e dar acesso aos documentos do Judiciário Federal", quote := "Competem aos arquivos do Poder Judiciário" }] }] }

noncomputable def c_lei_8159_1991_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Estados, Distrito Federal e Municípios", what := "legislar sobre organização, vinculação, gestão e acesso aos seus arquivos", quote := "Legislação estadual, do Distrito Federal e" }] }] }

noncomputable def c_lei_8159_1991_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 23, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 23, "25", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "responder penal, civil e administrativamente por desfigurar ou destruir documentos permanentes", quote := "Ficará sujeito à responsabilidade penal, civil" }] }] }

noncomputable def c_lei_8159_1991_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 24, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 24, "26", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Arquivos", what := "cria órgão vinculado ao Arquivo Nacional como central do Sinar", quote := "Fica criado o Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 24, "26", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Arquivos", what := "composição com Diretor-Geral do Arquivo Nacional e representantes institucionais", quote := "O Conselho Nacional de Arquivos será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 24, "26", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "estabelecer em regulamento estrutura e funcionamento do Conarq", quote := "A estrutura e funcionamento do conselho" }] }] }

noncomputable def c_lei_8159_1991_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 25, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 25, "27", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_8159_1991_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 26, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 159, "lei-8159-1991", some 26, "28", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8160_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "responsável por local ou serviço", what := "colocar visivelmente o Símbolo Internacional de Surdez onde acessível a surdos", quote := "É obrigatória a colocação, de forma" }] }] }

noncomputable def c_lei_8160_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "modificar ou adicionar elemento ao desenho do Símbolo Internacional de Surdez", quote := "não sendo permitida nenhuma modificação ou" }] }] }

noncomputable def c_lei_8160_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "utilizar o símbolo para fim alheio à identificação de acessibilidade auditiva", quote := "É proibida a utilização do \"Símbolo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 2, "3", "pu", some 0⟩, rules := [{ kind := .exemption, who := "usuário de publicação ou veículo", what := "reproduzir o símbolo em comunicações relevantes ou adesivos para veículos", refs := [⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 2, "3", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_8160_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "no prazo de noventa dias da vigência", quote := "O Poder Executivo regulamentará esta lei" }] }] }

noncomputable def c_lei_8160_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8160_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 160, "lei-8160-1991", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8161_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar à CFIA o imóvel Lote 1 desmembrado do Lote 33-A", amt := "20039.23 m2", quote := "É autorizada a doação à Caixa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "Incra", what := "titular proprietário do imóvel autorizado para doação", quote := "O imóvel a que se refere este" }] }] }

noncomputable def c_lei_8161_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Caixa de Financiamento Imobiliário da Aeronáutica", what := "destinar imóvel a projeto habitacional para servidores do Ministério da Aeronáutica", quote := "O imóvel a ser doado destina-se" }] }] }

noncomputable def c_lei_8161_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Incra", what := "reverter o imóvel ao patrimônio sem indenização se desvirtuada a destinação", refs := [⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 1, "2", "", none⟩], quote := "revertendo o imóvel ao patrimônio do" }] }] }

noncomputable def c_lei_8161_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 161, "lei-8161-1991", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def all : List Coverage := [c_lei_8134_1990_21, c_lei_8134_1990_22, c_lei_8134_1990_23, c_lei_8134_1990_24, c_lei_8134_1990_25, c_lei_8134_1990_26, c_lei_8134_1990_27, c_lei_8134_1990_29, c_lei_8134_1990_30, c_lei_8134_1990_31, c_lei_8134_1990_32, c_lei_8135_1990_0, c_lei_8135_1990_1, c_lei_8135_1990_2, c_lei_8135_1990_3, c_lei_8135_1990_4, c_lei_8135_1990_5, c_lei_8135_1990_6, c_lei_8136_1990_0, c_lei_8136_1990_1, c_lei_8136_1990_2, c_lei_8136_1990_3, c_lei_8137_1990_0, c_lei_8137_1990_1, c_lei_8137_1990_2, c_lei_8137_1990_3, c_lei_8137_1990_6, c_lei_8137_1990_7, c_lei_8137_1990_8, c_lei_8137_1990_9, c_lei_8137_1990_10, c_lei_8137_1990_11, c_lei_8137_1990_14, c_lei_8137_1990_15, c_lei_8137_1990_16, c_lei_8137_1990_18, c_lei_8137_1990_19, c_lei_8137_1990_20, c_lei_8137_1990_21, c_lei_8137_1990_22, c_lei_8140_1990_0, c_lei_8140_1990_1, c_lei_8140_1990_2, c_lei_8140_1990_3, c_lei_8140_1990_4, c_lei_8140_1990_5, c_lei_8140_1990_6, c_lei_8142_1990_0, c_lei_8142_1990_1, c_lei_8142_1990_2, c_lei_8142_1990_3, c_lei_8142_1990_4, c_lei_8142_1990_5, c_lei_8142_1990_6, c_lei_8146_1990_0, c_lei_8146_1990_1, c_lei_8146_1990_2, c_lei_8146_1990_3, c_lei_8146_1990_4, c_lei_8146_1990_5, c_lei_8147_1990_0, c_lei_8147_1990_1, c_lei_8147_1990_2, c_lei_8152_1990_0, c_lei_8152_1990_1, c_lei_8152_1990_2, c_lei_8152_1990_3, c_lei_8152_1990_4, c_lei_8152_1990_5, c_lei_8154_1990_0, c_lei_8154_1990_1, c_lei_8154_1990_2, c_lei_8154_1990_3, c_lei_8155_1990_0, c_lei_8155_1990_1, c_lei_8155_1990_2, c_lei_8155_1990_3, c_lei_8155_1990_4, c_lei_8155_1990_5, c_lei_8155_1990_6, c_lei_8155_1990_7, c_lei_8155_1990_8, c_lei_8155_1990_9, c_lei_8155_1990_10, c_lei_8155_1990_12, c_lei_8159_1991_0, c_lei_8159_1991_1, c_lei_8159_1991_2, c_lei_8159_1991_3, c_lei_8159_1991_4, c_lei_8159_1991_5, c_lei_8159_1991_6, c_lei_8159_1991_7, c_lei_8159_1991_8, c_lei_8159_1991_9, c_lei_8159_1991_10, c_lei_8159_1991_11, c_lei_8159_1991_12, c_lei_8159_1991_13, c_lei_8159_1991_14, c_lei_8159_1991_15, c_lei_8159_1991_16, c_lei_8159_1991_17, c_lei_8159_1991_18, c_lei_8159_1991_19, c_lei_8159_1991_20, c_lei_8159_1991_23, c_lei_8159_1991_24, c_lei_8159_1991_25, c_lei_8159_1991_26, c_lei_8160_1991_0, c_lei_8160_1991_1, c_lei_8160_1991_2, c_lei_8160_1991_3, c_lei_8160_1991_4, c_lei_8160_1991_5, c_lei_8161_1991_0, c_lei_8161_1991_1, c_lei_8161_1991_2, c_lei_8161_1991_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8134_1990_21, c_lei_8134_1990_22, c_lei_8134_1990_23, c_lei_8134_1990_24, c_lei_8134_1990_25, c_lei_8134_1990_26, c_lei_8134_1990_27, c_lei_8134_1990_29, c_lei_8134_1990_30, c_lei_8134_1990_31, c_lei_8134_1990_32, c_lei_8135_1990_0, c_lei_8135_1990_1, c_lei_8135_1990_2, c_lei_8135_1990_3, c_lei_8135_1990_4, c_lei_8135_1990_5, c_lei_8135_1990_6, c_lei_8136_1990_0, c_lei_8136_1990_1, c_lei_8136_1990_2, c_lei_8136_1990_3, c_lei_8137_1990_0, c_lei_8137_1990_1, c_lei_8137_1990_2, c_lei_8137_1990_3, c_lei_8137_1990_6, c_lei_8137_1990_7, c_lei_8137_1990_8, c_lei_8137_1990_9, c_lei_8137_1990_10, c_lei_8137_1990_11, c_lei_8137_1990_14, c_lei_8137_1990_15, c_lei_8137_1990_16, c_lei_8137_1990_18, c_lei_8137_1990_19, c_lei_8137_1990_20, c_lei_8137_1990_21, c_lei_8137_1990_22, c_lei_8140_1990_0, c_lei_8140_1990_1, c_lei_8140_1990_2, c_lei_8140_1990_3, c_lei_8140_1990_4, c_lei_8140_1990_5, c_lei_8140_1990_6, c_lei_8142_1990_0, c_lei_8142_1990_1, c_lei_8142_1990_2, c_lei_8142_1990_3, c_lei_8142_1990_4, c_lei_8142_1990_5, c_lei_8142_1990_6, c_lei_8146_1990_0, c_lei_8146_1990_1, c_lei_8146_1990_2, c_lei_8146_1990_3, c_lei_8146_1990_4, c_lei_8146_1990_5, c_lei_8147_1990_0, c_lei_8147_1990_1, c_lei_8147_1990_2, c_lei_8152_1990_0, c_lei_8152_1990_1, c_lei_8152_1990_2, c_lei_8152_1990_3, c_lei_8152_1990_4, c_lei_8152_1990_5, c_lei_8154_1990_0, c_lei_8154_1990_1, c_lei_8154_1990_2, c_lei_8154_1990_3, c_lei_8155_1990_0, c_lei_8155_1990_1, c_lei_8155_1990_2, c_lei_8155_1990_3, c_lei_8155_1990_4, c_lei_8155_1990_5, c_lei_8155_1990_6, c_lei_8155_1990_7, c_lei_8155_1990_8, c_lei_8155_1990_9, c_lei_8155_1990_10, c_lei_8155_1990_12, c_lei_8159_1991_0, c_lei_8159_1991_1, c_lei_8159_1991_2, c_lei_8159_1991_3, c_lei_8159_1991_4, c_lei_8159_1991_5, c_lei_8159_1991_6, c_lei_8159_1991_7, c_lei_8159_1991_8, c_lei_8159_1991_9, c_lei_8159_1991_10, c_lei_8159_1991_11, c_lei_8159_1991_12, c_lei_8159_1991_13, c_lei_8159_1991_14, c_lei_8159_1991_15, c_lei_8159_1991_16, c_lei_8159_1991_17, c_lei_8159_1991_18, c_lei_8159_1991_19, c_lei_8159_1991_20, c_lei_8159_1991_23, c_lei_8159_1991_24, c_lei_8159_1991_25, c_lei_8159_1991_26, c_lei_8160_1991_0, c_lei_8160_1991_1, c_lei_8160_1991_2, c_lei_8160_1991_3, c_lei_8160_1991_4, c_lei_8160_1991_5, c_lei_8161_1991_0, c_lei_8161_1991_1, c_lei_8161_1991_2, c_lei_8161_1991_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N12
