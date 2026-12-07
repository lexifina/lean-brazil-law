import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8

namespace BrLaw.N.lei_11.N4
open BrLaw

noncomputable def c_lei_11101_2005_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "verificar créditos com base em livros contábeis", quote := "verificação dos créditos será realizada pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "credores", what := "apresentar habilitações ou divergências ao administrador", when := "em 15 dias da publicação", quote := "credores terão o prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "publicar edital com relação de credores", when := "no prazo de 45 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 11, "8", "", none⟩], quote := "fará publicar edital contendo a" }] }] }

noncomputable def c_lei_11101_2005_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "", none⟩, rules := [{ kind := .duty, who := "juiz falimentar", what := "instaurar incidente de classificação de crédito público", when := "após intimações e edital de falência", quote := "instaurará, de ofício, para cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "Fazenda Pública credora", what := "pessoa constante do edital ou requerente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p1", some 14⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "XIII", some 12⟩], quote := "considera-se Fazenda Pública credora aquela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "Fazenda Pública credora", what := "informar créditos não definitivamente constituídos posteriormente", quote := "poderão ser informados em momento posterior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "falido, credores e administrador judicial", what := "manifestar objeções sobre cálculos e classificação", when := "no prazo de 15 dias", quote := "disporão do prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "Fazenda Pública credora", what := "prestar esclarecimentos sobre as manifestações", when := "no prazo de 10 dias", quote := "será intimada para prestar, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "créditos públicos impugnados", what := "reservam-se integralmente até julgamento definitivo", cond := ["rejeitados os esclarecimentos da Fazenda"], quote := "créditos serão objeto de reserva integral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "incluir créditos incontroversos no quadro de credores", cond := ["exigíveis"], quote := "serão imediatamente incluídos no quadro-geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p3/V", some 7⟩, rules := [{ kind := .procedure, who := "juiz", what := "abrir prazo comum antes da homologação", when := "10 dias antes de homologar", quote := "concederá prazo comum de 10" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/I", some 9⟩, rules := [{ kind := .power, who := "juízo falimentar", what := "decidir sobre cálculos, classificação e arrecadação", quote := "competirá ao juízo falimentar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/II", some 10⟩, rules := [{ kind := .power, who := "juízo da execução fiscal", what := "decidir sobre existência, exigibilidade e valor", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "II", some 1⟩], quote := "competirá ao juízo da execução fiscal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/III", some 11⟩, rules := [{ kind := .effect, who := "ressalva do art. 76", what := "aplica-se ao juízo da execução fiscal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 104, "76", "", none⟩], quote := "ressalva prevista no art. 76" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/IV", some 12⟩, rules := [{ kind := .duty, who := "administrador judicial e juiz falimentar", what := "respeitar presunção de certeza e liquidez", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 2, "3", "", none⟩], quote := "deverão respeitar a presunção de certeza" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/V", some 13⟩, rules := [{ kind := .effect, who := "execuções fiscais", what := "permanecem suspensas até o encerramento falimentar", quote := "execuções fiscais permanecerão suspensas até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/VI", some 14⟩, rules := [{ kind := .effect, who := "restituição em dinheiro e compensação", what := "preservam-se nos termos da lei", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "", none⟩], quote := "restituição em dinheiro e a compensação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p4/VII", some 15⟩, rules := [{ kind := .effect, who := "regra de créditos retardatários", what := "aplica-se aos créditos fiscais retardatários", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "", none⟩], quote := "disposto no art. 10 desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p5", some 16⟩, rules := [{ kind := .effect, who := "incidente de crédito público", what := "arquiva-se se Fazenda não apresentar relação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "", none⟩], quote := "incidente será arquivado e a Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p6", some 17⟩, rules := [{ kind := .effect, who := "execuções fiscais e ofício trabalhistas", what := "submetem-se ao regime de incidente falimentar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 117, "114", "VII", some 6⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 117, "114", "VIII", some 7⟩], quote := "disposições deste artigo aplicam-se, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p7", some 18⟩, rules := [{ kind := .effect, who := "créditos do FGTS", what := "submetem-se às disposições deste artigo", quote := "aplica-se, no que couber, aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "p8", some 19⟩, rules := [{ kind := .prohibition, who := "juiz", what := "condenar em honorários sucumbenciais no incidente", quote := "Não haverá condenação em honorários de" }] }] }

noncomputable def c_lei_11101_2005_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 11, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 11, "8", "", none⟩, rules := [{ kind := .permission, who := "legitimados", what := "impugnar relação de credores perante o juiz", when := "em 10 dias da publicação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩], quote := "podem apresentar ao juiz impugnação contra" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 11, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "impugnação de crédito", what := "autua-se em separado e processa-se", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 16, "13", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "", none⟩], quote := "Autuada em separado, a impugnação será" }] }] }

noncomputable def c_lei_11101_2005_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "credor", what := "indicar nome e endereços na habilitação", quote := "nome, o endereço do credor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "credor", what := "indicar valor, origem e classificação do crédito", quote := "valor do crédito, atualizado até a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "III", some 2⟩, rules := [{ kind := .duty, who := "credor", what := "juntar documentos comprobatórios e indicar provas", quote := "documentos comprobatórios do crédito e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "IV", some 3⟩, rules := [{ kind := .duty, who := "credor", what := "indicar garantia prestada e juntar instrumento", quote := "indicação da garantia prestada pelo devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "V", some 4⟩, rules := [{ kind := .duty, who := "credor", what := "especificar objeto da garantia em sua posse", quote := "especificação do objeto da garantia que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "pu", some 5⟩, rules := [{ kind := .duty, who := "credor", what := "exibir títulos em original ou cópia autenticada", quote := "deverão ser exibidos no original ou" }] }] }

noncomputable def c_lei_11101_2005_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "", none⟩, rules := [{ kind := .effect, who := "habilitações fora do prazo", what := "recebem-se como retardatárias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p1", some 0⟩], quote := "habilitações de crédito serão recebidas como" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "credor retardatário na recuperação", what := "votar nas deliberações da assembléia-geral", exc := ["titular de crédito derivado do trabalho"], quote := "não terão direito a voto nas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "credor retardatário na falência", what := "aplica-se perda de voto da recuperação", exc := ["homologado quadro-geral antes da assembleia"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p1", some 0⟩], quote := "Aplica-se o disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p3", some 2⟩, rules := [{ kind := .effect, who := "crédito retardatário na falência", what := "perde rateios anteriores e paga custas", quote := "perderão o direito a rateios eventualmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p4", some 3⟩, rules := [{ kind := .right, who := "credor retardatário", what := "requerer reserva de valor para crédito", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p3", some 2⟩], quote := "poderá requerer a reserva de valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p5", some 4⟩, rules := [{ kind := .procedure, who := "habilitações retardatárias anteriores à homologação", what := "recebem-se como impugnação e processam-se", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 16, "13", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "", none⟩], quote := "serão recebidas como impugnação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p6", some 5⟩, rules := [{ kind := .right, who := "credor não habilitado", what := "requerer retificação de quadro homologado", quote := "requerer ao juízo da falência ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p7", some 6⟩, rules := [{ kind := .effect, who := "quadro-geral de credores", what := "forma-se com impugnações e habilitações decididas", quote := "quadro-geral de credores será formado com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p8", some 7⟩, rules := [{ kind := .effect, who := "habilitações e impugnações retardatárias", what := "acarretam reserva do valor em discussão", quote := "acarretarão a reserva do valor para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p9", some 8⟩, rules := [{ kind := .permission, who := "juiz", what := "encerrar recuperação sem quadro-geral consolidado", quote := "recuperação judicial poderá ser encerrada ainda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p10", some 9⟩, rules := [{ kind := .duty, who := "credor falimentar", what := "requerer habilitação em até 3 anos", when := "sob pena de decadência", quote := "deverá apresentar pedido de habilitação ou" }] }] }

noncomputable def c_lei_11101_2005_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 14, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 14, "11", "", none⟩, rules := [{ kind := .procedure, who := "credor impugnado", what := "contestar impugnação no prazo de 5 dias", when := "prazo de 5 dias", quote := "serão intimados para contestar a impugnação" }] }] }

noncomputable def c_lei_11101_2005_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 15, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 15, "12", "", none⟩, rules := [{ kind := .procedure, who := "devedor e comitê", what := "manifestar-se sobre impugnação em 5 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 14, "11", "", none⟩], quote := "intimados pelo juiz para se manifestar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 15, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administrador judicial", what := "emitir parecer sobre impugnação em 5 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 15, "12", "", none⟩], quote := "intimado pelo juiz para emitir parecer" }] }] }

noncomputable def c_lei_11101_2005_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 16, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 16, "13", "", none⟩, rules := [{ kind := .procedure, who := "impugnante", what := "dirigir impugnação por petição instruída", quote := "impugnação será dirigida ao juiz por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 16, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "autuar impugnações em separado salvo mesmo crédito", quote := "Cada impugnação será autuada em separado" }] }] }

noncomputable def c_lei_11101_2005_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 17, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 17, "14", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "homologar relação de credores como quadro-geral", cond := ["inexistirem impugnações"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 10, "7-A", "", none⟩], quote := "juiz homologará, como quadro-geral de credores" }] }] }

noncomputable def c_lei_11101_2005_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "incluir habilitações incontroversas no quadro-geral", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩], quote := "determinará a inclusão no quadro-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar impugnações suficientemente esclarecidas", quote := "julgará as impugnações que entender suficientemente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "sanear impugnações restantes pendentes", quote := "fixará, em cada uma das restantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 18, "15", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "determinar provas e designar audiência", quote := "determinará as provas a serem produzidas" }] }] }

noncomputable def c_lei_11101_2005_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 19, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 19, "16", "", none⟩, rules := [{ kind := .effect, who := "quadro-geral de credores para rateio", what := "compõe-se de créditos não impugnados e julgados", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 11, "8", "", none⟩], quote := "Para fins de rateio na falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 19, "16", "p1", some 1⟩, rules := [{ kind := .effect, who := "habilitações retardatárias pendentes", what := "reservam quantia sem impedir parte incontroversa", quote := "não julgadas acarretarão a reserva do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 19, "16", "p2", some 2⟩, rules := [{ kind := .permission, who := "juízo falimentar", what := "realizar rateio antes de formar quadro integral", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 11, "8", "", none⟩], quote := "rateio de pagamentos na falência poderá" }] }] }

noncomputable def c_lei_11101_2005_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 20, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 20, "17", "", none⟩, rules := [{ kind := .right, who := "sucumbente", what := "interpor agravo contra decisão de impugnação", quote := "Da decisão judicial sobre a impugnação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 20, "17", "pu", some 0⟩, rules := [{ kind := .power, who := "relator", what := "conceder efeito suspensivo ou alterar quadro provisoriamente", quote := "relator poderá conceder efeito suspensivo à" }] }] }

noncomputable def c_lei_11101_2005_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 21, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 21, "18", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "consolidar quadro-geral a ser homologado judicialmente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩], quote := "responsável pela consolidação do quadro-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 21, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "quadro-geral de credores", what := "juntar aos autos e publicar em 5 dias", when := "5 dias da sentença de impugnações", quote := "será juntado aos autos e publicado" }] }] }

noncomputable def c_lei_11101_2005_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 22, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 22, "19", "", none⟩, rules := [{ kind := .permission, who := "administrador judicial, Comitê, credor ou Ministério Público", what := "pedir exclusão, classificação ou retificação de crédito", cond := ["falsidade, dolo, simulação, fraude, erro ou documentos ignorados"], when := "até encerramento da recuperação ou falência", quote := "pedir a exclusão, outra classificação ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 22, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor da ação", what := "propor a ação exclusivamente perante juízo competente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p1", some 3⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p2", some 4⟩], quote := "será proposta exclusivamente perante o juízo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 22, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "titular do crédito atingido", what := "só receber pagamento mediante prestação de caução", cond := ["proposta a ação de que trata este artigo"], amt := "mesmo valor do crédito questionado", quote := "somente poderá ser realizado mediante a prestação" }] }] }

noncomputable def c_lei_11101_2005_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 23, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 23, "20", "", none⟩, rules := [{ kind := .procedure, who := "credor particular de sócio ilimitadamente responsável", what := "processar habilitação conforme disposições desta Seção", quote := "processar-se-ão de acordo com as disposições" }] }] }

noncomputable def c_lei_11101_2005_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 24, "20-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 24, "20-A", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Poder Judiciário", what := "incentivar conciliação e mediação em qualquer grau", exc := ["consenso entre partes ou determinação judicial"], quote := "deverão ser incentivadas em qualquer grau" }] }] }

noncomputable def c_lei_11101_2005_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "I", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "realizar conciliação e mediação nessas hipóteses", scope := "fase pré-processual ou processual de disputas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p4", some 3⟩], quote := "disputas entre os sócios e acionistas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "II", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "realizar conciliação e mediação em conflitos com concessionárias", quote := "em conflitos que envolverem concessionárias ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "III", some 2⟩, rules := [{ kind := .permission, who := "partes", what := "realizar conciliação e mediação com créditos extraconcursais", cond := ["vigência de estado de calamidade pública"], quote := "na hipótese de haver créditos extraconcursais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "IV", some 3⟩, rules := [{ kind := .permission, who := "partes", what := "realizar conciliação e mediação na negociação antecedente", quote := "em caráter antecedente ao ajuizamento de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "p1", some 4⟩, rules := [{ kind := .permission, who := "empresa em dificuldade", what := "obter tutela de urgência cautelar para suspender execuções", cond := ["preenchidos requisitos legais para requerer recuperação"], when := "até 60 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 16, "17", "", none⟩], quote := "será facultado às empresas em dificuldade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "partes", what := "conciliar ou mediar natureza, classificação ou votação", quote := "São vedadas a conciliação e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "p3", some 6⟩, rules := [{ kind := .effect, who := "período de suspensão", what := "deduzir prazo do § 1º da suspensão do art. 6º", cond := ["houver pedido de recuperação judicial ou extrajudicial"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 25, "20-B", "p1", some 4⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "", none⟩], quote := "será deduzido do período de suspensão" }] }] }

noncomputable def c_lei_11101_2005_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 26, "20-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 26, "20-C", "", none⟩, rules := [{ kind := .duty, who := "partes do acordo", what := "homologar acordo perante juiz competente", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 2, "3", "", none⟩], quote := "deverá ser homologado pelo juiz competente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 26, "20-C", "pu", some 0⟩, rules := [{ kind := .right, who := "credor", what := "reconstituir direitos e garantias originários deduzidos valores pagos", cond := ["requerida recuperação em até 360 dias"], when := "em até 360 dias", quote := "terá reconstituídos seus direitos e garantias" }] }] }

noncomputable def c_lei_11101_2005_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 27, "20-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 27, "20-D", "", none⟩, rules := [{ kind := .permission, who := "órgãos do Poder Judiciário ou câmaras", what := "realizar sessões de conciliação e mediação virtuais", cond := ["houver meios para a sua realização"], quote := "poderão ser realizadas por meio virtual" }] }] }

noncomputable def c_lei_11101_2005_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 28, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 28, "21", "", none⟩, rules := [{ kind := .definition, who := "administrador judicial", what := "profissional idôneo preferencialmente qualificado ou pessoa jurídica especializada", quote := "será profissional idôneo, preferencialmente advogado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 28, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz e administrador pessoa jurídica", what := "declarar nome de responsável e vedar substituição não autorizada", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 40, "33", "", none⟩], quote := "declarar-se-á, no termo de que trata" }] }] }

