import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N1
open BrLaw

noncomputable def c_lei_10101_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 13, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 13, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.101/2000", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10147_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .effect, who := "contribuinte que vende produtos farmacêuticos", what := "alíquota da contribuição para PIS e COFINS", amt := "2,1% e 9,9%", quote := "produtos farmacêuticos classificados nas posições 30.01" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .effect, who := "contribuinte que vende cosméticos e perfumaria", what := "alíquota da contribuição para PIS e COFINS", amt := "2,2% e 10,3%", quote := "produtos de perfumaria, de toucador ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "II", some 3⟩, rules := [{ kind := .effect, who := "contribuinte que vende nas demais atividades", what := "alíquotas de PIS e COFINS", amt := "0,65% e 3%", quote := "sessenta e cinco centésimos por cento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "p1", some 4⟩, rules := [{ kind := .definition, who := "industrialização", what := "conceito estabelecido na legislação do IPI", quote := "aplica-se o conceito de industrialização estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "p2", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir produtos da incidência especial do inciso I", exc := ["classificados na posição 3004"], refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩], quote := "poderá, nas hipóteses e condições que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "p3", some 6⟩, rules := [{ kind := .effect, who := "contribuinte que vende produtos excluídos", what := "sujeitar-se às alíquotas do inciso II", quote := "aplica-se, em relação à receita bruta" }] }] }

noncomputable def c_lei_10147_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "revendedor não industrial e não importador", what := "reduzir a zero alíquotas de PIS/Pasep e Cofins sobre produtos indicados", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "I", some 0⟩], quote := "São reduzidas a zero as alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pessoa jurídica optante pelo Simples", what := "não usufruir da alíquota zero do caput", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_10147_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica industrializadora ou importadora", what := "obter regime especial de utilização de crédito presumido de PIS/Cofins", quote := "Será concedido regime especial de utilização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "firmar compromisso de ajustamento de conduta com a União", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "p6", some 12⟩], quote := "tenham firmado, com a União, compromisso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "cumprir sistemática fixada pela Câmara de Medicamentos", quote := "cumpram a sistemática estabelecida pela Câmara" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "apurado com alíquotas da alínea a, I, art. 1º sobre vendas", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "I/a", some 1⟩], quote := "determinado mediante a aplicação das alíquotas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "deduzido da contribuição para PIS/Pasep e Cofins devida", quote := "deduzido do montante devido a título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p2", some 5⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "abranger todos os produtos da relação do § 1º, I", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "II", some 1⟩], quote := "O crédito presumido somente será concedido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "utilizar ou compensar diversamente ou restituir crédito presumido", quote := "É vedada qualquer outra forma de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p4/I", some 8⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar saldo credor trimestral com débitos administrados pela RFB", quote := "compensação com débitos próprios, vencidos ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "p4/II", some 9⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "pedir ressarcimento em espécie do saldo credor trimestral", quote := "pedido de ressarcimento em espécie, observada" }] }] }

noncomputable def c_lei_10147_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "expedir normas necessárias à aplicação desta Lei", quote := "A Secretaria da Receita Federal expedirá" }] }] }

noncomputable def c_lei_10147_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar semestralmente ao Congresso relatório de impacto da Lei", when := "até 2002", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 1, "2", "", none⟩], quote := "encaminhará, semestralmente, ao Congresso Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar relatório até último dia útil de março e setembro", quote := "As informações referidas neste artigo serão" }] }] }

noncomputable def c_lei_10147_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.147/2000", what := "entrar em vigor na publicação produzindo efeitos em 01/05/2001", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10148_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera art. 1º da Lei nº 9.530/1997", refs := [⟨BrLaw.S.lei_9.cat, 530, "lei-9530-1997", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 0, "1", "II", some 0⟩, rules := [] }] }

noncomputable def c_lei_10148_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP nº 2.010-38/2000 e anteriores", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10148_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 148, "lei-10148-2000", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.148/2000", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10149_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera arts. 2º, 26, 30, 35, 53 e 54 da Lei 8884/1994", quote := "passam a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p5", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 0, "1", "p3", some 9⟩, rules := [] }] }

noncomputable def c_lei_10149_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.884/1994", what := "acrescer artigos à Lei nº 8.884/1994", quote := "passa a vigorar acrescida dos" }] }] }

noncomputable def c_lei_10149_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 2, "3", "I", some 0⟩, rules := [{ kind := .appropriation, who := "CADE", what := "receber um terço da arrecadação da Taxa Processual de R$ 45.000,00", when := "a partir de 1º de janeiro de 2001", amt := "R$ 45.000,00, 1/3", quote := "Conselho Administrativo de Defesa Econômica -" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 2, "3", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Secretaria de Direito Econômico", what := "receber um terço da arrecadação da Taxa Processual de R$ 45.000,00", when := "a partir de 1º de janeiro de 2001", amt := "R$ 45.000,00, 1/3", quote := "Secretaria de Direito Econômico do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 2, "3", "III", some 2⟩, rules := [{ kind := .appropriation, who := "Secretaria de Acompanhamento Econômico", what := "receber um terço da arrecadação da Taxa Processual de R$ 45.000,00", when := "a partir de 1º de janeiro de 2001", amt := "R$ 45.000,00, 1/3", quote := "Secretaria de Acompanhamento Econômico do Ministério" }] }] }

