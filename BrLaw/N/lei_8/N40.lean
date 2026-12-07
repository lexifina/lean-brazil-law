import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.ldl_0
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N40
open BrLaw

noncomputable def c_lei_8849_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "beneficiário de dividendos ou lucros", what := "incidência de imposto de renda na fonte", amt := "15%", quote := "sujeitos à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "p1/a", some 3⟩, rules := [{ kind := .effect, who := "beneficiário pessoa física", what := "dedução no ajuste anual ou tributação exclusiva", quote := "deduzido do imposto devido na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "p1/b", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica beneficiária em lucro real", what := "compensação do imposto com correção monetária", quote := "considerado como antecipação, sujeita a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "p1/c", some 5⟩, rules := [{ kind := .effect, who := "demais beneficiários", what := "tributação definitiva do imposto retido", quote := "definitivo, nos demais casos." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "p2", some 6⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "compensar com imposto retido de domiciliado exterior", quote := "compensação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 1, "2", "p4", some 8⟩, rules := [{ kind := .effect, who := "lucros distribuídos", what := "alcance restrito a pessoa jurídica em lucro real", quote := "alcança, exclusivamente, a distribuição de" }] }] }

noncomputable def c_lei_8849_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas", what := "não incidência de imposto de renda sobre aumento de capital", quote := "não sofrerão tributação do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "capitalizar lucros apurados em balanço não submetidos à tributação", quote := "Podem ser capitalizados nos termos deste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p2", some 1⟩, rules := [{ kind := .exemption, who := "sócios ou titular", what := "extensão da isenção de imposto de renda sobre aumento capital", quote := "A isenção estabelecida neste artigo se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "tributar capitalização como lucro distribuído se houve restituição anterior", cond := ["houve restituição nos cinco anos anteriores", "capital social foi reduzido"], quote := "O disposto no § 2º não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "tributar capital restituído como lucro distribuído se redução posterior", cond := ["restituir capital dentro de cinco anos subseqüentes"], quote := "Se a pessoa jurídica, dentro dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p5/a", some 5⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar tributação da restituição de capital social", cond := ["aumento com reserva de ágio ou correção monetária"], quote := "aumento do capital social mediante incorporação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p5/b", some 6⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar tributação da restituição de capital social", cond := ["redução por devolução a herdeiros de sócio"], quote := "redução de capital em virtude de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p5/c", some 7⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar tributação da restituição de capital social", cond := ["dissolução com ações bonificadas incorporadas"], quote := "rateio do acervo líquido da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p5/d", some 8⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar tributação da restituição de capital social", cond := ["reembolso por direito de retirada de acionista"], quote := "reembolso de ações, em virtude de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p6", some 9⟩, rules := [{ kind := .exemption, who := "sociedades de investimento", what := "inaplicabilidade das restrições de restituição e capitalização", cond := ["sociedades de investimento forem isentas de imposto"], quote := "O disposto nos §§ 3º e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p7", some 10⟩, rules := [{ kind := .effect, who := "sociedade incorporadora ou resultante de fusão", what := "sucessão na restrição temporal sem interrupção de prazo", quote := "A sociedade incorporadora e a resultante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p8", some 11⟩, rules := [{ kind := .effect, who := "sociedade cindida ou que absorve patrimônio", what := "sucessão na restrição temporal sem interrupção de prazo", quote := "As sociedades constituídas por cisão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p9", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p9/a", some 13⟩, rules := [{ kind := .effect, who := "sociedade incorporadora ou resultante de fusão", what := "restrição proporcional à contribuição da incorporada ou fundida", quote := "da sociedade incorporada ou fundida para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 2, "3", "p9/b", some 14⟩, rules := [{ kind := .effect, who := "sociedade que absorveu parcela", what := "restrição proporcional à contribuição de parcela do patrimônio líquido", quote := "de parcela do patrimônio líquido da" }] }] }

noncomputable def c_lei_8849_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "considerar integralmente realizado lucro inflacionário acumulado e diferido", cond := ["tiver o seu lucro arbitrado"], quote := "Considerar-se-á realizado, integralmente, o lucro" }] }] }

noncomputable def c_lei_8849_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "reduzir imposto devido em mais de oito por cento", amt := "8%", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "p2", some 3⟩], quote := "não poderá reduzir o imposto devido" }] }] }

noncomputable def c_lei_8849_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "reduzir imposto devido em mais de cinco por cento", amt := "5%", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 25, "26", "p2", some 3⟩, ⟨BrLaw.S.lei_8.cat, 685, "lei-8685-1993", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 9, "10", "p2", some 3⟩], quote := "não poderá reduzir o imposto devido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fixar anualmente valor absoluto do limite global dos incentivos", quote := "O valor absoluto do limite global" }] }] }

noncomputable def c_lei_8849_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar parágrafo único ao art. 42 da Lei nº 8.541/1992", refs := [⟨BrLaw.S.lei_8.cat, 541, "lei-8541-1992", some 41, "42", "", none⟩], quote := "Acrescente-se parágrafo único ao art." }] }] }

noncomputable def c_lei_8849_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 7, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 849, "lei-8849-1994", some 7, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", when := "1994-01-28", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8850_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "contribuinte do IPI", what := "período de apuração mensal do IPI na saída dos produtos", quote := "passa a ser mensal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 0, "1", "p2", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte do IPI", what := "afastar período de apuração mensal no desembaraço de importados", quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_8850_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar artigos 52 e 53 da Lei nº 8.383/1991", refs := [⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 52, "52", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8850_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter valor a pagar multiplicando quantidade de UFIR pelo valor", quote := "O valor em cruzeiros reais do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar regra de conversão ao IRPJ e CSLL da Lei 8.541/1992", quote := "O disposto neste artigo aplica-se, também," }] }] }

noncomputable def c_lei_8850_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "contribuinte do ITR", what := "ocorrência do fato gerador em primeiro de janeiro de cada exercício", when := "1° de janeiro", quote := "ocorre no dia 1° de janeiro" }] }] }

