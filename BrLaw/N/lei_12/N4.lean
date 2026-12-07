import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N4
open BrLaw

noncomputable def c_lei_12087_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "União", what := "participar de fundos garantidores", amt := "até R$ 4.000.000.000,00", quote := "Fica a União autorizada a participar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/a", some 1⟩, rules := [{ kind := .permission, who := "União", what := "participar de fundos garantidores para MEI, ME e EPP", amt := "até R$ 4.000.000.000,00", quote := "microempreendedores individuais, microempresas e empresas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/b", some 2⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir diretamente risco em crédito a empresas de médio porte", quote := "empresas de médio porte, nos limites" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/c", some 3⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir diretamente risco para autônomos na aquisição de bens de capital", quote := "autônomos, na aquisição de bens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/d", some 4⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir risco a empresas dos setores definidos pelo Poder Executivo", quote := "empresas de qualquer porte dos setores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/e", some 5⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir risco de participantes do Programa Desenrola Brasil", quote := "pessoas físicas inscritas em cadastro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/f", some 6⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir risco de pessoas inscritas no CadÚnico", quote := "pessoas físicas e empreendimentos de pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/g", some 7⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir risco a beneficiários do Pronaf", quote := "beneficiários do Programa Nacional de Fortalecimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I/j", some 10⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir risco de financiamento da Lei 14947", refs := [⟨BrLaw.S.lei_14.cat, 947, "lei-14947-2024", some 8, "8-A", "", none⟩], quote := "beneficiários das linhas de financiamento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "II/a", some 14⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir indiretamente operações cobertas por sociedades de garantia", quote := "garantia de operações cobertas por fundos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "II/b", some 15⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "adquirir cotas de outros fundos garantidores ou FIDCs", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I", some 0⟩], quote := "aquisição de cotas de outros fundos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩, rules := [{ kind := .purpose, who := "fundos garantidores", what := "garantir diretamente risco em crédito educativo", quote := "garantir diretamente o risco em operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p1", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p1/I", some 18⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União em moeda corrente", cond := ["autorizada por decreto"], quote := "em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p1/II", some 19⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União em títulos públicos", cond := ["autorizada por decreto"], quote := "em títulos públicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p1/III", some 20⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas com ações minoritárias da União", cond := ["autorizada por decreto"], quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p1/IV", some 21⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas com ações excedentes ao controle acionário", cond := ["autorizada por decreto"], quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p2", some 22⟩, rules := [{ kind := .procedure, who := "União", what := "fazer-se representar em assembleia conforme o Decreto-Lei 147", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembleia de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p3", some 23⟩, rules := [{ kind := .prohibition, who := "poder público", what := "conceder qualquer tipo de garantia ou aval a fundos", quote := "não contarão com qualquer tipo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p4", some 24⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever tratamento diferenciado a operações com pessoa com deficiência MEI", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩], quote := "deverão prever tratamento diferenciado, por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p5", some 25⟩, rules := [{ kind := .duty, who := "fundos garantidores já constituídos", what := "adaptar estatutos ao disposto nesta Lei", when := "em até 1 ano", quote := "terão o prazo de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p6", some 26⟩, rules := [{ kind := .definition, who := "operação de crédito a ser garantida", what := "saldo devedor desembolsado pelo agente concedente", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/V", some 15⟩], quote := "corresponderá ao saldo devedor contratado pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p6-A", some 27⟩, rules := [{ kind := .purpose, who := "fundo garantidor de crédito educativo", what := "destinar recursos ao Programa Pé de Meia", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "terá também como finalidade destinar recursos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p6-B", some 28⟩, rules := [{ kind := .duty, who := "fundo garantidor de crédito educativo", what := "integralizar cotas no Fipem", amt := "até R$ 6.000.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "integralizará cotas no Fundo de Incentivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p6-C", some 29⟩, rules := [{ kind := .purpose, who := "FGO", what := "destinar recursos financeiros ao Programa Pé-de-Meia", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p2", some 1⟩], quote := "Fundo Garantidor de Operações (FGO), instituído" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p6-D", some 30⟩, rules := [{ kind := .duty, who := "FGO", what := "integralizar cotas no Fipem", amt := "R$ 4.000.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p6-C", some 29⟩, ⟨BrLaw.S.lei_14.cat, 818, "lei-14818-2024", some 10, "11", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p2", some 1⟩], quote := "FGO integralizará cotas no Fipem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p7", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p7/I", some 32⟩, rules := [{ kind := .permission, who := "fundos garantidores", what := "prever garantia pessoal do titular como garantia mínima", quote := "que a garantia pessoal do titular" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p7/II", some 33⟩, rules := [{ kind := .permission, who := "fundos garantidores", what := "prever garantia ao risco de sistemas cooperativos de crédito", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I", some 0⟩], quote := "possibilidade de garantir o risco assumido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "p7/III", some 34⟩, rules := [{ kind := .permission, who := "fundos garantidores", what := "prever obrigação solidária de sócio como garantia mínima", quote := "que a pactuação de obrigação solidária" }] }] }

noncomputable def c_lei_12087_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "União", what := "participar de fundos garantidores para crédito rural de investimento", amt := "até R$ 1.000.000.000,00", quote := "Fica a União autorizada a participar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União em moeda corrente", cond := ["autorizada por decreto"], quote := "em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União em títulos públicos", cond := ["autorizada por decreto"], quote := "em títulos públicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas com ações minoritárias da União", cond := ["autorizada por decreto"], quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas com ações excedentes ao controle societário", cond := ["autorizada por decreto"], quote := "por meio de ações de sociedades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p2", some 5⟩, rules := [{ kind := .procedure, who := "União", what := "representar-se na assembleia de cotistas conforme Decreto-Lei 147", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembleia de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p3/I", some 7⟩, rules := [{ kind := .prohibition, who := "poder público", what := "prestar garantia ou aval aos fundos", quote := "não poderão contar com qualquer tipo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p3/II", some 8⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "conter previsão para participação de cotistas pessoas físicas ou jurídicas", quote := "deverão conter previsão para a participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "p4", some 9⟩, rules := [{ kind := .effect, who := "fundos garantidores", what := "garantir até R$ 10.000.000,00 por beneficiário em crédito rural", amt := "até R$ 10.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "somente garantirão até R$ 10.000.000,00 (dez" }] }] }

noncomputable def c_lei_12087_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira pública federal", what := "criar, gerir e representar fundos dos arts. 7º e 8º", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩], quote := "poderão ser criados, administrados, geridos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "fundos dos arts. 7º e 8º", what := "terem natureza privada e patrimônio próprio separado", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "", none⟩], quote := "terão natureza privada e patrimônio próprio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos", what := "ser formado pela integralização de cotas", quote := "pela integralização de cotas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos", what := "ser formado pelas comissões pecuniárias", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩], quote := "pelas comissões de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos", what := "ser formado pelo resultado de aplicações financeiras", quote := "pelo resultado das aplicações financeiras dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos", what := "ser formado pela recuperação de crédito de operações honradas", quote := "pela recuperação de crédito de operações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p2/V", some 6⟩, rules := [{ kind := .effect, who := "patrimônio dos fundos", what := "ser formado por outras fontes definidas em estatuto", quote := "por outras fontes definidas em estatuto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "receber comissão pecuniária remuneratória de risco", quote := "deverão receber comissão pecuniária com a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/I", some 11⟩, rules := [{ kind := .duty, who := "estatutos dos fundos", what := "prever operações passíveis de garantia", quote := "as operações passíveis de garantia pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/II", some 12⟩, rules := [{ kind := .duty, who := "estatutos dos fundos", what := "prever garantias mínimas exigidas", exc := ["garantia direta em operações de crédito educativo"], refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "as garantias mínimas que serão exigidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/III", some 13⟩, rules := [{ kind := .duty, who := "estatutos dos fundos", what := "prever competência da administradora para gerir e alienar bens", quote := "competência para a instituição administradora do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/IV", some 14⟩, rules := [{ kind := .duty, who := "estatutos dos fundos", what := "prever a remuneração da instituição administradora", quote := "remuneração da instituição administradora do fundo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/V", some 15⟩, rules := [{ kind := .duty, who := "estatutos dos fundos", what := "limitar garantia por operação a 80%, ou 90% no crédito educativo", amt := "até 80%; 90%", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "limites máximos de garantia prestada pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/VI", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/VI/a", some 17⟩, rules := [{ kind := .permission, who := "fundos garantidores", what := "segregar limites por aplicações, portes e períodos para MPEs e autônomos", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "por conjuntos de diferentes modalidades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p4/VI/b", some 18⟩, rules := [{ kind := .permission, who := "fundos garantidores", what := "segregar limites por finalidade, faixas e prazo no crédito rural", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "por conjunto de diferentes finalidades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p5", some 19⟩, rules := [{ kind := .prohibition, who := "fundos garantidores", what := "pagar rendimentos a seus cotistas ou resgatar além do disponível", quote := "não poderão pagar rendimentos a seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p7", some 21⟩, rules := [{ kind := .effect, who := "fundos dos arts. 7º e 8º", what := "responderem exclusivamente com patrimônio próprio pelas obrigações", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "terão direitos e obrigações próprias, pelas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8/I", some 23⟩, rules := [{ kind := .permission, who := "concedentes, gestores ou terceiros", what := "reescalonar prazos no âmbito da recuperação de créditos", quote := "reescalonamentos de prazos de vencimento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8/II", some 24⟩, rules := [{ kind := .permission, who := "concedentes, gestores ou terceiros", what := "ceder ou transferir créditos garantidos", quote := "cessão ou transferência de créditos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8/III", some 25⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8/IV", some 26⟩, rules := [{ kind := .permission, who := "concedentes, gestores ou terceiros", what := "securitizar carteiras na recuperação de créditos", quote := "securitização de carteiras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8/V", some 27⟩, rules := [{ kind := .permission, who := "concedentes, gestores ou terceiros", what := "renegociar créditos com ou sem deságio", quote := "renegociações, com ou sem deságio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p9", some 28⟩, rules := [{ kind := .permission, who := "concedente de crédito", what := "aplicar política própria de recuperação de créditos", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8", some 22⟩], quote := "poderá ser admitida a aplicação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p10", some 29⟩, rules := [{ kind := .effect, who := "garantia prestada pelos fundos", what := "não isentar os devedores de suas obrigações financeiras", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "não implica isenção dos devedores de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p11", some 30⟩, rules := [{ kind := .permission, who := "gestor do fundo ou contratado", what := "ofertar condições idênticas ao art. 5º-A da Lei 10260", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p8", some 22⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1", some 4⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4", some 23⟩], quote := "poderá envolver a oferta de condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p12", some 31⟩, rules := [{ kind := .permission, who := "fundos garantidores", what := "conceder tratamento especial a MEI e ME na comissão pecuniária", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩], quote := "Poderá ser concedido tratamento especial aos" }] }] }

noncomputable def c_lei_12087_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Conselho de Participação em Fundos e Conselho de Participação em Crédito Educativo", quote := "Ficam criados o Conselho de Participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituição financeira", what := "submeter estatuto a prévio exame pelo Conselho para habilitação", quote := "habilitação de fundo para receber participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar tipos de riscos garantidos, diretos e indiretos", when := "anualmente até 30 de junho", quote := "tipos de riscos garantidos, discriminando-os em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar volume de recursos alocado em cada tipo de garantia", when := "anualmente até 30 de junho", quote := "volume de recursos alocado em cada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar perfil médio de operações garantidas diretamente", when := "anualmente até 30 de junho", quote := "perfil médio das operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar composição dos cotistas", when := "anualmente até 30 de junho", quote := "composição dos cotistas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar valorização das cotas frente a apuração anterior", when := "anualmente até 30 de junho", quote := "valorização das cotas frente ao valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/VI", some 7⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar alocação dos recursos disponíveis do fundo", when := "anualmente até 30 de junho", quote := "alocação dos recursos disponíveis do fundo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/VII", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/VII/a", some 9⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar honras realizadas por agente discriminadas por porte do tomador", when := "anualmente até 30 de junho", quote := "por porte do tomador coberto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/VII/b", some 10⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar honras discriminadas pela modalidade de operação coberta", when := "anualmente até 30 de junho", quote := "pela modalidade de operação coberta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 9, "10", "p2/VII/c", some 11⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "divulgar honras discriminadas pelo período de cobertura", when := "anualmente até 30 de junho", quote := "pelo período de cobertura" }] }] }

noncomputable def c_lei_12087_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "fundos que atendem requisitos desta Lei", what := "isenção de imposto de renda na fonte sobre rendimentos", quote := "não se sujeitam à incidência de" }] }] }

noncomputable def c_lei_12087_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Conselho de Participação em Fundos Garantidores de Crédito Rural", quote := "É criado o Conselho de Participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 11, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "instituição financeira administradora", what := "submeter estatuto a prévio exame pelo Conselho", quote := "habilitação do fundo para receber participação" }] }] }

noncomputable def c_lei_12087_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "fundos dos arts. 7º e 8º", what := "condicionar dissolução à prévia quitação total dos débitos garantidos", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "dissolução de fundos de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 12, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "liquidante", what := "distribuir patrimônio aos cotistas proporcionalmente na dissolução", quote := "patrimônio será distribuído entre os cotistas" }] }] }

noncomputable def c_lei_12087_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "gestor do FGPC", what := "conceder novas garantias com o FGPC se instituir fundo desta Lei", quote := "vedada, a partir da data do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 13, "14", "p1", some 0⟩, rules := [{ kind := .effect, who := "FGPC", what := "considerar-se extinto após quitação total de operações garantidas", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 13, "14", "", none⟩], quote := "fundo será considerado extinto após a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 13, "14", "p2", some 1⟩, rules := [{ kind := .duty, who := "gestor do FGPC", what := "reverter ou compensar eventuais resíduos à União conforme regulamento", quote := "resíduos do FGPC deverão ser revertidos" }] }] }

noncomputable def c_lei_12087_2009_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera parágrafo único do art. 2º da Lei 11491", refs := [⟨BrLaw.S.lei_11.cat, 491, "lei-11491-2007", some 1, "2", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12087_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera inciso XVII do art. 20 da Lei 8036", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XVII", some 25⟩, ⟨BrLaw.S.lei_11.cat, 491, "lei-11491-2007", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12087_2009_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 2º da Lei 8001", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12087_2009_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12089_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 12089", what := "proibir ocupação simultânea de 2 vagas na graduação pública", scope := "território nacional", quote := "visa a proibir que uma mesma" }] }] }

noncomputable def c_lei_12089_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "estudante", what := "ocupar 2 vagas simultâneas na graduação em instituições públicas", scope := "território nacional", quote := "É proibido uma mesma pessoa ocupar" }] }] }

