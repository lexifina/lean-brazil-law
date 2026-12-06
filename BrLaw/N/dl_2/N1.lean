import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_5
import BrLaw.S.lei_6

namespace BrLaw.N.dl_2.N1
open BrLaw

noncomputable def c_dl_2035_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Fundo da Marinha Mercante", what := "transferir administração para Ministério dos Transportes e agente financeiro ao BNDES", quote := "passa a ser administrado pelo Ministério dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "reestruturar a SUNAMAM para cumprimento deste artigo", quote := "reestruturará a Superintendência Nacional da Marinha" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "Fundo da Marinha Mercante", what := "custear despesas administrativas da SUNAMAM e do Ministério em 1983", when := "no exercício financeiro de 1983", quote := "serão por este custeadas, observadas as" }] }] }

noncomputable def c_dl_2035_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "União", what := "suceder à SUNAMAM em direitos e obrigações decorrentes de lei ou contrato", cond := ["efetivada a reestruturação e integração ao Ministério"], quote := "a União sucederá à autarquia federal" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "integrar imóveis da SUNAMAM mediante termos lavrados", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_5.cat, 428, "lei-5421-1968", some 9, "10", "", none⟩], quote := "Far-se-á a integração, ao patrimônio" }] }] }

noncomputable def c_dl_2035_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contratar operações de crédito para consolidar e refinanciar obrigações", quote := "Fica o Poder Executivo autorizado a contratar" }] }] }

noncomputable def c_dl_2035_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ministério dos Transportes e PGFN", what := "promover entendimentos para aditivos a contratos da SUNAMAM", quote := "promoverão os entendimentos necessários" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "excluir jurisdição estrangeira e admitir justiça brasileira", refs := [⟨BrLaw.S.dl_1.cat, 620, "dl-1312-1974", some 10, "11", "", none⟩], quote := "constará, necessariamente, cláusula excluindo" }] }] }

noncomputable def c_dl_2035_1983_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "União", what := "consignar dotações para atender aos encargos deste decreto-lei", quote := "consignará dotações destinadas a atender" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério dos Transportes", what := "repassar recursos do FMM ao Orçamento Geral da União", when := "exercício financeiro de 1985", amt := "Cr$ 525.000.000.000,00", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "", none⟩], quote := "repassará, do Fundo da Marinha Mercante" }] }] }

noncomputable def c_dl_2035_1983_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Fundo da Marinha Mercante", what := "assumir principal e encargos de contratos de embarcações", quote := "assumirá o principal e os encargos" }] }] }

noncomputable def c_dl_2035_1983_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "Fundo da Marinha Mercante", what := "receber ingressos de capital e juros cabíveis à SUNAMAM", quote := "Pertencerão ao Fundo da Marinha Mercante" }] }] }

noncomputable def c_dl_2035_1983_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 71, "dl-2035-1983", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação revogadas disposições em contrário", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_2036_1983_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 73, "dl-2036-1983", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 73, "dl-2036-1983", some 27, "28", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação revogando decretos-leis especificados", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_2038_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 76, "dl-2038-1983", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 76, "dl-2038-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar Decreto-lei 1958/1982", refs := [⟨BrLaw.S.dl_1.cat, 1910, "dl-1958-1982", some 2, "3", "", none⟩], quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 76, "dl-2038-1983", some 0, "1", "b", some 0⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensar comprovação de inexistência de débito", quote := "a lavratura ou assinatura de instrumento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 76, "dl-2038-1983", some 0, "1", "c", some 1⟩, rules := [{ kind := .exemption, who := "produtor rural", what := "dispensar comprovação de débito em garantia rural", exc := ["industrialize produtos", "efetue vendas a consumidor no varejo", "efetue vendas a adquirente no exterior"], quote := "a constituição de garantia para a" }] }] }

noncomputable def c_dl_2038_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 76, "dl-2038-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 76, "dl-2038-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_2041_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 82, "dl-2041-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 82, "dl-2041-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "alienante de imóvel ou participação", what := "excluir 100% do ganho de capital", when := "efetivada até 31 de dezembro de 1983", amt := "100%", refs := [⟨BrLaw.S.dl_1.cat, 1778, "dl-1892-1981", some 0, "1", "", none⟩], quote := "será de 100% (cem por cento)" }] }] }

noncomputable def c_dl_2041_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 82, "dl-2041-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 82, "dl-2041-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na publicação revogadas disposições contrárias", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_2042_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 84, "dl-2042-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 84, "dl-2042-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "público", what := "altera artigos do Decreto-lei nº 1070/1969", refs := [⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 139, "dl-1070-1969", some 2, "3", "", none⟩], quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_dl_2042_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 84, "dl-2042-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 84, "dl-2042-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na publicação revogadas disposições contrárias", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_2043_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 86, "dl-2043-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 86, "dl-2043-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Conselheiros do TCDF", what := "aumentar representações mensais em 20 pontos percentuais", when := "a partir de 29 de março de 1983", amt := "20 pontos percentuais", quote := "ficam aumentadas em 20 (vinte) pontos" }] }] }

