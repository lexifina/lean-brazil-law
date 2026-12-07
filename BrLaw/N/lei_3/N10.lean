import BrLaw.Kernel.Norm
import BrLaw.S.dl_3
import BrLaw.S.dl_8
import BrLaw.S.lei_3

namespace BrLaw.N.lei_3.N10
open BrLaw

noncomputable def c_lei_3421_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "créditos orçamentários", what := "Dispensar registro prévio no Tribunal de Contas com distribuição automática", quote := "independem de registro prévio no" }] }] }

noncomputable def c_lei_3421_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "a", some 0⟩, rules := [{ kind := .purpose, who := "Fundo Portuário Nacional", what := "Aplicar recursos em estudo e projeto de portos e vias navegáveis", quote := "estudo e projeto de construção" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "b", some 1⟩, rules := [{ kind := .purpose, who := "Fundo Portuário Nacional", what := "Aplicar recursos em obras, aquisições e serviços de melhoramento portuário", quote := "obras, aquisições ou serviços destinados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "c", some 2⟩, rules := [{ kind := .purpose, who := "Fundo Portuário Nacional", what := "Aplicar recursos em aquisição de equipamento e serviços de dragagem", quote := "aquisição de equipamento de dragagem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "pu/a", some 4⟩, rules := [{ kind := .permission, who := "Departamento Nacional de Portos, Rios e Canais", what := "Aplicar diretamente recursos do Fundo Portuário Nacional", quote := "direta, pelo Departamento Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "pu/b", some 5⟩, rules := [{ kind := .permission, who := "administrações de portos", what := "Aplicar recursos em estudos e obras mediante projetos aprovados pelo Ministro", quote := "através das administrações de portos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 10, "11", "pu/c", some 6⟩, rules := [{ kind := .permission, who := "gestor do Fundo Portuário Nacional", what := "Aplicar recursos no pagamento de encargos de empréstimos", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "", none⟩], quote := "através de empréstimos contraídos nos" }] }] }

noncomputable def c_lei_3421_1958_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Portos, Rios e Canais", what := "Submeter ao Ministro programa de aplicação de recursos do Fundo", when := "até 31 de outubro", quote := "submeterá a aprovação do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "gestor do Fundo Portuário Nacional", what := "Aprovar ou iniciar aplicação sem prévio estudo, projeto e orçamento detalhados", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 0, "1", "", none⟩], quote := "Nenhuma aplicação por conta do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "gestor do Fundo Portuário Nacional", what := "Autorizar inversões sem rentabilidade suficiente para reposição ou renovação", exc := ["p3", "melhoria das condições naturais dos portos"], quote := "só serão autorizadas inversões em" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p3", some 2⟩, rules := [{ kind := .permission, who := "gestor do Fundo Portuário Nacional", what := "Autorizar inversão se demonstrada melhoria da rentabilidade do conjunto do porto", cond := ["projeto não permitir aferição direta de rentabilidade"], quote := "poderá ser autorizada a inversão" }] }] }

noncomputable def c_lei_3421_1958_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "a", some 0⟩, rules := [{ kind := .permission, who := "União", what := "Vincular ou ceder receitas do Fundo em garantia de empréstimos", quote := "pela União, para serem aplicados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "b", some 1⟩, rules := [{ kind := .permission, who := "autarquias federais", what := "Vincular ou ceder receitas do Fundo em garantia de empréstimos", quote := "pelas autarquias federais que explorem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "c", some 2⟩, rules := [{ kind := .permission, who := "concessionários da exploração de portos", what := "Vincular ou ceder receitas do Fundo em garantia de empréstimos", quote := "por concessionários da exploração de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "p1", some 3⟩, rules := [{ kind := .effect, who := "ato de autorização", what := "Empenha automaticamente receitas vinculadas a serem pagas pelo BNDE", cond := ["autorizado pelo Ministro da Viação"], quote := "empenha, automàticamente, as receitas vinculadas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 12, "13", "p2", some 4⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "Contrair ou garantir empréstimos para melhoramentos portuários e vias navegáveis", amt := "Cr$ 2.000.000.000,00; US$ 30.000.000,00", quote := "autorizado a contrair ou garantir" }] }] }

noncomputable def c_lei_3421_1958_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Banco Nacional do Desenvolvimento Econômico", what := "Financiar aquisição de equipamento de dragagem com recursos do Fundo", cond := ["prévia aquiescência ministerial e ouvido DNPVN"], quote := "poderá financiar, com recursos do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 13, "14", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Banco Nacional do Desenvolvimento Econômico", what := "Adotar juros e prazos de resgate usuais de empréstimos a empresas privadas", quote := "Os juros e os prazos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "Fundo Portuário Nacional", what := "Incorporação das quotas de amortização e juros recebidos", quote := "Incorporar-se-ão ao Fundo Portuário Nacional" }] }] }

noncomputable def c_lei_3421_1958_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "a", some 0⟩, rules := [{ kind := .permission, who := "administração do porto", what := "empregar produto de 40% da arrecadação", quote := "estudos e projetos, ou na execução" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "b", some 1⟩, rules := [{ kind := .permission, who := "administração do porto", what := "empregar produto de 40% da arrecadação", quote := "no pagamento de serviços de dragagem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "c", some 2⟩, rules := [{ kind := .permission, who := "administração do porto", what := "empregar produto de 40% da arrecadação", quote := "no pagamento dos serviços de juros" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p1", some 3⟩, rules := [{ kind := .duty, who := "administração do porto", what := "obter prévia aprovação do Ministro", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p1", some 0⟩, ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p2", some 1⟩, ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p3", some 2⟩], quote := "dependerá da prévia aprovação, pelo Ministro" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p2", some 4⟩, rules := [{ kind := .duty, who := "administração do porto", what := "obter aprovação das condições de crédito", quote := "dependerá, além do previsto no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p3", some 5⟩, rules := [{ kind := .effect, who := "ato do Ministro", what := "empenhar em garantia o produto arrecadado", quote := "empenhará automàticamente em garantia do credor" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p4", some 6⟩, rules := [{ kind := .duty, who := "Ministro da Viação e Obras Públicas", what := "dar conhecimento e comunicar ao Banco", quote := "dará conhecimento ao Banco do Brasil S.A." }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p5", some 7⟩, rules := [{ kind := .duty, who := "administrações dos portos", what := "submeter programa de aplicação à aprovação", when := "até 31 de outubro de cada ano", quote := "submeterão à aprovação do Ministro da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6/a", some 9⟩, rules := [{ kind := .penalty, who := "administração do porto", what := "responder por falta grave por aplicação indevida", quote := "da porcentagem da taxa a que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6/b", some 10⟩, rules := [{ kind := .penalty, who := "administração do porto", what := "responder por falta grave por aplicação indevida", quote := "das importâncias do Fundo Portuário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6/c", some 11⟩, rules := [{ kind := .penalty, who := "administração do porto", what := "responder por falta grave por aplicação indevida", quote := "do produto de empréstimos contraídos com" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p7", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p7/a", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "suspender entrega de verbas orçamentárias", cond := ["aplicação indevida de recursos"], refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 3, "4", "p2", some 3⟩], quote := "a suspensão da entrega à administração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p7/b", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "deduzir no capital importâncias aplicadas indevidamente", cond := ["aplicação indevida de recursos"], quote := "a dedução no capital da concessão" }] }] }

noncomputable def c_lei_3421_1958_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "administração do porto", what := "movimentar conta sem certificados ou requisições", exc := ["caso do art. 15, § 4º"], refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p4", some 6⟩, ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 3, "4", "a", some 0⟩], quote := "só poderá movimentar a conta a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração do porto", what := "comprovar aplicação dos adiantamentos recebidos", when := "dentro em 90 dias do recebimento", quote := "deverá ser comprovada pela Administração do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Viação e Obras Públicas", what := "regular contabilização, movimentação e fiscalização", quote := "serão reguladas em ato do Ministro" }] }] }

noncomputable def c_lei_3421_1958_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "a", some 0⟩, rules := [{ kind := .definition, who := "despesas de exploração", what := "parcela componente do custo do serviço", quote := "as despesas de exploração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "b", some 1⟩, rules := [{ kind := .definition, who := "diferenças cambiais", what := "parcela componente do custo do serviço", quote := "as diferenças a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "I", some 3⟩, rules := [{ kind := .definition, who := "quotas de depreciação e amortização", what := "encargos financeiros componentes do custo", quote := "as quotas de depreciação do investimento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "II", some 4⟩, rules := [{ kind := .definition, who := "remuneração de investimentos", what := "encargo financeiro componente do custo", quote := "a remuneração de investimentos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p1", some 5⟩, rules := [{ kind := .duty, who := "administração do porto", what := "limitar despesas com pessoal aos tetos", quote := "não poderão exceder os limites os" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p2", some 6⟩, rules := [{ kind := .establishment, who := "Reserva para Depreciação", what := "reserva computada anualmente no custo", quote := "que constituirá a Reserva para Depreciação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p3/a", some 8⟩, rules := [{ kind := .effect, who := "quota anual de depreciação", what := "calculada pela duração provável dos bens", quote := "da duração provável dos bens depreciáveis" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p3/b", some 9⟩, rules := [{ kind := .effect, who := "quota anual de depreciação", what := "calculada pelo custo de reposição", quote := "do custo de reposição de cada" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p4", some 10⟩, rules := [{ kind := .duty, who := "administração do porto", what := "depositar quotas anuais de depreciação", quote := "serão depositadas em conta bancária especial" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p5", some 11⟩, rules := [{ kind := .right, who := "União", what := "livre disponibilidade dos saldos de depreciação", when := "extinção das concessões", quote := "ficarão à livre disponibilidade da União" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p6", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p6/a", some 13⟩, rules := [{ kind := .effect, who := "despesas de retiradas", what := "imputadas à conta Reserva para Depreciação", quote := "as despesas de retiradas de bens" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p6/b", some 14⟩, rules := [{ kind := .effect, who := "substituições e reposições", what := "imputadas à conta Reserva para Depreciação", quote := "as substituições ou reposições de bens" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 16, "17", "p7", some 15⟩, rules := [{ kind := .effect, who := "diferenças cambiais de empréstimos", what := "consideradas no custo do serviço", quote := "serão consideradas no custo de serviço" }] }] }

noncomputable def c_lei_3421_1958_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "quotas anuais de amortização", what := "computadas no custo do serviço", quote := "No custo do serviço serão computadas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "quota de amortização do capital inicial", what := "reproduzir capital inicial no prazo contratual", quote := "será fixado de modo a reproduzir" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 17, "18", "p2", some 1⟩, rules := [{ kind := .effect, who := "quota de amortização dos capitais adicionais", what := "fixada para reprodução rápida sem exceder", quote := "será fixado de modo a reproduzir" }] }] }

noncomputable def c_lei_3421_1958_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "a", some 0⟩, rules := [{ kind := .definition, who := "remuneração do Fundo Portuário Nacional", what := "componente da remuneração de investimento", quote := "a referente aos Recursos do Fundo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "b", some 1⟩, rules := [{ kind := .definition, who := "remuneração do capital da concessão", what := "componente da remuneração de investimento", quote := "a referente ao capital da concessão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p1", some 2⟩, rules := [{ kind := .effect, who := "remuneração dos Recursos do Fundo Portuário Nacional", what := "estabelecida como quota anual", quote := "será estabelecida com uma quota anual" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2", some 3⟩, rules := [{ kind := .effect, who := "remuneração do capital investido", what := "calculada a 10% ao ano", amt := "10% ao ano", quote := "calculada à taxa de 10%" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2/I/a", some 5⟩, rules := [{ kind := .effect, who := "soma dos capitais da concessão", what := "acrescida do valor dos materiais", quote := "do valor dos materiais em almoxarifado" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2/I/b", some 6⟩, rules := [{ kind := .effect, who := "soma dos capitais da concessão", what := "acrescida do capital de movimento", quote := "do capital de movimento, assim entendido" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2/II/a", some 8⟩, rules := [{ kind := .effect, who := "soma dos capitais da concessão", what := "deduzida da diferença apurada na compensação", quote := "da diferença entre o saldo da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p2/II/b", some 9⟩, rules := [{ kind := .effect, who := "soma dos capitais da concessão", what := "deduzida da diferença da Reserva para Depreciação", quote := "da diferença entre o saldo da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p3", some 10⟩, rules := [{ kind := .duty, who := "concessionários", what := "comprovar parcelas acrescidas nas contas anuais", quote := "deverão ser devidamente comprovadas e apuradas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 18, "19", "p4", some 11⟩, rules := [{ kind := .duty, who := "concessionário", what := "creditar e depositar excesso de remuneração", when := "até 30 dias após aprovação", quote := "O excesso de remuneração do capital" }] }] }

noncomputable def c_lei_3421_1958_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "rever tarifas portuárias a cada quinquênio", when := "de 5 em 5 anos", quote := "deverão ser obrigatòriamente revistas de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 19, "20", "pu", some 0⟩, rules := [{ kind := .permission, who := "DNP-RC ou concessionário", what := "requerer revisão tarifária antes do prazo", quote := "poderão, entretanto, ser revistas as tarifas" }] }] }

noncomputable def c_lei_3421_1958_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Portos, Rios e Canais", what := "prestar contas ao Tribunal de Contas", when := "até 31 de março anualmente", quote := "prestará contas ao Tribunal de Contas" }] }] }

noncomputable def c_lei_3421_1958_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "proceder tomada anual de contas portuárias", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6/a", some 9⟩, ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6/b", some 10⟩, ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "p6/c", some 11⟩], quote := "Anualmente, será procedida uma tomada de" }] }] }

noncomputable def c_lei_3421_1958_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "concessionários de portos", what := "transferir direitos de uso a terceiros", exc := ["áreas necessárias à expansão portuária"], quote := "poderão transferir a terceiros, durante o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 22, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "concessionários de portos", what := "submeter preço e condições à aprovação", quote := "O preço e as condições de" }] }] }

noncomputable def c_lei_3421_1958_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "parcela da taxa", what := "continuar empenhada na garantia de empréstimos", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 14, "15", "", none⟩], quote := "continuará empenhada, pelo pleno direito," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 23, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "rever relações-programas de obras não iniciadas", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 11, "12", "p1", some 0⟩], quote := "As relações-programas serão revistas na" }] }] }

noncomputable def c_lei_3421_1958_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "administrações dos portos", what := "obedecer a plano de contas ministerial", quote := "obedecerá a um plano de contas" }] }] }

noncomputable def c_lei_3421_1958_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "rever contratos de concessão portuária existentes", quote := "promoverá a revisão dos contratos de" }] }] }

noncomputable def c_lei_3421_1958_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "concluir atualização do Plano Portuário Nacional", when := "dentro em 120 dias", refs := [⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 0, "1", "", none⟩], quote := "devendo conclui-la dentro em 120" }] }] }

