import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_3
import BrLaw.S.lei_11
import BrLaw.S.lei_13

namespace BrLaw.N.lei_11.N5
open BrLaw

noncomputable def c_lei_11101_2005_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 129, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 129, "100", "", none⟩, rules := [{ kind := .procedure, who := "parte sucumbente", what := "interpor agravo contra decretação e apelação contra improcedência", quote := "Da decisão que decreta a falência" }] }] }

noncomputable def c_lei_11101_2005_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 130, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 130, "101", "", none⟩, rules := [{ kind := .penalty, who := "requerente doloso", what := "indenizar devedor por perdas e danos na sentença improcedente", quote := "Quem por dolo requerer a falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 130, "101", "p1", some 0⟩, rules := [{ kind := .effect, who := "requerentes dolosos", what := "responder solidariamente pela indenização", cond := ["havendo mais de um autor doloso"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 130, "101", "", none⟩], quote := "serão solidariamente responsáveis aqueles que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 130, "101", "p2", some 1⟩, rules := [{ kind := .right, who := "terceiro prejudicado", what := "reclamar indenização dos responsáveis por ação própria", quote := "o terceiro prejudicado também pode reclamar" }] }] }

noncomputable def c_lei_11101_2005_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 131, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 131, "102", "", none⟩, rules := [{ kind := .effect, who := "falido", what := "ficar inabilitado para atividade empresarial até extinção das obrigações", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "p1", some 3⟩], quote := "O falido fica inabilitado para exercer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 131, "102", "pu", some 0⟩, rules := [{ kind := .permission, who := "falido", what := "requerer ao juiz respectiva anotação no registro", when := "findo o período de inabilitação", quote := "o falido poderá requerer ao juiz" }] }] }

noncomputable def c_lei_11101_2005_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 132, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 132, "103", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "perder direito de administrar ou dispor de seus bens", when := "decretação da falência ou do sequestro", quote := "o devedor perde o direito de administrar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 132, "103", "pu", some 0⟩, rules := [{ kind := .right, who := "falido", what := "fiscalizar administração, requerer conservação de bens e intervir", quote := "O falido poderá, contudo, fiscalizar" }] }] }

noncomputable def c_lei_11101_2005_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/a", some 1⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar causas determinantes da falência requerida pelos credores", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "as causas determinantes da sua falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/b", some 2⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar nomes e endereços de sócios e exibir estatuto", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "tratando-se de sociedade, os nomes e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/c", some 3⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar nome do contador encarregado da escrituração", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "o nome do contador encarregado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/d", some 4⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar mandatos outorgados com objeto e dados do mandatário", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "os mandatos que porventura tenha outorgado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/e", some 5⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar imóveis e móveis fora do estabelecimento", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "seus bens imóveis e os móveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/f", some 6⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar participação em outras sociedades exibindo contrato", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "se faz parte de outras sociedades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I/g", some 7⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "declarar contas bancárias, aplicações, títulos e processos em andamento", when := "até 15 dias da decretação", amt := "até 15 dias", quote := "suas contas bancárias, aplicações, títulos em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "II", some 8⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "entregar livros obrigatórios e instrumentos de escrituração ao administrador", quote := "entregar ao administrador judicial os seus livros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "III", some 9⟩, rules := [{ kind := .prohibition, who := "representantes legais do falido", what := "ausentar-se do lugar da falência sem motivo justo e comunicação", quote := "não se ausentar do lugar onde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "IV", some 10⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "comparecer a todos os atos da falência pessoalmente ou representados", quote := "comparecer a todos os atos da falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "V", some 11⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "entregar ao administrador bens, papéis, documentos e senhas", quote := "entregar ao administrador judicial, para arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "VI", some 12⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "prestar informações requisitadas por juiz, administrador, credor ou MP", quote := "prestar as informações reclamadas pelo juiz" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "VII", some 13⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "auxiliar o administrador judicial com zelo e presteza", quote := "auxiliar o administrador judicial com zelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "VIII", some 14⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "examinar as habilitações de crédito apresentadas", quote := "examinar as habilitações de crédito apresentadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "IX", some 15⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "assistir levantamento, verificação do balanço e exame dos livros", quote := "assistir ao levantamento, à verificação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "X", some 16⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "manifestar-se sempre que determinado pelo juiz", quote := "manifestar-se sempre que for determinado pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "XI", some 17⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "apresentar ao administrador relação eletrônica de credores no dia declarado", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "I", some 0⟩], quote := "apresentar ao administrador judicial a relação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "XII", some 18⟩, rules := [{ kind := .duty, who := "representantes legais do falido", what := "examinar e dar parecer sobre contas do administrador judicial", quote := "examinar e dar parecer sobre as contas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 133, "104", "pu", some 19⟩, rules := [{ kind := .penalty, who := "falido", what := "responder por crime de desobediência por descumprimento de dever", cond := ["intimado pelo juiz a fazê-lo"], quote := "responderá o falido por crime de" }] }] }

noncomputable def c_lei_11101_2005_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "I/a", some 1⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido de autofalência com balanço patrimonial", quote := "balanço patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "I/b", some 2⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir autofalência com demonstração de resultados acumulados", quote := "demonstração de resultados acumulados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "I/c", some 3⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir autofalência com demonstração do resultado desde último exercício", quote := "demonstração do resultado desde o último exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "I/d", some 4⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido de autofalência com relatório do fluxo de caixa", quote := "relatório do fluxo de caixa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "II", some 5⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido com relação nominal dos credores e créditos", quote := "relação nominal dos credores, indicando endereço" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "III", some 6⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido com relação de bens, estimativa e comprovação", quote := "relação dos bens e direitos que compõem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "IV", some 7⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido com prova empresarial, atos constitutivos ou relação de sócios", quote := "prova da condição de empresário, contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "V", some 8⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido com livros obrigatórios e documentos contábeis legais", quote := "os livros obrigatórios e documentos contábeis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "VI", some 9⟩, rules := [{ kind := .duty, who := "devedor insolvente", what := "instruir pedido com relação de administradores dos últimos cinco anos", amt := "últimos 5 anos", quote := "relação de seus administradores nos últimos" }] }] }

noncomputable def c_lei_11101_2005_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 135, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 135, "106", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar emenda do pedido não instruído regularmente", quote := "o juiz determinará que seja emendado" }] }] }

noncomputable def c_lei_11101_2005_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 136, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 136, "107", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar a forma do art 99 na sentença de falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "", none⟩], quote := "observará a forma do art. 99" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 136, "107", "pu", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "sujeitar-se às regras de falência requerida por terceiros", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "IV", some 3⟩], quote := "aplicam-se integralmente os dispositivos relativos" }] }] }

noncomputable def c_lei_11101_2005_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "arrecadar bens e documentos e avaliar bens no local", when := "ato contínuo à assinatura do compromisso", quote := "efetuará a arrecadação dos bens e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens arrecadados", what := "ficar sob guarda do administrador ou depositário nomeado", quote := "Os bens arrecadados ficarão sob a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "p2", some 1⟩, rules := [{ kind := .permission, who := "falido", what := "acompanhar arrecadação e avaliação dos bens", quote := "O falido poderá acompanhar a arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "deprecar entrega do produto de bens apreendidos à massa", quote := "O produto dos bens penhorados ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "administrador judicial", what := "arrecadar bens absolutamente impenhoráveis", quote := "Não serão arrecadados os bens absolutamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "p5", some 4⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "avaliar bem com garantia real separadamente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "p1", some 21⟩], quote := "o bem objeto de garantia real" }] }] }

noncomputable def c_lei_11101_2005_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 138, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 138, "109", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar lacração do estabelecimento", cond := ["houver risco à arrecadação ou bens"], quote := "O estabelecimento será lacrado sempre que" }] }] }

noncomputable def c_lei_11101_2005_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "", none⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "assinar auto de arrecadação conjuntamente com falido e testemunhas", quote := "O auto de arrecadação, composto pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "requerer prazo de até trinta dias para laudo de avaliação", cond := ["impossível avaliação no ato da arrecadação"], amt := "até 30 dias", quote := "não poderá exceder 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "referir no inventário livros do devedor e suas formalidades", quote := "os livros obrigatórios e os auxiliares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "referir no inventário dinheiro, títulos, documentos e outros bens", quote := "dinheiro, papéis, títulos de crédito, documentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "referir no inventário bens da massa em poder de terceiros", quote := "os bens da massa falida em poder" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "referir no inventário bens de terceiros ou por eles reclamados", quote := "os bens indicados como propriedade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p3", some 6⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "individualizar bens referidos no inventário", cond := ["quando possível"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p2", some 1⟩], quote := "os bens referidos no § 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "p4", some 7⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "exibir certidões de registro imobiliário em até quinze dias", amt := "até 15 dias", quote := "no prazo de 15 (quinze)" }] }] }

noncomputable def c_lei_11101_2005_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 140, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 140, "111", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar credores a adquirir ou adjudicar bens arrecadados", quote := "O juiz poderá autorizar os credores" }] }] }

noncomputable def c_lei_11101_2005_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 141, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 141, "112", "", none⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "remover bens arrecadados para melhor guarda sob compromisso de depósito", cond := ["necessidade de melhor guarda e conservação"], quote := "Os bens arrecadados poderão ser removidos" }] }] }

noncomputable def c_lei_11101_2005_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 142, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 142, "113", "", none⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "vender antecipadamente bens perecíveis ou deterioráveis mediante autorização judicial", amt := "48 horas", quote := "Os bens perecíveis, deterioráveis, sujeitos" }] }] }

noncomputable def c_lei_11101_2005_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 143, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 143, "114", "", none⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "alugar ou contratar sobre bens para auferir renda com autorização", quote := "O administrador judicial poderá alugar ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 143, "114", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administrador judicial", what := "conceder preferência de compra ou dispor de bens no contrato", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 143, "114", "", none⟩], quote := "não gera direito de preferência na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 143, "114", "p2", some 1⟩, rules := [{ kind := .permission, who := "adquirente", what := "alienar bem a qualquer tempo rescindindo locação sem multa", exc := ["houver anuência do adquirente"], quote := "O bem objeto da contratação poderá" }] }] }

noncomputable def c_lei_11101_2005_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo de dez dias por edital para interessados", cond := ["bens inexistentes ou insuficientes para despesas"], amt := "10 dias", quote := "fixará, por meio de edital, o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "p1", some 0⟩, rules := [{ kind := .right, who := "credores", what := "requerer prosseguimento da falência pagando despesas e honorários", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-A", some 1⟩], quote := "Um ou mais credores poderão requerer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "vender móveis em trinta dias e imóveis em sessenta", when := "decorrido prazo do caput sem manifestação", amt := "até 30 dias móveis, até 60 dias imóveis", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "", none⟩], quote := "o administrador judicial promoverá a venda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "encerrar falência nos autos após decisão", quote := "a falência será encerrada pelo juiz" }] }] }

noncomputable def c_lei_11101_2005_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 145, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 145, "115", "", none⟩, rules := [{ kind := .effect, who := "credores", what := "sujeitar-se à falência exercendo direitos conforme a lei", quote := "A decretação da falência sujeita todos" }] }] }