noncomputable def c_lei_8850_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "contribuinte do ITR", what := "pagar valor apurado em até seis quotas iguais e sucessivas", amt := "até 6 quotas", quote := "poderá ser pago em até seis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte do ITR", what := "pagar de uma vez se imposto inferior a cem UFIR", amt := ">= 50 UFIR, < 100 UFIR", quote := "nenhuma quota será inferior a cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 5, "6", "II", some 1⟩, rules := [{ kind := .permission, who := "contribuinte do ITR", what := "antecipar total ou parcialmente pagamento do imposto ou quotas", quote := "é facultado ao contribuinte antecipar," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuinte do ITR", what := "determinar valor multiplicando quantidade de UFIR pelo valor do mês", quote := "o valor em cruzeiros reais de" }] }] }

noncomputable def c_lei_8850_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 380/1993", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_8850_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "1994-01-28", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8850_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 850, "lei-8850-1994", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar art. 1º do DL 2.450/1988 e alteração por Lei 7.798/1989", quote := "Revoga-se o art. 1° do" }] }] }

noncomputable def c_lei_8851_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir PLANVASF no Plano Regional de Desenvolvimento do Nordeste", quote := "O Plano Regional de Desenvolvimento Econômico" }] }] }

noncomputable def c_lei_8851_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "PLANVASF", what := "periodicidade igual à do Plano Plurianual e votação conjunta", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "I", some 0⟩], quote := "O Plano Diretor para o Desenvolvimento" }] }] }

noncomputable def c_lei_8851_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "órgãos competentes do Poder Executivo", what := "executar coordenar acompanhar e avaliar o PLANVASF", quote := "caberão aos órgãos competentes do Poder" }] }] }