noncomputable def c_lei_3421_1958_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 27, "28", "", none⟩, rules := [{ kind := .commencement, who := "lei-3421-1958", what := "vigorar na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3421_1958_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 433, "lei-3421-1958", some 28, "29", "", none⟩, rules := [{ kind := .revocation, who := "lei-3421-1958", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_3422_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "TRE/RN", what := "alterar quadro da secretaria do tribunal", quote := "fica alterado nos têrmos desta" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Tribunal", what := "determinar apostila dos títulos dos servidores", quote := "Cabe ao Presidente do Tribunal determinar" }] }] }

noncomputable def c_lei_3422_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral do RN", what := "prover metade por acesso e concurso", quote := "metade por ocupantes da classe final" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral do RN", what := "prover acesso por merecimento absoluto", quote := "o acesso obedecerá ao critério" }] }] }

noncomputable def c_lei_3422_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Eleitoral do RN", what := "extinguir cargo e criar Auxiliar Judiciário", quote := "extinta a carreira de Dactilógrafo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "ocupantes efetivos de Dactilógrafo", what := "aproveitados na carreira de Auxiliar Judiciário", quote := "serão aproveitados na de Auxiliar" }] }] }

noncomputable def c_lei_3422_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Eleitoral do RN", what := "criar cargos de Bibliotecário, Servente, Auxiliar", quote := "Ficam criados um cargo isolado" }] }] }

noncomputable def c_lei_3422_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Eleitoral do RN", what := "criar função gratificada Secretário do Corregedor", quote := "É ainda criada a função gratificada" }] }] }

noncomputable def c_lei_3422_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Tribunal Regional Eleitoral do RN", what := "admitir extranumerários e extinguir vagas", quote := "ficando vedada a admissão de novo" }] }] }

noncomputable def c_lei_3422_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "funcionários do TRE-RN", what := "submeter-se ao Estatuto dos Funcionários", quote := "serão aplicadas, no que couberem," }] }] }

noncomputable def c_lei_3422_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de 300.000 cruzeiros", amt := "Cr$ 300.000,00", quote := "abrir ao Poder Judiciário - Justiça" }] }] }

noncomputable def c_lei_3422_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 434, "lei-3422-1958", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei-3422-1958", what := "vigorar na data da publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "lei-3422-1958", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_3426_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo e instituições", what := "comemorar centenário de Clóvis Bevilacqua", when := "4 de outubro de 1959", quote := "deverá ser comemorado pelo Poder" }] }] }

noncomputable def c_lei_3426_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "designar comissão organizadora das comemorações centenárias", quote := "o Poder Executivo designará, no" }] }] }

noncomputable def c_lei_3426_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "a", some 0⟩, rules := [{ kind := .purpose, who := "Comissão Geral", what := "reeditar obras completas de Clóvis Bevilacqua", quote := "reedição das obras completas de Clóvis" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "b", some 1⟩, rules := [{ kind := .purpose, who := "Comissão Geral", what := "instituir concurso sobre a vida dele", quote := "instituição de um concurso sôbre o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "c", some 2⟩, rules := [{ kind := .purpose, who := "Comissão Geral", what := "instituir prêmios universitários sobre o jurista", quote := "instituição de prêmios a serem distribuídos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "d", some 3⟩, rules := [{ kind := .purpose, who := "Comissão Geral", what := "inaugurar cripta no Fórum de Fortaleza", quote := "inauguração no Fórum Clóvis Bevilacqua" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "e", some 4⟩, rules := [{ kind := .purpose, who := "Comissão Geral", what := "celebrar congresso de direito em Fortaleza", quote := "celebração de um Congresso de Direito" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "f", some 5⟩, rules := [{ kind := .purpose, who := "Comissão Geral", what := "emitir selo postal comemorativo", quote := "emissão de sêlo postal comemorativo" }] }] }

noncomputable def c_lei_3426_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional do Livro", what := "acordar aquisição de direitos autorais", refs := [⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "a", some 0⟩], quote := "realizará com os legítimos portadores dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Instituto Nacional do Livro", what := "reeditar conforme normas de subcomissão jurídica", refs := [⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 1, "2", "", none⟩], quote := "far-se-á mediante normas a serem" }] }] }

noncomputable def c_lei_3426_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "autor premiado", what := "receber prêmio e publicação de obra", amt := "Cr$ 200.000,00, Cr$ 150.000,00, Cr$ 20.000,00", refs := [⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "b", some 1⟩], quote := "fará jus ao prêmio Clóvis" }] }] }

noncomputable def c_lei_3426_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "prêmios universitários", what := "fixados em valores escalonados mediante concurso", amt := "Cr$ 20.000,00, Cr$ 10.000,00, Cr$ 5.000,00", refs := [⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 2, "3", "c", some 2⟩], quote := "Os prêmios, de que trata a" }] }] }

noncomputable def c_lei_3426_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de 15.000.000 cruzeiros", amt := "Cr$ 15.000.000,00", quote := "abrir, pelo Ministério da Educação e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Cultura", what := "entregar 10.000.000 cruzeiros ao Ceará", amt := "Cr$ 10.000.000,00", quote := "será entregue, de uma só vez" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 6, "7", "p2", some 1⟩, rules := [{ kind := .appropriation, who := "Comissão Central", what := "dispor do saldo de 5.000.000 cruzeiros", amt := "Cr$ 5.000.000,00", quote := "O restante de Cr$ 5.000.000,00" }] }] }

noncomputable def c_lei_3426_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 438, "lei-3426-1958", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei-3426-1958", what := "vigorar na data da publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "lei-3426-1958", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_3427_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 439, "lei-3427-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 439, "lei-3427-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "engenheiro sanitarista", what := "incluir especialização no Decreto-lei 8.620/1946", refs := [⟨BrLaw.S.dl_8.cat, 612, "dl-8620-1946", some 15, "16", "", none⟩], quote := "A especialização de engenheiro sanitarista fica" }] }] }

noncomputable def c_lei_3427_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 439, "lei-3427-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 439, "lei-3427-1958", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-3427-1958", what := "vigorar na data da publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "lei-3427-1958", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_3428_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Executiva do Sisal", what := "criar comissão no Ministério da Agricultura", quote := "É criada a Comissão Executiva do" }] }] }