noncomputable def c_dl_2043_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 86, "dl-2043-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 86, "dl-2043-1983", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Distrito Federal", what := "custear despesas com dotações do Orçamento distrital", quote := "correrão à conta das dotações constantes" }] }] }

noncomputable def c_dl_2043_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 86, "dl-2043-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 86, "dl-2043-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação revogadas disposições contrárias", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_2044_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 88, "dl-2044-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 88, "dl-2044-1983", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "contratadas da EBTU", what := "isentar II e IPI nos fornecimentos para projetos metropolitanos", quote := "Ficam isentos do Imposto de Importação" }] }] }

noncomputable def c_dl_2044_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 88, "dl-2044-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 88, "dl-2044-1983", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar atos normativos necessários à aplicação deste decreto-lei", quote := "poderá baixar os atos normativos necessários" }] }] }

noncomputable def c_dl_2044_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 88, "dl-2044-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 88, "dl-2044-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na publicação revogadas disposições contrárias", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_2046_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 92, "dl-2046-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 92, "dl-2046-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "mutuários abrangidos", what := "elevar limite para 3.500 Unidades Padrão de Capital", amt := "3500 UPC", refs := [⟨BrLaw.S.dl_2.cat, 43, "dl-2021-1983", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 43, "dl-2021-1983", some 1, "2", "", none⟩], quote := "fica elevado de 2.000 (duas mil)" }] }] }

noncomputable def c_dl_2046_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 92, "dl-2046-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 92, "dl-2046-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_2046_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 92, "dl-2046-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 92, "dl-2046-1983", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2047_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Quadro do Departamento de Imprensa e Propaganda", what := "incluir dois cargos de Redator padrão H", quote := "Ficam incluidos dois cargos de Redator" }] }] }

noncomputable def c_dl_2047_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Censores classe I e Censor padrão J", what := "receber quotas de censura superiores aos vencimentos mensais", quote := "não poderão exceder, mensalmente, os" }] }] }

noncomputable def c_dl_2047_1940_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Departamento de Imprensa e Propaganda", what := "abrir crédito especial para pessoal e despesas", amt := "1.048:000$0", quote := "Fica aberto ao Departamento de Imprensa" }] }] }

noncomputable def c_dl_2047_1940_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 93, "dl-2047-1940", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2048_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "destinatários dos limites", what := "aumentar limites de financiamento externo em 40%", amt := "40%", refs := [⟨BrLaw.S.dl_1.cat, 620, "dl-1312-1974", some 0, "1", "", none⟩], quote := "ficam aumentados em 40%(quarenta por cento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "corrigir monetariamente limites com base nos índices das ORTN", when := "no início de cada mês", quote := "serão corrigidos monetariamente, no início" }] }] }

noncomputable def c_dl_2048_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "contratantes de financiamento", what := "aumentar limite para 40% da média das exportações", amt := "40%", refs := [⟨BrLaw.S.dl_1.cat, 620, "dl-1312-1974", some 7, "8", "", none⟩], quote := "fica aumentado para 40% (quarenta por cento)" }] }] }

noncomputable def c_dl_2048_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 96, "dl-2048-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na publicação revogadas disposições contrárias", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_2049_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor do FINSOCIAL", what := "incidir atualização monetária nos débitos não recolhidos", exc := ["hipótese do parágrafo único"], refs := [⟨BrLaw.S.dl_1.cat, 1928, "dl-1967-1982", some 22, "23", "", none⟩], quote := "atualização monetária, nos termos do art. 5º" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "devedor do FINSOCIAL", what := "incidir juros de mora", refs := [⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 1, "2", "", none⟩], quote := "juros de mora, segundo o disposto" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "III", some 2⟩, rules := [{ kind := .penalty, who := "devedor do FINSOCIAL", what := "incidir multa de mora", refs := [⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 0, "1", "pu", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1402, "dl-1704-1979", some 4, "5", "p4", some 3⟩], quote := "multa de mora, na forma do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "devedor do FINSOCIAL", what := "incidir encargo legal de cobrança da Dívida Ativa", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1286, "dl-1645-1978", some 2, "3", "", none⟩], quote := "encargo legal de cobrança da Dívida" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "pu", some 4⟩, rules := [{ kind := .effect, who := "devedor do FINSOCIAL", what := "atualizar débitos conforme regras do imposto de renda", cond := ["contribuição tiver por base o IR devido"], refs := [⟨BrLaw.S.dl_1.cat, 1928, "dl-1967-1982", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1928, "dl-1967-1982", some 5, "6", "", none⟩], quote := "obedecerá, no que couber, às disposições" }] }] }

noncomputable def c_dl_2049_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil, CEF e credenciados", what := "arrecadar contribuições e repassar ao BNDES", quote := "serão arrecadadas pelo Banco do Brasil" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "arrecadador", what := "recolher encargo de cobrança ao Tesouro como receita não-vinculada", refs := [⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "", none⟩], quote := "cujo produto será integralmente recolhido" }] }] }

noncomputable def c_dl_2049_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte do FINSOCIAL", what := "pagar parcelas sobre receita média do ano anterior deflacionada", cond := ["não conservar documentos comprobatórios por dez anos"], quote := "ficam sujeitos ao pagamento das parcelas" }] }] }

