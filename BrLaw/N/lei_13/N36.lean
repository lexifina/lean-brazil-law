import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N36
open BrLaw

noncomputable def c_lei_13478_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 478, "lei-13478-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 478, "lei-13478-2017", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "estabelecer direito de ingresso a cursos de formação", quote := "estabelece o direito de ingresso de" }] }] }

noncomputable def c_lei_13478_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 478, "lei-13478-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 478, "lei-13478-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "acrescer art. 62-B à Lei 9394", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13478_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 478, "lei-13478-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 478, "lei-13478-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13479_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar Pro-Santas Casas em instituições financeiras federais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 222, "199", "p1", some 0⟩], quote := "Fica criado, no âmbito das instituições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "instituições filantrópicas e sem fins lucrativos", what := "acessar Pro-Santas Casas independentemente de saldos e adimplência", quote := "independe da existência de saldos devedores" }] }] }

noncomputable def c_lei_13479_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras oficiais federais", what := "criar modalidades de crédito do Pro-Santas Casas", quote := "criarão, entre suas linhas de crédito," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "crédito para reestruturação patrimonial", what := "juros de 0,5% aa, carência 2 anos e amortização 15", amt := "0,5% a.a.", quote := "crédito para reestruturação patrimonial, com taxa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "crédito para capital de giro", what := "juros pela TJLP, carência 6 meses e amortização 5 anos", quote := "crédito para capital de giro, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p1", some 2⟩, rules := [{ kind := .effect, who := "instituição financeira oficial", what := "limitar cobrança de outros encargos a 1,2% aa", amt := "1,2% a.a.", quote := "limitada a 1,2% a.a." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "instituições beneficiárias", what := "apresentar plano de gestão em dois anos da assinatura", quote := "deverão apresentar plano de gestão a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p3", some 4⟩, rules := [{ kind := .duty, who := "instituições financeiras oficiais federais", what := "realizar operações diretamente sem intermediação", exc := ["recursos do BNDES intermediados por oficial"], refs := [⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p1", some 2⟩], quote := "deverão ser realizadas diretamente pelas instituições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p4", some 5⟩, rules := [{ kind := .penalty, who := "instituição beneficiária", what := "elevar taxa de juros em seis pontos percentuais", cond := ["descumprido art. 4º, caput, II da Lei 12101/2009"], amt := "6 p.p. a.a.", quote := "ensejará, enquanto durar a não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p5", some 6⟩, rules := [{ kind := .exemption, who := "instituições inadimplentes com a União", what := "dispensada certidão de débitos para recebimento com destinação vinculada", cond := ["recursos utilizados integralmente para quitação de débitos"], quote := "ficam desobrigadas da apresentação de certidão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p6", some 7⟩, rules := [{ kind := .effect, who := "instituição credora e beneficiária", what := "enquadrar operações com débito fiscal na reestruturação patrimonial", refs := [⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p5", some 6⟩, ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "I", some 0⟩], quote := "serão enquadradas na modalidade prevista no" }] }] }

noncomputable def c_lei_13479_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção econômica por equalização de juros", refs := [⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "p1", some 2⟩, ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 1, "2", "", none⟩], quote := "autorizada a conceder subvenção econômica às" }] }] }

noncomputable def c_lei_13479_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "prestador de serviços de saúde", what := "limitar crédito equalizável ao menor entre dois montantes", quote := "terá como limite do crédito passível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "prestador de serviços de saúde", what := "calcular montante de doze meses de faturamento SUS", quote := "montante equivalente aos últimos doze meses" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "prestador de serviços de saúde", what := "computar valor do saldo devedor na contratação", quote := "o valor do saldo devedor de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 3, "4", "pu", some 2⟩, rules := [{ kind := .procedure, who := "prestador e credor", what := "computar saldos devedores anteriores à vigência da Lei", refs := [⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 3, "4", "", none⟩], quote := "somente serão computados os valores dos" }] }] }

noncomputable def c_lei_13479_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "consignar recursos até R$ 2.000.000.000,00 anuais no OGU", amt := "R$ 2.000.000.000,00 por ano", quote := "limitado a R$ 2.000.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "discriminar origem da receita nos orçamentos", quote := "deverá discriminar a origem da receita" }] }] }

noncomputable def c_lei_13479_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer normas operacionais e limites para equalização", quote := "limites e normas operacionais a serem" }] }] }

noncomputable def c_lei_13479_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar empréstimo consignado no âmbito da Lei", quote := "será regulamentado pelo Poder Executivo" }] }] }

noncomputable def c_lei_13479_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 479, "lei-13479-2017", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13481_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar caput do art. 2º da Lei 6088/1974", refs := [⟨BrLaw.S.lei_6.cat, 88, "lei-6088-1974", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13481_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar caput do art. 4º da Lei 6088/1974", refs := [⟨BrLaw.S.lei_6.cat, 88, "lei-6088-1974", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13481_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 9º da Lei 6088/1974", refs := [⟨BrLaw.S.lei_6.cat, 88, "lei-6088-1974", some 8, "9", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13481_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 481, "lei-13481-2017", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13482_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 482, "lei-13482-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 482, "lei-13482-2017", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.482/2017", what := "alterar Lei nº 10.893/2004 para divulgar valores de AFRMM e FMM", quote := "altera a Lei nº 10.893, de" }] }] }

noncomputable def c_lei_13482_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 482, "lei-13482-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 482, "lei-13482-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar Lei 10893/2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13482_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 482, "lei-13482-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 482, "lei-13482-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13483_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "instituir TLP e dispor sobre remuneração de fundos", quote := "Esta Lei institui a Taxa de" }] }] }

noncomputable def c_lei_13483_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras oficiais federais", what := "remunerar recursos do FAT e FMM conforme metodologia CMN", quote := "serão remunerados de acordo com metodologia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Taxa de Longo Prazo", what := "variação do IPCA mais juros prefixados da NTN-B 5 anos", quote := "composta da variação do Índice Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "Taxa Prefixada", what := "juros prefixados de LTN e NTN-F para 5 anos", quote := "composta da taxa de juros prefixada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "Taxa Prefixada MPME", what := "juros prefixados de LTN e NTN-F para 3 anos", quote := "aplicável exclusivamente para microempresas e pequenas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p1", some 3⟩, rules := [{ kind := .effect, who := "tomador e instituição financeira", what := "aplicar parcela prefixada e taxas vigentes na contratação", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "III", some 2⟩], quote := "serão as vigentes na data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p1-A", some 4⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "adotar parcela prefixada e taxas da data do leilão", scope := "projetos de concessão, permissão ou autorização pública", quote := "poderá adotar a parcela prefixada da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p2", some 5⟩, rules := [{ kind := .effect, who := "instituição financeira oficial federal", what := "remunerar recursos não aplicados pela taxa Selic", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩], quote := "serão remunerados, pro rata die, pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p3", some 6⟩, rules := [{ kind := .effect, who := "Ministro de Estado da Fazenda", what := "descontar remuneração em percentual de até 0,09% aa", amt := "até 0,09% a.a.", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p2", some 5⟩], quote := "descontada de percentual a ser fixado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p4", some 7⟩, rules := [{ kind := .duty, who := "instituição financeira oficial federal", what := "remunerar recursos por até 60 dias da inadimplência", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩], quote := "deverá remunerar os recursos, pro rata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p5", some 8⟩, rules := [{ kind := .effect, who := "instituição financeira oficial federal", what := "remunerar parcelas inadimplidas e antecipadas nos termos do § 2º", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p2", some 5⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p4", some 7⟩], quote := "aplica-se aos valores relativos às" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p6", some 9⟩, rules := [{ kind := .exemption, who := "instituição financeira oficial federal", what := "não aplicar taxas do caput e § 8º a financiamentos internacionais", refs := [⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 7, "6", "", none⟩], quote := "não se aplicam aos recursos dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p7", some 10⟩, rules := [{ kind := .permission, who := "instituição financeira oficial federal", what := "remunerar financiamentos internacionais em moeda nacional pelas taxas previstas", quote := "poderão ser remuneradas pelas taxas previstas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p8", some 11⟩, rules := [{ kind := .power, who := "BNDES", what := "aprovar financiamentos do FAT remunerados à taxa Selic", amt := "até 50%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩], quote := "poderá aprovar operações de financiamento com" }] }] }