noncomputable def c_lei_3428_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 2, "3", "a", some 0⟩, rules := [{ kind := .power, who := "Comissão Executiva do Sisal", what := "estimular formação de cooperativas de produtores e industriais", quote := "estimular a formação de cooperativas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 2, "3", "b", some 1⟩, rules := [{ kind := .power, who := "Comissão Executiva do Sisal", what := "promover aquisição de máquinas agrícolas e industriais", quote := "promover diretamente ou através de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 2, "3", "c", some 2⟩, rules := [{ kind := .duty, who := "Comissão Executiva do Sisal", what := "manter unidade de classificação da fibra do agave", scope := "Estados sisaleiros do Polígono das Sêcas", quote := "manter, nos Estados sisaleiros" }] }] }

noncomputable def c_lei_3428_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Executiva do Sisal", what := "ter sede em João Pessoa e compor-se de 3 membros", quote := "A Comissão, que terá sua sede" }] }] }

noncomputable def c_lei_3428_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "a", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo e Fiscal", what := "ter representantes dos Estados com produção superior a 20.000t", quote := "representantes dos govêrnos dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "b", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo e Fiscal", what := "ter um representante do Ministério da Agricultura", quote := "um representante do Ministério da Agricultura" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "c", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Consultivo e Fiscal", what := "ter representantes das Federações dos Estados produtores", quote := "um representante das Federações das Associações" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "p1", some 3⟩, rules := [{ kind := .effect, who := "representante do Ministério da Agricultura", what := "presidir o Conselho", quote := "A presidência do Conselho caberá" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 4, "5", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Consultivo e Fiscal", what := "reunir-se ordinariamente por semestre ou extraordinariamente", quote := "O Conselho, cujo mandato será" }] }] }

noncomputable def c_lei_3428_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "membros da Comissão Executiva do Sisal", what := "receber gratificação mensal e presidente verba de representação", amt := "Cr$ 15.000,00; Cr$ 5.000,00", quote := "Os membros da Comissão terão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "membros do Conselho Consultivo e Fiscal", what := "receber retribuição por sessão a que comparecerem", amt := "Cr$ 500,00 por sessão", quote := "Os membros do Conselho receberão" }] }] }

noncomputable def c_lei_3428_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento Geral da União", what := "consignar anualmente dotação à Comissão entregue até 31 de março", when := "até o dia 31 de março", amt := "Cr$ 20.000.000,00 anuais", quote := "O Orçamento Geral da União consignará" }] }] }

noncomputable def c_lei_3428_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Comissão Executiva do Sisal", what := "depositar quantias no BNB ou no Banco do Brasil", quote := "Tôdas as quantias postas à disposição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da Comissão", what := "assinar com membro documentos de responsabilidade e movimentação", quote := "Todos os documentos que importe em responsabilidade" }] }] }

noncomputable def c_lei_3428_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Comissão Executiva do Sisal", what := "contratar pessoal necessário e fixar remuneração", quote := "A Comissão contratará o pessoal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 8, "9", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Comissão Executiva do Sisal", what := "exceder despesas de administração a 10% da dotação anual", refs := [⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 6, "7", "", none⟩], quote := "as despesas de administração poderão exceder" }] }] }

noncomputable def c_lei_3428_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Comissão Executiva do Sisal", what := "prestar contas semestralmente ao Ministério da Agricultura prévio Conselho", quote := "A Comissão deverá fazer duas prestações" }] }] }

noncomputable def c_lei_3428_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "exportador de fibra de sisal", what := "pagar taxa fixa por tonelada de fibra de sisal exportada", amt := "Cr$ 100,00 por tonelada", quote := "será cobrada uma taxa fixa" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "recursos arrecadados", what := "incorporar-se aos recursos gerais de operações da Comissão", quote := "A quantia arrecadada nessa cobrança" }] }] }

noncomputable def c_lei_3428_1958_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 11, "12", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Ministério da Agricultura", when := "no exercício de 1958", amt := "Cr$ 40.000.000,00", quote := "é o Poder Executivo autorizado a abrir" }] }] }

noncomputable def c_lei_3428_1958_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 440, "lei-3428-1958", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação e revogar disposições contrárias", quote := "Esta lei entrará em vigor" }] }] }

noncomputable def c_lei_3429_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 441, "lei-3429-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 441, "lei-3429-1958", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 11 da Lei nº 3.338/1957", refs := [⟨BrLaw.S.lei_3.cat, 347, "lei-3338-1957", some 10, "11", "", none⟩], quote := "O art. 11 da Lei nº" }] }] }

noncomputable def c_lei_3429_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 441, "lei-3429-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 441, "lei-3429-1958", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação e revogar disposições contrárias", quote := "Esta lei entrará em vigor" }] }] }

noncomputable def c_lei_3431_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "constituir autarquia Estabelecimento Rural do Tapajós em Santarém", scope := "Município de Santarém, Pará", quote := "Fica constituído, com personalidade própria" }] }] }

noncomputable def c_lei_3431_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Estabelecimento Rural do Tapajós", what := "explorar propriedades rurais e conservar serviços e equipamentos", quote := "realizar a exploração de suas propriedades" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Estabelecimento Rural do Tapajós", what := "realizar pesquisa e experimentação agronômica e zootécnica amazônica", quote := "realizar pesquisa e experimentação de natureza" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Estabelecimento Rural do Tapajós", what := "produzir material de propagação de linhagens melhoradas", quote := "produzir, na escala reclamada pelas necessidades" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Estabelecimento Rural do Tapajós", what := "manter plantéis de animais reprodutores para a região", quote := "manter plantéis para a criação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Estabelecimento Rural do Tapajós", what := "intensificar produção de alimentos necessários às dependências", quote := "intensificar a producão de alimentos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Estabelecimento Rural do Tapajós", what := "manter instalações de industrialização e cooperar no fomento agropecuário", scope := "vale do rio Tapajós", quote := "manter instalações para a industrialização" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 1, "2", "pu", some 6⟩, rules := [{ kind := .duty, who := "Estabelecimento Rural do Tapajós", what := "desenvolver trabalhos em cooperação com órgãos afins da Amazônia", scope := "região amazônica", quote := "Os trabalhos realizados para a consecução" }] }] }

noncomputable def c_lei_3431_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 2, "3", "a", some 0⟩, rules := [{ kind := .effect, who := "Estabelecimento Rural do Tapajós", what := "integrar ao patrimônio bens havidos pelo Decreto-Lei nº 8.440/1945", quote := "os bens e direitos cuja aquisição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 2, "3", "b", some 1⟩, rules := [{ kind := .effect, who := "Estabelecimento Rural do Tapajós", what := "integrar ao patrimônio bens adquiridos por Plantações Ford", quote := "os bens e direitos adquiridos por" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 2, "3", "c", some 2⟩, rules := [{ kind := .effect, who := "Estabelecimento Rural do Tapajós", what := "integrar ao patrimônio bens que futuramente adquirir", quote := "os bens e direito que, de" }] }] }

noncomputable def c_lei_3431_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "Estabelecimento Rural do Tapajós", what := "gozar de regalias e isenções fiscais e judiciais da União", quote := "O Estabelecimento Rural do Tapajós gozará" }] }] }

noncomputable def c_lei_3431_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Estabelecimento Rural do Tapajós", what := "ter administração composta de Administrador e Conselho Fiscal", quote := "A administração do E.R.T. será" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "membros do Conselho Fiscal", what := "exercer mandato de 2 anos", quote := "O mandato dos membros do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente do Conselho Fiscal", what := "substituir Administrador em faltas e impedimentos", quote := "O Presidente do Conselho Fiscal, que" }] }] }

