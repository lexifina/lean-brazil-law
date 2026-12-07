import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N2
open BrLaw

noncomputable def c_lei_10177_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "CMN", what := "definir encargos financeiros e bônus mediante proposta ministerial", quote := "serão definidos pelo Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p2", some 19⟩, rules := [{ kind := .permission, who := "CMN", what := "diferenciar encargos e bônus conforme finalidade, porte, setor e localização", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩], quote := "poderão ser diferenciados ou favorecidos em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p3", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p3/I", some 21⟩, rules := [{ kind := .permission, who := "CMN", what := "reduzir encargos para conservação ambiental, recuperação degradada e sustentabilidade", quote := "financiamento de projetos para conservação e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p3/II", some 22⟩, rules := [{ kind := .permission, who := "CMN", what := "reduzir encargos para ciência, tecnologia e inovação", quote := "financiamento de projetos de ciência, tecnologia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p6", some 28⟩, rules := [{ kind := .duty, who := "CMN", what := "definir em resolução a incidência da redução sobre contratos preexistentes", quote := "resolução do Conselho Monetário Nacional deverá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p8", some 30⟩, rules := [{ kind := .effect, who := "encargos e bônus estabelecidos", what := "vigem até data anterior à nova vigência definida pelo CMN", quote := "continuarão em vigor até a data" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "p9", some 31⟩, rules := [{ kind := .duty, who := "proponente da proposta", what := "aplicar redutor sobre encargos calculado pelo Coeficiente de Desequilíbrio Regional", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩], quote := "será aplicado redutor sobre os encargos" }] }] }

noncomputable def c_lei_10177_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "", none⟩, lo := 0, hi := 40,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir encargos financeiros e bônus de adimplência", quote := "serão definidos pelo Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p7", some 25⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir encargos de financiamento estudantil FNO FNE FCO", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "terão seus encargos financeiros definidos pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p8", some 26⟩, rules := [{ kind := .power, who := "Ministros da Economia e do Desenvolvimento Regional", what := "definir critérios para identificação das operações", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p9", some 27⟩], quote := "definirá os critérios para a identificação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p9", some 27⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder subvenção econômica ao BNDES", when := "a partir de 1º de janeiro de 2019", quote := "conceder subvenção econômica, sob a modalidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p10", some 28⟩, rules := [{ kind := .effect, who := "equalização de juros", what := "corresponder ao diferencial de encargos e custos", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p9", some 27⟩], quote := "corresponderá ao diferencial entre o encargo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p11", some 29⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições para contratação dos financiamentos", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p9", some 27⟩, ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p10", some 28⟩], quote := "estabelecerá as condições necessárias à contratação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p12", some 30⟩, rules := [{ kind := .power, who := "BNDES", what := "definir garantias prestadas nos financiamentos referidos", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p9", some 27⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "ficará a critério do BNDES" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p13", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p13/I", some 32⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar demonstrativo do impacto fiscal das operações", when := "até último dia útil subsequente ao bimestre", quote := "do impacto fiscal das operações, juntamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p13/II", some 33⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar demonstrativo dos restos a pagar", when := "até último dia útil subsequente ao bimestre", quote := "dos valores inscritos em restos a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p14", some 34⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "diferenciar ou favorecer encargos e bônus", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "", none⟩], quote := "poderão ser diferenciados ou favorecidos em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p15", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p15/I", some 36⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "reduzir encargos em projetos de conservação ambiental", quote := "para conservação e proteção do meio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p15/II", some 37⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "reduzir encargos em projetos de ciência e tecnologia", quote := "de ciência, tecnologia e inovação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p16", some 38⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "definir em resolução incidência de redução sobre contratos", quote := "deverá definir se os novos encargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "p17", some 39⟩, rules := [{ kind := .duty, who := "Ministério do Desenvolvimento Regional", what := "aplicar redutor sobre encargos com base no CDR", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "", none⟩], quote := "será aplicado redutor sobre os encargos" }] }] }

noncomputable def c_lei_10177_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 2, "1-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 2, "1-B", "", none⟩, rules := [{ kind := .penalty, who := "mutuário", what := "perder benefícios ao cometer desvio de aplicação", quote := "perderá os benefícios aos quais fizer jus" }] }] }

noncomputable def c_lei_10177_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 3, "1-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 3, "1-C", "", none⟩, rules := [{ kind := .effect, who := "del credere do banco administrador", what := "limitar a 3% ao ano e reduzir conforme aval", amt := "<= 3% a.a.", quote := "O del credere do banco administrador" }] }] }

noncomputable def c_lei_10177_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "", none⟩, rules := [{ kind := .duty, who := "IBGE", what := "calcular CDR de Norte Nordeste Centro-Oeste", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 1, "1-A", "", none⟩], quote := "será calculado pelo IBGE, com base" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "CDR", what := "considerar estados do Acre Amapá Pará Roraima Rondônia Tocantins", scope := "FNO", quote := "FNO: Estados do Acre, Amazonas, Amapá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "CDR", what := "considerar estados do Maranhão a Bahia", scope := "FNE", quote := "FNE: Estados do Maranhão, Piauí" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "CDR", what := "considerar Mato Grosso do Sul Goiás Distrito Federal", scope := "FCO", quote := "FCO: Estados de Mato Grosso do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 4, "1-D", "p2", some 4⟩, rules := [{ kind := .power, who := "Presidente da República", what := "regulamentar sistemática do cálculo e atualização do CDR", quote := "regulamentará a sistemática do cálculo e" }] }] }

noncomputable def c_lei_10177_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "", none⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "adotar condições autorizadas nas renegociações de dívidas", quote := "ficam autorizados a adotar, nas assunções" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "apurar sem computar encargos moratórios e honorários", quote := "será apurado sem computar encargos por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "beneficiários", what := "mutuários de financiamentos concedidos até 31/12/1998", quote := "mutuários de financiamentos concedidos até 31" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "encargos financeiros", what := "aplicar encargos e bônus fixados no art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩], quote := "encargos financeiros: os fixados no art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "prazo", what := "acrescer até dez anos ao prazo final", amt := "<= 10 anos", quote := "prazo: até dez anos, acrescidos ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "mutuários", what := "renegociar operações amparadas na Lei nº 9.138/1995", quote := "Não são passíveis de renegociação, nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p2", some 5⟩, rules := [{ kind := .duty, who := "mutuários", what := "manifestar formalmente interesse na renegociação aos bancos", quote := "deverão manifestar formalmente seu interesse aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p3", some 6⟩, rules := [{ kind := .other, who := "bancos administradores", what := "encerrar renegociações e prorrogações de dívidas", when := "até 31 de março de 2003", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 7, "4", "", none⟩], quote := "prazo até 31 de março de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p4", some 7⟩, rules := [{ kind := .permission, who := "bancos operadores", what := "renegociar operações recompostas com outras fontes", quote := "poderão ser renegociadas com base nesta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p5", some 8⟩, rules := [{ kind := .effect, who := "saldos devedores", what := "atualizar por encargos não superiores à TJLP", amt := "<= TJLP", quote := "serão atualizados, a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p6", some 9⟩, rules := [{ kind := .exemption, who := "bancos administradores", what := "afastar renegociação de operações com desvio constatado", quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "p9", some 12⟩, rules := [{ kind := .duty, who := "bancos administradores", what := "fornecer ao mutuário demonstrativo da conta de financiamento", quote := "deverão fornecer aos mutuários demonstrativo de" }] }] }

noncomputable def c_lei_10177_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 7, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 7, "4", "", none⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "renegociar crédito rural nos termos de resolução CMN", quote := "autorizados a renegociar as operações de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 7, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "financiar aquisição de Certificado do Tesouro Nacional", amt := "<= 5 anos", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩], quote := "poderão financiar, com recursos dos Fundos" }] }] }

noncomputable def c_lei_10177_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 8, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 8, "5", "", none⟩, rules := [{ kind := .prohibition, who := "mutuário", what := "tomar novos financiamentos oficiais enquanto inadimplente", cond := ["mutuário inadimplir após renegociar nesta Lei"], quote := "não poderá tomar novos financiamentos em bancos" }] }] }

noncomputable def c_lei_10177_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 9, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 9, "6", "", none⟩, rules := [{ kind := .effect, who := "risco operacional", what := "atribuir 50% ao banco administrador e 50% ao Fundo", exc := ["decorrente da renegociação do art. 3º"], when := "contratada a partir de 01/12/1998", amt := "50%", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 6, "3", "", none⟩], quote := "o risco operacional do banco administrador será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 9, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "prejuízos", what := "ratear valores não liquidados em 50% cada", amt := "50%", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 9, "6", "", none⟩], quote := "serão rateados entre as partes nos" }] }] }

noncomputable def c_lei_10177_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 10, "6-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 10, "6-A", "", none⟩, rules := [{ kind := .effect, who := "risco operacional", what := "assumir integralmente pelo respectivo Fundo Constitucional", when := "a partir de 1º de julho de 2004", quote := "o risco será assumido integralmente pelo" }] }] }

noncomputable def c_lei_10177_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 11, "6-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 11, "6-B", "", none⟩, rules := [{ kind := .right, who := "bancos administradores", what := "receber remuneração definida pelo Conselho Monetário Nacional", quote := "farão jus a uma remuneração a" }] }] }

noncomputable def c_lei_10177_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 13, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 13, "7", "", none⟩, rules := [{ kind := .duty, who := "bancos administradores", what := "fornecer informações para supervisão ao Ministério da Integração", quote := "fornecerão ao Ministério da Integração Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 13, "7", "pu", some 0⟩, rules := [{ kind := .other, who := "bancos administradores", what := "usufruir período de adaptação de até um ano", amt := "<= 1 ano", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 13, "7", "", none⟩], quote := "facultado aos bancos administradores período de" }] }] }

noncomputable def c_lei_10177_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 14, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 14, "8", "", none⟩, rules := [{ kind := .power, who := "Ministérios da Fazenda e da Integração Nacional", what := "estabelecer normas para estruturação de balanços", quote := "em conjunto, estabelecerão normas para estruturação" }] }] }

noncomputable def c_lei_10177_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "instituir linhas de crédito especiais para municípios emergência", quote := "Fica o Poder Executivo autorizado a instituir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "linhas de crédito especiais", what := "ser temporárias com prazo determinado pela emergência", quote := "devem ser temporárias e com prazo determinado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "diferenciar linhas conforme modalidade e setor produtivo", quote := "poderão ser diferenciadas de acordo com as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "recursos de linhas especiais", what := "destinar a beneficiários das regiões dos Fundos", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "", none⟩], quote := "serão destinados aos beneficiários das regiões" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "p4", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir encargos limites e condições dos financiamentos", quote := "serão definidos pelo Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "p5", some 4⟩, rules := [{ kind := .purpose, who := "recursos do FNE", what := "priorizar destinação a linhas de crédito especiais", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 15, "8-A", "", none⟩], quote := "serão destinados, prioritariamente, às linhas de" }] }] }

noncomputable def c_lei_10177_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 16, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 16, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 7.827/1989", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10177_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 17, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 17, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 9.126/1995", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10177_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 18, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 18, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei nº 9.808/1999", refs := [⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10177_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 19, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 19, "12", "", none⟩, rules := [{ kind := .effect, who := "art. 1º da Lei nº 9.808/1999", what := "aplicar-se aos projetos aprovados até 27/09/1999", refs := [⟨BrLaw.S.lei_9.cat, 808, "lei-9808-1999", some 0, "1", "", none⟩], quote := "aplicam-se aos projetos aprovados até 27" }] }] }

noncomputable def c_lei_10177_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 20, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 20, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei nº 8.167/1991", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10177_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 21, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 21, "14", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.177/2001", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10177_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 22, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 22, "15", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos das Leis 7.827/1989 e 9.126/1995", quote := "Ficam revogados o art. 11 e" }] }] }

noncomputable def c_lei_10177_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 23, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 23, "16", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados sob Medida Provisória nº 2.035-28/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10179_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos públicos para cobrir déficit orçamentário", quote := "prover o Tesouro Nacional de recursos necessários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos públicos para aquisições no PND", quote := "aquisição pelo alienante, no âmbito do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "III", some 2⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para troca por dívida externa", quote := "troca por Bônus da Dívida Externa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VI", some 5⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para permuta com Banco Central", quote := "permuta por títulos do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VII", some 6⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para permuta por títulos ou securitizações", quote := "permuta por títulos de responsabilidade do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para pagamento de dívidas assumidas", quote := "pagamento de dívidas assumidas ou reconhecidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "IX", some 8⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para manter carteira do Banco Central", quote := "assegurar ao Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "X", some 9⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para operações com entidades públicas federais", quote := "realizar operações, definidas em lei, com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "XI", some 10⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "emitir títulos para operações relativas ao PROEX", quote := "realizar operações relacionadas ao Programa de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "pu", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "pu/I", some 12⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "usar recursos para amortizar Dívida Mobiliária Federal", quote := "amortizar a Dívida Pública Mobiliária Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "pu/II", some 13⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "usar recursos para custear projetos setoriais aprovados", quote := "custear programas e projetos nas áreas" }] }] }

noncomputable def c_lei_10179_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Letras do Tesouro Nacional - LTN", what := "títulos preferenciais para curto e médio prazos", quote := "Letras do Tesouro Nacional - LTN, emitidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "Letras Financeiras do Tesouro - LFT", what := "títulos preferenciais para curto e médio prazos", quote := "Letras Financeiras do Tesouro - LFT, emitidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "Notas do Tesouro Nacional - NTN", what := "títulos preferenciais para médio e longo prazos", quote := "Notas do Tesouro Nacional - NTN, emitidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "pu", some 3⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "emitir certificados para finalidades específicas definidas em lei", quote := "poderão ser emitidos certificados, qualificados no" }] }] }