noncomputable def c_lei_12089_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "instituição pública de ensino superior", what := "comunicar aluno em duplicidade para optar em 5 dias", quote := "deverá comunicar-lhe que terá de optar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "p1/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "p2", some 3⟩, rules := [{ kind := .penalty, who := "estudante", what := "decretação de nulidade dos créditos da matrícula cancelada", refs := [⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 2, "3", "p1", some 0⟩], quote := "decretada a nulidade dos créditos adquiridos" }] }] }

noncomputable def c_lei_12089_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "estudante com 2 vagas no início da vigência", what := "concluir o curso regularmente", quote := "poderá concluir o curso regularmente" }] }] }

noncomputable def c_lei_12089_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 89, "lei-12089-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor após 30 dias da publicação", quote := "entra em vigor após decorridos 30" }] }] }

noncomputable def c_lei_12090_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 90, "lei-12090-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 90, "lei-12090-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 32-A à Lei 9782", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12090_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 90, "lei-12090-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 90, "lei-12090-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor 60 dias após publicação", quote := "entra em vigor 60 (sessenta) dias" }] }] }

noncomputable def c_lei_12091_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 91, "lei-12091-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 91, "lei-12091-2009", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 12091", what := "alterar art. 81 da Lei 9610", refs := [⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 80, "81", "", none⟩], quote := "Esta Lei altera a redação do" }] }] }

noncomputable def c_lei_12091_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 91, "lei-12091-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 91, "lei-12091-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VII ao § 2º do art. 81 da Lei 9610", refs := [⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 80, "81", "p2", some 1⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12091_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 91, "lei-12091-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 91, "lei-12091-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor após decorridos sessenta dias", quote := "entra em vigor após decorridos 60" }] }] }

noncomputable def c_lei_12092_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 92, "lei-12092-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 92, "lei-12092-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "sociedade", what := "comemoração anual no dia 29 de outubro", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_12092_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 92, "lei-12092-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 92, "lei-12092-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12093_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 2 cargos em comissão DAS-5", amt := "2 DAS-5", scope := "CAMEX", quote := "2 (dois) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 3 cargos em comissão DAS-4", amt := "3 DAS-4", scope := "CAMEX", quote := "3 (três) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "I/c", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 3 cargos em comissão DAS-3", amt := "3 DAS-3", scope := "CAMEX", quote := "3 (três) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "I/d", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 5 cargos em comissão DAS-2", amt := "5 DAS-2", scope := "CAMEX", quote := "5 (cinco) DAS-2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "II/a", some 6⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 1 cargo em comissão DAS-5", amt := "1 DAS-5", scope := "ZPE", quote := "1 (um) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "II/b", some 7⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 2 cargos em comissão DAS-4", amt := "2 DAS-4", scope := "ZPE", quote := "2 (dois) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "II/c", some 8⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 4 cargos em comissão DAS-3", amt := "4 DAS-3", scope := "ZPE", quote := "4 (quatro) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 0, "1", "II/d", some 9⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 1 cargo em comissão DAS-1", amt := "1 DAS-1", scope := "ZPE", quote := "1 (um) DAS-1" }] }] }

noncomputable def c_lei_12093_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 93, "lei-12093-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12094_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria a Carreira de Desenvolvimento de Políticas Sociais", quote := "Fica criada, no âmbito do Poder" }] }] }

noncomputable def c_lei_12094_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria 2400 cargos de Analista Técnico de Políticas Sociais", amt := "2400 cargos", quote := "Ficam criados na Carreira de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "têm lotação no MGI e exercício descentralizado", quote := "terão lotação no Ministério da Gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação em Serviços Públicos", what := "definir órgão de exercício descentralizado dos ocupantes", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "p1", some 0⟩], quote := "Compete ao Ministério da Gestão e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "p3", some 2⟩, rules := [{ kind := .permission, who := "órgão supervisor", what := "definir exercício descentralizado provisório em autarquias e fundações", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "", none⟩], quote := "poderá definir o exercício descentralizado provisório" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "cargos", what := "estruturação em classes hierarquizadas conforme Anexo I", quote := "serão estruturados em classes hierarquizadas" }] }] }