noncomputable def c_lei_3431_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "a", some 0⟩, rules := [{ kind := .power, who := "Administrador", what := "executar serviços e obras mediante autorização do Conselho Fiscal", quote := "a execução de serviços e obras" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "b", some 1⟩, rules := [{ kind := .power, who := "Administrador", what := "adquirir materiais mediante autorização do Conselho Fiscal", quote := "a aquisição de materiais de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "c", some 2⟩, rules := [{ kind := .power, who := "Administrador", what := "celebrar contratos, convênios e ajustes mediante autorização do Conselho", quote := "o estabelecimento e assinatura de contratos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "d", some 3⟩, rules := [{ kind := .power, who := "Administrador", what := "pagar despesas e movimentar contas mediante autorização do Conselho", quote := "o pagamento das despesas regularmente processadas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "e", some 4⟩, rules := [{ kind := .power, who := "Administrador", what := "admitir empregados e conceder melhorias salariais mediante autorização do Conselho", quote := "a admissão de empregados mediante concurso" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "f", some 5⟩, rules := [{ kind := .power, who := "Administrador", what := "baixar ou vender bens desnecessários mediante autorização do Conselho", quote := "a baixa ou venda dos bens" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "g", some 6⟩, rules := [{ kind := .power, who := "Administrador", what := "arrendar, locar e prestar serviços mediante autorização do Conselho", quote := "o arrendamento, a locação e a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "h", some 7⟩, rules := [{ kind := .power, who := "Administrador", what := "regulamentar ocupação de imóveis mediante autorização do Conselho Fiscal", quote := "regulamentação da ocupação gratuita ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "i", some 8⟩, rules := [{ kind := .power, who := "Administrador", what := "colaborar em saneamento e povoamento mediante autorização do Conselho", quote := "a coIaboração com as autoridades e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "j", some 9⟩, rules := [{ kind := .power, who := "Administrador", what := "formar pessoal para serviços mediante autorização do Conselho Fiscal", quote := "a formação de pessoal necessário aos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "k", some 10⟩, rules := [{ kind := .power, who := "Administrador", what := "prestar assistência social e educacional mediante autorização do Conselho", quote := "a assistência social e educacional aos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "p1/a", some 12⟩, rules := [{ kind := .permission, who := "Administrador", what := "praticar atos sobre pessoal não especificados independentemente de autorização", quote := "os atos sôbre pessoal não" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "p1/b", some 13⟩, rules := [{ kind := .permission, who := "Administrador", what := "efetuar despesas de pronto pagamento independentemente de autorização prévia", amt := "até Cr$ 50.000,00 mensais", quote := "as despesas de pronto pagamento até" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 5, "6", "p2", some 14⟩, rules := [{ kind := .duty, who := "Administrador", what := "apresentar anualmente até 30 de abril relatório com parecer", when := "anualmente até 30 de abril", quote := "O relatório a ser apresentado anualmente" }] }] }

noncomputable def c_lei_3431_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Estabelecimento Rural do Tapajós", what := "custear atividades com renda própria conforme orçamento aprovado", quote := "O E.R.T. custeará suas atividades" }] }] }

noncomputable def c_lei_3431_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 8, "9", "a", some 0⟩, rules := [{ kind := .duty, who := "Administrador", what := "apresentar ao Ministro projeto do Regulamento Geral do ERT", when := "dentro de 120 dias da vigência", quote := "Regulamento Geral do E.R.T., com" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 8, "9", "b", some 1⟩, rules := [{ kind := .duty, who := "Administrador", what := "apresentar ao Ministro projeto do Quadro de pessoal", when := "dentro de 120 dias da vigência", quote := "Quadro de pessoal, constante de tabelas" }] }] }

noncomputable def c_lei_3431_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Governo da União", what := "fornecer recursos para aumento de despesa decorrente de ato expresso", quote := "Caberá o Govêrno da União fornecer" }] }] }

noncomputable def c_lei_3431_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 443, "lei-3431-1958", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_3433_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 445, "lei-3433-1958", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 445, "lei-3433-1958", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pessoal transferido para o Serviço Público Federal", what := "computar tempo de serviço anterior para adicionais e licença especial", quote := "será, também, computado o tempo" }] }] }

noncomputable def c_lei_3433_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 445, "lei-3433-1958", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 445, "lei-3433-1958", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "extranumerários-mensalistas da União", what := "receber extensão dos efeitos desta lei", quote := "Os efeitos desta lei serão extensivos" }] }] }

noncomputable def c_lei_3433_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 445, "lei-3433-1958", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 445, "lei-3433-1958", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de publicação e revogar disposições contrárias", quote := "Esta lei entrará em vigor" }] }] }

noncomputable def c_lei_3434_1958_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar o Procurador Geral", quote := "o Procurador Geral;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar o Conselho", quote := "o Conselho;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar os Procuradores da Justiça", quote := "os Procuradores da Justiça;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar os Curadores", quote := "os Curadores;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "V", some 4⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar os Promotores Públicos", quote := "os Promotores Públicos;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar os Promotores Substitutos", quote := "os Promotores Substitutos;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "integrar os Defensores Públicos", quote := "os Defensores Públicos." }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 0, "1", "pu", some 7⟩, rules := [{ kind := .effect, who := "cargos do Ministério Público do DF", what := "ordenar numericamente em classes ou especialidades", quote := "Os cargos mencionados nos incisos" }] }] }

noncomputable def c_lei_3434_1958_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "ter como auxiliares os Estagiários", quote := "os Estagiários;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal", what := "ter como auxiliar a Secretaria", quote := "a Secretária." }] }] }

noncomputable def c_lei_3434_1958_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "promover ação penal, execução de sentenças e assegurar defesa dos réus", quote := "promover a ação penal e a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "promover em juízo civil a defesa de pessoas pobres", quote := "promover no Juízo civil, pela forma" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "promover ações civis para cumprimento de leis de ordem pública", quote := "promover, independente do pagamento de custas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "órgãos do Ministério Público", what := "usar dos recursos legais nos feitos em que atue", quote := "usar dos recursos legais nos feitos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "órgãos do Ministério Público", what := "requerer habeas corpus", quote := "requerer habeas-corpus;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "promover hipoteca legal e providências assecuratórias a ofendido ou incapaz", quote := "promover a inscrição de hipoteca legal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "defender a jurisdição das autoridades judiciárias", quote := "defender a jurisdição das autoridades" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "denunciar à autoridade competente irregularidades praticadas por serventuários e funcionários", quote := "denunciar à autoridade competente, prevaricação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "IX", some 8⟩, rules := [{ kind := .duty, who := "órgãos do Ministério Público", what := "velar pela observância processual e evitar morosidade e nulidades", quote := "velar pela fiel observância das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "órgãos do Ministério Público", what := "exercer outras atribuições inerentes ou cometidas por lei", quote := "exercer quaisquer outras atribuições inerentes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 2, "3", "pu", some 10⟩, rules := [{ kind := .effect, who := "órgãos do Ministério Público e autoridades judiciárias", what := "haver recíproca independência no exercício de atribuições", quote := "há recíproca independência entre os órgãos" }] }] }

noncomputable def c_lei_3434_1958_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "órgãos do Ministério Público", what := "requisitar inquéritos, perícias, certidões e acompanhar diligências requeridas", quote := "Para o desempenho das suas atribuições" }] }] }

noncomputable def c_lei_3434_1958_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos subordinados ao Procurador Geral", what := "submeter ao Procurador Geral dúvidas sobre atribuições", quote := "submeter ao Procurador Geral as dúvidas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos subordinados ao Procurador Geral", what := "suscitar conflitos de atribuições perante o Procurador Geral", quote := "suscitar conflitos de atribuições perante" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos subordinados ao Procurador Geral", what := "cumprir ordens e instruções e apresentar relatórios periódicos", quote := "cumprir as ordens e instruções do" }] }] }

noncomputable def c_lei_3434_1958_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "órgão do Ministério Público", what := "exercer funções de Curador à lide quando nomeado", quote := "O órgão do Ministério Público exercerá" }] }] }

noncomputable def c_lei_3434_1958_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "órgão do Ministério Público", what := "ratificar ato processual praticado sem sua intervenção", exc := ["prejuízo para o interesse defendido"], quote := "poderá o órgão do Ministério Público" }] }] }

noncomputable def c_lei_3434_1958_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "órgão do Ministério Público", what := "dispensar intervenção de outros órgãos do Ministério Público", exc := ["houver conflito de interesses"], quote := "A intervenção de um órgão do" }] }] }

noncomputable def c_lei_3434_1958_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "órgão do Ministério Público", what := "arrazoar recursos em primeira instância", quote := "Sem prejuízo da intervenção do Procurador" }] }] }

noncomputable def c_lei_3434_1958_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "I", some 0⟩, rules := [{ kind := .permission, who := "órgãos do Ministério Público", what := "deixar de promover ação penal", cond := ["não estiver caracterizada infração penal"], quote := "quando não estiver caracterizada infração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "II", some 1⟩, rules := [{ kind := .permission, who := "órgãos do Ministério Público", what := "deixar de promover ação penal", cond := ["não existirem indícios de autoria"], quote := "quando não existirem indícios da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "III", some 2⟩, rules := [{ kind := .permission, who := "órgãos do Ministério Público", what := "deixar de promover ação penal", cond := ["extinta punibilidade ou faltar condição legal"], quote := "quando estiver extinta a punibilidide" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "p1", some 3⟩, rules := [{ kind := .procedure, who := "órgão do Ministério Público", what := "motivar pedido de arquivamento por escrito e comunicar Procurador Geral", quote := "declarará, por escrito, nos autos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "p2", some 4⟩, rules := [{ kind := .power, who := "órgão do Ministério Público", what := "desarquivar inquérito e oferecer denúncia antes de prescrita ação", quote := "O mesmo órgão do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 9, "10", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Procurador-Geral da República", what := "comunicar despacho de arquivamento à autoridade judiciária", quote := "o despacho do Procurador Geral" }] }] }

noncomputable def c_lei_3434_1958_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "Defensores Públicos", what := "abster-se de atuar e comunicar ao Procurador-Geral reservadamente", cond := ["atos manifestamente incabíveis ou inconvenientes"], quote := "Os Defensores Públicos poderão deixar" }] }] }

noncomputable def c_lei_3434_1958_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "desistir da ação, obstar julgamento ou transigir", quote := "Intentada a ação, o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 11, "12", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão do Ministério Público", what := "assistir parte em desistência ou transigência quando representante", quote := "Poderá o órgão do Ministério Público" }] }] }

noncomputable def c_lei_3434_1958_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "órgão do Ministério Público", what := "ser cientificado pessoalmente das decisões e processos em que oficie", quote := "Da decisão recorrível, assim como" }] }] }

noncomputable def c_lei_3434_1958_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "delegar sustentação oral de suas conclusões na segunda instância", scope := "na segunda instância", quote := "pode o Procurador Geral delegar a sustentação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão do Ministério Público", what := "intervir na segunda instância na qualidade de representante", cond := ["funcionou como representante de uma das partes"], scope := "na segunda instância", quote := "poderá intervir na segunda instância" }] }] }

noncomputable def c_lei_3434_1958_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "Procurador Geral", what := "Chefe do Ministério Público que o representa perante autoridades", quote := "Procurador Geral é o Chefe do Ministério" }] }] }