noncomputable def c_dl_2049_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte do FINSOCIAL", what := "multa de 50% excluída a multa de mora", cond := ["declaração inexata ou omissão de declarar"], amt := "50%", refs := [⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 0, "1", "", none⟩], quote := "aplicar-se-á multa de cinqüenta por cento" }] }] }

noncomputable def c_dl_2049_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "fiscalizar recolhimento das contribuições para o FINSOCIAL", quote := "Compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "Secretaria da Receita Federal", what := "celebrar convênios para execução da fiscalização do FINSOCIAL", quote := "poderá celebrar convênios com outros órgãos" }] }] }

noncomputable def c_dl_2049_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "órgão fiscalizador", what := "enviar demonstrativos de débitos às Procuradorias da Fazenda Nacional", quote := "enviará às Procuradorias da Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 5, "6", "pu", some 0⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "celebrar convênios para execução da apuração e inscrição", quote := "poderá celebrar convênios com outros órgãos" }] }] }

noncomputable def c_dl_2049_1983_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "apurar infrações por auto de infração ou representação", quote := "apuradas mediante processo administrativo, que terá" }] }] }

noncomputable def c_dl_2049_1983_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "autoridade e contribuinte", what := "reger processo administrativo e de consulta pelas normas aplicáveis", refs := [⟨BrLaw.S.dl_0.cat, 1626, "dl-822-1969", some 1, "2", "", none⟩], quote := "serão regidos, no que couber, pelas" }] }] }

noncomputable def c_dl_2049_1983_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "FINSOCIAL", what := "prescrever ação de cobrança em dez anos", when := "dez anos da data de recolhimento", quote := "prescreverá no prazo de dez anos" }] }] }

noncomputable def c_dl_2049_1983_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "exigir prova de quitação de débitos sociais exclusivamente nas hipóteses", refs := [⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 3, "4", "", none⟩], quote := "Exigir-se-á prova de inexistência de débitos" }] }] }

noncomputable def c_dl_2049_1983_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "expedir instruções para execução deste Decreto-lei", quote := "poderá expedir instruções para execução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 11, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 11, "12", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 11, "12", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 11, "12", "IV", some 3⟩, rules := [] }] }

noncomputable def c_dl_2049_1983_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 98, "dl-2049-1983", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação revogadas disposições contrárias", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_2050_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revoga o Decreto-lei nº 865/1969", quote := "Fica revogado o Decreto-lei nº 865" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Município de Santos", what := "ter eficácia a revogação a partir da posse dos eleitos", when := "a partir da posse dos eleitos", quote := "eficácia a partir da posse do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Município de Santos", what := "permanecer regime de prefeito nomeado até a posse dos eleitos", quote := "Até a posse dos eleitos permanecerá" }] }] }

noncomputable def c_dl_2050_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "dispor sobre eleição e posse do Prefeito e Vice-Prefeito", scope := "Município de Santos - SP", quote := "disporá sobre eleição e posse do" }] }] }

noncomputable def c_dl_2050_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 100, "dl-2050-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_2051_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "comerciantes filatélicos e administrações postais", what := "isentar II e IPI de selos e materiais na Brasiliana 83", when := "de 29 de julho a 07 de agosto de 1983", quote := "concedida isenção dos impostos de importação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "adquirentes e expositores", what := "condicionar isenção a vendas no recinto das exposições", quote := "somente alcançará os selos, peças filatélicas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "especificar mercadorias isentas e estipular limite até US$ 150.000,00", amt := "até US$ 150.000,00", quote := "especificará as mercadorias que serão beneficiadas" }] }] }

noncomputable def c_dl_2051_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "adquirente", what := "dispensada da exigência de Guia de Importação", cond := ["mercadorias vendidas no recinto das exposições", "dentro do limite de isenção fixado"], refs := [⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 0, "1", "", none⟩], quote := "ficam dispensadas da exigência de Guia" }] }] }

noncomputable def c_dl_2051_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "exportador", what := "independe de Guia de Exportação a saída", cond := ["vendidos no recinto das mencionadas exposições"], quote := "Independe de Guia de Exportação a" }] }] }