noncomputable def c_lei_12094_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "executar assistência técnica em projetos nas áreas indicadas", scope := "Poder Executivo federal", quote := "executar atividades de assistência técnica em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "verificar, acompanhar e supervisionar processos de programas sociais", quote := "verificar, acompanhar e supervisionar os processos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "identificar inconformidades e proporcionar ações orientadoras e corretivas", scope := "Poder Executivo federal", quote := "identificar situações em desacordo com os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "aferir resultados da assistência nas áreas sociais especificadas", quote := "aferir os resultados da assistência a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "analisar e avaliar dados gerando informações de planejamento", quote := "proceder à análise e avaliação dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "apoiar e subsidiar atividades de controle e auditoria", quote := "apoiar e subsidiar as atividades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "Analista Técnico de Políticas Sociais", what := "colaborar na definição de estratégias de controle e avaliação", quote := "colaborar na definição de estratégias de" }] }] }

noncomputable def c_lei_12094_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingresso dar-se-á mediante concurso público", quote := "O ingresso nos cargos dar-se-á por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar concurso por especialização e fases com formação", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "", none⟩], quote := "poderá, quando couber, ser realizado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "edital", what := "definir etapas, formação e critérios eliminatórios e classificatórios", quote := "O edital definirá as características de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "candidato", what := "apresentar diploma de graduação e habilitação específica", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "", none⟩], quote := "exige diploma de graduação em nível" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação em Serviços Públicos", what := "definir habilitação específica exigida para ingresso nos cargos", quote := "definirá a habilitação específica exigida para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "p5", some 4⟩, rules := [{ kind := .procedure, who := "administração pública", what := "realizar concurso para padrão e classe iniciais", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 3, "4", "", none⟩], quote := "será realizado para provimento efetivo de" }] }] }

noncomputable def c_lei_12094_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "vencimentos compostos de vencimento básico conforme Anexo II", when := "a partir de 1º de janeiro de 2013", quote := "vencimento básico, conforme o Anexo II" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "II", some 1⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "vencimentos compostos de GDAPS", when := "a partir de 1º de janeiro de 2013", quote := "Gratificação de Desempenho de Atividade em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de vantagem pecuniária individual da Lei 10698/2003", when := "a partir de 1º de janeiro de 2013", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "I", some 0⟩], quote := "não fazem jus à vantagem pecuniária" }] }] }

noncomputable def c_lei_12094_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 6, "5-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 6, "5-B", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "remuneração exclusiva por subsídio fixado em parcela única", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "passam a ser remunerados exclusivamente por" }] }] }

noncomputable def c_lei_12094_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 7, "5-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 7, "5-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 7, "5-C", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "não percepção de vencimento básico compreendido no subsídio", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "I", some 0⟩], quote := "vencimento básico, de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 7, "5-C", "II", some 1⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "não percepção de GDAPS compreendida no subsídio", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 5, "5-A", "II", some 1⟩], quote := "GDAPS, de que trata o inciso" }] }] }

noncomputable def c_lei_12094_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "I", some 0⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de vantagens pessoais e VPNI", when := "a partir de 1º de janeiro de 2025", quote := "vantagens pessoais e Vantagem Pessoal Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "II", some 1⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de diferenças individuais e resíduos", when := "a partir de 1º de janeiro de 2025", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "III", some 2⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de valores incorporados de chefia ou comissão", when := "a partir de 1º de janeiro de 2025", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de valores incorporados de quintos ou décimos", when := "a partir de 1º de janeiro de 2025", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "V", some 4⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de adicional por tempo de serviço", when := "a partir de 1º de janeiro de 2025", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de vantagens incorporadas a proventos e pensões", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas a proventos ou a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de valores a título de representação", when := "a partir de 1º de janeiro de 2025", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de adicional de insalubridade, periculosidade ou penosidade", when := "a partir de 1º de janeiro de 2025", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "X", some 9⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de adicional noturno", when := "a partir de 1º de janeiro de 2025", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de Gratificação Temporária dos Sistemas Estruturadores", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_11.cat, 356, "lei-11356-2006", some 42, "15", "", none⟩], quote := "Gratificação Temporária das Unidades dos Sistemas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de vantagem pecuniária individual da Lei 10698/2003", when := "a partir de 1º de janeiro de 2025", quote := "vantagem pecuniária individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "XIII", some 12⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de Gratificação de Atividade da Lei Delegada 13/1992", when := "a partir de 1º de janeiro de 2025", quote := "Gratificação de Atividade, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 8, "5-D", "XIV", some 13⟩, rules := [{ kind := .prohibition, who := "ocupantes dos cargos", what := "percepção de adicionais e gratificações não referidos no art. 5º-F", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "", none⟩], quote := "outros adicionais e gratificações, de qualquer" }] }] }

noncomputable def c_lei_12094_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 9, "5-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 9, "5-E", "", none⟩, rules := [{ kind := .prohibition, who := "servidores integrantes da carreira", what := "cumulação de subsídio com valores ou vantagens incorporadas", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_12094_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "I", some 0⟩, rules := [{ kind := .right, who := "servidores integrantes da carreira", what := "percepção de gratificação natalina cumulável com subsídio", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "II", some 1⟩, rules := [{ kind := .right, who := "servidores integrantes da carreira", what := "percepção de adicional de férias cumulável com subsídio", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "III", some 2⟩, rules := [{ kind := .right, who := "servidores integrantes da carreira", what := "percepção de abono de permanência cumulável com subsídio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "IV", some 3⟩, rules := [{ kind := .right, who := "servidores integrantes da carreira", what := "percepção de retribuição por direção, chefia ou assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "pu", some 4⟩, rules := [{ kind := .right, who := "servidores integrantes da carreira", what := "percepção de parcelas indenizatórias cumuláveis com subsídio", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 10, "5-F", "", none⟩], quote := "também se aplica a parcelas indenizatórias" }] }] }

noncomputable def c_lei_12094_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 11, "5-G", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 11, "5-G", "", none⟩, rules := [{ kind := .effect, who := "servidores integrantes da carreira", what := "pagamento de parcela complementar provisória absorvível", cond := ["redução remuneratória pela aplicação desta Lei"], refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 11, "5-G", "pu", some 0⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "sujeitar-se exclusivamente a revisão geral anual", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 11, "5-G", "", none⟩], quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_12094_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 12, "5-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 12, "5-H", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicação do regime de subsídio aos proventos paritários", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 6, "5-B", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 11, "5-G", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "Aplica-se o disposto nos arts. 5º-B" }] }] }

noncomputable def c_lei_12094_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes dos cargos referidos", what := "institui GDAPS entre 30 e 100 pontos", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "Fica instituída a Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "beneficiários da GDAPS", what := "até 80 pontos por desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "beneficiários da GDAPS", what := "até 20 pontos por desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p2", some 5⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "percepção da GDAPS condicionada a exercício em órgãos federais diretos", exc := ["art. 2º, p3"], refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 1, "2", "p3", some 2⟩], quote := "somente farão jus à GDAPS se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p3", some 6⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir desempenho do órgão no alcance dos objetivos organizacionais", quote := "visa a aferir o desempenho do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p4", some 7⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho individual para alcance das metas organizacionais", quote := "visa a aferir o desempenho do" }] }] }

noncomputable def c_lei_12094_2009_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 14, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 14, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios gerais de avaliação da GDAPS", quote := "Poder Executivo regulamentará os critérios gerais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 14, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "avaliação individual surte efeito financeiro com exercício mínimo avaliativo", amt := "2/3 de período", quote := "terá efeito financeiro apenas se o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 14, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores da Carreira", what := "média das avaliações individuais limitada à avaliação institucional", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "não poderá ser superior ao resultado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 14, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor ativo", what := "perda da parcela institucional por avaliação individual inferior a 40%", amt := "40%", quote := "não fará jus à parcela referente" }] }] }

noncomputable def c_lei_12094_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 15, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 15, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado do órgão de lotação", what := "estabelecer critérios e procedimentos específicos da GDAPS", quote := "serão estabelecidos em ato do Ministro" }] }] }

noncomputable def c_lei_12094_2009_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "", none⟩, rules := [{ kind := .power, who := "dirigente máximo do órgão de lotação", what := "fixar metas de desempenho institucional em ato", quote := "serão fixadas em ato do dirigente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão de lotação", what := "fixar metas objetivamente mensuráveis vinculadas à atividade-fim", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "", none⟩], quote := "devem ser objetivamente mensuráveis e diretamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "avaliação institucional", what := "referir-se ao desempenho na área de atuação dos cargos", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "referir-se-á ao desempenho do órgão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão de lotação", what := "divulgar amplamente metas institucionais e resultados apurados", quote := "serão amplamente divulgados pelo órgão de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "entidades da administração indireta", what := "compatibilizar metas com diretrizes dos órgãos vinculantes diretos", quote := "deverão ser compatíveis com as políticas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "órgãos da administração pública federal", what := "divulgar metas e resultados apurados para acesso público", quote := "deverão ser amplamente divulgados pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p6", some 5⟩, rules := [{ kind := .permission, who := "órgão", what := "revisar metas por superveniência de fatores significativos e involuntários", quote := "As metas poderão ser revistas na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "p7", some 6⟩, rules := [{ kind := .power, who := "dirigente máximo", what := "definir percentual mínimo das metas para recebimento da gratificação", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 16, "9", "", none⟩], quote := "definirá o percentual mínimo de alcance" }] }] }