noncomputable def c_lei_10179_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "União", what := "emitir títulos por oferta pública com leilões", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VII", some 6⟩], quote := "oferta pública, com a realização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "União", what := "emitir títulos por oferta pública para pessoas físicas", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "I", some 0⟩], quote := "oferta pública para pessoas físicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "emitir títulos de forma direta com interessado específico", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VI", some 5⟩, ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VII", some 6⟩], quote := "direta, com interessado específico e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "IV", some 3⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "emitir títulos de forma direta ao par", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "II", some 1⟩], quote := "com colocação ao par, na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "V", some 4⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "emitir títulos de forma direta sem contrapartida financeira", exc := ["valor inferior ao par"], refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "XI", some 10⟩], quote := "direta, sem contrapartida financeira, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "VI", some 5⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "emitir títulos diretos sem contrapartida financeira", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "VIII", some 7⟩, ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "IX", some 8⟩], quote := "direta, sem contrapartida financeira, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "VII", some 6⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "emitir títulos de forma direta segundo lei referida", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "X", some 9⟩], quote := "com colocação nas condições definidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "União", what := "emitir títulos diretamente a Fundo de Índice", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "I", some 0⟩], quote := "direta, com contrapartida financeira, em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p1", some 8⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "resgatar títulos antecipadamente", quote := "poderão, a critério do Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p2", some 9⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos com prazo inferior ao financiamento equalizado", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "XI", some 10⟩], quote := "poderão ser emitidos com prazo inferior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p3", some 10⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "cancelar emissões anteriores e emitir títulos substitutos", cond := ["prévia anuência do interessado"], refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "XI", some 10⟩], quote := "poderão, desde que haja prévia anuência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p4", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir limites quantitativos de títulos para pessoas físicas", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "II", some 1⟩], quote := "definirá os limites quantitativos, máximos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p5", some 12⟩, rules := [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "conduzir processo seletivo para apontar Gestor de Fundos", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "VIII", some 7⟩], quote := "deverá resultar de processo seletivo conduzido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p6", some 13⟩, rules := [{ kind := .duty, who := "Gestor de Fundos de Índice", what := "indicar Administrador caso não exerça essa função", quote := "deverá indicar instituição para exercer a" }] }] }