noncomputable def c_lei_11101_2005_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "", none⟩, lo := 0, hi := 46,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/a", some 1⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "enviar correspondência a credores comunicando pedido ou decretação", quote := "enviar correspondência aos credores constantes na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/b", some 2⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "fornecer com presteza informações pedidas pelos credores interessados", quote := "fornecer, com presteza, todas as informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/c", some 3⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "dar extratos dos livros do devedor com fé pública", quote := "dar extratos dos livros do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/d", some 4⟩, rules := [{ kind := .power, who := "administrador judicial", what := "exigir informações de credores, do devedor ou administradores", quote := "exigir dos credores, do devedor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/e", some 5⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "elaborar relação de credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩], quote := "elaborar a relação de credores de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/f", some 6⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "consolidar o quadro-geral de credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 21, "18", "", none⟩], quote := "consolidar o quadro-geral de credores nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/g", some 7⟩, rules := [{ kind := .power, who := "administrador judicial", what := "requerer convocação de assembleia-geral de credores", quote := "requerer ao juiz convocação da assembléia-geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/h", some 8⟩, rules := [{ kind := .power, who := "administrador judicial", what := "contratar profissionais ou empresas especializadas para auxiliá-lo", cond := ["autorização judicial concedida"], quote := "contratar, mediante autorização judicial, profissionais ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/i", some 9⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "manifestar-se nos casos previstos nesta Lei", quote := "manifestar-se nos casos previstos nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/j", some 10⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "estimular conciliação, mediação e métodos alternativos de conflitos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 2, "3", "p3", some 2⟩], quote := "estimular, sempre que possível, a conciliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/k", some 11⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "manter sítio na internet com informações atualizadas dos processos", exc := ["decisão judicial em sentido contrário"], quote := "manter endereço eletrônico na internet, com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/l", some 12⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "manter sítio eletrônico específico com modelos para habilitações administrativas", exc := ["decisão judicial em sentido contrário"], quote := "manter endereço eletrônico específico para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/m", some 13⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "responder a ofícios e solicitações de outros juízos", when := "no prazo máximo de 15 dias", quote := "providenciar, no prazo máximo de 15" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/a", some 15⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "fiscalizar atividades do devedor e cumprimento do plano", quote := "fiscalizar as atividades do devedor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/b", some 16⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "requerer a falência por descumprimento de obrigação do plano", quote := "requerer a falência no caso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/c", some 17⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar mensalmente relatório fiscalizando veracidade das informações do devedor", quote := "apresentar ao juiz, para juntada aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/d", some 18⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar relatório sobre a execução do plano", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "III", some 2⟩], quote := "apresentar o relatório sobre a execução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/e", some 19⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "fiscalizar decurso e regularidade de negociações entre partes", quote := "fiscalizar o decurso das tratativas e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/f", some 20⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "assegurar inexistência de expedientes dilatórios ou prejudiciais nas negociações", quote := "assegurar que devedor e credores não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/g", some 21⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "assegurar observância de normas convencionadas ou propostas nas negociações", quote := "assegurar que as negociações realizadas entre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "II/h", some 22⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar e publicar relatório mensal e relatório do plano", when := "prazo de até 15 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "", none⟩], quote := "apresentar, para juntada aos autos, e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/a", some 24⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "avisar por órgão oficial local e hora para exame", quote := "avisar, pelo órgão oficial, o lugar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/b", some 25⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "examinar a escrituração do devedor", quote := "examinar a escrituração do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/c", some 26⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "relacionar processos e assumir representação judicial da massa falida", quote := "relacionar os processos e assumir a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/d", some 27⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "receber e abrir correspondência do devedor entregando-lhe a particular", quote := "receber e abrir a correspondência dirigida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/e", some 28⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar relatório circunstanciado sobre causas e responsabilidades da falência", when := "prazo de 40 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 243, "186", "", none⟩], quote := "apresentar, no prazo de 40 (quarenta)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/f", some 29⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "arrecadar bens e documentos e elaborar auto de arrecadação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 137, "108", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 139, "110", "", none⟩], quote := "arrecadar os bens e documentos do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/g", some 30⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "avaliar os bens arrecadados", quote := "avaliar os bens arrecadados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/h", some 31⟩, rules := [{ kind := .power, who := "administrador judicial", what := "contratar avaliadores mediante autorização judicial", quote := "contratar avaliadores, de preferência oficiais, mediante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/i", some 32⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "praticar atos necessários à realização do ativo e pagamentos", quote := "praticar os atos necessários à realização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/j", some 33⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "vender todos os bens da massa falida sob pena", exc := ["impossibilidade fundamentada reconhecida judicialmente"], when := "máximo de 180 dias", quote := "proceder à venda de todos os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/l", some 34⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "praticar atos conservatórios, cobrar dívidas e dar quitação", quote := "praticar todos os atos conservatórios de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/m", some 35⟩, rules := [{ kind := .power, who := "administrador judicial", what := "remir bens apenhados, penhorados ou retidos judicialmente", cond := ["com benefício da massa e autorização"], quote := "remir, em benefício da massa e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/n", some 36⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "representar a massa falida em juízo contratando advogado", quote := "representar a massa falida em juízo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/o", some 37⟩, rules := [{ kind := .power, who := "administrador judicial", what := "requerer medidas e diligências necessárias ao cumprimento legal", quote := "requerer todas as medidas e diligências" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/p", some 38⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar ao juiz conta demonstrativa da administração mensal", when := "até 10º dia do mês seguinte", quote := "apresentar ao juiz para juntada aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/q", some 39⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "entregar ao substituto bens e documentos da massa sob responsabilidade", quote := "entregar ao seu substituto todos os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/r", some 40⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "prestar contas ao final, substituição, destituição ou renúncia", quote := "prestar contas ao final do processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/s", some 41⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "arrecadar valores de depósitos decorrentes de constrições do falido", exc := ["ressalvado nas leis 9703, 12099 e LC 151"], quote := "arrecadar os valores dos depósitos realizados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "p1", some 42⟩, rules := [{ kind := .power, who := "juiz", what := "fixar remuneração dos auxiliares do administrador judicial", quote := "As remunerações dos auxiliares do administrador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "p2", some 43⟩, rules := [{ kind := .power, who := "juiz", what := "intimar devedor ou credores sob pena de desobediência", cond := ["administrador judicial requerer após recusa de informações"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "I/d", some 4⟩], quote := "o juiz, a requerimento do administrador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "p3", some 44⟩, rules := [{ kind := .prohibition, who := "administrador judicial", what := "transigir sobre direitos ou conceder abatimento sem autorização judicial", when := "ouvida no prazo de 2 dias", quote := "não poderá, sem autorização judicial, após" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "p4", some 45⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar Ministério Público de indício de crime no relatório", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III/e", some 28⟩], quote := "o Ministério Público será intimado para" }] }] }

noncomputable def c_lei_11101_2005_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 30, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 30, "23", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar pessoalmente administrador que omitir contas ou relatórios", when := "prazo de 5 dias", quote := "será intimado pessoalmente a fazê-lo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 30, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "destituir administrador omisso e nomear substituto", when := "decorrido o prazo do caput", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 30, "23", "", none⟩], quote := "o juiz destituirá o administrador judicial" }] }] }

noncomputable def c_lei_11101_2005_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar valor e forma de remuneração do administrador", quote := "O juiz fixará o valor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "total pago ao administrador judicial", what := "não exceder 5% do passivo ou da venda", amt := "5%", quote := "não excederá 5% (cinco por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "remuneração do administrador judicial", what := "reservar 40% para pagamento após relatório de contas", amt := "40%", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 186, "155", "", none⟩], quote := "Será reservado 40% (quarenta por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "p3", some 2⟩, rules := [{ kind := .effect, who := "administrador judicial substituído", what := "receber remuneração proporcional ao trabalho realizado", exc := ["renúncia sem razão ou destituição culposa"], quote := "será remunerado proporcionalmente ao trabalho realizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "p4", some 3⟩, rules := [{ kind := .effect, who := "administrador com contas desaprovadas", what := "não ter direito à remuneração", quote := "Também não terá direito a remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 31, "24", "p5", some 4⟩, rules := [{ kind := .effect, who := "remuneração do administrador judicial", what := "limitar-se a 2% para microempresas e pequeno porte", amt := "2%", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 98, "70-A", "", none⟩], quote := "fica reduzida ao limite de 2%" }] }] }

noncomputable def c_lei_11101_2005_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 32, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 32, "25", "", none⟩, rules := [{ kind := .duty, who := "devedor ou massa falida", what := "arcar com despesas de remuneração e auxiliares contratados", quote := "Caberá ao devedor ou à" }] }] }

noncomputable def c_lei_11101_2005_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "", none⟩, rules := [{ kind := .establishment, who := "assembleia-geral de credores", what := "constituir Comitê de Credores por deliberação de classe", quote := "O Comitê de Credores será constituído" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "composição do Comitê de Credores", what := "um titular e dois suplentes de credores trabalhistas", amt := "1 representante, 2 suplentes", quote := "1 (um) representante indicado pela classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "composição do Comitê de Credores", what := "um titular e dois suplentes de credores com garantia", amt := "1 representante, 2 suplentes", quote := "1 (um) representante indicado pela classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "III", some 2⟩, rules := [{ kind := .definition, who := "composição do Comitê de Credores", what := "um titular e dois suplentes de quirografários e privilégios", amt := "1 representante, 2 suplentes", quote := "1 (um) representante indicado pela classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "IV", some 3⟩, rules := [{ kind := .definition, who := "composição do Comitê de Credores", what := "um titular e dois suplentes de micro e pequenas empresas", amt := "1 representante, 2 suplentes", quote := "1 (um) representante indicado pela classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "p1", some 4⟩, rules := [{ kind := .effect, who := "Comitê de Credores", what := "constituir-se e funcionar mesmo sem indicação por certas classes", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "", none⟩], quote := "poderá funcionar com número inferior ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "p2/I", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear representante e suplentes faltantes a requerimento da maioria", quote := "a nomeação do representante e dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "p2/II", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "substituir representante ou suplentes a requerimento da maioria", quote := "a substituição do representante ou dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "p3", some 8⟩, rules := [{ kind := .power, who := "membros do Comitê de Credores", what := "indicar presidente do órgão entre seus integrantes", quote := "Caberá aos próprios membros do Comitê" }] }] }

noncomputable def c_lei_11101_2005_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "fiscalizar atividades e examinar contas do administrador judicial", quote := "fiscalizar as atividades e examinar as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "zelar pelo andamento processual e pelo cumprimento legal", quote := "zelar pelo bom andamento do processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I/c", some 3⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "comunicar ao juiz violação a direitos de credores", quote := "comunicar ao juiz, caso detecte violação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I/d", some 4⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "apurar e emitir parecer sobre reclamações apresentadas", quote := "apurar e emitir parecer sobre quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I/e", some 5⟩, rules := [{ kind := .power, who := "Comitê de Credores", what := "requerer ao juiz convocação de assembleia-geral de credores", quote := "requerer ao juiz a convocação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "I/f", some 6⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "manifestar-se nas hipóteses previstas nesta Lei", quote := "manifestar-se nas hipóteses previstas nesta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "II/a", some 8⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "fiscalizar devedor e apresentar relatório a cada 30 dias", when := "a cada 30 dias", quote := "fiscalizar a administração das atividades do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "II/b", some 9⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "fiscalizar a execução do plano de recuperação judicial", quote := "fiscalizar a execução do plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "II/c", some 10⟩, rules := [{ kind := .duty, who := "Comitê de Credores", what := "submeter à autorização judicial atos patrimoniais extraordinários antecedentes", cond := ["houver afastamento do devedor"], quote := "submeter à autorização do juiz, quando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "p1", some 11⟩, rules := [{ kind := .procedure, who := "Comitê de Credores", what := "consignar decisões majoritárias em livro rubricado pelo juízo", quote := "serão consignadas em livro de atas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 34, "27", "p2", some 12⟩, rules := [{ kind := .power, who := "administrador judicial ou juiz", what := "resolver impasse decorrente de falta de maioria no Comitê", quote := "o impasse será resolvido pelo administrador" }] }] }

noncomputable def c_lei_11101_2005_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 35, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 35, "28", "", none⟩, rules := [{ kind := .power, who := "administrador judicial ou juiz", what := "exercer atribuições do Comitê de Credores quando inexistente", quote := "caberá ao administrador judicial ou, na" }] }] }

noncomputable def c_lei_11101_2005_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 36, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 36, "29", "", none⟩, rules := [{ kind := .right, who := "membro do Comitê de Credores", what := "ter ressarcidas despesas autorizadas atendendo a disponibilidades de caixa", exc := ["devedor ou massa custear remuneração"], quote := "não terão sua remuneração custeada pelo" }] }] }

noncomputable def c_lei_11101_2005_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 37, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 37, "30", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa destituída ou desaprovada nos últimos cinco anos", what := "integrar Comitê ou exercer função de administrador judicial", when := "nos últimos 5 anos", quote := "Não poderá integrar o Comitê ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 37, "30", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "parente afim amigo inimigo ou dependente do devedor", what := "integrar Comitê ou exercer administração judicial", quote := "Ficará também impedido de integrar o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 37, "30", "p2", some 1⟩, rules := [{ kind := .power, who := "devedor, credor ou Ministério Público", what := "requerer substituição de membro nomeado irregularmente", quote := "poderá requerer ao juiz a substituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 37, "30", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir sobre requerimento de substituição", when := "prazo de 24 horas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 37, "30", "p2", some 1⟩], quote := "O juiz decidirá, no prazo de" }] }] }

noncomputable def c_lei_11101_2005_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 38, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 38, "31", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar de ofício ou requerimento destituição por infrações legais", quote := "poderá determinar a destituição do administrador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 38, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear novo administrador ou convocar suplentes no ato destituitório", quote := "o juiz nomeará novo administrador judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 38, "31", "p2", some 1⟩, rules := [{ kind := .duty, who := "administrador judicial substituído", what := "prestar contas na falência", when := "prazo de 10 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 185, "154", "p6", some 5⟩], quote := "prestará contas no prazo de 10" }] }] }

noncomputable def c_lei_11101_2005_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 39, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 39, "32", "", none⟩, rules := [{ kind := .duty, who := "administrador judicial e membro do Comitê", what := "indenizar prejuízos causados com dolo ou culpa", exc := ["dissidente consignar discordância em ata"], quote := "responderão pelos prejuízos causados à massa" }] }] }