noncomputable def c_lei_11101_2005_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 146, "116", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 146, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 146, "116", "I", some 0⟩, rules := [{ kind := .effect, who := "credor com direito de retenção", what := "suspender exercício de retenção sobre bens e entregá-los", quote := "o exercício do direito de retenção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 146, "116", "II", some 1⟩, rules := [{ kind := .effect, who := "sócios da falida", what := "suspender exercício de retirada ou recebimento de quotas ou ações", quote := "o exercício do direito de retirada" }] }] }

noncomputable def c_lei_11101_2005_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 147, "117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 147, "117", "", none⟩, rules := [{ kind := .effect, who := "contratos bilaterais", what := "não se resolverem pela falência podendo ser cumpridos pelo administrador", quote := "Os contratos bilaterais não se resolvem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 147, "117", "p1", some 0⟩, rules := [{ kind := .right, who := "contratante", what := "interpelar administrador judicial para declarar cumprimento do contrato", amt := "interpelação em 90 dias, resposta em 10 dias", quote := "O contratante pode interpelar o administrador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 147, "117", "p2", some 1⟩, rules := [{ kind := .right, who := "contratante", what := "haver indenização como crédito quirografário após recusa ou silêncio", quote := "A declaração negativa ou o silêncio" }] }] }

noncomputable def c_lei_11101_2005_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 148, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 148, "118", "", none⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "cumprir contrato unilateral autorizado pelo comitê se vantajoso", quote := "O administrador judicial, mediante autorização do" }] }] }