noncomputable def c_lei_10179_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar processo seletivo mediante convite", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "p5", some 12⟩], quote := "será realizado na modalidade convite" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "I/a", some 1⟩, rules := [{ kind := .duty, who := "instituição participante", what := "demonstrar capacitação técnica e estratégia de colocação", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩], quote := "as instituições deverão demonstrar capacitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "I/b", some 2⟩, rules := [{ kind := .duty, who := "instituição participante", what := "apresentar proposta comercial única", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩], quote := "as instituições deverão apresentar uma única" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "II", some 3⟩, rules := [{ kind := .penalty, who := "instituição participante", what := "desclassificação por apresentar proposta comercial ou técnica inadequada", quote := "será desclassificada do processo seletivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "III", some 4⟩, rules := [{ kind := .effect, who := "concorrente", what := "desempate pelo critério de maior nota técnica", quote := "será considerada vencedora aquela que obtiver" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "IV", some 5⟩, rules := [{ kind := .procedure, who := "Secretaria do Tesouro Nacional", what := "avaliar habilitação da melhor proposta após ordenação", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩], quote := "serão avaliados os documentos de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "V", some 6⟩, rules := [{ kind := .procedure, who := "Secretaria do Tesouro Nacional", what := "examinar habilitação das classificadas subsequentes se desatendidas exigências", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩], quote := "serão examinados os documentos de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "p1", some 7⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "convidar no mínimo 3 interessados com 72h prévias", amt := "3 convidados; 72 horas", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩], quote := "observará o número mínimo de 3" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "p2", some 8⟩, rules := [{ kind := .right, who := "interessado", what := "ter convite estendido mediante apresentação tempestiva de propostas", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 3, "3-A", "", none⟩], quote := "convite será estendido àqueles que" }] }] }

noncomputable def c_lei_10179_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 4, "4", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isenção de IR sobre juros de NTN e bônus", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.dl_1.cat, 620, "dl-1312-1974", some 7, "8", "", none⟩], quote := "São isentos do Imposto sobre a" }] }] }

noncomputable def c_lei_10179_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "emissor", what := "emitir títulos exclusivamente sob forma escritural com registro", quote := "processar-se-á exclusivamente sob a forma" }] }] }

noncomputable def c_lei_10179_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 6, "6", "", none⟩, rules := [{ kind := .effect, who := "titular do título", what := "poder liberatório para pagamento de tributo federal", when := "a partir do vencimento", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 1, "2", "", none⟩], quote := "terão poder liberatório para pagamento de" }] }] }

noncomputable def c_lei_10179_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 7, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar características de títulos e celebrar acordos pertinentes", quote := "fixará as características gerais e específicas" }] }] }

noncomputable def c_lei_10179_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 8, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "autorizar operações de substituição de títulos", refs := [⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 2, "3", "", none⟩], quote := "poderá autorizar a realização de operações" }] }] }

noncomputable def c_lei_10179_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 9, "9", "", none⟩, rules := [{ kind := .effect, who := "atos administrativos", what := "convalidação dos atos baseados na MP 2.096-88/2000", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10179_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 10, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10179_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 179, "lei-10179-2001", some 11, "11", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação de dispositivos e leis anteriores discriminados", quote := "Ficam revogados o art. 30 da" }] }] }

noncomputable def c_lei_10180_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "organização das atividades governamentais sob a forma sistêmica", quote := "Serão organizadas sob a forma de" }] }] }

noncomputable def c_lei_10180_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema de Planejamento e de Orçamento Federal", what := "formular planejamento estratégico nacional", quote := "formular o planejamento estratégico nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema de Planejamento e de Orçamento Federal", what := "formular planos de desenvolvimento econômico e social", quote := "formular planos nacionais, setoriais e regionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema de Planejamento e de Orçamento Federal", what := "formular plano plurianual, diretrizes orçamentárias e orçamentos anuais", quote := "formular o plano plurianual, as diretrizes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema de Planejamento e de Orçamento Federal", what := "gerenciar processo de planejamento e orçamento federal", quote := "gerenciar o processo de planejamento e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sistema de Planejamento e de Orçamento Federal", what := "promover articulação federativa para compatibilização de normas afins", quote := "promover a articulação com os Estados," }] }] }

noncomputable def c_lei_10180_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Sistema de Planejamento e de Orçamento Federal", what := "atividades de planejamento, orçamento, acompanhamento e estudos socioeconômicos", quote := "compreende as atividades de elaboração, acompanhamento" }] }] }

noncomputable def c_lei_10180_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "Ministério do Planejamento, Orçamento e Gestão", what := "atuar como órgão central do Sistema", quote := "como órgão central" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "órgãos setoriais", what := "integrar o Sistema de Planejamento e Orçamento", quote := "órgãos setoriais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "órgãos específicos", what := "integrar o Sistema de Planejamento e Orçamento", quote := "órgãos específicos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "p1", some 3⟩, rules := [{ kind := .definition, who := "órgãos setoriais", what := "unidades de planejamento e orçamento dos Ministérios e órgãos", quote := "são as unidades de planejamento e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "p2", some 4⟩, rules := [{ kind := .definition, who := "órgãos específicos", what := "órgãos vinculados ao órgão central voltados a planejamento", quote := "são aqueles vinculados ou subordinados ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "p3", some 5⟩, rules := [{ kind := .duty, who := "órgãos setoriais e específicos", what := "sujeição à orientação e supervisão técnica do órgão central", quote := "ficam sujeitos à orientação normativa e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "p4", some 6⟩, rules := [{ kind := .duty, who := "unidades vinculadas", what := "sujeição à supervisão técnica do órgão central e setorial", quote := "ficam sujeitas à orientação normativa e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 3, "4", "p5", some 7⟩, rules := [{ kind := .effect, who := "órgão setorial da Casa Civil", what := "atuar sobre todos órgãos da Presidência da República", quote := "tem como área de atuação todos" }] }] }

noncomputable def c_lei_10180_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "unidades de orçamento de outros Poderes", what := "sujeição à orientação normativa do órgão central", quote := "ficam sujeitas à orientação normativa do" }] }] }

noncomputable def c_lei_10180_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "órgãos integrantes e unidades dos demais Poderes", what := "realizar acompanhamento e avaliação de planos e programas", quote := "realizarão o acompanhamento e a avaliação" }] }] }

noncomputable def c_lei_10180_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "I", some 0⟩, rules := [{ kind := .power, who := "unidades de planejamento", what := "elaborar e supervisionar planos e programas de desenvolvimento", quote := "elaborar e supervisionar a execução de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "II", some 1⟩, rules := [{ kind := .power, who := "unidades de planejamento", what := "coordenar projetos do PPA e prioridades da LDO", quote := "coordenar a elaboração dos projetos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "unidades de planejamento", what := "acompanhar e avaliar física e financeiramente planos e programas", refs := [⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "II", some 1⟩], quote := "acompanhar física e financeiramente os planos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "unidades de planejamento", what := "assegurar manutenção de rotinas de acompanhamento da programação", quote := "assegurar que as unidades administrativas responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "V", some 4⟩, rules := [{ kind := .duty, who := "unidades de planejamento", what := "manter sistema de indicadores econômicos e informações estratégicas", quote := "manter sistema de informações relacionados a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "VI", some 5⟩, rules := [{ kind := .power, who := "unidades de planejamento", what := "analisar investimentos estratégicos governamentais e prestar apoio gerencial", quote := "identificar, analisar e avaliar os investimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "VII", some 6⟩, rules := [{ kind := .power, who := "unidades de planejamento", what := "realizar estudos e análises de políticas públicas", quote := "realizar estudos e pesquisas sócio-econômicas e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .power, who := "unidades de planejamento", what := "estabelecer políticas e diretrizes para empresas estatais", quote := "estabelecer políticas e diretrizes gerais para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 6, "7", "pu", some 8⟩, rules := [{ kind := .definition, who := "empresas estatais", what := "empresas públicas, sociedades de economia mista e subsidiárias controladas", quote := "Consideram-se empresas estatais, para efeito" }] }] }

noncomputable def c_lei_10180_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "unidades de orçamento", what := "coordenar e supervisionar elaboração dos projetos da LDO e LOA", quote := "coordenar, consolidar e supervisionar a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "unidades de orçamento", what := "estabelecer normas para elaboração e implementação dos orçamentos federais", quote := "estabelecer normas e procedimentos necessários à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "unidades de orçamento", what := "realizar estudos sobre desenvolvimento do processo orçamentário federal", quote := "realizar estudos e pesquisas concernentes ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "unidades de orçamento", what := "acompanhar e avaliar execução orçamentária e financeira", quote := "acompanhar e avaliar a execução orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "unidades de orçamento", what := "estabelecer classificações orçamentárias compatíveis com planejamento e controle", quote := "estabelecer classificações orçamentárias, tendo em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 7, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "unidades de orçamento", what := "propor medidas de consolidação de informações orçamentárias federativas", quote := "propor medidas que objetivem a consolidação" }] }] }

noncomputable def c_lei_10180_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 8, "9", "", none⟩, rules := [{ kind := .purpose, who := "Sistema de Administração Financeira Federal", what := "buscar o equilíbrio financeiro do Governo Federal", quote := "visa ao equilíbrio financeiro do Governo" }] }] }