noncomputable def c_lei_13483_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "divulgar parcela prefixada da TLP e Taxas Prefixadas", when := "até último dia útil anterior", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p1", some 3⟩], quote := "divulgadas pelo Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "parcela prefixada da TLP", what := "vigorar mensalmente e corresponder a média de 5 anos das NTN-B", quote := "a parcela prefixada da TLP terá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Taxas Prefixadas", what := "vigorar mensalmente e corresponder a média das LTN e NTN-F", quote := "as Taxas Prefixadas terão vigência mensal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "fator de ajuste", what := "convergir linearmente para um em cinco anos", when := "a partir de 1º de janeiro de 2018", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩], quote := "À taxa de juros mencionada no caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p2", some 3⟩, rules := [{ kind := .effect, who := "primeiro fator de ajuste", what := "igualar a TLP para 1º de janeiro de 2018 à TJLP", when := "em 1º de janeiro de 2018", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p1", some 2⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩], quote := "O primeiro fator de ajuste de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p3", some 4⟩, rules := [{ kind := .effect, who := "cálculo do primeiro fator de ajuste", what := "considerar expectativa de inflação do IPCA para doze meses", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p2", some 3⟩], quote := "a variação do IPCA a ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p4", some 5⟩, rules := [{ kind := .right, who := "tomador do Renovar", what := "ter condições favorecidas nas taxas de juros referidas", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩], quote := "terão condições favorecidas ao tomador" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "p5", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "alterar período de apuração para até 12 meses", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "II", some 1⟩], quote := "poderá ser alterado para até 12" }] }] }

noncomputable def c_lei_13483_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir metodologia de cálculo da TLP", quote := "calculada de acordo com metodologia definida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Banco Central do Brasil", what := "divulgar taxa de juros e fator de ajuste", when := "até último dia útil anterior", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩], quote := "divulgados pelo Banco Central do Brasil" }] }] }

noncomputable def c_lei_13483_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "BNDES", what := "recolher ao FAT valor correspondente à remuneração semestralmente", when := "até décimo dia útil subsequente", quote := "BNDES recolherá ao FAT, semestralmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "BNDES", what := "recolher ao FAT remuneração mensalmente", when := "até décimo dia útil subsequente", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "p2", some 5⟩], quote := "recolherá ao FAT, mensalmente, até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "BNDES", what := "encaminhar ao Codefat extratos diários e relatórios gerenciais", when := "mensalmente", quote := "BNDES encaminhará, mensalmente, ao Conselho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "recolhimento das taxas de juros", what := "limitar-se a 6% a.a., capitalizada a diferença", amt := "6% a.a.", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 4, "5", "", none⟩], quote := "ficará limitado a 6% a.a." }] }] }

noncomputable def c_lei_13483_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "hipóteses de transferência e recolhimento", what := "ficarem ressalvadas dos limites de retenção", quote := "Ficam ressalvadas dos limites de que" }] }] }

noncomputable def c_lei_13483_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras oficiais federais", what := "segregar por modalidade saldos de recursos mediante controles internos", quote := "deverão segregar, por modalidade de remuneração" }] }] }

noncomputable def c_lei_13483_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "remuneração dos recursos aplicados até 31 de dezembro de 2017", what := "permanecer regida pela Lei 9365/1996", quote := "permanece regida pela Lei nº 9.365" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "renegociação de operações com prorrogação ou novos recursos", what := "sujeitar-se à remuneração dos arts. 2º e 3º", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩], quote := "ficarão sujeitos à forma de remuneração" }] }] }

noncomputable def c_lei_13483_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "recursos do FAT em depósitos especiais", what := "serem remunerados pro rata die pelos critérios previstos", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "serão remunerados, pro rata die, pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Codefat", what := "estabelecer critérios de aplicação dos depósitos especiais do FAT", quote := "serão estabelecidos pelo Codefat" }] }] }

noncomputable def c_lei_13483_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "União", what := "repactuar condições de financiamentos do Tesouro ao BNDES", quote := "Fica a União autorizada a repactuar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "repactuação contratada pelo BNDES", what := "observar remuneração do art. 2º desta Lei", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩], quote := "as condições de remuneração previstas no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "recursos não aplicados pelo BNDES", what := "render Selic menos percentual fixado pelo Ministro da Fazenda", quote := "a taxa média referencial do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "operações contratadas até 31 de dezembro de 2017", what := "render TJLP na repactuação", when := "contratadas até 31 de dezembro de 2017", quote := "a TJLP, para as operações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p2", some 4⟩, rules := [{ kind := .duty, who := "BNDES", what := "encaminhar extratos diários e relatórios ao Ministério da Fazenda", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p1", some 0⟩], quote := "BNDES encaminhará ao Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "p3", some 5⟩, rules := [{ kind := .permission, who := "União e BNDES", what := "alterar cronograma e prazos por mútuo acordo", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 10, "11", "", none⟩], quote := "Fica autorizada, no âmbito da repactuação" }] }] }

noncomputable def c_lei_13483_2017_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "contratar operações com TJLP como referência", exc := ["I", "II", "III", "IV", "V"], when := "a partir de 1º de janeiro de 2018", quote := "Fica vedada, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "I", some 0⟩, rules := [{ kind := .exemption, who := "operações de hedge", what := "ficarem ressalvadas da vedação do caput", quote := "operações de hedge" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "II", some 1⟩, rules := [{ kind := .exemption, who := "operações com reconhecimento preliminar de elegibilidade", what := "ficarem ressalvadas da vedação do caput", when := "até 31 de dezembro de 2017", quote := "operações de financiamento que tenham obtido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "III", some 2⟩, rules := [{ kind := .exemption, who := "projetos de infraestrutura com edital publicado", what := "ficarem ressalvados da vedação do caput", when := "até 31 de dezembro de 2017", quote := "operações de financiamento destinadas ao apoio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "IV", some 3⟩, rules := [{ kind := .exemption, who := "financiamento indireto protocolado em instituição oficial", what := "ficar ressalvado da vedação do caput", when := "até 31 de dezembro de 2017", quote := "operações de financiamento indiretas, por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "V", some 4⟩, rules := [{ kind := .exemption, who := "operações no Cartão BNDES autorizadas", what := "ficarem ressalvadas da vedação do caput", when := "até 31 de dezembro de 2017", quote := "operações realizadas por meio do Cartão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "p1", some 5⟩, rules := [{ kind := .effect, who := "recursos aplicados nas operações ressalvadas", what := "serem remunerados pela TJLP", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "V", some 4⟩], quote := "serão remunerados pela TJLP" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 11, "12", "p2", some 6⟩, rules := [{ kind := .exemption, who := "finalidades previstas em legislação específica", what := "não serem afetadas pela vedação de TJLP", quote := "não afasta a aplicação da TJLP" }] }] }

noncomputable def c_lei_13483_2017_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "participantes dos mercados financeiro e de capitais", what := "utilizar a TLP conforme condições do BCB e CVM", quote := "TLP poderá ser utilizada em operações" }] }] }

noncomputable def c_lei_13483_2017_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "BNDES", what := "manter linhas incentivadas para micro, pequenas e médias empresas", when := "por pelo menos cinco anos", quote := "BNDES manterá, por pelo menos cinco" }] }] }

noncomputable def c_lei_13483_2017_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º da Lei 8019/1990", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 7, "7", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13483_2017_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 9365/1996", refs := [⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13483_2017_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 35 da Lei 10893/2004", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13483_2017_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º da Lei 10849/2004", refs := [⟨BrLaw.S.lei_10.cat, 849, "lei-10849-2004", some 6, "7", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13483_2017_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 18, "18-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 18, "18-A", "", none⟩, rules := [{ kind := .permission, who := "BNDES", what := "remunerar pela TR repasses do FAT destinados a inovação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "poderão ser remunerados pela Taxa Referencial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 18, "18-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "aprovações do BNDES remuneradas pela TR", what := "limitarem-se a 1,5% do saldo dos repasses", cond := ["em cada exercício até 2026"], amt := "1,5%", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 18, "18-A", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩], quote := "ficam limitadas a até 1,5%" }] }] }