noncomputable def c_lei_11101_2005_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "I", some 0⟩, rules := [{ kind := .prohibition, who := "vendedor", what := "obstar entrega de coisas revendidas sem fraude antes da falência", quote := "o vendedor não pode obstar a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "II", some 1⟩, rules := [{ kind := .right, who := "comprador de coisas compostas", what := "devolver coisas recebidas e pedir perdas e danos", cond := ["administrador resolver não continuar contrato"], quote := "poderá o comprador pôr à disposição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "III", some 2⟩, rules := [{ kind := .right, who := "comprador ou contratante a prestações", what := "habilitar crédito do valor pago na classe própria", cond := ["administrador resolver não executar contrato"], quote := "o crédito relativo ao valor pago" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "IV", some 3⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "restituir bem sob reserva de domínio exigindo valores pagos", cond := ["resolver não continuar contrato"], quote := "o administrador judicial, ouvido o Comitê" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "V", some 4⟩, rules := [{ kind := .effect, who := "partes de contrato a termo", what := "prestar diferença entre cotação contratual e liquidação de mercado", cond := ["inadimplemento do contrato a termo"], quote := "prestar-se-á a diferença entre a cotação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "VI", some 5⟩, rules := [{ kind := .effect, who := "promessa de compra e venda de imóveis", what := "regular-se pela legislação respectiva", quote := "na promessa de compra e venda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "VII", some 6⟩, rules := [{ kind := .effect, who := "locação", what := "não se resolver na falência do locador e denunciável na do locatário", quote := "a falência do locador não resolve" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "VIII", some 7⟩, rules := [{ kind := .permission, who := "contratante do sistema financeiro", what := "considerar contrato vencido antecipadamente e compensar créditos", quote := "caso haja acordo para compensação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 149, "119", "IX", some 8⟩, rules := [{ kind := .effect, who := "patrimônios de afetação", what := "permanecer separados dos bens falimentares até termo ou destinação", quote := "os patrimônios de afetação, constituídos para" }] }] }

noncomputable def c_lei_11101_2005_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 150, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 150, "120", "", none⟩, rules := [{ kind := .effect, who := "mandato outorgado pelo devedor", what := "cessar com decretação da falência devendo o mandatário prestar contas", quote := "O mandato conferido pelo devedor, antes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 150, "120", "p1", some 0⟩, rules := [{ kind := .effect, who := "mandato para representação judicial", what := "continuar em vigor até revogação expressa pelo administrador", quote := "O mandato conferido para representação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 150, "120", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandato ou comissão recebidos pelo falido", what := "cessar pela falência salvo matéria estranha à atividade empresarial", quote := "Para o falido, cessa o mandato" }] }] }

noncomputable def c_lei_11101_2005_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 151, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 151, "121", "", none⟩, rules := [{ kind := .effect, who := "contas correntes com o devedor", what := "considerarem-se encerradas na decretação da falência apurando saldo", quote := "As contas correntes com o devedor" }] }] }

noncomputable def c_lei_11101_2005_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "", none⟩, rules := [{ kind := .effect, who := "dívidas do devedor vencidas", what := "compensam-se com preferência sobre todos os demais credores", quote := "Compensam-se, com preferência sobre todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "partes", what := "compensar créditos transferidos ciente da crise ou com fraude", quote := "transferidos quando já conhecido o estado" }] }] }

noncomputable def c_lei_11101_2005_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 153, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 153, "123", "", none⟩, rules := [{ kind := .effect, who := "massa falida", what := "entram somente os haveres apurados no contrato ou estatuto", cond := ["falido for sócio comanditário ou cotista"], quote := "para a massa falida entrarão somente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 153, "123", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "apurar judicialmente os haveres se omisso o estatuto", exc := ["sociedade tiver de liquidar-se"], quote := "apuração far-se-á judicialmente, salvo se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 153, "123", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "vender bem indivisível e deduzir valor dos condôminos", cond := ["falido participar de condomínio indivisível"], quote := "o bem será vendido e deduzir-se-á" }] }] }

noncomputable def c_lei_11101_2005_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 154, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 154, "124", "", none⟩, rules := [{ kind := .exemption, who := "massa falida", what := "isenta de juros vencidos após a falência", cond := ["ativo apurado não bastar aos subordinados"], quote := "não são exigíveis juros vencidos após" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 154, "124", "pu", some 0⟩, rules := [{ kind := .exemption, who := "credor pignoratício ou debenturista", what := "juros respondidos exclusivamente pelo produto da garantia", quote := "Excetuam-se desta disposição os juros" }] }] }

noncomputable def c_lei_11101_2005_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 155, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 155, "125", "", none⟩, rules := [{ kind := .procedure, who := "juízo do inventário", what := "suspender inventário na falência do espólio", quote := "ficará suspenso o processo de inventário" }] }] }

noncomputable def c_lei_11101_2005_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 156, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 156, "126", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decidir relações patrimoniais não reguladas atendendo à universalidade", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "", none⟩], quote := "juiz decidirá o caso atendendo à" }] }] }

noncomputable def c_lei_11101_2005_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "", none⟩, rules := [{ kind := .right, who := "credor de coobrigados solidários", what := "concorrer pela totalidade em cada falência até recebimento", quote := "tem o direito de concorrer, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "p1", some 0⟩, rules := [{ kind := .exemption, who := "falido com obrigações extintas", what := "inaplicabilidade da concorrência de crédito solidário", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "", none⟩], quote := "disposto no caput deste artigo não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "p2", some 1⟩, rules := [{ kind := .right, who := "massa falida que pagou", what := "direito regressivo contra as demais massas coobrigadas", quote := "as que pagaram terão direito regressivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "p3", some 2⟩, rules := [{ kind := .duty, who := "credor", what := "devolver valor excedente às massas proporcionalmente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "p2", some 1⟩], quote := "o valor será devolvido às massas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "p4", some 3⟩, rules := [{ kind := .right, who := "massa de coobrigado garantido", what := "excesso pago pertencerá conforme a ordem das obrigações", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 157, "127", "p3", some 2⟩], quote := "o excesso de que trata o" }] }] }

noncomputable def c_lei_11101_2005_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 158, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 158, "128", "", none⟩, rules := [{ kind := .permission, who := "coobrigado solvente ou garante", what := "habilitar crédito pago ou devido se inerte o credor", quote := "podem habilitar o crédito correspondente às" }] }] }

noncomputable def c_lei_11101_2005_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "I", some 0⟩, rules := [{ kind := .effect, who := "pagamento de dívidas não vencidas no termo legal", what := "ineficaz em relação à massa falida", quote := "pagamento de dívidas não vencidas realizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "II", some 1⟩, rules := [{ kind := .effect, who := "pagamento de dívidas vencidas por forma não contratada", what := "ineficaz em relação à massa falida", quote := "pagamento de dívidas vencidas e exigíveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "III", some 2⟩, rules := [{ kind := .effect, who := "constituição de direito real de garantia por dívida prévia", what := "ineficaz em relação à massa falida", quote := "constituição de direito real de garantia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "IV", some 3⟩, rules := [{ kind := .effect, who := "ato a título gratuito até 2 anos antes", what := "ineficaz em relação à massa falida", quote := "prática de atos a título gratuito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "V", some 4⟩, rules := [{ kind := .effect, who := "renúncia à herança ou legado até 2 anos", what := "ineficaz em relação à massa falida", quote := "renúncia à herança ou a legado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "VI", some 5⟩, rules := [{ kind := .effect, who := "venda de estabelecimento sem anuência ou quitação de credores", what := "ineficaz em relação à massa falida", exc := ["sem oposição em 30 dias notificados"], quote := "venda ou transferência de estabelecimento feita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "VII", some 6⟩, rules := [{ kind := .effect, who := "registro ou averbação imobiliária após decretação da falência", what := "ineficaz em relação à massa falida", exc := ["prenotação anterior"], quote := "registros de direitos reais e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "pu", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "declarar ineficácia de ofício ou a requerimento", quote := "poderá ser declarada de ofício pelo" }] }] }

noncomputable def c_lei_11101_2005_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 160, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 160, "130", "", none⟩, rules := [{ kind := .effect, who := "ato fraudulento contra credores", what := "revogável se provado conluio e prejuízo à massa", quote := "São revogáveis os atos praticados com" }] }] }

noncomputable def c_lei_11101_2005_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 161, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 161, "131", "", none⟩, rules := [{ kind := .exemption, who := "ato previsto em plano de recuperação", what := "imune à declaração de ineficácia ou revogação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "VI", some 5⟩], quote := "Nenhum dos atos referidos nos incisos" }] }] }

noncomputable def c_lei_11101_2005_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 162, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 162, "132", "", none⟩, rules := [{ kind := .duty, who := "legitimado ativo", what := "propor ação revocatória no prazo de 3 anos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 160, "130", "", none⟩], quote := "deverá ser proposta pelo administrador judicial" }] }] }

noncomputable def c_lei_11101_2005_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "I", some 0⟩, rules := [{ kind := .power, who := "autor da ação revocatória", what := "promover ação contra figurantes ou beneficiários do ato", quote := "contra todos os que figuraram no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "II", some 1⟩, rules := [{ kind := .power, who := "autor da ação revocatória", what := "promover ação contra terceiros adquirentes de má-fé", quote := "contra os terceiros adquirentes, se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "III", some 2⟩, rules := [{ kind := .power, who := "autor da ação revocatória", what := "promover ação contra herdeiros ou legatários dos réus", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 163, "133", "II", some 1⟩], quote := "contra os herdeiros ou legatários" }] }] }

noncomputable def c_lei_11101_2005_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 164, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 164, "134", "", none⟩, rules := [{ kind := .procedure, who := "autor da ação revocatória", what := "propor no juízo da falência sob procedimento ordinário", quote := "correrá perante o juízo da falência" }] }] }

noncomputable def c_lei_11101_2005_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 165, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 165, "135", "", none⟩, rules := [{ kind := .effect, who := "sentença de procedência em revocatória", what := "determina retorno dos bens à massa ou valor de mercado", quote := "determinará o retorno dos bens à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 165, "135", "pu", some 0⟩, rules := [{ kind := .right, who := "sucumbente", what := "interpor apelação contra sentença em ação revocatória", quote := "Da sentença cabe apelação" }] }] }

noncomputable def c_lei_11101_2005_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 166, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 166, "136", "", none⟩, rules := [{ kind := .effect, who := "partes do ato ineficaz ou revogado", what := "retornam ao estado anterior com restituição ao de boa-fé", quote := "as partes retornarão ao estado anterior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 166, "136", "p1", some 0⟩, rules := [{ kind := .exemption, who := "cessão em securitização de créditos", what := "não declarada ineficácia ou revogação contra portadores", quote := "não será declarada a ineficácia ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 166, "136", "p2", some 1⟩, rules := [{ kind := .right, who := "terceiro de boa-fé", what := "propor ação de perdas e danos a qualquer tempo", quote := "É garantido ao terceiro de boa-fé" }] }] }

noncomputable def c_lei_11101_2005_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 167, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 167, "137", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar sequestro preventivo de bens do falido com terceiros", quote := "ordenar, como medida preventiva, na forma" }] }] }

noncomputable def c_lei_11101_2005_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 168, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 168, "138", "", none⟩, rules := [{ kind := .effect, who := "ato fundado em decisão judicial", what := "passível de ineficácia ou revogação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 161, "131", "", none⟩], quote := "ato pode ser declarado ineficaz ou" }] }] }

noncomputable def c_lei_11101_2005_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 169, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 169, "139", "", none⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "iniciar realização do ativo logo após juntada do auto", quote := "será iniciada a realização do ativo" }] }] }

noncomputable def c_lei_11101_2005_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "I", some 0⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "alienar a empresa com estabelecimentos em bloco preferencialmente", quote := "alienação da empresa, com a venda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "II", some 1⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "alienar filiais ou unidades produtivas isoladamente subsidiariamente", quote := "venda de suas filiais ou unidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "III", some 2⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "alienar em bloco os bens de cada estabelecimento", quote := "alienação em bloco dos bens que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "IV", some 3⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "alienar bens individualmente considerados", quote := "alienação dos bens individualmente considerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "p1", some 4⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "adotar mais de uma forma de alienação", quote := "podem ser adotadas mais de uma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "p2", some 5⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "iniciar realização do ativo antes da consolidação do quadro", quote := "realização do ativo terá início independentemente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "p3", some 6⟩, rules := [{ kind := .definition, who := "alienação da empresa", what := "conjunto de bens para operação e contratos específicos", quote := "alienação da empresa terá por objeto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 170, "140", "p4", some 7⟩, rules := [{ kind := .effect, who := "mandado judicial de alienação", what := "serve como título aquisitivo suficiente a registro público", quote := "servirá como título aquisitivo suficiente o" }] }] }

noncomputable def c_lei_11101_2005_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "I", some 0⟩, rules := [{ kind := .effect, who := "credores", what := "sub-rogam-se no produto da alienação de ativos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩], quote := "sub-rogam-se no produto da realização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "II", some 1⟩, rules := [{ kind := .effect, who := "objeto da alienação judicial", what := "livre de ônus e de sucessão nas obrigações", quote := "livre de qualquer ônus e não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "p1/I", some 3⟩, rules := [{ kind := .exemption, who := "sócio da sociedade falida ou controlada", what := "afastada a isenção de sucessão nas obrigações", quote := "sócio da sociedade falida, ou sociedade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "p1/II", some 4⟩, rules := [{ kind := .exemption, who := "parente consanguíneo ou afim até 4º grau", what := "afastada a isenção de sucessão nas obrigações", quote := "parente, em linha reta ou colateral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "p1/III", some 5⟩, rules := [{ kind := .exemption, who := "agente fraudulento do falido", what := "afastada a isenção de sucessão nas obrigações", quote := "identificado como agente do falido com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "p2", some 6⟩, rules := [{ kind := .effect, who := "empregado contratado pelo adquirente", what := "admitido por novo contrato sem sucessão do adquirente", quote := "admitidos mediante novos contratos de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "p3", some 7⟩, rules := [{ kind := .permission, who := "empresas em situação falimentar", what := "compartilhar custos operacionais na alienação de ativos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩], quote := "realizada com compartilhamento de custos operacionais" }] }] }

noncomputable def c_lei_11101_2005_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "I", some 5⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "alienar bens por leilão eletrônico, presencial ou híbrido", quote := "leilão eletrônico, presencial ou híbrido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "IV", some 8⟩, rules := [{ kind := .procedure, who := "agente especializado", what := "alienar por processo competitivo organizado", quote := "processo competitivo organizado promovido por agente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "V", some 9⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "alienar bens por qualquer modalidade aprovada nesta Lei", quote := "qualquer outra modalidade, desde que aprovada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p2-A", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p2-A/I", some 13⟩, rules := [{ kind := .effect, who := "alienação judicial de bens", what := "ocorre independentemente da conjuntura favorável ou não do mercado", quote := "dar-se-á independentemente de a conjuntura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p2-A/II", some 14⟩, rules := [{ kind := .effect, who := "alienação judicial de bens", what := "independe da consolidação do quadro-geral de credores", quote := "independerá da consolidação do quadro-geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p2-A/III", some 15⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "contratar serviços de consultores, corretores e leiloeiros", quote := "poderá contar com serviços de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p2-A/IV", some 16⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "alienar bens no prazo máximo de 180 dias", when := "da lavratura do auto de arrecadação", quote := "deverá ocorrer no prazo máximo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p2-A/V", some 17⟩, rules := [{ kind := .exemption, who := "alienação judicial de bens", what := "não sujeita à aplicação do conceito de preço vil", quote := "não estará sujeita à aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3", some 18⟩, rules := [{ kind := .procedure, who := "juízo", what := "aplicar regras do CPC ao leilão judicial", quote := "aplicam-se, no que couber, as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-A", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-A/I", some 20⟩, rules := [{ kind := .procedure, who := "leiloeiro", what := "alienar em 1ª chamada por no mínimo valor avaliado", quote := "em primeira chamada, no mínimo pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-A/II", some 21⟩, rules := [{ kind := .procedure, who := "leiloeiro", what := "alienar em 2ª chamada em 15 dias por 50%", when := "até 15 dias da 1ª chamada", amt := "mínimo de 50% da avaliação", quote := "em segunda chamada, dentro de 15" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-A/III", some 22⟩, rules := [{ kind := .procedure, who := "leiloeiro", what := "alienar em 3ª chamada em 15 dias sem piso", when := "até 15 dias da 2ª chamada", quote := "em terceira chamada, dentro de 15" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-B", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-B/I", some 24⟩, rules := [{ kind := .procedure, who := "assembleia-geral de credores", what := "aprovar alienação das modalidades alternativas", quote := "será aprovada pela assembleia-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-B/II", some 25⟩, rules := [{ kind := .effect, who := "alienação alternativa de ativos", what := "decorre de plano de recuperação judicial aprovado", quote := "decorrerá de disposição de plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p3-B/III", some 26⟩, rules := [{ kind := .power, who := "juiz", what := "aprovar alienação alternativa ouvidos administrador e comitê", quote := "deverá ser aprovada pelo juiz, considerada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p7", some 30⟩, rules := [{ kind := .duty, who := "secretaria do juízo", what := "intimar MP e Fazendas eletronicamente sob pena nulidade", quote := "Ministério Público e as Fazendas Públicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "p8", some 31⟩, rules := [{ kind := .definition, who := "formas de alienação realizadas sob esta Lei", what := "alienações judiciais para todos os fins", quote := "serão consideradas, para todos os fins" }] }] }

noncomputable def c_lei_11101_2005_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "", none⟩, rules := [{ kind := .procedure, who := "interessados e juiz", what := "impugnar alienação em 48h e julgar em 5 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩], quote := "poderão ser apresentadas impugnações por quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "p1", some 0⟩, rules := [{ kind := .procedure, who := "impugnante", what := "condicionar impugnação por valor a oferta superior com caução", amt := "caução de 10% do valor ofertado", quote := "somente serão recebidas se acompanhadas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "p2", some 1⟩, rules := [{ kind := .effect, who := "ofertante de impugnação", what := "vincula-se à proposta como se arrematante fosse", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "p1", some 0⟩], quote := "vincula o impugnante e o terceiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "dar seguimento apenas à impugnação de maior valor", quote := "somente terá seguimento aquela que tiver" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 173, "143", "p4", some 3⟩, rules := [{ kind := .penalty, who := "impugnante de má-fé", what := "responder por ato atentatório à dignidade da justiça", quote := "considerada ato atentatório à dignidade da" }] }] }

noncomputable def c_lei_11101_2005_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 174, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 174, "144", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar modalidades diversas de alienação requeridas fundamentadamente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩], quote := "juiz poderá autorizar, mediante requerimento" }] }] }

noncomputable def c_lei_11101_2005_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 175, "144-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 175, "144-A", "", none⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "considerar bens sem valor e destiná-los à doação", cond := ["frustrada tentativa de venda e sem proposta"], quote := "poderão ser considerados sem valor de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 175, "144-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "devolver bens ao falido se não houver donatários", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 175, "144-A", "", none⟩], quote := "bens serão devolvidos ao falido" }] }] }

noncomputable def c_lei_11101_2005_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩, rules := [{ kind := .permission, who := "credores", what := "adjudicar bens ou adquiri-los mediante pessoa jurídica ou dívida", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 49, "42", "", none⟩], quote := "credores poderão adjudicar os bens alienados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "p1", some 0⟩, rules := [{ kind := .effect, who := "transferência de bens para pessoa jurídica", what := "aplica irrestritamente a imunidade de sucessão", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 171, "141", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩], quote := "Aplica-se irrestritamente o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "p4", some 3⟩, rules := [{ kind := .effect, who := "restrição convencional de participações adquiridas", what := "considerada não escrita", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩], quote := "Será considerada não escrita qualquer restrição" }] }] }

noncomputable def c_lei_11101_2005_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 177, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 177, "146", "", none⟩, rules := [{ kind := .exemption, who := "massa falida", what := "dispensada de apresentar certidões negativas na realização do ativo", quote := "fica a massa falida dispensada da" }] }] }