noncomputable def c_lei_10180_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "Sistema de Administração Financeira Federal", what := "programação financeira, gestão de haveres e obrigações e orientação técnico-normativa", quote := "compreende as atividades de programação financeira" }] }] }

noncomputable def c_lei_10180_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 10, "11", "I", some 0⟩, rules := [{ kind := .effect, who := "Secretaria do Tesouro Nacional", what := "atuar como órgão central da Administração Financeira", quote := "como órgão central" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 10, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "órgãos setoriais", what := "integrar o Sistema de Administração Financeira Federal", quote := "órgãos setoriais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 10, "11", "p1", some 2⟩, rules := [{ kind := .definition, who := "órgãos setoriais", what := "unidades de programação financeira de Ministérios e Presidência", quote := "são as unidades de programação financeira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 10, "11", "p2", some 3⟩, rules := [{ kind := .duty, who := "órgãos setoriais", what := "sujeição à orientação e supervisão do órgão central", quote := "ficam sujeitos à orientação normativa e" }] }] }

noncomputable def c_lei_10180_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Administração Financeira", what := "zelar pelo equilíbrio financeiro do Tesouro Nacional", quote := "zelar pelo equilíbrio financeiro do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "II", some 1⟩, rules := [{ kind := .power, who := "unidades do Sistema de Administração Financeira", what := "administrar haveres financeiros e mobiliários do Tesouro Nacional", quote := "administrar os haveres financeiros e mobiliários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Administração Financeira", what := "programar finanças e gerenciar Conta Única do Tesouro", quote := "elaborar a programação financeira do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "unidades do Sistema de Administração Financeira", what := "gerir dívida pública mobiliária e dívida externa federal", quote := "gerir a dívida pública mobiliária federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Administração Financeira", what := "controlar dívida decorrente de operações de crédito", quote := "controlar a dívida decorrente de operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "VI", some 5⟩, rules := [{ kind := .power, who := "unidades do Sistema de Administração Financeira", what := "administrar operações de crédito sob encargo do Tesouro", quote := "administrar as operações de crédito sob" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "VII", some 6⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Administração Financeira", what := "controlar compromissos da União com organismos internacionais", quote := "manter controle dos compromissos que onerem," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .power, who := "unidades do Sistema de Administração Financeira", what := "editar normas de execução financeira e padronizar despesa pública", quote := "editar normas sobre a programação financeira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 11, "12", "IX", some 8⟩, rules := [{ kind := .power, who := "unidades do Sistema de Administração Financeira", what := "promover integração federativa e interinstitucional em administração financeira", quote := "promover a integração com os demais" }] }] }

noncomputable def c_lei_10180_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "representantes nos conselhos fiscais", what := "subordinação técnica à Secretaria do Tesouro Nacional", quote := "Subordinam-se tecnicamente à Secretaria do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "designar preferencialmente servidores de Finanças e Controle desimpedidos", quote := "deverão ser, preferencialmente, servidores integrantes" }] }] }

noncomputable def c_lei_10180_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 13, "14", "", none⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar situação orçamentária, financeira e patrimonial da União", quote := "visa a evidenciar a situação orçamentária," }] }] }

noncomputable def c_lei_10180_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar operações governamentais e reflexos no patrimônio federal", quote := "as operações realizadas pelos órgãos ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar orçamento, créditos, receitas, despesas e disponibilidades financeiras", quote := "os recursos dos orçamentos vigentes, as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar situação dos gestores de bens e valores públicos", quote := "perante a Fazenda Pública, a situação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar situação patrimonial e variações patrimoniais do ente", quote := "a situação patrimonial do ente público" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar custos de programas e unidades federais", quote := "os custos dos programas e das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar aplicação de recursos da União por ente federado", quote := "a aplicação dos recursos da União," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sistema de Contabilidade Federal", what := "evidenciar renúncia de receitas de órgãos federais", quote := "a renúncia de receitas de órgãos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 14, "15", "pu", some 7⟩, rules := [{ kind := .duty, who := "administração contábil", what := "registrar débitos e créditos financeiros extraorçamentários", quote := "serão, também, objeto de registro, individualização" }] }] }

noncomputable def c_lei_10180_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 15, "16", "", none⟩, rules := [{ kind := .definition, who := "Sistema de Contabilidade Federal", what := "registro, tratamento e controle de atos para demonstrações contábeis", quote := "compreende as atividades de registro, de" }] }] }

noncomputable def c_lei_10180_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "Secretaria do Tesouro Nacional", what := "atuar como órgão central da Contabilidade Federal", quote := "como órgão central" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "órgãos setoriais", what := "integrar o Sistema de Contabilidade Federal", quote := "órgãos setoriais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "p1", some 2⟩, rules := [{ kind := .definition, who := "órgãos setoriais", what := "unidades de gestão interna dos Ministérios e da AGU", quote := "são as unidades de gestão interna" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "p2", some 3⟩, rules := [{ kind := .power, who := "órgão de controle interno da Casa Civil", what := "atuar como setorial contábil da Presidência e Vice-Presidência", quote := "exercerá também as atividades de órgão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 16, "17", "p3", some 4⟩, rules := [{ kind := .duty, who := "órgãos setoriais", what := "sujeição à orientação e supervisão do órgão central", quote := "ficam sujeitos à orientação normativa e" }] }] }

noncomputable def c_lei_10180_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "manter e aprimorar Plano de Contas Único", quote := "manter e aprimorar o Plano de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "II", some 1⟩, rules := [{ kind := .power, who := "unidades do Sistema de Contabilidade Federal", what := "estabelecer normas de registro contábil na Administração Federal", quote := "estabelecer normas e procedimentos para o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "registrar atos irregulares e comunicar autoridade para responsabilização", quote := "efetuar os registros pertinentes e adotar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "IV", some 3⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "instituir e manter sistemas de informação contábil gerencial", quote := "instituir, manter e aprimorar sistemas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "V", some 4⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "realizar tomadas de contas de ordenadores e responsáveis", quote := "realizar tomadas de contas dos ordenadores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "VI", some 5⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "elaborar Balanços Gerais da União", quote := "elaborar os Balanços Gerais da União" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "VII", some 6⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "consolidar balanços nacionais para o Balanço do Setor Público", quote := "consolidar os balanços da União, dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 17, "18", "VIII", some 7⟩, rules := [{ kind := .duty, who := "unidades do Sistema de Contabilidade Federal", what := "promover integração de assuntos de contabilidade entre Poderes", quote := "promover a integração com os demais" }] }] }

noncomputable def c_lei_10180_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 18, "19", "", none⟩, rules := [{ kind := .purpose, who := "Sistema de Controle Interno do Poder Executivo Federal", what := "avaliar gestão pública governamental e apoiar controle externo", quote := "visa à avaliação da ação governamental" }] }] }

noncomputable def c_lei_10180_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 19, "20", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema de Controle Interno do Poder Executivo Federal", what := "avaliar metas do PPA e execução orçamentária", quote := "avaliar o cumprimento das metas previstas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 19, "20", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema de Controle Interno do Poder Executivo Federal", what := "fiscalizar legalidade e resultados da gestão e recursos públicos", quote := "comprovar a legalidade e avaliar os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 19, "20", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema de Controle Interno do Poder Executivo Federal", what := "controlar crédito, avais, garantias e haveres federais", quote := "exercer o controle das operações de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 19, "20", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema de Controle Interno do Poder Executivo Federal", what := "apoiar o controle externo em sua missão", quote := "apoiar o controle externo no exercício" }] }] }