noncomputable def c_lei_10149_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP nº 2.055-4/2000", what := "ficarem convalidados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10149_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 149, "lei-10149-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.149/2000", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10150_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "credor e a União", what := "celebrar novação de dívidas do FCVS", quote := "poderão ser objeto de novação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "dívida caracterizada vencida", what := "dívida de contratos encerrados com responsabilidade definida", quote := "dívida caracterizada vencida, a originária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "dívida caracterizada vincenda", what := "dívida com responsabilidade definida e prazo não expirado", quote := "dívida caracterizada vincenda, a originária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "dívida não caracterizada", what := "dívida com responsabilidade do FCVS ainda não definida", quote := "dívida não caracterizada, a originária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "novação", what := "prazo máximo de trinta anos com carências", amt := "prazo máximo 30 anos; carência 8 e 12 anos", quote := "prazo máximo de trinta anos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/II/a", some 7⟩, rules := [{ kind := .effect, who := "remuneração", what := "atualização pela UPC até encerramento do contrato", quote := "pela Unidade Padrão de Capital (UPC)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/II/b", some 8⟩, rules := [{ kind := .effect, who := "remuneração", what := "atualização pela TR após encerramento ou contratos mensais", quote := "pela Taxa Referencial (TR) ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/III", some 9⟩, rules := [{ kind := .effect, who := "novação", what := "registro sob a forma escritural em sistema centralizado", quote := "registro sob a forma escritural" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-A", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-A/I", some 11⟩, rules := [{ kind := .effect, who := "remuneração", what := "acréscimo de juros de 3,12% ao ano", cond := ["operações com FGTS ou origem não evidenciada"], amt := "3,12% ao ano", quote := "juros à taxa efetiva de 3,12%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-A/II", some 12⟩, rules := [{ kind := .effect, who := "remuneração", what := "acréscimo de juros de 6,17% ao ano", cond := ["operações com recursos não oriundos do FGTS"], amt := "6,17% ao ano", quote := "juros de 6,17% (seis inteiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-B", some 13⟩, rules := [{ kind := .effect, who := "certidão de matrícula do imóvel", what := "aceitação como prova de recursos próprios não-FGTS", exc := ["originadas por COHABS ou assemelhadas"], quote := "A certidão de matrícula do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-C", some 14⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "realizar análise documental simplificada dos contratos com pedido", quote := "Caixa Econômica Federal realizará análise" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p3", some 15⟩, rules := [{ kind := .definition, who := "dívidas do FCVS referidas neste artigo", what := "derivadas de contratos com cobertura e contribuição devida", quote := "As dívidas do FCVS referidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p4", some 16⟩, rules := [{ kind := .permission, who := "credor e a União", what := "novar dívidas mesmo com créditos transferidos a terceiros", quote := "poderão ser objeto de novação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p5", some 17⟩, rules := [{ kind := .duty, who := "União", what := "remunerar saldos residuais segundo critérios do § 2º, II", when := "a partir de 1º de janeiro de 1997", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/II", some 6⟩], quote := "a remuneração de todos os saldos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p6", some 18⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "estabelecer cronograma para novação anual ou semestral", when := "a partir de 1º de janeiro de 1997", quote := "de acordo com cronograma a ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p7", some 19⟩, rules := [{ kind := .duty, who := "instituições credoras do FCVS", what := "manifestar à Caixa Econômica Federal adesão às condições", cond := ["optarem pela novação prevista nesta Lei"], quote := "deverão manifestar à Caixa Econômica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p8", some 20⟩, rules := [{ kind := .effect, who := "adesão à novação", what := "incluir obrigatoriamente os créditos não caracterizados", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p7", some 19⟩], quote := "A adesão a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p9", some 21⟩, rules := [{ kind := .definition, who := "taxa de juros do § 2º-A, II", what := "taxa fixa correspondente a 0,5% ao mês", amt := "0,5% ao mês", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-A/II", some 12⟩], quote := "correspondendo à taxa de juros de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p10", some 22⟩, rules := [{ kind := .definition, who := "taxa de juros do § 2º-A, I", what := "taxa correspondente a nominal de 3,08% ao ano", amt := "3,08% ao ano; 0,256666% ao mês", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2-A/I", some 11⟩], quote := "correspondendo à taxa de juros nominal" }] }] }

noncomputable def c_lei_10150_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "União", what := "novar antecipadamente saldos residuais decorrentes de liquidações antecipadas", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p8", some 20⟩], quote := "poderão ser novados antecipadamente pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "credor e a União", what := "novar dívidas por 30% do saldo devedor", amt := "30%", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩], quote := "poderão ser novadas por montante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p2", some 1⟩, rules := [{ kind := .permission, who := "credor e a União", what := "novar dívidas por 70% do saldo devedor", cond := ["prestação até R$ 25,00 em 31/03/1998"], amt := "70%; R$ 25,00", quote := "poderão ser novadas por montante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p3", some 2⟩, rules := [{ kind := .permission, who := "credor e a União", what := "novar dívidas por 100% do saldo devedor", cond := ["contratos assinados até 31 de dezembro de 1987"], amt := "100%", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩], quote := "poderão ser novadas por montante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituição financiadora e mutuário", what := "novar saldo remanescente mediante instrumento particular de aditamento", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "V", some 5⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "VI", some 9⟩], quote := "O saldo que remanescer da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "formalização das disposições", what := "condicionamento à prévia e expressa anuência do devedor", quote := "condiciona-se à prévia e expressa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p6", some 5⟩, rules := [{ kind := .power, who := "FCVS", what := "reconhecer cobertura condicionada a termo de compromisso assumido", exc := ["houver anuência prévia e expressa do devedor"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p3", some 2⟩], quote := "FCVS poderá reconhecer a cobertura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p8", some 7⟩, rules := [{ kind := .exemption, who := "aditivo contratual decorrente da novação", what := "dispensa de registro, averbação ou arquivamento cartorário", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩], quote := "Fica dispensado de registro, averbação" }] }] }

noncomputable def c_lei_10150_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "partes da novação", what := "realizar prévia compensação entre eventuais débitos e créditos", quote := "prévia compensação entre eventuais débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/a", some 2⟩, rules := [{ kind := .duty, who := "instituições financiadoras do SFH", what := "pagar dívidas vencidas perante a CEF", quote := "das instituições financiadoras do SFH junto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/b", some 3⟩, rules := [{ kind := .duty, who := "instituições financiadoras do SFH", what := "pagar dívidas vencidas junto ao FUNDHAB, FGDLI e outros", quote := "das instituições financiadoras do SFH junto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/c", some 4⟩, rules := [{ kind := .duty, who := "instituições financiadoras do SFH", what := "pagar dívidas vencidas relativas ao Seguro Habitacional", quote := "das instituições financiadoras do SFH relativas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "III", some 6⟩, rules := [{ kind := .duty, who := "instituição credora", what := "apresentar requerimento instruído e irrevogável ao Ministro da Fazenda", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II", some 1⟩], quote := "requerimento da instituição credora, em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "IV", some 7⟩, rules := [{ kind := .duty, who := "instituição credora", what := "instruir requerimento com relação dos contratos não caracterizados", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p8", some 20⟩], quote := "requerimento instruído com a relação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "V", some 8⟩, rules := [{ kind := .duty, who := "CEF", what := "manifestar reconhecimento de titularidade, montante, liquidez e certeza", quote := "manifestação da CEF, na qualidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "VI", some 9⟩, rules := [{ kind := .duty, who := "credor", what := "emitir declaração de recolhimento de contribuições e dados", quote := "declaração do credor, firmada por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "VII", some 10⟩, rules := [{ kind := .duty, who := "Secretaria Federal de Controle", what := "emitir parecer sobre manifestação da CEF", quote := "parecer da Secretaria Federal de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "VIII", some 11⟩, rules := [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "emitir parecer", quote := "parecer da Secretaria do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "IX", some 12⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional", what := "emitir parecer", quote := "parecer da Procuradoria-Geral da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "X", some 13⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "autorizar novação por publicação no Diário Oficial", quote := "autorização do Ministro de Estado da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p1", some 14⟩, rules := [{ kind := .permission, who := "instituições financiadoras do SFH", what := "atender condições mediante dação em pagamento de créditos", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/a", some 2⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/b", some 3⟩], quote := "poderão ser atendidas mediante dação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p2", some 15⟩, rules := [{ kind := .power, who := "CEF", what := "apurar valores dos débitos referidos nas alíneas cabíveis", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/a", some 2⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/b", some 3⟩], quote := "apurará os valores dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p3", some 16⟩, rules := [{ kind := .power, who := "gestor do FGDLI ou sucessor", what := "apurar valores dos débitos junto àquele Fundo", quote := "apurará os valores dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p4", some 17⟩, rules := [{ kind := .power, who := "SUSEP", what := "atestar valor dos débitos relativos ao Seguro Habitacional", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/c", some 4⟩], quote := "atestará o valor dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p5", some 18⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "aferir declaração e promover cobrança ou inscrição fiscal", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "VI", some 9⟩], quote := "aferirá a veracidade da declaração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p6", some 19⟩, rules := [{ kind := .duty, who := "partes da novação", what := "formalizar novação por instrumento declarando extinta dívida anterior", quote := "A novação será objeto de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p7", some 20⟩, rules := [{ kind := .duty, who := "União", what := "cobrar valores indevidos decorrentes de informações inverídicas no Cadmut", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p5", some 18⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p11", some 24⟩], quote := "serão cobradas, a qualquer época" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p8", some 21⟩, rules := [{ kind := .permission, who := "COHABs e assemelhadas", what := "pagar débitos de seguro mediante encontro de contas", quote := "poderão, excepcionalmente, pagar seus débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p9", some 22⟩, rules := [{ kind := .power, who := "CEF", what := "operacionalizar encontro de contas mediante subconta FESA/FCVS", quote := "O encontro de contas previstos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p10", some 23⟩, rules := [{ kind := .prohibition, who := "instituições operadoras do Seguro Habitacional", what := "receber remuneração sobre valores do encontro de contas", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p8", some 21⟩], quote := "não farão jus a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p11", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p11/I", some 25⟩, rules := [{ kind := .duty, who := "instituições receptoras de títulos irregulares", what := "ressarcir a União em títulos da mesma espécie", quote := "pagamento, perante o Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p11/II", some 26⟩, rules := [{ kind := .duty, who := "instituições receptoras de títulos irregulares", what := "ressarcir a União em espécie na Conta Única", cond := ["não realizado pagamento em títulos"], quote := "pagamento em espécie, por meio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p11/III", some 27⟩, rules := [{ kind := .duty, who := "União", what := "cobrar na forma do § 5º deste artigo", cond := ["não realizado nas formas dos incisos anteriores"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p5", some 18⟩], quote := "na forma do § 5º deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p12", some 28⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar situações de exigência de garantias adicionais", quote := "Ato do Poder Executivo regulamentará" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p13", some 29⟩, rules := [{ kind := .permission, who := "instituição financeira recolhedora", what := "comprovar pagamento de contribuições de maneira consolidada com auditoria", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p3", some 15⟩], quote := "comprovação do pagamento das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p14", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p14/I", some 31⟩, rules := [{ kind := .definition, who := "débitos gerados por contratos originados", what := "débitos do inciso I gerados pelos contratos originados", quote := "pelos contratos de financiamento por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p14/II", some 32⟩, rules := [{ kind := .definition, who := "débitos gerados por contratos adquiridos", what := "débitos do inciso I gerados a partir da aquisição", quote := "pelos contratos de financiamento adquiridos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p15", some 33⟩, rules := [{ kind := .definition, who := "débitos de créditos adquiridos", what := "débitos devidos pelas instituições cedentes no período titularizado", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p14", some 30⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "I", some 0⟩], quote := "incluem-se os débitos a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p16", some 34⟩, rules := [{ kind := .effect, who := "processo de novação", what := "não interrupção mediante declaração de responsabilidade e débito automático", quote := "processo não será interrompido se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p17", some 35⟩, rules := [{ kind := .definition, who := "débitos do inciso I", what := "abrangem contribuições, prêmios do SH/SFH e contraprestações", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "", none⟩], quote := "Entre os débitos de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p18", some 36⟩, rules := [{ kind := .effect, who := "obrigações referidas", what := "cobrança limitada ao principal acrescido de encargos moratórios limitados", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 0, "1", "", none⟩], quote := "será exigido o principal de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p19", some 37⟩, rules := [{ kind := .effect, who := "comprovação de recolhimento até 2018", what := "consideração dos registros da CEF dispensando auditoria do § 13", when := "até 31 de dezembro de 2018", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p13", some 29⟩], quote := "serão considerados os valores registrados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p20", some 38⟩, rules := [{ kind := .exemption, who := "agentes financeiros", what := "dispensa de comprovação de contribuição para contratos de 1967-1977", when := "de 16 de junho de 1967 a 31 de dezembro de 1977", quote := "Fica dispensada a comprovação pelos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p21", some 39⟩, rules := [{ kind := .effect, who := "apuração do valor das obrigações", what := "dedução de contratos selecionados por antecipação de pagamento", when := "posição de 31 de dezembro de 2018", quote := "A apuração do valor das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p22", some 40⟩, rules := [{ kind := .duty, who := "processo de novação", what := "constar documento com manifestação formal de concordância do credor", quote := "deverá constar documento com a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p23", some 41⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p23/I", some 42⟩, rules := [{ kind := .effect, who := "homologação de saldos do FCVS", what := "margem de erro aceitável escalonada por faixas", quote := "margem de erro aceitável de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p23/II", some 43⟩, rules := [{ kind := .effect, who := "homologação de saldos do FCVS", what := "nível de confiança estatístico de até noventa por cento", quote := "nível de confiança de até 90%" }] }] }

noncomputable def c_lei_10150_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "", none⟩, rules := [{ kind := .duty, who := "processo de novação", what := "integrar créditos auditados na CEF até 31 de dezembro de 2026", when := "até 31 de dezembro de 2026", quote := "integrarão processos de novação, considerados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "p1", some 1⟩, rules := [{ kind := .exemption, who := "contratos referenciados no caput", what := "não aplicação dos pareceres e parâmetros estatísticos do art. 3º", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p23", some 41⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "", none⟩], quote := "Não se aplica o disposto nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "p2", some 2⟩, rules := [{ kind := .effect, who := "autorização para novação", what := "limitação a oportunidade e conveniência vinculada aos registros auditados", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "X", some 13⟩], quote := "autorização a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "p3", some 3⟩, rules := [{ kind := .procedure, who := "instituição credora e Ministro da Fazenda", what := "requerimento direto e deliberação cronológica até 31 de dezembro", when := "até o dia 31 de dezembro", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "III", some 6⟩], quote := "será feito diretamente pela instituição" }] }] }

noncomputable def c_lei_10150_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 4, "4", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera caput e § 3º e acrescenta § 4º ao art. 3º", quote := "Ficam alterados o caput e o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 4, "4", "p3", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 4, "4", "p4", some 1⟩, rules := [] }] }

noncomputable def c_lei_10150_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "instituições do SFH e credoras do FCVS", what := "encaminhar informações para constituir o CADMUT", when := "até 31 de dezembro de 1996", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p7", some 19⟩, ⟨BrLaw.S.lei_8.cat, 100, "lei-8100-1990", some 2, "3", "p3", some 2⟩], quote := "deverão encaminhar, até 31 de dezembro de 1996" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 5, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituições do SFH", what := "encaminhar mensalmente informações ao CADMUT", when := "a partir de 1997", quote := "deverão ser encaminhadas mensalmente ao CADMUT" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 5, "5", "p2", some 1⟩, rules := [{ kind := .penalty, who := "operações não cadastradas", what := "perder prioridade quanto à responsabilização do FCVS", cond := ["descumprimento do caput ou § 1º"], quote := "importará, para as operações não cadastradas" }] }] }

noncomputable def c_lei_10150_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "", none⟩, rules := [{ kind := .right, who := "detentores de créditos de dívidas novadas", what := "negociar livremente os créditos", exc := ["§ 2º", "art. 7º"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "p2", some 4⟩], quote := "são livremente negociáveis, na forma do disposto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "I", some 0⟩, rules := [{ kind := .permission, who := "detentores de créditos de dívidas novadas", what := "utilizar créditos para liquidar dívidas vincendas", cond := ["aceitas pelo credor"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/a", some 2⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "II/b", some 3⟩], quote := "liquidação, desde que aceitas pelo credor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "III", some 2⟩, rules := [{ kind := .permission, who := "detentores de créditos de dívidas novadas", what := "pagar preço de alienação no âmbito do PND", quote := "pagamento do preço de alienação de bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "p1", some 3⟩, rules := [{ kind := .effect, who := "créditos novados para incisos II e III", what := "limitar a créditos substituídos por dívida vencida", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "III", some 2⟩], quote := "ficará limitada àqueles substituídos por dívida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "p2", some 4⟩, rules := [{ kind := .permission, who := "detentores de dívidas caracterizadas vincendas", what := "utilizar dívidas novadas para fins dos incisos", cond := ["substituídas previamente em leilão por títulos"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "III", some 2⟩], quote := "poderão ser utilizadas para os fins previstos" }] }] }

noncomputable def c_lei_10150_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 7, "7", "", none⟩, rules := [{ kind := .effect, who := "créditos novados do FGTS e extinto BNH", what := "ficarem caucionados ao Agente Operador", when := "até liquidação dos saldos devedores", quote := "ficarão caucionados ao Agente Operador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 7, "7", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispensar caução de créditos do FGTS", quote := "poderá dispensar a caução de que trata" }] }] }

noncomputable def c_lei_10150_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "", none⟩, rules := [{ kind := .power, who := "Conselho Curador do FGTS", what := "autorizar a CEF a praticar atos dos incisos", cond := ["deliberação da maioria absoluta de seus membros"], quote := "poderá autorizar a CEF, na qualidade de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "I", some 0⟩, rules := [{ kind := .permission, who := "CEF", what := "receber créditos novados mediante dação em pagamento", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "receber créditos novados junto ao FCVS" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "II", some 1⟩, rules := [{ kind := .permission, who := "CEF", what := "ceder créditos a terceiros sem deságio", quote := "ceder a terceiros, sem deságio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "III", some 2⟩, rules := [{ kind := .permission, who := "CEF", what := "promover amortização extraordinária de dívida das instituições", quote := "promover amortização extraordinária da dívida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "III/a", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "III/b", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "p1", some 5⟩, rules := [{ kind := .effect, who := "FGTS", what := "assumir integralmente a amortização extraordinária", cond := ["instituição financeira exercer opção pela novação"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "III", some 2⟩], quote := "será integralmente assumida pelo FGTS" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "p2", some 6⟩, rules := [{ kind := .effect, who := "dívidas do FCVS com recursos do FGTS", what := "serem alcançadas pelo disposto no inciso III", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 8, "8", "III", some 2⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p1/I", some 1⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p1/II", some 2⟩], quote := "alcança também as dívidas de responsabilidade" }] }] }

noncomputable def c_lei_10150_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 9, "9", "", none⟩, rules := [{ kind := .exemption, who := "adquirentes no âmbito do PND", what := "não incidência de Imposto de Renda e CSLL", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 65, "65", "p4", some 3⟩], quote := "Não incidirão Imposto de Renda e Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 9, "9", "pu", some 0⟩, rules := [{ kind := .exemption, who := "alienação a terceiros de créditos ou bens", what := "afastar isenção sobre o ganho de capital", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "", none⟩], quote := "não se aplica ao ganho de capital" }] }] }

noncomputable def c_lei_10150_2000_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "valor dos créditos do art. 6º", what := "ser considerado aplicação em fins habitacionais", cond := ["na titularidade de instituição financeira"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "", none⟩], quote := "será considerado, para efeito de direcionamento obrigatório" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 10, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "CMN", what := "baixar normas para ajustamento de posições de direcionamento", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 10, "10", "", none⟩], quote := "Competirá ao CMN baixar as normas necessárias" }] }] }

noncomputable def c_lei_10150_2000_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 11, "11", "", none⟩, rules := [{ kind := .permission, who := "instituições financiadoras optantes pela novação", what := "computar créditos junto ao FCVS como financiamento habitacional", when := "a partir de 1º de março de 1998", quote := "somente as instituições financiadoras, que exercerem" }] }] }

noncomputable def c_lei_10150_2000_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera art. 6º do Decreto-Lei nº 2.406/1988", refs := [⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "II", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "II/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "II/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 12, "12", "p4", some 6⟩, rules := [] }] }

noncomputable def c_lei_10150_2000_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 13, "13", "", none⟩, rules := [{ kind := .effect, who := "saldo de recursos no FUNDHAB", what := "ser transferido ao FCVS para liquidar obrigações", quote := "transferido ao FCVS para liquidar as obrigações" }] }] }

noncomputable def c_lei_10150_2000_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 14, "14", "", none⟩, rules := [{ kind := .effect, who := "contribuições ao FUNDHAB", what := "ficarem extintas", quote := "Ficam extintas as contribuições ao FUNDHAB" }] }] }

noncomputable def c_lei_10150_2000_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 15, "15", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "assumir e emitir títulos em favor da CEF", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/I", some 5⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/III", some 9⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p5", some 17⟩], quote := "fica o Tesouro Nacional autorizado a assumir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 15, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos do caput", what := "serem integralizados conforme apurados pela administradora", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 15, "15", "", none⟩], quote := "serão integralizados na proporção em que forem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 15, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "CEF", what := "repassar ao FGTS créditos recebidos do Tesouro", when := "na mesma data de recebimento", quote := "promoverá o repasse, ao FGTS, dos" }] }] }

noncomputable def c_lei_10150_2000_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "", none⟩, rules := [{ kind := .permission, who := "instituições financiadoras do SFH", what := "conceder liquidação antecipada da dívida a mutuários", cond := ["acordo entre as partes"], when := "de 15/12/1998 até 30/12/2000", quote := "poderão conceder aos mutuários que tenham firmado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "mutuário e instituição financiadora", what := "calcular valor atual das prestações vincendas", quote := "Na obtenção do valor atual das prestações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições financiadoras", what := "suportar vinte por cento do saldo devedor contábil", amt := "20%", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "", none⟩], quote := "suportarão valores equivalentes a vinte por cento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "p3", some 2⟩, rules := [{ kind := .permission, who := "União", what := "novar antecipadamente saldos residuais de responsabilidade do FCVS", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "", none⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p8", some 20⟩], quote := "poderão ser novados antecipadamente pela União" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "p4", some 3⟩, rules := [{ kind := .exemption, who := "créditos do § 3º", what := "afastar restrição a dívidas caracterizadas vincendas", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 6, "6", "p2", some 4⟩], quote := "não se aplica a restrição imposta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "p5", some 4⟩, rules := [{ kind := .permission, who := "partes", what := "efetuar liquidação mediante novação da dívida", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "", none⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p4", some 3⟩], quote := "poderá, alternativamente, ser efetuada mediante novação" }] }] }

noncomputable def c_lei_10150_2000_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 17, "17", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "efetuar transferência de contrato com assunção de setenta porcento", cond := ["acordo entre as partes"], when := "a partir de 12 de junho de 1998", amt := "70%", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 19, "19", "", none⟩], quote := "transferências de contratos do SFH que tenham" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 17, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "FCVS", what := "assumir integralmente saldo remanescente mediante participação antecipada", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 17, "17", "", none⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2", some 4⟩], quote := "O saldo remanescente da aplicação do disposto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 17, "17", "p2", some 1⟩, rules := [{ kind := .effect, who := "FCVS", what := "cessar responsabilidade quanto ao contrato transferido", when := "efetivada a transferência", quote := "cessa a responsabilidade do FCVS relativamente" }] }] }

noncomputable def c_lei_10150_2000_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 18, "18", "", none⟩, rules := [{ kind := .permission, who := "instituições financiadoras do SFH", what := "diferir valores suportados em vinte semestres", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 16, "16", "", none⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 17, "17", "", none⟩], quote := "poderão ser diferidos em vinte semestres" }] }] }

noncomputable def c_lei_10150_2000_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 19, "19", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera parágrafo único do art. 1º e arts. 2º, 3º, 5º", quote := "passam a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 19, "19", "pu", some 0⟩, rules := [] }] }

noncomputable def c_lei_10150_2000_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 20, "20", "", none⟩, rules := [{ kind := .permission, who := "mutuário e adquirente", what := "regularizar transferências no SFH celebradas até 25/10/1996", exc := ["contratos pela Lei nº 8.692/1993"], when := "até 25 de outubro de 1996", quote := "poderão ser regularizadas nos termos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 20, "20", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cessionário", what := "comprovar condição perante instituição por documentos cartorários", when := "transferência até 25 de outubro de 1996", quote := "condição de cessionário poderá ser comprovada" }] }] }