noncomputable def c_lei_11101_2005_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 178, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 178, "147", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "depositar quantias recebidas em conta bancária remunerada", quote := "serão imediatamente depositadas em conta remunerada" }] }] }

noncomputable def c_lei_11101_2005_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 179, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 179, "148", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "constar no relatório mensal valores recebidos e forma de rateio", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/p", some 38⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 180, "149", "", none⟩], quote := "fará constar do relatório de que" }] }] }

noncomputable def c_lei_11101_2005_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 180, "149", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 180, "149", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "destinar receitas ao pagamento segundo ordem de credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩], quote := "importâncias recebidas com a realização do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 180, "149", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "reter reserva depositada e ratear aos remanescentes se rejeitada", quote := "ficarão depositados até o julgamento definitivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 180, "149", "p2", some 1⟩, rules := [{ kind := .duty, who := "credores contemplados", what := "levantar valores em 60 dias sob pena de suplementar", quote := "intimados a fazê-lo no prazo de" }] }] }

noncomputable def c_lei_11101_2005_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 181, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 181, "150", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "pagar antecipadamente despesas indispensáveis com recursos em caixa", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "XI", some 10⟩], quote := "serão pagas pelo administrador judicial com" }] }] }

noncomputable def c_lei_11101_2005_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 182, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 182, "151", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "pagar salários dos últimos 3 meses até 5 mínimos logo", amt := "limite de 5 salários-mínimos por trabalhador", quote := "serão pagos tão logo haja disponibilidade" }] }] }

noncomputable def c_lei_11101_2005_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 183, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 183, "152", "", none⟩, rules := [{ kind := .penalty, who := "credor com dolo ou má-fé", what := "restituir em dobro quantias recebidas com juros legais", quote := "restituirão em dobro as quantias recebidas" }] }] }

noncomputable def c_lei_11101_2005_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 184, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 184, "153", "", none⟩, rules := [{ kind := .right, who := "falido", what := "receber o saldo remanescente após quitação dos credores", quote := "o saldo, se houver, será" }] }] }

noncomputable def c_lei_11101_2005_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar contas ao juiz em 30 dias após distribuição", when := "até 30 dias após distribuído produto", quote := "apresentará suas contas ao juiz no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "prestar contas em autos apartados a serem apensados", quote := "As contas, acompanhadas dos documentos comprobatórios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p2", some 1⟩, rules := [{ kind := .procedure, who := "interessados", what := "impugnar contas em 10 dias após aviso publicado", quote := "que poderão impugná-las no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "manifestar-se sobre contas prestadas no prazo de 5 dias", quote := "intimará o Ministério Público para manifestar-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar as contas por sentença após tramitação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p3", some 2⟩], quote := "o juiz julgará as contas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p5", some 4⟩, rules := [{ kind := .effect, who := "sentença que rejeita contas do administrador", what := "fixa responsabilidades e constitui título executivo indenizatório", quote := "servirá como título executivo para indenização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p6", some 5⟩, rules := [{ kind := .right, who := "interessado sucumbente", what := "interpor apelação contra sentença de julgamento de contas", quote := "Da sentença cabe apelação" }] }] }

noncomputable def c_lei_11101_2005_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 186, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 186, "155", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar relatório final da falência no prazo de 10 dias", when := "em 10 dias de julgadas contas", quote := "apresentará o relatório final da falência" }] }] }

noncomputable def c_lei_11101_2005_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 187, "156", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 187, "156", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "encerrar falência por sentença e ordenar baixa no CNPJ", quote := "juiz encerrará a falência por sentença" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 187, "156", "pu", some 0⟩, rules := [{ kind := .procedure, who := "secretaria do juízo", what := "publicar sentença por edital cabendo apelação", quote := "sentença de encerramento será publicada por" }] }] }

noncomputable def c_lei_11101_2005_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos", what := "extingue as obrigações do falido o pagamento", quote := "o pagamento de todos os créditos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "II", some 1⟩, rules := [{ kind := .effect, who := "créditos quirografários", what := "extingue as obrigações o pagamento superior a 25%", cond := ["realizado todo o ativo"], quote := "de mais de 25%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "V", some 4⟩, rules := [{ kind := .effect, who := "prazo", what := "extingue obrigações do falido em 3 anos", when := "3 anos da decretação", quote := "o decurso do prazo de 3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "VI", some 5⟩, rules := [{ kind := .effect, who := "falência", what := "extingue obrigações do falido pelo encerramento", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 144, "114-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 187, "156", "", none⟩], quote := "o encerramento da falência nos termos" }] }] }

noncomputable def c_lei_11101_2005_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "", none⟩, rules := [{ kind := .permission, who := "falido", what := "requerer declaração de extinção de obrigações", cond := ["configurada hipótese do art. 158"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 189, "158", "", none⟩], quote := "o falido poderá requerer ao juízo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "p1", some 0⟩, rules := [{ kind := .duty, who := "secretaria do juízo", what := "publicar informação sobre apresentação do requerimento", quote := "A secretaria do juízo fará publicar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir sentença que declare extintas obrigações", when := "em 15 dias", quote := "proferirá sentença que declare extintas todas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "p4", some 3⟩, rules := [{ kind := .duty, who := "juízo", what := "comunicar sentença a informados da decretação", quote := "A sentença que declarar extintas as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "p5", some 4⟩, rules := [{ kind := .right, who := "parte legitimada", what := "interpor apelação contra a sentença", quote := "Da sentença cabe apelação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "p6", some 5⟩, rules := [{ kind := .procedure, who := "secretaria do juízo", what := "apensar autos aos da falência", when := "após o trânsito em julgado", quote := "os autos serão apensados aos da" }] }] }

noncomputable def c_lei_11101_2005_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 191, "159-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 191, "159-A", "", none⟩, rules := [{ kind := .power, who := "qualquer credor", what := "ajuizar ação rescisória contra sentença extintiva", cond := ["falido tenha sonegado bens direitos rendimentos"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "", none⟩], quote := "somente poderá ser rescindida por ação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 191, "159-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "direito à rescisão", what := "extingue-se no prazo de dois anos", when := "2 anos do trânsito em julgado", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 191, "159-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 190, "159", "", none⟩], quote := "extinguir-se-á no prazo de 2" }] }] }

noncomputable def c_lei_11101_2005_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 192, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 192, "160", "", none⟩, rules := [{ kind := .permission, who := "sócio de responsabilidade ilimitada", what := "requerer declaração por sentença de extinção", cond := ["verificada prescrição ou extintas as obrigações"], quote := "o sócio de responsabilidade ilimitada também" }] }] }

noncomputable def c_lei_11101_2005_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "propor e negociar plano de recuperação extrajudicial", cond := ["preencher os requisitos do art. 48"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "", none⟩], quote := "propor e negociar com credores plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos", what := "sujeitam-se à recuperação extrajudicial créditos existentes", exc := ["tributários", "art. 49 § 3º", "art. 86 II"], quote := "Estão sujeitos à recuperação extrajudicial todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "plano de recuperação extrajudicial", what := "contemplar pagamento antecipado ou tratamento desfavorável", quote := "O plano não poderá contemplar o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "devedor", what := "requerer homologação de plano extrajudicial", cond := ["pendente recuperação judicial", "obtida há menos de 2 anos"], quote := "O devedor não poderá requerer a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "p4", some 3⟩, rules := [{ kind := .effect, who := "pedido de homologação", what := "não acarreta suspensão de ações ou execuções", quote := "O pedido de homologação do plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "credores", what := "desistir da adesão ao plano", exc := ["anuência expressa dos demais signatários"], when := "após distribuição da homologação", quote := "credores não poderão desistir da adesão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 193, "161", "p6", some 5⟩, rules := [{ kind := .effect, who := "sentença de homologação", what := "constitui título executivo judicial", quote := "constituirá título executivo judicial, nos termos" }] }] }

noncomputable def c_lei_11101_2005_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 194, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 194, "162", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "requerer homologação em juízo do plano", quote := "O devedor poderá requerer a homologação" }] }] }

noncomputable def c_lei_11101_2005_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "requerer homologação de plano que obriga todos", cond := ["assinado por maioria dos créditos abrangidos"], quote := "requerer a homologação de plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p1", some 0⟩, rules := [{ kind := .effect, who := "plano de recuperação extrajudicial", what := "abranger espécies de créditos e vincular credores", quote := "O plano poderá abranger a totalidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p2", some 1⟩, rules := [{ kind := .effect, who := "créditos não incluídos", what := "não são considerados na apuração do percentual", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩], quote := "Não serão considerados para fins de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "devedor", what := "converter crédito estrangeiro pelo câmbio da véspera", quote := "o crédito em moeda estrangeira será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "créditos de pessoas do art. 43", what := "não são computados na apuração do percentual", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 50, "43", "", none⟩], quote := "não serão computados os créditos detidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p4", some 5⟩, rules := [{ kind := .permission, who := "plano de recuperação extrajudicial", what := "suprimir ou substituir garantia real", cond := ["aprovação expressa do respectivo credor titular"], quote := "a supressão da garantia ou sua" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p5", some 6⟩, rules := [{ kind := .permission, who := "plano de recuperação extrajudicial", what := "afastar variação cambial", cond := ["credor titular aprovar expressamente"], quote := "a variação cambial só poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p6/I", some 8⟩, rules := [{ kind := .duty, who := "devedor", what := "juntar exposição da situação patrimonial", quote := "exposição da situação patrimonial do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p6/II", some 9⟩, rules := [{ kind := .duty, who := "devedor", what := "juntar demonstrações contábeis do último exercício", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II", some 1⟩], quote := "as demonstrações contábeis relativas ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p6/III", some 10⟩, rules := [{ kind := .duty, who := "devedor", what := "juntar documentos comprobatórios de poderes e credores", quote := "os documentos que comprovem os poderes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p7", some 11⟩, rules := [{ kind := .permission, who := "devedor", what := "apresentar pedido com adesão de um terço", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩], quote := "poderá ser apresentado com comprovação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p8", some 12⟩, rules := [{ kind := .effect, who := "recuperação extrajudicial", what := "sujeita-se à suspensão prevista no art. 6º", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "p7", some 11⟩], quote := "Aplica-se à recuperação extrajudicial, desde" }] }] }

noncomputable def c_lei_11101_2005_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar publicação de edital eletrônico", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 194, "162", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p3", some 2⟩], quote := "o juiz ordenará a publicação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p1", some 0⟩, rules := [{ kind := .duty, who := "devedor", what := "comprovar envio de carta aos credores sujeitos", when := "no prazo do edital", quote := "deverá o devedor comprovar o envio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p2", some 1⟩, rules := [{ kind := .right, who := "credores", what := "impugnar plano em trinta dias da publicação", when := "em 30 dias", quote := "Os credores terão prazo de 30" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p3/I", some 3⟩, rules := [{ kind := .power, who := "credores", what := "alegar falta de quórum mínimo legal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩], quote := "não preenchimento do percentual mínimo previsto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p3/II", some 4⟩, rules := [{ kind := .power, who := "credores", what := "alegar prática de atos do art. 94", quote := "prática de qualquer dos atos previstos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p3/III", some 5⟩, rules := [{ kind := .power, who := "credores", what := "alegar descumprimento de qualquer outra exigência legal", quote := "descumprimento de qualquer outra exigência legal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p4", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "abrir prazo de 5 dias ao devedor", when := "sendo apresentada impugnação", quote := "será aberto prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p5", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir acerca do plano em 5 dias", when := "decorrido o prazo do § 4º", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p4", some 6⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 160, "130", "", none⟩], quote := "decidirá, no prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p6", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir homologação por simulação ou vício", cond := ["comprovada simulação de créditos ou vício"], quote := "a sua homologação será indeferida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p7", some 9⟩, rules := [{ kind := .right, who := "parte prejudicada", what := "interpor apelação sem efeito suspensivo", quote := "Da sentença cabe apelação sem efeito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 196, "164", "p8", some 10⟩, rules := [{ kind := .permission, who := "devedor", what := "apresentar novo pedido de homologação de plano", cond := ["na hipótese de não homologação"], quote := "o devedor poderá, cumpridas as formalidades" }] }] }

noncomputable def c_lei_11101_2005_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 197, "165", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 197, "165", "", none⟩, rules := [{ kind := .effect, who := "plano de recuperação extrajudicial", what := "produz efeitos após sua homologação judicial", quote := "produz efeitos após sua homologação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 197, "165", "p1", some 0⟩, rules := [{ kind := .permission, who := "plano de recuperação extrajudicial", what := "estabelecer produção de efeitos anteriores à homologação", scope := "modificação perante signatários", quote := "É lícito, contudo, que o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 197, "165", "p2", some 1⟩, rules := [{ kind := .right, who := "credores signatários", what := "exigir créditos nas condições originais deduzidos pagamentos", cond := ["plano seja posteriormente rejeitado pelo juiz"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 197, "165", "p1", some 0⟩], quote := "devolve-se aos credores signatários o" }] }] }

noncomputable def c_lei_11101_2005_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 198, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 198, "166", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar alienação de filiais ou unidades produtivas", cond := ["previsto no plano homologado"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩], quote := "o juiz ordenará a sua realização" }] }] }

noncomputable def c_lei_11101_2005_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 199, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 199, "167", "", none⟩, rules := [{ kind := .effect, who := "devedor e credores", what := "podem realizar outras modalidades de acordo privado", quote := "não implica impossibilidade de realização de" }] }] }