noncomputable def c_lei_8851_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a lei no prazo de noventa dias", when := "90 dias da publicação", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_8851_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", when := "1994-01-31", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8851_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 851, "lei-8851-1994", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8852_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .definition, who := "vencimento básico", what := "retribuição pelo efetivo exercício do cargo para servidores civis", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 39, "40", "", none⟩], quote := "a retribuição a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "I/c", some 3⟩, rules := [{ kind := .definition, who := "vencimento básico", what := "salário básico estipulado para empregados públicos", quote := "o salário básico estipulado em planos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "II", some 4⟩, rules := [{ kind := .definition, who := "vencimentos", what := "soma do vencimento básico com vantagens permanentes", quote := "a soma do vencimento básico com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III", some 5⟩, rules := [{ kind := .definition, who := "remuneração", what := "soma de vencimentos com adicionais individuais e outras vantagens", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "", none⟩], quote := "como remuneração, a soma dos vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/a", some 6⟩, rules := [{ kind := .exemption, who := "remuneração", what := "diárias não integram a remuneração", quote := "diárias;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/b", some 7⟩, rules := [{ kind := .exemption, who := "ajuda de custo ou indenização de transporte", what := "exclusão do conceito de remuneração", quote := "ajuda de custo em razão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/c", some 8⟩, rules := [{ kind := .exemption, who := "auxílio-fardamento", what := "exclusão do conceito de remuneração", quote := "auxílio-fardamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/d", some 9⟩, rules := [{ kind := .exemption, who := "gratificação de compensação orgânica", what := "exclusão do conceito de remuneração", quote := "gratificação de compensação orgânica, a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/e", some 10⟩, rules := [{ kind := .exemption, who := "salário-família", what := "exclusão do conceito de remuneração", quote := "salário-família" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/f", some 11⟩, rules := [{ kind := .exemption, who := "gratificação natalina", what := "exclusão do conceito de remuneração", quote := "gratificação ou adicional natalino, ou décimo-terceiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/g", some 12⟩, rules := [{ kind := .exemption, who := "abono pecuniário de férias", what := "exclusão do conceito de remuneração", amt := "até 1/3 das férias", quote := "abono pecuniário resultante da conversão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/h", some 13⟩, rules := [{ kind := .exemption, who := "adicional ou auxílio natalidade", what := "exclusão do conceito de remuneração", quote := "adicional ou auxílio natalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/i", some 14⟩, rules := [{ kind := .exemption, who := "adicional ou auxílio funeral", what := "exclusão do conceito de remuneração", quote := "adicional ou auxílio funeral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/j", some 15⟩, rules := [{ kind := .exemption, who := "adicional de férias", what := "exclusão do conceito de remuneração", amt := "até 1/3 sobre retribuição habitual", quote := "adicional de férias, até o limite" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/l", some 16⟩, rules := [{ kind := .exemption, who := "adicional de serviço extraordinário", what := "exclusão do conceito de remuneração", amt := "máximo 50% sobre hora normal", quote := "adicional pela prestação de serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/m", some 17⟩, rules := [{ kind := .exemption, who := "adicional noturno", what := "exclusão do conceito de remuneração", quote := "adicional noturno, enquanto o serviço permanecer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/n", some 18⟩, rules := [{ kind := .exemption, who := "adicional por tempo de serviço", what := "exclusão do conceito de remuneração", quote := "adicional por tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/o", some 19⟩, rules := [{ kind := .exemption, who := "conversão de licença-prêmio em pecúnia", what := "exclusão do conceito de remuneração", cond := ["ato normativo anterior a 1º de fevereiro de 1994"], quote := "conversão de licença-prêmio em pecúnia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/p", some 20⟩, rules := [{ kind := .exemption, who := "adicionais de insalubridade periculosidade ou penosidade", what := "exclusão do conceito de remuneração", quote := "adicional de insalubridade, de periculosidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/q", some 21⟩, rules := [{ kind := .exemption, who := "hora repouso alimentação e sobreaviso", what := "exclusão do conceito de remuneração", quote := "hora repouso e alimentação e adicional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "III/r", some 22⟩, rules := [{ kind := .exemption, who := "outras parcelas indenizatórias", what := "exclusão do conceito de remuneração", quote := "outras parcelas cujo caráter indenizatório esteja" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "p1", some 23⟩, rules := [{ kind := .effect, who := "adiantamentos", what := "inclusão no conceito de remuneração quando desprovidos de natureza indenizatória", quote := "O disposto no inciso III abrange" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "p2", some 24⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "calcular parcelas excluídas sobre base superior ao teto remuneratório", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩], quote := "não poderão ser calculadas sobre base" }] }] }

noncomputable def c_lei_8852_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "maior valor de vencimentos corresponde a no máximo 90% de Ministro", amt := "<= 90% da remuneração de Ministro", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XII", some 11⟩], quote := "o maior valor de vencimentos corresponderá" }] }] }

noncomputable def c_lei_8852_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "limite máximo de remuneração", what := "valores percebidos em espécie por membros do Congresso Ministros e STF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "O limite máximo de remuneração, para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_lei_8852_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "servidores ou empregados cedidos ou requisitados", what := "aplicar teto ao somatório das retribuições de todas as fontes", quote := "ao somatório das retribuições pecuniárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "dirigentes de órgãos e entidades", what := "aplicar regras de vencimento e limite de remuneração", quote := "à retribuição pecuniária dos dirigentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "servidores do Distrito Federal", what := "aplicar regras de retribuição aos policiais e bombeiros militares", quote := "à retribuição pecuniária dos servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "inativos e pensionistas federais", what := "aplicar regras de remuneração aos proventos e pensões", quote := "aos proventos da inatividade e às" }] }] }

noncomputable def c_lei_8852_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes e Ministério Público da União", what := "adotar medidas indispensáveis de adequação a tetos remuneratórios", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩], quote := "adotarão as medidas indispensáveis à adequação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes e Ministério Público da União", what := "ajustar planos ou tabelas de retribuição ou vantagens permanentes", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 0, "1", "I/c", some 3⟩], quote := "ao ajuste dos planos ou tabelas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes e Ministério Público da União", what := "transformar excedente em vantagem pessoal nominalmente identificada", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "p3", some 2⟩], quote := "à transformação em vantagem pessoal, nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes e Ministério Público da União", what := "reduzir remunerações e proventos que ultrapassarem limite remuneratório", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 2, "3", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 16, "17", "", none⟩], quote := "à redução das remunerações ou dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "p1", some 3⟩, rules := [{ kind := .duty, who := "órgão ou entidade cessionário ou requisitante", what := "adotar providências para servidores ou empregados cedidos ou requisitados", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 3, "4", "I", some 0⟩], quote := "Cumpre ao órgão ou entidade cessionário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "p2", some 4⟩, rules := [{ kind := .duty, who := "responsáveis pela execução", what := "adotar providências no prazo de sessenta dias sob sanção", when := "60 dias da publicação", quote := "As providências necessárias ao cumprimento do" }] }] }

noncomputable def c_lei_8852_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Comissão para propor definições e especificações de cargos públicos", quote := "Fica instituída Comissão com a finalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "Comissão", what := "composição com 11 membros representantes dos Poderes União TCU e servidores", amt := "11 membros", quote := "A Comissão, além do presidente, será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro Chefe da Secretaria da Administração Federal", what := "presidir Comissão e receber indicações de composição", quote := "A Comissão será presidida pelo Ministro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissão", what := "examinar situações de vantagem pessoal e propor soluções definitivas", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "II", some 1⟩], quote := "cumpre à comissão de que cuida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 5, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "Comissão", what := "iniciar atividades em 10 dias e concluir em 90 dias", when := "10 dias e 90 dias", quote := "A Comissão iniciará suas atividades no" }] }] }

noncomputable def c_lei_8852_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Secretarias e Estado Maior", what := "emitir instruções e fiscalizar execução do cumprimento do art. 5º", refs := [⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 4, "5", "", none⟩], quote := "emitirão instruções para o cumprimento do" }] }] }

noncomputable def c_lei_8852_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "1994-02-04", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_8853_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Saúde", what := "praticar ad referendum da Junta do FNS atos orçamentários do INAMPS", quote := "Fica o Ministro de Estado da" }] }] }

noncomputable def c_lei_8853_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Saúde", what := "delegar competência de gestão orçamentária e financeira do INAMPS", quote := "Ministro de Estado da Saúde poderá" }] }] }

noncomputable def c_lei_8853_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 383/1993", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_8853_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 853, "lei-8853-1994", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", when := "1994-02-04", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8854_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Agência Espacial Brasileira como autarquia federal vinculada à Presidência", quote := "Fica criada, com natureza civil, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Agência Espacial Brasileira", what := "responder diretamente ao Presidente da República", quote := "A AEB responde, de modo direto" }] }] }

noncomputable def c_lei_8854_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Agência Espacial Brasileira", what := "autonomia administrativa e financeira e sede no Distrito Federal", scope := "Distrito Federal", quote := "dotada de autonomia administrativa e financeira" }] }] }

noncomputable def c_lei_8854_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "executar e fazer executar PNDAE e propor diretrizes", quote := "executar e fazer executar a Política" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "propor atualização da PNDAE e suas diretrizes", quote := "propor a atualização da Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "elaborar e atualizar PNAE e propostas orçamentárias", quote := "elaborar e atualizar os Programas Nacionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "promover relacionamento com instituições congêneres", quote := "promover o relacionamento com instituições congêneres" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "analisar propostas e firmar acordos e convênios internacionais", quote := "analisar propostas e firmar acordos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "emitir pareceres e fazer-se representar em foros internacionais", quote := "emitir pareceres relativos a questões ligadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "VII", some 6⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "incentivar participação de universidades e institutos de ensino", quote := "incentivar a participação de universidades e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "estimular participação da iniciativa privada nas atividades espaciais", quote := "estimular a participação da iniciativa privada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "IX", some 8⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "estimular pesquisa científica e desenvolvimento tecnológico espacial", quote := "estimular a pesquisa científica e o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "estimular acesso nacional aos conhecimentos espaciais obtidos", quote := "estimular o acesso das entidades nacionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "XI", some 10⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "articular utilização conjunta de instalações técnicas espaciais", quote := "articular a utilização conjunta de instalações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "XII", some 11⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "identificar possibilidades comerciais e estimular iniciativas empresariais", quote := "identificar as possibilidades comerciais de utilização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "estabelecer normas e expedir licenças e autorizações espaciais", quote := "estabelecer normas e expedir licenças e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .power, who := "Agência Espacial Brasileira", what := "aplicar normas de qualidade e produtividade espaciais", quote := "aplicar as normas de qualidade e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "pu", some 14⟩, rules := [{ kind := .permission, who := "Agência Espacial Brasileira", what := "atuar direta ou indiretamente mediante contratos convênios e ajustes", refs := [⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 2, "3", "V", some 4⟩], quote := "pode a AEB atuar direta ou" }] }] }

noncomputable def c_lei_8854_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "organizar atividades espaciais brasileiras sob forma sistêmica", quote := "As atividades espaciais brasileiras serão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Agência Espacial Brasileira", what := "condição de órgão central no sistema de atividades espaciais", quote := "A AEB terá, no sistema de" }] }] }

noncomputable def c_lei_8854_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "I", some 0⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Presidência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "II", some 1⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "III", some 2⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Diretoria-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "IV", some 3⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Departamento de Administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "V", some 4⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Departamento de Planejamento e Coordenação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "VI", some 5⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Departamento de Programas Espaciais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "VII", some 6⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Departamento de Desenvolvimento Técnico-Científico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "AEB", what := "integra a estrutura básica da AEB", quote := "Departamento de Cooperação Espacial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 4, "5", "pu", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre estrutura, vinculação e cargos da AEB", quote := "autorizado a dispor sobre a estrutura" }] }] }

noncomputable def c_lei_8854_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "Presidente da AEB e Diretor-Geral", what := "membros permanentes do Conselho Superior da AEB", quote := "membros permanentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "representantes de Ministérios e Secretarias", what := "compõem o Conselho Superior da AEB", quote := "representantes dos Ministérios e das Secretarias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "representantes científico e industrial", what := "compõem o Conselho Superior da AEB", quote := "um representante da comunidade científica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "p1", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar membros referidos no inciso II", amt := "de 10 a 18 membros", quote := "são designados pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "p2", some 4⟩, rules := [{ kind := .power, who := "Presidente da AEB", what := "presidir o Conselho Superior", quote := "Conselho Superior será presidido pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Presidente da AEB", what := "submeter nomes indicados ao Presidente da República", quote := "submeterá ao Presidente da República os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 5, "6", "p4", some 6⟩, rules := [{ kind := .power, who := "Conselho Superior", what := "aprovar regulamento sobre competência e funcionamento", quote := "aprovará o regulamento que disporá" }] }] }

noncomputable def c_lei_8854_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Presidente, Diretor-Geral e Chefes da AEB", quote := "nomeados pelo Presidente da República e" }] }] }

noncomputable def c_lei_8854_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar ou transferir saldos orçamentários para AEB", quote := "remanejar ou transferir para a Agência" }] }] }

noncomputable def c_lei_8854_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "dotações orçamentárias da União", what := "receitas da AEB", quote := "as dotações orçamentárias consignadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "rendas de bens ou atividades", what := "receitas da AEB", quote := "as rendas de qualquer espécie" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 8, "9", "III", some 2⟩, rules := [{ kind := .definition, who := "créditos especiais por lei", what := "receitas da AEB", quote := "os créditos especiais abertos por lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 8, "9", "IV", some 3⟩, rules := [{ kind := .definition, who := "outros recursos captados ou destinados", what := "receitas da AEB", quote := "outros recursos captados ou que lhe" }] }] }

noncomputable def c_lei_8854_1994_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "patrimônio da AEB", what := "bens móveis e imóveis adquiridos, doações e legados", quote := "patrimônio da AEB será constituído" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "ceder imóveis da União para uso da AEB", quote := "autorizado a ceder para uso" }] }] }

noncomputable def c_lei_8854_1994_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "AEB", what := "sucede a Cobae em direitos e obrigações", quote := "AEB sucederá a Cobae nos seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral da Fazenda Nacional", what := "adotar providências para celebração de aditivos", quote := "adotará as providências necessárias à celebração" }] }] }