noncomputable def c_lei_12094_2009_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "", none⟩, rules := [{ kind := .procedure, who := "órgão", what := "apurar avaliações semestralmente com efeitos mensais", quote := "serão apuradas semestralmente e produzirão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "reduzir periodicidade das avaliações de desempenho individual e institucional", quote := "poderá ser reduzida em função das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "GDAPS", what := "valor = soma dos pontos auferidos * valor do ponto", quote := "calculados multiplicando-se o somatório dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar por regulamento ciclo e duração de efeitos diferentes", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "", none⟩], quote := "poderão ter duração diferente da prevista" }] }] }

noncomputable def c_lei_12094_2009_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 18, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 18, "11", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "pagamento provisório da GDAPS equivalente a 80 pontos", amt := "80 pontos", quote := "será paga no valor correspondente a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 18, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor", what := "primeira avaliação produz efeito retroativo compensando-se diferenças pagas", quote := "O resultado da primeira avaliação gera" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 18, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupante de cargo comissionado", what := "aplicação das regras provisórias da GDAPS", quote := "O disposto neste artigo aplica-se" }] }] }

noncomputable def c_lei_12094_2009_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 19, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 19, "12", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "percepção transitória de GDAPS equivalente a 80 pontos", amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_12094_2009_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 20, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 20, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 20, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor comissionado", what := "percepção da GDAPS calculada pelo § 2º do art. 10", cond := ["investido em CCE ou FCE até nível 12"], refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "p2", some 1⟩], quote := "perceberão a GDAPS calculada conforme" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 20, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor comissionado", what := "percepção da GDAPS calculada pelo máximo individual mais institucional", cond := ["investido em CCE ou FCE a partir de 13"], quote := "farão jus à GDAPS calculada" }] }] }

noncomputable def c_lei_12094_2009_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "I", some 0⟩, rules := [{ kind := .right, who := "servidor requisitado", what := "GDAPS calculada nos termos do § 2º do art. 10", scope := "Presidência ou Vice-Presidência ou requisições legais", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 17, "10", "p2", some 1⟩], quote := "perceberá a GDAPS calculada com base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "II", some 1⟩, rules := [{ kind := .right, who := "servidor cedido", what := "GDAPS com base no resultado da avaliação institucional", cond := ["em CCE ou FCE igual ou superior a CCE-13"], quote := "perceberá a GDAPS calculada com base no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "servidor cedido ou requisitado", what := "aplicação da avaliação do órgão de maior permanência", quote := "a do órgão ou entidade onde" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "servidor cedido ou requisitado", what := "aplicação da avaliação do órgão de exercício ao término", quote := "onde o servidor se encontrar em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "servidor cedido ou requisitado", what := "aplicação subsidiária da avaliação do Ministério da Gestão", quote := "a do Ministério da Gestão e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "p2", some 7⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual única em divergência de sistemática", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 14, "7", "", none⟩], quote := "será realizada somente pela chefia imediata" }] }] }

noncomputable def c_lei_12094_2009_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 22, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 22, "15", "", none⟩, rules := [{ kind := .effect, who := "servidor exonerado", what := "manutenção transitória da GDAPS até processamento da avaliação subsequente", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 20, "13", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 21, "14", "", none⟩], quote := "continuarão percebendo a GDAPS correspondente" }] }] }

noncomputable def c_lei_12094_2009_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 23, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 23, "16", "", none⟩, rules := [{ kind := .prohibition, who := "servidor", what := "percepção da GDAPS cumulada com outra gratificação de desempenho", quote := "A GDAPS não poderá ser paga" }] }] }

noncomputable def c_lei_12094_2009_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "", none⟩, rules := [{ kind := .effect, who := "servidor", what := "desenvolvimento na carreira mediante progressão e promoção", quote := "desenvolvimento do servidor na Carreira" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/I/a", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "exige interstício de 12 meses em padrão", quote := "cumprimento do interstício de 12" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/I/b", some 3⟩, rules := [{ kind := .effect, who := "servidor", what := "exige resultado médio superior a 80%", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p4", some 7⟩], quote := "resultado médio superior a 80%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/II/a", some 5⟩, rules := [{ kind := .effect, who := "servidor", what := "exige interstício de 12 meses no padrão", quote := "cumprimento do interstício de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/II/b", some 6⟩, rules := [{ kind := .effect, who := "servidor", what := "exige resultado médio superior a 90%", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "p4", some 7⟩], quote := "resultado médio superior a 90%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p1/II/c", some 7⟩, rules := [{ kind := .effect, who := "servidor", what := "exige participação em eventos de capacitação", quote := "participação em eventos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p2/I", some 9⟩, rules := [{ kind := .effect, who := "interstício de 12 meses", what := "computado a contar da última progressão ou promoção", quote := "computado a contar da última progressão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p2/II", some 10⟩, rules := [{ kind := .effect, who := "interstício de 12 meses", what := "computado em dias descontados afastamentos não efetivos", quote := "computado em dias, descontados os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "p2/III", some 11⟩, rules := [{ kind := .effect, who := "interstício de 12 meses", what := "interrompido se afastamento sem remuneração", quote := "interrompido, nos casos em que" }] }] }

noncomputable def c_lei_12094_2009_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 26, "17-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 26, "17-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 26, "17-A", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos efetivos", what := "posicionamento inicial no Padrão I da Classe A", quote := "posicionamento inicial no Padrão I" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 26, "17-A", "II", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de cargos efetivos", what := "reposicionamento de um padrão por ano de exercício", quote := "reposicionamento de um padrão para cada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 26, "17-A", "pu", some 2⟩, rules := [{ kind := .effect, who := "ocupantes de cargos efetivos", what := "cômputo de tempo remanescente no interstício subsequente", quote := "tempo remanescente inferior a 1" }] }] }

noncomputable def c_lei_12094_2009_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 27, "17-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 27, "17-B", "", none⟩, rules := [{ kind := .power, who := "autoridade máxima do Ministério da Gestão", what := "estabelecer regras transitórias para progressões e promoções", when := "primeiros 12 meses de vigência", quote := "estabelecerá regras transitórias para as progressões" }] }] }

noncomputable def c_lei_12094_2009_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 28, "17-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 28, "17-C", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "repetir resultado da última avaliação de desempenho individual", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 0, "1", "", none⟩], quote := "deverá ser repetido o resultado da" }] }] }

noncomputable def c_lei_12094_2009_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 29, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 29, "18", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar critérios de progressão funcional e promoção", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 25, "17", "", none⟩], quote := "serão objeto de regulamento" }] }] }

noncomputable def c_lei_12094_2009_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 30, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 30, "19", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos", what := "jornada de trabalho é de 40 horas semanais", amt := "40 horas semanais", quote := "É de 40 (quarenta) horas" }] }] }

noncomputable def c_lei_12094_2009_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 31, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 31, "20", "", none⟩, rules := [{ kind := .exemption, who := "servidores da Carreira", what := "afasta aplicação do art. 20 da Lei 8270/1991", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 20, "20", "", none⟩], quote := "não se aplica aos servidores da" }] }] }

noncomputable def c_lei_12094_2009_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 32, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 32, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 32, "21", "I", some 0⟩, rules := [{ kind := .effect, who := "GDAPS", what := "corresponde a 50% do valor máximo", cond := ["aplicável art. 3º ou 6º EC 41/2003"], amt := "50%", refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 13, "6", "", none⟩, ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 2, "3", "", none⟩], quote := "será correspondente a 50% (cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 32, "21", "I-A", some 1⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar inciso II do § 8º do art. 4º", cond := ["benefício por integralidade e paridade da EC 103/2019"], quote := "deverá ser observada a determinação constante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 32, "21", "II", some 2⟩, rules := [{ kind := .effect, who := "GDAPS", what := "aplica Leis 10887/2004 e 12618/2012 e EC 103/2019", exc := ["enquadrado nos incisos I ou I-A"], refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 37, "26", "", none⟩], quote := "será aplicado o disposto nas Leis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 32, "21", "III", some 3⟩, rules := [{ kind := .effect, who := "GDAPS", what := "aplica legislação previdenciária ordinária e superveniente", exc := ["enquadrado nos incisos I ou I-A"], refs := [⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 37, "26", "", none⟩], quote := "aos demais servidores, será aplicado o" }] }] }

noncomputable def c_lei_12094_2009_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 33, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 33, "22", "", none⟩, rules := [{ kind := .prohibition, who := "servidores da Carreira", what := "auferir GAE ou GDASUS", quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_12094_2009_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 35, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 35, "24", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria 200 cargos de Analista Técnico e 50 Executivos", amt := "250 cargos", scope := "Quadro de Pessoal da SUSEP", quote := "Ficam criados 200 (duzentos) cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 35, "24", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 35, "24", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "provimento dos cargos", what := "condicionado a dotação orçamentária e autorização em LDO", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "haver prévia demonstração, pelo dirigente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 35, "24", "pu/II", some 2⟩, rules := [{ kind := .power, who := "Ministério do Planejamento", what := "autorizar início de procedimentos para concursos públicos", quote := "que autorizará, ou não, o" }] }] }

noncomputable def c_lei_12094_2009_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 36, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 36, "25", "", none⟩, rules := [{ kind := .effect, who := "ANVISA", what := "transforma 50 cargos vagos de regulação em administrativos", amt := "50 cargos", quote := "Ficam transformados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12094_2009_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 37, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 37, "26", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei 10871/2004", what := "alterado conforme Anexo IV desta Lei", quote := "passa a vigorar com as alterações" }] }] }