noncomputable def c_lei_3434_1958_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "assistir a sessões e intervir oralmente no Tribunal", quote := "assistir, obrigatòriamente, às sessões plenárias" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "II", some 1⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "promover ação penal originária e representar sobre crimes de desembargadores", quote := "promover a ação penal nos casos de competência" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "III", some 2⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "representar no Conselho de Justiça e oficiar em correições", quote := "representar o Ministério PúbIico no Conselho" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IV/a", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "oficiar nos recursos com intervenção ministerial de primeira instância", quote := "nos recursos interpostos em feitos nos quais" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IV/c", some 6⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "oficiar em revista rescisórias e conflitos de jurisdição", quote := "nos recursos de revista, nas ações" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IV/d", some 7⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "oficiar em mandados de segurança de competência originária do TJ", quote := "nos mandados de segurança que devam ser" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IV/e", some 8⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "oficiar em arguições de inconstitucionalidade e comunicar o Ministro", quote := "nas argüições de inconstitucionalidade, tendo em" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "V", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "V/a", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "V/b", some 11⟩, rules := [{ kind := .permission, who := "Procurador Geral", what := "oficiar nos recursos com interesse distrital ou federal", quote := "nos recursos em que forem interessados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "V/c", some 12⟩, rules := [{ kind := .permission, who := "Procurador Geral", what := "oficiar nos agravos de falência e acidentes de trabalho", quote := "nos agravos em matéria de falência" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "VI", some 13⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "suscitar conflitos de jurisdição", quote := "suscitar conflitos de jurisdição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "VII", some 14⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "requerer revisão criminal recursos e funcionar se recorrido", quote := "requerer revisão criminal, usar de recursos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "VIII", some 15⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "impetrar graça em favor de condenados pela Justiça distrital", quote := "impetrar graça, em favor de condenados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "IX", some 16⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "exercer atribuições conferidas nas leis", quote := "exercer, em geral, as atribuições" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "X", some 17⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "determinar atuação processual e substituir órgão do Ministério Público", quote := "determinar aos mais órgãos do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XI", some 18⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "delegar atribuições para funcionar perante o Tribunal de Justiça", quote := "delegar atribuições aos mais órgãos do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XII", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XII/a", some 20⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "designar Procuradores da Justiça para funções do art. 21", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "", none⟩], quote := "os Procuradores da Justiça que devam exercer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XII/b", some 21⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "designar membros para juízos cartórios Júri e Conselho Penitenciário", quote := "os Curadores, Promotores Públicos, Promotores Substitutos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XII/c", some 22⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "designar membros para inspeções justiça eleitoral e outras atribuições", quote := "os membros do Mnistério Público que devem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XII/d", some 23⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "designar membro para acompanhar inquérito policial", quote := "membro do Ministério Público que,... VETADO... deva" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XIII", some 25⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "resolver conflitos de atribuições entre órgãos do Ministério Público", quote := "resolver os conflitos de atribuições entre" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XIV", some 26⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "deferir compromisso dar posse e conceder férias e licenças", quote := "deferir compromisso, dar posse e conceder" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XV", some 27⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "superintender atividade expedir ordens punir disciplinarmente e avocar processos", quote := "superintender a atividade dos órgãos do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XVI", some 28⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "orientar serviços da Secretaria expedir instruções e conceder licenças", quote := "orientar os serviços da Secretaria do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XVII", some 29⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "promover exame de sanidade e afastamento de autoridades e serventuários", quote := "promover o exame de sanidade para a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XVIII", some 30⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "representar sobre faltas e omissões no cumprimento do dever", quote := "representar, sôbre faltas e omissões" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XIX", some 31⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "prestar informações ao Governo sobre serviços e justiça distrital", quote := "prestar informações ao Govêrno sôbre os" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XX", some 32⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "apresentar relatório anual de atividades ao Ministro da Justiça", when := "até o dia 1º de março de cada ano", quote := "apresentar ao Ministro da Justiça e Negócios" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XXI", some 33⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "exercer funções de Presidente do Conselho", quote := "exercer as funções de Presidente do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XXII", some 34⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "expedir provimento para regular deveres e disciplina dos estagiários", quote := "expedir provimento para regular os deveres" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "XXIII", some 35⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "fazer publicar no Diário da Justiça o quadro ministerial", when := "anualmente, até 31 de janeiro", quote := "fazer publicar anualmente, até 31 de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "pu", some 36⟩, rules := [{ kind := .permission, who := "Procurador-Geral", what := "exercer atribuições específicas de outros órgãos do MP", quote := "O Procurador Geral poderá exercer qualquer" }] }] }

noncomputable def c_lei_3434_1958_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "exercer atribuição não prevista inerente ao objetivo do Ministério Público", quote := "qualquer outra função ou atribuição que" }] }] }

noncomputable def c_lei_3434_1958_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "realizar privativamente a correição dos atos do Ministério Público", quote := "correição dos atos do Ministério Público compete" }] }] }

noncomputable def c_lei_3434_1958_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Conselho", what := "órgão com Procurador Geral e 4 Procuradores com mandato anual", amt := "1 ano", quote := "Conselho será constituído do Procurador Geral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "Procurador da Justiça mais moço", what := "exercer funções de Secretário do Conselho mantendo voto", quote := "Procurador da Justiça mais moço exercerá" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 18, "19", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho", what := "escolha dos membros realizada na segunda quinzena de dezembro", when := "na segunda quinzena do mês de dezembro", quote := "escolha dos membros do Conselho será feita" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 18, "19", "p3", some 2⟩, rules := [{ kind := .procedure, who := "suplentes do Conselho", what := "escolha de quatro suplentes pelo mesmo processo e data", amt := "4 suplentes", quote := "serão escolhidos, dentre os mais Procuradores" }] }] }