noncomputable def c_lei_13483_2017_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 19, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 19, "19", "", none⟩, rules := [{ kind := .commencement, who := "lei-13483-2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 19, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "art. 4º da Lei nº 13.483/2017", what := "produzir efeitos imediatos", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 3, "4", "", none⟩], quote := "imediatos, quanto ao art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 19, "19", "II", some 1⟩, rules := [{ kind := .effect, who := "demais dispositivos da Lei nº 13.483/2017", what := "produzir efeitos em 1º de janeiro de 2018", when := "em 1º de janeiro de 2018", quote := "em 1º de janeiro de 2018" }] }] }

noncomputable def c_lei_13483_2017_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 20, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 20, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 20, "20", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 3º da Lei 8019/1990", refs := [⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 2, "3", "", none⟩], quote := "art. 3º;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 20, "20", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 5º e 7º do art. 9º da Lei 8019/1990", quote := "§§ 5º e 7º do art. 9º;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 483, "lei-13483-2017", some 20, "20", "II", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 3º da Lei 9365/1996", quote := "art. 3º da Lei nº 9.365" }] }] }

noncomputable def c_lei_13484_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 484, "lei-13484-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 484, "lei-13484-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 6015/1973", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13484_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 484, "lei-13484-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 484, "lei-13484-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13484-2017", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13485_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "entes federativos", what := "pagar débitos previdenciários vencidos até 30/04/2017 em até 200 parcelas", when := "débitos vencidos até 30 de abril de 2017", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "poderão ser pagos em até duzentas" }] }] }

noncomputable def c_lei_13485_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "ente devedor", what := "pagar 2,4% do débito à vista em até 6 parcelas", when := "entre julho e dezembro de 2017", amt := "2,4%", quote := "o pagamento à vista e em espécie" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .effect, who := "restante da dívida consolidada", what := "ter redução de 40% nas multas e 25% nos honorários", amt := "40%, 25%", quote := "40% (quarenta por cento) das multas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .effect, who := "restante da dívida consolidada", what := "ter redução de 80% dos juros de mora", amt := "80%", quote := "80% (oitenta por cento) dos juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p1/I", some 5⟩, rules := [{ kind := .effect, who := "parcelas restantes", what := "equivalerem ao fracionamento ou a 1% da média da RCL", amt := "1% da RCL mensal", quote := "equivalentes ao saldo da dívida fracionado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p1/II", some 6⟩, rules := [{ kind := .effect, who := "parcelas restantes", what := "serem retidas no FPE ou FPM e repassadas à União", quote := "retidas no Fundo de Participação dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p2", some 7⟩, rules := [{ kind := .permission, who := "ente devedor", what := "pagar ou parcelar em 60 vezes resíduo após prazo", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "", none⟩], quote := "poderá ser pago à vista ou ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p3", some 8⟩, rules := [{ kind := .definition, who := "receita corrente líquida", what := "conceito definido no art. 2º da Lei Complementar 101/2000", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 1, "2", "IV", some 3⟩], quote := "considera-se receita corrente líquida aquela assim" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p4", some 9⟩, rules := [{ kind := .effect, who := "percentual de 1% da RCL", what := "aplicar-se sobre média do ano anterior e repartir-se se parcelamentos ativos", amt := "1%, 0,5%", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p1/I", some 5⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 55, "52", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 66, "63", "", none⟩, ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "O percentual de 1% (um por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p5", some 10⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "encaminhar demonstrativo de apuração da RCL à RFB e PGFN", when := "até último dia útil de fevereiro", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 56, "53", "I", some 0⟩], quote := "ficam obrigados a encaminhar à Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p6", some 11⟩, rules := [{ kind := .effect, who := "parcelas de janeiro a março", what := "aplicarem limites utilizados no ano anterior", when := "em janeiro, fevereiro e março", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p4", some 9⟩], quote := "serão aplicados os limites utilizados no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p7", some 12⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal e PGFN", what := "rever de ofício informações do demonstrativo prestadas pelo ente", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p5", some 10⟩], quote := "poderão ser revistas de ofício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p8", some 13⟩, rules := [{ kind := .effect, who := "entes da MP 778/2017", what := "terem saldo devedor e parcelas ajustados às reduções", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "II", some 1⟩], quote := "terão o saldo devedor e o" }] }] }

noncomputable def c_lei_13485_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "adesão aos parcelamentos", what := "autorizar retenção e repasse de obrigações tributárias não pagas", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "implica a autorização, pelo Estado, pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "efetuar retenção e repasse a partir do mês seguinte", quote := "retenção e o repasse serão efetuados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "falta de apresentação de GFIP ou DCTF", what := "fixar valor retido pela média das últimas doze competências", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "", none⟩], quote := "o valor a ser retido nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "ordem de retenção e repasse", what := "priorizar obrigações correntes não pagas no vencimento", quote := "as obrigações correntes não pagas no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "ordem de retenção e repasse", what := "priorizar em 2º lugar parcelamento RFB desta Lei", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "as prestações do parcelamento dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "ordem de retenção e repasse", what := "priorizar em 3º lugar parcelamento PGFN desta Lei", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "as prestações do parcelamento dos débitos de que trata o art. 1º desta Lei administrados pela Procuradoria-Geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3/IV", some 6⟩, rules := [{ kind := .effect, who := "ordem de retenção e repasse", what := "priorizar em 4º lugar outros parcelamentos RFB com retenção", quote := "as prestações dos demais parcelamentos administrados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3/V", some 7⟩, rules := [{ kind := .effect, who := "ordem de retenção e repasse", what := "priorizar em 5º lugar outros parcelamentos PGFN com retenção", quote := "as prestações dos demais parcelamentos administrados pela Procuradoria-Geral da Fazenda Nacional cujos atos instituidores autorizem o pagamento mediante retenção no FPE ou no FPM." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p4", some 8⟩, rules := [{ kind := .duty, who := "ente devedor", what := "recolher diferença não retida por GPS ou Darf", cond := ["saldo insuficiente do FPE ou FPM"], refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 2, "3", "p3", some 2⟩], quote := "o valor da diferença não retida" }] }] }

noncomputable def c_lei_13485_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "deferimento do parcelamento", what := "condicionar-se à apresentação do demonstrativo da RCL do ano anterior", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "fica condicionado à apresentação, pelo Estado" }] }] }

noncomputable def c_lei_13485_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 4, "5", "I", some 0⟩, rules := [{ kind := .penalty, who := "ente devedor", what := "ter parcelamento rescindido por não recolher diferença retida", cond := ["por três meses consecutivos ou alternados"], quote := "falta de recolhimento de diferença não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 4, "5", "II", some 1⟩, rules := [{ kind := .penalty, who := "ente devedor", what := "ter parcelamento rescindido por não apresentar demonstrativo da RCL", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p5", some 10⟩], quote := "falta de apresentação das informações relativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 4, "5", "III", some 2⟩, rules := [{ kind := .penalty, who := "ente devedor", what := "ter parcelamento rescindido por não quitação integral da entrada", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "", none⟩], quote := "não quitação integral do pagamento à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 4, "5", "pu", some 3⟩, rules := [{ kind := .effect, who := "rescisão do parcelamento", what := "restabelecer multas, juros e encargos proporcionalmente ao não pago", quote := "implicará o restabelecimento do montante das" }] }] }