noncomputable def c_lei_12094_2009_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 38, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 38, "27", "", none⟩, rules := [{ kind := .amendment, who := "Lei 11539/2007", what := "altera arts. 5º, 7º, 8º, 9º, 11, 12 e 13", refs := [⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 9, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 11, "7", "", none⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 12, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 13, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 15, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 16, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 17, "13", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12094_2009_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 39, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 39, "28", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 13-A à Lei nº 11.539/2007", quote := "passa a vigorar acrescida do seguinte art. 13-A" }] }] }

noncomputable def c_lei_12094_2009_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 40, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 40, "29", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei 11526/2007", what := "altera redação do art. 2º", refs := [⟨BrLaw.S.lei_11.cat, 526, "lei-11526-2007", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12094_2009_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 41, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 41, "30", "", none⟩, rules := [{ kind := .amendment, who := "Lei 10683/2003", what := "altera inciso XI do art. 29", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12094_2009_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 42, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 94, "lei-12094-2009", some 42, "31", "", none⟩, rules := [{ kind := .commencement, who := "Lei 12094/2009", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12095_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 95, "lei-12095-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 95, "lei-12095-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Sant'Ana do Livramento", what := "declarada cidade símbolo da integração com Mercosul", quote := "é declarada cidade símbolo da integração" }] }] }

noncomputable def c_lei_12095_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 95, "lei-12095-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 95, "lei-12095-2009", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "divulgar amplamente a declaração da cidade", quote := "promoverá ampla divulgação desta Lei" }] }] }

noncomputable def c_lei_12095_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 95, "lei-12095-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 95, "lei-12095-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei 12095/2009", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12096_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção econômica de equalização de juros", when := "até 31 de dezembro de 2015", quote := "autorizada a conceder subvenção econômica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .effect, who := "BNDES", what := "destinação a investimentos, bens de capital e outros", quote := "à aquisição, produção e arrendamento mercantil" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .effect, who := "BNDES", what := "destinação a projetos de infraestrutura logística de rodovias/ferrovias", quote := "a projetos de infraestrutura logística direcionados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "II", some 3⟩, rules := [{ kind := .effect, who := "FINEP", what := "subvenção destinada à modalidade de inovação tecnológica", quote := "à Financiadora de Estudos e Projetos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p1", some 6⟩, rules := [{ kind := .effect, who := "União", what := "financiamentos subvencionados limitados a R$ 452 bilhões", amt := "R$ 452.000.000.000,00", quote := "limitado ao montante de até R$" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p2", some 7⟩, rules := [{ kind := .effect, who := "equalização de juros", what := "corresponde ao diferencial entre encargo e custo", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "corresponderá ao diferencial entre o encargo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p3", some 8⟩, rules := [{ kind := .effect, who := "equalização", what := "condicionada à comprovação regular e declaração de responsabilidade", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "fica condicionado à comprovação da boa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p4", some 9⟩, rules := [{ kind := .effect, who := "subvenção", what := "estendida à aquisição/produção de aeronaves por aéreas regulares", quote := "Aplica-se o disposto neste artigo à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p6", some 11⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "distribuir limite e definir grupos beneficiários e condições", quote := "estabelecerá a distribuição entre o BNDES" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p8", some 13⟩, rules := [{ kind := .duty, who := "BNDES", what := "encaminhar ao Congresso Nacional relatório pormenorizado trimestral", when := "até último dia útil subsequente", quote := "deverá encaminhar ao Congresso Nacional, até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p9", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre composição de conselho interministerial aprobatório", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "disporá sobre composição e competências de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p10", some 15⟩, rules := [{ kind := .power, who := "BNDES", what := "definir garantias a serem prestadas nos financiamentos", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "ficará a critério do BNDES" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p11", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p11/II", some 20⟩, rules := [{ kind := .effect, who := "subvenção de operações", what := "exige mesmos beneficiários e condições do CMN", quote := "tenham os mesmos beneficiários e condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p12", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p13", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p13/I", some 23⟩, rules := [{ kind := .effect, who := "operações de outras instituições", what := "exige beneficiários e condições do CMN para subvenção", quote := "tenham os mesmos beneficiários e condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p13/II", some 24⟩, rules := [{ kind := .prohibition, who := "operações de outras instituições", what := "vedada subvenção de operações inadimplentes reembolsadas", quote := "não contemplem operações inadimplentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p14", some 25⟩, rules := [{ kind := .definition, who := "reembolso", what := "restituição pelo BNDES de valores liberados por instituições", quote := "Entende-se como reembolso a restituição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p15", some 26⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "beneficia pessoas físicas/jurídicas brasileiras em território nacional", quote := "beneficiará, exclusivamente, pessoas físicas e jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p17", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p17/I", some 29⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "p17/II", some 30⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar demonstrativo dos valores de restos a pagar", when := "até último dia subsequente", quote := "dos valores inscritos em restos a" }] }] }

noncomputable def c_lei_12096_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "", none⟩, rules := [{ kind := .power, who := "BNDES", what := "refinanciar contratos de financiamento especificados", quote := "autorizado a refinanciar os contratos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "I", some 0⟩, rules := [{ kind := .effect, who := "contratos refinanciáveis", what := "referentes a veículos de carga, carrocerias e afins", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "destinados à aquisição e ao arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "II/a", some 2⟩, rules := [{ kind := .effect, who := "beneficiário do refinanciamento", what := "pessoa física nacional do transporte rodoviário", when := "contratos firmados até 31/12/2015", quote := "pessoas físicas residentes e domiciliadas no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "II/b", some 3⟩, rules := [{ kind := .effect, who := "beneficiário do refinanciamento", what := "transporte rodoviário com receita de até R$ 2.400.000,00", when := "contratos firmados até 31/12/2015", amt := "R$ 2.400.000,00", quote := "receita operacional bruta ou renda anual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "II/c", some 4⟩, rules := [{ kind := .effect, who := "beneficiário do refinanciamento", what := "empresas arrendadoras com arrendatários qualificados nas alíneas a/b", when := "contratos firmados até 31/12/2015", quote := "empresas arrendadoras, desde que o arrendatário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p1", some 5⟩, rules := [{ kind := .effect, who := "refinanciamento", what := "prazo de formalização até 30 de dezembro de 2016", when := "até 30 de dezembro de 2016", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "", none⟩], quote := "prazo para formalização das operações de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "refinanciamento", what := "limita-se às 12 primeiras parcelas", quote := "das 12 (doze) primeiras parcelas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "refinanciamento", what := "limita-se às parcelas restantes se menores que 12", quote := "das parcelas restantes com vencimento a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p3", some 9⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção econômica nas operações de refinanciamento", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "", none⟩], quote := "autorizada a conceder subvenção econômica, sob" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p5", some 11⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições à contratação dos refinanciamentos", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "", none⟩], quote := "estabelecerá as condições necessárias à contratação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 1, "1-A", "p6", some 12⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "regulamentar condições para subvenção econômica de equalização", quote := "regulamentará as demais condições para a" }] }] }

noncomputable def c_lei_12096_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 2, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei 11948/2009", what := "altera § 5º, II do art. 1º", refs := [⟨BrLaw.S.lei_11.cat, 948, "lei-11948-2009", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12096_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 3, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei 11948/2009", what := "inclui art. 2º-A na Lei nº 11.948/2009", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12096_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "COFINS", what := "alíquota zero sobre venda de motocicletas até 150cm3", amt := "alíquota 0", quote := "reduzida a zero a alíquota da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 4, "4", "p1", some 0⟩, rules := [{ kind := .exemption, who := "revendedora", what := "ineficácia da alíquota zero em substituição tributária", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 4, "4", "", none⟩], quote := "O disposto no caput não se" }] }] }

noncomputable def c_lei_12096_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 5, "5", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei 10925/2004", what := "altera § 1º do art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 925, "lei-10925-2004", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12096_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 6, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei 9818/1999", what := "adiciona parágrafo único ao art. 1º", refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12096_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei 12096/2009", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12096_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 8, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 8, "8", "I", some 0⟩, rules := [{ kind := .revocation, who := "MP 462/2009", what := "revoga arts. 4º e 5º", quote := "os arts. 4º e 5º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 8, "8", "II", some 1⟩, rules := [{ kind := .revocation, who := "Decreto 70235/1972", what := "revoga § 1º do art. 33", quote := "o § 1º do art. 33" }] }] }

noncomputable def c_lei_12097_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei 12097/2009", what := "conceitua e disciplina rastreabilidade de bovinos e búfalos", quote := "conceitua e disciplina a aplicação de" }] }] }

noncomputable def c_lei_12097_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "rastreabilidade", what := "garantia de registro e acompanhamento das etapas produtivas", quote := "rastreabilidade de que trata esta Lei" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 1, "2", "pu", some 0⟩, rules := [{ kind := .purpose, who := "rastreabilidade", what := "aperfeiçoamento de controles sanitários e inocuidade alimentar", quote := "tem por objetivo primordial o aperfeiçoamento" }] }] }

noncomputable def c_lei_12097_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "agentes econômicos da cadeia produtiva", what := "manter por cinco anos documentos fiscais", amt := "5 anos", quote := "ficam responsáveis, em relação à etapa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes econômicos da cadeia produtiva", what := "implementar controles em até dois anos", when := "até 2 anos da regulamentação", refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 2, "3", "", none⟩], quote := "deverão ser implementados no prazo de" }] }] }

noncomputable def c_lei_12097_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "rastreabilidade da cadeia produtiva", what := "implementar mediante marca permanente e auditável", quote := "marca a fogo, tatuagem ou outra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "rastreabilidade da cadeia produtiva", what := "implementar mediante Guia de Trânsito Animal", quote := "Guia de Trânsito Animal - GTA" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "rastreabilidade da cadeia produtiva", what := "implementar mediante nota fiscal", quote := "nota fiscal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "rastreabilidade da cadeia produtiva", what := "implementar mediante registros de serviços de inspeção", quote := "registros oficiais dos serviços de inspeção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "rastreabilidade da cadeia produtiva", what := "implementar mediante registros efetuados pelo setor privado", quote := "registros de animais e produtos efetuados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "p1", some 5⟩, rules := [{ kind := .permission, who := "agentes", what := "instituir sistemas voluntários com instrumentos adicionais", refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "", none⟩], quote := "Poderão ser instituídos sistemas de rastreabilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "p2", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo Federal", what := "organizar e registrar informações por meio eletrônico", refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "", none⟩], quote := "deverão ser feitos por meio eletrônico" }] }] }