noncomputable def c_lei_10180_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "Sistema de Controle Interno do Poder Executivo Federal", what := "compreende atividades de avaliação e fiscalização", quote := "compreende as atividades de avaliação" }] }] }

noncomputable def c_lei_10180_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "I", some 0⟩, rules := [{ kind := .establishment, who := "Secretaria Federal de Controle Interno", what := "integra o Sistema como órgão central", quote := "a Secretaria Federal de Controle Interno" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "II", some 1⟩, rules := [{ kind := .establishment, who := "órgãos setoriais", what := "integram o Sistema de Controle Interno", quote := "órgãos setoriais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "p1", some 3⟩, rules := [{ kind := .other, who := "órgão central do Sistema", what := "abrange todos os órgãos do Executivo Federal", exc := ["p2"], quote := "abrange todos os órgãos do Poder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "p2", some 4⟩, rules := [{ kind := .definition, who := "órgãos setoriais", what := "controle interno de MRE, MD, AGU e Casa Civil", quote := "Os órgãos setoriais são aqueles" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "p3", some 5⟩, rules := [{ kind := .other, who := "órgão de controle interno da Casa Civil", what := "abrange Presidência, Vice-Presidência e determinados em lei", quote := "tem como área de atuação todos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "p4", some 6⟩, rules := [{ kind := .permission, who := "órgãos central e setoriais", what := "subdividir-se em unidades setoriais e regionais", quote := "podem subdividir-se em unidades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 21, "22", "p5", some 7⟩, rules := [{ kind := .duty, who := "órgãos setoriais", what := "sujeitar-se a orientação normativa e supervisão técnica", quote := "sujeitam-se à orientação normativa" }] }] }

noncomputable def c_lei_10180_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Coordenação de Controle Interno", what := "institui comissão colegiada de coordenação do Sistema", quote := "Fica instituída a Comissão de Coordenação" }] }] }

noncomputable def c_lei_10180_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "avaliar o cumprimento das metas do PPA", quote := "avaliar o cumprimento das metas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "fiscalizar e avaliar execução de programas governamentais", quote := "fiscalizar e avaliar a execução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "III", some 2⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "avaliar a execução dos orçamentos da União", quote := "avaliar a execução dos orçamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "IV", some 3⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "exercer controle de créditos, avais, garantias e haveres", quote := "exercer o controle das operações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "V", some 4⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "fornecer informações sobre situação físico-financeira orçamentária", quote := "fornecer informações sobre a situação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "VI", some 5⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "auditar gestão de recursos públicos federais", quote := "realizar auditoria sobre a gestão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "VII", some 6⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "apurar atos ilegais ou irregulares na utilização de recursos", quote := "apurar os atos ou fatos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "VIII", some 7⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "realizar auditorias nos sistemas contábil, financeiro e operacionais", quote := "realizar auditorias nos sistemas contábil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "IX", some 8⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "avaliar desempenho da auditoria interna da administração indireta", quote := "avaliar o desempenho da auditoria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "X", some 9⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "elaborar Prestação de Contas Anual do Presidente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 84, "84", "XXIV", some 25⟩], quote := "elaborar a Prestação de Contas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 23, "24", "XI", some 10⟩, rules := [{ kind := .power, who := "órgãos e unidades do Sistema", what := "criar condições para controle social dos programas orçamentários", quote := "criar condições para o exercício" }] }] }

noncomputable def c_lei_10180_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 24, "25", "I", some 0⟩, rules := [{ kind := .prohibition, who := "dirigentes dos órgãos e unidades dos Sistemas", what := "exercer atividade de direção político-partidária", quote := "atividade de direção político-partidária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 24, "25", "II", some 1⟩, rules := [{ kind := .prohibition, who := "dirigentes dos órgãos e unidades dos Sistemas", what := "exercer profissão liberal", quote := "profissão liberal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 24, "25", "III", some 2⟩, rules := [{ kind := .prohibition, who := "dirigentes dos órgãos e unidades dos Sistemas", what := "exercer atividades incompatíveis fixadas em regulamento", quote := "demais atividades incompatíveis com os" }] }] }

noncomputable def c_lei_10180_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "servidores de Contabilidade e Controle Interno", what := "receber acesso irrestrito a processo, documento ou informação", quote := "Nenhum processo, documento ou informação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 25, "26", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente público infrator", what := "responsabilidade administrativa, civil e penal por embaraço", quote := "ficará sujeito à pena de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 25, "26", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "dispensar tratamento especial a documentação ou informação sigilosa", quote := "deverá ser dispensado tratamento especial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 25, "26", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidor", what := "guardar sigilo e usar dados apenas em relatórios", quote := "O servidor deverá guardar sigilo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 25, "26", "p4", some 3⟩, rules := [{ kind := .duty, who := "integrantes da carreira de Finanças e Controle", what := "observar código de ética aprovado pelo Presidente", quote := "observarão código de ética profissional" }] }] }

noncomputable def c_lei_10180_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar forma de informação ao cidadão sobre orçamentos", quote := "estabelecerá, em regulamento, a forma" }] }] }

noncomputable def c_lei_10180_2001_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "dirigentes de Controle Interno e Contabilidade Federal", what := "impugnar atos de gestão sem fundamentação legal", quote := "é facultado impugnar, mediante representação" }] }] }

noncomputable def c_lei_10180_2001_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "I", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "nomear responsáveis com contas julgadas irregulares nos últimos 5 anos", quote := "responsáveis por atos julgados irregulares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "II", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "nomear punidos definitivamente por ato lesivo ao patrimônio", quote := "punidas, em decisão da qual" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "III", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "nomear condenados criminais contra a Administração Pública", quote := "condenadas em processo criminal por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "p1", some 3⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "nomear impedidos para cargos de gestão financeira ou licitações", quote := "As vedações estabelecidas neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "p2", some 4⟩, rules := [{ kind := .effect, who := "servidores comissionados impedidos", what := "exoneração dos cargos em comissão ocupados", refs := [⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 28, "29", "III", some 2⟩], quote := "Serão exonerados os servidores ocupantes" }] }] }

noncomputable def c_lei_10180_2001_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "servidores de Planejamento, Finanças e IPEA", what := "cessão aos órgãos dos Sistemas sem cargo comissionado", quote := "poderão ser cedidos para ter" }] }] }

noncomputable def c_lei_10180_2001_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 30, "31", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 1º e 30 da Lei 9625/1998", quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_10180_2001_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "prover cargos preferencialmente com carreira de Finanças e Controle", quote := "serão providos, preferencialmente, por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 31, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "nomeado não integrante da carreira", what := "comprovar experiência mínima de cinco anos nas áreas", amt := "5 anos", quote := "será exigida a comprovação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 31, "32", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "submeter previamente indicação de Assessor Especial ao órgão central", quote := "será submetida previamente à apreciação" }] }] }

noncomputable def c_lei_10180_2001_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta parágrafo único ao art. 15 da Lei 8460/1992", quote := "Fica acrescido ao art. 15" }] }] }

noncomputable def c_lei_10180_2001_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades da Administração direta e indireta", what := "obrigar entes recebedores a orçar transferências voluntárias", quote := "estabelecerão nos instrumentos pactuais a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos transferidores", what := "analisar custos garantindo compatibilidade e vedando excessos orçamentários", quote := "farão análise de custos, de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 34, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos e unidades de Controle Interno", what := "verificar execução conforme projeto, plano e destinação pactuada", quote := "zelarão pelo cumprimento do disposto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 34, "35", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgãos e unidades de Controle Interno", what := "comunicar indícios de irregularidades a autoridades e órgãos competentes", quote := "comunicarão ao Ministro supervisor da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 34, "35", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgãos e unidades de Controle Interno", what := "adotar providências para ressarcimento ao erário se houver prejuízo", cond := ["prejuízo à União"], quote := "adotarão as providências de sua" }] }] }

noncomputable def c_lei_10180_2001_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades recebedores de recursos federais", what := "informar a origem dos recursos públicos à sociedade", quote := "usarão dos meios adequados para" }] }] }