noncomputable def c_dl_2051_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 102, "dl-2051-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2052_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor do PIS-PASEP", what := "sofrerá cobrança com atualização monetária", exc := ["hipótese do parágrafo único"], refs := [⟨BrLaw.S.dl_1.cat, 1928, "dl-1967-1982", some 22, "23", "", none⟩], quote := "atualização monetária, nos temos do art." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "devedor do PIS-PASEP", what := "sofrerá cobrança com juros de mora", refs := [⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 1, "2", "", none⟩], quote := "juros de mora, segundo o disposto" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "III", some 2⟩, rules := [{ kind := .penalty, who := "devedor do PIS-PASEP", what := "sofrerá cobrança com multa de mora", refs := [⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 0, "1", "pu", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1402, "dl-1704-1979", some 4, "5", "p4", some 3⟩], quote := "multa de mora, na forma do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "devedor do PIS-PASEP", what := "sofrerá cobrança com encargo legal de Dívida Ativa", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1286, "dl-1645-1978", some 2, "3", "", none⟩], quote := "encargo legal de cobrança da Dívida" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "pu", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "calcular atualização monetária conforme arts. 2º a 6º", cond := ["contribuições tiverem base de cálculo em IRPJ"], refs := [⟨BrLaw.S.dl_1.cat, 1928, "dl-1967-1982", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1928, "dl-1967-1982", some 5, "6", "", none⟩], quote := "atualização monetária aludida no item I" }] }] }

noncomputable def c_dl_2052_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Banco do Brasil, CEF e agentes credenciados", what := "arrecadar receitas e repassar ao BNDES para aplicação", quote := "serão arrecadadas pelo Banco do Brasil" }] }] }

noncomputable def c_dl_2052_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte do PIS-PASEP", what := "pagar parcelas calculadas sobre receita média mensal deflacionada", cond := ["não conservar documentos comprobatórios por dez anos"], quote := "ficam sujeitos ao pagamento das parcelas" }] }] }

noncomputable def c_dl_2052_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte do PIS-PASEP", what := "pagar multa de cinquenta por cento sobre contribuição", cond := ["declaração inexata ou omissão de declarar"], exc := ["aplicação da multa de mora do item III"], amt := "50%", refs := [⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "", none⟩], quote := "aplicar-se-á multa de cinqüenta por" }] }] }

noncomputable def c_dl_2052_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "empregador ou responsável", what := "ressarcir prejuízos causados aos participantes", cond := ["omissão do empregado ou declaração inexata"], refs := [⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "", none⟩, ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "", none⟩], quote := "ressarcimento dos prejuízos causados aos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 4, "5", "II", some 1⟩, rules := [{ kind := .penalty, who := "empregador ou responsável", what := "pagar multa de 15% ao Fundo PIS-PASEP", cond := ["omissão do empregado ou declaração inexata"], amt := "15%", quote := "multa de 15% (quinze por" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 4, "5", "pu", some 2⟩, rules := [{ kind := .procedure, who := "empregador ou responsável", what := "depositar ressarcimento na conta do participante prejudicado", when := "a partir do efetivo recolhimento", refs := [⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 4, "5", "I", some 0⟩], quote := "O depósito do ressarcimento de que" }] }] }

noncomputable def c_dl_2052_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "fiscalizar recolhimento de contribuições e acréscimos do PIS-PASEP", quote := "Compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "celebrar convênios com outros órgãos para fiscalização", quote := "Secretaria da Receita Federal poderá celebrar" }] }] }

noncomputable def c_dl_2052_1983_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar infrações mediante processo administrativo por auto ou representação", quote := "As infrações à legislação relativa às" }] }] }

noncomputable def c_dl_2052_1983_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "reger processo de exigência e consulta por normas regulamentares", refs := [⟨BrLaw.S.dl_0.cat, 1626, "dl-822-1969", some 1, "2", "", none⟩], quote := "O processo administrativo de determinação e" }] }] }

noncomputable def c_dl_2052_1983_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "ação para cobrança do PIS e PASEP prescreve em dez anos", when := "a partir da data prevista para recolhimento", quote := "prescreverá no prazo de dez anos" }] }] }

noncomputable def c_dl_2052_1983_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "devedor do PIS-PASEP", what := "pagar débitos vencidos com dispensa de multa, juros e encargo", cond := ["recolhimento efetivado até 31 de dezembro de 1983"], refs := [⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 0, "1", "", none⟩], quote := "poderão ser pagos com dispensa de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 11, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "CEF e Banco do Brasil", what := "autorizar parcelamento em até vinte e quatro prestações", amt := "24 prestações", quote := "poderão autorizar o pagamento parcelado do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "devedor do PIS-PASEP", what := "prestações corrigidas por ORTN com juros de 10% ao ano", amt := "10% a.a.", quote := "vencerão juros de dez por cento" }] }] }

noncomputable def c_dl_2052_1983_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "contribuinte do PIS-PASEP", what := "comprovar inexistência de débitos exclusivamente nas hipóteses legais", refs := [⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 3, "4", "", none⟩], quote := "Exigir-se-á prova de inexistência de" }] }] }

noncomputable def c_dl_2052_1983_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "I", some 0⟩, rules := [{ kind := .definition, who := "participantes contribuintes do PASEP", what := "entes políticos federativos", quote := "União, os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "participantes contribuintes do PASEP", what := "autarquias em geral e conselhos de profissões liberais", quote := "autarquias em geral, inclusive quaisquer entidades" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "III", some 2⟩, rules := [{ kind := .definition, who := "participantes contribuintes do PASEP", what := "empresas públicas e suas subsidiárias", quote := "empresas públicas e suas subsidiárias" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "IV", some 3⟩, rules := [{ kind := .definition, who := "participantes contribuintes do PASEP", what := "sociedades de economia mista e suas subsidiárias", quote := "sociedades de economia mista e suas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "V", some 4⟩, rules := [{ kind := .definition, who := "participantes contribuintes do PASEP", what := "fundações instituídas, mantidas ou supervisionadas pelo Poder Público", quote := "fundações instituídas, mantidas ou supervisionadas" }] }] }