noncomputable def c_lei_10150_2000_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 21, "21", "", none⟩, rules := [{ kind := .right, who := "promitentes compradores de unidades habitacionais", what := "optar pela concretização nas condições anteriores", cond := ["propostas formalizadas até 25/10/1996"], when := "até 25 de outubro de 1996", quote := "É assegurado aos promitentes compradores de" }] }] }

noncomputable def c_lei_10150_2000_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 22, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 22, "22", "", none⟩, rules := [{ kind := .definition, who := "comprador de imóvel transferido sem interveniência", what := "equiparado ao mutuário final na liquidação antecipada", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "p3", some 2⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "VI", some 9⟩], quote := "equipara-se ao mutuário final, para todos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 22, "22", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cessionário", what := "comprovar condição perante instituição por documentos cartorários", when := "transferência até 25 de outubro de 1996", quote := "condição de cessionário poderá ser comprovada junto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 22, "22", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 22, "22", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "cessionário", what := "comprovar cessão por contrato particular com firma reconhecida", when := "até 25 de outubro de 1996", quote := "contrato particular de cessão de direitos ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 22, "22", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "cessionário", what := "comprovar cessão por procuração pública ou particular", when := "até 25 de outubro de 1996", quote := "procuração por instrumento público outorgada até" }] }] }