noncomputable def c_lei_13485_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "entes federativos", what := "formalizar pedidos de parcelamento", when := "até 31 de outubro de 2017", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "pedidos de parcelamento de que trata" },
        { kind := .prohibition, who := "Fazenda Nacional", what := "efetuar retenção referente a parcelamentos anteriores", when := "a partir da adesão", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "ficará vedada, a partir da adesão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "não ser impedido por parcelamentos em curso", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "não impede a concessão dos parcelamentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "débitos incluídos nos parcelamentos", what := "suspender a exigibilidade perante a Fazenda Nacional", when := "a partir do deferimento", quote := "fica suspensa, a partir do deferimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "Receita Federal e PGFN", what := "reter e repassar valores como antecipação", amt := "0,5% da receita corrente líquida", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "p1", some 4⟩], quote := "serão retidos, pela Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "percentual de retenção", what := "ser de 0,25% para cada órgão", amt := "0,25% para cada órgão", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "p3", some 2⟩, ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "será de 0,25% (vinte e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 5, "6", "p5", some 4⟩, rules := [{ kind := .duty, who := "devedor", what := "efetuar pagamento em parcelas até 31/12/2017", cond := ["pedido posterior a 31/07/2017"], when := "até 31 de dezembro de 2017", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "I", some 0⟩], quote := "deverá ser efetuado em tantas parcelas" }] }] }

noncomputable def c_lei_13485_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "parcelamentos", what := "submeter-se aos dispositivos da Lei 10522/2002", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 16, "12", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 17, "13", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 21, "14-B", "", none⟩], quote := "aplica-se, no que couber, o disposto" }] }] }

noncomputable def c_lei_13485_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Receita Federal e PGFN", what := "editar atos necessários à execução dos parcelamentos", when := "até 30 dias de MP 778/2017", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 0, "1", "", none⟩], quote := "editarão, no prazo de até trinta" }] }] }

noncomputable def c_lei_13485_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "estimar renúncia fiscal e incluí-la nos demonstrativos", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "estimará o montante da renúncia fiscal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios fiscais", what := "condicionar a concessão ao cumprimento do caput", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩], quote := "somente serão concedidos se for atendido" }] }] }

noncomputable def c_lei_13485_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafos ao art. 6º da Lei 9796/1999", refs := [⟨BrLaw.S.lei_9.cat, 796, "lei-9796-1999", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13485_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "realizar revisão e encontro de contas previdenciárias", quote := "fará a revisão da dívida previdenciária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "I", some 0⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger valores de compensação financeira entre regimes", quote := "valores referentes à compensação financeira entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "II", some 1⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger valores pagos indevidamente por agentes eletivos", quote := "valores pagos indevidamente a título de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "III", some 2⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger valores prescritos conforme Súmula Vinculante 8", quote := "valores prescritos, assim considerados em razão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IV/a", some 4⟩, rules := [{ kind := .definition, who := "verbas de natureza indenizatória", what := "abranger terço constitucional de férias", quote := "terço constitucional de férias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IV/b", some 5⟩, rules := [{ kind := .definition, who := "verbas de natureza indenizatória", what := "abranger horário extraordinário", quote := "horário extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IV/c", some 6⟩, rules := [{ kind := .definition, who := "verbas de natureza indenizatória", what := "abranger horário extraordinário incorporado", quote := "horário extraordinário incorporado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IV/d", some 7⟩, rules := [{ kind := .definition, who := "verbas de natureza indenizatória", what := "abranger primeiros quinze dias do auxílio-doença", quote := "primeiros quinze dias do auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IV/e", some 8⟩, rules := [{ kind := .definition, who := "verbas de natureza indenizatória", what := "abranger auxílio-acidente e aviso prévio indenizado", quote := "auxílio-acidente e aviso prévio indenizado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "V", some 9⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger valores pagos de parcelas indenizatórias no FGTS", quote := "valores pagos incidentes sobre as parcelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "VI", some 10⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger valores devidos e não pagos pelo INSS", quote := "valores devidos e não pagos pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "VII", some 11⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger contribuição de comissionados vinculados ao RPPS", quote := "valores pagos a título de contribuição previdenciária pelos Municípios sobre a remuneração de servidores em comissão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "VIII", some 12⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger contribuição de agentes políticos com RPPS", quote := "valores pagos a título de contribuição previdenciária pelos Municípios sobre a remuneração de agentes políticos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "IX", some 13⟩, rules := [{ kind := .definition, who := "débitos e créditos previdenciários", what := "abranger valores pagos sobre remuneração vinculada a RPPS", quote := "valores pagos a título de contribuição previdenciária pelos Municípios sobre a remuneração de servidores vinculados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p1", some 14⟩, rules := [{ kind := .power, who := "partes", what := "dispor sobre encargos, garantias e interpretações litigiosas", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "", none⟩], quote := "poderá dispor sobre multas de mora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p2", some 15⟩, rules := [{ kind := .effect, who := "encontro de contas", what := "abranger matérias de ações de repetição", quote := "compreenderá matérias objeto de ações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p3", some 16⟩, rules := [{ kind := .effect, who := "encontro de contas", what := "ser conclusivo sobre conceitos indeterminados e fatos", quote := "deverá ser conclusivo e final quanto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p4", some 17⟩, rules := [{ kind := .procedure, who := "partes", what := "concluir encontro de contas em 90 dias", when := "90 dias do requerimento municipal", quote := "prazo para a conclusão do processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p5", some 18⟩, rules := [{ kind := .effect, who := "Município", what := "não ter obstada adesão ao parcelamento por divergência", quote := "Não obstará a adesão ao parcelamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p6", some 19⟩, rules := [{ kind := .right, who := "Município", what := "requerer revisão de valor incontrovertido em 30 dias", when := "até 30 dias da conclusão", quote := "poderá ser objeto de revisão pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p7", some 20⟩, rules := [{ kind := .effect, who := "partes", what := "deduzir ou incorporar diferença apurada com atualização", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 118, "99", "", none⟩], quote := "diferença apurada ao final da revisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "p8", some 21⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir Comitê de Revisão da Dívida Municipal", when := "decreto em até 180 dias", quote := "Fica instituído o Comitê de Revisão" }] }] }

noncomputable def c_lei_13485_2017_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar em regulamento a execução do art. 11", refs := [⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 10, "11", "", none⟩], quote := "disciplinará em regulamento os atos necessários" }] }] }

noncomputable def c_lei_13485_2017_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 485, "lei-13485-2017", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13486_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 486, "lei-13486-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 486, "lei-13486-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 2º e renumerar parágrafo do CDC", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13486_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 486, "lei-13486-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 486, "lei-13486-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13487_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 9504/1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13487_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 9096/1995", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 48, "44", "", none⟩, ⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 69, "53", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13487_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "TSE", what := "definir valor equivalente à compensação fiscal monetariamente atualizada", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 19, "16-C", "I", some 0⟩], quote := "valor a ser definido pelo Tribunal" }] }] }

noncomputable def c_lei_13487_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13487_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 487, "lei-13487-2017", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 9096/1995", when := "1º de janeiro subsequente à publicação", quote := "Ficam revogados, a partir do dia" }] }] }

noncomputable def c_lei_13488_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9504 de 1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13488_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 9096/1995", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13488_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 4737/1965", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13488_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "partidos políticos", what := "adequar estatutos aos termos desta Lei", when := "até o final de 2017", quote := "deverão adequar seus estatutos aos termos" }] }] }

noncomputable def c_lei_13488_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13488_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 488, "lei-13488-2017", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos das Leis 9504/1997 e 13165/2015", quote := "Ficam revogados o § 1º -A" }] }] }

noncomputable def c_lei_13489_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 489, "lei-13489-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 489, "lei-13489-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "remoções obedientes à lei estadual até 18/11/1994", what := "resguardar validade jurídica", when := "até 18 de novembro de 1994", quote := "resguarda as remoções que obedeceram" }] }] }

noncomputable def c_lei_13489_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 489, "lei-13489-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 489, "lei-13489-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 18 da Lei 8935/1994", refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 19, "18", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13489_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 489, "lei-13489-2017", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 489, "lei-13489-2017", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13490_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 490, "lei-13490-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 490, "lei-13490-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 2º e 3º ao art. 53 da Lei 9394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 68, "53", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13490_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 490, "lei-13490-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 490, "lei-13490-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13491_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 491, "lei-13491-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 491, "lei-13491-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 9º do Decreto-Lei 1001/1969", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13491_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 491, "lei-13491-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 491, "lei-13491-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13492_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 492, "lei-13492-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 492, "lei-13492-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Porto Ferreira", what := "receber o título de Capital Nacional da Cerâmica Artística", scope := "Porto Ferreira, SP", quote := "Fica conferido ao Município de" }] }] }