noncomputable def c_lei_8854_1994_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos e funções no Quadro da AEB", quote := "Ficam criados, no Quadro da AEB" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 11, "12", "pu", some 0⟩, rules := [{ kind := .power, who := "administração", what := "livremente escolher ocupantes de cargos em comissão", quote := "serão de livre escolha da administração" }] }] }

noncomputable def c_lei_8854_1994_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos efetivos na AEB", quote := "Ficam criados na AEB os cargos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "exigir aprovação prévia em concurso público", quote := "exigirá prévia aprovação em concurso público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar atribuições dos cargos efetivos criados", quote := "regulamentará as atribuições dos cargos criados" }] }] }

noncomputable def c_lei_8854_1994_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos da AEB", what := "vencimentos fixados conforme anexo citado", quote := "valores de vencimento dos cargos efetivos" }] }] }

noncomputable def c_lei_8854_1994_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "servidores cedidos à AEB", what := "remuneração e direitos do cargo ou emprego", quote := "são assegurados a remuneração e os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 14, "15", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor cedido à AEB", what := "continuar contribuindo com contagem de tempo ininterrupta", refs := [⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 14, "15", "", none⟩], quote := "continuará a contribuir para a instituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "período prestado à AEB", what := "considerado como de efetivo exercício na origem", quote := "considerado, para todos os efeitos da" }] }] }

noncomputable def c_lei_8854_1994_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "administração", what := "designar servidor federal para funções gratificadas", exc := ["providos sessenta por cento dos cargos"], amt := "60%", quote := "poderá recair em qualquer servidor federal" }] }] }

noncomputable def c_lei_8854_1994_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "servidores da AEB", what := "perceber gratificação de atividade em 160%", amt := "160%", quote := "perceberão a gratificação de atividade a" }] }] }

noncomputable def c_lei_8854_1994_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "dispor sobre estrutura regimental da AEB", when := "até 180 dias da publicação", quote := "disporá sobre a estrutura regimental da" }] }] }

noncomputable def c_lei_8854_1994_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "decretar a extinção da Cobae", when := "após implantada e em funcionamento AEB", quote := "decretará a extinção da Cobae, logo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "servidores e dirigentes da Cobae", what := "continuar em suas atuais funções", when := "até advento da extinção da Cobae", refs := [⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 18, "19", "", none⟩], quote := "devem continuar em suas atuais funções" }] }] }

noncomputable def c_lei_8854_1994_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 854, "lei-8854-1994", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8855_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 855, "lei-8855-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 855, "lei-8855-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.729/1989", what := "altera redação do art. 19", refs := [⟨BrLaw.S.lei_7.cat, 729, "lei-7729-1989", some 18, "19", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8855_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 855, "lei-8855-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 855, "lei-8855-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8855_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 855, "lei-8855-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 855, "lei-8855-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8856_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 856, "lei-8856-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 856, "lei-8856-1994", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Fisioterapeuta e Terapeuta Ocupacional", what := "prestar no máximo 30 horas semanais", amt := "30 horas semanais", quote := "máxima de 30 horas semanais" }] }] }