noncomputable def c_lei_11101_2005_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 40, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 40, "33", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar administrador judicial e membros do Comitê pessoalmente", when := "logo que nomeados", quote := "serão intimados pessoalmente para, em 48" }] }] }

noncomputable def c_lei_11101_2005_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 41, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 41, "34", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear outro administrador judicial", cond := ["não assinado termo no prazo legal"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 40, "33", "", none⟩], quote := "o juiz nomeará outro administrador judicial" }] }] }

noncomputable def c_lei_11101_2005_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/a", some 1⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre aprovação, rejeição ou modificação do plano", scope := "na recuperação judicial", quote := "aprovação, rejeição ou modificação do plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/b", some 2⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre constituição, membros e substituição do Comitê", scope := "na recuperação judicial", quote := "constituição do Comitê de Credores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/d", some 4⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre pedido de desistência do devedor", scope := "na recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p4", some 11⟩], quote := "o pedido de desistência do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/e", some 5⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre nome do gestor judicial", scope := "na recuperação judicial", quote := "o nome do gestor judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/f", some 6⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre qualquer matéria que afete credores", scope := "na recuperação judicial", quote := "qualquer outra matéria que possa afetar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/g", some 7⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre alienação de ativos não prevista", scope := "na recuperação judicial", quote := "alienação de bens ou direitos do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "II/b", some 10⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre constituição, membros e substituição do Comitê", scope := "na falência", quote := "constituição do Comitê de Credores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "II/c", some 11⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre outras modalidades de realização do ativo", scope := "na falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩], quote := "adoção de outras modalidades de realização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "II/d", some 12⟩, rules := [{ kind := .power, who := "assembléia-geral de credores", what := "deliberar sobre qualquer matéria que afete credores", scope := "na falência", quote := "qualquer outra matéria que possa afetar" }] }] }

noncomputable def c_lei_11101_2005_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "convocar assembleia-geral por edital em diário e sítio", when := "antecedência mínima de 15 dias", quote := "convocada pelo juiz por meio de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "fixar locais, datas e intervalo mínimo entre convocações", quote := "local, data e hora da assembléia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "incluir a ordem do dia no edital", quote := "a ordem do dia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "indicar local para obter cópia do plano", quote := "obter cópia do plano de recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "p1", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "afixar cópia do aviso ostensivamente na sede e filiais", quote := "Cópia do aviso de convocação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "p2", some 4⟩, rules := [{ kind := .right, who := "credores com 25% dos créditos da classe", what := "requerer ao juiz a convocação de assembléia-geral", amt := "no mínimo 25%", quote := "requerer ao juiz a convocação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "p3", some 5⟩, rules := [{ kind := .effect, who := "devedor ou massa falida", what := "arcar com despesas de convocação e realização", exc := ["requerimento do Comitê", "hipótese do § 2º"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "p2", some 4⟩], quote := "correm por conta do devedor ou" }] }] }

noncomputable def c_lei_11101_2005_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "", none⟩, rules := [{ kind := .power, who := "administrador judicial", what := "presidir a assembléia e designar 1 secretário credor", quote := "presidida pelo administrador judicial, que designará" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p1", some 0⟩, rules := [{ kind := .power, who := "credor titular do maior crédito presente", what := "presidir a assembléia", cond := ["deliberação sobre afastamento do administrador", "incompatibilidade do administrador"], quote := "presidida pelo credor presente que seja" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p2", some 1⟩, rules := [{ kind := .procedure, who := "assembléia-geral", what := "instalar-se com metade dos créditos ou qualquer número", quote := "A assembléia instalar-se-á, em 1ª" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p3", some 2⟩, rules := [{ kind := .duty, who := "credor", what := "assinar lista de presença até a instalação", quote := "assinar a lista de presença, que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p4", some 3⟩, rules := [{ kind := .permission, who := "credor", what := "fazer-se representar por mandatário ou representante legal", when := "até 24 horas antes", quote := "poderá ser representado na assembléia-geral por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p5", some 4⟩, rules := [{ kind := .permission, who := "sindicatos de trabalhadores", what := "representar associados titulares de créditos trabalhistas não comparecentes", quote := "poderão representar seus associados titulares de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p6/I", some 6⟩, rules := [{ kind := .procedure, who := "sindicato de trabalhadores", what := "apresentar ao administrador relação dos associados", when := "até 10 dias antes", quote := "apresentar ao administrador judicial, até 10" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 44, "37", "p7", some 8⟩, rules := [{ kind := .procedure, who := "presidente da assembléia", what := "lavrar e entregar ata e presença ao juiz", when := "em 48 horas", quote := "Do ocorrido na assembléia, lavrar-se-á" }] }] }

noncomputable def c_lei_11101_2005_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 45, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 45, "38", "", none⟩, rules := [{ kind := .effect, who := "voto do credor", what := "ser proporcional ao valor do crédito", exc := ["plano de recuperação judicial"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p2", some 1⟩], quote := "proporcional ao valor de seu crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 45, "38", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "converter crédito em moeda estrangeira pelo câmbio da véspera", scope := "recuperação judicial", quote := "convertido para moeda nacional pelo câmbio" }] }] }

noncomputable def c_lei_11101_2005_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "", none⟩, rules := [{ kind := .right, who := "credores arrolados ou habilitados", what := "votar na assembléia-geral de credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 13, "10", "p2", some 1⟩], quote := "Terão direito a voto na assembléia-geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "credores com créditos excetuados", what := "votar e contar para quórum de instalação e deliberação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p4", some 3⟩], quote := "Não terão direito a voto e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p2", some 1⟩, rules := [{ kind := .effect, who := "deliberação da assembléia-geral", what := "manter validade perante posterior decisão judicial sobre créditos", quote := "não serão invalidadas em razão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p3", some 2⟩, rules := [{ kind := .right, who := "terceiros de boa-fé", what := "ter direitos resguardados havendo invalidação de deliberação", quote := "ficam resguardados os direitos de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p4/I", some 4⟩, rules := [{ kind := .permission, who := "credores", what := "substituir deliberação em assembleia por termo de adesão", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "", none⟩], quote := "termo de adesão firmado por tantos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p4/II", some 5⟩, rules := [{ kind := .permission, who := "credores", what := "substituir assembleia por votação em sistema eletrônico equivalente", quote := "votação realizada por meio de sistema" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p4/III", some 6⟩, rules := [{ kind := .permission, who := "credores", what := "substituir assembleia por outro mecanismo reputado seguro pelo juiz", quote := "outro mecanismo reputado suficientemente seguro pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p5", some 7⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "fiscalizar formatos alternativos e emitir parecer previamente à homologação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p4", some 3⟩], quote := "fiscalizadas pelo administrador judicial, que emitirá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p6", some 8⟩, rules := [{ kind := .right, who := "credor", what := "exercer voto no seu interesse e juízo de conveniência", quote := "exercido pelo credor no seu interesse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p7", some 9⟩, rules := [{ kind := .duty, who := "credor cedente ou cessionário", what := "comunicar imediatamente cessão ou promessa de crédito ao juízo", quote := "imediatamente comunicada ao juízo da recuperação" }] }] }

noncomputable def c_lei_11101_2005_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 47, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 47, "40", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "deferir liminar para suspender ou adiar assembléia por discussão creditória", quote := "Não será deferido provimento liminar" }] }] }

noncomputable def c_lei_11101_2005_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "I", some 0⟩, rules := [{ kind := .establishment, who := "classe I de credores", what := "instituir classe de créditos trabalhistas e acidentários", quote := "titulares de créditos derivados da legislação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "II", some 1⟩, rules := [{ kind := .establishment, who := "classe II de credores", what := "instituir classe de créditos com garantia real", quote := "titulares de créditos com garantia real" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "III", some 2⟩, rules := [{ kind := .establishment, who := "classe III de credores", what := "instituir classe de créditos quirografários, privilegiados e subordinados", quote := "titulares de créditos quirografários, com privilégio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "IV", some 3⟩, rules := [{ kind := .establishment, who := "classe IV de credores", what := "instituir classe de microempresas e empresas de pequeno porte", quote := "enquadrados como microempresa ou empresa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "p1", some 4⟩, rules := [{ kind := .effect, who := "credor trabalhista", what := "votar com o total do crédito na classe I", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "I", some 0⟩], quote := "com o total de seu crédito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "p2", some 5⟩, rules := [{ kind := .effect, who := "credor com garantia real", what := "votar na classe II pelo bem gravado e restante na III", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "III", some 2⟩], quote := "até o limite do valor do" }] }] }

noncomputable def c_lei_11101_2005_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 49, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 49, "42", "", none⟩, rules := [{ kind := .effect, who := "proposta em assembléia-geral", what := "considerar-se aprovada por maioria do valor dos créditos presentes", exc := ["art. 35, I, a", "composição do Comitê", "art. 145"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 42, "35", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩], quote := "Considerar-se-á aprovada a proposta que" }] }] }

noncomputable def c_lei_11101_2005_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 50, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 50, "43", "", none⟩, rules := [{ kind := .right, who := "sócios, coligadas e controladores do devedor", what := "participar da assembléia-geral sem direito a voto ou quórum", amt := "superior a 10%", quote := "sem ter direito a voto e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 50, "43", "pu", some 0⟩, rules := [{ kind := .right, who := "cônjuge e parentes até 2º grau do devedor", what := "participar da assembléia-geral sem voto nem cômputo de quórum", quote := "O disposto neste artigo também se" }] }] }

noncomputable def c_lei_11101_2005_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 51, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 51, "44", "", none⟩, rules := [{ kind := .right, who := "membros de cada classe de credores", what := "votar exclusivamente na escolha de seus representantes no Comitê", quote := "somente os respectivos membros poderão votar" }] }] }

noncomputable def c_lei_11101_2005_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩, rules := [{ kind := .duty, who := "classes de credores", what := "aprovar unanimemente a proposta de plano de recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "", none⟩], quote := "todas as classes de credores referidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p1", some 0⟩, rules := [{ kind := .effect, who := "deliberação nas classes II e III", what := "exigir aprovação por valor e por cabeça", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "III", some 2⟩], quote := "mais da metade do valor total" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p2", some 1⟩, rules := [{ kind := .effect, who := "deliberação nas classes I e IV", what := "exigir aprovação pela maioria simples de credores presentes", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 48, "41", "IV", some 3⟩], quote := "maioria simples dos credores presentes, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "credor sem alteração nas condições originais de crédito", what := "votar e constar no quórum deliberativo do plano", quote := "O credor não terá direito a" }] }] }

noncomputable def c_lei_11101_2005_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "", none⟩, rules := [{ kind := .permission, who := "credores sujeitos", what := "substituir deliberações por adesão de credores com mais da metade", quote := "substituídas pela comprovação da adesão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor ou credores", what := "substituir deliberações sobre o plano comprovando requisitos do art. 45", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩], quote := "substituídas por documento que comprove o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "credores", what := "substituir deliberação do Comitê por adesão maioritária de cada conjunto", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "", none⟩], quote := "adesão da maioria dos créditos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "p3", some 2⟩, rules := [{ kind := .permission, who := "credores falimentares", what := "substituir deliberação de realização do ativo por adesão de 2/3", amt := "2/3 dos créditos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩], quote := "representem 2/3 (dois terços) dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 53, "45-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "fiscalizar deliberações por adesão e emitir parecer prévio à homologação", quote := "fiscalizadas pelo administrador judicial, que emitirá" }] }] }

noncomputable def c_lei_11101_2005_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 54, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 54, "46", "", none⟩, rules := [{ kind := .effect, who := "aprovação de forma alternativa de realização do ativo", what := "depender de voto favorável de credores com 2/3 presentes", amt := "2/3 dos créditos presentes", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 176, "145", "", none⟩], quote := "dependerá do voto favorável de credores" }] }] }

noncomputable def c_lei_11101_2005_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 55, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 55, "47", "", none⟩, rules := [{ kind := .purpose, who := "recuperação judicial", what := "viabilizar superação de crise, preservar empresa e manter empregos", quote := "A recuperação judicial tem por objetivo" }] }] }