noncomputable def c_lei_10150_2000_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 23, "23", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "novar contratos do SFH sem cobertura do FCVS", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "V", some 5⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "VI", some 9⟩], quote := "poderão, a critério da instituição financiadora" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 23, "23", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "formalizar renegociação por instrumento particular com força pública", quote := "formalizado por meio de instrumento particular de" }] }] }

noncomputable def c_lei_10150_2000_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 24, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 24, "24", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera Lei nº 8.692/1993", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 24, "24", "p2", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 24, "24", "p2/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 24, "24", "p2/b", some 2⟩, rules := [] }] }

noncomputable def c_lei_10150_2000_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 25, "25", "", none⟩, rules := [{ kind := .right, who := "CEF", what := "receber mensalmente do FCVS taxa de administração", quote := "Fica assegurada à CEF o recebimento" }] }] }

noncomputable def c_lei_10150_2000_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 26, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 26, "26", "", none⟩, rules := [{ kind := .right, who := "CEF", what := "receber taxa de administração do FCVS por serviços ao FUNDHAB", when := "referente a agosto/1992 até setembro/1996", quote := "Fica assegurada à CEF o recebimento mensal" }] }] }

noncomputable def c_lei_10150_2000_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Conselho Curador do FCVS", quote := "regido segundo normas e diretrizes estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "p1/I", some 7⟩, rules := [{ kind := .power, who := "CCFCVS", what := "julgar administrativamente litígios de seguro garantido pelo FCVS", quote := "julgar, em instância administrativa única, os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "p1/II", some 8⟩, rules := [{ kind := .power, who := "CCFCVS", what := "dirimir questões e decidir casos omissos sobre o seguro", quote := "dirimir as questões relacionadas à operacionalização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "p2", some 9⟩, rules := [{ kind := .power, who := "CCFCVS", what := "delegar competências a comitê de recursos", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "p1", some 6⟩], quote := "poderá delegar as competências referidas no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 27, "27", "p3", some 10⟩, rules := [{ kind := .permission, who := "CEF", what := "promover encontro de contas de débitos e créditos", quote := "Fica a CEF autorizada a promover" }] }] }

noncomputable def c_lei_10150_2000_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 29, "29", "", none⟩, rules := [{ kind := .permission, who := "FCVS", what := "transferir Letras Hipotecárias da CEF ao Tesouro Nacional", quote := "autorizado a transferir ao Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 29, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "pagar dívida mediante securitização das obrigações pelo Tesouro", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "", none⟩], quote := "A União pagará a dívida decorrente" }] }] }

noncomputable def c_lei_10150_2000_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 30, "29-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 30, "29-A", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública e órgãos de controle", what := "declarar inválidas novações já concluídas por mudança de entendimento", exc := ["art. 3º, §§ 5º, 7º, 11 e 16"], refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p5", some 18⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p7", some 20⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p11", some 24⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 2, "3", "p16", some 34⟩], quote := "vedado que, com base em mudança" }] }] }

noncomputable def c_lei_10150_2000_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 31, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 31, "30", "", none⟩, rules := [{ kind := .permission, who := "CEF", what := "participar minoritariamente do capital de sociedade securitizadora", quote := "autorizada a participar minoritariamente, observada a" }] }] }

noncomputable def c_lei_10150_2000_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 32, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 32, "31", "", none⟩, rules := [{ kind := .commencement, who := "interessados", what := "contar prazo de um ano do art. 5º", when := "a partir de 31 de março de 1997", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "contar-se-á a partir de 31 de" }] }] }