noncomputable def c_lei_13492_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 492, "lei-13492-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 492, "lei-13492-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13493_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo cálculo do PIB", what := "divulgar o Produto Interno Verde", quote := "divulgará também, se possível anualmente, o" }] }] }

noncomputable def c_lei_13493_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão responsável", what := "considerar iniciativas semelhantes no cálculo do PIV", quote := "iniciativas nacionais e internacionais semelhantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 1, "2", "p1", some 2⟩, rules := [{ kind := .purpose, who := "órgão responsável", what := "possibilitar convergência com sistemas internacionais de contas ambientais", quote := "O cálculo do PIV deverá possibilitar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 1, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "órgão responsável", what := "discutir amplamente metodologia com a sociedade e instituições", when := "antes da adoção oficial no Brasil", quote := "metodologia para o cálculo do PIV" }] }] }

noncomputable def c_lei_13493_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 493, "lei-13493-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13494_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o PRD", quote := "Fica instituído o Programa de Regularização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p2", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "confessar de modo irrevogável os débitos indicados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩], quote := "confissão irrevogável e irretratável dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p3/II", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p3/III", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p3/IV", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p4/I", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p4/II", some 9⟩, rules := [{ kind := .exemption, who := "Cade", what := "afasta aplicação do PRD", quote := "Conselho Administrativo de Defesa Econômica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p4/III", some 10⟩, rules := [{ kind := .exemption, who := "Aneel", what := "afasta aplicação do PRD", quote := "A Agência Nacional de Energia Elétrica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p5", some 11⟩, rules := [{ kind := .right, who := "devedor", what := "impugnar validade da infração para afastar reincidência", quote := "assegurado ao devedor o direito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p6", some 12⟩, rules := [{ kind := .permission, who := "empresário ou sociedade em recuperação", what := "aderir ao PRD com descontos e parcelamentos", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩], quote := "não impede o empresário e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p7", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 0, "1", "p8", some 14⟩, rules := [{ kind := .effect, who := "Estado", what := "suspender pretensão punitiva e prescrição penal", cond := ["pagamento importar extinção da punibilidade"], quote := "adesão ao PRD implica suspensão da" }] }] }

noncomputable def c_lei_13494_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "devedor", what := "pagar 20% inicial e restante em 59 parcelas com 60% redução", amt := "mínimo 20% de entrada, até 59 parcelas, 60% redução", quote := "parcelamento do restante em até cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "devedor", what := "pagar 20% inicial e restante em 119 parcelas com 30% redução", amt := "mínimo 20% de entrada, até 119 parcelas, 30% redução", quote := "parcelamento do restante em até cento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "pagar 20% inicial e restante em até 239 parcelas sem descontos", amt := "mínimo 20% de entrada, até 239 parcelas", quote := "parcelamento do restante, sem descontos, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p1", some 4⟩, rules := [{ kind := .effect, who := "devedor", what := "quitar proporcionalmente encargos mediante primeira prestação", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "IV", some 3⟩], quote := "quitará proporcionalmente o principal, os juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p2", some 5⟩, rules := [{ kind := .permission, who := "devedor", what := "utilizar créditos próprios de mesma natureza para liquidação", cond := ["débitos e créditos disserem respeito mesma entidade"], quote := "autorizada a utilização de créditos próprios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p3", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p4", some 7⟩, rules := [{ kind := .procedure, who := "devedor", what := "efetuar pagamento em espécie em 30 dias", cond := ["créditos indeferidos no todo ou em parte"], when := "prazo de trinta dias", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p2", some 5⟩], quote := "prazo de trinta dias para que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p5", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p5/I", some 9⟩, rules := [{ kind := .effect, who := "pessoa física", what := "fixar valor mínimo da prestação em duzentos reais", amt := "R$ 200,00", quote := "duzentos reais), quando o devedor for" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p5/II", some 10⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "fixar valor mínimo da prestação em mil reais", amt := "R$ 1.000,00", quote := "mil reais), quando o devedor for" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p6", some 11⟩, rules := [{ kind := .commencement, who := "devedor", what := "iniciar parcelamento do restante em janeiro de 2018", when := "janeiro de 2018", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "IV", some 3⟩], quote := "terá início em janeiro de 2018" }] }] }

noncomputable def c_lei_13494_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 2, "3", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "admitir desistência parcial se débito for distinguível", quote := "Somente será considerada a desistência parcial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor", what := "comprovar pedido de desistência e renúncia com requerimento", quote := "comprovação do pedido de desistência e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "autor da ação", what := "pagar honorários advocatícios ressalvado parcelamento e desconto", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 89, "90", "", none⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩], quote := "não eximem o autor da ação" }] }] }

noncomputable def c_lei_13494_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "quitar saldo devedor remanescente na forma legal", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩], quote := "saldo devedor poderá ser quitado na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "devedor", what := "levantar saldo remanescente do depósito", exc := ["houver outro débito exigível"], quote := "devedor poderá requerer o levantamento do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "devedor", what := "condicionar conversão judicial à desistência e renúncia", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "", none⟩], quote := "somente se aplica aos casos em que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "aplicar regras a constrições depositadas na conta única", when := "até publicação desta Lei", quote := "aplica-se aos valores oriundos de constrição" }] }] }

noncomputable def c_lei_13494_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "manter automaticamente gravames, arrolamentos e garantias prestadas", quote := "implica a manutenção automática dos gravames" }] }] }

noncomputable def c_lei_13494_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "autarquias e fundações públicas federais", what := "consolidar e dividir a dívida pelas prestações", when := "data do requerimento", quote := "consolidada na data do requerimento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "devedor", what := "calcular e recolher prestação antes da consolidação", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "p5", some 8⟩], quote := "deverá calcular e recolher o valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 5, "6", "p2", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "devedor", what := "condicionar deferimento à liquidação dos créditos ou pagamento", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩], quote := "deferimento do pedido de adesão ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "acrescer prestação de taxa Selic mais um por cento", amt := "taxa Selic + 1%", quote := "acrescido de juros equivalentes à taxa" }] }] }

noncomputable def c_lei_13494_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "II", some 1⟩, rules := [{ kind := .penalty, who := "devedor", what := "excluir do PRD por inadimplemento da última parcela", quote := "falta de pagamento da última parcela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "IV", some 3⟩, rules := [{ kind := .penalty, who := "devedor", what := "excluir do PRD por falência ou liquidação", quote := "decretação de falência ou extinção, pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "VI", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "pu", some 6⟩, rules := [{ kind := .right, who := "devedor", what := "purgar a mora em trinta dias após notificação", when := "em trinta dias", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 6, "7", "", none⟩], quote := "devedor não purgar a mora após" }] }] }

noncomputable def c_lei_13494_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "optante do PRD", what := "manter outra forma de parcelamento de débitos anteriores", exc := ["parcelamento da Lei nº 10.522/2002"], quote := "opção pelo PRD exclui qualquer outra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "parcelamento", what := "aplicar regras do art. 12 e art. 14, IX", quote := "aplica-se aos parcelamentos de que trata" }] }] }

noncomputable def c_lei_13494_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "autarquias, fundações públicas federais e PGF", what := "adaptar sistemas e editar atos executivos", when := "no prazo de sessenta dias", quote := "adaptarão os seus sistemas informatizados e" }] }] }

noncomputable def c_lei_13494_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 8º ao art. 10-A da Lei 10.522/2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 12, "10-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13494_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 3º ao art. 115 da Lei 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13494_2017_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "estimar renúncia fiscal e aumento de arrecadação e incluir no PLOA", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 123, "113", "", none⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩], quote := "estimará o montante da renúncia fiscal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "condicionar concessão de benefícios fiscais ao cumprimento do caput", refs := [⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 11, "12", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩], quote := "benefícios fiscais constantes do art. 2º" }] }] }

noncomputable def c_lei_13494_2017_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 494, "lei-13494-2017", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13495_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 495, "lei-13495-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 495, "lei-13495-2017", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "alterar CTB para cadastro de principal condutor", quote := "Esta Lei altera a Lei nº 9.503" }] }] }