noncomputable def c_lei_3434_1958_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho", what := "proceder ao concurso de ingresso na carreira ministerial", quote := "Proceder ao concurso para ingresso na carreira" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho", what := "organizar listas para provimento de cargos do MP e Secretaria", quote := "organizar as listas que se tornarem necessarias" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho", what := "exercer sobre membros atribuições aplicadas a juízes inclusive exclusões", quote := "Usar, quanto aos membros do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho", what := "propor ao Procurador Geral aplicação de penas disciplinares a membros", quote := "propor, ao Procurador Geral, sem prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho", what := "proceder à correição determinada pelo Procurador Geral", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 92, "93", "", none⟩, ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 95, "96", "", none⟩], quote := "proceder à correição dos serviços do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho", what := "baixar instruções de serviços com aprovação do Procurador Geral", quote := "baixar, com aprovação do Procurador Geral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "VII", some 6⟩, rules := [{ kind := .duty, who := "Conselho", what := "organizar e atualizar listas de antiguidade na ocorrência de vaga", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 64, "65", "", none⟩], quote := "organizar as listas de antigüidade a que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Conselho", what := "zelar pela execução dos serviços e bom conceito do MP", quote := "zelar, de modo geral pela boa" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho", what := "opinar por provocação sobre organização ou disciplina ministerial", quote := "opinar, por provocação do Procurador Geral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 19, "20", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho", what := "representar ao Procurador Geral sobre organização ou disciplina ministerial", quote := "representar, ao Procurador Geral, sôbre qualquer" }] }] }

noncomputable def c_lei_3434_1958_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "Procuradores da Justiça", what := "substituir o Procurador Geral nos termos legais", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 81, "82", "", none⟩], quote := "substituir o Procurador Geral, na forma" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "II", some 1⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "representar o Procurador Geral por delegação perante o TJ", quote := "representar o Procurador Geral, mediante delegação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/a", some 3⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "oficiar nos feitos delegados exceto arguições de inconstitucionalidade", exc := ["art. 16, IV, letra e"], refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "", none⟩], quote := "oficiar nos feitos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/b", some 4⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "promover ação penal originária delegada", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "", none⟩], quote := "promover a ação penal, na forma" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/c", some 5⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "representar e oficiar no Conselho de Justiça por delegação", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "", none⟩], quote := "representar o Ministério Público e oficiar" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/d", some 6⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "suscitar conflitos de jurisdição por delegação", quote := "suscitar contlitos de jurisdição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/e", some 7⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "requerer revisão criminal por delegação", quote := "requerer revisão criminal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/f", some 8⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "exercer atribuições processuais delegadas do Procurador Geral", quote := "exercer, em geral, as atribuições que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/g", some 9⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "impetrar graça a condenados distritais por delegação", quote := "impetrar graça, em favor de condenados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/h", some 10⟩, rules := [{ kind := .duty, who := "Procuradores da Justiça", what := "assistir e auxiliar o Procurador Geral", quote := "assistir e auxiliar o Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "III/i", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "IV", some 12⟩, rules := [{ kind := .duty, who := "Procuradores da Justiça", what := "fiscalizar permanentemente os serviços das demais classes ministeriais", quote := "exercer fiscalização permanente dos serviços a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "V", some 13⟩, rules := [{ kind := .power, who := "Procuradores da Justiça", what := "superintender serviços a cargo dos Defensores Públicos", quote := "superintender os serviços a cargo dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 20, "21", "pu", some 14⟩, rules := [] }] }

noncomputable def c_lei_3434_1958_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Procuradores da Justiça delegados", what := "assistir a sessões intervir oralmente e interpor recursos cabíveis", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 15, "16", "", none⟩], quote := "incumbirá assistir, obrigatòriamente, às sessões" }] }] }

noncomputable def c_lei_3434_1958_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 22, "23", "I", some 0⟩, rules := [{ kind := .power, who := "Procuradores da Justiça fiscalizadores", what := "apreciar arquivamentos divergentes e promover ação penal ou insistir arquivamento", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "", none⟩], quote := "Apreciar os pedidos de arquivamento, com" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 22, "23", "II", some 1⟩, rules := [{ kind := .power, who := "Procuradores da Justiça fiscalizadores", what := "interpor recursos criminais cabíveis não utilizados pelo Promotor", quote := "Usar, nos processos criminais, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 22, "23", "III", some 2⟩, rules := [{ kind := .duty, who := "Procuradores da Justiça fiscalizadores", what := "comunicar por escrito ao Procurador Geral providências tomadas", quote := "dar, ao Procurador Geral, por escrito" }] }] }

noncomputable def c_lei_3434_1958_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Procurador Geral", what := "designar Procurador da Justiça para substituir Curador impedido", cond := ["impedimento de Curador"], quote := "poderá designar Procurador da Justiça para" }] }] }

noncomputable def c_lei_3434_1958_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "Curadores", what := "denominações das especialidades de Curadores no Ministério Público", quote := "Curadores, de acôrdo com a respectiva" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 24, "25", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Curadores", what := "atuação segundo determinação e critério domiciliar fixados pelo Procurador Geral", quote := "Funcionarão os Curadores nas varas e" }] }] }

noncomputable def c_lei_3434_1958_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Família", what := "intervir nas causas de competência das varas de Família", quote := "funcionar em todos os têrmos das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "II", some 1⟩, rules := [{ kind := .power, who := "Curadores de Família", what := "promover causas cabíveis ao Ministério Público inclusive nulidade matrimonial", quote := "promover as causas de iniciativa do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "III", some 2⟩, rules := [{ kind := .power, who := "Curadores de Família", what := "promover medidas tutelares e assecuratórias em prol de incapazes", quote := "promover, em beneficio dos incapazes, as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "IV", some 3⟩, rules := [{ kind := .duty, who := "Curadores de Família", what := "defender como advogado direitos de incapazes revéis ou mal defendidos", quote := "defender, como seu advogado, os direitos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "V", some 4⟩, rules := [{ kind := .duty, who := "Curadores de Família", what := "exercer a função de defensor do vínculo matrimonial", quote := "exercer a função de defensor do vínculo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 25, "26", "VI", some 5⟩, rules := [{ kind := .power, who := "Curadores de Família", what := "recorrer de decisões proferidas e promover-lhes a execução e escriturar tutelas", quote := "recorrer, quando fôr o caso das" }] }] }

noncomputable def c_lei_3434_1958_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "intervir em inventários arrolamentos e partilhas com incapazes", quote := "funcionar em todos os têrmos dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "requerer remessa de peças para tutela e nomeação de tutor", quote := "requerer remessa, ao juízo competente, das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "III", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "defender direitos de incapazes revéis ou insuficientemente defendidos", quote := "defender, como seu advogado, os direitos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "IV", some 3⟩, rules := [{ kind := .power, who := "Curadores de Órfãos", what := "recorrer de decisões em que funcionarem e executar julgados", quote := "recorrer, quando fôr o caso, das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "V", some 4⟩, rules := [{ kind := .power, who := "Curadores de Órfãos", what := "requerer e promover interdição nos casos da lei civil", quote := "requerer e promover interdição, nos casos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "VI", some 5⟩, rules := [{ kind := .power, who := "Curadores de Órfãos", what := "promover tutelas curatelas hipoteca legal e fiscalizar tratamento de psicopatas", quote := "promover, em benefício dos incapazes, as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "VII", some 6⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "exigir prestação de contas de tutores curadores e inventariantes com incapazes", quote := "promover a prestação de contas de tutores" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "assistir a avaliações e leilões de bens de incapazes intervindo", quote := "assistir à avaliação e ao leilão público" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 26, "27", "IX", some 8⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "manter escriturado livro de inventários tutelas e curatelas", quote := "ter escriturado, segundo modêlo aprovado pelo" }] }] }

noncomputable def c_lei_3434_1958_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Resíduos", what := "funcionar em usufruto fideicomisso e inventários com testamento", quote := "funcionar nos processos de subrogação ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Resíduos", what := "intervir em feitos de nulidade anulação e contenciosos de testamento", quote := "funcionar nos processos de nulidade ou anulação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "IV", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Resíduos", what := "opinar e providenciar execução de testamentos administração e conservação de bens", quote := "opinar sôbre a interpretação das verbas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "V", some 3⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "requerer prestação de contas dos testamenteiros", quote := "requerer a prestação de contas dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "VI", some 4⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "promover remoção de testamenteiros negligentes ou culpados", quote := "promover a remoção dos testamenteiros negligentes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "VII", some 5⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "promover arrecadação dos resíduos para fazenda ou testamento", quote := "promover a arrecadação dos resíduos, quer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "VIII", some 6⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "requerer e promover cumprimento dos legados pios", quote := "requerer e promover o cumprimento dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "IX", some 7⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "exigir contas de legatário com encargo e promover medidas pelo inadimplemento", quote := "promover a prestação de contas de quem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "X", some 8⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "aprovar ou elaborar estatutos de fundações e examinar contas", quote := "aprovar ou elaborar os estatutos das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "XI", some 9⟩, rules := [{ kind := .duty, who := "Curadores de Resíduos", what := "velar por fundações e intervir nos feitos respectivos", quote := "velar pelas fundações, promovendo, quando fôr" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "XII", some 10⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "requerer remoção e substituição de administradores de fundações faltosos", quote := "requerer a remoção dos administradores das" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "XIII", some 11⟩, rules := [{ kind := .power, who := "Curadores de Resíduos", what := "promover anulação de atos irregulares de administradores fundacionais", quote := "promover a anulação dos atos praticados pelos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 27, "28", "XIV", some 12⟩, rules := [{ kind := .duty, who := "Curadores de Resíduos", what := "zelar pela observância testamentária nos inventários e demais feitos", quote := "promover a observância do disposto no Título" }] }] }

noncomputable def c_lei_3434_1958_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "cumprir e promover disposições do Código Civil sobre ausentes", quote := "cumprir e promover o cumprimento do disposto" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "intervir em causas contra ou de interesse de ausentes", quote := "funcionar em tôdas as causas que se" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "requerer arrecadação de bens de ausentes assistindo diligências", quote := "requerer a arrecadação de bens de ausentes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "IV", some 3⟩, rules := [{ kind := .power, who := "Curadores de Ausentes", what := "exercer atribuições de Órfãos e Família fora das varas privativas", quote := "exercer as atribuições dos Curadores de Órfãos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "V", some 4⟩, rules := [{ kind := .power, who := "Curadores de Ausentes", what := "requerer abertura de sucessão de ausente e promover processo", quote := "requerer a abertura da sucessão provisória ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "VI", some 5⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "intervir em arrolamento inventário habilitações e justificações de ausentes", quote := "funcionar em todos os têrmos do arrolamento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "VII", some 6⟩, rules := [{ kind := .power, who := "Curadores de Ausentes", what := "promover cobrança de dívidas de ausentes e interromper prescrição", quote := "promover a cobrança das dívidas dos ausentes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "VIII", some 7⟩, rules := [{ kind := .power, who := "Curadores de Ausentes", what := "representar a herança do ausente em juízo", quote := "representar a herança do ausente em juízo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "IX", some 8⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "entregar bens arrecadados a depositários judiciais mantendo vigilância", quote := "entregar aos depositários judiciais os bens arrecadados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "X", some 9⟩, rules := [{ kind := .power, who := "Curadores de Ausentes", what := "promover em juízo alienação de bens deterioráveis ou onerosos", quote := "promover, mediante autorização do juiz, a venda" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "XI", some 10⟩, rules := [{ kind := .power, who := "Curadores de Ausentes", what := "alienar e arrendar bens imóveis autorizados judicialmente", quote := "promover, mediante autorização do juiz, a venda e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "XII", some 11⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "cientificar autoridades consulares sobre herança de ausentes estrangeiros", quote := "dar ciência, às autoridades consulares, da existência" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "recolher valores móveis de ausente aos estabelecimentos legais", quote := "promover o recolhimento, aos estabelecimentos indicados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "prestar contas judiciais e relatar valores administrados sob falta grave", quote := "prestar contas, em juízo, da administração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "XV", some 14⟩, rules := [{ kind := .duty, who := "Curadores de Ausentes", what := "representar réus presos ou citados fictamente revéis no cível", quote := "representar os presos e os que, citados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 28, "29", "pu", some 15⟩, rules := [{ kind := .duty, who := "Curadores de Órfãos", what := "Funcionar nas prestações de contas de bens", quote := "funcionarão os Curadores de Órfãos" }] }] }

noncomputable def c_lei_3434_1958_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "funcionar em processos falimentares e impugnar habilitações", quote := "funcionar nos processos de falência" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "exercer atribuições conferidas pela lei especial", quote := "exercer as atribuições conferidas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "III", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "assistir à arrecadação de bens e praças", quote := "assistir à arrecadação dos livros" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "IV", some 3⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "intervir nos termos da falência ou concordata", quote := "intervir em qualquer dos têrmos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "V", some 4⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "oficiar nas prestações de contas", quote := "oficiar nas prestações de contas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "VI", some 5⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "manifestar-se sobre relatório final de encerramento", quote := "dizer sôbre o relatório final" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "VII", some 6⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "promover destituição de síndico e comissário", quote := "promover a destituição do síndico" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "comparecer às assembleias de credores", exc := ["impedido por serviço inadiável do cargo"], quote := "comparecer, salvo quando impedido" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "IX", some 8⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "fiscalizar recolhimento dos dinheiros da massa", quote := "fiscalizar o recolhimento dos dinheiros" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "X", some 9⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "oficiar em pedidos de extinção das obrigações", quote := "oficiar nos pedidos de extinção" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "XI", some 10⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "opinar sobre inquérito judicial", quote := "opinar sôbre a exposição do sindico" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "XII", some 11⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "promover e acompanhar ação penal falimentar", quote := "promover ação penal, nos casos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "opinar sobre alienação de bens e estabelecimentos", quote := "opinar sôbre o pedido do concordatário" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "promover atos de efetivação de garantia", quote := "promover os atos necessários à efetivação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "XV", some 14⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "funcionar na liquidação forçada de sociedades", quote := "funcionar em todos os têrmos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 29, "30", "XVI", some 15⟩, rules := [{ kind := .duty, who := "Curadores de Massas Falidas", what := "oficiar na homologação de deliberações de debêntures", quote := "oficiar no processo de homologação" }] }] }

noncomputable def c_lei_3434_1958_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Acidentes do Trabalho", what := "exercer atribuições da legislação de acidentes de trabalho", quote := "exercer as atribuições que lhes são" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Acidentes do Trabalho", what := "prestar assistência jurídica gratuita às vítimas e beneficiários", quote := "prestar assistência jurídica gratuíta" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "III", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Acidentes do Trabalho", what := "impugnar convenções ou acordos contrários à lei", quote := "impugnar convenções ou acôrdos contrários" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "IV", some 3⟩, rules := [{ kind := .duty, who := "Curadores de Acidentes do Trabalho", what := "requerer providências para tratamento médico e hospitalar", quote := "requerer as providências necessárias ao" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 30, "31", "pu", some 4⟩, rules := [{ kind := .procedure, who := "feitos", what := "distribuir alternadamente entre Curadores conforme determinado pelo Procurador-Geral", quote := "Os feitos serão distribuídos alternadamente entre" }] }] }

noncomputable def c_lei_3434_1958_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "exercer atribuições conferidas pela legislação especial", quote := "exercer as atribuições que lhe são" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "oficiar em processos do juízo de menores", quote := "oficiar em todos os processos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "III", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "desempenhar funções de Curador de Família e Órfãos", quote := "desempenhar as funções de Curador" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "IV", some 3⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "inspecionar e vigiar asilos de menores e órfãos", quote := "inspecionar e ter sob sua vigilância" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "V", some 4⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "fiscalizar casas de diversões e estabelecimentos", quote := "fiscalizar as casas de diversões" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "VI", some 5⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "promover cobrança de soldadas ou alimentos", quote := "promover os processos de cobrança" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "VII", some 6⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "promover processos por atos infracionais de menores", quote := "promover os processos relativos a menores" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "promover processo por infração a leis de proteção", quote := "promover o processo por infração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "IX", some 8⟩, rules := [{ kind := .duty, who := "Curadores de Menores", what := "representar sobre atuação dos comissários de menores", quote := "representar à autoridade competente sôbre" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 31, "32", "pu", some 9⟩, rules := [{ kind := .procedure, who := "feitos", what := "distribuir pelos Curadores na forma que determinar o Procurador-Geral", quote := "Os feitos serão distribuídos pelos Curadores" }] }] }

noncomputable def c_lei_3434_1958_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "I", some 0⟩, rules := [{ kind := .duty, who := "Curadores de Registros Públicos", what := "oficiar nos feitos do juízo de registros públicos", quote := "oficiar em todos os feitos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "II", some 1⟩, rules := [{ kind := .duty, who := "Curadores de Registros Públicos", what := "recorrer de sentenças e despachos", quote := "recorrer, quando fôr o caso" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "III", some 2⟩, rules := [{ kind := .duty, who := "Curadores de Registros Públicos", what := "opinar sobre dúvidas e reclamações dos serventuários", quote := "opinar sôbre dúvidas e reclamações" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "IV", some 3⟩, rules := [{ kind := .duty, who := "Curadores de Registros Públicos", what := "exercer fiscalização permanente sobre os cartórios", quote := "exercer fiscalização permanente sôbre os" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "pu", some 4⟩, rules := [{ kind := .duty, who := "Curadores de Registros Públicos", what := "oficiar nos feitos conforme cartórios fiscalizados ou determinação do Procurador-Geral", quote := "Os Curadores oficiarão nos feitos relativos" }] }] }

noncomputable def c_lei_3434_1958_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral", what := "designar lotação dos Promotores Públicos nos órgãos", quote := "Promotores Públicos servirão, por designação" }] }] }

noncomputable def c_lei_3434_1958_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "I", some 0⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "representar o Ministério Público perante o juízo", quote := "representar o Ministério Público perante" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "II", some 1⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "intentar ação penal pública e assistir à instrução", exc := ["impedimento justo"], quote := "intentar a ação penal pública" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "III", some 2⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "oferecer denúncia substitutiva, aditar queixa e requerer curador", quote := "oferecer denúncia substitutiva, aditar a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "IV", some 3⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "intervir em termos de qualquer ação penal", quote := "intervir em todos os têrmos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "V", some 4⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "requerer prisão preventiva, libelo e oficiar em incidentes", quote := "requerer prisão preventiva, oferecer libelo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "VI", some 5⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "promover andamento dos feitos criminais e execuções penais", exc := ["ressalvados os casos previstos em lei"], quote := "promover o andamento dos feitos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "VII", some 6⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "oficiar em unificação de penas e atribuições gerais", quote := "oficiar nos pedidos de unificação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "inspecionar prisões e apresentar relatório ao Procurador-Geral", quote := "inspecionar as prisões, requerendo e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "IX", some 8⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "escriturar livro de registro do andamento processual", quote := "ter devidamente escriturado, segundo modêlo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "X", some 9⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "inspecionar distritos policiais e dependências de segurança", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 9, "4", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 31, "23", "", none⟩], quote := "inspecionar os distritos policiais e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "XI", some 10⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "fiscalizar cumprimento de prazos de precatórias policiais", quote := "fiscalizar os prazos e tomar" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "XII", some 11⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "fiscalizar cumprimento dos mandados de prisão", quote := "fiscalizar o cumprimento dos mandados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "acompanhar inquéritos em repartições públicas se conveniente", cond := ["requisitada assistência do Ministério Público"], quote := "acompanhar inquéritos em repartições públicas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "oficiar e acompanhar inquéritos da Corregedoria de Justiça", quote := "oficiar e acompanhar os inquéritos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 34, "35", "pu", some 14⟩, rules := [{ kind := .duty, who := "Promotores junto aos juízos criminais", what := "representar perante varas cíveis e promover ação civil", exc := ["atribuição couber a juízos privativos"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", none, "", "", none⟩], quote := "Incumbe-lhes, ainda, representar o Ministério" }] }] }

noncomputable def c_lei_3434_1958_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "Promotores designados para o serviço permanente do Júri", what := "funcionar junto ao juiz substituto e levar feitos a final", quote := "funcionarão também junto ao juiz" }] }] }

noncomputable def c_lei_3434_1958_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "I", some 0⟩, rules := [{ kind := .duty, who := "Promotores junto ao registro civil das pessoas naturais", what := "inspecionar livros de registro e apresentar relatório ao Procurador-Geral", quote := "inspecionar, pelo menos de três" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "II", some 1⟩, rules := [{ kind := .duty, who := "Promotores junto ao registro civil das pessoas naturais", what := "representar contra falta ou omissão no registro civil", quote := "repesentar contra qualquer falta ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "III", some 2⟩, rules := [{ kind := .duty, who := "Promotores junto ao registro civil das pessoas naturais", what := "promover anotações, averbações, retificações, cancelamento e restabelecimento de atos", quote := "promover, pelos meios judiciais próprios" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "IV", some 3⟩, rules := [{ kind := .duty, who := "Promotores junto ao registro civil das pessoas naturais", what := "representar por penalidades do Código Civil", quote := "representar ao juiz, ou, por" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "V", some 4⟩, rules := [{ kind := .duty, who := "Promotores junto ao registro civil das pessoas naturais", what := "funcionar nos feitos cíveis de registros, instrução e recursos", quote := "funcionar, e requerer a que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 36, "37", "VI", some 5⟩, rules := [{ kind := .duty, who := "Promotores junto ao registro civil das pessoas naturais", what := "velar por direitos dos incapazes e averbação anulatória", quote := "velar, especialmente, pelo direitos dos" }] }] }

noncomputable def c_lei_3434_1958_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 37, "38", "I", some 0⟩, rules := [{ kind := .duty, who := "Promotores Substitutos", what := "substituir e auxiliar os Promotores Públicos", quote := "substituir e auxiliar os Promotores" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 37, "38", "II", some 1⟩, rules := [{ kind := .duty, who := "Promotores Substitutos", what := "promover ação penal, civil e execução nos casos legais", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 78, "68", "", none⟩], quote := "promover a ação penal e" }] }] }

noncomputable def c_lei_3434_1958_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral", what := "designar lotação de Defensores Públicos nas respectivas varas", quote := "Defensores Públicos servirão, por designação" }] }] }

noncomputable def c_lei_3434_1958_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "I", some 0⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "oferecer alegações, produzir defesa oral e interpor recursos", quote := "oferecer alegações preliminares e finais" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "II", some 1⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "assistir à instrução criminal e requerer diligências úteis", exc := ["justo impedimento"], quote := "assistir, obrigatòriamente, a instrução criminal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "III", some 2⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "impetrar habeas corpus, requerer liberdade provisória e fiança", quote := "impedir \"habeas-corpus\" concessão de liberdade" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "IV", some 3⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "requerer suspensão condicional da pena", quote := "requerer a suspensão condicional da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "V", some 4⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "requerer conversão de penas e transferência do preso", quote := "requerer a conversão de penas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "VI", some 5⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "promover unificação de penas impostas aos condenados", quote := "promover a unificação de penas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "VII", some 6⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "requerer livramento condicional", quote := "requerer livramento condicional" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "requerer revisão criminal", quote := "requerer revisão criminal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "IX", some 8⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "impetrar graças e extinção por indulto ou anistia", quote := "impetrar graças e extinção da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "X", some 9⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "requerer reabilitação criminal", quote := "requerer a reabilitação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 39, "40", "XI", some 10⟩, rules := [{ kind := .duty, who := "Defensores nos juízos criminais", what := "visitar presos sob seu patrocínio em estabelecimentos penais", quote := "visitar, na Penitenciária Central e" }] }] }