noncomputable def c_lei_10150_2000_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 33, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 33, "32", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e CMN", what := "expedir instruções necessárias à execução desta Lei", quote := "expedirão, no âmbito das respectivas competências" }] }] }

noncomputable def c_lei_10150_2000_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 34, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 34, "33", "", none⟩, rules := [{ kind := .permission, who := "União", what := "compensar créditos da Lei nº 9.496/1997 com dívidas novadas", quote := "Fica a União autorizada, a exclusivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 34, "33", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 34, "33", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "créditos remunerados a TR e juros de 6,17%", what := "serem aceitos pelo valor de face na compensação", amt := "6,17% ao ano", quote := "serão aceitos pelo seu valor de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 34, "33", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "créditos remunerados a TR e juros de 3,12%", what := "serem aceitos com deságio estabelecido pela Fazenda", amt := "3,12% ao ano", quote := "aceitos com deságio sobre seu valor" }] }] }

noncomputable def c_lei_10150_2000_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 35, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 35, "34", "", none⟩, rules := [{ kind := .permission, who := "agentes financiadores", what := "exercer prerrogativa se manifestarem pela novação e adimplentes", refs := [⟨BrLaw.S.dl_2.cat, 812, "dl-2406-1988", some 5, "6", "II", some 1⟩], quote := "somente poderá ser exercida pelos agentes" }] }] }

noncomputable def c_lei_10150_2000_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 36, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 36, "35", "", none⟩, rules := [{ kind := .effect, who := "emolumentos em atos da Lei nº 6.015/1973", what := "serem reduzidos em cinquenta por cento", amt := "50%", quote := "serão reduzidos em cinqüenta por cento" }] }] }

noncomputable def c_lei_10150_2000_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 37, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 37, "36", "", none⟩, rules := [{ kind := .permission, who := "entes públicos estaduais e municipais", what := "alocarem recursos próprios em empreendimentos habitacionais específicos", cond := ["obtidas as autorizações legislativas pertinentes"], quote := "Fica facultado aos entes públicos estaduais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 37, "36", "p1", some 0⟩, rules := [{ kind := .purpose, who := "recursos aportados", what := "subsidiar produção ou recuperação de unidades habitacionais", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 37, "36", "", none⟩], quote := "os recursos serão aplicados para subsidiar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 37, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "entes públicos estaduais ou municipais", what := "aplicar recursos em empreendimentos do Programa localizados no ente", quote := "recursos aportados pelos entes públicos estaduais" }] }] }

noncomputable def c_lei_10150_2000_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 38, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 38, "37", "", none⟩, rules := [{ kind := .exemption, who := "Estados, Distrito Federal, Municípios e entidades vinculadas", what := "dispensar procedimentos específicos da lei geral de licitações", cond := ["observadas regulamentação e princípios da administração"], quote := "ficam dispensadas de adotar os procedimentos" }] }] }

noncomputable def c_lei_10150_2000_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 39, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 39, "38", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "promover Arrendamento Imobiliário Especial com Opção de Compra", quote := "Ficam as instituições financeiras captadoras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 39, "38", "p1", some 0⟩, rules := [{ kind := .definition, who := "Arrendamento Imobiliário Especial com Opção de Compra", what := "operação com contraprestações e opção de compra no final", quote := "Entende-se por Arrendamento Imobiliário Especial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 39, "38", "p2", some 1⟩, rules := [{ kind := .permission, who := "arrendador", what := "contratar com ex-proprietário, ocupante ou terceiros", quote := "arrendamento de que trata este artigo poderá" }] }] }

noncomputable def c_lei_10150_2000_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "I", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "descrever imóvel arrendado com perfeita identificação", quote := "descrição do imóvel arrendado com todas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "II", some 1⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular prazos do arrendamento e da opção de compra", quote := "prazos do arrendamento especial e do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "III", some 2⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "fixar direito de opção de compra e o preço", quote := "direito de opção de compra, o preço" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "IV", some 3⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular valor, critérios e periodicidade de atualização da prestação", quote := "valor da prestação mensal do arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "V", some 4⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular valor das despesas e encargos adicionais incidentes", quote := "valor das despesas e dos encargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "VI", some 5⟩, rules := [{ kind := .right, who := "arrendadora", what := "proceder vistorias periódicas e exigir preservação do bem", quote := "direito da arrendadora, por si ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "VII", some 6⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "fixar obrigações, responsabilidades e sanções do arrendatário", quote := "obrigações e responsabilidades do arrendatário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "VIII", some 7⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "fixar hipóteses de rescisão contratual", quote := "hipóteses de rescisão contratual" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "IX", some 8⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "prever não devolução de valores por rescisão ou desistência", quote := "previsão de não devolução dos valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 40, "39", "pu", some 9⟩, rules := [{ kind := .effect, who := "contratos do programa de arrendamento especial", what := "ter força de escritura pública por instrumento particular", quote := "formalizados por instrumento particular com força" }] }] }

noncomputable def c_lei_10150_2000_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 41, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 41, "40", "", none⟩, rules := [{ kind := .effect, who := "falta de pagamento de três parcelas mensais", what := "constituir em mora de pleno direito e esbulho possessório", quote := "constitui o arrendatário em mora de" }] }] }

noncomputable def c_lei_10150_2000_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 42, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 42, "41", "", none⟩, rules := [{ kind := .effect, who := "Arrendamento Imobiliário Especial com Opção de Compra", what := "aplicar normas de arrendamento mercantil e Programa Arrendamento Residencial", quote := "Aplicam-se ao Arrendamento Imobiliário Especial" }] }] }