noncomputable def c_lei_13495_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 495, "lei-13495-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 495, "lei-13495-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 257 do CTB", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 290, "257", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13495_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 495, "lei-13495-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 495, "lei-13495-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor após noventa dias da publicação", when := "após noventa dias da publicação", quote := "entra em vigor após decorridos noventa" }] }] }

noncomputable def c_lei_13496_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Programa Especial de Regularização Tributária", quote := "Fica instituído o Programa Especial de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoas físicas e jurídicas", what := "aderir ao Pert", quote := "Poderão aderir ao Pert pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "abranger débitos vencidos até 30 de abril", when := "até 30 de abril de 2017", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p3", some 18⟩], quote := "débitos de natureza tributária e não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p3", some 18⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "aderir ao Pert mediante requerimento até outubro de 2017", when := "até o dia 31 de outubro de 2017", quote := "requerimento a ser efetuado até o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/I", some 20⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "confessar irrevogavelmente débitos indicados para o Pert", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩], quote := "confissão irrevogável e irretratável dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/II", some 21⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aceitar plenamente as condições estabelecidas na Lei", quote := "aceitação plena e irretratável pelo sujeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/III", some 22⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar parcelas consolidadas e débitos vencidos posteriores", when := "vencidos após 30 de abril de 2017", quote := "dever de pagar regularmente as parcelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/IV", some 23⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "incluir débitos do Pert em outro parcelamento", exc := ["reparcelamento do art. 14-A da Lei 10.522/2002"], refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 20, "14-A", "", none⟩], quote := "vedação da inclusão dos débitos que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/V", some 24⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "cumprir regularmente as obrigações com o FGTS", quote := "cumprimento regular das obrigações com o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p5", some 25⟩, rules := [{ kind := .right, who := "contribuinte", what := "quitar débitos nas condições originais em atrasos administrativos", quote := "Fica resguardado o direito do contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p6", some 26⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "parcelar no Pert débitos julgados inconstitucionais ou ilegais", quote := "Não serão objeto de parcelamento no" }] }] }

noncomputable def c_lei_13496_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "liquidar débitos com entrada e créditos ou parcelas adicionais", quote := "pagamento em espécie de, no mínimo, 20%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar 0,4% sobre a dívida consolidada", amt := "0,4%", quote := "da primeira à décima segunda prestação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar 0,5% sobre a dívida consolidada", amt := "0,5%", quote := "da décima terceira à vigésima quarta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "II/c", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar 0,6% sobre a dívida consolidada", amt := "0,6%", quote := "da vigésima quinta à trigésima sexta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "II/d", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar saldo remanescente em até 84 prestações", quote := "da trigésima sétima prestação em diante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "III/a", some 7⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "liquidar integralmente com reduções de juros e multas", amt := "90% juros, 70% multas", quote := "liquidado integralmente em janeiro de 2018" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "III/b", some 8⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "parcelar em até 145 parcelas com reduções", amt := "80% juros, 50% multas", quote := "parcelado em até cento e quarenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "III/c", some 9⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "parcelar em até 175 parcelas com reduções", amt := "50% juros, 25% multas", quote := "parcelado em até cento e setenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "IV", some 10⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "liquidar com 24% em 24 prestações e créditos", amt := "24%", quote := "pagamento em espécie de, no mínimo, 24%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p1/I", some 12⟩, rules := [{ kind := .right, who := "devedores com dívida total até 15 milhões", what := "reduzir pagamento à vista para no mínimo 5%", cond := ["adesão ao inciso III"], amt := "R$ 15.000.000,00, 5%", quote := "a redução do pagamento à vista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p1/II", some 13⟩, rules := [{ kind := .right, who := "devedores com dívida total até 15 milhões", what := "utilizar créditos após reduções com liquidação do remanescente", cond := ["adesão ao inciso III"], amt := "R$ 15.000.000,00", quote := "a possibilidade de utilização de créditos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p2", some 14⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "utilizar créditos próprios de terceiros ou de coligadas", cond := ["apurados até 31/12/2015 e declarados até 29/07/2016"], quote := "poderão ser utilizados créditos de prejuízos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p3", some 15⟩, rules := [{ kind := .definition, who := "sociedade com participação igual ou inferior a 50%", what := "controlada", cond := ["acordo que assegure preponderância e maioria dos administradores"], refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p2", some 14⟩], quote := "inclui-se também como controlada a sociedade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p4", some 16⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "utilizar primeiro os créditos próprios", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p2", some 14⟩, ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p3", some 15⟩], quote := "os créditos próprios deverão ser utilizados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p5", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p5/I", some 18⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicar alíquota de 25% sobre montante do prejuízo fiscal", amt := "25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p5/II", some 19⟩, rules := [{ kind := .effect, who := "pessoas jurídicas especificadas", what := "aplicar alíquota de 20% sobre base de cálculo negativa", amt := "20%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IV", some 4⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/V", some 5⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VI", some 6⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩], quote := "20% (vinte por cento) sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p5/III", some 20⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 1º § 1º IX da LC 105", what := "aplicar alíquota de 17% sobre base de cálculo negativa", amt := "17%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩], quote := "17% (dezessete por cento), no caso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p5/IV", some 21⟩, rules := [{ kind := .effect, who := "demais pessoas jurídicas", what := "aplicar alíquota de 9% sobre base de cálculo negativa", amt := "9%", quote := "9% (nove por cento) sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p6", some 22⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar débitos amortizados indevidamente em trinta dias", cond := ["indeferimento dos créditos no todo ou em parte"], when := "no prazo de trinta dias", quote := "será concedido o prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p7", some 23⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão do Pert e restabelecimento da cobrança", cond := ["falta do pagamento de que trata o § 6º"], refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p6", some 22⟩], quote := "implicará a exclusão do devedor do Pert" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p8", some 24⟩, rules := [{ kind := .effect, who := "utilização dos créditos", what := "extinguir débitos sob condição resolutória de sua ulterior homologação", quote := "extingue os débitos sob condição resolutória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "p9", some 25⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "analisar créditos utilizados no prazo de cinco anos", when := "no prazo de cinco anos", quote := "dispõe do prazo de cinco anos" }] }] }

noncomputable def c_lei_13496_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar 0,4% sobre o valor consolidado", amt := "0,4%", quote := "da primeira à décima segunda prestação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar 0,5% sobre o valor consolidado", amt := "0,5%", quote := "da décima terceira à vigésima quarta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar 0,6% sobre o valor consolidado", amt := "0,6%", quote := "da vigésima quinta à trigésima sexta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "I/d", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "pagar saldo remanescente em até 84 prestações", quote := "da trigésima sétima prestação em diante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "II/a", some 6⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "liquidar em parcela única com reduções especificadas", amt := "90% juros, 70% multas, 100% encargos", quote := "liquidado integralmente em janeiro de 2018" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "II/b", some 7⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "parcelar em até 145 parcelas com reduções especificadas", amt := "80% juros, 50% multas, 100% encargos", quote := "parcelado em até cento e quarenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "II/c", some 8⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "parcelar em até 175 parcelas com reduções especificadas", amt := "50% juros, 25% multas, 100% encargos", quote := "parcelado em até cento e setenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "pu", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "pu/I", some 10⟩, rules := [{ kind := .right, who := "devedores com dívida total até 15 milhões", what := "reduzir pagamento à vista para no mínimo 5%", cond := ["adesão ao inciso II"], amt := "R$ 15.000.000,00, 5%", quote := "a redução do pagamento à vista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "pu/II", some 11⟩, rules := [{ kind := .right, who := "devedores com dívida total até 15 milhões", what := "utilizar créditos para saldo com liquidação em espécie", cond := ["adesão ao inciso II"], amt := "R$ 15.000.000,00", quote := "a possibilidade de utilização de créditos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "pu/III", some 12⟩, rules := [{ kind := .right, who := "devedores com dívida total até 15 milhões", what := "oferecer dação em pagamento de bens imóveis", cond := ["adesão ao inciso II", "aceita previamente pela União"], amt := "R$ 15.000.000,00", refs := [⟨BrLaw.S.lei_13.cat, 259, "lei-13259-2016", some 3, "4", "", none⟩], quote := "a possibilidade de oferecimento de dação" }] }] }

noncomputable def c_lei_13496_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "fixar valor mínimo em duzentos reais para pessoa física", amt := "R$ 200,00", quote := "R$ 200,00 (duzentos reais), quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "fixar valor mínimo em mil reais para pessoa jurídica", amt := "R$ 1.000,00", quote := "R$ 1.000,00 (mil reais), quando" }] }] }

noncomputable def c_lei_13496_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "desistir de discussões judiciais/administrativas e renunciar a alegações", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩], quote := "deverá desistir previamente das impugnações ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "desistência parcial", what := "admitir se débito for passível de distinção dos demais", quote := "Somente será considerada a desistência parcial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "apresentar comprovação de desistência e renúncia até adesão", when := "até último dia para adesão", quote := "deverá ser apresentada na unidade de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 4, "5", "p3", some 2⟩, rules := [{ kind := .exemption, who := "autor da ação", what := "isentar do pagamento dos honorários", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 4, "5", "", none⟩], quote := "eximem o autor da ação do" }] }] }

noncomputable def c_lei_13496_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "depósitos vinculados", what := "converter em renda da União ou transformar em pagamento definitivo", quote := "serão automaticamente transformados em pagamento definitivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "quitar débito remanescente na forma dos arts. 2º ou 3º", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "", none⟩], quote := "o débito poderá ser quitado na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "requerer levantamento do saldo remanescente", exc := ["haja outro débito exigível"], quote := "poderá o sujeito passivo requerer o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "levantar saldo remanescente após confirmação dos créditos", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "p2", some 1⟩], quote := "somente poderá ser levantado pelo sujeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar a depósito judicial somente com desistência e renúncia", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "", none⟩], quote := "somente se aplica aos casos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "p5", some 4⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar a valores de constrição judicial depositados até publicação", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 5, "6", "", none⟩], quote := "aplica-se aos valores oriundos de" }] }] }

noncomputable def c_lei_13496_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "quitar com créditos primeiro débitos não garantidos por depósitos", quote := "deverão quitar primeiro os débitos não" }] }] }