noncomputable def c_lei_10180_2001_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "unidades da Administração Federal direta", what := "manter documentação comprobatória orçamentária arquivada para fiscalização", quote := "permanecerá na respectiva unidade, à" }] }] }

noncomputable def c_lei_10180_2001_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar estrutura e competências dos órgãos dos Sistemas", when := "no prazo de sessenta dias", amt := "60 dias", quote := "disporá, em regulamento e no" }] }] }

noncomputable def c_lei_10180_2001_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP 2112-87/2000", what := "convalidação dos atos praticados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10180_2001_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 39, "40", "", none⟩, rules := [{ kind := .commencement, who := "Lei 10180/2001", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10180_2001_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 180, "lei-10180-2001", some 40, "41", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga DL 2037/1983 e art. 19, § 2º, Lei 8490/1992", quote := "Revogam-se o Decreto-Lei nº 2.037" }] }] }

noncomputable def c_lei_10181_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "adquirir ou pagar dívidas financeiras externas públicas sem garantia", quote := "fica a União autorizada a" }] }] }

noncomputable def c_lei_10181_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "autorizar previamente aquisição ou pagamento de dívida externa", quote := "condicionada à prévia autorização do" }] }] }

noncomputable def c_lei_10181_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP 2067-25/2000", what := "convalidação dos atos praticados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10181_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 181, "lei-10181-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei 10181/2001", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10182_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Lei 8989/1995", what := "restaura vigência com termo final em 31 de dezembro de 2003", when := "até 31 de dezembro de 2003", quote := "É restaurada a vigência da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Lei 8989/1995", what := "vigência observa art. 2º da Lei 9660/1998 em 1999", when := "de 1º de outubro a 31 de dezembro de 1999", refs := [⟨BrLaw.S.lei_9.cat, 660, "lei-9660-1998", some 1, "2", "", none⟩], quote := "a vigência da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "portadores de deficiência física", what := "mantida isenção de IPI na compra de veículo", refs := [⟨BrLaw.S.lei_8.cat, 989, "lei-8989-1995", some 0, "1", "IV", some 3⟩], quote := "É mantida a isenção fiscal" }] }] }

noncomputable def c_lei_10182_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 1º da Lei 8989/1995", refs := [⟨BrLaw.S.lei_8.cat, 989, "lei-8989-1995", some 0, "1", "", none⟩], quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_10182_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 9660/1998", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_10182_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "art. 2º da Lei 10182/2001", what := "produz efeitos a partir de 1º de janeiro de 2000", when := "a partir de 1º de janeiro de 2000", refs := [⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 1, "2", "", none⟩], quote := "somente se aplica a partir" }] }] }

noncomputable def c_lei_10182_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquota do Imposto de Importação", what := "redução de quarenta por cento", when := "até 31 de agosto de 2010", amt := "40%", quote := "40% (quarenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota do Imposto de Importação", what := "redução de trinta por cento", when := "até 30 de novembro de 2010", amt := "30%", quote := "30% (trinta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquota do Imposto de Importação", what := "redução de vinte por cento", when := "até 30 de maio de 2011", amt := "20%", quote := "20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "alíquota do Imposto de Importação", what := "redução a zero por cento", when := "a partir de 1º de junho de 2011", amt := "0%", quote := "0% (zero por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/I", some 5⟩, rules := [{ kind := .other, who := "veículos leves: automóveis e comerciais leves", what := "redução de II aplica-se a insumos para produção", quote := "veículos leves: automóveis e comerciais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/II", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/III", some 7⟩, rules := [{ kind := .other, who := "caminhões", what := "redução de II aplica-se a insumos para produção", quote := "caminhões;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/IV", some 8⟩, rules := [{ kind := .other, who := "reboques e semi-reboques", what := "redução de II aplica-se a insumos para produção", quote := "reboques e semi-reboques;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/V", some 9⟩, rules := [{ kind := .other, who := "chassis com motor", what := "redução de II aplica-se a insumos para produção", quote := "chassis com motor;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/VI", some 10⟩, rules := [{ kind := .other, who := "carrocerias", what := "redução de II aplica-se a insumos para produção", quote := "carrocerias;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/VII", some 11⟩, rules := [{ kind := .other, who := "tratores rodoviários para semi-reboques", what := "redução de II aplica-se a insumos para produção", quote := "tratores rodoviários para semi-reboques;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/VIII", some 12⟩, rules := [{ kind := .other, who := "tratores agrícolas e colheitadeiras", what := "redução de II aplica-se a insumos para produção", quote := "tratores agrícolas e colheitadeiras;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/IX", some 13⟩, rules := [{ kind := .other, who := "máquinas rodoviárias", what := "redução de II aplica-se a insumos para produção", quote := "máquinas rodoviárias;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p1/X", some 14⟩, rules := [{ kind := .other, who := "autopeças, componentes e subconjuntos", what := "redução de II aplica-se a insumos para produção", quote := "autopeças, componentes, conjuntos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 4, "5", "p2", some 15⟩, rules := [{ kind := .exemption, who := "produtos importados beneficiários deste artigo", what := "afastamento dos arts. 17 e 18 do DL 37/1966 e DL 666/1969", when := "a partir de 7 de janeiro de 2000", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 16, "17", "", none⟩, ⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 17, "18", "", none⟩], quote := "não se aplica aos produtos" }] }] }

noncomputable def c_lei_10182_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "importador beneficiário", what := "habilitar-se previamente no SISCOMEX para fruir redução", quote := "depende de habilitação específica no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 5, "6", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 5, "6", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "requerente de habilitação", what := "comprovar regularidade quanto a tributos e contribuições sociais", quote := "comprovação de regularidade com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 5, "6", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "requerente de habilitação", what := "apresentar cópia autenticada do cartão do CNPJ", quote := "cópia autenticada do cartão de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 5, "6", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "fabricantes de autopeças", what := "comprovar mais de 50% de faturamento líquido com produtos", amt := "50%", quote := "comprovação, exclusivamente para as empresas" }] }] }

noncomputable def c_lei_10182_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP 2068-37/2000", what := "convalidação dos atos praticados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10182_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 182, "lei-10182-2001", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei 10182/2001", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10183_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 1º, 2º e 3º da Lei 9365/1996", refs := [⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 1, "2", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_10183_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP 2090-17/2000", what := "convalidação dos atos praticados", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10183_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei 10183/2001", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10183_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 183, "lei-10183-2001", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga Lei 9780/1999", quote := "Fica revogada a Lei nº" }] }] }

noncomputable def c_lei_10184_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "pactuar encargos financeiros compatíveis com mercado externo no PROEX", quote := "poderá pactuar encargos financeiros compatíveis" }] }] }

noncomputable def c_lei_10184_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "conceder equalização de taxas em financiamentos vinculados à exportação", quote := "poderá conceder ao financiador equalização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar limites máximos de equalização de encargos financeiros", quote := "fixará os limites máximos admissíveis" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "encargos vincendos de operações anteriores", what := "extensão da equalização conforme resoluções do CMN", quote := "aplica-se também aos encargos vincendos" }] }] }

noncomputable def c_lei_10184_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 2, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 2, "2-A", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "pactuar condições da prática internacional para países com limitações", quote := "poderá pactuar condições aceitas pela" }] }] }

noncomputable def c_lei_10184_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 3, "3", "", none⟩, rules := [{ kind := .power, who := "Camex", what := "estabelecer condições para aplicação desta Lei", quote := "estabelecerá as condições para a aplicação" }] }] }