noncomputable def c_lei_8856_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 856, "lei-8856-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 856, "lei-8856-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8856_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 856, "lei-8856-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 856, "lei-8856-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8857_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar Áreas de Livre Comércio indicadas", quote := "autorizado a criar, nos Municípios de" }] }] }

noncomputable def c_lei_8857_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "demarcar áreas contínuas com 20 Km2", amt := "20 km²", quote := "fará demarcar as áreas contínuas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "Áreas de Livre Comércio indicadas", what := "integram todas as suas superfícies territoriais", quote := "Consideram-se integrantes das Áreas de" }] }] }

noncomputable def c_lei_8857_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "remetente de mercadorias", what := "destinar obrigatoriamente a empresas autorizadas", quote := "serão, obrigatoriamente, destinadas às empresas" }] }] }

noncomputable def c_lei_8857_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "mercadorias estrangeiras nas ALCs", what := "suspensão tributária convertida em isenção conforme incisos", quote := "suspensão do Imposto de Importação e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "mercadorias para consumo e vendas internas", what := "conversão de suspensão tributária em isenção", quote := "consumo e vendas internas nas Áreas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "mercadorias para beneficiamento de produtos locais", what := "conversão de suspensão tributária em isenção", quote := "beneficiamento, em seus territórios, de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "mercadorias para agropecuária e piscicultura", what := "conversão de suspensão tributária em isenção", quote := "agropecuária e piscicultura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "mercadorias para turismo e serviços", what := "conversão de suspensão tributária em isenção", quote := "instalação e operação de turismo e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "mercadorias para estocagem e mercado externo", what := "conversão de suspensão tributária em isenção", quote := "estocagem para comercialização no mercado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "mercadorias para industrialização de produtos", what := "conversão de suspensão tributária em isenção", quote := "industrialização de produtos em seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "VII", some 6⟩, rules := [{ kind := .effect, who := "bagagem de viajantes", what := "conversão de suspensão tributária em isenção", quote := "bagagem acompanhada de viajantes, observados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p1", some 7⟩, rules := [{ kind := .effect, who := "demais mercadorias estrangeiras", what := "suspensão tributária sujeita a tributação na internação", quote := "gozarão de suspensão dos tributos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2/a", some 9⟩, rules := [{ kind := .exemption, who := "bens finais de informática", what := "excluídos do regime fiscal do artigo", when := "no prazo do art. 4º, VIII, da Lei 7.232/1984", quote := "aos bens finais de informática" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2/b", some 10⟩, rules := [{ kind := .exemption, who := "armas e munições", what := "excluídas do regime fiscal deste artigo", quote := "a armas e munições de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2/c", some 11⟩, rules := [{ kind := .exemption, who := "automóveis de passageiros", what := "excluídos do regime fiscal deste artigo", quote := "a automóveis de passageiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2/d", some 12⟩, rules := [{ kind := .exemption, who := "bebidas alcoólicas", what := "excluídas do regime fiscal deste artigo", quote := "a bebidas alcoólicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2/e", some 13⟩, rules := [{ kind := .exemption, who := "perfumes", what := "excluídos do regime fiscal deste artigo", quote := "a perfumes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "p2/f", some 14⟩, rules := [{ kind := .exemption, who := "fumo e seus derivados", what := "excluídos do regime fiscal deste artigo", quote := "ao fumo e seus derivados" }] }] }

noncomputable def c_lei_8857_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "importador de mercadorias para ALCs", what := "sujeitar a Guia de Importação prévia", quote := "estarão sujeitas a \"Guia de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "importador de mercadorias", what := "obter prévia anuência da Suframa", quote := "deverão contar com a prévia anuência" }] }] }

noncomputable def c_lei_8857_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "compra de mercadorias armazenadas nas ALCs", what := "considerada como importação normal para terceiros", quote := "considerada, para efeitos administrativos e fiscais" }] }] }

noncomputable def c_lei_8857_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "produtos nacionais ou nacionalizados entrados", what := "isenção do Imposto sobre Produtos Industrializados", refs := [⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 3, "4", "", none⟩], quote := "estarão isentos do Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "p1", some 0⟩, rules := [{ kind := .right, who := "industrializador", what := "manutenção e utilização dos créditos de IPI", quote := "asseguradas a manutenção e a utilização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "armas e munições", what := "excluídas dos benefícios fiscais de IPI", quote := "armas e munições: capítulo 93" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "veículos de passageiros", what := "excluídos dos benefícios fiscais de IPI", exc := ["ambulâncias, funerários, celulares e jipes"], quote := "veículos de passageiros: posição 8703" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "bebidas alcoólicas", what := "excluídas dos benefícios fiscais de IPI", exc := ["2208.10 e 2208.90.0100"], quote := "bebidas alcoólicas: posições 2203 a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 6, "7", "p2/V", some 6⟩, rules := [{ kind := .exemption, who := "fumo e seus derivados", what := "excluídos dos benefícios fiscais de IPI", quote := "fumo e seus derivados: capítulo 24" }] }] }

noncomputable def c_lei_8857_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar aplicação de regimes aduaneiros especiais", quote := "regulamentará a aplicação de regimes aduaneiros" }] }] }

noncomputable def c_lei_8857_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "normatizar procedimentos cambiais para as ALCs", quote := "normatizará os procedimentos cambiais aplicáveis" }] }] }

noncomputable def c_lei_8857_1994_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar anualmente limite global de importações", quote := "será estabelecido, anualmente, pelo Poder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir do limite importações para reexportação", exc := ["vedada a remessa de divisas"], quote := "excluídas do limite global as importações" }] }] }

noncomputable def c_lei_8857_1994_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Suframa", what := "administrar e coordenar implantação das ALCs", quote := "sob a administração da Superintendência da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 10, "11", "pu", some 0⟩, rules := [{ kind := .right, who := "Suframa", what := "cobrar preço público por serviços prestados", quote := "haverá preço público pela utilização de" }] }] }