noncomputable def c_dl_2052_1983_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "participantes contribuintes do PIS", what := "pessoas jurídicas de direito privado, equiparadas e empregadoras", exc := ["compreendidas em quaisquer itens do art. 14"], refs := [⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 13, "14", "", none⟩], quote := "São participantes contribuintes do PIS as" }] }] }

noncomputable def c_dl_2052_1983_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 15, "16", "I", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções sobre declaração do contribuinte e informações", quote := "prazos de apresentação, forma e conteúdo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 15, "16", "II", some 1⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções sobre prazos e forma de recolhimento", quote := "prazos e forma de recolhimento das" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 15, "16", "III", some 2⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções sobre processo administrativo e de consulta", quote := "processo administrativo e de consulta" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 15, "16", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções sobre anistia, remissão e parcelamento de débitos", quote := "procedimentos de anistia, remissão e parcelamento" }] }] }

noncomputable def c_dl_2052_1983_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 104, "dl-2052-1983", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2053_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "obras de arte", what := "isentas da Taxa de Melhoramento dos Portos para Bienais da Fundação Bienal", quote := "É concedida isenção da Taxa do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "materiais informativos e de propaganda", what := "isentos da Taxa de Melhoramento dos Portos", quote := "A isenção alcança também os materiais" }] }] }

noncomputable def c_dl_2053_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "estabelecer termos, limites e condições para gozo de isenção", quote := "Ministro da Fazenda poderá estabelecer termos" }] }] }

noncomputable def c_dl_2053_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 106, "dl-2053-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2054_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 108, "dl-2054-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 108, "dl-2054-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2055_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 110, "dl-2055-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 110, "dl-2055-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera § 2º do art. 3º do Decreto-lei nº 1.801/1980", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_2055_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 110, "dl-2055-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 110, "dl-2055-1983", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "acrescenta artigos ao Decreto-lei nº 2.035/1983 e renumera art. 4º", quote := "Ficam acrescidos ao Decreto-lei nº 2.035" }] }] }

noncomputable def c_dl_2056_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "junta comercial", what := "limitar preços à Tabela do Anexo I e multas ao Anexo II", quote := "remuneradas até os limites da Tabela" }] }] }

noncomputable def c_dl_2056_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "definir trimestralmente Tabelas com base no valor da OTN", refs := [⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 0, "1", "", none⟩], quote := "Tabela de Preços dos Serviços de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "microempresas", what := "isentas do pagamento de emolumentos nos serviços de Registro do Comércio", quote := "ficam isentas do pagamento de qualquer" }] }] }

noncomputable def c_dl_2056_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Indústria e Comércio e Governos", what := "definir e aprovar tabelas de serviços e cadastro nacional", quote := "serão definidos por ato do Ministro" }] }] }

noncomputable def c_dl_2056_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "recolher valores do cadastro nacional como Receita Orçamentária da União", quote := "serão levados à conta do Tesouro" }] }] }

noncomputable def c_dl_2056_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Juntas Comerciais", what := "arrecadar remuneração dos demais serviços e respectivas multas", exc := ["valores do cadastro nacional"], quote := "caberão às juntas Comerciais que promoverão" }] }] }

noncomputable def c_dl_2056_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "receita da Junta Comercial do DF e do DNRC é da União", quote := "será levado à conta do Tesouro" }] }] }

noncomputable def c_dl_2056_1983_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "órgão de registro do comércio", what := "cobrar qualquer outra modalidade de pagamento", quote := "exclui qualquer outra modalidade de pagamento" }] }] }

noncomputable def c_dl_2056_1983_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revoga alínea b do inciso II do art. 11 da Lei 4.726/1965", quote := "Ficam revogadas a alínea \"b\"" }] }] }

noncomputable def c_dl_2056_1983_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entrará em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2057_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 114, "dl-2057-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 114, "dl-2057-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera alínea a do § 1º do art. 65 do Decreto-lei nº 221/1967", quote := "passa a vigorar com seguinte redação" }] }] }

noncomputable def c_dl_2057_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 114, "dl-2057-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 114, "dl-2057-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2057_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 114, "dl-2057-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 114, "dl-2057-1983", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revoga § 2º do art. 65 do Decreto-lei nº 221/1967", quote := "Ficam revogados o § 2º do" }] }] }

noncomputable def c_dl_2058_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "poupador do SFH", what := "não incidirá imposto de renda sobre correção monetária", cond := ["creditada em intervalo inferior a um trimestre"], quote := "Não incidirá imposto de renda em" }] }] }

noncomputable def c_dl_2058_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoa física", what := "aplicar isenção e incidência de IRPF sobre juros em prazo inferior", cond := ["juros creditados em período inferior a trimestre"], quote := "também ocorrerão na hipótese em que" }] }] }

noncomputable def c_dl_2058_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministros da Fazenda e do Interior", what := "expedir atos para compatibilizar legislação com este Decreto-lei", quote := "expedirão os atos necessários a compatibilizar" }] }] }

noncomputable def c_dl_2058_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 116, "dl-2058-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 2.058/1983", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2059_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "empresas de energia elétrica do art. 11, a", what := "ampliar ou modificar instalações se verificado pelo conselho", refs := [⟨BrLaw.S.dl_0.cat, 1684, "dl-852-1938", some 10, "11", "", none⟩], quote := "poderão ampliar ou modificar as suas" }] }] }