noncomputable def c_lei_10184_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "I", some 0⟩, rules := [{ kind := .purpose, who := "operações de crédito à exportação", what := "financiar atividades produtivas de exportadoras brasileiras", quote := "as atividades produtivas das empresas brasileiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "II", some 1⟩, rules := [{ kind := .purpose, who := "operações de crédito à exportação", what := "financiar comercialização externa por exportadora brasileira", quote := "a comercialização no exterior de bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "p1", some 2⟩, rules := [{ kind := .duty, who := "operações de financiamento de serviços", what := "observar orientações de regulamento e do GATS", quote := "observarão as orientações quanto à elegibilidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "p2", some 3⟩, rules := [{ kind := .duty, who := "BNDES", what := "estabelecer condições conforme operação e prática internacional", quote := "as condições devem ser estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "p3", some 4⟩, rules := [{ kind := .definition, who := "valor máximo do financiamento de serviços", what := "valor total pago pelo importador conforme critérios", quote := "será definido com base no valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "BNDES", what := "conceder novo crédito a entidade pública inadimplente", exc := ["formalizada renegociação da dívida"], quote := "É proibida, nos financiamentos à exportação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "p5", some 6⟩, rules := [{ kind := .duty, who := "BNDES", what := "manter informações de financiamentos a entidades públicas", quote := "O BNDES manterá atualizadas, em sítio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 4, "3-A", "p6", some 7⟩, rules := [{ kind := .duty, who := "BNDES", what := "apresentar relatório anual à CAE do Senado", quote := "O BNDES deverá apresentar à Comissão" }] }] }

noncomputable def c_lei_10184_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 5, "3-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 5, "3-B", "", none⟩, rules := [{ kind := .permission, who := "BNDES", what := "financiar custos locais e exportações de terceiros", quote := "poderão ser financiados, conforme diretrizes" }] }] }

noncomputable def c_lei_10184_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 6, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 6, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 1º, 2º e 3º", refs := [⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 531, "lei-9531-1997", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10184_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 7, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 7, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 5º da Lei nº 8.032/1990", refs := [⟨BrLaw.S.lei_8.cat, 32, "lei-8032-1990", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10184_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 8, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 8, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 6º da Lei nº 9.449/1997", refs := [⟨BrLaw.S.lei_9.cat, 449, "lei-9449-1997", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10184_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 9, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 9, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafos ao art. 76", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 78, "76", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10184_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 11, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 11, "9", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 2.111-48/2000", what := "convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10184_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 12, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 12, "10", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10184_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 13, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 184, "lei-10184-2001", some 13, "11", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei nº 8.187/1991", quote := "Fica revogada a Lei nº 8.187" }] }] }

noncomputable def c_lei_10185_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "seguradoras especializadas", what := "operar seguro de assistência à saúde", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", none, "", "", none⟩], quote := "poderão operar o seguro enquadrado no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "seguradoras não especializadas", what := "especializar-se até 1º de julho de 2001", when := "até 1º de julho de 2001", refs := [⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "", none⟩], quote := "deverão providenciar a sua especialização até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "ANS", what := "fiscalizar e penalizar sociedades especializadas", quote := "subordinadas às normas e à fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Consu e ANS", what := "disciplinar seguro saúde e seguradoras especializadas", refs := [⟨BrLaw.S.lei_9.cat, 961, "lei-9961-2000", some 3, "4", "", none⟩], quote := "Caberá, exclusivamente, ao Conselho de Saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "seguradoras pendentes", what := "sujeitar-se à fiscalização da Susep e ANS", quote := "ficarão sujeitas à fiscalização da SUSEP" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "seguradoras especializadas", what := "cumprir normas do CMN sobre provisões técnicas", quote := "continuarão subordinadas às normas sobre as" }] }] }

noncomputable def c_lei_10185_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "seguro saúde e seguradora especializada", what := "plano de assistência e operadora de plano", quote := "enquadra-se o seguro saúde como plano" }] }] }

noncomputable def c_lei_10185_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "seguradora não adaptada", what := "transferir carteira de saúde para sucessora credenciada", quote := "fica obrigada a transferir sua carteira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "seguradora não adaptada", what := "transferir carteira até 1º de julho de 2001", when := "até 1º de julho de 2001", refs := [⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 2, "3", "", none⟩], quote := "Deverá ser observado o prazo limite" }] }] }

noncomputable def c_lei_10185_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 2.122-1/2000", what := "convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10185_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 185, "lei-10185-2001", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10186_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 7º da Lei nº 9.126/1995", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10186_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "bancos oficiais federais", what := "conceder financiamentos Pronaf com risco do Tesouro", exc := ["casos do art. 7º da Lei 9126"], refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩], quote := "poderão ser concedidos com risco para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "bancos oficiais federais", what := "operar crédito conforme condições do CMN", refs := [⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "", none⟩], quote := "as operações de crédito serão realizadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretaria Federal de Controle", what := "aferir exatidão de valores imputados ao Tesouro", quote := "aferirá a exatidão dos valores que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "União", what := "debitar diferença apurada na conta do agente", quote := "autorizada a promover, por intermédio do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "apresentar demonstrativos de valores ao CONDRAF", quote := "apresentarão ao Conselho Nacional de Desenvolvimento" }] }] }

noncomputable def c_lei_10186_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "contratar crédito direto com agricultores sem garantia", refs := [⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 1, "2", "", none⟩], quote := "autorizada a, observada a dotação orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "operações dos Fundos Constitucionais", what := "aplicar-se regra de dispensa de outras garantias", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p2", some 2⟩], quote := "O disposto neste artigo aplica-se às" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "CMN", what := "fixar limites, condições e encargos dos créditos", quote := "fixados pelo Conselho Monetário Nacional" }] }] }

noncomputable def c_lei_10186_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "operações para industrialização na agricultura familiar", what := "crédito rural para todos os efeitos", quote := "são classificadas como de crédito rural" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "CMN", what := "financiar custeio de beneficiamento e industrialização", refs := [⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 3, "4", "", none⟩], quote := "São também financiáveis, segundo deliberação" }] }] }

noncomputable def c_lei_10186_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "CMN", what := "autorizar prorrogação e composição de crédito rural", quote := "poderá autorizar prorrogações e composições" }] }] }

noncomputable def c_lei_10186_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "conceder financiamentos Funcafé conforme condições do CMN", quote := "serão concedidos segundo condições definidas pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "CMN", what := "autorizar prorrogação e composição de dívidas Funcafé", refs := [⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 5, "6", "", none⟩], quote := "poderá autorizar prorrogações e composições" }] }] }

noncomputable def c_lei_10186_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafos ao art. 4º", refs := [⟨BrLaw.S.lei_9.cat, 866, "lei-9866-1999", some 3, "4", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10186_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "atos sob MP 2.124-17/2000", what := "convalidados", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10186_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10187_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes de Professor de 1º e 2º Graus", what := "instituída a Gratificação de Incentivo à Docência", when := "a partir de 1º de janeiro de 2000", scope := "instituições federais de ensino do Anexo I", quote := "Fica instituída, a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Gratificação de Incentivo à Docência", what := "limite máximo de oitenta pontos por servidor", amt := "até 80 pontos por servidor", refs := [⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 852, "lei-8852-1994", some 1, "2", "", none⟩], quote := "terá como limite máximo oitenta pontos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "autorizar expressamente ampliação da pontuação global da instituição", cond := ["ultrapassar 75 vezes o número de professores ativos"], quote := "dependerá de autorização expressa do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "cada instituição federal de ensino", what := "estabelecer regulamento de pontuação observando carga horária e critérios", quote := "obedecerá a regulamento estabelecido por cada instituição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "professor de que trata esta Lei", what := "prestar no mínimo oito horas semanais de aulas", amt := "no mínimo 8 horas semanais", refs := [⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 3, "4", "III", some 2⟩], quote := "prestação de, no mínimo, oito horas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer os requisitos básicos para o regulamento", quote := "estabelecerá os requisitos básicos para o regulamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p6", some 5⟩, rules := [{ kind := .duty, who := "instituições federais de ensino do Anexo I", what := "dar conhecimento prévio a Ministérios e publicar regulamentos no DOU", quote := "darão conhecimento prévio aos respectivos Ministérios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p7", some 6⟩, rules := [{ kind := .duty, who := "instituições federais de ensino", what := "revisar pontuação dos professores em periodicidade não superior a um ano", quote := "não poderá ser superior a um ano" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p8", some 7⟩, rules := [{ kind := .effect, who := "cálculo da Gratificação", what := "considerar pontuação média do ano civil imediatamente anterior", when := "nos meses de férias", quote := "será considerada a pontuação média alcançada" }] }] }

noncomputable def c_lei_10187_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "pagador", what := "acumular Gratificação de Atividade com GID", quote := "será paga em conjunto, de forma" }] }] }