noncomputable def c_lei_8857_1994_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "exercer vigilância e repressão nas ALCs", quote := "exercerá a vigilância nas Áreas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "assegurar recursos para fiscalização e controle", quote := "deverá assegurar os recursos materiais e" }] }] }

noncomputable def c_lei_8857_1994_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8857_1994_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 857, "lei-8857-1994", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8860_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 860, "lei-8860-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 860, "lei-8860-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "CLT", what := "altera art. 458 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 608, "458", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8860_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 860, "lei-8860-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 860, "lei-8860-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8860_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 860, "lei-8860-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 860, "lei-8860-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8861_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos da Lei nº 8.212 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩], quote := "Os arts. 12 e 25 da" }] }] }

noncomputable def c_lei_8861_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. da Lei 8213 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 80, "71", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8861_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "no prazo de 90 dias da publicação", quote := "O Poder Executivo regulamentará esta lei" }] }] }

noncomputable def c_lei_8861_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8861_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 861, "lei-8861-1994", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8862_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 862, "lei-8862-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 862, "lei-8862-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Penal", what := "alterar artigos do Código de Processo Penal", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8862_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 862, "lei-8862-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 862, "lei-8862-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8862_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 862, "lei-8862-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 862, "lei-8862-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8865_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 865, "lei-8865-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 865, "lei-8865-1994", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga itens do art 530 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 692, "530", "", none⟩], quote := "São revogados os itens VI e" }] }] }

noncomputable def c_lei_8865_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 865, "lei-8865-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 865, "lei-8865-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8865_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 865, "lei-8865-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 865, "lei-8865-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8866_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "depositário da Fazenda Pública", what := "pessoa obrigada a reter receber e recolher", quote := "É depositário da Fazenda Pública, observado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "depósito", what := "aperfeiçoa-se na retenção ou recebimento do valor", quote := "Aperfeiçoa-se o depósito na data da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "depositária infiel", what := "aquele que não entrega valor à Fazenda", quote := "É depositária infiel aquele que não" }] }] }

noncomputable def c_lei_8866_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "declaração de valor descontado e não recolhido", what := "constitui prova literal de depositário infiel", quote := "declaração feita pela pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "processo administrativo findo com crédito tributário", what := "constitui prova literal de depositário infiel", quote := "processo administrativo findo mediante o qual se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "certidão de crédito tributário inscrita na dívida", what := "constitui prova literal de depositário infiel", quote := "certidão do crédito tributário ou previdenciário" }] }] }

noncomputable def c_lei_8866_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Secretário da Receita Federal", what := "comunicar representante judicial para ajuizar ação civil", cond := ["caracterizada situação de depositário infiel"], quote := "Secretário da Receita Federal comunicará ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridades estaduais distritais e presidente do INSS", what := "fazer a comunicação aos respectivos representantes judiciais", scope := "Estados, Distrito Federal e INSS", quote := "A comunicação de que trata este artigo" }] }] }

noncomputable def c_lei_8866_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "depositário", what := "recolher ou depositar importância devida", when := "em dez dias", quote := "recolher ou depositar a importância correspondente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "II", some 1⟩, rules := [{ kind := .permission, who := "depositário", what := "contestar a ação", when := "em dez dias", quote := "contestar a ação." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "p1", some 2⟩, rules := [{ kind := .duty, who := "representante judicial", what := "incluir no pedido cominação da pena prisão", quote := "Do pedido constará, ainda, a cominação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "p2", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "decretar prisão do depositário infiel", cond := ["não recolhida nem depositada a importância"], when := "nos quinze dias seguintes à citação", amt := "por não superior a noventa dias", quote := "decretará a prisão do depositário infiel" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "p3", some 4⟩, rules := [{ kind := .duty, who := "réu", what := "comprovar depósito judicial integral com contestação", quote := "contestação deverá ser acompanhada do comprovante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "p4", some 5⟩, rules := [{ kind := .procedure, who := "processo", what := "observar o procedimento ordinário", cond := ["contestada a ação"], quote := "Contestada a ação, observar-se-á o" }] }] }

noncomputable def c_lei_8866_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "julgar antecipadamente a ação", cond := ["verificados os efeitos da revelia"], quote := "juiz poderá julgar antecipadamente a ação" }] }] }

noncomputable def c_lei_8866_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar conversão de depósito ou expedição mandado", cond := ["julgada procedente a ação"], when := "em 24 horas", quote := "Julgada procedente a ação, ordenará o" }] }] }

noncomputable def c_lei_8866_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar prisão de administradores que movimentem recursos quando pessoa jurídica", refs := [⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 3, "4", "", none⟩], quote := "será decretada contra seus diretores, administradores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "representantes no Brasil de empresa estrangeira", what := "sofrer decreto de prisão nos termos deste artigo", scope := "Brasil", quote := "prisão recairá sobre seus representantes, dirigentes" }] }] }

noncomputable def c_lei_8866_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "prisão", what := "cessa com o recolhimento do valor", quote := "Cessará a prisão com o recolhimento" }] }] }

noncomputable def c_lei_8866_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "depósito referido nesta lei", what := "afasta aplicação do art 1280 Código Civil", quote := "Não se aplica ao depósito referido nesta" }] }] }

noncomputable def c_lei_8866_1994_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "atos com base na MP 427 de 1994", what := "ficam convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_8866_1994_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_8866_1994_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 866, "lei-8866-1994", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8867_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Superior do Trabalho", what := "cria cinqüenta cargos em comissão DAS", amt := "50 cargos", quote := "Ficam criados cinqüenta cargos em comissão" }] }] }

noncomputable def c_lei_8867_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 1, "2", "I", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade nomeante", what := "nomear parentes até terceiro grau de magistrados", exc := ["se integrantes do quadro mediante concurso"], quote := "não poderão ser nomeados parentes consangüíneos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade nomeante", what := "nomear apenas servidores efetivos do TST", scope := "Diretor de Serviço e Diretor de Secretaria", quote := "só poderão ser nomeados servidores ocupantes" }] }] }

noncomputable def c_lei_8867_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Superior do Trabalho", what := "despesas correrão por conta de dotações orçamentárias", quote := "As despesas decorrentes desta lei correrão" }] }] }

noncomputable def c_lei_8867_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta lei entra em vigor na data" }] }] }