noncomputable def c_lei_13496_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "dívida objeto do parcelamento", what := "consolidar na data de adesão e dividir por prestações", quote := "será consolidada na data do requerimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "calcular e recolher montante dividido até consolidação da dívida", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 2, "3", "", none⟩], quote := "deverá calcular e recolher o valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "deferimento da adesão", what := "condicionar ao pagamento de parcela inicial no mês requerente", quote := "fica condicionado ao pagamento do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 7, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "acrescer de Selic acumulada mais 1% no mês", amt := "1%", quote := "será acrescido de juros equivalentes à" }] }] }

noncomputable def c_lei_13496_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "I", some 0⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["falta de pagamento de três parcelas consecutivas ou seis alternadas"], quote := "falta de pagamento de três parcelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "II", some 1⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["falta de pagamento de uma parcela com todas pagas"], quote := "falta de pagamento de uma parcela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "III", some 2⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["constatação de ato tendente ao esvaziamento patrimonial"], quote := "constatação, pela Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "IV", some 3⟩, rules := [{ kind := .penalty, who := "pessoa jurídica optante", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["decretação de falência ou liquidação"], quote := "a decretação de falência ou extinção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "V", some 4⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["concessão de medida cautelar fiscal"], quote := "a concessão de medida cautelar fiscal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "VI", some 5⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["declaração de inaptidão do CNPJ"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 102, "80", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 109, "81", "", none⟩], quote := "declaração de inaptidão da inscrição no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "VII", some 6⟩, rules := [{ kind := .penalty, who := "devedor do Pert", what := "exclusão e exigibilidade imediata do débito confessado", cond := ["inobservância do art. 1º § 4º III e V"], refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/III", some 22⟩, ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/V", some 24⟩], quote := "a inobservância do disposto nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "p1/I", some 8⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal e PGFN", what := "apurar valor original com acréscimos legais até rescisão", cond := ["exclusão do devedor do Pert"], quote := "será efetuada a apuração do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "p1/II", some 9⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal e PGFN", what := "deduzir parcelas pagas em espécie com acréscimos legais", cond := ["exclusão do devedor do Pert"], quote := "serão deduzidas do valor referido no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "p2", some 10⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não configurar inadimplência por atraso de até trinta dias", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 8, "9", "II", some 1⟩], quote := "não configurarão inadimplência para os fins" }] }] }

noncomputable def c_lei_13496_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "opção pelo Pert", what := "manter gravames de arrolamento cautelar e garantias judiciais", exc := ["requerer alienação por iniciativa particular de imóvel penhorado"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 880, "880", "", none⟩], quote := "implica manutenção automática dos gravames decorrentes" }] }] }

noncomputable def c_lei_13496_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "parcelamentos desta Lei", what := "aplicar normas especificadas da Lei nº 10.522/2002", quote := "Aplicam-se aos parcelamentos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "parcelamentos desta Lei", what := "afastar aplicação do art. 15 da Lei nº 9.311/1996", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 14, "15", "", none⟩], quote := "art. 15 da Lei nº 9.311" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "parcelamentos desta Lei", what := "afastar aplicação do art. 3º § 1º da Lei 9.964/2000", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 2, "3", "p1", some 6⟩], quote := "§ 1º do art. 3º da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "parcelamentos desta Lei", what := "afastar aplicação do art. 1º § 10 da Lei 10.684/2003", refs := [⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 0, "1", "p10", some 14⟩], quote := "§ 10 do art. 1º da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 10, "11", "p1/IV", some 4⟩, rules := [{ kind := .exemption, who := "parcelamentos desta Lei", what := "afastar aplicação do art. 1º § 3º III da MP 766/2017", quote := "inciso III do § 3º do art." }] }] }

noncomputable def c_lei_13496_2017_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescer § 36 ao art. 65 da Lei 12.249/2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13496_2017_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "estimar renúncia fiscal e incluir em demonstrativo orçamentário", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "estimará o montante da renúncia fiscal" }] }] }

noncomputable def c_lei_13496_2017_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Receita Federal e PGFN", what := "editar atos regulamentares em trinta dias da publicação", when := "no prazo de trinta dias", quote := "editarão os atos necessários à execução" }] }] }

noncomputable def c_lei_13496_2017_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13497_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 497, "lei-13497-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 497, "lei-13497-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar parágrafo único do art. 1º da Lei 8072/1990", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu", some 23⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13497_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 497, "lei-13497-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 497, "lei-13497-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13498_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 498, "lei-13498-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 498, "lei-13498-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescer parágrafo único ao art. 16 da Lei 9250/1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 18, "16", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13498_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 498, "lei-13498-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 498, "lei-13498-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor no primeiro dia do ano seguinte", quote := "entra em vigor no primeiro dia" }] }] }

noncomputable def c_lei_13499_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "poder concedente e parceiro", what := "celebrar aditivos de cronograma de pagamento de outorga", cond := ["contratos celebrados até 31 de dezembro de 2016"], quote := "Fica admitida a celebração de aditivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "divulgar amplamente celebração de aditivos contratuais", refs := [⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 0, "1", "", none⟩], quote := "deverá ser amplamente divulgada, inclusive" }] }] }

noncomputable def c_lei_13499_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "manifestar-se nos prazos regulamentares", refs := [⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 0, "1", "", none⟩], quote := "manifestação do interessado nos prazos estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "não ter processo de caducidade e adimplir outorgas vencidas", quote := "inexistência de processo de caducidade instaurado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "aditivo contratual", what := "manter o valor presente líquido das outorgas originalmente assumidas", quote := "manutenção do valor presente líquido das outorgas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "parcela reprogramada", what := "limitar-se entre 50% abaixo e 75% acima da parcela original", amt := "min -50%, max +75%", quote := "limitação de cada parcela de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "p1", some 7⟩, rules := [{ kind := .effect, who := "contrato de parceria", what := "manter equilíbrio econômico-financeiro sem alterar condições contratuais", quote := "considerando-se mantido o seu equilíbrio econômico-financeiro" }] }] }