noncomputable def c_lei_10187_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "GID", what := "calcular sobre 60% do limite máximo", refs := [⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "p2", some 1⟩], quote := "Gratificação será calculada com base em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "GID", what := "aplicar caput até viabilidade do cálculo ordinário", refs := [⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 187, "lei-10187-2001", some 2, "3", "", none⟩], quote := "Até que seja possível o cálculo" }] }] }

noncomputable def all : List Coverage := [c_lei_10177_2001_0, c_lei_10177_2001_1, c_lei_10177_2001_2, c_lei_10177_2001_3, c_lei_10177_2001_4, c_lei_10177_2001_6, c_lei_10177_2001_7, c_lei_10177_2001_8, c_lei_10177_2001_9, c_lei_10177_2001_10, c_lei_10177_2001_11, c_lei_10177_2001_13, c_lei_10177_2001_14, c_lei_10177_2001_15, c_lei_10177_2001_16, c_lei_10177_2001_17, c_lei_10177_2001_18, c_lei_10177_2001_19, c_lei_10177_2001_20, c_lei_10177_2001_21, c_lei_10177_2001_22, c_lei_10177_2001_23, c_lei_10179_2001_0, c_lei_10179_2001_1, c_lei_10179_2001_2, c_lei_10179_2001_3, c_lei_10179_2001_4, c_lei_10179_2001_5, c_lei_10179_2001_6, c_lei_10179_2001_7, c_lei_10179_2001_8, c_lei_10179_2001_9, c_lei_10179_2001_10, c_lei_10179_2001_11, c_lei_10180_2001_0, c_lei_10180_2001_1, c_lei_10180_2001_2, c_lei_10180_2001_3, c_lei_10180_2001_4, c_lei_10180_2001_5, c_lei_10180_2001_6, c_lei_10180_2001_7, c_lei_10180_2001_8, c_lei_10180_2001_9, c_lei_10180_2001_10, c_lei_10180_2001_11, c_lei_10180_2001_12, c_lei_10180_2001_13, c_lei_10180_2001_14, c_lei_10180_2001_15, c_lei_10180_2001_16, c_lei_10180_2001_17, c_lei_10180_2001_18, c_lei_10180_2001_19, c_lei_10180_2001_20, c_lei_10180_2001_21, c_lei_10180_2001_22, c_lei_10180_2001_23, c_lei_10180_2001_24, c_lei_10180_2001_25, c_lei_10180_2001_26, c_lei_10180_2001_27, c_lei_10180_2001_28, c_lei_10180_2001_29, c_lei_10180_2001_30, c_lei_10180_2001_31, c_lei_10180_2001_33, c_lei_10180_2001_34, c_lei_10180_2001_35, c_lei_10180_2001_36, c_lei_10180_2001_37, c_lei_10180_2001_38, c_lei_10180_2001_39, c_lei_10180_2001_40, c_lei_10181_2001_0, c_lei_10181_2001_1, c_lei_10181_2001_2, c_lei_10181_2001_3, c_lei_10182_2001_0, c_lei_10182_2001_1, c_lei_10182_2001_2, c_lei_10182_2001_3, c_lei_10182_2001_4, c_lei_10182_2001_5, c_lei_10182_2001_6, c_lei_10182_2001_7, c_lei_10183_2001_0, c_lei_10183_2001_1, c_lei_10183_2001_2, c_lei_10183_2001_3, c_lei_10184_2001_0, c_lei_10184_2001_1, c_lei_10184_2001_2, c_lei_10184_2001_3, c_lei_10184_2001_4, c_lei_10184_2001_5, c_lei_10184_2001_6, c_lei_10184_2001_7, c_lei_10184_2001_8, c_lei_10184_2001_9, c_lei_10184_2001_11, c_lei_10184_2001_12, c_lei_10184_2001_13, c_lei_10185_2001_0, c_lei_10185_2001_1, c_lei_10185_2001_2, c_lei_10185_2001_3, c_lei_10185_2001_4, c_lei_10186_2001_0, c_lei_10186_2001_1, c_lei_10186_2001_2, c_lei_10186_2001_3, c_lei_10186_2001_4, c_lei_10186_2001_5, c_lei_10186_2001_7, c_lei_10186_2001_8, c_lei_10186_2001_9, c_lei_10187_2001_0, c_lei_10187_2001_1, c_lei_10187_2001_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10177_2001_0, c_lei_10177_2001_1, c_lei_10177_2001_2, c_lei_10177_2001_3, c_lei_10177_2001_4, c_lei_10177_2001_6, c_lei_10177_2001_7, c_lei_10177_2001_8, c_lei_10177_2001_9, c_lei_10177_2001_10, c_lei_10177_2001_11, c_lei_10177_2001_13, c_lei_10177_2001_14, c_lei_10177_2001_15, c_lei_10177_2001_16, c_lei_10177_2001_17, c_lei_10177_2001_18, c_lei_10177_2001_19, c_lei_10177_2001_20, c_lei_10177_2001_21, c_lei_10177_2001_22, c_lei_10177_2001_23, c_lei_10179_2001_0, c_lei_10179_2001_1, c_lei_10179_2001_2, c_lei_10179_2001_3, c_lei_10179_2001_4, c_lei_10179_2001_5, c_lei_10179_2001_6, c_lei_10179_2001_7, c_lei_10179_2001_8, c_lei_10179_2001_9, c_lei_10179_2001_10, c_lei_10179_2001_11, c_lei_10180_2001_0, c_lei_10180_2001_1, c_lei_10180_2001_2, c_lei_10180_2001_3, c_lei_10180_2001_4, c_lei_10180_2001_5, c_lei_10180_2001_6, c_lei_10180_2001_7, c_lei_10180_2001_8, c_lei_10180_2001_9, c_lei_10180_2001_10, c_lei_10180_2001_11, c_lei_10180_2001_12, c_lei_10180_2001_13, c_lei_10180_2001_14, c_lei_10180_2001_15, c_lei_10180_2001_16, c_lei_10180_2001_17, c_lei_10180_2001_18, c_lei_10180_2001_19, c_lei_10180_2001_20, c_lei_10180_2001_21, c_lei_10180_2001_22, c_lei_10180_2001_23, c_lei_10180_2001_24, c_lei_10180_2001_25, c_lei_10180_2001_26, c_lei_10180_2001_27, c_lei_10180_2001_28, c_lei_10180_2001_29, c_lei_10180_2001_30, c_lei_10180_2001_31, c_lei_10180_2001_33, c_lei_10180_2001_34, c_lei_10180_2001_35, c_lei_10180_2001_36, c_lei_10180_2001_37, c_lei_10180_2001_38, c_lei_10180_2001_39, c_lei_10180_2001_40, c_lei_10181_2001_0, c_lei_10181_2001_1, c_lei_10181_2001_2, c_lei_10181_2001_3, c_lei_10182_2001_0, c_lei_10182_2001_1, c_lei_10182_2001_2, c_lei_10182_2001_3, c_lei_10182_2001_4, c_lei_10182_2001_5, c_lei_10182_2001_6, c_lei_10182_2001_7, c_lei_10183_2001_0, c_lei_10183_2001_1, c_lei_10183_2001_2, c_lei_10183_2001_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10184_2001_0, c_lei_10184_2001_1, c_lei_10184_2001_2, c_lei_10184_2001_3, c_lei_10184_2001_4, c_lei_10184_2001_5, c_lei_10184_2001_6, c_lei_10184_2001_7, c_lei_10184_2001_8, c_lei_10184_2001_9, c_lei_10184_2001_11, c_lei_10184_2001_12, c_lei_10184_2001_13, c_lei_10185_2001_0, c_lei_10185_2001_1, c_lei_10185_2001_2, c_lei_10185_2001_3, c_lei_10185_2001_4, c_lei_10186_2001_0, c_lei_10186_2001_1, c_lei_10186_2001_2, c_lei_10186_2001_3, c_lei_10186_2001_4, c_lei_10186_2001_5, c_lei_10186_2001_7, c_lei_10186_2001_8, c_lei_10186_2001_9, c_lei_10187_2001_0, c_lei_10187_2001_1, c_lei_10187_2001_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N2