noncomputable def c_lei_8867_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 867, "lei-8867-1994", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8868_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TSE e TREs", what := "cria e transforma cargos em comissão DAS", quote := "Ficam criados e transformados os atuais" }] }] }

noncomputable def c_lei_8868_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TSE e TREs", what := "cria cargos efetivos providos por concurso", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Ficam criados, nos Quadros de Pessoal" }] }] }

noncomputable def c_lei_8868_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Secretaria do Tribunal Superior Eleitoral", what := "transforma sete Inspetores em Técnicos Judiciários", amt := "7 cargos", quote := "Ficam transformados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_8868_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "TSE e TREs de TO AP e RR", what := "extingue cargos de Inspetor à medida vagarem", quote := "Ficam extintos, nos Quadros de Pessoal" }] }] }

noncomputable def c_lei_8868_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretarias do TSE e dos TREs", what := "cria Funções Comissionadas vinculadas à estrutura", amt := "20% da remuneração de cargos comissão", quote := "Ficam criadas, nas Secretarias do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 4, "5", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor", what := "incorporar valor da função comissionada um quinto", quote := "Incorpora-se à remuneração do servidor e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "contar tempo de exercício em Representação Gabinete", quote := "fica assegurada a contagem do tempo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 4, "5", "p3", some 2⟩, rules := [{ kind := .permission, who := "autoridade designante", what := "designar servidores de outros órgãos para função", amt := "até vinte por cento do total", quote := "Poderão ser designados para o exercício" }] }] }

noncomputable def c_lei_8868_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "exercício de função comissionada", what := "afasta retribuições de leis anteriores", refs := [⟨BrLaw.S.ldl_0.cat, 12, "ldl-13-1992", some 13, "14", "", none⟩], quote := "devida, exclusivamente, a retribuição fixada no" }] }] }

noncomputable def c_lei_8868_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Tribunal Superior Eleitoral e TREs", what := "extingue Encargos de Representação de Gabinete", refs := [⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 4, "5", "", none⟩], quote := "ficam extintos os Encargos de Representação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelas incorporadas de Representação de Gabinete", what := "correspondem ao nível retributivo de funções comissionadas", quote := "passam a corresponder ao nível retributivo" }] }] }

noncomputable def c_lei_8868_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "fixar lotação de cargos e funções comissionadas", quote := "Tribunal Superior Eleitoral fixará, em ato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 7, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "alterar denominação e remanejar cargos e funções", exc := ["se acarretar aumento de despesa"], quote := "assegurada ao Tribunal Superior Eleitoral, sempre" }] }] }

noncomputable def c_lei_8868_1994_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Superior Eleitoral", what := "organiza atividades setoriais sob forma de sistemas", quote := "serão organizadas sob a forma de sistemas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "atividades auxiliares comuns", what := "sujeitam-se ao sistema de coordenação central", refs := [⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 10, "11", "", none⟩], quote := "As disposições constantes do caput deste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "serviços integrantes do sistema", what := "sujeitam-se a orientação supervisão técnica e fiscalização", quote := "sujeitos à orientação normativa, supervisão técnica" }] }] }

noncomputable def c_lei_8868_1994_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "nomear cônjuge ou parente de membros ativos", exc := ["se servidor efetivo de juízo ou tribunal"], quote := "Salvo se servidor efetivo de juízo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 11, "12", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "magistrado", what := "designar cônjuge companheiro ou parente auxiliar", refs := [⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 11, "12", "", none⟩], quote := "Não poderá ser designado assessor ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "nomear ou designar pessoas com formação compatível", quote := "nomeações para os cargos em comissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 11, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "ocupantes de cargos de controle interno", what := "ter escolaridade de nível superior e experiência", quote := "deverão ter escolaridade de nível superior" }] }] }

noncomputable def c_lei_8868_1994_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "realizar concursos públicos para provimento efetivo", scope := "Secretarias dos TREs", quote := "Caberá aos Tribunais Regionais Eleitorais a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunais Eleitorais", what := "reavaliar necessidade de servidores requisitados e informar", quote := "deverão reavaliar a necessidade da permanência" }] }] }

noncomputable def c_lei_8868_1994_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga incisos e artigos sobre Preparador Eleitoral", quote := "Ficam revogados os incisos XI do" }] }] }

noncomputable def c_lei_8868_1994_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "servidores públicos convocados", what := "ausentar-se do serviço pelo dobro de dias", amt := "dobro dos dias de convocação", quote := "terão, mediante declaração do respectivo Juiz" }] }] }