noncomputable def c_lei_11101_2005_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "I", some 0⟩, rules := [{ kind := .purpose, who := "cooperação internacional", what := "proporcionar cooperação entre autoridades competentes em insolvência", quote := "a cooperação entre juízes e outras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "II", some 1⟩, rules := [{ kind := .purpose, who := "segurança jurídica", what := "aumentar segurança jurídica para atividade e investimento", quote := "o aumento da segurança jurídica para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "III", some 2⟩, rules := [{ kind := .purpose, who := "administração da insolvência", what := "administrar com justiça processos de insolvência transnacional", quote := "a administração justa e eficiente de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "IV", some 3⟩, rules := [{ kind := .purpose, who := "patrimônio do devedor", what := "proteger e maximizar o valor dos ativos", quote := "a proteção e a maximização do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "V", some 4⟩, rules := [{ kind := .purpose, who := "recuperação de empresas", what := "promover recuperação de empresas e preservar empregos", quote := "a promoção da recuperação de empresas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "VI", some 5⟩, rules := [{ kind := .purpose, who := "liquidação de ativos", what := "promover liquidação eficiente e otimização produtiva", quote := "a promoção da liquidação dos ativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p1", some 6⟩, rules := [{ kind := .purpose, who := "intérprete", what := "considerar cooperação internacional, uniformidade e boa-fé", quote := "deverão ser considerados o seu objetivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p2", some 7⟩, rules := [{ kind := .power, who := "juiz competente", what := "deferir outras medidas de assistência a estrangeiros", quote := "poderão ser deferidas pelo juiz competente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p3", some 8⟩, rules := [{ kind := .effect, who := "tratados ou convenções internacionais", what := "prevalecem sobre as disposições deste Capítulo", cond := ["em caso de conflito"], quote := "prevalecerão sobre as disposições deste Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p4", some 9⟩, rules := [{ kind := .power, who := "juiz", what := "afastar aplicação do Capítulo por ofensa pública", cond := ["manifesta ofensa à ordem pública"], quote := "O juiz somente poderá deixar de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p5", some 10⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir nos processos de insolvência transnacional", quote := "O Ministério Público intervirá nos processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p6", some 11⟩, rules := [{ kind := .duty, who := "aplicador da lei", what := "observar competência do Superior Tribunal de Justiça", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 107, "105", "I/i", some 9⟩], quote := "será observada a competência do Superior" }] }] }

noncomputable def c_lei_11101_2005_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "I", some 0⟩, rules := [{ kind := .definition, who := "processo estrangeiro", what := "processo coletivo aberto no exterior sob autoridade", quote := "processo estrangeiro: qualquer processo judicial ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "II", some 1⟩, rules := [{ kind := .definition, who := "processo estrangeiro principal", what := "processo aberto no centro dos interesses principais", quote := "processo estrangeiro principal: qualquer processo estrangeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "III", some 2⟩, rules := [{ kind := .definition, who := "processo estrangeiro não principal", what := "processo estrangeiro onde há estabelecimento ou bens", quote := "processo estrangeiro não principal: qualquer processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "IV", some 3⟩, rules := [{ kind := .definition, who := "representante estrangeiro", what := "pessoa autorizada a administrar ou representar processo", quote := "representante estrangeiro: pessoa ou órgão, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "V", some 4⟩, rules := [{ kind := .definition, who := "autoridade estrangeira", what := "juiz ou autoridade que dirige processo estrangeiro", quote := "autoridade estrangeira: juiz ou autoridade administrativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "VI", some 5⟩, rules := [{ kind := .definition, who := "estabelecimento", what := "local não transitório de atividade econômica", quote := "estabelecimento: qualquer local de operações em" }] }] }

noncomputable def c_lei_11101_2005_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 202, "167-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 202, "167-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 202, "167-C", "I", some 0⟩, rules := [{ kind := .effect, who := "Capítulo de insolvência", what := "aplica-se a pedidos de assistência no Brasil", quote := "autoridade estrangeira ou representante estrangeiro solicita" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 202, "167-C", "II", some 1⟩, rules := [{ kind := .effect, who := "Capítulo de insolvência", what := "aplica-se a pedidos brasileiros de assistência estrangeira", quote := "assistência relacionada a um processo disciplinado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 202, "167-C", "III", some 2⟩, rules := [{ kind := .effect, who := "Capítulo de insolvência", what := "aplica-se a processos simultâneos nacional e estrangeiro", quote := "processo estrangeiro e processo disciplinado por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 202, "167-C", "IV", some 3⟩, rules := [{ kind := .effect, who := "Capítulo de insolvência", what := "aplica-se a credores estrangeiros participantes", quote := "credores ou outras partes interessadas, de" }] }] }

noncomputable def c_lei_11101_2005_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 203, "167-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 203, "167-D", "", none⟩, rules := [{ kind := .power, who := "juízo do principal estabelecimento", what := "reconhecer processo estrangeiro e realizar cooperação", scope := "Brasil", quote := "O juízo do local do principal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 203, "167-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido de reconhecimento", what := "previne jurisdição para recuperação judicial extrajudicial falência", quote := "previne a jurisdição para qualquer pedido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 203, "167-D", "p2", some 1⟩, rules := [{ kind := .effect, who := "pedido de insolvência brasileira", what := "previne jurisdição para reconhecimento de processo estrangeiro", quote := "previne a jurisdição para qualquer pedido" }] }] }

noncomputable def c_lei_11101_2005_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "I", some 0⟩, rules := [{ kind := .power, who := "devedor", what := "atuar no exterior como representante processual", cond := ["permitida pela lei estrangeira aplicável"], scope := "recuperação judicial e extrajudicial", quote := "o devedor, na recuperação judicial e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "II", some 1⟩, rules := [{ kind := .power, who := "administrador judicial", what := "atuar no exterior como representante processual", cond := ["permitida pela lei estrangeira aplicável"], scope := "na falência", quote := "o administrador judicial, na falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "p1", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar terceiro em omissão do administrador", cond := ["em caso de omissão do administrador"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "", none⟩], quote := "poderá o juiz, em caso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 204, "167-E", "p2", some 3⟩, rules := [{ kind := .duty, who := "juízo", what := "certificar condição de representante a requerimento", quote := "o juízo mandará certificar a condição" }] }] }

noncomputable def c_lei_11101_2005_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "", none⟩, rules := [{ kind := .power, who := "representante estrangeiro", what := "postular diretamente ao juiz brasileiro", quote := "O representante estrangeiro está legitimado a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido ao juiz brasileiro", what := "não sujeita representante nem devedor à jurisdição", scope := "fora dos limites do pedido", quote := "não sujeita o representante estrangeiro nem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "p2/I", some 2⟩, rules := [{ kind := .power, who := "representante estrangeiro", what := "ajuizar falência do devedor no Brasil", cond := ["reconhecido o processo estrangeiro e atendidos requisitos"], quote := "ajuizar pedido de falência do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "p2/II", some 3⟩, rules := [{ kind := .power, who := "representante estrangeiro", what := "participar de processos de recuperação ou falência", cond := ["reconhecido o processo estrangeiro"], quote := "participar do processo de recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 205, "167-F", "p2/III", some 4⟩, rules := [{ kind := .power, who := "representante estrangeiro", what := "intervir em processo em que devedor figure", cond := ["reconhecido processo e atendidas exigências brasileiras"], quote := "intervir em qualquer processo em que" }] }] }

noncomputable def c_lei_11101_2005_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "", none⟩, rules := [{ kind := .right, who := "credores estrangeiros", what := "exercer mesmos direitos atribuídos aos credores nacionais", quote := "têm os mesmos direitos conferidos aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "créditos tributários e pecuniários estrangeiros", what := "excluídos da recuperação e subordinados na falência", quote := "não serão considerados nos processos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "crédito do representante estrangeiro com remuneração", what := "equipara-se ao crédito do administrador judicial", exc := ["for o devedor ou seu representante"], quote := "crédito do representante estrangeiro será equiparado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "créditos estrangeiros sem correspondência", what := "classificam-se como quirografários", quote := "serão classificados como quirografários, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p2", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar medidas para credores estrangeiros receberem notificações", quote := "O juiz deve determinar as medidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juízo", what := "expedir comunicações adequadas dispensando carta rogatória", quote := "dispensada a expedição de carta rogatória" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p4", some 6⟩, rules := [{ kind := .duty, who := "juízo", what := "incluir orientações para habilitação nas comunicações iniciais", quote := "A comunicação do início de um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 206, "167-G", "p5", some 7⟩, rules := [{ kind := .duty, who := "juiz brasileiro", what := "expedir ofícios e mandados ao Banco Central", quote := "O juiz brasileiro deverá expedir os" }] }] }

noncomputable def c_lei_11101_2005_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "", none⟩, rules := [{ kind := .permission, who := "representante estrangeiro", what := "ajuizar pedido de reconhecimento do processo estrangeiro perante juiz", quote := "representante estrangeiro pode ajuizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "representante estrangeiro", what := "instruir pedido com cópia apostilada de decisão estrangeira", quote := "cópia apostilada da decisão que determine" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "representante estrangeiro", what := "instruir pedido com certidão apostilada expedida por autoridade", quote := "certidão apostilada expedida pela autoridade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "representante estrangeiro", what := "instruir pedido com outro documento emitido por autoridade estrangeira", quote := "qualquer outro documento emitido por autoridade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p2", some 4⟩, rules := [{ kind := .duty, who := "representante estrangeiro", what := "juntar relação de todos os processos estrangeiros conhecidos", quote := "acompanhado por uma relação de todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p3", some 5⟩, rules := [{ kind := .duty, who := "requerente", what := "acompanhar documentos estrangeiros de tradução oficial para português", exc := ["expressamente dispensada pelo juiz"], quote := "documentos redigidos em língua estrangeira devem" }] }] }

noncomputable def c_lei_11101_2005_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 208, "167-I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 208, "167-I", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 208, "167-I", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "reconhecer existência do processo e identificação do representante", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 207, "167-H", "p1", some 0⟩], quote := "existência do processo estrangeiro e a identificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 208, "167-I", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "reconhecer autenticidade de documentos mesmo não apostilados", quote := "autenticidade de todos ou de alguns documentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 208, "167-I", "III", some 2⟩, rules := [{ kind := .effect, who := "juiz", what := "presumir centro de interesses principais domicílio ou sede estatutária", exc := ["prova em contrário"], quote := "país onde se localiza o domicílio" }] }] }

noncomputable def c_lei_11101_2005_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "reconhecer processo estrangeiro quando preenchidos os requisitos", exc := ["ressalvado § 4º do art. 167-A"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "p4", some 9⟩], quote := "juiz reconhecerá o processo estrangeiro quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p1/I", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "reconhecer como processo estrangeiro principal no centro de interesses", quote := "processo estrangeiro principal, caso tenha sido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p1/II", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "reconhecer como processo estrangeiro não principal onde haja bens/estabelecimento", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 201, "167-B", "VI", some 5⟩], quote := "processo estrangeiro não principal, caso tenha" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p2", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "reconhecer como não principal se centro de interesses foi manipulado", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p1/I", some 5⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p1/II", some 6⟩], quote := "será reconhecido como processo estrangeiro não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p3", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "modificar ou revogar decisão de reconhecimento a qualquer momento", cond := ["comprovado descumprimento dos requisitos"], quote := "decisão de reconhecimento do processo estrangeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 209, "167-J", "p4", some 9⟩, rules := [{ kind := .right, who := "parte", what := "interpor agravo de decisão que acolher e apelação da improcedência", quote := "Da decisão que acolher o pedido" }] }] }

noncomputable def c_lei_11101_2005_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 210, "167-K", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 210, "167-K", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 210, "167-K", "I", some 0⟩, rules := [{ kind := .duty, who := "representante estrangeiro", what := "informar ao juiz modificação no processo estrangeiro ou sua nomeação", when := "após o pedido de reconhecimento", quote := "qualquer modificação significativa no estado do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 210, "167-K", "II", some 1⟩, rules := [{ kind := .duty, who := "representante estrangeiro", what := "informar ao juiz outro processo estrangeiro conhecido relativo ao devedor", when := "após o pedido de reconhecimento", quote := "qualquer outro processo estrangeiro relativo ao" }] }] }

noncomputable def c_lei_11101_2005_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder liminarmente medidas de tutela provisória de urgência/evidência", when := "após ajuizamento e antes da decisão", quote := "juiz poderá conceder liminarmente as medidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "p1", some 0⟩, rules := [{ kind := .effect, who := "medidas de natureza provisória", what := "encerrarem-se com a decisão sobre o reconhecimento", exc := ["disposto no inciso IV do art. 167-N"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "IV", some 3⟩], quote := "medidas de natureza provisória encerram-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "recusar concessão de medidas que interfiram no processo principal", quote := "juiz poderá recusar-se a conceder" }] }] }

noncomputable def c_lei_11101_2005_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "I", some 0⟩, rules := [{ kind := .effect, who := "processos de execução e medidas individuais", what := "suspenderem-se automaticamente com reconhecimento do processo estrangeiro principal", quote := "suspensão do curso de quaisquer processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "II", some 1⟩, rules := [{ kind := .effect, who := "prescrição de execuções judiciais contra devedor", what := "suspender-se automaticamente com reconhecimento do processo estrangeiro principal", quote := "suspensão do curso da prescrição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "III", some 2⟩, rules := [{ kind := .effect, who := "atos de disposição do ativo não circulante", what := "tornarem-se ineficazes se realizados sem prévia autorização judicial", quote := "ineficácia de transferência, de oneração ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "p1", some 3⟩, rules := [{ kind := .effect, who := "efeitos dos incisos I a III", what := "subordinarem-se à extensão, modificação ou cessação da Lei", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "III", some 2⟩], quote := "extensão, a modificação ou a cessação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "p2", some 4⟩, rules := [{ kind := .right, who := "credores", what := "ajuizar e prosseguir ações visando condenação, reconhecimento ou liquidação", quote := "credores conservam o direito de ajuizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "p3", some 5⟩, rules := [{ kind := .exemption, who := "credores não sujeitos à recuperação ou falência", what := "não serem afetados pelas medidas do artigo", exc := ["limites permitidos por esta Lei"], quote := "medidas previstas neste artigo não afetam" }] }] }

noncomputable def c_lei_11101_2005_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar ineficácia de disposição de ativo não circulante sem autorização", cond := ["a pedido e necessária para proteção"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "", none⟩], quote := "ineficácia de transferência, de oneração ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar oitiva de testemunhas, provas ou fornecimento de informações", cond := ["a pedido e necessária para proteção"], quote := "oitiva de testemunhas, a colheita de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar representante estrangeiro ou terceiro a administrar/realizar ativo brasileiro", cond := ["a pedido e necessária para proteção"], quote := "autorização do representante estrangeiro ou de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "converter medida de assistência provisória anterior em definitiva", cond := ["a pedido e necessária para proteção"], quote := "conversão, em definitiva, de qualquer medida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "conceder qualquer outra medida que seja necessária", cond := ["a pedido e necessária para proteção"], quote := "concessão de qualquer outra medida que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "p1", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar representante ou indicado a promover destinação do ativo brasileiro", cond := ["protegidos os interesses dos credores no Brasil"], quote := "autorizá-lo, ou outra pessoa nomeada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "p2", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "certificar-se sobre pertinência de bens/informações ao processo não principal", when := "ao conceder medida requerida por representante", quote := "juiz deverá certificar-se de que as" }] }] }

noncomputable def c_lei_11101_2005_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "certificar-se da proteção de interesses ao conceder, denegar/modificar medidas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "p2", some 1⟩], quote := "juiz deverá certificar-se de que o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "condicionar concessão de medidas a atendimento de condições apropriadas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩], quote := "juiz poderá condicionar a concessão das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "modificar ou revogar medidas a qualquer momento", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩], quote := "juiz poderá modificar ou revogar, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "p3", some 2⟩, rules := [{ kind := .permission, who := "representante estrangeiro", what := "ajuizar medidas para declarar ineficácia de atos nos arts. 129-131", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 161, "131", "", none⟩], quote := "representante estrangeiro poderá ajuizar medidas com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "p4", some 3⟩, rules := [{ kind := .effect, who := "ineficácia no processo estrangeiro não principal", what := "depender da verificação de submissão à disciplina do processo", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 214, "167-O", "p3", some 2⟩], quote := "ineficácia referida no § 3º deste" }] }] }

noncomputable def c_lei_11101_2005_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 215, "167-P", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 215, "167-P", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "cooperar na máxima extensão possível com autoridade ou representantes estrangeiros", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "", none⟩], quote := "juiz deverá cooperar diretamente ou por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 215, "167-P", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "comunicar-se diretamente ou solicitar assistência a autoridades/representantes estrangeiros", quote := "juiz poderá comunicar-se diretamente com autoridades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 215, "167-P", "p2", some 1⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "cooperar na máxima extensão possível com autoridade ou representantes estrangeiros", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 200, "167-A", "", none⟩], quote := "administrador judicial, no exercício de suas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 215, "167-P", "p3", some 2⟩, rules := [{ kind := .permission, who := "administrador judicial", what := "comunicar-se com autoridades estrangeiras ou representantes estrangeiros", quote := "administrador judicial, no exercício de suas funções, poderá" }] }] }

noncomputable def c_lei_11101_2005_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "implementar cooperação nomeando pessoa para agir sob sua supervisão", quote := "nomeação de uma pessoa, natural ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "implementar cooperação comunicando informações por meios apropriados", quote := "comunicação de informações por quaisquer meios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "implementar cooperação coordenando administração e supervisão dos bens/atividades", quote := "coordenação da administração e da supervisão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "IV", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "implementar cooperação aprovando ou implementando acordos/protocolos", quote := "aprovação ou implementação, pelo juiz, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 216, "167-Q", "V", some 4⟩, rules := [{ kind := .procedure, who := "juiz", what := "implementar cooperação coordenando processos concorrentes relativos ao devedor", quote := "coordenação de processos concorrentes relativos ao" }] }] }

noncomputable def c_lei_11101_2005_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 217, "167-R", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 217, "167-R", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer requerente", what := "iniciar recuperação ou falência no Brasil", exc := ["devedor possuir bens ou estabelecimento no País"], when := "após reconhecimento de processo estrangeiro principal", quote := "somente se iniciará no Brasil um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 217, "167-R", "pu", some 0⟩, rules := [{ kind := .effect, who := "processo ajuizado no Brasil", what := "restringir efeitos a bens e estabelecimento locais, salvo extensão necessária", quote := "efeitos do processo ajuizado no Brasil" }] }] }