noncomputable def c_lei_11101_2005_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "", none⟩, rules := [{ kind := .right, who := "devedor que atenda aos requisitos cumulativos", what := "requerer recuperação judicial", cond := ["exerça atividade há mais de 2 anos"], quote := "Poderá requerer recuperação judicial o devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "I", some 0⟩, rules := [{ kind := .right, who := "devedor", what := "requerer recuperação judicial", cond := ["não falido ou extintas responsabilidades por trânsito"], quote := "não ser falido e, se o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "II", some 1⟩, rules := [{ kind := .right, who := "devedor", what := "requerer recuperação judicial", cond := ["sem concessão de recuperação ordinária há 5 anos"], quote := "não ter, há menos de 5" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "III", some 2⟩, rules := [{ kind := .right, who := "devedor", what := "requerer recuperação judicial", cond := ["sem concessão de recuperação especial há 5 anos"], quote := "plano especial de que trata a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "IV", some 3⟩, rules := [{ kind := .right, who := "devedor", what := "requerer recuperação judicial", cond := ["sem condenação por crime previsto nesta Lei"], quote := "não ter sido condenado ou não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p1", some 4⟩, rules := [{ kind := .right, who := "cônjuge sobrevivo, herdeiros, inventariante ou sócio remanescente", what := "requerer recuperação judicial", quote := "cônjuge sobrevivente, herdeiros do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p2", some 5⟩, rules := [{ kind := .procedure, who := "pessoa jurídica rural", what := "comprovar prazo de 2 anos via Escrituração Contábil Fiscal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "", none⟩], quote := "comprovação do prazo estabelecido no caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p3", some 6⟩, rules := [{ kind := .procedure, who := "produtor rural pessoa física", what := "comprovar prazo de exercício por LCDPR, DIRPF e balanço", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "", none⟩], quote := "comprovação do prazo estabelecido no caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p4", some 7⟩, rules := [{ kind := .procedure, who := "produtor rural pessoa física", what := "utilizar livro-caixa da DIRPF para período anterior ao LCDPR", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p3", some 6⟩], quote := "admitir-se-á a entrega do livro-caixa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p5", some 8⟩, rules := [{ kind := .duty, who := "produtor rural requerente", what := "organizar dados contábeis segundo padrão correlato, regime de competência e balanço", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p2", some 5⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p3", some 6⟩], quote := "organizadas de acordo com a legislação" }] }] }

noncomputable def c_lei_11101_2005_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 57, "48-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 57, "48-A", "", none⟩, rules := [{ kind := .duty, who := "companhia aberta em recuperação judicial", what := "constituir e manter funcionamento do conselho fiscal", when := "durante a recuperação até cumprimento das obrigações", quote := "serão obrigatórios a formação e o" }] }] }

noncomputable def c_lei_11101_2005_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "", none⟩, rules := [{ kind := .effect, who := "créditos existentes na data do pedido", what := "sujeitar-se à recuperação judicial, ainda que não vencidos", quote := "Estão sujeitos à recuperação judicial todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p1", some 0⟩, rules := [{ kind := .effect, who := "credor do devedor", what := "conservar direitos e privilégios contra coobrigados, fiadores e de regresso", quote := "conservam seus direitos e privilégios contra" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p2", some 1⟩, rules := [{ kind := .effect, who := "obrigações anteriores", what := "observar condições contratuais originais", exc := ["disposto diversamente no plano de recuperação"], quote := "observarão as condições originalmente contratadas ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩, rules := [{ kind := .exemption, who := "credor titular de propriedade fiduciária, arrendador mercantil ou similar", what := "afastar créditos da recuperação judicial mantendo direitos reais de propriedade", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p4", some 6⟩], quote := "seu crédito não se submeterá aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p4", some 3⟩, rules := [{ kind := .exemption, who := "importância do art. 86, inciso II", what := "excluir-se dos efeitos da recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "II", some 1⟩], quote := "Não se sujeitará aos efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p5", some 4⟩, rules := [{ kind := .permission, who := "devedor e credor pignoratício", what := "substituir ou renovar garantias liquidadas ou vencidas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p4", some 6⟩], quote := "poderão ser substituídas ou renovadas as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p6", some 5⟩, rules := [{ kind := .effect, who := "créditos rurais sob §§ 2º e 3º do art. 48", what := "sujeitar-se à recuperação apenas se decorrentes da atividade rural", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p2", some 5⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p3", some 6⟩], quote := "somente estarão sujeitos à recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p7", some 6⟩, rules := [{ kind := .exemption, who := "recursos controlados da Lei 4.829/1965", what := "excluir-se dos efeitos da recuperação judicial", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 20, "21", "", none⟩], quote := "Não se sujeitarão aos efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p8", some 7⟩, rules := [{ kind := .effect, who := "recursos do § 7º não renegociados antes do pedido", what := "sujeitar-se à recuperação judicial na forma de ato do Executivo", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p7", some 6⟩], quote := "Estarão sujeitos à recuperação judicial os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p9", some 8⟩, rules := [{ kind := .exemption, who := "dívida contraída nos últimos 3 anos para comprar propriedade rural", what := "excluir-se dos créditos sujeitos à recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "", none⟩], quote := "Não se enquadrará nos créditos referidos" }] }] }

noncomputable def c_lei_11101_2005_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "I", some 0⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "concessão de prazos e condições especiais", quote := "concessão de prazos e condições especiais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "II", some 1⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "cisão, incorporação, fusão, transformação ou cessão", quote := "cisão, incorporação, fusão ou transformação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "III", some 2⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "alteração do controle societário", quote := "alteração do controle societário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "IV", some 3⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "substituição de administradores ou de órgãos", quote := "substituição total ou parcial dos administradores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "V", some 4⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "eleição separada e veto aos credores", quote := "concessão aos credores de direito de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "VI", some 5⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "aumento de capital social", quote := "aumento de capital social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "VII", some 6⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "trespasse ou arrendamento de estabelecimento", quote := "trespasse ou arrendamento de estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "VIII", some 7⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "redução salarial e de jornada por acordo", quote := "redução salarial, compensação de horários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "IX", some 8⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "dação em pagamento ou novação de dívidas", quote := "dação em pagamento ou novação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "X", some 9⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "constituição de sociedade de credores", quote := "constituição de sociedade de credores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XI", some 10⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "venda parcial dos bens", quote := "venda parcial dos bens" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XII", some 11⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "equalização de encargos financeiros", quote := "equalização de encargos financeiros relativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XIII", some 12⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "usufruto da empresa", quote := "usufruto da empresa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XIV", some 13⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "administração compartilhada", quote := "administração compartilhada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XV", some 14⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "emissão de valores mobiliários", quote := "emissão de valores mobiliários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XVI", some 15⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "constituição de sociedade para adjudicar ativos", quote := "constituição de sociedade de propósito específico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XVII", some 16⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "conversão de dívida em capital social", quote := "conversão de dívida em capital social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "meios de recuperação judicial", what := "venda integral da devedora como unidade produtiva", quote := "venda integral da devedora, desde que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p1", some 18⟩, rules := [{ kind := .permission, who := "devedor", what := "suprimir ou substituir garantia de bem alienado", cond := ["aprovação expressa do credor titular"], quote := "supressão da garantia ou sua substituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p2", some 19⟩, rules := [{ kind := .duty, who := "plano de recuperação", what := "conservar variação cambial do crédito estrangeiro", exc := ["credor titular aprovar previsão diversa"], quote := "variação cambial será conservada como parâmetro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p3", some 20⟩, rules := [{ kind := .exemption, who := "terceiro credor, investidor ou administrador", what := "sucessão ou responsabilidade por dívidas", quote := "Não haverá sucessão ou responsabilidade por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p4", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p4/I", some 22⟩, rules := [{ kind := .procedure, who := "pessoa jurídica em recuperação judicial", what := "observar Lei nº 10.522/2002 no parcelamento", quote := "o disposto na Lei nº 10.522" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p4/II", some 23⟩, rules := [{ kind := .effect, who := "parcelamento de IRPJ e CSLL", what := "limite pela mediana do alongamento do plano", quote := "utilização, como limite, da mediana de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p5", some 24⟩, rules := [{ kind := .duty, who := "juízo", what := "readequar limite de alongamento do parcelamento", cond := ["alteração superveniente do plano"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p4/II", some 23⟩], quote := "será readequado na hipótese de alteração" }] }] }

noncomputable def c_lei_11101_2005_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "I", some 0⟩, rules := [{ kind := .effect, who := "receita obtida pelo devedor", what := "não computação na base de PIS/Pasep/Cofins", cond := ["renegociação de dívidas na recuperação judicial"], exc := ["pu"], quote := "não será computada na apuração da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "II", some 1⟩, rules := [{ kind := .exemption, who := "ganho da redução da dívida", what := "não sujeição ao limite percentual de compensação", cond := ["renegociação de dívidas na recuperação judicial"], exc := ["pu"], refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 46, "42", "", none⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 62, "58", "", none⟩], quote := "não se sujeitará ao limite percentual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "III", some 2⟩, rules := [{ kind := .effect, who := "despesas com obrigações do plano", what := "dedutibilidade do lucro real e CSLL", cond := ["não objeto de dedução anterior"], exc := ["pu"], quote := "serão consideradas dedutíveis na determinação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "pu/I", some 4⟩, rules := [{ kind := .exemption, who := "devedor", what := "afastar benefícios do caput para dívida com pessoa jurídica vinculada", quote := "pessoa jurídica que seja controladora" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 60, "50-A", "pu/II", some 5⟩, rules := [{ kind := .exemption, who := "devedor", what := "afastar benefícios do caput para dívida com pessoa física vinculada", quote := "pessoa física que seja acionista controladora" }] }] }

noncomputable def c_lei_11101_2005_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "I", some 0⟩, rules := [{ kind := .duty, who := "devedor", what := "expor causas da crise econômico-financeira", quote := "exposição das causas concretas da situação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II/a", some 2⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir petição com balanço patrimonial trienal", quote := "balanço patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II/b", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com demonstração de resultados acumulados", quote := "demonstração de resultados acumulados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II/c", some 4⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com demonstração do último exercício", quote := "demonstração do resultado desde o último" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II/d", some 5⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com fluxo de caixa e projeção", quote := "relatório gerencial de fluxo de caixa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II/e", some 6⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com descrição do grupo societário", quote := "descrição das sociedades de grupo societário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "III", some 7⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir petição com relação nominal credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "", none⟩], quote := "relação nominal completa dos credores, sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "IV", some 8⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir petição com relação de empregados", quote := "relação integral dos empregados, em que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "V", some 9⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir petição com regularidade, atos constitutivos", quote := "certidão de regularidade do devedor no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "VI", some 10⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com bens particulares de controladores/administradores", quote := "relação dos bens particulares dos sócios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "VII", some 11⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir petição com extratos bancários atualizados", quote := "extratos atualizados das contas bancárias do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "VIII", some 12⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com certidões dos cartórios protestos", quote := "certidões dos cartórios de protestos situados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "IX", some 13⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com relação de ações e arbitragens", quote := "relação, subscrita pelo devedor, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "X", some 14⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com relatório detalhado passivo fiscal", quote := "relatório detalhado do passivo fiscal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "XI", some 15⟩, rules := [{ kind := .duty, who := "devedor", what := "instruir com relação do ativo não circulante", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩], quote := "relação de bens e direitos integrantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p1", some 16⟩, rules := [{ kind := .duty, who := "devedor", what := "manter escrituração e relatórios à disposição", quote := "permanecerão à disposição do juízo, do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p2", some 17⟩, rules := [{ kind := .permission, who := "microempresa e empresa de pequeno porte", what := "apresentar livros e escrituração contábil simplificados", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II", some 1⟩], quote := "poderão apresentar livros e escrituração contábil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p3", some 18⟩, rules := [{ kind := .power, who := "juiz", what := "determinar depósito dos documentos contábeis em cartório", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p1", some 16⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p2", some 17⟩], quote := "poderá determinar o depósito em cartório" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p4", some 19⟩, rules := [{ kind := .duty, who := "devedor", what := "apresentar balanço prévio e juntar definitivo", when := "ajuizamento antes da entrega do balanço", quote := "apresentará balanço prévio e juntará o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p5", some 20⟩, rules := [{ kind := .effect, who := "petição inicial", what := "valor da causa igual aos créditos sujeitos", quote := "O valor da causa corresponderá ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p6", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p6/I", some 22⟩, rules := [{ kind := .duty, who := "devedor", what := "comprovar crise de insolvência na exposição", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "I", some 0⟩], quote := "exposição referida no inciso I do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "p6/II", some 23⟩, rules := [{ kind := .effect, who := "devedor", what := "substituir requisitos contábeis por documentos específicos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p3", some 6⟩], quote := "requisitos do inciso II do caput" }] }] }

noncomputable def c_lei_11101_2005_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear profissional para constatação prévia", quote := "poderá o juiz, quando reputar necessário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "arbitrar remuneração profissional após laudo", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "", none⟩], quote := "remuneração do profissional de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "conceder prazo de até 5 dias", quote := "deverá conceder o prazo máximo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar constatação sem ouvir outra parte", quote := "constatação prévia será determinada sem que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p4", some 3⟩, rules := [{ kind := .right, who := "devedor", what := "ser intimado da constatação e impugná-la", quote := "devedor será intimado do resultado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "profissional nomeado", what := "ater-se à regularidade e funcionamento", quote := "constatação prévia consistirá, objetivamente, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p6", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "indeferir petição inicial por fraude contundente", quote := "juiz poderá indeferir a petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 62, "51-A", "p7", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter autos com urgência ao competente", quote := "deverá determinar a remessa dos autos" }] }] }

noncomputable def c_lei_11101_2005_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "deferir processamento da recuperação judicial", cond := ["documentação exigida estiver em termos"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩], quote := "juiz deferirá o processamento da recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear administrador judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 28, "21", "", none⟩], quote := "nomeará o administrador judicial, observado o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "dispensar certidões negativas para atividades", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 84, "69", "", none⟩], quote := "determinará a dispensa da apresentação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar suspensão de ações e execuções", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p1", some 3⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p2", some 4⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p4", some 3⟩], quote := "ordenará a suspensão de todas as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar apresentação de contas demonstrativas mensais", quote := "determinará ao devedor a apresentação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "V", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar intimação eletrônica de MPs e Fazendas", quote := "ordenará a intimação eletrônica do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p1/I", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "publicar resumo do pedido e do deferimento", quote := "resumo do pedido do devedor e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p1/II", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "publicar relação nominal dos credores", quote := "relação nominal de credores, em que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p1/III", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "publicar advertência sobre prazos de objeção/habilitação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩], quote := "advertência acerca dos prazos para habilitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p2", some 9⟩, rules := [{ kind := .right, who := "credores", what := "requerer assembleia para constituir comitê", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 43, "36", "p2", some 4⟩], quote := "credores poderão, a qualquer tempo, requerer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p3", some 10⟩, rules := [{ kind := .duty, who := "devedor", what := "comunicar suspensão processual aos juízos competentes", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "III", some 2⟩], quote := "caberá ao devedor comunicar a suspensão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 63, "52", "p4", some 11⟩, rules := [{ kind := .prohibition, who := "devedor", what := "desistir do pedido após o deferimento", exc := ["aprovação da desistência pela assembleia"], quote := "devedor não poderá desistir do pedido" }] }] }

noncomputable def c_lei_11101_2005_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "apresentar plano no prazo de 60 dias", when := "em 60 dias da publicação do deferimento", quote := "plano de recuperação será apresentado pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "I", some 0⟩, rules := [{ kind := .duty, who := "plano de recuperação", what := "discriminar meios de recuperação e resumo", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "", none⟩], quote := "discriminação pormenorizada dos meios de recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "II", some 1⟩, rules := [{ kind := .duty, who := "plano de recuperação", what := "demonstrar viabilidade econômica", quote := "demonstração de sua viabilidade econômica; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "III", some 2⟩, rules := [{ kind := .duty, who := "plano de recuperação", what := "conter laudo econômico-financeiro e de avaliação", quote := "laudo econômico-financeiro e de avaliação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "pu", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar edital com aviso sobre o plano", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩], quote := "juiz ordenará a publicação de edital" }] }] }

noncomputable def c_lei_11101_2005_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "", none⟩, rules := [{ kind := .prohibition, who := "plano de recuperação", what := "prever prazo superior a 1 ano trabalhista", exc := ["p2"], quote := "não poderá prever prazo superior a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "p1", some 1⟩, rules := [{ kind := .prohibition, who := "plano de recuperação", what := "prazo superior a 30 dias até salários-mínimos", amt := "5 salários-mínimos", quote := "não poderá, ainda, prever prazo superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "p2", some 2⟩, rules := [{ kind := .permission, who := "plano de recuperação", what := "estender prazo do caput em 2 anos", cond := ["p2/I", "p2/II", "p2/III"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "", none⟩], quote := "poderá ser estendido em até 2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "p2/I", some 3⟩, rules := [{ kind := .definition, who := "requisito cumulativo", what := "apresentação de garantias julgadas suficientes", quote := "apresentação de garantias julgadas suficientes pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "p2/II", some 4⟩, rules := [{ kind := .definition, who := "requisito cumulativo", what := "aprovação pelos credores trabalhistas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p2", some 1⟩], quote := "aprovação pelos credores titulares de créditos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 65, "54", "p2/III", some 5⟩, rules := [{ kind := .definition, who := "requisito cumulativo", what := "garantia da integralidade do pagamento", quote := "garantia da integralidade do pagamento dos" }] }] }

noncomputable def c_lei_11101_2005_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩, rules := [{ kind := .right, who := "credor", what := "manifestar objeção ao plano de recuperação", when := "em 30 dias da publicação da relação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p2", some 1⟩], quote := "Qualquer credor poderá manifestar ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "pu", some 0⟩, rules := [{ kind := .procedure, who := "credor", what := "contar prazo das objeções a partir aviso", when := "relação publicada antes do aviso do plano", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "pu", some 3⟩], quote := "contar-se-á da publicação deste o prazo" }] }] }

noncomputable def c_lei_11101_2005_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "convocar assembleia-geral para deliberar o plano", cond := ["objeção de qualquer credor ao plano"], quote := "juiz convocará a assembléia-geral de credores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "designar assembleia em até 150 dias", when := "em até 150 dias do deferimento", quote := "designada para a realização da assembléia-geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p2", some 1⟩, rules := [{ kind := .power, who := "assembleia-geral de credores", what := "indicar membros do Comitê de Credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 33, "26", "", none⟩], quote := "assembléia-geral que aprovar o plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p3", some 2⟩, rules := [{ kind := .permission, who := "assembleia-geral de credores", what := "alterar plano de recuperação judicial", cond := ["concordância do devedor"], exc := ["diminuição dos direitos dos ausentes"], quote := "plano de recuperação judicial poderá sofrer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p4", some 3⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "submeter à votação prazo para plano alternativo", when := "rejeitado o plano do devedor", quote := "administrador judicial submeterá, no ato, à" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p5", some 4⟩, rules := [{ kind := .effect, who := "assembleia-geral de credores", what := "quórum de maioria simples dos créditos presentes", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p4", some 3⟩], quote := "deverá ser aprovada por credores que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/I", some 6⟩, rules := [{ kind := .definition, who := "condição cumulativa", what := "não preenchimento dos requisitos do cram down", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1", some 0⟩], quote := "não preenchimento dos requisitos previstos no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/II", some 7⟩, rules := [{ kind := .definition, who := "condição cumulativa", what := "preenchimento dos requisitos do art. 53", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "III", some 2⟩], quote := "preenchimento dos requisitos previstos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/III/a", some 9⟩, rules := [{ kind := .definition, who := "condição alternativa de apoio", what := "apoio por escrito de mais de 25%", amt := "25%", quote := "mais de 25% (vinte e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/III/b", some 10⟩, rules := [{ kind := .definition, who := "condição alternativa de apoio", what := "apoio por escrito de mais de 35%", amt := "35%", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p4", some 3⟩], quote := "mais de 35% (trinta e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/IV", some 11⟩, rules := [{ kind := .definition, who := "condição cumulativa", what := "não imputação de obrigações novas aos sócios", quote := "não imputação de obrigações novas, não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/V", some 12⟩, rules := [{ kind := .definition, who := "condição cumulativa", what := "previsão de isenção de garantias pessoais", quote := "previsão de isenção das garantias pessoais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6/VI", some 13⟩, rules := [{ kind := .definition, who := "condição cumulativa", what := "sacrifício não maior que liquidação falimentar", quote := "não imposição ao devedor ou aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p7", some 14⟩, rules := [{ kind := .permission, who := "plano de recuperação", what := "prever capitalização e troca de controle", quote := "plano de recuperação judicial apresentado pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p8", some 15⟩, rules := [{ kind := .duty, who := "juiz", what := "convolar recuperação judicial em falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p5", some 4⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6", some 5⟩], quote := "juiz convolará a recuperação judicial em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p9", some 16⟩, rules := [{ kind := .duty, who := "assembleia-geral de credores", what := "ser encerrada em até 90 dias", when := "suspensa assembleia para votar plano", quote := "assembleia deverá ser encerrada no prazo" }] }] }

noncomputable def c_lei_11101_2005_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "comprovar aprovação e requerer homologação judicial", when := "até 5 dias antes da assembleia", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩], quote := "devedor poderá comprovar a aprovação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "dispensar assembleia e intimar para oposições", when := "comprovada aprovação por termo de adesão", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩], quote := "assembleia-geral será imediatamente dispensada, e o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor", what := "manifestar-se sobre oposição em 10 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p1", some 0⟩], quote := "terá o devedor o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "matéria de oposição", what := "não preenchimento do quórum legal", quote := "não preenchimento do quórum legal de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "matéria de oposição", what := "descumprimento do procedimento desta Lei", quote := "descumprimento do procedimento disciplinado nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "matéria de oposição", what := "irregularidades do termo de adesão", quote := "irregularidades do termo de adesão ao plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "p3/IV", some 6⟩, rules := [{ kind := .definition, who := "matéria de oposição", what := "irregularidades e ilegalidades do plano", quote := "irregularidades e ilegalidades do plano de" }] }] }

noncomputable def c_lei_11101_2005_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 69, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 69, "57", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "apresentar certidões negativas de débitos tributários", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 220, "205", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 221, "206", "", none⟩], quote := "devedor apresentará certidões negativas de débitos" }] }] }

noncomputable def c_lei_11101_2005_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder recuperação judicial do devedor", cond := ["cumpridas exigências desta Lei", "plano sem objeção ou aprovado"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 68, "56-A", "", none⟩], quote := "o juiz concederá a recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "plano de recuperação", what := "obter maioria do valor total dos créditos presentes", quote := "voto favorável de credores que representem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "plano de recuperação", what := "obter aprovação conforme quantitativo de classes com credores votantes", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩], quote := "aprovação de 3 (três) das classes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1/III", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "conceder recuperação judicial", cond := ["obtido voto mais de um terço"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "p2", some 1⟩], quote := "o voto favorável de mais de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder recuperação com base no parágrafo primeiro", cond := ["plano implicar tratamento diferenciado entre credores"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1", some 0⟩], quote := "somente poderá ser concedida com base" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar eletronicamente MP e Fazendas Públicas", when := "da decisão que conceder recuperação judicial", quote := "serão intimados eletronicamente o Ministério Público" }] }] }

noncomputable def c_lei_11101_2005_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 71, "58-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 71, "58-A", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "convolar a recuperação judicial em falência", cond := ["rejeitado plano e não preenchidos requisitos"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "p1", some 0⟩], quote := "o juiz convolará a recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 71, "58-A", "pu", some 0⟩, rules := [{ kind := .right, who := "legitimado", what := "interpor agravo de instrumento", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 71, "58-A", "", none⟩], quote := "caberá agravo de instrumento" }] }] }

noncomputable def c_lei_11101_2005_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 72, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 72, "59", "", none⟩, rules := [{ kind := .effect, who := "plano de recuperação judicial", what := "novar créditos anteriores e obrigar devedor e credores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 59, "50", "p1", some 18⟩], quote := "implica novação dos créditos anteriores ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 72, "59", "p1", some 0⟩, rules := [{ kind := .effect, who := "decisão concessiva de recuperação", what := "constituir título executivo judicial", quote := "constituirá título executivo judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 72, "59", "p2", some 1⟩, rules := [{ kind := .right, who := "credor e Ministério Público", what := "interpor agravo contra concessão de recuperação", quote := "caberá agravo, que poderá ser interposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 72, "59", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar eletronicamente as Fazendas Públicas", when := "da decisão concessiva de recuperação", quote := "serão intimadas eletronicamente as Fazendas Públicas" }] }] }

noncomputable def c_lei_11101_2005_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 73, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 73, "60", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar alienação de filiais ou UPIs do devedor", cond := ["plano envolver alienação judicial dessas unidades"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 172, "142", "", none⟩], quote := "juiz ordenará a sua realização, observado" }] }] }

noncomputable def c_lei_11101_2005_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 74, "60-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 74, "60-A", "", none⟩, rules := [{ kind := .definition, who := "unidade produtiva isolada", what := "abranger bens, direitos ou ativos tangíveis ou intangíveis", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 73, "60", "", none⟩], quote := "poderá abranger bens, direitos ou ativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 74, "60-A", "pu", some 0⟩, rules := [{ kind := .exemption, who := "alienação de UPI", what := "não afastar aplicação de hipóteses de falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 74, "60-A", "", none⟩], quote := "não afasta a incidência do inciso" }] }] }

noncomputable def c_lei_11101_2005_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "manter devedor em recuperação até 2 anos", when := "proferida decisão prevista no art. 58", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 70, "58", "", none⟩], quote := "poderá determinar a manutenção do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "p1", some 0⟩, rules := [{ kind := .effect, who := "descumprimento de obrigação do plano", what := "acarretar convolação da recuperação em falência", when := "durante período de até 2 anos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "", none⟩], quote := "acarretará a convolação da recuperação em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "p2", some 1⟩, rules := [{ kind := .effect, who := "credores", what := "ter direitos e garantias reconstituídos", when := "decretada a falência", quote := "terão reconstituídos seus direitos e garantias" }] }] }

noncomputable def c_lei_11101_2005_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 76, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 76, "62", "", none⟩, rules := [{ kind := .right, who := "credor", what := "requerer execução específica ou decretação de falência", cond := ["descumprida obrigação após período de supervisão"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "", none⟩], quote := "poderá requerer a execução específica ou" }] }] }

noncomputable def c_lei_11101_2005_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar por sentença encerramento da recuperação judicial", cond := ["cumpridas obrigações vencidas no prazo legal"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "", none⟩], quote := "decretará por sentença o encerramento da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar pagamento de saldo de honorários", cond := ["mediante prestação contas e aprovação relatório"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "III", some 2⟩], quote := "o pagamento do saldo de honorários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar apuração do saldo das custas judiciais", quote := "a apuração do saldo das custas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "III", some 2⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar relatório circunstanciado da execução do plano", when := "no prazo máximo de 15 dias", quote := "a apresentação de relatório circunstanciado do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "determinar dissolução do Comitê e exoneração administrador", quote := "a dissolução do Comitê de Credores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar comunicação a Registro Público e Receita", quote := "a comunicação ao Registro Público de Empresas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 77, "63", "pu", some 5⟩, rules := [{ kind := .effect, who := "encerramento da recuperação judicial", what := "independer da consolidação do quadro-geral de credores", quote := "não dependerá da consolidação do quadro-geral" }] }] }

noncomputable def c_lei_11101_2005_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "", none⟩, rules := [{ kind := .right, who := "devedor ou administradores", what := "permanecer na condução da atividade empresarial", exc := ["incorrer em hipóteses dos incisos I a VI"], quote := "serão mantidos na condução da atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar devedor ou administrador condenado por crime", quote := "houver sido condenado em sentença penal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar devedor havendo indícios veementes de crime", quote := "houver indícios veementes de ter cometido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar devedor que agiu com dolo/fraude", quote := "houver agido com dolo, simulação ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "IV/a", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar administrador por gastos pessoais excessivos", quote := "efetuar gastos pessoais manifestamente excessivos em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar administrador por despesas injustificáveis", quote := "efetuar despesas injustificáveis por sua natureza" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "IV/c", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar administrador por descapitalização ou operações prejudiciais", quote := "descapitalizar injustificadamente a empresa ou realizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "IV/d", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar administrador por simular ou omitir créditos", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "III", some 7⟩], quote := "simular ou omitir créditos ao apresentar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "V", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar quem negar informações ao administrador/Comitê", quote := "negar-se a prestar informações solicitadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "VI", some 9⟩, rules := [{ kind := .duty, who := "juiz", what := "afastar administrador quando previsto no plano", quote := "tiver seu afastamento previsto no plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "pu", some 10⟩, rules := [{ kind := .duty, who := "juiz", what := "destituir administrador e determinar substituição", cond := ["verificada hipótese do caput"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "", none⟩], quote := "o juiz destituirá o administrador, que" }] }] }

noncomputable def c_lei_11101_2005_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 79, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 79, "65", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "convocar assembleia para deliberar sobre gestor judicial", when := "no afastamento do devedor", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 78, "64", "", none⟩], quote := "o juiz convocará a assembléia-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 79, "65", "p1", some 0⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "exercer funções de gestor interinamente", when := "enquanto assembleia-geral não deliberar", quote := "exercerá as funções de gestor enquanto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 79, "65", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "convocar nova assembleia-geral", cond := ["gestor recusar ou estiver impedido"], when := "no prazo de 72 horas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 79, "65", "p1", some 0⟩], quote := "o juiz convocará, no prazo de" }] }] }

noncomputable def c_lei_11101_2005_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "", none⟩, rules := [{ kind := .prohibition, who := "devedor", what := "alienar ou onerar ativo não circulante", exc := ["autorizado por juiz ou previsto no plano"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 82, "67", "", none⟩], quote := "não poderá alienar ou onerar bens" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p1/I", some 1⟩, rules := [{ kind := .right, who := "credores", what := "manifestar interesse em assembleia sobre a venda", cond := ["representarem mais de 15% dos créditos"], when := "em 5 dias após publicação decisão", amt := "caução = valor alienação", quote := "poderão manifestar ao administrador judicial, fundamentadamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar relatório e requerer convocação de assembleia", when := "nas 48 horas posteriores ao prazo", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 46, "39", "p4", some 3⟩], quote := "apresentará ao juiz relatório das manifestações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p2", some 3⟩, rules := [{ kind := .duty, who := "credores manifestantes", what := "custear convocação e realização da assembleia-geral", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p1/I", some 1⟩], quote := "correrão por conta dos credores referidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p3", some 4⟩, rules := [{ kind := .effect, who := "objeto da alienação autorizada", what := "ficar livre de ônus e sucessão de obrigações", cond := ["observados art. 141, § 1º e art. 142"], quote := "estará livre de qualquer ônus e não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "p4", some 5⟩, rules := [{ kind := .exemption, who := "alienação de ativo não circulante", what := "não afastar aplicação de hipóteses de falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "", none⟩], quote := "não afasta a incidência do inciso" }] }] }

noncomputable def c_lei_11101_2005_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 81, "66-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 81, "66-A", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "anular alienação ou garantia a terceiro de boa-fé", when := "após consumado negócio e recebidos recursos", quote := "não poderá ser anulada ou tornada" }] }] }

noncomputable def c_lei_11101_2005_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 82, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 82, "67", "", none⟩, rules := [{ kind := .effect, who := "créditos por obrigações contraídas na recuperação", what := "ter natureza extraconcursal em caso de falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩], quote := "serão considerados extraconcursais, em caso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 82, "67", "pu", some 0⟩, rules := [{ kind := .permission, who := "proponente de plano", what := "prever tratamento diferenciado a fornecedores continuados", cond := ["necessários à manutenção e tratamento razoável"], quote := "poderá prever tratamento diferenciado aos créditos" }] }] }

noncomputable def c_lei_11101_2005_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 83, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 83, "68", "", none⟩, rules := [{ kind := .power, who := "Fazendas Públicas e INSS", what := "deferir parcelamento de créditos tributários e previdenciários", quote := "poderão deferir, nos termos da legislação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 83, "68", "pu", some 0⟩, rules := [{ kind := .right, who := "microempresas e empresas de pequeno porte", what := "obter prazos vinte por cento superiores de parcelamento", amt := "20%", quote := "farão jus a prazos 20%" }] }] }

noncomputable def c_lei_11101_2005_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 84, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 84, "69", "", none⟩, rules := [{ kind := .duty, who := "devedor em recuperação judicial", what := "acrescer expressão em Recuperação Judicial aos atos/documentos", quote := "deverá ser acrescida, após o nome" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 84, "69", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar anotação da recuperação judicial aos órgãos", quote := "determinará ao Registro Público de Empresas" }] }] }

noncomputable def c_lei_11101_2005_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 85, "69-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 85, "69-A", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar contratação de financiamento garantido", when := "durante a recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 80, "66", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 82, "67", "", none⟩], quote := "poderá, depois de ouvido o Comitê" }] }] }

noncomputable def c_lei_11101_2005_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 86, "69-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 86, "69-B", "", none⟩, rules := [{ kind := .prohibition, who := "tribunal recursal", what := "alterar natureza extraconcursal ou garantias de financiador", cond := ["desembolso dos recursos já tiver sido efetivado"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "", none⟩], quote := "não pode alterar sua natureza extraconcursal" }] }] }

noncomputable def c_lei_11101_2005_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 87, "69-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 87, "69-C", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar garantia subordinada dispensando anuência original", quote := "poderá autorizar a constituição de garantia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 87, "69-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "garantia subordinada", what := "limitar-se ao excesso da alienação do ativo", quote := "ficará limitada ao eventual excesso resultante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 87, "69-C", "p2", some 1⟩, rules := [{ kind := .exemption, who := "alienação fiduciária e cessão fiduciária", what := "não admitir incidência de garantia subordinada", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 87, "69-C", "", none⟩], quote := "não se aplica a qualquer modalidade" }] }] }

noncomputable def c_lei_11101_2005_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 88, "69-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 88, "69-D", "", none⟩, rules := [{ kind := .effect, who := "contrato de financiamento da Seção IV-A", what := "rescindir-se automaticamente", cond := ["recuperação convolada em falência antes da liberação"], quote := "será considerado automaticamente rescindido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 88, "69-D", "pu", some 0⟩, rules := [{ kind := .effect, who := "garantias e preferências constituídas", what := "conservar-se até o limite entregue antes da falência", quote := "serão conservadas até o limite dos" }] }] }

noncomputable def c_lei_11101_2005_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 89, "69-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 89, "69-E", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "realizar financiamento na recuperação judicial", quote := "poderá ser realizado por qualquer pessoa" }] }] }

noncomputable def c_lei_11101_2005_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 90, "69-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 90, "69-F", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa ou entidade", what := "garantir o financiamento mediante oneração ou alienação fiduciária", quote := "pode garantir o financiamento de que" }] }] }

noncomputable def c_lei_11101_2005_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 91, "69-G", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 91, "69-G", "", none⟩, rules := [{ kind := .right, who := "devedores sob controle societário comum", what := "requerer recuperação judicial sob consolidação processual", quote := "poderão requerer recuperação judicial sob consolidação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 91, "69-G", "p1", some 0⟩, rules := [{ kind := .duty, who := "cada devedor", what := "apresentar individualmente a documentação exigida", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩], quote := "apresentará individualmente a documentação exigida no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 91, "69-G", "p2", some 1⟩, rules := [{ kind := .definition, who := "competência para consolidação processual", what := "pertencer ao juízo do principal estabelecimento", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 2, "3", "", none⟩], quote := "é competente para deferir a recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 91, "69-G", "p3", some 2⟩, rules := [{ kind := .effect, who := "disposições gerais desta Lei", what := "aplicar-se subsidiariamente aos casos sob consolidação", quote := "aplicam-se aos casos de que trata" }] }] }

noncomputable def c_lei_11101_2005_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 92, "69-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 92, "69-H", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "nomear apenas um administrador judicial", cond := ["documentação de cada devedor for adequada"], quote := "apenas um administrador judicial será nomeado" }] }] }

noncomputable def c_lei_11101_2005_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "", none⟩, rules := [{ kind := .effect, who := "consolidação processual", what := "acarretar coordenação processual ressalvada independência patrimonial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 91, "69-G", "", none⟩], quote := "acarreta a coordenação de atos processuais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedores sob consolidação processual", what := "propor meios independentes e plano de recuperação único", quote := "proporão meios de recuperação independentes e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p2", some 1⟩, rules := [{ kind := .duty, who := "credores de cada devedor", what := "deliberar em assembleias-gerais de credores independentes", quote := "deliberarão em assembleias-gerais de credores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p3", some 2⟩, rules := [{ kind := .procedure, who := "assembleia-geral em consolidação processual", what := "apurar quóruns individualmente e lavrar ata própria", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p2", some 1⟩], quote := "serão verificados, exclusivamente, em referência aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p4", some 3⟩, rules := [{ kind := .effect, who := "consolidação processual", what := "não impedir concessão a uns e falência a outros", quote := "não impede que alguns devedores obtenham" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p5", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "desmembrar o processo conforme número de devedores", cond := ["concedida recuperação a uns e falência a outros"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 93, "69-I", "p4", some 3⟩], quote := "o processo será desmembrado em tantos" }] }] }

noncomputable def c_lei_11101_2005_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 94, "69-J", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 94, "69-J", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar consolidação substancial de ativos e passivos", cond := ["confusão patrimonial e 2 hipóteses dos incisos"], quote := "poderá, de forma excepcional, independentemente da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 94, "69-J", "I", some 0⟩, rules := [{ kind := .definition, who := "hipótese de consolidação substancial", what := "existência de garantias cruzadas", quote := "existência de garantias cruzadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 94, "69-J", "II", some 1⟩, rules := [{ kind := .definition, who := "hipótese de consolidação substancial", what := "relação de controle ou de dependência", quote := "relação de controle ou de dependência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 94, "69-J", "III", some 2⟩, rules := [{ kind := .definition, who := "hipótese de consolidação substancial", what := "identidade total ou parcial do quadro societário", quote := "identidade total ou parcial do quadro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 94, "69-J", "IV", some 3⟩, rules := [{ kind := .definition, who := "hipótese de consolidação substancial", what := "atuação conjunta no mercado entre os postulantes", quote := "atuação conjunta no mercado entre os" }] }] }

noncomputable def c_lei_11101_2005_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 95, "69-K", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 95, "69-K", "", none⟩, rules := [{ kind := .effect, who := "consolidação substancial", what := "tratar ativos e passivos como pertencentes a devedor único", quote := "serão tratados como se pertencessem a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 95, "69-K", "p1", some 0⟩, rules := [{ kind := .effect, who := "consolidação substancial", what := "extinguir garantias fidejussórias e créditos intragrupo", quote := "acarretará a extinção imediata de garantias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 95, "69-K", "p2", some 1⟩, rules := [{ kind := .exemption, who := "garantia real de credor", what := "não ser impactada pela consolidação substancial", exc := ["houver aprovação expressa do titular"], quote := "não impactará a garantia real de" }] }] }

noncomputable def c_lei_11101_2005_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 96, "69-L", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 96, "69-L", "", none⟩, rules := [{ kind := .duty, who := "devedores sob consolidação substancial", what := "apresentar plano unitário a assembleia-geral conjunta", quote := "apresentarão plano unitário, que discriminará os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 96, "69-L", "p1", some 0⟩, rules := [{ kind := .effect, who := "deliberação sobre plano unitário", what := "sujeitar-se às regras gerais desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 96, "69-L", "", none⟩], quote := "serão aplicadas à assembleia-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 96, "69-L", "p2", some 1⟩, rules := [{ kind := .effect, who := "rejeição do plano unitário", what := "convolar recuperação judicial em falência dos devedores", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 96, "69-L", "", none⟩], quote := "implicará a convolação da recuperação judicial" }] }] }

noncomputable def c_lei_11101_2005_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "", none⟩, rules := [{ kind := .effect, who := "microempresas e EPPs", what := "sujeitar-se às normas do Capítulo de recuperação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 0, "1", "", none⟩], quote := "sujeitam-se às normas deste Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "p1", some 0⟩, rules := [{ kind := .right, who := "microempresas e empresas de pequeno porte", what := "apresentar plano especial de recuperação judicial", cond := ["manifestada intenção na petição inicial"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩], quote := "poderão apresentar plano especial de recuperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "credores não abrangidos pelo plano especial", what := "habilitar créditos na recuperação judicial", quote := "não terão seus créditos habilitados na" }] }] }

noncomputable def c_lei_11101_2005_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 98, "70-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 98, "70-A", "", none⟩, rules := [{ kind := .right, who := "produtor rural", what := "apresentar plano especial de recuperação judicial", cond := ["valor da causa até R$ 4.800.000,00"], amt := "até R$ 4.800.000,00", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 56, "48", "p3", some 6⟩], quote := "poderá apresentar plano especial de recuperação" }] }] }

noncomputable def c_lei_11101_2005_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "", none⟩, rules := [{ kind := .procedure, who := "devedor de plano especial", what := "apresentar plano no prazo legal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "", none⟩], quote := "será apresentado no prazo previsto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "I", some 0⟩, rules := [{ kind := .duty, who := "devedor de plano especial", what := "abranger créditos existentes com exceções legais", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p4", some 3⟩], quote := "abrangerá todos os créditos existentes na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "II", some 1⟩, rules := [{ kind := .duty, who := "devedor de plano especial", what := "parcelar dívida em até 36 parcelas com SELIC", amt := "até 36 parcelas mensais", quote := "preverá parcelamento em até 36 (trinta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "III", some 2⟩, rules := [{ kind := .duty, who := "devedor de plano especial", what := "pagar primeira parcela em até 180 dias da distribuição", when := "em até 180 dias da distribuição", quote := "preverá o pagamento da 1ª (primeira)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "IV", some 3⟩, rules := [{ kind := .duty, who := "devedor de plano especial", what := "exigir autorização judicial para aumentar despesa/contratar", quote := "estabelecerá a necessidade de autorização do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 99, "71", "pu", some 4⟩, rules := [{ kind := .exemption, who := "créditos não abrangidos pelo plano especial", what := "não terem prescrição e execuções suspensas", quote := "não acarreta a suspensão do curso" }] }] }

noncomputable def c_lei_11101_2005_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 100, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 100, "72", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder recuperação judicial sem convocar assembléia", cond := ["devedor optar por plano especial", "atendidas demais exigências da Lei"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 97, "70", "", none⟩], quote := "não será convocada assembléia-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 100, "72", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar improcedente recuperação e decretar falência", cond := ["houver objeções nos termos legais"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 66, "55", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 52, "45", "", none⟩], quote := "julgará improcedente o pedido de recuperação" }] }] }

noncomputable def c_lei_11101_2005_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar a falência durante recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 49, "42", "", none⟩], quote := "por deliberação da assembléia-geral de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar a falência durante recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 64, "53", "", none⟩], quote := "pela não apresentação, pelo devedor," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar a falência durante recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p5", some 4⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 67, "56", "p6", some 5⟩], quote := "quando não aplicado o disposto nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar a falência durante recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 75, "61", "p1", some 0⟩], quote := "por descumprimento de qualquer obrigação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "V", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar a falência durante recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 83, "68", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 14, "10-C", "", none⟩], quote := "por descumprimento dos parcelamentos referidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "VI", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar a falência durante recuperação judicial", quote := "quando identificado o esvaziamento patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "p1", some 7⟩, rules := [{ kind := .effect, who := "juiz", what := "não impedir decretação de falência por inadimplemento", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III", some 2⟩], quote := "não impede a decretação da falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "p2", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar bloqueio de alienações e devolução", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "VI", some 5⟩], quote := "não implicará a invalidade ou a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 101, "73", "p3", some 9⟩, rules := [{ kind := .definition, who := "liquidação substancial", what := "não reserva de bens, direitos ou fluxo suficientes", quote := "Considera-se substancial a liquidação quando" }] }] }

noncomputable def c_lei_11101_2005_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 102, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 102, "74", "", none⟩, rules := [{ kind := .effect, who := "atos de administração, endividamento, oneração ou alienação", what := "presumir-se válidos na convolação da recuperação", cond := ["realizados na forma desta Lei"], quote := "presumem-se válidos, desde que realizados" }] }] }

noncomputable def c_lei_11101_2005_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "I", some 1⟩, rules := [{ kind := .purpose, who := "falência", what := "preservar e otimizar utilização produtiva dos bens", quote := "preservar e a otimizar a utilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "II", some 2⟩, rules := [{ kind := .purpose, who := "falência", what := "permitir a liquidação célere das empresas inviáveis", quote := "permitir a liquidação célere das empresas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "III", some 3⟩, rules := [{ kind := .purpose, who := "falência", what := "fomentar o empreendedorismo e retorno célere", quote := "fomentar o empreendedorismo, inclusive por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "p1", some 4⟩, rules := [{ kind := .procedure, who := "processo de falência", what := "atender à celeridade e economia processual", quote := "atenderá aos princípios da celeridade e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 103, "75", "p2", some 5⟩, rules := [{ kind := .definition, who := "falência", what := "mecanismo de preservação de benefícios econômicos e sociais", quote := "falência é mecanismo de preservação de" }] }] }

noncomputable def c_lei_11101_2005_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 104, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 104, "76", "", none⟩, rules := [{ kind := .power, who := "juízo da falência", what := "conhecer todas as ações sobre bens do falido", exc := ["causas trabalhistas, fiscais e não reguladas"], quote := "indivisível e competente para conhecer todas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 104, "76", "pu", some 0⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "representar a massa falida sob pena de nulidade", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 104, "76", "", none⟩], quote := "prosseguimento com o administrador judicial, que" }] }] }

noncomputable def c_lei_11101_2005_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 105, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 105, "77", "", none⟩, rules := [{ kind := .effect, who := "decretação da falência", what := "vencer antecipadamente dívidas e converter moeda estrangeira", quote := "determina o vencimento antecipado das dívidas" }] }] }

noncomputable def c_lei_11101_2005_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 106, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 106, "78", "", none⟩, rules := [{ kind := .procedure, who := "pedidos de falência", what := "sujeitar a distribuição obrigatória por ordem", quote := "sujeitos a distribuição obrigatória, respeitada a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 106, "78", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "distribuir ações por dependência ao juízo da falência", quote := "sujeitas a distribuição por dependência" }] }] }

noncomputable def c_lei_11101_2005_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 107, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 107, "79", "", none⟩, rules := [{ kind := .right, who := "processos de falência e incidentes", what := "preferir a todos os outros feitos", scope := "em qualquer instância", quote := "preferem a todos os outros na" }] }] }

noncomputable def c_lei_11101_2005_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 108, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 108, "80", "", none⟩, rules := [{ kind := .effect, who := "créditos remanescentes da recuperação judicial", what := "considerar-se habilitados quando definitivamente incluídos no quadro-geral", quote := "Considerar-se-ão habilitados os créditos remanescentes" }] }] }

noncomputable def c_lei_11101_2005_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 109, "81", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 109, "81", "", none⟩, rules := [{ kind := .effect, who := "sócios ilimitadamente responsáveis", what := "falir por decisão que decreta falência social", quote := "também acarreta a falência destes, que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 109, "81", "p1", some 0⟩, rules := [{ kind := .effect, who := "sócio retirado ou excluído há menos de 2 anos", what := "sujeitar-se à falência pelas dívidas da época", cond := ["dívidas não solvidas até a falência"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 109, "81", "", none⟩], quote := "aplica-se ao sócio que tenha se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 109, "81", "p2", some 1⟩, rules := [{ kind := .effect, who := "administradores ou liquidantes", what := "representar sociedades falidas com direitos e obrigações", quote := "representadas na falência por seus administradores" }] }] }

noncomputable def c_lei_11101_2005_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 110, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 110, "82", "", none⟩, rules := [{ kind := .power, who := "juízo da falência", what := "apurar responsabilidade pessoal de sócios, controladores e administradores", quote := "apurada no próprio juízo da falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 110, "82", "p1", some 0⟩, rules := [{ kind := .effect, who := "ação de responsabilização", what := "prescrever em 2 anos do encerramento falimentar", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 110, "82", "", none⟩], quote := "Prescreverá em 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 110, "82", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar indisponibilidade de bens particulares dos réus", quote := "ordenar a indisponibilidade de bens particulares" }] }] }

noncomputable def c_lei_11101_2005_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 111, "82-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 111, "82-A", "", none⟩, rules := [{ kind := .prohibition, who := "juízo da falência", what := "estender falência a sócios limitados, controladores e administradores", quote := "É vedada a extensão da falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 111, "82-A", "pu", some 0⟩, rules := [{ kind := .power, who := "juízo falimentar", what := "decretar desconsideração da personalidade jurídica da sociedade falida", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 51, "50", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 132, "133", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 133, "134", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 134, "135", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 135, "136", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 136, "137", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 133, "134", "p3", some 2⟩], quote := "somente pode ser decretada pelo juízo" }] }] }

noncomputable def c_lei_11101_2005_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos trabalhistas e de acidente", what := "classificar em primeiro lugar na falência", amt := "até 150 salários-mínimos por credor", quote := "derivados da legislação trabalhista, limitados a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "II", some 1⟩, rules := [{ kind := .effect, who := "créditos com garantia real", what := "classificar em segundo até o valor do bem", quote := "gravados com direito real de garantia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "III", some 2⟩, rules := [{ kind := .effect, who := "créditos tributários", what := "classificar em terceiro na falência", exc := ["créditos extraconcursais e multas tributárias"], quote := "créditos tributários, independentemente da sua" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VI", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VI/a", some 13⟩, rules := [{ kind := .effect, who := "outros créditos", what := "classificar como quirografários", quote := "aqueles não previstos nos demais incisos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VI/b", some 14⟩, rules := [{ kind := .effect, who := "saldos não cobertos por garantia", what := "classificar como quirografários", quote := "saldos dos créditos não cobertos pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VI/c", some 15⟩, rules := [{ kind := .effect, who := "saldos de créditos trabalhistas excedentes", what := "classificar como quirografários", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "I", some 0⟩], quote := "derivados da legislação trabalhista que excederem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VII", some 16⟩, rules := [{ kind := .effect, who := "multas contratuais, administrativas, penais e tributárias", what := "classificar após os quirografários", quote := "multas contratuais e as penas pecuniárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VIII", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VIII/a", some 18⟩, rules := [{ kind := .effect, who := "créditos subordinados legais ou contratuais", what := "classificar em oitavo lugar na falência", quote := "previstos em lei ou em contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "VIII/b", some 19⟩, rules := [{ kind := .effect, who := "créditos de sócios e administradores sem comutatividade", what := "classificar em oitavo lugar na falência", quote := "créditos dos sócios e dos administradores" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "IX", some 20⟩, rules := [{ kind := .effect, who := "juros vencidos após a falência", what := "classificar após os créditos subordinados", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 154, "124", "", none⟩], quote := "juros vencidos após a decretação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "p1", some 21⟩, rules := [{ kind := .definition, who := "valor do bem objeto de garantia real", what := "arrecadação com venda ou avaliação em bloco", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "II", some 1⟩], quote := "considerado como valor do bem objeto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "p2", some 22⟩, rules := [{ kind := .prohibition, who := "sócio", what := "opor à massa valor de capital social", quote := "Não são oponíveis à massa os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "p3", some 23⟩, rules := [{ kind := .prohibition, who := "credor de contrato unilateral", what := "exigir cláusula penal por vencimento pela falência", quote := "penais dos contratos unilaterais não serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "p5", some 25⟩, rules := [{ kind := .effect, who := "créditos cedidos", what := "manter natureza e classificação", quote := "créditos cedidos a qualquer título manterão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "p6", some 26⟩, rules := [{ kind := .effect, who := "créditos com privilégio especial ou geral externo", what := "integrar a classe dos créditos quirografários", quote := "integrarão a classe dos créditos quirografários" }] }] }

noncomputable def c_lei_11101_2005_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-A", some 1⟩, rules := [{ kind := .effect, who := "quantias dos arts. 150 e 151", what := "classificar como extraconcursais prioritários", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 181, "150", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 182, "151", "", none⟩], quote := "às quantias referidas nos arts. 150" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-B", some 2⟩, rules := [{ kind := .effect, who := "financiamento entregue na recuperação judicial", what := "classificar como crédito extraconcursal", quote := "entregue ao devedor em recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-C", some 3⟩, rules := [{ kind := .effect, who := "créditos em dinheiro de restituição", what := "classificar como crédito extraconcursal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "", none⟩], quote := "créditos em dinheiro objeto de restituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-D", some 4⟩, rules := [{ kind := .effect, who := "remunerações de administração e verbas pós-falência", what := "classificar como crédito extraconcursal", quote := "remunerações devidas ao administrador judicial e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-E", some 5⟩, rules := [{ kind := .effect, who := "obrigações válidas da recuperação ou pós-falência", what := "classificar como crédito extraconcursal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 82, "67", "", none⟩], quote := "obrigações resultantes de atos jurídicos válidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "II", some 6⟩, rules := [{ kind := .effect, who := "quantias fornecidas à massa pelos credores", what := "classificar como crédito extraconcursal", quote := "quantias fornecidas à massa falida pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "III", some 7⟩, rules := [{ kind := .effect, who := "despesas com arrecadação, realização e custas", what := "classificar como crédito extraconcursal", quote := "despesas com arrecadação, administração, realização do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "IV", some 8⟩, rules := [{ kind := .effect, who := "custas de ações com massa falida vencida", what := "classificar como crédito extraconcursal", quote := "custas judiciais relativas às ações e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "V", some 9⟩, rules := [{ kind := .effect, who := "tributos por fatos geradores pós-falência", what := "classificar como crédito extraconcursal", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 112, "83", "", none⟩], quote := "tributos relativos a fatos geradores ocorridos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "p1", some 10⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "pagar despesas do inciso I-A com caixa", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "I-A", some 1⟩], quote := "pagas pelo administrador judicial com os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 113, "84", "p2", some 11⟩, rules := [{ kind := .exemption, who := "credores de pedido de restituição", what := "afastar a hipótese do art. 122", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 152, "122", "", none⟩], quote := "não afasta a hipótese prevista no" }] }] }

noncomputable def c_lei_11101_2005_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 114, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 114, "85", "", none⟩, rules := [{ kind := .right, who := "proprietário de bem arrecadado", what := "pedir restituição do bem", quote := "poderá pedir sua restituição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 114, "85", "pu", some 0⟩, rules := [{ kind := .right, who := "vendedor a crédito", what := "pedir restituição de coisa entregue recentemente", cond := ["entregue nos 15 dias anteriores", "não alienada"], quote := "Também pode ser pedida a restituição" }] }] }

noncomputable def c_lei_11101_2005_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "I", some 0⟩, rules := [{ kind := .right, who := "proprietário de bem inexistente", what := "receber restituição em dinheiro do valor atualizado", quote := "receberá o valor da avaliação do bem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "II", some 1⟩, rules := [{ kind := .right, who := "titular de adiantamento a câmbio", what := "receber restituição em dinheiro da importância entregue", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p3", some 2⟩, ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 78, "75", "p4", some 3⟩], quote := "entregue ao devedor, em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "III", some 2⟩, rules := [{ kind := .right, who := "contratante de boa-fé", what := "receber restituição em dinheiro por ineficácia", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 166, "136", "", none⟩], quote := "valores entregues ao devedor pelo contratante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 115, "86", "IV", some 3⟩, rules := [{ kind := .right, who := "Fazendas Públicas", what := "receber restituição em dinheiro de retenções tributárias", quote := "relativamente a tributos passíveis de retenção" }] }] }

noncomputable def c_lei_11101_2005_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 116, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 116, "87", "", none⟩, rules := [{ kind := .procedure, who := "requerente de restituição", what := "fundamentar pedido e descrever a coisa", quote := "fundamentado e descreverá a coisa reclamada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 116, "87", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "autuar em separado e determinar intimação sucessiva", when := "prazo de 5 dias", quote := "autuar em separado o requerimento com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 116, "87", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "designar audiência de instrução e julgamento", cond := ["contestado o pedido e deferidas provas"], quote := "designará audiência de instrução e julgamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 116, "87", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autos da restituição", what := "fazer conclusos para sentença se sem provas", quote := "conclusos para sentença" }] }] }

noncomputable def c_lei_11101_2005_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 117, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 117, "88", "", none⟩, rules := [{ kind := .duty, who := "possuidor da coisa", what := "entregar coisa determinada em sentença procedente", when := "em 48 horas", quote := "determinará a entrega da coisa no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 117, "88", "pu", some 0⟩, rules := [{ kind := .exemption, who := "massa falida", what := "pagar honorários advocatícios em caso incontestado", cond := ["não houver contestação"], quote := "massa não será condenada ao pagamento" }] }] }

noncomputable def c_lei_11101_2005_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 118, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 118, "89", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "incluir requerente sucumbente no quadro-geral", cond := ["negar a restituição e for cabível"], quote := "incluirá o requerente no quadro-geral de" }] }] }

noncomputable def c_lei_11101_2005_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 119, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 119, "90", "", none⟩, rules := [{ kind := .right, who := "partes do pedido de restituição", what := "interpor apelação sem efeito suspensivo", quote := "caberá apelação sem efeito suspensivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 119, "90", "pu", some 0⟩, rules := [{ kind := .duty, who := "autor de restituição", what := "prestar caução para levantamento pré-trânsito", cond := ["pretender receber bem antes do trânsito"], quote := "pretender receber o bem ou a" }] }] }

noncomputable def c_lei_11101_2005_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 120, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 120, "91", "", none⟩, rules := [{ kind := .effect, who := "pedido de restituição", what := "suspender a disponibilidade da coisa até trânsito", quote := "suspende a disponibilidade da coisa até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 120, "91", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "fazer rateio proporcional se saldo insuficiente", cond := ["diversos requerentes em dinheiro"], quote := "far-se-á rateio proporcional entre eles" }] }] }

noncomputable def c_lei_11101_2005_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 121, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 121, "92", "", none⟩, rules := [{ kind := .duty, who := "requerente vitorioso", what := "ressarcir despesas de conservação da coisa", quote := "ressarcirá a massa falida ou a" }] }] }

noncomputable def c_lei_11101_2005_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 122, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 122, "93", "", none⟩, rules := [{ kind := .right, who := "credores", what := "propor embargos de terceiros", cond := ["não couber pedido de restituição"], quote := "direito dos credores de propor embargos" }] }] }

noncomputable def c_lei_11101_2005_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor com títulos protestados inadimplidos", what := "ter falência decretada por impontualidade injustificada", amt := "mais de 40 salários-mínimos", quote := "sem relevante razão de direito, não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "II", some 1⟩, rules := [{ kind := .effect, who := "devedor executado", what := "ter falência decretada por frustração executiva", quote := "executado por qualquer quantia líquida, não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/a", some 3⟩, rules := [{ kind := .effect, who := "devedor em liquidação precipitada", what := "ter falência decretada por ato de falência", exc := ["parte de plano de recuperação judicial"], quote := "procede à liquidação precipitada de seus" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/b", some 4⟩, rules := [{ kind := .effect, who := "devedor de negócio simulado", what := "ter falência decretada por ato de falência", exc := ["parte de plano de recuperação judicial"], quote := "realiza ou, por atos inequívocos, tenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/c", some 5⟩, rules := [{ kind := .effect, who := "devedor transferidor de estabelecimento", what := "ter falência decretada por ato de falência", exc := ["parte de plano de recuperação judicial"], quote := "transfere estabelecimento a terceiro, credor ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/d", some 6⟩, rules := [{ kind := .effect, who := "devedor que simula transferência", what := "ter falência decretada por ato de falência", exc := ["parte de plano de recuperação judicial"], quote := "simula a transferência de seu principal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/e", some 7⟩, rules := [{ kind := .effect, who := "devedor que reforça garantia indevidamente", what := "ter falência decretada por ato de falência", exc := ["parte de plano de recuperação judicial"], quote := "dá ou reforça garantia a credor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/f", some 8⟩, rules := [{ kind := .effect, who := "devedor ausente ou oculto", what := "ter falência decretada por ato de falência", exc := ["parte de plano de recuperação judicial"], quote := "ausenta-se sem deixar representante habilitado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III/g", some 9⟩, rules := [{ kind := .effect, who := "devedor descumpridor do plano", what := "ter falência decretada por descumprimento tempestivo", exc := ["parte de plano de recuperação judicial"], quote := "deixa de cumprir, no prazo estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "p1", some 10⟩, rules := [{ kind := .permission, who := "credores", what := "reunir-se em litisconsórcio para limite mínimo", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "I", some 0⟩], quote := "Credores podem reunir-se em litisconsórcio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "p2", some 11⟩, rules := [{ kind := .prohibition, who := "titular de crédito inexigível na falência", what := "pedir falência com base nesse crédito", quote := "não legitimam o pedido de falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "p3", some 12⟩, rules := [{ kind := .procedure, who := "autor de pedido de falência", what := "instruir com títulos e protestos falimentares", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 12, "9", "pu", some 5⟩], quote := "instruído com os títulos executivos na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "p4", some 13⟩, rules := [{ kind := .procedure, who := "autor de pedido de falência", what := "instruir pedido com certidão da execução", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "II", some 1⟩], quote := "instruído com certidão expedida pelo juízo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "p5", some 14⟩, rules := [{ kind := .procedure, who := "autor de pedido de falência", what := "descrever fatos e juntar provas", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "III", some 2⟩], quote := "descreverá os fatos que a caracterizam" }] }] }

noncomputable def c_lei_11101_2005_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 124, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 124, "95", "", none⟩, rules := [{ kind := .right, who := "devedor", what := "pleitear recuperação judicial", when := "no prazo de contestação", quote := "poderá pleitear sua recuperação judicial" }] }] }

noncomputable def c_lei_11101_2005_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "I", some 0⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por falsidade de título", quote := "falsidade de título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "II", some 1⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por prescrição da dívida", quote := "prescrição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "III", some 2⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por nulidade da obrigação", quote := "nulidade de obrigação ou de título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "IV", some 3⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por pagamento comprovado", quote := "pagamento da dívida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "V", some 4⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por fato extintivo/suspensivo", quote := "qualquer outro fato que extinga ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "VI", some 5⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por vício de protesto", quote := "vício em protesto ou em seu" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "VII", some 6⟩, rules := [{ kind := .exemption, who := "devedor", what := "ter falência decretada por pedir recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 61, "51", "", none⟩], quote := "apresentação de pedido de recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "requerido", what := "ter falência decretada por cessação bienal empresarial", quote := "cessação das atividades empresariais mais de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "p1", some 8⟩, rules := [{ kind := .prohibition, who := "juiz", what := "decretar falência de SA liquidada/espólio anual", when := "após partilha ou 1 ano da morte", quote := "Não será decretada a falência de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "p2", some 9⟩, rules := [{ kind := .effect, who := "juiz", what := "decretar falência se sobrarem obrigações suficientes", cond := ["obrigações remanescentes superarem limite legal"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 125, "96", "VI", some 5⟩], quote := "não obstam a decretação de falência" }] }] }

noncomputable def c_lei_11101_2005_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "I", some 0⟩, rules := [{ kind := .right, who := "devedor", what := "requerer a própria falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 134, "105", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 136, "107", "", none⟩], quote := "próprio devedor, na forma do disposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "II", some 1⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente, herdeiro ou inventariante", what := "requerer a falência do devedor", quote := "cônjuge sobrevivente, qualquer herdeiro do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "III", some 2⟩, rules := [{ kind := .right, who := "cotista ou acionista do devedor", what := "requerer a falência do devedor", quote := "cotista ou o acionista do devedor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "IV", some 3⟩, rules := [{ kind := .right, who := "credor", what := "requerer a falência do devedor", quote := "qualquer credor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "p1", some 4⟩, rules := [{ kind := .duty, who := "credor empresário requerente", what := "comprovar regularidade perante Registro Público de Empresas", quote := "apresentará certidão do Registro Público de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 126, "97", "p2", some 5⟩, rules := [{ kind := .duty, who := "credor requerente não domiciliado no Brasil", what := "prestar caução de custas e indenização", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 130, "101", "", none⟩], quote := "credor que não tiver domicílio no" }] }] }

noncomputable def c_lei_11101_2005_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 127, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 127, "98", "", none⟩, rules := [{ kind := .right, who := "devedor citado", what := "apresentar contestação", when := "em 10 dias", quote := "poderá apresentar contestação no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 127, "98", "pu", some 0⟩, rules := [{ kind := .right, who := "devedor", what := "elidir a falência efetuando depósito correspondente", when := "no prazo da contestação", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 123, "94", "II", some 1⟩], quote := "depositar o valor correspondente ao total" }] }] }

noncomputable def c_lei_11101_2005_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "conter síntese, identificação do falido e administradores", quote := "conterá a síntese do pedido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar termo legal sem retrotrair mais de noventa dias", amt := "até 90 dias", quote := "fixará o termo legal da falência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar relação de credores em até cinco dias", exc := ["se esta já não se encontrar"], amt := "até 5 dias", quote := "ordenará ao falido que apresente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "explicitar prazo de habilitações observado art 7 parágrafo primeiro", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 9, "7", "p1", some 0⟩], quote := "explicitará o prazo para as habilitações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "V", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar suspensão de ações ressalvados parágrafos do art 6", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p1", some 3⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 5, "6", "p2", some 4⟩], quote := "ordenará a suspensão de todas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "VI", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "proibir disposição de bens sem autorização judicial", exc := ["venda faça parte das atividades"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "XI", some 10⟩], quote := "proibirá a prática de qualquer ato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "determinar diligências e ordenar prisão preventiva do falido", when := "requerida com provas de crime falimentar", quote := "determinará as diligências necessárias para salvaguardar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "VIII", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar ao registro público e Receita anotação da falência", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 131, "102", "", none⟩], quote := "ordenará ao Registro Público de Empresas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "IX", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear administrador judicial conforme art 22 III", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III", some 23⟩], quote := "nomeará o administrador judicial, que desempenhará" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "X", some 9⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar ofícios a órgãos públicos sobre bens do falido", quote := "determinará a expedição de ofícios aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "XI", some 10⟩, rules := [{ kind := .duty, who := "juiz", what := "pronunciar-se sobre continuação das atividades ou lacração", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 138, "109", "", none⟩], quote := "pronunciar-se-á a respeito da continuação provisória" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "XII", some 11⟩, rules := [{ kind := .power, who := "juiz", what := "determinar convocação de assembleia para comitê de credores", quote := "determinará, quando entender conveniente, a convocação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "XIII", some 12⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar intimação eletrônica do MP e Fazendas Públicas", quote := "ordenará a intimação eletrônica, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p1", some 14⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar publicação de edital eletrônico com íntegra da decisão", quote := "O juiz ordenará a publicação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p2", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p2/I", some 16⟩, rules := [{ kind := .procedure, who := "juiz", what := "direcionar intimação federal à PGF e Procuradoria-Geral do Bacen", scope := "âmbito federal", quote := "no âmbito federal, à Procuradoria-Geral Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p2/II", some 17⟩, rules := [{ kind := .procedure, who := "juiz", what := "direcionar intimação dos Estados e DF à Procuradoria-Geral respectiva", scope := "âmbito dos Estados e do Distrito Federal", quote := "no âmbito dos Estados e do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p2/III", some 18⟩, rules := [{ kind := .procedure, who := "juiz", what := "direcionar intimação municipal à Procuradoria-Geral ou gabinete do Prefeito", scope := "âmbito dos Municípios", quote := "no âmbito dos Municípios, à respectiva Procuradoria-Geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 128, "99", "p3", some 19⟩, rules := [{ kind := .duty, who := "administrador judicial", what := "apresentar plano de realização de ativos em até sessenta dias", amt := "até 60 dias, até 180 dias", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 29, "22", "III", some 23⟩], quote := "o administrador deverá, no prazo de" }] }] }

noncomputable def all : List Coverage := [c_lei_11101_2005_9, c_lei_11101_2005_10, c_lei_11101_2005_11, c_lei_11101_2005_12, c_lei_11101_2005_13, c_lei_11101_2005_14, c_lei_11101_2005_15, c_lei_11101_2005_16, c_lei_11101_2005_17, c_lei_11101_2005_18, c_lei_11101_2005_19, c_lei_11101_2005_20, c_lei_11101_2005_21, c_lei_11101_2005_22, c_lei_11101_2005_23, c_lei_11101_2005_24, c_lei_11101_2005_25, c_lei_11101_2005_26, c_lei_11101_2005_27, c_lei_11101_2005_28, c_lei_11101_2005_29, c_lei_11101_2005_30, c_lei_11101_2005_31, c_lei_11101_2005_32, c_lei_11101_2005_33, c_lei_11101_2005_34, c_lei_11101_2005_35, c_lei_11101_2005_36, c_lei_11101_2005_37, c_lei_11101_2005_38, c_lei_11101_2005_39, c_lei_11101_2005_40, c_lei_11101_2005_41, c_lei_11101_2005_42, c_lei_11101_2005_43, c_lei_11101_2005_44, c_lei_11101_2005_45, c_lei_11101_2005_46, c_lei_11101_2005_47, c_lei_11101_2005_48, c_lei_11101_2005_49, c_lei_11101_2005_50, c_lei_11101_2005_51, c_lei_11101_2005_52, c_lei_11101_2005_53, c_lei_11101_2005_54, c_lei_11101_2005_55, c_lei_11101_2005_56, c_lei_11101_2005_57, c_lei_11101_2005_58, c_lei_11101_2005_59, c_lei_11101_2005_60, c_lei_11101_2005_61, c_lei_11101_2005_62, c_lei_11101_2005_63, c_lei_11101_2005_64, c_lei_11101_2005_65, c_lei_11101_2005_66, c_lei_11101_2005_67, c_lei_11101_2005_68, c_lei_11101_2005_69, c_lei_11101_2005_70, c_lei_11101_2005_71, c_lei_11101_2005_72, c_lei_11101_2005_73, c_lei_11101_2005_74, c_lei_11101_2005_75, c_lei_11101_2005_76, c_lei_11101_2005_77, c_lei_11101_2005_78, c_lei_11101_2005_79, c_lei_11101_2005_80, c_lei_11101_2005_81, c_lei_11101_2005_82, c_lei_11101_2005_83, c_lei_11101_2005_84, c_lei_11101_2005_85, c_lei_11101_2005_86, c_lei_11101_2005_87, c_lei_11101_2005_88, c_lei_11101_2005_89, c_lei_11101_2005_90, c_lei_11101_2005_91, c_lei_11101_2005_92, c_lei_11101_2005_93, c_lei_11101_2005_94, c_lei_11101_2005_95, c_lei_11101_2005_96, c_lei_11101_2005_97, c_lei_11101_2005_98, c_lei_11101_2005_99, c_lei_11101_2005_100, c_lei_11101_2005_101, c_lei_11101_2005_102, c_lei_11101_2005_103, c_lei_11101_2005_104, c_lei_11101_2005_105, c_lei_11101_2005_106, c_lei_11101_2005_107, c_lei_11101_2005_108, c_lei_11101_2005_109, c_lei_11101_2005_110, c_lei_11101_2005_111, c_lei_11101_2005_112, c_lei_11101_2005_113, c_lei_11101_2005_114, c_lei_11101_2005_115, c_lei_11101_2005_116, c_lei_11101_2005_117, c_lei_11101_2005_118, c_lei_11101_2005_119, c_lei_11101_2005_120, c_lei_11101_2005_121, c_lei_11101_2005_122, c_lei_11101_2005_123, c_lei_11101_2005_124, c_lei_11101_2005_125, c_lei_11101_2005_126, c_lei_11101_2005_127, c_lei_11101_2005_128]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11101_2005_9, c_lei_11101_2005_10, c_lei_11101_2005_11, c_lei_11101_2005_12, c_lei_11101_2005_13, c_lei_11101_2005_14, c_lei_11101_2005_15, c_lei_11101_2005_16, c_lei_11101_2005_17, c_lei_11101_2005_18, c_lei_11101_2005_19, c_lei_11101_2005_20, c_lei_11101_2005_21, c_lei_11101_2005_22, c_lei_11101_2005_23, c_lei_11101_2005_24, c_lei_11101_2005_25, c_lei_11101_2005_26, c_lei_11101_2005_27, c_lei_11101_2005_28, c_lei_11101_2005_29, c_lei_11101_2005_30, c_lei_11101_2005_31, c_lei_11101_2005_32, c_lei_11101_2005_33, c_lei_11101_2005_34, c_lei_11101_2005_35, c_lei_11101_2005_36, c_lei_11101_2005_37, c_lei_11101_2005_38, c_lei_11101_2005_39, c_lei_11101_2005_40, c_lei_11101_2005_41, c_lei_11101_2005_42, c_lei_11101_2005_43, c_lei_11101_2005_44, c_lei_11101_2005_45, c_lei_11101_2005_46, c_lei_11101_2005_47, c_lei_11101_2005_48, c_lei_11101_2005_49, c_lei_11101_2005_50, c_lei_11101_2005_51, c_lei_11101_2005_52, c_lei_11101_2005_53, c_lei_11101_2005_54, c_lei_11101_2005_55, c_lei_11101_2005_56, c_lei_11101_2005_57, c_lei_11101_2005_58, c_lei_11101_2005_59, c_lei_11101_2005_60, c_lei_11101_2005_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11101_2005_62, c_lei_11101_2005_63, c_lei_11101_2005_64, c_lei_11101_2005_65, c_lei_11101_2005_66, c_lei_11101_2005_67, c_lei_11101_2005_68, c_lei_11101_2005_69, c_lei_11101_2005_70, c_lei_11101_2005_71, c_lei_11101_2005_72, c_lei_11101_2005_73, c_lei_11101_2005_74, c_lei_11101_2005_75, c_lei_11101_2005_76, c_lei_11101_2005_77, c_lei_11101_2005_78, c_lei_11101_2005_79, c_lei_11101_2005_80, c_lei_11101_2005_81, c_lei_11101_2005_82, c_lei_11101_2005_83, c_lei_11101_2005_84, c_lei_11101_2005_85, c_lei_11101_2005_86, c_lei_11101_2005_87, c_lei_11101_2005_88, c_lei_11101_2005_89, c_lei_11101_2005_90, c_lei_11101_2005_91, c_lei_11101_2005_92, c_lei_11101_2005_93, c_lei_11101_2005_94, c_lei_11101_2005_95, c_lei_11101_2005_96, c_lei_11101_2005_97, c_lei_11101_2005_98, c_lei_11101_2005_99, c_lei_11101_2005_100, c_lei_11101_2005_101, c_lei_11101_2005_102, c_lei_11101_2005_103, c_lei_11101_2005_104, c_lei_11101_2005_105, c_lei_11101_2005_106, c_lei_11101_2005_107, c_lei_11101_2005_108, c_lei_11101_2005_109, c_lei_11101_2005_110, c_lei_11101_2005_111, c_lei_11101_2005_112, c_lei_11101_2005_113, c_lei_11101_2005_114, c_lei_11101_2005_115, c_lei_11101_2005_116, c_lei_11101_2005_117, c_lei_11101_2005_118, c_lei_11101_2005_119, c_lei_11101_2005_120, c_lei_11101_2005_121, c_lei_11101_2005_122, c_lei_11101_2005_123, c_lei_11101_2005_124, c_lei_11101_2005_125, c_lei_11101_2005_126, c_lei_11101_2005_127, c_lei_11101_2005_128].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N4