noncomputable def c_dl_2059_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "obter decreto referendado pelo Ministro da Agricultura", quote := "dependerão de decreto referendado pelo Ministro" }] }] }

noncomputable def c_dl_2059_1940_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "empresas referidas no art. 1º", what := "celebrar novos contratos de fornecimento", exc := ["celebrados com empresas concessionárias pelo Código"], refs := [⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 0, "1", "", none⟩], quote := "poderão, a juizo do Conselho, fazer" }] }] }

noncomputable def c_dl_2059_1940_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "empresas referidas", what := "obter concessões ou autorizações de transmissão ou distribuição", quote := "poderão as referidas empresas obter concessões" }] }] }

noncomputable def c_dl_2059_1940_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 117, "dl-2059-1940", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2059_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 118, "dl-2059-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 118, "dl-2059-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.292/1967", what := "altera parágrafo único do art. 55", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 54, "55", "pu", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_2059_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 118, "dl-2059-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 118, "dl-2059-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 2.059/1983", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2060_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar Lei 6009/1973", refs := [⟨BrLaw.S.lei_6.cat, 9, "lei-6009-1973", some 6, "7", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_dl_2060_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar dispositivos à Lei 6009/1973", refs := [⟨BrLaw.S.lei_6.cat, 9, "lei-6009-1973", some 6, "7", "", none⟩], quote := "São acrescentados aos artigos 3º e" }] }] }

noncomputable def c_dl_2060_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 2, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 2, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 2, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ministro da Aeronáutica", what := "isentar mercadorias da Tarifa de Capatazia", cond := ["necessárias à segurança nacional", "exigência do bem comum"], when := "prazo inferior a trinta dias", quote := "Poderão ser isentas de pagamento de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 2, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministro da Aeronáutica", what := "isentar total ou parcialmente tarifa de capatazia", quote := "poderá referir-se ao total ou parte" }] }] }

noncomputable def c_dl_2060_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 3, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 2.060/1983", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2060_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 120, "dl-2060-1983", some 4, "4", "", none⟩, rules := [{ kind := .revocation, who := "pessoas", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_2061_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "destinar produto de leilão a Estados e Municípios em calamidade", quote := "poderá ser destinado a Estados e Municípios" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "aplicar destinação a mercadorias deterioráveis e semoventes antes de decisão final", quote := "poderão receber o tratamento previsto neste artigo" }] }] }

noncomputable def c_dl_2061_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "mercadorias apreendidas", what := "incluem-se no tratamento do art. 1º com decisão administrativa pendente judicialmente", quote := "Incluem-se no tratamento estabelecido no artigo anterior" }] }] }

noncomputable def c_dl_2061_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "reclamante", what := "ser indenizado pelo valor arbitrado atualizado por ORTN", exc := ["outra decisão da autoridade judiciária"], quote := "será indenizado pelos cofres públicos com base" }] }] }

noncomputable def c_dl_2061_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "promover inutilização ou destruição de bens estrangeiros apreendidos", quote := "Secretaria da Receita Federal poderá promover" }] }] }

noncomputable def c_dl_2061_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 122, "dl-2061-1983", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 2.061/1983", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2062_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 124, "dl-2062-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 124, "dl-2062-1983", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "dispensar cumprimento de obrigações tributárias acessórias desnecessárias", quote := "Fica o Ministro da Fazenda autorizado a dispensar" }] }] }

noncomputable def c_dl_2062_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 124, "dl-2062-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 124, "dl-2062-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 2.062/1983", what := "entra em vigor na data de publicação", quote := "entrará, em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2063_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "sociedades anônimas, mútuas e cooperativas", what := "explorar operações de seguros privados", scope := "território nacional", quote := "exploração das operações de seguros privados" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "sociedades cooperativas", what := "ter por objeto exclusivamente seguros agrícolas", quote := "terão por objeto sómente os seguros" }] }] }

noncomputable def c_dl_2063_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "Instituto de Resseguros do Brasil e entidades indicadas", what := "não se sujeitar ao regime deste decreto-lei", quote := "Ficam excluidos do regime estabelecido neste" }] }] }

noncomputable def c_dl_2063_1940_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "sociedades de seguros", what := "reger-se pela legislação geral e legislação especial aplicáveis", quote := "serão reguladas pela legislação geral, no" }] }] }

noncomputable def c_dl_2063_1940_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "sociedades de seguros", what := "constituir órgãos de administração, fiscalização e orientação com brasileiros", quote := "constituir com brasileiros os orgãos que" }] }] }

noncomputable def c_dl_2063_1940_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "subscritores ou representantes legítimos", what := "assinar listas de subscrição contendo dados obrigatórios", quote := "deverão ser firmadas pelos subscritores" }] }] }

noncomputable def c_dl_2063_1940_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "tomadores do capital ou fundo inicial", what := "realizar em dinheiro no mínimo 20% no ato", amt := "20%", quote := "realizar em dinheiro, no ato da" }] }] }