noncomputable def c_lei_11101_2005_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 218, "167-S", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 218, "167-S", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 218, "167-S", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "compatibilizar medidas de assistência e afastar art. 167-M se processo brasileiro prévio", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "", none⟩], quote := "qualquer medida de assistência determinada pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 218, "167-S", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "rever medidas de assistência e modificar/cessar efeitos do art. 167-M", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 212, "167-M", "p1", some 3⟩], quote := "todas as medidas de assistência concedidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 218, "167-S", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "restringir medidas de assistência a bens, estabelecimentos ou informações pertinentes", quote := "qualquer medida de assistência a um processo" }] }] }

noncomputable def c_lei_11101_2005_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 219, "167-T", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 219, "167-T", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 219, "167-T", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "assegurar compatibilidade de medida não principal com o processo principal", quote := "qualquer medida concedida ao representante de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 219, "167-T", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "rever, modificar ou revogar medidas se incompatíveis com processo principal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 211, "167-L", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 213, "167-N", "", none⟩], quote := "qualquer medida concedida nos termos dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 219, "167-T", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "conceder, modificar ou revogar medidas para coordenar processos não principais", quote := "juiz poderá, com a finalidade de" }] }] }

noncomputable def c_lei_11101_2005_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 220, "167-U", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 220, "167-U", "", none⟩, rules := [{ kind := .effect, who := "devedor com processo estrangeiro principal reconhecido", what := "presumir-se insolvente", exc := ["prova em contrário"], quote := "presume-se a insolvência do devedor cujo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 220, "167-U", "pu", some 0⟩, rules := [{ kind := .permission, who := "representante estrangeiro, devedor ou credores", what := "requerer falência do devedor com processo principal reconhecido", quote := "podem requerer a falência do devedor" }] }] }

noncomputable def c_lei_11101_2005_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "I", some 0⟩, rules := [{ kind := .duty, who := "juízo falimentar não principal", what := "prestar ao juízo principal informações sobre valor de bens e passivo", quote := "valor dos bens arrecadados e do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "II", some 1⟩, rules := [{ kind := .duty, who := "juízo falimentar não principal", what := "prestar informações sobre valor e classificação de créditos admitidos", quote := "valor dos créditos admitidos e sua" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "III", some 2⟩, rules := [{ kind := .duty, who := "juízo falimentar não principal", what := "prestar informações sobre classificação de credores sujeitos a lei estrangeira", quote := "classificação, segundo a lei nacional, dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "IV", some 3⟩, rules := [{ kind := .duty, who := "juízo falimentar não principal", what := "prestar ao juízo principal relação de ações judiciais do falido", quote := "relação de ações judiciais em curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 221, "167-V", "V", some 4⟩, rules := [{ kind := .duty, who := "juízo falimentar não principal", what := "prestar informações sobre término da liquidação, saldo e ativo remanescente", quote := "ocorrência do término da liquidação e" }] }] }

noncomputable def c_lei_11101_2005_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 222, "167-W", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 222, "167-W", "", none⟩, rules := [{ kind := .prohibition, who := "juízo falimentar", what := "entregar ativo ou recurso ao falido havendo passivo em outro processo", scope := "processo falimentar transnacional", quote := "nenhum ativo, bem ou recurso remanescente" }] }] }

noncomputable def c_lei_11101_2005_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 223, "167-X", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 223, "167-X", "", none⟩, rules := [{ kind := .prohibition, who := "juízo falimentar", what := "finalizar processo falimentar transnacional principal antes de encerrar processos não principais", exc := ["constatação de que não há ativo remanescente"], quote := "somente poderá ser finalizado após o" }] }] }