noncomputable def c_lei_3434_1958_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "I", some 0⟩, rules := [{ kind := .duty, who := "Defensores nos juízos cíveis", what := "atender às partes diariamente em horário preestabelecido", quote := "atender às partes, diàriamente, em" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "II", some 1⟩, rules := [{ kind := .duty, who := "Defensores nos juízos cíveis", what := "aconselhar partes e solicitar documentação própria", quote := "aconselhar as partes sôbre seus" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "III", some 2⟩, rules := [{ kind := .power, who := "Defensores nos juízos cíveis", what := "solicitar informações e documentos a repartições e particulares", quote := "dirigir-se, por ofício, a repartições" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "IV", some 3⟩, rules := [{ kind := .duty, who := "Defensores nos juízos cíveis", what := "acompanhar processos e comparecer a diligências e audiências", quote := "acompanhar os processos e comparecer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 40, "41", "V", some 4⟩, rules := [{ kind := .duty, who := "Defensores nos juízos cíveis", what := "informar atrasos de feitos ao juiz ou autoridades", quote := "dar conhecimento, ao Juiz, dos" }] }] }

noncomputable def c_lei_3434_1958_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "I", some 0⟩, rules := [{ kind := .duty, who := "Defensor no juízo de menores", what := "requerer termos de guarda e responsabilidade", quote := "requerer têrmos de guarda e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "II", some 1⟩, rules := [{ kind := .duty, who := "Defensor no juízo de menores", what := "requerer tutela para menores abandonados", quote := "requerer tutela para os menores" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "III", some 2⟩, rules := [{ kind := .duty, who := "Defensor no juízo de menores", what := "requerer busca e apreensão da competência judiciária", quote := "requerer busca e apreensão, nos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "IV", some 3⟩, rules := [{ kind := .duty, who := "Defensor no juízo de menores", what := "postular incidentes em ações de alimentos existentes", quote := "requerer nos processos de alimentos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "V", some 4⟩, rules := [{ kind := .duty, who := "Defensor no juízo de menores", what := "assistir e aconselhar as partes", quote := "assistir e aconselhar as partes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 41, "42", "VI", some 5⟩, rules := [{ kind := .duty, who := "Defensor no juízo de menores", what := "representar sobre crimes praticados contra menores abandonados", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 32, "33", "", none⟩], quote := "representar, perante as autoridades competentes" }] }] }

noncomputable def c_lei_3434_1958_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 42, "43", "", none⟩, rules := [{ kind := .duty, who := "Defensores", what := "promover diligências para arbitramento de honorários e custas", refs := [⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 75, "76", "", none⟩], quote := "promover as diligências necessárias para" }] }] }

noncomputable def c_lei_3434_1958_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 43, "44", "", none⟩, rules := [{ kind := .definition, who := "carreira do Ministério Público", what := "cargos que compreendem a carreira do Ministério Público", quote := "carreira do Ministério Público compreende" }] }] }

noncomputable def c_lei_3434_1958_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 44, "45", "", none⟩, rules := [{ kind := .procedure, who := "candidato a Defensor Público", what := "ingressar na carreira mediante concurso de provas e títulos", quote := "ingresso na carreira far-se-á no" }] }] }

noncomputable def c_lei_3434_1958_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 45, "46", "", none⟩, rules := [{ kind := .permission, who := "bacharéis em Direito", what := "inscrever-se no concurso cumprindo os requisitos de idade e capacidade", quote := "Só poderão inscrever-se, no concurso" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 45, "46", "pu", some 0⟩, rules := [{ kind := .exemption, who := "ocupante efetivo de cargo ou função pública", what := "dispensar limite de idade na inscrição em concurso", quote := "lndependerá de limite de idade a" }] }] }