noncomputable def c_lei_12097_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável pelo animal", what := "apor marcação na perna ou orelha esquerdas", quote := "na perna ou na orelha esquerdas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável pelo animal", what := "apor marcação na perna ou orelha direitas", quote := "na perna ou na orelha direitas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "p1", some 2⟩, rules := [{ kind := .duty, who := "responsável pelo animal", what := "inscrever marcas e tatuagens em órgãos públicos", refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "I", some 0⟩], quote := "deverão ser inscritas em órgãos ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "p2", some 3⟩, rules := [{ kind := .duty, who := "União", what := "providenciar sistema suplementar de inscrição de marcas", when := "até 2 anos", amt := "até 2 anos", quote := "A União providenciará, em até 2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "p3", some 4⟩, rules := [{ kind := .exemption, who := "responsável pelo animal", what := "dispensar marca a fogo ao usar identificação eletrônica", cond := ["utilizado sistema de identificação por dispositivo eletrônico"], quote := "Será dispensado o uso de marca" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "p4", some 5⟩, rules := [{ kind := .exemption, who := "responsável pelo animal", what := "dispensar marcação permanente em animais com registro genealógico", cond := ["animais com registro genealógico autorizados pelo MAPA"], quote := "Será dispensado o uso de marca a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "p5", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir outras formas de identificação", cond := ["formas tornarem-se obsoletas ou inviáveis"], refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 4, "5", "", none⟩], quote := "outras formas poderão ser instituídas a" }] }] }

noncomputable def c_lei_12097_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "estabelecimentos rurais e de abate", what := "receber bovinos e búfalos sem identificação e GTA", refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 3, "4", "", none⟩], quote := "somente poderão receber bovinos e búfalos" }] }] }

noncomputable def c_lei_12097_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "produtores rurais", what := "emitir próprias notas fiscais a partir de talonário", quote := "ficam autorizados os produtores rurais a" }] }] }

noncomputable def c_lei_12097_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "autorização de importação", what := "condicionar-se à comprovação de cumprimento de rastreabilidade", quote := "fica condicionada à comprovação pelo importador" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 7, "8", "pu", some 0⟩, rules := [{ kind := .exemption, who := "embriões e sêmen de bovinos e búfalos", what := "não submeter-se às regras do caput", refs := [⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 7, "8", "", none⟩], quote := "O disposto no caput não se" }] }] }

noncomputable def c_lei_12097_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 97, "lei-12097-2009", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor quarenta e cinco dias após publicação", when := "45 dias após publicação", amt := "45 dias", quote := "entra em vigor 45 (quarenta e" }] }] }

noncomputable def c_lei_12098_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Tribunal Regional do Trabalho da Segunda Região", what := "ter composição aumentada para 94 Juízes", amt := "94 juízes", quote := "tem sua composição aumentada para 94" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos de Juiz", what := "destinar quinta parte à OAB e MPT", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 94, "94", "", none⟩], quote := "A 5ª (quinta) parte dos" }] }] }

noncomputable def c_lei_12098_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da Segunda Região", what := "criar 30 cargos de Juiz do Tribunal", amt := "30 cargos", refs := [⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 0, "1", "", none⟩], quote := "são criados 30 (trinta) cargos" }] }] }

noncomputable def c_lei_12098_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 2ª Região", what := "criar cargos efetivos, em comissão e funções comissionadas", quote := "São criados para dar suporte técnico" }] }] }

noncomputable def c_lei_12098_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da Segunda Região", what := "custear despesas com dotações orçamentárias próprias", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_12098_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 98, "lei-12098-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12100_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 100, "lei-12100-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 100, "lei-12100-2009", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "permitir retificação extrajudicial de registro de assentamento civil", quote := "com o objetivo de permitir, em" }] }] }

noncomputable def c_lei_12100_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 100, "lei-12100-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 100, "lei-12100-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.015/1973", what := "alterar artigos 40, 57 e 110", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 40, "40", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12100_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 100, "lei-12100-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 100, "lei-12100-2009", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12102_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 102, "lei-12102-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 102, "lei-12102-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.172/2001", what := "acrescer art. 6º-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12102_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 102, "lei-12102-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 102, "lei-12102-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12103_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 103, "lei-12103-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 103, "lei-12103-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Bumba Meu Boi", what := "instituir comemoração anual em 30 de junho", when := "30 de junho", quote := "Fica instituído, no calendário das efemérides" }] }] }

noncomputable def c_lei_12103_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 103, "lei-12103-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 103, "lei-12103-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12104_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 104, "lei-12104-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 104, "lei-12104-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional de Luta pelas Pessoas com Falciformes", what := "instituir comemoração anual em 27 de outubro", when := "27 de outubro", quote := "É instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_12104_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 104, "lei-12104-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 104, "lei-12104-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12105_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 105, "lei-12105-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 105, "lei-12105-2009", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Anna Justina Ferreira Nery", what := "inscrever nome no Livro dos Heróis da Pátria", quote := "Inscreve o nome de Anna Justina" }] }] }

noncomputable def c_lei_12105_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 105, "lei-12105-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 105, "lei-12105-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12106_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar Departamento de Monitoramento e Fiscalização", quote := "Fica criado, no âmbito do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "DMF", what := "monitorar e fiscalizar cumprimento de recomendações do CNJ", quote := "monitorar e fiscalizar o cumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "DMF", what := "coordenar mutirões para reavaliação de prisões e internações", quote := "planejar, organizar e coordenar, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "DMF", what := "acompanhar e propor soluções para irregularidades", quote := "acompanhar e propor soluções em face" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "DMF", what := "fomentar medidas protetivas e reinserção social de egressos", quote := "fomentar a implementação de medidas protetivas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/V", some 5⟩, rules := [{ kind := .purpose, who := "DMF", what := "propor ao CNJ uniformização de procedimentos e estudos", quote := "propor ao Conselho Nacional de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/VI", some 6⟩, rules := [{ kind := .purpose, who := "DMF", what := "acompanhar projetos de abertura de novas vagas", quote := "acompanhar e monitorar projetos relativos à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/VII", some 7⟩, rules := [{ kind := .purpose, who := "DMF", what := "acompanhar implantação de gestão eletrônica de execução penal", quote := "acompanhar a implantação e o funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p1/VIII", some 8⟩, rules := [{ kind := .purpose, who := "DMF", what := "coordenar instalação de unidades de assistência jurídica voluntária", quote := "coordenar a instalação de unidades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p2/I", some 10⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça", what := "estabelecer vínculos de cooperação e intercâmbio", quote := "estabelecer vínculos de cooperação e intercâmbio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 0, "1", "p2/II", some 11⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça", what := "celebrar contratos com pessoas físicas e jurídicas", quote := "celebrar contratos com pessoas físicas e" }] }] }

noncomputable def c_lei_12106_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Justiça", what := "coordenar e supervisionar Departamento por juiz e conselheiro", refs := [⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 2, "3", "", none⟩], quote := "O Departamento será coordenado por 1" }] }] }

noncomputable def c_lei_12106_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 2, "3", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar um cargo em comissão CJ-3", amt := "1 cargo CJ-3", quote := "1 (um) cargo em comissão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 2, "3", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar três funções comissionadas FC-6", amt := "3 funções FC-6", quote := "3 (três) funções comissionadas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 2, "3", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "criar três funções comissionadas FC-5", amt := "3 funções FC-5", quote := "3 (três) funções comissionadas de" }] }] }

noncomputable def c_lei_12106_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional de Justiça", what := "custear despesas com créditos consignados da União", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_12106_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 106, "lei-12106-2009", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12111_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "distribuidoras nos Sistemas Isolados", what := "atender totalidade dos mercados por meio de licitação", scope := "Sistemas Isolados", quote := "deverão atender à totalidade dos seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "definir contratação de energia caso licitação seja inviável", cond := ["atendimento por licitação inviável ou deserto"], refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "", none⟩], quote := "a forma de contratação de energia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "distribuidoras de energia elétrica", what := "prestar garantias financeiras para contratação de energia", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "", none⟩], quote := "dependerá da prestação de garantias financeiras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "empreendimentos a biomassa nos Sistemas Isolados", what := "ter produção adquirida mediante leilão específico em 120 dias", when := "em até 120 dias de 30/07/2009", scope := "Sistemas Isolados", quote := "terão sua produção adquirida mediante leilão" }] }] }