noncomputable def c_lei_11101_2005_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 224, "167-Y", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 224, "167-Y", "", none⟩, rules := [{ kind := .prohibition, who := "credor pago parcialmente no exterior", what := "receber pagamento no Brasil enquanto credores da classe receberem proporcionalmente menos", quote := "não poderá ser pago pelo mesmo" }] }] }

noncomputable def c_lei_11101_2005_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 3 a 6 anos e multa por fraude a credores", amt := "reclusão de 3 a 6 anos", quote := "Pena - reclusão, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento de 1/6 a 1/3 se elaborar escrituração/balanço inexatos", amt := "1/6 a 1/3", quote := "elabora escrituração contábil ou balanço com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento de 1/6 a 1/3 se omitir lançamento ou alterar escrituração", amt := "1/6 a 1/3", quote := "omite, na escrituração contábil ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento de 1/6 a 1/3 se destruir ou apagar dados informatizados", amt := "1/6 a 1/3", quote := "destrói, apaga ou corrompe dados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p1/IV", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento de 1/6 a 1/3 se simular capital social", amt := "1/6 a 1/3", quote := "simula a composição do capital social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p1/V", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento de 1/6 a 1/3 se destruir documentos contábeis obrigatórios", amt := "1/6 a 1/3", quote := "destrói, oculta ou inutiliza, total" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p2", some 6⟩, rules := [{ kind := .penalty, who := "devedor", what := "aumento de 1/3 até metade se mantiver contabilidade paralela", amt := "1/3 até metade", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 6, "6-A", "", none⟩], quote := "aumentada de 1/3 (um terço) até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p3", some 7⟩, rules := [{ kind := .penalty, who := "contadores, técnicos, auditores e outros", what := "responderem nas mesmas penas por concorrência para condutas criminosas", quote := "Nas mesmas penas incidem os contadores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 225, "168", "p4", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir reclusão de 1/3 a 2/3 ou substituí-la por alternativas", cond := ["falência de ME/EPP sem prática habitual fraudulenta"], amt := "1/3 a 2/3", quote := "poderá o juiz reduzir a pena" }] }] }

noncomputable def c_lei_11101_2005_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 226, "169", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 226, "169", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 4 anos e multa por violação de sigilo", amt := "reclusão de 2 a 4 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11101_2005_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 227, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 227, "170", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 4 anos e multa por divulgar informação falsa", amt := "reclusão de 2 a 4 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11101_2005_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 228, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 228, "171", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 4 anos e multa por induzir a erro", amt := "reclusão de 2 a 4 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11101_2005_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 229, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 229, "172", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 5 anos e multa por favorecimento de credores", amt := "reclusão de 2 a 5 anos", quote := "Pena - reclusão, de 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 229, "172", "pu", some 0⟩, rules := [{ kind := .penalty, who := "credor em conluio", what := "responder nas mesmas penas do caput", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 229, "172", "", none⟩], quote := "Nas mesmas penas incorre o credor" }] }] }

noncomputable def c_lei_11101_2005_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 230, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 230, "173", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 4 anos e multa por desvio de bens", amt := "reclusão de 2 a 4 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11101_2005_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 231, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 231, "174", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 4 anos e multa por adquirir bem ilegalmente", amt := "reclusão de 2 a 4 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11101_2005_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 232, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 232, "175", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 2 a 4 anos e multa por habilitação ilegal de crédito", amt := "reclusão de 2 a 4 anos", quote := "Pena - reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_11101_2005_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 233, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 233, "176", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 1 a 4 anos e multa por exercício ilegal de atividade", amt := "reclusão de 1 a 4 anos", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_11101_2005_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 234, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 234, "177", "", none⟩, rules := [{ kind := .penalty, who := "juiz, MP, administrador, perito e outros agentes", what := "pena de reclusão de 2 a 4 anos e multa", cond := ["adquirirem bens ou especularem sobre massa falida/devedor", "tiverem atuado nos respectivos processos"], amt := "reclusão de 2 a 4 anos", quote := "reclusão, de 2 (dois) a 4" }] }] }

noncomputable def c_lei_11101_2005_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 235, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 235, "178", "", none⟩, rules := [{ kind := .penalty, who := "responsável pela escrituração", what := "pena de detenção de 1 a 2 anos e multa", cond := ["deixar de elaborar, escriturar ou autenticar documentos contábeis"], exc := ["o fato constitui crime mais grave"], amt := "detenção de 1 a 2 anos", quote := "detenção, de 1 (um) a 2" }] }] }

noncomputable def c_lei_11101_2005_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 236, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 236, "179", "", none⟩, rules := [{ kind := .effect, who := "sócios, administradores e outros gestores", what := "equiparam-se ao devedor ou falido para efeitos penais", scope := "falência, recuperação judicial e extrajudicial", quote := "equiparam-se ao devedor ou falido" }] }] }

noncomputable def c_lei_11101_2005_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 237, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 237, "180", "", none⟩, rules := [{ kind := .effect, who := "sentença que decreta falência ou concede recuperação", what := "constitui condição objetiva de punibilidade das infrações penais", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 195, "163", "", none⟩], quote := "condição objetiva de punibilidade das infrações" }] }] }

noncomputable def c_lei_11101_2005_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "I", some 0⟩, rules := [{ kind := .effect, who := "condenado por crime desta Lei", what := "inabilitação para o exercício de atividade empresarial", quote := "inabilitação para o exercício de atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "II", some 1⟩, rules := [{ kind := .effect, who := "condenado por crime desta Lei", what := "impedimento para cargo em conselho, diretoria ou gerência", quote := "impedimento para o exercício de cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "III", some 2⟩, rules := [{ kind := .effect, who := "condenado por crime desta Lei", what := "impossibilidade de gerir empresa por mandato ou negócio", quote := "impossibilidade de gerir empresa por mandato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "p1", some 3⟩, rules := [{ kind := .effect, who := "efeitos da condenação", what := "dependem de declaração na sentença e duram até 5 anos", exc := ["cessarem antes pela reabilitação penal"], amt := "até 5 anos", quote := "não são automáticos, devendo ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 238, "181", "p2", some 4⟩, rules := [{ kind := .duty, who := "juízo da condenação penal", what := "notificar o Registro Público de Empresas", when := "transitada em julgado a sentença condenatória", quote := "será notificado o Registro Público de" }] }] }

noncomputable def c_lei_11101_2005_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 239, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 239, "182", "", none⟩, rules := [{ kind := .effect, who := "prescrição dos crimes desta Lei", what := "rege-se pelo Código Penal a partir da sentença/homologação", quote := "reger-se-á pelas disposições do Decreto-Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 239, "182", "pu", some 0⟩, rules := [{ kind := .effect, who := "decretação da falência do devedor", what := "interrompe prescrição iniciada com recuperação judicial ou extrajudicial", quote := "interrompe a prescrição cuja contagem tenha" }] }] }

noncomputable def c_lei_11101_2005_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 240, "183", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 240, "183", "", none⟩, rules := [{ kind := .power, who := "juiz criminal da jurisdição", what := "conhecer da ação penal pelos crimes desta Lei", quote := "Compete ao juiz criminal da jurisdição" }] }] }

noncomputable def c_lei_11101_2005_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 241, "184", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 241, "184", "", none⟩, rules := [{ kind := .effect, who := "crimes previstos nesta Lei", what := "são de ação penal pública incondicionada", quote := "ação penal pública incondicionada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 241, "184", "pu", some 0⟩, rules := [{ kind := .permission, who := "credor habilitado ou administrador judicial", what := "oferecer ação penal privada subsidiária da pública", cond := ["decorrido o prazo sem denúncia do MP"], when := "no prazo decadencial de 6 meses", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 244, "187", "p1", some 0⟩], quote := "poderá oferecer ação penal privada subsidiária" }] }] }

noncomputable def c_lei_11101_2005_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 242, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 242, "185", "", none⟩, rules := [{ kind := .procedure, who := "juízo criminal", what := "observar rito dos arts. 531 a 540 do CPP", when := "recebida a denúncia ou a queixa", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 571, "531", "", none⟩], quote := "observar-se-á o rito previsto nos arts." }] }] }