noncomputable def c_dl_2063_1940_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades de seguros e administradores", what := "constituir com denominação idêntica ou atribuir gestão de sucursais", quote := "não poderão constituir-se com denominações" }] }] }

noncomputable def c_dl_2063_1940_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade anônima de seguros", what := "constituir-se com capital inferior aos limites mínimos", amt := "1:500:000$0 a 3.000:000$0", quote := "Nenhuma sociedade anônima poderá constituir-se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "sociedade de ramos elementares e de vida", what := "constituir-se com capital inferior à soma dos mínimos", quote := "não poderá fazê-lo com capital inferior" }] }] }

noncomputable def c_dl_2063_1940_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "ações de sociedades anônimas de seguros", what := "ter forma nominativa", quote := "As ações serão nominativas" }] }] }

noncomputable def c_dl_2063_1940_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "adquirente de ações", what := "estabelecer propriedade exclusivamente pela inscrição em livro", quote := "propriedade das ações estabelece-se exclusivamente pela" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedade anônima", what := "fazer constar no livro valor da aquisição e observância", quote := "livro a que este artigo se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade anônima", what := "arquivar na sede prova de observância do art. 9º", quote := "prova a que alude o final" }] }] }

noncomputable def c_dl_2063_1940_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "subscrição, cessão ou ato sobre ações", what := "considerar-se nulo de pleno direito quando irregular", quote := "Será nula de pleno direito a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 11, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade anônima", what := "vender ações em bolsa na ausência de adquirente brasileiro", when := "transmissão causa mortis", quote := "serão as ações vendidas em bolsa" }] }] }

noncomputable def c_dl_2063_1940_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "titular de ações", what := "dar ações em penhor ou caução a proibidos", quote := "não poderão ser dadas em penhor" }] }] }

noncomputable def c_dl_2063_1940_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "fundadores de sociedades mútuas", what := "constituir mútua com 500 sócios e fundo de 1.000:000$0", amt := "500 sócios, 1.000:000$0", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 39, "40", "", none⟩], quote := "constituir-se-ão com o número mínimo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 13, "14", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "fundadores de sociedades mútuas de ambos grupos", what := "constituir fundo inferior à soma dos mínimos", quote := "não poderão fazê-lo com o fundo" }] }] }

noncomputable def c_dl_2063_1940_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "fundo inicial de mútua", what := "constituir-se por quotas iguais subscritas pelos fundadores", quote := "fundo inicial será constituido por quotas" }] }] }