noncomputable def c_lei_13499_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.499/2017", what := "entrar em vigor na data de sua publicação", when := "publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13500_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 79/1994", what := "alterar dispositivos da Lei Complementar nº 79/1994", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13500_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.473/2007", what := "alterar dispositivos da Lei nº 11.473/2007", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13500_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.666/1993", what := "alterar dispositivos da Lei nº 8.666/1993", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13500_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 500, "lei-13500-2017", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.826/2003", what := "alterar inciso II do art. 6º da Lei nº 10.826/2003", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 5, "6", "II", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_13478_2017_0, c_lei_13478_2017_1, c_lei_13478_2017_2, c_lei_13479_2017_0, c_lei_13479_2017_1, c_lei_13479_2017_2, c_lei_13479_2017_3, c_lei_13479_2017_4, c_lei_13479_2017_5, c_lei_13479_2017_6, c_lei_13479_2017_7, c_lei_13481_2017_0, c_lei_13481_2017_1, c_lei_13481_2017_2, c_lei_13481_2017_3, c_lei_13482_2017_0, c_lei_13482_2017_1, c_lei_13482_2017_2, c_lei_13483_2017_0, c_lei_13483_2017_1, c_lei_13483_2017_2, c_lei_13483_2017_3, c_lei_13483_2017_4, c_lei_13483_2017_6, c_lei_13483_2017_7, c_lei_13483_2017_8, c_lei_13483_2017_9, c_lei_13483_2017_10, c_lei_13483_2017_11, c_lei_13483_2017_12, c_lei_13483_2017_13, c_lei_13483_2017_14, c_lei_13483_2017_15, c_lei_13483_2017_16, c_lei_13483_2017_17, c_lei_13483_2017_18, c_lei_13483_2017_19, c_lei_13483_2017_20, c_lei_13484_2017_0, c_lei_13484_2017_1, c_lei_13485_2017_0, c_lei_13485_2017_1, c_lei_13485_2017_2, c_lei_13485_2017_3, c_lei_13485_2017_4, c_lei_13485_2017_5, c_lei_13485_2017_6, c_lei_13485_2017_7, c_lei_13485_2017_8, c_lei_13485_2017_9, c_lei_13485_2017_10, c_lei_13485_2017_11, c_lei_13485_2017_12, c_lei_13486_2017_0, c_lei_13486_2017_1, c_lei_13487_2017_0, c_lei_13487_2017_1, c_lei_13487_2017_2, c_lei_13487_2017_3, c_lei_13487_2017_4, c_lei_13488_2017_0, c_lei_13488_2017_1, c_lei_13488_2017_2, c_lei_13488_2017_8, c_lei_13488_2017_9, c_lei_13488_2017_10, c_lei_13489_2017_0, c_lei_13489_2017_1, c_lei_13489_2017_3, c_lei_13490_2017_0, c_lei_13490_2017_1, c_lei_13491_2017_0, c_lei_13491_2017_2, c_lei_13492_2017_0, c_lei_13492_2017_1, c_lei_13493_2017_0, c_lei_13493_2017_1, c_lei_13493_2017_2, c_lei_13494_2017_0, c_lei_13494_2017_1, c_lei_13494_2017_2, c_lei_13494_2017_3, c_lei_13494_2017_4, c_lei_13494_2017_5, c_lei_13494_2017_6, c_lei_13494_2017_7, c_lei_13494_2017_8, c_lei_13494_2017_9, c_lei_13494_2017_10, c_lei_13494_2017_11, c_lei_13494_2017_12, c_lei_13495_2017_0, c_lei_13495_2017_1, c_lei_13495_2017_2, c_lei_13496_2017_0, c_lei_13496_2017_1, c_lei_13496_2017_2, c_lei_13496_2017_3, c_lei_13496_2017_4, c_lei_13496_2017_5, c_lei_13496_2017_6, c_lei_13496_2017_7, c_lei_13496_2017_8, c_lei_13496_2017_9, c_lei_13496_2017_10, c_lei_13496_2017_12, c_lei_13496_2017_13, c_lei_13496_2017_14, c_lei_13496_2017_15, c_lei_13497_2017_0, c_lei_13497_2017_1, c_lei_13498_2017_0, c_lei_13498_2017_1, c_lei_13499_2017_0, c_lei_13499_2017_1, c_lei_13499_2017_2, c_lei_13500_2017_0, c_lei_13500_2017_1, c_lei_13500_2017_2, c_lei_13500_2017_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13478_2017_0, c_lei_13478_2017_1, c_lei_13478_2017_2, c_lei_13479_2017_0, c_lei_13479_2017_1, c_lei_13479_2017_2, c_lei_13479_2017_3, c_lei_13479_2017_4, c_lei_13479_2017_5, c_lei_13479_2017_6, c_lei_13479_2017_7, c_lei_13481_2017_0, c_lei_13481_2017_1, c_lei_13481_2017_2, c_lei_13481_2017_3, c_lei_13482_2017_0, c_lei_13482_2017_1, c_lei_13482_2017_2, c_lei_13483_2017_0, c_lei_13483_2017_1, c_lei_13483_2017_2, c_lei_13483_2017_3, c_lei_13483_2017_4, c_lei_13483_2017_6, c_lei_13483_2017_7, c_lei_13483_2017_8, c_lei_13483_2017_9, c_lei_13483_2017_10, c_lei_13483_2017_11, c_lei_13483_2017_12, c_lei_13483_2017_13, c_lei_13483_2017_14, c_lei_13483_2017_15, c_lei_13483_2017_16, c_lei_13483_2017_17, c_lei_13483_2017_18, c_lei_13483_2017_19, c_lei_13483_2017_20, c_lei_13484_2017_0, c_lei_13484_2017_1, c_lei_13485_2017_0, c_lei_13485_2017_1, c_lei_13485_2017_2, c_lei_13485_2017_3, c_lei_13485_2017_4, c_lei_13485_2017_5, c_lei_13485_2017_6, c_lei_13485_2017_7, c_lei_13485_2017_8, c_lei_13485_2017_9, c_lei_13485_2017_10, c_lei_13485_2017_11, c_lei_13485_2017_12, c_lei_13486_2017_0, c_lei_13486_2017_1, c_lei_13487_2017_0, c_lei_13487_2017_1, c_lei_13487_2017_2, c_lei_13487_2017_3, c_lei_13487_2017_4, c_lei_13488_2017_0, c_lei_13488_2017_1, c_lei_13488_2017_2, c_lei_13488_2017_8, c_lei_13488_2017_9, c_lei_13488_2017_10, c_lei_13489_2017_0, c_lei_13489_2017_1, c_lei_13489_2017_3, c_lei_13490_2017_0, c_lei_13490_2017_1, c_lei_13491_2017_0, c_lei_13491_2017_2, c_lei_13492_2017_0, c_lei_13492_2017_1, c_lei_13493_2017_0, c_lei_13493_2017_1, c_lei_13493_2017_2, c_lei_13494_2017_0, c_lei_13494_2017_1, c_lei_13494_2017_2, c_lei_13494_2017_3, c_lei_13494_2017_4, c_lei_13494_2017_5, c_lei_13494_2017_6, c_lei_13494_2017_7, c_lei_13494_2017_8, c_lei_13494_2017_9, c_lei_13494_2017_10, c_lei_13494_2017_11, c_lei_13494_2017_12, c_lei_13495_2017_0, c_lei_13495_2017_1, c_lei_13495_2017_2, c_lei_13496_2017_0, c_lei_13496_2017_1, c_lei_13496_2017_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13496_2017_3, c_lei_13496_2017_4, c_lei_13496_2017_5, c_lei_13496_2017_6, c_lei_13496_2017_7, c_lei_13496_2017_8, c_lei_13496_2017_9, c_lei_13496_2017_10, c_lei_13496_2017_12, c_lei_13496_2017_13, c_lei_13496_2017_14, c_lei_13496_2017_15, c_lei_13497_2017_0, c_lei_13497_2017_1, c_lei_13498_2017_0, c_lei_13498_2017_1, c_lei_13499_2017_0, c_lei_13499_2017_1, c_lei_13499_2017_2, c_lei_13500_2017_0, c_lei_13500_2017_1, c_lei_13500_2017_2, c_lei_13500_2017_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N36