noncomputable def c_lei_11101_2005_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 243, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 243, "186", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar exposição circunstanciada no relatório ao juiz da falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/e", some 28⟩], quote := "apresentará ao juiz da falência exposição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 243, "186", "pu", some 0⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "instruir a exposição circunstanciada com laudo do contador", quote := "será instruída com laudo do contador" }] }] }

noncomputable def c_lei_11101_2005_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 244, "187", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 244, "187", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover ação penal ou requisitar inquérito policial imediatamente", when := "intimado da sentença e verificando crime desta Lei", quote := "promoverá imediatamente a competente ação penal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 244, "187", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "oferecer denúncia no prazo geral ou em 15 dias", amt := "15 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 56, "46", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 243, "186", "", none⟩], quote := "prazo para oferecimento da denúncia regula-se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 244, "187", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz da falência ou recuperação", what := "cientificar o Ministério Público ao surgirem indícios de crime", quote := "cientificará o Ministério Público" }] }] }

noncomputable def c_lei_11101_2005_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 245, "188", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 245, "188", "", none⟩, rules := [{ kind := .effect, who := "disposições do Código de Processo Penal", what := "aplicam-se subsidiariamente no que couber", quote := "Aplicam-se subsidiariamente as disposições do" }] }] }

noncomputable def c_lei_11101_2005_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 246, "189", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 246, "189", "", none⟩, rules := [{ kind := .effect, who := "Código de Processo Civil", what := "aplica-se subsidiariamente aos procedimentos desta Lei", quote := "Aplica-se, no que couber, aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 246, "189", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 246, "189", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "partes e juízo", what := "contar todos os prazos em dias corridos", quote := "serão contados em dias corridos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 246, "189", "p1/II", some 2⟩, rules := [{ kind := .right, who := "partes", what := "interpor agravo de instrumento contra decisões proferidas", exc := ["esta Lei previr de forma diversa"], quote := "serão passíveis de agravo de instrumento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 246, "189", "p2", some 3⟩, rules := [{ kind := .procedure, who := "devedor e credores", what := "manifestar vontade expressa ou por maioria na forma do art. 42", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 189, "190", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 49, "42", "", none⟩], quote := "manifestação de vontade do devedor será" }] }] }

noncomputable def c_lei_11101_2005_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 247, "189-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 247, "189-A", "", none⟩, rules := [{ kind := .right, who := "processos e procedimentos com empresário em falência/recuperação", what := "ter prioridade sobre todos os atos judiciais", exc := ["habeas corpus e prioridades de leis especiais"], quote := "terão prioridade sobre todos os atos" }] }] }

noncomputable def c_lei_11101_2005_248 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 248, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 248, "190", "", none⟩, rules := [{ kind := .definition, who := "devedor ou falido", what := "abrange também os sócios ilimitadamente responsáveis", quote := "também se aplica aos sócios ilimitadamente" }] }] }

noncomputable def c_lei_11101_2005_249 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 249, "191", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 249, "191", "", none⟩, rules := [{ kind := .procedure, who := "juízo e órgãos de publicação", what := "publicar em sítio próprio e intimar via dispositivos cadastrados", exc := ["disposições específicas desta Lei"], quote := "publicações ordenadas serão feitas em sítio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 249, "191", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgão publicador", what := "incluir epígrafe nas publicações ordenadas nesta Lei", quote := "As publicações ordenadas nesta Lei conterão" }] }] }

noncomputable def all : List Coverage := [c_lei_11101_2005_129, c_lei_11101_2005_130, c_lei_11101_2005_131, c_lei_11101_2005_132, c_lei_11101_2005_133, c_lei_11101_2005_134, c_lei_11101_2005_135, c_lei_11101_2005_136, c_lei_11101_2005_137, c_lei_11101_2005_138, c_lei_11101_2005_139, c_lei_11101_2005_140, c_lei_11101_2005_141, c_lei_11101_2005_142, c_lei_11101_2005_143, c_lei_11101_2005_144, c_lei_11101_2005_145, c_lei_11101_2005_146, c_lei_11101_2005_147, c_lei_11101_2005_148, c_lei_11101_2005_149, c_lei_11101_2005_150, c_lei_11101_2005_151, c_lei_11101_2005_152, c_lei_11101_2005_153, c_lei_11101_2005_154, c_lei_11101_2005_155, c_lei_11101_2005_156, c_lei_11101_2005_157, c_lei_11101_2005_158, c_lei_11101_2005_159, c_lei_11101_2005_160, c_lei_11101_2005_161, c_lei_11101_2005_162, c_lei_11101_2005_163, c_lei_11101_2005_164, c_lei_11101_2005_165, c_lei_11101_2005_166, c_lei_11101_2005_167, c_lei_11101_2005_168, c_lei_11101_2005_169, c_lei_11101_2005_170, c_lei_11101_2005_171, c_lei_11101_2005_172, c_lei_11101_2005_173, c_lei_11101_2005_174, c_lei_11101_2005_175, c_lei_11101_2005_176, c_lei_11101_2005_177, c_lei_11101_2005_178, c_lei_11101_2005_179, c_lei_11101_2005_180, c_lei_11101_2005_181, c_lei_11101_2005_182, c_lei_11101_2005_183, c_lei_11101_2005_184, c_lei_11101_2005_185, c_lei_11101_2005_186, c_lei_11101_2005_187, c_lei_11101_2005_189, c_lei_11101_2005_190, c_lei_11101_2005_191, c_lei_11101_2005_192, c_lei_11101_2005_193, c_lei_11101_2005_194, c_lei_11101_2005_195, c_lei_11101_2005_196, c_lei_11101_2005_197, c_lei_11101_2005_198, c_lei_11101_2005_199, c_lei_11101_2005_200, c_lei_11101_2005_201, c_lei_11101_2005_202, c_lei_11101_2005_203, c_lei_11101_2005_204, c_lei_11101_2005_205, c_lei_11101_2005_206, c_lei_11101_2005_207, c_lei_11101_2005_208, c_lei_11101_2005_209, c_lei_11101_2005_210, c_lei_11101_2005_211, c_lei_11101_2005_212, c_lei_11101_2005_213, c_lei_11101_2005_214, c_lei_11101_2005_215, c_lei_11101_2005_216, c_lei_11101_2005_217, c_lei_11101_2005_218, c_lei_11101_2005_219, c_lei_11101_2005_220, c_lei_11101_2005_221, c_lei_11101_2005_222, c_lei_11101_2005_223, c_lei_11101_2005_224, c_lei_11101_2005_225, c_lei_11101_2005_226, c_lei_11101_2005_227, c_lei_11101_2005_228, c_lei_11101_2005_229, c_lei_11101_2005_230, c_lei_11101_2005_231, c_lei_11101_2005_232, c_lei_11101_2005_233, c_lei_11101_2005_234, c_lei_11101_2005_235, c_lei_11101_2005_236, c_lei_11101_2005_237, c_lei_11101_2005_238, c_lei_11101_2005_239, c_lei_11101_2005_240, c_lei_11101_2005_241, c_lei_11101_2005_242, c_lei_11101_2005_243, c_lei_11101_2005_244, c_lei_11101_2005_245, c_lei_11101_2005_246, c_lei_11101_2005_247, c_lei_11101_2005_248, c_lei_11101_2005_249]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11101_2005_129, c_lei_11101_2005_130, c_lei_11101_2005_131, c_lei_11101_2005_132, c_lei_11101_2005_133, c_lei_11101_2005_134, c_lei_11101_2005_135, c_lei_11101_2005_136, c_lei_11101_2005_137, c_lei_11101_2005_138, c_lei_11101_2005_139, c_lei_11101_2005_140, c_lei_11101_2005_141, c_lei_11101_2005_142, c_lei_11101_2005_143, c_lei_11101_2005_144, c_lei_11101_2005_145, c_lei_11101_2005_146, c_lei_11101_2005_147, c_lei_11101_2005_148, c_lei_11101_2005_149, c_lei_11101_2005_150, c_lei_11101_2005_151, c_lei_11101_2005_152, c_lei_11101_2005_153, c_lei_11101_2005_154, c_lei_11101_2005_155, c_lei_11101_2005_156, c_lei_11101_2005_157, c_lei_11101_2005_158, c_lei_11101_2005_159, c_lei_11101_2005_160, c_lei_11101_2005_161, c_lei_11101_2005_162, c_lei_11101_2005_163, c_lei_11101_2005_164, c_lei_11101_2005_165, c_lei_11101_2005_166, c_lei_11101_2005_167, c_lei_11101_2005_168, c_lei_11101_2005_169, c_lei_11101_2005_170, c_lei_11101_2005_171, c_lei_11101_2005_172, c_lei_11101_2005_173, c_lei_11101_2005_174, c_lei_11101_2005_175, c_lei_11101_2005_176, c_lei_11101_2005_177, c_lei_11101_2005_178, c_lei_11101_2005_179, c_lei_11101_2005_180, c_lei_11101_2005_181, c_lei_11101_2005_182, c_lei_11101_2005_183, c_lei_11101_2005_184, c_lei_11101_2005_185, c_lei_11101_2005_186, c_lei_11101_2005_187, c_lei_11101_2005_189, c_lei_11101_2005_190, c_lei_11101_2005_191, c_lei_11101_2005_192, c_lei_11101_2005_193, c_lei_11101_2005_194, c_lei_11101_2005_195, c_lei_11101_2005_196, c_lei_11101_2005_197, c_lei_11101_2005_198, c_lei_11101_2005_199, c_lei_11101_2005_200, c_lei_11101_2005_201, c_lei_11101_2005_202, c_lei_11101_2005_203, c_lei_11101_2005_204, c_lei_11101_2005_205, c_lei_11101_2005_206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11101_2005_207, c_lei_11101_2005_208, c_lei_11101_2005_209, c_lei_11101_2005_210, c_lei_11101_2005_211, c_lei_11101_2005_212, c_lei_11101_2005_213, c_lei_11101_2005_214, c_lei_11101_2005_215, c_lei_11101_2005_216, c_lei_11101_2005_217, c_lei_11101_2005_218, c_lei_11101_2005_219, c_lei_11101_2005_220, c_lei_11101_2005_221, c_lei_11101_2005_222, c_lei_11101_2005_223, c_lei_11101_2005_224, c_lei_11101_2005_225, c_lei_11101_2005_226, c_lei_11101_2005_227, c_lei_11101_2005_228, c_lei_11101_2005_229, c_lei_11101_2005_230, c_lei_11101_2005_231, c_lei_11101_2005_232, c_lei_11101_2005_233, c_lei_11101_2005_234, c_lei_11101_2005_235, c_lei_11101_2005_236, c_lei_11101_2005_237, c_lei_11101_2005_238, c_lei_11101_2005_239, c_lei_11101_2005_240, c_lei_11101_2005_241, c_lei_11101_2005_242, c_lei_11101_2005_243, c_lei_11101_2005_244, c_lei_11101_2005_245, c_lei_11101_2005_246, c_lei_11101_2005_247, c_lei_11101_2005_248, c_lei_11101_2005_249].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N5