noncomputable def c_lei_8868_1994_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 15, "16", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Eleitoral", what := "correr despesas da aplicação desta lei", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8868_1994_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8868_1994_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 868, "lei-8868-1994", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def all : List Coverage := [c_lei_8849_1994_1, c_lei_8849_1994_2, c_lei_8849_1994_3, c_lei_8849_1994_4, c_lei_8849_1994_5, c_lei_8849_1994_6, c_lei_8849_1994_7, c_lei_8850_1994_0, c_lei_8850_1994_1, c_lei_8850_1994_2, c_lei_8850_1994_3, c_lei_8850_1994_5, c_lei_8850_1994_6, c_lei_8850_1994_7, c_lei_8850_1994_8, c_lei_8851_1994_0, c_lei_8851_1994_1, c_lei_8851_1994_2, c_lei_8851_1994_3, c_lei_8851_1994_4, c_lei_8851_1994_5, c_lei_8852_1994_0, c_lei_8852_1994_1, c_lei_8852_1994_2, c_lei_8852_1994_3, c_lei_8852_1994_4, c_lei_8852_1994_5, c_lei_8852_1994_6, c_lei_8852_1994_7, c_lei_8853_1994_0, c_lei_8853_1994_1, c_lei_8853_1994_2, c_lei_8853_1994_3, c_lei_8854_1994_0, c_lei_8854_1994_1, c_lei_8854_1994_2, c_lei_8854_1994_3, c_lei_8854_1994_4, c_lei_8854_1994_5, c_lei_8854_1994_6, c_lei_8854_1994_7, c_lei_8854_1994_8, c_lei_8854_1994_9, c_lei_8854_1994_10, c_lei_8854_1994_11, c_lei_8854_1994_12, c_lei_8854_1994_13, c_lei_8854_1994_14, c_lei_8854_1994_15, c_lei_8854_1994_16, c_lei_8854_1994_17, c_lei_8854_1994_18, c_lei_8854_1994_19, c_lei_8855_1994_0, c_lei_8855_1994_1, c_lei_8855_1994_2, c_lei_8856_1994_0, c_lei_8856_1994_1, c_lei_8856_1994_2, c_lei_8857_1994_0, c_lei_8857_1994_1, c_lei_8857_1994_2, c_lei_8857_1994_3, c_lei_8857_1994_4, c_lei_8857_1994_5, c_lei_8857_1994_6, c_lei_8857_1994_7, c_lei_8857_1994_8, c_lei_8857_1994_9, c_lei_8857_1994_10, c_lei_8857_1994_12, c_lei_8857_1994_14, c_lei_8857_1994_15, c_lei_8860_1994_0, c_lei_8860_1994_1, c_lei_8860_1994_2, c_lei_8861_1994_1, c_lei_8861_1994_2, c_lei_8861_1994_3, c_lei_8861_1994_4, c_lei_8861_1994_5, c_lei_8862_1994_0, c_lei_8862_1994_1, c_lei_8862_1994_2, c_lei_8865_1994_0, c_lei_8865_1994_1, c_lei_8865_1994_2, c_lei_8866_1994_0, c_lei_8866_1994_1, c_lei_8866_1994_2, c_lei_8866_1994_3, c_lei_8866_1994_4, c_lei_8866_1994_5, c_lei_8866_1994_6, c_lei_8866_1994_7, c_lei_8866_1994_8, c_lei_8866_1994_9, c_lei_8866_1994_10, c_lei_8866_1994_11, c_lei_8867_1994_0, c_lei_8867_1994_1, c_lei_8867_1994_2, c_lei_8867_1994_3, c_lei_8867_1994_4, c_lei_8868_1994_0, c_lei_8868_1994_1, c_lei_8868_1994_2, c_lei_8868_1994_3, c_lei_8868_1994_4, c_lei_8868_1994_5, c_lei_8868_1994_6, c_lei_8868_1994_7, c_lei_8868_1994_10, c_lei_8868_1994_11, c_lei_8868_1994_12, c_lei_8868_1994_13, c_lei_8868_1994_14, c_lei_8868_1994_15, c_lei_8868_1994_16, c_lei_8868_1994_17]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8849_1994_1, c_lei_8849_1994_2, c_lei_8849_1994_3, c_lei_8849_1994_4, c_lei_8849_1994_5, c_lei_8849_1994_6, c_lei_8849_1994_7, c_lei_8850_1994_0, c_lei_8850_1994_1, c_lei_8850_1994_2, c_lei_8850_1994_3, c_lei_8850_1994_5, c_lei_8850_1994_6, c_lei_8850_1994_7, c_lei_8850_1994_8, c_lei_8851_1994_0, c_lei_8851_1994_1, c_lei_8851_1994_2, c_lei_8851_1994_3, c_lei_8851_1994_4, c_lei_8851_1994_5, c_lei_8852_1994_0, c_lei_8852_1994_1, c_lei_8852_1994_2, c_lei_8852_1994_3, c_lei_8852_1994_4, c_lei_8852_1994_5, c_lei_8852_1994_6, c_lei_8852_1994_7, c_lei_8853_1994_0, c_lei_8853_1994_1, c_lei_8853_1994_2, c_lei_8853_1994_3, c_lei_8854_1994_0, c_lei_8854_1994_1, c_lei_8854_1994_2, c_lei_8854_1994_3, c_lei_8854_1994_4, c_lei_8854_1994_5, c_lei_8854_1994_6, c_lei_8854_1994_7, c_lei_8854_1994_8, c_lei_8854_1994_9, c_lei_8854_1994_10, c_lei_8854_1994_11, c_lei_8854_1994_12, c_lei_8854_1994_13, c_lei_8854_1994_14, c_lei_8854_1994_15, c_lei_8854_1994_16, c_lei_8854_1994_17, c_lei_8854_1994_18, c_lei_8854_1994_19, c_lei_8855_1994_0, c_lei_8855_1994_1, c_lei_8855_1994_2, c_lei_8856_1994_0, c_lei_8856_1994_1, c_lei_8856_1994_2, c_lei_8857_1994_0, c_lei_8857_1994_1, c_lei_8857_1994_2, c_lei_8857_1994_3, c_lei_8857_1994_4, c_lei_8857_1994_5, c_lei_8857_1994_6, c_lei_8857_1994_7, c_lei_8857_1994_8, c_lei_8857_1994_9, c_lei_8857_1994_10, c_lei_8857_1994_12, c_lei_8857_1994_14, c_lei_8857_1994_15, c_lei_8860_1994_0, c_lei_8860_1994_1, c_lei_8860_1994_2, c_lei_8861_1994_1, c_lei_8861_1994_2, c_lei_8861_1994_3, c_lei_8861_1994_4, c_lei_8861_1994_5, c_lei_8862_1994_0, c_lei_8862_1994_1, c_lei_8862_1994_2, c_lei_8865_1994_0, c_lei_8865_1994_1, c_lei_8865_1994_2, c_lei_8866_1994_0, c_lei_8866_1994_1, c_lei_8866_1994_2, c_lei_8866_1994_3, c_lei_8866_1994_4, c_lei_8866_1994_5, c_lei_8866_1994_6, c_lei_8866_1994_7, c_lei_8866_1994_8, c_lei_8866_1994_9, c_lei_8866_1994_10, c_lei_8866_1994_11, c_lei_8867_1994_0, c_lei_8867_1994_1, c_lei_8867_1994_2, c_lei_8867_1994_3, c_lei_8867_1994_4, c_lei_8868_1994_0, c_lei_8868_1994_1, c_lei_8868_1994_2, c_lei_8868_1994_3, c_lei_8868_1994_4, c_lei_8868_1994_5, c_lei_8868_1994_6, c_lei_8868_1994_7, c_lei_8868_1994_10, c_lei_8868_1994_11, c_lei_8868_1994_12, c_lei_8868_1994_13, c_lei_8868_1994_14, c_lei_8868_1994_15, c_lei_8868_1994_16, c_lei_8868_1994_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N40