noncomputable def c_lei_10150_2000_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 43, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 43, "42", "", none⟩, rules := [{ kind := .power, who := "CMN, BCB e Secretaria da Receita Federal", what := "baixar normas para operacionalizar Arrendamento Imobiliário Especial", quote := "poderão baixar as normas necessárias à" }] }] }

noncomputable def c_lei_10150_2000_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 44, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 44, "43", "", none⟩, rules := [{ kind := .effect, who := "atos com base na Medida Provisória nº 1.981-54/2000", what := "restar convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10150_2000_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 45, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 45, "44", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.150/2000", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10150_2000_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 46, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 46, "45", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 10.150/2000", what := "revogar o art. 6º da Lei 8.004/1990", quote := "Fica revogado o art. 6º da" }] }] }

noncomputable def c_lei_10164_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 164, "lei-10164-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 164, "lei-10164-2000", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "detentor de título de terras em faixa de fronteira", what := "requerer ratificação ao Incra", when := "até 2001-12-31", refs := [⟨BrLaw.S.lei_4.cat, 964, "lei-4947-1966", some 4, "5", "p1", some 0⟩], quote := "Fica prorrogado até 31 de dezembro" }] }] }

noncomputable def c_lei_10164_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 164, "lei-10164-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 164, "lei-10164-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.164/2000", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10165_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 165, "lei-10165-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 165, "lei-10165-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.165/2000", what := "alterar dispositivos da Lei nº 6.938/1981", refs := [⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 23, "17-B", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 24, "17-C", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 25, "17-D", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 27, "17-F", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 28, "17-G", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 29, "17-H", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 30, "17-I", "", none⟩, ⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 35, "17-O", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10165_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 165, "lei-10165-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 165, "lei-10165-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.165/2000", what := "acrescer artigos à Lei nº 6.938/1981", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_10165_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 165, "lei-10165-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 165, "lei-10165-2000", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.165/2000", what := "acrescer os Anexos VIII e IX à Lei 6.938/1981", quote := "acrescida dos seguintes Anexos VIII e" }] }] }

noncomputable def c_lei_10166_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.166/2000", what := "alterar o § 5º do art. 16 da Lei 7.542/1986", refs := [⟨BrLaw.S.lei_7.cat, 542, "lei-7542-1986", some 15, "16", "p5", some 6⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10166_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.166/2000", what := "alterar o art. 20 da Lei nº 7.542/1986", refs := [⟨BrLaw.S.lei_7.cat, 542, "lei-7542-1986", some 19, "20", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10166_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.166/2000", what := "alterar dispositivos do art. 21 da Lei 7.542/1986", refs := [⟨BrLaw.S.lei_7.cat, 542, "lei-7542-1986", some 20, "21", "p1", some 4⟩, ⟨BrLaw.S.lei_7.cat, 542, "lei-7542-1986", some 20, "21", "p2", some 5⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10166_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.166/2000", what := "acrescer § 2º ao art. 32 da Lei 7.542/1986", refs := [⟨BrLaw.S.lei_7.cat, 542, "lei-7542-1986", some 31, "32", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10166_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 166, "lei-10166-2000", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.166/2000", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10167_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 167, "lei-10167-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 167, "lei-10167-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.167/2000", what := "alterar dispositivos da Lei nº 9.294/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10167_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 167, "lei-10167-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 167, "lei-10167-2000", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.167/2000", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10168_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Programa Estímulo Interação Universidade-Empresa para Apoio Inovação", quote := "Fica instituído o Programa de Estímulo" }] }] }

noncomputable def c_lei_10168_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica detentora, adquirente ou signatária", what := "recolher CIDE sobre transferência de tecnologia com o exterior", quote := "devida pela pessoa jurídica detentora de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "contratos de transferência de tecnologia", what := "contratos de patentes, marcas, tecnologia e assistência técnica", quote := "Consideram-se, para fins desta Lei, contratos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p1-A", some 1⟩, rules := [{ kind := .exemption, who := "detentor de licença ou comercialização de software", what := "não pagar contribuição sobre software", exc := ["envolverem transferência da correspondente tecnologia"], quote := "contribuição de que trata este artigo não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p2", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas contratantes ou pagadoras a beneficiários no exterior", what := "pagar a contribuição sobre serviços técnicos e royalties", when := "a partir de 2002-01-01", refs := [⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩], quote := "passa a ser devida também pelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p3", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "CIDE incidir sobre remuneração paga, creditada ou remetida", quote := "contribuição incidirá sobre os valores pagos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p4", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar alíquota da contribuição", amt := "10%", quote := "A alíquota da contribuição será de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p5", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "efetuar pagamento da contribuição", when := "até último dia útil da quinzena subsequente", quote := "pagamento da contribuição será efetuado até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "p6", some 6⟩, rules := [{ kind := .exemption, who := "administração pública", what := "não incidência quando contratada instituição no exterior para capacitação", refs := [⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩], quote := "Não se aplica a Contribuição de" }] }] }

noncomputable def c_lei_10168_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 2, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 2, "2-A", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reduzir alíquota do IRRF sobre assistência administrativa exterior", when := "a partir de 2002-01-01", amt := "15%", quote := "Fica reduzida para 15% (quinze" }] }] }

noncomputable def c_lei_10168_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 3, "2-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 3, "2-B", "", none⟩, rules := [{ kind := .exemption, who := "órgãos ou entidades da administração pública", what := "isenção de IRRF em capacitação no exterior", quote := "imposto sobre a renda na fonte" }] }] }

noncomputable def c_lei_10168_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 4, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 4, "3", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "administrar e fiscalizar a contribuição", quote := "Compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 4, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "sujeitar-se ao PAF e legislação do IR", quote := "sujeita-se às normas relativas ao processo" }] }] }

noncomputable def c_lei_10168_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 5, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 5, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "recolher contribuição e destinar ao FNDCT", refs := [⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩], quote := "recolhida ao Tesouro Nacional e destinada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 5, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "FNDCT", what := "alocar recursos em programação específica", quote := "alocados em categoria de programação específica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 5, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir recursos na proposta orçamentária anual", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩, ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 5, "4", "", none⟩], quote := "incluirá na proposta de lei orçamentária" }] }] }

noncomputable def c_lei_10168_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 6, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 6, "5", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência e Tecnologia", what := "constituir Comitê Gestor para coordenar o Programa", quote := "Será constituído, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 6, "5", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "membro do Comitê Gestor", what := "receber remuneração por participação no Comitê Gestor", quote := "participação no Comitê Gestor não será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 6, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia", what := "prestar apoio técnico, administrativo e financeiro ao Comitê", quote := "prestará ao Comitê Gestor apoio técnico" }] }] }

noncomputable def c_lei_10168_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 7, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 7, "6", "", none⟩, rules := [{ kind := .appropriation, who := "gestores do Fundo", what := "aplicar recursos em programas nas regiões Norte, Nordeste, Centro-Oeste", amt := "mínimo de 30%", refs := [⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩], quote := "trinta por cento, no mínimo, serão" }] }] }

noncomputable def c_lei_10168_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 8, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 8, "7", "", none⟩, rules := [{ kind := .exemption, who := "FNDCT", what := "afastar a aplicação da Lei nº 9.530/1997", quote := "Não se aplica a este Fundo" }] }] }

noncomputable def c_lei_10168_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 9, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 9, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.168/2000", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10169_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "fixar valor de emolumentos notariais e registrais", quote := "Estados e o Distrito Federal fixarão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "emolumentos corresponderem a custo efetivo e remuneração suficiente", quote := "valor fixado para os emolumentos deverá" }] }] }