noncomputable def c_lei_3434_1958_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "Conselho", what := "organizar e publicar regulamento do concurso com antecedência", amt := "pelo menos 60 dias", quote := "concurso será realizado perante o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 46, "47", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho", what := "dividir-se em turmas e constituir bancas examinadoras externas", quote := "Conselho poderá dividir-se em turmas" }] }] }

noncomputable def c_lei_3434_1958_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 47, "48", "", none⟩, rules := [{ kind := .procedure, who := "comissão de concurso", what := "versar provas sobre as disciplinas jurídicas especificadas", quote := "As provas do concurso versarão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 47, "48", "pu", some 0⟩, rules := [{ kind := .procedure, who := "comissão de concurso", what := "publicar pontos a sortear com antecedência prévia", amt := "pelo menos 24 horas", quote := "pontos a serem sorteados entre" }] }] }

noncomputable def c_lei_3434_1958_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 48, "49", "", none⟩, rules := [{ kind := .duty, who := "Procurador-Geral", what := "enviar ao Governo nomes aprovados para nomeação", quote := "enviará ao Govêrno, para nomeação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 48, "49", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho", what := "realizar novo concurso se aprovados forem menos de três", cond := ["candidatos aprovados fôr inferior a 3"], quote := "Se o número de candidatos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 48, "49", "p2", some 1⟩, rules := [{ kind := .effect, who := "Concurso", what := "ter validade por três anos", exc := ["reduzido a menos de 3 o número"], amt := "3 anos", quote := "Concurso é válido por 3" }] }] }

noncomputable def c_lei_3434_1958_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 49, "50", "", none⟩, rules := [] }] }

noncomputable def c_lei_3434_1958_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 50, "51", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover cargos de carreira por nomeação inicial ou promoção", quote := "cargos de Defensor Público, Promotor" }] }] }

noncomputable def c_lei_3434_1958_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 51, "52", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover interinamente cargo de Defensor Público por bacharel habilitado", cond := ["sem candidato aprovado em concurso"], quote := "cargo será provido, interinamente" }] }] }

noncomputable def c_lei_3434_1958_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 52, "53", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "nomear interinamente Defensor Público em afastamento superior a 60 dias", exc := ["motivo de férias"], amt := "nunca inferior a 60 dias", quote := "Poderá fazer-se, igualmente, a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 52, "53", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "fazer recair nomeação interina sobre candidato aprovado em concurso", cond := ["Havendo candidato aprovado em concurso"], quote := "recairá a nomeação interina prevista" }] }] }

noncomputable def c_lei_3434_1958_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 446, "lei-3434-1958", some 53, "54", "", none⟩, rules := [{ kind := .power, who := "Ministro da Justiça e Negócios Interiores e Procurador-Geral", what := "dar posse ao Procurador-Geral e membros do Ministério Público", quote := "Procurador Geral toma posse perante" }] }] }

noncomputable def all : List Coverage := [c_lei_3421_1958_9, c_lei_3421_1958_10, c_lei_3421_1958_11, c_lei_3421_1958_12, c_lei_3421_1958_13, c_lei_3421_1958_14, c_lei_3421_1958_15, c_lei_3421_1958_16, c_lei_3421_1958_17, c_lei_3421_1958_18, c_lei_3421_1958_19, c_lei_3421_1958_20, c_lei_3421_1958_21, c_lei_3421_1958_22, c_lei_3421_1958_23, c_lei_3421_1958_24, c_lei_3421_1958_25, c_lei_3421_1958_26, c_lei_3421_1958_27, c_lei_3421_1958_28, c_lei_3422_1958_0, c_lei_3422_1958_1, c_lei_3422_1958_2, c_lei_3422_1958_3, c_lei_3422_1958_4, c_lei_3422_1958_5, c_lei_3422_1958_6, c_lei_3422_1958_7, c_lei_3422_1958_8, c_lei_3426_1958_0, c_lei_3426_1958_1, c_lei_3426_1958_2, c_lei_3426_1958_3, c_lei_3426_1958_4, c_lei_3426_1958_5, c_lei_3426_1958_6, c_lei_3426_1958_7, c_lei_3427_1958_0, c_lei_3427_1958_1, c_lei_3428_1958_0, c_lei_3428_1958_2, c_lei_3428_1958_3, c_lei_3428_1958_4, c_lei_3428_1958_5, c_lei_3428_1958_6, c_lei_3428_1958_7, c_lei_3428_1958_8, c_lei_3428_1958_9, c_lei_3428_1958_10, c_lei_3428_1958_11, c_lei_3428_1958_12, c_lei_3429_1958_0, c_lei_3429_1958_1, c_lei_3431_1958_0, c_lei_3431_1958_1, c_lei_3431_1958_2, c_lei_3431_1958_3, c_lei_3431_1958_4, c_lei_3431_1958_5, c_lei_3431_1958_6, c_lei_3431_1958_8, c_lei_3431_1958_9, c_lei_3431_1958_10, c_lei_3433_1958_0, c_lei_3433_1958_1, c_lei_3433_1958_2, c_lei_3434_1958_0, c_lei_3434_1958_1, c_lei_3434_1958_2, c_lei_3434_1958_3, c_lei_3434_1958_4, c_lei_3434_1958_5, c_lei_3434_1958_6, c_lei_3434_1958_7, c_lei_3434_1958_8, c_lei_3434_1958_9, c_lei_3434_1958_10, c_lei_3434_1958_11, c_lei_3434_1958_12, c_lei_3434_1958_13, c_lei_3434_1958_14, c_lei_3434_1958_15, c_lei_3434_1958_16, c_lei_3434_1958_17, c_lei_3434_1958_18, c_lei_3434_1958_19, c_lei_3434_1958_20, c_lei_3434_1958_21, c_lei_3434_1958_22, c_lei_3434_1958_23, c_lei_3434_1958_24, c_lei_3434_1958_25, c_lei_3434_1958_26, c_lei_3434_1958_27, c_lei_3434_1958_28, c_lei_3434_1958_29, c_lei_3434_1958_30, c_lei_3434_1958_31, c_lei_3434_1958_32, c_lei_3434_1958_33, c_lei_3434_1958_34, c_lei_3434_1958_35, c_lei_3434_1958_36, c_lei_3434_1958_37, c_lei_3434_1958_38, c_lei_3434_1958_39, c_lei_3434_1958_40, c_lei_3434_1958_41, c_lei_3434_1958_42, c_lei_3434_1958_43, c_lei_3434_1958_44, c_lei_3434_1958_45, c_lei_3434_1958_46, c_lei_3434_1958_47, c_lei_3434_1958_48, c_lei_3434_1958_49, c_lei_3434_1958_50, c_lei_3434_1958_51, c_lei_3434_1958_52, c_lei_3434_1958_53]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_3421_1958_9, c_lei_3421_1958_10, c_lei_3421_1958_11, c_lei_3421_1958_12, c_lei_3421_1958_13, c_lei_3421_1958_14, c_lei_3421_1958_15, c_lei_3421_1958_16, c_lei_3421_1958_17, c_lei_3421_1958_18, c_lei_3421_1958_19, c_lei_3421_1958_20, c_lei_3421_1958_21, c_lei_3421_1958_22, c_lei_3421_1958_23, c_lei_3421_1958_24, c_lei_3421_1958_25, c_lei_3421_1958_26, c_lei_3421_1958_27, c_lei_3421_1958_28, c_lei_3422_1958_0, c_lei_3422_1958_1, c_lei_3422_1958_2, c_lei_3422_1958_3, c_lei_3422_1958_4, c_lei_3422_1958_5, c_lei_3422_1958_6, c_lei_3422_1958_7, c_lei_3422_1958_8, c_lei_3426_1958_0, c_lei_3426_1958_1, c_lei_3426_1958_2, c_lei_3426_1958_3, c_lei_3426_1958_4, c_lei_3426_1958_5, c_lei_3426_1958_6, c_lei_3426_1958_7, c_lei_3427_1958_0, c_lei_3427_1958_1, c_lei_3428_1958_0, c_lei_3428_1958_2, c_lei_3428_1958_3, c_lei_3428_1958_4, c_lei_3428_1958_5, c_lei_3428_1958_6, c_lei_3428_1958_7, c_lei_3428_1958_8, c_lei_3428_1958_9, c_lei_3428_1958_10, c_lei_3428_1958_11, c_lei_3428_1958_12, c_lei_3429_1958_0, c_lei_3429_1958_1, c_lei_3431_1958_0, c_lei_3431_1958_1, c_lei_3431_1958_2, c_lei_3431_1958_3, c_lei_3431_1958_4, c_lei_3431_1958_5, c_lei_3431_1958_6, c_lei_3431_1958_8, c_lei_3431_1958_9, c_lei_3431_1958_10, c_lei_3433_1958_0, c_lei_3433_1958_1, c_lei_3433_1958_2, c_lei_3434_1958_0, c_lei_3434_1958_1, c_lei_3434_1958_2, c_lei_3434_1958_3, c_lei_3434_1958_4, c_lei_3434_1958_5, c_lei_3434_1958_6, c_lei_3434_1958_7, c_lei_3434_1958_8, c_lei_3434_1958_9, c_lei_3434_1958_10, c_lei_3434_1958_11, c_lei_3434_1958_12, c_lei_3434_1958_13, c_lei_3434_1958_14, c_lei_3434_1958_15, c_lei_3434_1958_16, c_lei_3434_1958_17, c_lei_3434_1958_18, c_lei_3434_1958_19, c_lei_3434_1958_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_3434_1958_21, c_lei_3434_1958_22, c_lei_3434_1958_23, c_lei_3434_1958_24, c_lei_3434_1958_25, c_lei_3434_1958_26, c_lei_3434_1958_27, c_lei_3434_1958_28, c_lei_3434_1958_29, c_lei_3434_1958_30, c_lei_3434_1958_31, c_lei_3434_1958_32, c_lei_3434_1958_33, c_lei_3434_1958_34, c_lei_3434_1958_35, c_lei_3434_1958_36, c_lei_3434_1958_37, c_lei_3434_1958_38, c_lei_3434_1958_39, c_lei_3434_1958_40, c_lei_3434_1958_41, c_lei_3434_1958_42, c_lei_3434_1958_43, c_lei_3434_1958_44, c_lei_3434_1958_45, c_lei_3434_1958_46, c_lei_3434_1958_47, c_lei_3434_1958_48, c_lei_3434_1958_49, c_lei_3434_1958_50, c_lei_3434_1958_51, c_lei_3434_1958_52, c_lei_3434_1958_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_3.N10