noncomputable def all : List Coverage := [c_dl_2035_1983_2, c_dl_2035_1983_3, c_dl_2035_1983_4, c_dl_2035_1983_5, c_dl_2035_1983_6, c_dl_2035_1983_7, c_dl_2035_1983_8, c_dl_2035_1983_9, c_dl_2036_1983_27, c_dl_2038_1983_0, c_dl_2038_1983_1, c_dl_2041_1983_0, c_dl_2041_1983_1, c_dl_2042_1983_0, c_dl_2042_1983_1, c_dl_2043_1983_0, c_dl_2043_1983_1, c_dl_2043_1983_2, c_dl_2044_1983_0, c_dl_2044_1983_1, c_dl_2044_1983_2, c_dl_2046_1983_0, c_dl_2046_1983_1, c_dl_2046_1983_2, c_dl_2047_1940_0, c_dl_2047_1940_1, c_dl_2047_1940_2, c_dl_2047_1940_3, c_dl_2048_1983_0, c_dl_2048_1983_1, c_dl_2048_1983_2, c_dl_2049_1983_0, c_dl_2049_1983_1, c_dl_2049_1983_2, c_dl_2049_1983_3, c_dl_2049_1983_4, c_dl_2049_1983_5, c_dl_2049_1983_6, c_dl_2049_1983_7, c_dl_2049_1983_8, c_dl_2049_1983_10, c_dl_2049_1983_11, c_dl_2049_1983_12, c_dl_2050_1983_0, c_dl_2050_1983_1, c_dl_2050_1983_2, c_dl_2051_1983_0, c_dl_2051_1983_1, c_dl_2051_1983_2, c_dl_2051_1983_3, c_dl_2052_1983_0, c_dl_2052_1983_1, c_dl_2052_1983_2, c_dl_2052_1983_3, c_dl_2052_1983_4, c_dl_2052_1983_5, c_dl_2052_1983_7, c_dl_2052_1983_8, c_dl_2052_1983_9, c_dl_2052_1983_11, c_dl_2052_1983_12, c_dl_2052_1983_13, c_dl_2052_1983_14, c_dl_2052_1983_15, c_dl_2052_1983_16, c_dl_2053_1983_0, c_dl_2053_1983_1, c_dl_2053_1983_2, c_dl_2054_1983_1, c_dl_2055_1983_0, c_dl_2055_1983_1, c_dl_2056_1983_0, c_dl_2056_1983_1, c_dl_2056_1983_2, c_dl_2056_1983_3, c_dl_2056_1983_4, c_dl_2056_1983_5, c_dl_2056_1983_6, c_dl_2056_1983_7, c_dl_2056_1983_8, c_dl_2057_1983_0, c_dl_2057_1983_1, c_dl_2057_1983_2, c_dl_2058_1983_0, c_dl_2058_1983_1, c_dl_2058_1983_2, c_dl_2058_1983_3, c_dl_2059_1940_0, c_dl_2059_1940_1, c_dl_2059_1940_2, c_dl_2059_1940_3, c_dl_2059_1940_4, c_dl_2059_1983_0, c_dl_2059_1983_1, c_dl_2060_1983_0, c_dl_2060_1983_1, c_dl_2060_1983_2, c_dl_2060_1983_3, c_dl_2060_1983_4, c_dl_2061_1983_0, c_dl_2061_1983_1, c_dl_2061_1983_2, c_dl_2061_1983_3, c_dl_2061_1983_5, c_dl_2062_1983_0, c_dl_2062_1983_1, c_dl_2063_1940_0, c_dl_2063_1940_1, c_dl_2063_1940_2, c_dl_2063_1940_3, c_dl_2063_1940_4, c_dl_2063_1940_5, c_dl_2063_1940_6, c_dl_2063_1940_7, c_dl_2063_1940_9, c_dl_2063_1940_10, c_dl_2063_1940_11, c_dl_2063_1940_12, c_dl_2063_1940_13, c_dl_2063_1940_14]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_2035_1983_2, c_dl_2035_1983_3, c_dl_2035_1983_4, c_dl_2035_1983_5, c_dl_2035_1983_6, c_dl_2035_1983_7, c_dl_2035_1983_8, c_dl_2035_1983_9, c_dl_2036_1983_27, c_dl_2038_1983_0, c_dl_2038_1983_1, c_dl_2041_1983_0, c_dl_2041_1983_1, c_dl_2042_1983_0, c_dl_2042_1983_1, c_dl_2043_1983_0, c_dl_2043_1983_1, c_dl_2043_1983_2, c_dl_2044_1983_0, c_dl_2044_1983_1, c_dl_2044_1983_2, c_dl_2046_1983_0, c_dl_2046_1983_1, c_dl_2046_1983_2, c_dl_2047_1940_0, c_dl_2047_1940_1, c_dl_2047_1940_2, c_dl_2047_1940_3, c_dl_2048_1983_0, c_dl_2048_1983_1, c_dl_2048_1983_2, c_dl_2049_1983_0, c_dl_2049_1983_1, c_dl_2049_1983_2, c_dl_2049_1983_3, c_dl_2049_1983_4, c_dl_2049_1983_5, c_dl_2049_1983_6, c_dl_2049_1983_7, c_dl_2049_1983_8, c_dl_2049_1983_10, c_dl_2049_1983_11, c_dl_2049_1983_12, c_dl_2050_1983_0, c_dl_2050_1983_1, c_dl_2050_1983_2, c_dl_2051_1983_0, c_dl_2051_1983_1, c_dl_2051_1983_2, c_dl_2051_1983_3, c_dl_2052_1983_0, c_dl_2052_1983_1, c_dl_2052_1983_2, c_dl_2052_1983_3, c_dl_2052_1983_4, c_dl_2052_1983_5, c_dl_2052_1983_7, c_dl_2052_1983_8, c_dl_2052_1983_9, c_dl_2052_1983_11, c_dl_2052_1983_12, c_dl_2052_1983_13, c_dl_2052_1983_14, c_dl_2052_1983_15, c_dl_2052_1983_16, c_dl_2053_1983_0, c_dl_2053_1983_1, c_dl_2053_1983_2, c_dl_2054_1983_1, c_dl_2055_1983_0, c_dl_2055_1983_1, c_dl_2056_1983_0, c_dl_2056_1983_1, c_dl_2056_1983_2, c_dl_2056_1983_3, c_dl_2056_1983_4, c_dl_2056_1983_5, c_dl_2056_1983_6, c_dl_2056_1983_7, c_dl_2056_1983_8, c_dl_2057_1983_0, c_dl_2057_1983_1, c_dl_2057_1983_2, c_dl_2058_1983_0, c_dl_2058_1983_1, c_dl_2058_1983_2, c_dl_2058_1983_3, c_dl_2059_1940_0, c_dl_2059_1940_1, c_dl_2059_1940_2, c_dl_2059_1940_3, c_dl_2059_1940_4, c_dl_2059_1983_0, c_dl_2059_1983_1, c_dl_2060_1983_0, c_dl_2060_1983_1, c_dl_2060_1983_2, c_dl_2060_1983_3, c_dl_2060_1983_4, c_dl_2061_1983_0, c_dl_2061_1983_1, c_dl_2061_1983_2, c_dl_2061_1983_3, c_dl_2061_1983_5, c_dl_2062_1983_0, c_dl_2062_1983_1, c_dl_2063_1940_0, c_dl_2063_1940_1, c_dl_2063_1940_2, c_dl_2063_1940_3, c_dl_2063_1940_4, c_dl_2063_1940_5, c_dl_2063_1940_6, c_dl_2063_1940_7, c_dl_2063_1940_9, c_dl_2063_1940_10, c_dl_2063_1940_11, c_dl_2063_1940_12, c_dl_2063_1940_13, c_dl_2063_1940_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_2.N1