noncomputable def c_lei_10169_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "fazer constar emolumentos de tabelas em moeda corrente", quote := "valores dos emolumentos constarão de tabelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "fixar emolumentos específicos para atos comuns a serviços", quote := "atos comuns aos vários tipos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "III/a", some 3⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "considerar peculiaridades regionais nos atos sem conteúdo financeiro", quote := "atos relativos a situações jurídicas, sem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "III/b", some 4⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "observar faixas com mínimos e máximos para atos com conteúdo financeiro", quote := "atos relativos a situações jurídicas, com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p1", some 6⟩, rules := [{ kind := .effect, who := "Estados e Distrito Federal", what := "adotar avaliação judicial ou fiscal para a alínea b", refs := [⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "III/b", some 4⟩], quote := "esses serão os valores considerados para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/I", some 8⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "limitar emolumentos rurais ao percentual e taxa judicial", amt := "máximo 0,3% do crédito, taxa máx 5%", quote := "0,3% (zero vírgula três por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II", some 9⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "observar valor previsto em tabela estadual", quote := "o valor respectivo previsto na tabela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II/a", some 10⟩, rules := [{ kind := .effect, who := "tabelas de custas", what := "dividir mútuo pelo número de imóveis como base", quote := "base de cálculo dos atos será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II/b", some 11⟩, rules := [{ kind := .effect, who := "tabelas de custas", what := "cobrar averbação de aditivo suplementar pelo crédito acrescido", quote := "averbação de aditivo de garantia real" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II/c", some 12⟩, rules := [{ kind := .definition, who := "averbação de aditivo sem mudança de valor", what := "ato sem conteúdo econômico", quote := "considerada ato sem conteúdo econômico" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II/d", some 13⟩, rules := [{ kind := .effect, who := "tabelas de custas", what := "limitar emolumentos de cancelamento a percentual do crédito", amt := "máximo 0,1%", refs := [⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "", none⟩], quote := "até o limite máximo de 0,1%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II/e", some 14⟩, rules := [{ kind := .effect, who := "tabelas de custas", what := "incluir prenotação, indicações e arquivamentos nos emolumentos devidos", quote := "prenotação, as indicações e os arquivamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 1, "2", "p2/II/f", some 15⟩, rules := [{ kind := .effect, who := "tabelas de custas", what := "limitar emolumentos de registro auxiliar de cédulas rurais", amt := "máximo 0,3% do crédito", quote := "devidos pelo registro auxiliar de cédula" }] }] }

noncomputable def c_lei_10169_2000_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Estados e Distrito Federal", what := "fixar emolumentos em percentual sobre o negócio", quote := "fixar emolumentos em percentual incidente sobre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "III", some 2⟩, rules := [{ kind := .prohibition, who := "notários e registradores", what := "cobrar quantias não expressamente previstas em tabelas", quote := "cobrar das partes interessadas quaisquer outras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "notários e registradores", what := "cobrar emolumentos por retificação decorrente de erro próprio", quote := "cobrar emolumentos em decorrência da prática" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "entes públicos", what := "impor acréscimos a registros e averbações de produtor rural", quote := "impor ao registro e averbação de" }] }] }

noncomputable def c_lei_10169_2000_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "publicar tabelas, fiscalizar e determinar afixação visível", quote := "tabelas de emolumentos serão publicadas nos" }] }] }

noncomputable def c_lei_10169_2000_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "reajustar emolumentos publicando tabelas até fim do ano", quote := "valor dos emolumentos poderá sofrer reajuste" }] }] }

noncomputable def c_lei_10169_2000_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "notários e registradores", what := "dar recibo de emolumentos e indicar na margem", quote := "Os notários e os registradores darão" }] }] }

noncomputable def c_lei_10169_2000_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 6, "7", "", none⟩, rules := [{ kind := .penalty, who := "notários e registradores", what := "sujeição às penalidades da Lei 8935/1994", quote := "sujeitá-los-á às penalidades previstas na" }] }] }

noncomputable def c_lei_10169_2000_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "estabelecer forma de compensação aos registradores civis", refs := [⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 8, "9", "", none⟩], quote := "estabelecerão forma de compensação aos registradores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "não gerar ônus para o Poder Público", refs := [⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 7, "8", "", none⟩], quote := "não poderá gerar ônus para o" }] }] }

noncomputable def c_lei_10169_2000_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "rever tabelas de emolumentos para adaptação", when := "90 dias da vigência", quote := "deverão proceder à revisão das tabelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "atos notariais e de registro", what := "remuneração pela legislação em vigor até publicação", refs := [⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 2, "3", "", none⟩], quote := "continuarão a ser remunerados na forma" }] }] }

noncomputable def c_lei_10169_2000_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 169, "lei-10169-2000", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10170_2000_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 170, "lei-10170-2000", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 170, "lei-10170-2000", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 22 da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10170_2000_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 170, "lei-10170-2000", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 170, "lei-10170-2000", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10172_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "elaborar planos decenais correspondentes baseados no PNE", quote := "deverão, com base no Plano Nacional" }] }] }

noncomputable def c_lei_10172_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "proceder a avaliações periódicas do Plano Nacional de Educação", quote := "procederá a avaliações periódicas da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Legislativo", what := "acompanhar execução do PNE via comissões da Câmara e Senado", quote := "acompanhará a execução do Plano Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "realizar primeira avaliação no quarto ano e aprovar medidas corretivas", quote := "primeira avaliação realizar-se-á no quarto" }] }] }

noncomputable def c_lei_10172_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "União", what := "instituir Sistema Nacional de Avaliação e mecanismos de acompanhamento", quote := "instituirá o Sistema Nacional de Avaliação" }] }] }

noncomputable def c_lei_10172_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "elaborar planos plurianuais com suporte às metas do PNE", quote := "planos plurianuais da União, dos" }] }] }

noncomputable def c_lei_10172_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poderes dos entes federados", what := "divulgar o Plano Nacional de Educação e seus objetivos", quote := "empenhar-se-ão na divulgação deste Plano" }] }] }

noncomputable def c_lei_10172_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 6, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 6, "6-A", "", none⟩, rules := [{ kind := .establishment, who := "Dia do Plano Nacional de Educação", what := "instituído anualmente para doze de dezembro", when := "12 de dezembro", quote := "instituído o 'Dia do Plano Nacional" }] }] }

noncomputable def c_lei_10172_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 172, "lei-10172-2001", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.172/2001", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10173_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 173, "lei-10173-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 173, "lei-10173-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.869/1973", what := "acresce artigos ao Código de Processo Civil", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_10173_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 173, "lei-10173-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 173, "lei-10173-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.173/2001", what := "entra em vigor sessenta dias após publicação", when := "60 dias após publicação", quote := "entra em vigor no prazo de" }] }] }

noncomputable def c_lei_10174_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 174, "lei-10174-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 174, "lei-10174-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 11 da Lei nº 9.311/1996", what := "altera o caput e parágrafos", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 10, "11", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10174_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 174, "lei-10174-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 174, "lei-10174-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.174/2001", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10175_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 175, "lei-10175-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 175, "lei-10175-2001", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "INSS", what := "autorizado a doar o Parque da Jaqueira ao Município", quote := "Fica o Instituto Nacional do Seguro" }] }] }

noncomputable def c_lei_10175_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 175, "lei-10175-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 175, "lei-10175-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.175/2001", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10176_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.248/1991", what := "altera os arts. 3º, 4º e 9º", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 8, "9", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10176_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.248/1991", what := "altera o art. 11", refs := [⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 10, "11", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10176_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.387/1991", what := "altera o art. 2º", refs := [⟨BrLaw.S.lei_8.cat, 387, "lei-8387-1991", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10176_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 288/1967", what := "altera o § 6º do art. 7º", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 6, "7", "p6", some 11⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10176_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.248/1991", what := "acresce o art. 16A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_10176_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "fabricantes de celulares e monitores", what := "assegurados os benefícios concedidos sob o regime anterior", quote := "São assegurados os benefícios da Lei" }] }] }

noncomputable def c_lei_10176_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "bens de informática", what := "produtos do art. 16A, § 2º da Lei nº 8.248/1991", refs := [⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 4, "5", "", none⟩], quote := "são considerados bens de informática." }] }] }

noncomputable def c_lei_10176_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "empresas beneficiárias", what := "implantar sistema de qualidade e programa de participação nos lucros", quote := "empresas deverão implantar sistema de qualidade" }] }] }

noncomputable def c_lei_10176_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar procedimento de processo produtivo básico em sessenta dias", when := "em até 60 dias da vigência", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 6, "7", "p6", some 11⟩, ⟨BrLaw.S.lei_8.cat, 248, "lei-8248-1991", some 3, "4", "p2", some 23⟩, ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 0, "1", "", none⟩], quote := "O Poder Executivo regulamentará, em até" }] }] }