noncomputable def c_lei_12111_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 2, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 2, "2", "", none⟩, rules := [{ kind := .prohibition, who := "contratantes nos Sistemas Isolados", what := "aditar contratos para prorrogar prazo ou aumentar quantidade", scope := "Sistemas Isolados", quote := "não poderão ser objeto de aditamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 2, "2", "pu", some 3⟩, rules := [{ kind := .permission, who := "contratantes nos Sistemas Isolados", what := "aditar quantidade e prazo limitados a 36 meses", cond := ["casos de comprometimento do suprimento de energia"], amt := "até 36 meses", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 2, "2", "", none⟩], quote := "o aditamento somente será permitido para" }] }] }

noncomputable def c_lei_12111_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "", none⟩, rules := [{ kind := .duty, who := "Conta de Consumo de Combustíveis - CCC", what := "reembolsar diferença entre custo de geração e custo médio do ACR", when := "a partir de 30 de julho de 2009", quote := "passará a reembolsar, a partir de 30" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "incluir no custo total geração contratação de energia e potência", quote := "contratação de energia e de potência associada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "incluir no custo total geração própria para distribuição", quote := "geração própria para atendimento ao serviço público" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "incluir no custo total encargos setoriais e impostos", quote := "encargos do Setor Elétrico e impostos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "incluir no custo total investimentos realizados", quote := "aos investimentos realizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2", some 6⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "incluir custos de prestação de serviço em regiões remotas", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "", none⟩], quote := "Incluem-se, também, no custo total de geração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2-B", some 8⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "incluir transmissão e encargos setoriais na valoração ACR", exc := ["apurados pela Aneel para tarifas de sistemas isolados"], when := "a partir de 1º de janeiro de 2030", quote := "incluirá a totalidade dos custos de transmissão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2-C", some 9⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "acrescentar anualmente 1/10 dos custos de transmissão e encargos", when := "de 1º de janeiro de 2021 a 31 de dezembro de 2029", amt := "1/10 ao ano", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2-B", some 8⟩], quote := "acrescentado, gradativa e anualmente, 1/10 (um décimo)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p2-E", some 11⟩, rules := [{ kind := .duty, who := "Conta de Consumo de Combustíveis - CCC", what := "aplicar desconto adicional de 100% sobre custo ACR", amt := "100%", refs := [⟨BrLaw.S.lei_5.cat, 668, "lei-5655-1971", some 3, "4", "p4/VIII", some 30⟩, ⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 9, "8", "p1-C", some 3⟩], quote := "deverá ser aplicado desconto adicional de 100%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p3", some 13⟩, rules := [{ kind := .right, who := "concessionária, permissionária ou autorizada", what := "receber reembolso referente a novos contratos firmados", when := "a partir de 30 de julho de 2009", quote := "será feito às concessionárias, permissionárias e autorizadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p4", some 14⟩, rules := [{ kind := .right, who := "agente gerador", what := "receber reembolso dos contratos submetidos à Aneel até prazo", when := "até 30 de julho de 2009", quote := "será feito ao agente que suportar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p5", some 15⟩, rules := [{ kind := .right, who := "agente beneficiário", what := "manter direito a reembolso durante vigência dos contratos", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "p1", some 0⟩], quote := "O direito ao reembolso previsto no caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p6", some 16⟩, rules := [{ kind := .right, who := "distribuidora de energia", what := "manter reembolso relativo a geração própria até extinção da outorga", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "p1", some 0⟩, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "p2", some 1⟩], quote := "O direito ao reembolso relativo à geração própria" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p7", some 17⟩, rules := [{ kind := .exemption, who := "agente de geração", what := "excluir prorrogações de outorgas do reembolso pós-interligação", quote := "não alcançará as eventuais prorrogações das autorizações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p8", some 18⟩, rules := [{ kind := .duty, who := "agente beneficiário", what := "ressarcir à CCC montante integral de crédito tributário aproveitado", quote := "o agente deverá ressarcir a este mecanismo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p9", some 19⟩, rules := [{ kind := .effect, who := "Conta de Consumo de Combustíveis - CCC", what := "calcular teto de tributos reembolsáveis pelas alíquotas de 2009", when := "vigentes em 30 de julho de 2009", quote := "considerará as alíquotas e bases de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p10", some 20⟩, rules := [{ kind := .effect, who := "concessionária de distribuição", what := "repassar à tarifa eventual aumento de impostos além do teto", quote := "será considerada como custo e repassada à tarifa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p11", some 21⟩, rules := [{ kind := .duty, who := "gestor da CCC", what := "compatibilizar recursos arrecadados e assegurar publicidade e transparência", quote := "Os recursos arrecadados pela CCC deverão ser compatíveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p12", some 22⟩, rules := [{ kind := .duty, who := "poder regulamentar", what := "prever mecanismos indutores de eficiência e sustentabilidade econômica", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "", none⟩], quote := "O regulamento previsto no caput deverá prever" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p13", some 23⟩, rules := [{ kind := .power, who := "Aneel", what := "regular direito à sub-rogação no reembolso da CCC", when := "a partir de 30 de julho de 2009", refs := [⟨BrLaw.S.lei_9.cat, 648, "lei-9648-1998", some 10, "11", "p4", some 6⟩], quote := "devendo a Aneel regular o exercício desse direito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p14", some 24⟩, rules := [{ kind := .right, who := "gerador de fontes incentivadas", what := "sub-rogar-se no benefício do rateio da CCC", cond := ["redução de dispêndio com térmica a petróleo"], refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "I", some 0⟩], quote := "sub-rogar-se-ão no direito de usufruir dos benefícios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p15", some 25⟩, rules := [{ kind := .definition, who := "empreendimentos do § 14", what := "empreendimentos em sistemas isolados com outorga até a interligação", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p14", some 24⟩, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "", none⟩], quote := "Os empreendimentos de que trata o § 14" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 3, "3", "p16", some 26⟩, rules := [{ kind := .effect, who := "Aneel", what := "limitar quantidade de energia ao nível eficiente de perdas", quote := "será limitada ao nível eficiente de perdas" }] }] }

noncomputable def c_lei_12111_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "", none⟩, rules := [{ kind := .effect, who := "agentes dos Sistemas Isolados", what := "considerados integrados ao SIN e submetidos às regras", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "p7-A", some 26⟩], quote := "Os agentes dos Sistemas Isolados serão considerados integrados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "agentes dos Sistemas Isolados", what := "providenciar adequação de instalações, contratos, rotinas e medidas prévias", quote := "Os agentes deverão providenciar a adequação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "concessionárias, permissionárias e autorizadas de distribuição e geração", what := "atender ao disposto no art. 20 da Lei 10.848/2004", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 35, "20", "", none⟩], quote := "deverão atender ao disposto no art. 20" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "p3", some 2⟩, rules := [{ kind := .exemption, who := "consumidores finais em Sistemas Isolados", what := "isenção da aplicação de bandeiras tarifárias homologadas pela Aneel", quote := "As bandeiras tarifárias homologadas pela Aneel não" }] }] }

noncomputable def c_lei_12111_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 6, "4-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 6, "4-A", "", none⟩, rules := [{ kind := .right, who := "concessionárias de distribuição", what := "reconhecimento dos custos com compra de energia e custo de geração", quote := "terão reconhecidos os custos com a compra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 6, "4-A", "I", some 0⟩, rules := [{ kind := .effect, who := "carga real para processo tarifário de 2016", what := "considerará perdas técnicas e não técnicas efetivas de 2015", when := "processo tarifário de 2016", quote := "a carga real a ser utilizada no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 6, "4-A", "II", some 1⟩, rules := [{ kind := .effect, who := "carga real para processos de 2017 a 2025", what := "calculada com redutor anual de 10% da diferença de perdas", when := "de 2017 a 2025", amt := "10%", quote := "para os anos subsequentes, de 2017 a" }] }] }

noncomputable def c_lei_12111_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "", none⟩, rules := [{ kind := .right, who := "concessionárias de distribuição desestatizadas a partir de 2021", what := "reconhecimento de custos com compra e custo total de geração", quote := "serão reconhecidos os custos com a compra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "I", some 0⟩, rules := [{ kind := .effect, who := "carga real para processo tarifário de 2021", what := "considerará perdas técnicas e não técnicas de 2020", when := "processo tarifário de 2021", quote := "a carga real a ser utilizada no processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "II", some 1⟩, rules := [{ kind := .effect, who := "carga real para processos de 2022 a 2025", what := "calculada com redutor anual de 25% da diferença apurada", when := "processos tarifários de 2022 a 2025", amt := "25%", quote := "para os processos tarifários de 2022 a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "pu", some 2⟩, rules := [{ kind := .effect, who := "diferença de custos de energia apurados", what := "custeio pela CCC nos processos tarifários de 2021 a 2025", when := "processos tarifários de 2021 a 2025", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 7, "4-B", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 6, "4-A", "II", some 1⟩], quote := "será custeada pela CCC" }] }] }

noncomputable def c_lei_12111_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "I", some 0⟩, rules := [{ kind := .effect, who := "ônus por sobrecontratação", what := "repassado à CCC preferencialmente por custeio de CCVEEs repactuados", quote := "custeio das obrigações decorrentes da repactuação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "II", some 1⟩, rules := [{ kind := .effect, who := "ônus por sobrecontratação", what := "repassado à CCC mediante repasse do efeito financeiro", quote := "repasse do efeito financeiro da sobrecontratação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "p1", some 2⟩, rules := [{ kind := .effect, who := "custeio de obrigações de CCVEEs", what := "condicionado à existência de economicidade e aprovação pela Aneel", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "I", some 0⟩], quote := "O disposto no inciso I do caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "p2", some 3⟩, rules := [{ kind := .effect, who := "repasse de efeito financeiro", what := "considerado no custo de geração entre janeiro/2021 e dezembro/2026", when := "entre janeiro de 2021 e dezembro de 2026", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "II", some 1⟩], quote := "será considerado no custo total de geração" }] }] }

noncomputable def c_lei_12111_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 10, "4-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 10, "4-E", "", none⟩, rules := [{ kind := .effect, who := "contratos de compra e venda de energia elétrica", what := "termo final equivalente a 12 meses após previsão da solução", amt := "12 meses", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 8, "4-C", "", none⟩], quote := "terão seu termo final equivalente ao prazo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 10, "4-E", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes contratantes", what := "reduzir preço contratual em razão de alteração de tarifa de transporte", quote := "O preço dos contratos deverá ser reduzido" }] }] }

noncomputable def c_lei_12111_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 11, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 11, "5", "", none⟩, rules := [{ kind := .penalty, who := "agentes atuantes nos Sistemas Isolados", what := "sujeição às penalidades da legislação setorial se descumprirem obrigações", quote := "estarão sujeitos às penalidades previstas na legislação" }] }] }

noncomputable def c_lei_12111_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 12, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 12, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 1º e art. 4º da Lei 9991/2000", quote := "A Lei nº 9.991, de 24" }] }] }

noncomputable def c_lei_12111_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 13, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 13, "7", "", none⟩, rules := [{ kind := .right, who := "titular de empreendimento de geração em CCEAR", what := "prorrogação da outorga para coincidir com contrato de comercialização", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "p7-A", some 26⟩], quote := "terá o prazo de sua autorização ou" }] }] }

noncomputable def c_lei_12111_2009_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 14, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 14, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 17 e 23 da Lei 9074/1995", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 28, "17", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "", none⟩], quote := "Os arts. 17 e 23 da" }] }] }

noncomputable def all : List Coverage := [c_lei_12087_2009_6, c_lei_12087_2009_7, c_lei_12087_2009_8, c_lei_12087_2009_9, c_lei_12087_2009_10, c_lei_12087_2009_11, c_lei_12087_2009_12, c_lei_12087_2009_13, c_lei_12087_2009_14, c_lei_12087_2009_15, c_lei_12087_2009_16, c_lei_12087_2009_17, c_lei_12089_2009_0, c_lei_12089_2009_1, c_lei_12089_2009_2, c_lei_12089_2009_3, c_lei_12089_2009_4, c_lei_12090_2009_0, c_lei_12090_2009_1, c_lei_12091_2009_0, c_lei_12091_2009_1, c_lei_12091_2009_2, c_lei_12092_2009_0, c_lei_12092_2009_1, c_lei_12093_2009_0, c_lei_12093_2009_1, c_lei_12094_2009_0, c_lei_12094_2009_1, c_lei_12094_2009_2, c_lei_12094_2009_3, c_lei_12094_2009_5, c_lei_12094_2009_6, c_lei_12094_2009_7, c_lei_12094_2009_8, c_lei_12094_2009_9, c_lei_12094_2009_10, c_lei_12094_2009_11, c_lei_12094_2009_12, c_lei_12094_2009_13, c_lei_12094_2009_14, c_lei_12094_2009_15, c_lei_12094_2009_16, c_lei_12094_2009_17, c_lei_12094_2009_18, c_lei_12094_2009_19, c_lei_12094_2009_20, c_lei_12094_2009_21, c_lei_12094_2009_22, c_lei_12094_2009_23, c_lei_12094_2009_25, c_lei_12094_2009_26, c_lei_12094_2009_27, c_lei_12094_2009_28, c_lei_12094_2009_29, c_lei_12094_2009_30, c_lei_12094_2009_31, c_lei_12094_2009_32, c_lei_12094_2009_33, c_lei_12094_2009_35, c_lei_12094_2009_36, c_lei_12094_2009_37, c_lei_12094_2009_38, c_lei_12094_2009_39, c_lei_12094_2009_40, c_lei_12094_2009_41, c_lei_12094_2009_42, c_lei_12095_2009_0, c_lei_12095_2009_1, c_lei_12095_2009_2, c_lei_12096_2009_0, c_lei_12096_2009_1, c_lei_12096_2009_2, c_lei_12096_2009_3, c_lei_12096_2009_4, c_lei_12096_2009_5, c_lei_12096_2009_6, c_lei_12096_2009_7, c_lei_12096_2009_8, c_lei_12097_2009_0, c_lei_12097_2009_1, c_lei_12097_2009_2, c_lei_12097_2009_3, c_lei_12097_2009_4, c_lei_12097_2009_5, c_lei_12097_2009_6, c_lei_12097_2009_7, c_lei_12097_2009_8, c_lei_12098_2009_0, c_lei_12098_2009_1, c_lei_12098_2009_2, c_lei_12098_2009_3, c_lei_12098_2009_4, c_lei_12100_2009_0, c_lei_12100_2009_1, c_lei_12100_2009_2, c_lei_12102_2009_0, c_lei_12102_2009_1, c_lei_12103_2009_0, c_lei_12103_2009_1, c_lei_12104_2009_0, c_lei_12104_2009_1, c_lei_12105_2009_0, c_lei_12105_2009_1, c_lei_12106_2009_0, c_lei_12106_2009_1, c_lei_12106_2009_2, c_lei_12106_2009_3, c_lei_12106_2009_4, c_lei_12111_2009_0, c_lei_12111_2009_2, c_lei_12111_2009_3, c_lei_12111_2009_5, c_lei_12111_2009_6, c_lei_12111_2009_7, c_lei_12111_2009_8, c_lei_12111_2009_10, c_lei_12111_2009_11, c_lei_12111_2009_12, c_lei_12111_2009_13, c_lei_12111_2009_14]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12087_2009_6, c_lei_12087_2009_7, c_lei_12087_2009_8, c_lei_12087_2009_9, c_lei_12087_2009_10, c_lei_12087_2009_11, c_lei_12087_2009_12, c_lei_12087_2009_13, c_lei_12087_2009_14, c_lei_12087_2009_15, c_lei_12087_2009_16, c_lei_12087_2009_17, c_lei_12089_2009_0, c_lei_12089_2009_1, c_lei_12089_2009_2, c_lei_12089_2009_3, c_lei_12089_2009_4, c_lei_12090_2009_0, c_lei_12090_2009_1, c_lei_12091_2009_0, c_lei_12091_2009_1, c_lei_12091_2009_2, c_lei_12092_2009_0, c_lei_12092_2009_1, c_lei_12093_2009_0, c_lei_12093_2009_1, c_lei_12094_2009_0, c_lei_12094_2009_1, c_lei_12094_2009_2, c_lei_12094_2009_3, c_lei_12094_2009_5, c_lei_12094_2009_6, c_lei_12094_2009_7, c_lei_12094_2009_8, c_lei_12094_2009_9, c_lei_12094_2009_10, c_lei_12094_2009_11, c_lei_12094_2009_12, c_lei_12094_2009_13, c_lei_12094_2009_14, c_lei_12094_2009_15, c_lei_12094_2009_16, c_lei_12094_2009_17, c_lei_12094_2009_18, c_lei_12094_2009_19, c_lei_12094_2009_20, c_lei_12094_2009_21, c_lei_12094_2009_22, c_lei_12094_2009_23, c_lei_12094_2009_25, c_lei_12094_2009_26, c_lei_12094_2009_27, c_lei_12094_2009_28, c_lei_12094_2009_29, c_lei_12094_2009_30, c_lei_12094_2009_31, c_lei_12094_2009_32, c_lei_12094_2009_33, c_lei_12094_2009_35, c_lei_12094_2009_36, c_lei_12094_2009_37, c_lei_12094_2009_38, c_lei_12094_2009_39, c_lei_12094_2009_40, c_lei_12094_2009_41, c_lei_12094_2009_42, c_lei_12095_2009_0, c_lei_12095_2009_1, c_lei_12095_2009_2, c_lei_12096_2009_0, c_lei_12096_2009_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12096_2009_2, c_lei_12096_2009_3, c_lei_12096_2009_4, c_lei_12096_2009_5, c_lei_12096_2009_6, c_lei_12096_2009_7, c_lei_12096_2009_8, c_lei_12097_2009_0, c_lei_12097_2009_1, c_lei_12097_2009_2, c_lei_12097_2009_3, c_lei_12097_2009_4, c_lei_12097_2009_5, c_lei_12097_2009_6, c_lei_12097_2009_7, c_lei_12097_2009_8, c_lei_12098_2009_0, c_lei_12098_2009_1, c_lei_12098_2009_2, c_lei_12098_2009_3, c_lei_12098_2009_4, c_lei_12100_2009_0, c_lei_12100_2009_1, c_lei_12100_2009_2, c_lei_12102_2009_0, c_lei_12102_2009_1, c_lei_12103_2009_0, c_lei_12103_2009_1, c_lei_12104_2009_0, c_lei_12104_2009_1, c_lei_12105_2009_0, c_lei_12105_2009_1, c_lei_12106_2009_0, c_lei_12106_2009_1, c_lei_12106_2009_2, c_lei_12106_2009_3, c_lei_12106_2009_4, c_lei_12111_2009_0, c_lei_12111_2009_2, c_lei_12111_2009_3, c_lei_12111_2009_5, c_lei_12111_2009_6, c_lei_12111_2009_7, c_lei_12111_2009_8, c_lei_12111_2009_10, c_lei_12111_2009_11, c_lei_12111_2009_12, c_lei_12111_2009_13, c_lei_12111_2009_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N4