noncomputable def c_lei_10176_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei em trinta dias", when := "30 dias da publicação", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_10176_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 13, "13", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.176/2001", what := "entra em vigor na publicação, salvo arts. 2º a 4º", refs := [⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 3, "4", "", none⟩], quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10176_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 176, "lei-10176-2001", some 14, "14", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 8.248/1991", what := "revoga os arts. 1º, 2º, 5º, 6º, 7º e 15", quote := "Revogam-se os arts. 1º, 2º" }] }] }

noncomputable def all : List Coverage := [c_lei_10101_2000_13, c_lei_10147_2000_0, c_lei_10147_2000_1, c_lei_10147_2000_2, c_lei_10147_2000_4, c_lei_10147_2000_5, c_lei_10147_2000_6, c_lei_10148_2000_0, c_lei_10148_2000_1, c_lei_10148_2000_2, c_lei_10149_2000_0, c_lei_10149_2000_1, c_lei_10149_2000_2, c_lei_10149_2000_3, c_lei_10149_2000_4, c_lei_10150_2000_0, c_lei_10150_2000_1, c_lei_10150_2000_2, c_lei_10150_2000_3, c_lei_10150_2000_4, c_lei_10150_2000_5, c_lei_10150_2000_6, c_lei_10150_2000_7, c_lei_10150_2000_8, c_lei_10150_2000_9, c_lei_10150_2000_10, c_lei_10150_2000_11, c_lei_10150_2000_12, c_lei_10150_2000_13, c_lei_10150_2000_14, c_lei_10150_2000_15, c_lei_10150_2000_16, c_lei_10150_2000_17, c_lei_10150_2000_18, c_lei_10150_2000_19, c_lei_10150_2000_20, c_lei_10150_2000_21, c_lei_10150_2000_22, c_lei_10150_2000_23, c_lei_10150_2000_24, c_lei_10150_2000_25, c_lei_10150_2000_26, c_lei_10150_2000_27, c_lei_10150_2000_29, c_lei_10150_2000_30, c_lei_10150_2000_31, c_lei_10150_2000_32, c_lei_10150_2000_33, c_lei_10150_2000_34, c_lei_10150_2000_35, c_lei_10150_2000_36, c_lei_10150_2000_37, c_lei_10150_2000_38, c_lei_10150_2000_39, c_lei_10150_2000_40, c_lei_10150_2000_41, c_lei_10150_2000_42, c_lei_10150_2000_43, c_lei_10150_2000_44, c_lei_10150_2000_45, c_lei_10150_2000_46, c_lei_10164_2000_0, c_lei_10164_2000_1, c_lei_10165_2000_0, c_lei_10165_2000_1, c_lei_10165_2000_2, c_lei_10166_2000_0, c_lei_10166_2000_1, c_lei_10166_2000_2, c_lei_10166_2000_3, c_lei_10166_2000_4, c_lei_10167_2000_0, c_lei_10167_2000_3, c_lei_10168_2000_0, c_lei_10168_2000_1, c_lei_10168_2000_2, c_lei_10168_2000_3, c_lei_10168_2000_4, c_lei_10168_2000_5, c_lei_10168_2000_6, c_lei_10168_2000_7, c_lei_10168_2000_8, c_lei_10168_2000_9, c_lei_10169_2000_0, c_lei_10169_2000_1, c_lei_10169_2000_2, c_lei_10169_2000_3, c_lei_10169_2000_4, c_lei_10169_2000_5, c_lei_10169_2000_6, c_lei_10169_2000_7, c_lei_10169_2000_8, c_lei_10169_2000_9, c_lei_10170_2000_0, c_lei_10170_2000_1, c_lei_10172_2001_1, c_lei_10172_2001_2, c_lei_10172_2001_3, c_lei_10172_2001_4, c_lei_10172_2001_5, c_lei_10172_2001_6, c_lei_10172_2001_7, c_lei_10173_2001_0, c_lei_10173_2001_1, c_lei_10174_2001_0, c_lei_10174_2001_1, c_lei_10175_2001_0, c_lei_10175_2001_1, c_lei_10176_2001_0, c_lei_10176_2001_1, c_lei_10176_2001_2, c_lei_10176_2001_3, c_lei_10176_2001_4, c_lei_10176_2001_5, c_lei_10176_2001_6, c_lei_10176_2001_7, c_lei_10176_2001_8, c_lei_10176_2001_12, c_lei_10176_2001_13, c_lei_10176_2001_14]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10101_2000_13, c_lei_10147_2000_0, c_lei_10147_2000_1, c_lei_10147_2000_2, c_lei_10147_2000_4, c_lei_10147_2000_5, c_lei_10147_2000_6, c_lei_10148_2000_0, c_lei_10148_2000_1, c_lei_10148_2000_2, c_lei_10149_2000_0, c_lei_10149_2000_1, c_lei_10149_2000_2, c_lei_10149_2000_3, c_lei_10149_2000_4, c_lei_10150_2000_0, c_lei_10150_2000_1, c_lei_10150_2000_2, c_lei_10150_2000_3, c_lei_10150_2000_4, c_lei_10150_2000_5, c_lei_10150_2000_6, c_lei_10150_2000_7, c_lei_10150_2000_8, c_lei_10150_2000_9, c_lei_10150_2000_10, c_lei_10150_2000_11, c_lei_10150_2000_12, c_lei_10150_2000_13, c_lei_10150_2000_14, c_lei_10150_2000_15, c_lei_10150_2000_16, c_lei_10150_2000_17, c_lei_10150_2000_18, c_lei_10150_2000_19, c_lei_10150_2000_20, c_lei_10150_2000_21, c_lei_10150_2000_22, c_lei_10150_2000_23, c_lei_10150_2000_24, c_lei_10150_2000_25, c_lei_10150_2000_26, c_lei_10150_2000_27, c_lei_10150_2000_29, c_lei_10150_2000_30, c_lei_10150_2000_31, c_lei_10150_2000_32, c_lei_10150_2000_33, c_lei_10150_2000_34, c_lei_10150_2000_35, c_lei_10150_2000_36, c_lei_10150_2000_37, c_lei_10150_2000_38, c_lei_10150_2000_39, c_lei_10150_2000_40, c_lei_10150_2000_41, c_lei_10150_2000_42, c_lei_10150_2000_43, c_lei_10150_2000_44, c_lei_10150_2000_45, c_lei_10150_2000_46, c_lei_10164_2000_0, c_lei_10164_2000_1, c_lei_10165_2000_0, c_lei_10165_2000_1, c_lei_10165_2000_2, c_lei_10166_2000_0, c_lei_10166_2000_1, c_lei_10166_2000_2, c_lei_10166_2000_3, c_lei_10166_2000_4, c_lei_10167_2000_0, c_lei_10167_2000_3, c_lei_10168_2000_0, c_lei_10168_2000_1, c_lei_10168_2000_2, c_lei_10168_2000_3, c_lei_10168_2000_4, c_lei_10168_2000_5, c_lei_10168_2000_6, c_lei_10168_2000_7, c_lei_10168_2000_8, c_lei_10168_2000_9, c_lei_10169_2000_0, c_lei_10169_2000_1, c_lei_10169_2000_2, c_lei_10169_2000_3, c_lei_10169_2000_4, c_lei_10169_2000_5, c_lei_10169_2000_6, c_lei_10169_2000_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10169_2000_8, c_lei_10169_2000_9, c_lei_10170_2000_0, c_lei_10170_2000_1, c_lei_10172_2001_1, c_lei_10172_2001_2, c_lei_10172_2001_3, c_lei_10172_2001_4, c_lei_10172_2001_5, c_lei_10172_2001_6, c_lei_10172_2001_7, c_lei_10173_2001_0, c_lei_10173_2001_1, c_lei_10174_2001_0, c_lei_10174_2001_1, c_lei_10175_2001_0, c_lei_10175_2001_1, c_lei_10176_2001_0, c_lei_10176_2001_1, c_lei_10176_2001_2, c_lei_10176_2001_3, c_lei_10176_2001_4, c_lei_10176_2001_5, c_lei_10176_2001_6, c_lei_10176_2001_7, c_lei_10176_2001_8, c_lei_10176_2001_12, c_lei_10176_2001_13, c_lei_10176_2001_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N1
