import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_14.N36
open BrLaw

noncomputable def c_lei_14738_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 738, "lei-14738-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 738, "lei-14738-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14739_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 739, "lei-14739-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 739, "lei-14739-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-116 km 117", what := "ser denominado Viaduto Francisco Pereira Netto", quote := "Fica denominado Viaduto Francisco Pereira Netto" }] }] }

noncomputable def c_lei_14739_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 739, "lei-14739-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 739, "lei-14739-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14740_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Secretaria da Receita Federal", what := "disciplinar autorregularização incentivada de tributos administrados pela RFB", quote := "dispõe sobre a autorregularização incentivada" }] }] }

noncomputable def c_lei_14740_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "aderir à autorregularização com pagamento integral sem multas", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p1", some 2⟩], quote := "poderá aderir à autorregularização até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "tributos não constituídos até a publicação da Lei", what := "submeterem-se à autorregularização incentivada", quote := "que ainda não tenham sido constituídos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "créditos tributários constituídos entre publicação e fim da adesão", what := "submeterem-se à autorregularização incentivada", quote := "venham a ser constituídos entre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "autorregularização incentivada", what := "abranger todos os tributos administrados pela RFB inclusive autos", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p1", some 0⟩], quote := "abrange todos os tributos administrados pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p3", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "confessar tributos não constituídos retificando declarações e escriturações", quote := "serão confessados por meio da retificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "incluir débitos do Simples Nacional na autorregularização", quote := "Não poderão ser objeto de autorregularização" }] }] }

noncomputable def c_lei_14740_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo aderente", what := "liquidar débitos com 100% de redução de juros", amt := "100%", quote := "poderá liquidar os débitos com redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar no mínimo 50% do débito à vista", amt := "50%", quote := "no mínimo, 50% (cinquenta por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "parcelar restante em até 48 prestações mensais sucessivas", amt := "48 prestações", quote := "restante em até 48 (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "valor de prestação mensal", what := "acrescer-se de Selic acumulada mais 1% no mês", amt := "1%", quote := "será acrescido de juros equivalentes à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p2", some 3⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "abater parcela à vista com prejuízo fiscal e base negativa", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "I", some 0⟩], quote := "admite-se a utilização de créditos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "créditos de prejuízo fiscal", what := "determinar-se mediante alíquotas do IRPJ sobre montante", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 2, "3", "", none⟩], quote := "aplicação das alíquotas do Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "créditos de base de cálculo negativa da CSLL", what := "determinar-se mediante alíquotas da CSLL sobre montante", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩], quote := "aplicação das alíquotas da CSLL previstas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p4", some 7⟩, rules := [{ kind := .effect, who := "utilização de créditos fiscais", what := "limitar-se a 50% do débito e extinguir sob homologação", amt := "50%", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p2", some 3⟩, ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 1, "2", "", none⟩], quote := "limitada a 50% (cinquenta por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p5", some 8⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal", what := "dispor de 5 anos para analisar créditos fiscais", amt := "5 anos", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p2", some 3⟩], quote := "dispõe do prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p6", some 9⟩, rules := [{ kind := .right, who := "sujeito passivo aderente", what := "obter certidão de regularidade fiscal sem óbice dos créditos", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 221, "206", "", none⟩], quote := "não serão óbice à emissão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p7", some 10⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "pagar parcela à vista com precatórios próprios ou adquiridos", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p11", some 11⟩], quote := "compreende o uso de precatórios próprios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p8", some 11⟩, rules := [{ kind := .definition, who := "sociedade controlada", what := "sociedade com participação até 50% se acordo assegura controle", amt := "50%", refs := [⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 2, "3", "p2", some 3⟩], quote := "inclui-se também como controlada a" }] }] }

noncomputable def c_lei_14740_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .exemption, who := "cedente e cessionária", what := "não computar ganhos ou receitas de cessão em bases tributárias", quote := "não serão computados na apuração da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "cedente", what := "deduzir perdas registradas decorrentes da cessão no IRPJ e CSLL", quote := "serão consideradas dedutíveis na apuração da" }] }] }

noncomputable def c_lei_14740_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não computar redução de multas e juros nas bases federais", quote := "Não será computada na apuração da" }] }] }

noncomputable def c_lei_14740_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 740, "lei-14740-2023", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14741_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar e Auditorias", what := "cargos efetivos em comissão e funções comissionadas criados", quote := "Ficam criados nos Quadros Permanentes da" }] }] }

noncomputable def c_lei_14741_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "editar instruções necessárias à implementação de cargos e funções", quote := "editará as instruções necessárias à implementação" }] }] }

noncomputable def c_lei_14741_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Militar da União", what := "despesas correrem à conta de dotações orçamentárias consignadas", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_14741_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "eficácia da Lei", what := "condicionar-se a prévia autorização e dotação na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à expressa autorização em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "constar provimentos em autorização orçamentária do exercício", cond := ["autorização orçamentária insuficiente para provimento integral"], quote := "novos provimentos deverão constar de autorização" }] }] }

noncomputable def c_lei_14741_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 741, "lei-14741-2023", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14742_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 742, "lei-14742-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 742, "lei-14742-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "obras de Torquato Neto", what := "reconhecer como manifestação da cultura nacional", quote := "Esta Lei reconhece como manifestação da" }] }] }

noncomputable def c_lei_14742_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 742, "lei-14742-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 742, "lei-14742-2023", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "obras de Torquato Neto", what := "serem reconhecidas como manifestação da cultura nacional", quote := "Ficam reconhecidas como manifestação da cultura" }] }] }

noncomputable def c_lei_14742_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 742, "lei-14742-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 742, "lei-14742-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14743_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 743, "lei-14743-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 743, "lei-14743-2023", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Dulcina de Moraes", what := "ter nome inscrito no Livro dos Heróis da Pátria", quote := "Fica inscrito o nome de Dulcina" }] }] }

noncomputable def c_lei_14743_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 743, "lei-14743-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 743, "lei-14743-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14744_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "administração pública federal", what := "disciplinar contratação de serviços postais e comunicação multimídia", quote := "dispõe sobre a prestação de serviços" }] }] }

noncomputable def c_lei_14744_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos e entidades federais", what := "contratar diretamente Correios para serviços postais não exclusivos preferencialmente", scope := "federal", quote := "Empresa Brasileira de Correios e Telégrafos," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos e entidades federais", what := "contratar diretamente Telebras para comunicação multimídia preferencialmente", scope := "federal", quote := "Telecomunicações Brasileiras S.A., para utilização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 1, "2", "pu", some 2⟩, rules := [{ kind := .definition, who := "serviço de comunicação multimídia", what := "serviço fixo de telecomunicações que possibilita transmissão de informações multimídia", quote := "entende-se por serviço de comunicação multimídia" }] }] }

noncomputable def c_lei_14744_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar prestação de serviços postais e comunicação multimídia", quote := "Poder Executivo editará regulamento para disciplinar" }] }] }

noncomputable def c_lei_14744_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 744, "lei-14744-2023", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.744/2023", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14745_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 745, "lei-14745-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 745, "lei-14745-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Dia Nacional do Rosário", quote := "Fica instituído o Dia Nacional" }] }] }

noncomputable def c_lei_14745_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 745, "lei-14745-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 745, "lei-14745-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.745/2023", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14746_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 746, "lei-14746-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 746, "lei-14746-2023", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Município de Rio Grande", what := "confere título de Capital Nacional das Águas", scope := "Rio Grande/RS", quote := "Fica conferido o título de" }] }] }

noncomputable def c_lei_14746_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 746, "lei-14746-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 746, "lei-14746-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.746/2023", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14747_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui Mês de Conscientização sobre Doenças Cardiovasculares", scope := "nacional", quote := "Fica instituído, em âmbito nacional" }] }] }

noncomputable def c_lei_14747_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui semanas temáticas no Mês de Conscientização", quote := "ficam instituídas semanas temáticas dedicadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "engajar sociedade comunidade médica e poder público", quote := "engajar a sociedade, os representantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "divulgar informações sobre doenças cardíacas", quote := "divulgar informações que contribuam para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "disseminar importância da prevenção e diagnóstico precoce", quote := "disseminar na sociedade, por meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/IV", some 4⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "promover incentivo a estilo de vida saudável", quote := "promover ações de incentivo à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/V", some 5⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "conscientizar sobre riscos das doenças cardíacas", quote := "conscientizar a sociedade sobre os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/VI", some 6⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "promover conscientização com especialistas e gestores municipais", quote := "promover ações de conscientização com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/VII", some 7⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "contribuir para construção de políticas públicas", quote := "contribuir para a construção de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 1, "2", "pu/VIII", some 8⟩, rules := [{ kind := .purpose, who := "Mês de Conscientização e semanas", what := "promover atualização e capacitação de gestores locais", quote := "promover a atualização e a" }] }] }

noncomputable def c_lei_14747_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "governo federal", what := "proceder à iluminação de locais públicos em vermelho", quote := "o governo federal deverá proceder" }] }] }

noncomputable def c_lei_14747_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 747, "lei-14747-2023", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.747/2023", what := "entra em vigor após 30 dias", quote := "entra em vigor após decorridos" }] }] }

noncomputable def c_lei_14748_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 748, "lei-14748-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 748, "lei-14748-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 24 da Lei 12587/2012", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 27, "24", "", none⟩], quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_14748_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 748, "lei-14748-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 748, "lei-14748-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.748/2023", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14749_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 749, "lei-14749-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 749, "lei-14749-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Dia Nacional da Doceira", quote := "Fica instituído o Dia Nacional" }] }] }

noncomputable def c_lei_14749_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 749, "lei-14749-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 749, "lei-14749-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.749/2023", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14750_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 14.750/2023", what := "altera Leis 12608/2012 e 12340/2010", quote := "Esta Lei altera as Leis" }] }] }

noncomputable def c_lei_14750_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. da Lei 12608/2012", refs := [⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_12.cat, 608, "lei-12608-2012", some 8, "9", "", none⟩], quote := "passam a vigorar com as" }] }] }

noncomputable def c_lei_14750_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce Capítulo III-A à Lei 12608/2012", quote := "passa a vigorar acrescida do" }] }] }

noncomputable def c_lei_14750_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 3º-A da Lei 12340/2010", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_14750_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 750, "lei-14750-2023", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.750/2023", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14751_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui Lei Orgânica das Polícias e Bombeiros Militares", quote := "Esta Lei institui a Lei" }] }] }

noncomputable def c_lei_14751_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "polícias militares e corpos de bombeiros", what := "são instituições militares permanentes forças auxiliares do Exército", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "p6", some 24⟩], quote := "são instituições militares permanentes, exclusivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "proteger direitos fundamentais ordem pública e polícia ostensiva", quote := "cabe a proteção dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares", what := "atuar em defesa civil combate a incêndios e salvamento", quote := "cabem a proteção dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/II", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "polícias militares e corpos de bombeiros", what := "são indispensáveis à preservação da ordem pública", quote := "indispensáveis à preservação da ordem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/IV", some 6⟩, rules := [{ kind := .effect, who := "polícias militares e corpos de bombeiros", what := "vinculam-se ao sistema de governança de segurança pública", quote := "vinculadas ao sistema de governança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/V/a", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/V/b", some 9⟩, rules := [{ kind := .effect, who := "polícias militares e corpos de bombeiros militares", what := "integrar a Defesa Nacional", quote := "da Defesa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/V/c", some 10⟩, rules := [{ kind := .effect, who := "polícias militares e corpos de bombeiros militares", what := "integrar o Sistema Nacional de Proteção e Defesa Civil", quote := "do Sistema Nacional de Proteção e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 1, "2", "p3/V/d", some 11⟩, rules := [{ kind := .effect, who := "polícias militares e corpos de bombeiros militares", what := "integrar o Sistema Nacional do Meio Ambiente", quote := "do Sistema Nacional do Meio Ambiente" }] }] }

noncomputable def c_lei_14751_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar a proteção e respeito aos direitos humanos", quote := "proteção, promoção e respeito aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar publicidade transparência e prestação de contas", quote := "publicidade, com transparência e prestação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "IX", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar a razoabilidade e proporcionalidade", quote := "razoabilidade e proporcionalidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "XI", some 10⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar a universalidade na prestação do serviço", quote := "universalidade na prestação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 2, "3", "XII", some 11⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar a participação e interação comunitária", quote := "participação e interação comunitária" }] }] }

noncomputable def c_lei_14751_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar atendimento permanente ao cidadão e sociedade", quote := "atendimento permanente ao cidadão e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar planejamento estratégico e sistêmico", quote := "planejamento estratégico e sistêmico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "integrar com comunidade Judiciário e órgãos de segurança", quote := "integração com a comunidade, com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "distribuir efetivo proporcionalmente aos habitantes da circunscrição", exc := ["unidade especializada única na área"], quote := "planejamento e distribuição do efetivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "agir com racionalidade e imparcialidade", quote := "racionalidade e imparcialidade nas ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "atuar com caráter técnico e científico", quote := "caráter técnico e científico no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "padronizar procedimentos e identidade com publicidade", exc := ["sigilo determinado em lei"], quote := "padronização de procedimentos operacionais, formais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "observar prevenção especializada", quote := "prevenção especializada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "cooperar e compartilhar experiências entre órgãos", quote := "cooperação e compartilhamento recíproco das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "X", some 9⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "utilizar sistema integrado de informações reciprocamente", quote := "utilização recíproca de sistema integrado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XI", some 10⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "promover capacitação profissional continuada", quote := "capacitação profissional continuada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XII", some 11⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "instituir base de dados unificada por Estado", quote := "instituição de base de dados on-line" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "utilizar meios tecnológicos e atualizar metodologias", quote := "utilização dos meios tecnológicos disponíveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "utilizar racionalmente a força e progressivamente os meios", quote := "uso racional da força e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XV", some 14⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "integrar-se à segurança pública aprimorando governança", quote := "integração ao sistema de segurança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "instituir programas vinculados a planos de segurança", quote := "instituição de programas e projetos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "polícias militares e corpos de bombeiros", what := "gerir proteção e compartilhamento de bancos de dados", quote := "gestão da proteção e compartilhamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XVIII", some 17⟩, rules := [{ kind := .right, who := "oficial", what := "exercer livre convencimento técnico-jurídico na polícia judiciária militar", quote := "livre convencimento técnico-jurídico do oficial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XIX", some 18⟩, rules := [{ kind := .power, who := "oficial", what := "presidir funções de polícia judiciária e apurações militares", quote := "desempenho de funções de polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 3, "4", "XX", some 19⟩, rules := [{ kind := .power, who := "polícias militares e corpos de bombeiros", what := "editar atos normativos em suas atribuições", quote := "edição de atos administrativos normativos" }] }] }

noncomputable def c_lei_14751_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "planejar coordenar e dirigir polícia ostensiva e judiciária militar", quote := "planejar, coordenar e dirigir a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "executar polícia ostensiva e privativamente a judiciária militar", exc := ["competência da União"], quote := "executar, ressalvada a competência da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "prevenir reprimir ilícitos penais militares e cumprir mandados", exc := ["competência da União"], quote := "realizar a prevenção e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "prevenir ilícitos penais para restabelecimento da ordem pública", quote := "realizar a prevenção dos ilícitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "exercer polícia de trânsito rodoviária e urbana", exc := ["competências da União entes ou agentes"], refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 24, "23", "", none⟩], quote := "exercer a polícia ostensiva rodoviária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VI", some 5⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "exercer atribuições de trânsito delegadas ou conveniadas", quote := "exercer, por meio de delegação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VII/a", some 7⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "prevenir condutas e atividades lesivas ao meio ambiente", quote := "prevenir as condutas e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VII/b", some 8⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "lavrar auto de infração ambiental", quote := "lavrar auto de infração ambiental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VII/c", some 9⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "aplicar sanções e penalidades administrativas ambientais", quote := "aplicar as sanções e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VII/d", some 10⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "promover ações de educação ambiental", quote := "promover ações de educação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "VIII", some 11⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "exercer atribuições ambientais por delegação ou convênio", quote := "exercer, por meio de delegação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "X", some 13⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "coletar e analisar dados e estatísticas sobre criminalidade", quote := "realizar coleta, busca e análise" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XI", some 14⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "produzir e executar ações de inteligência e contrainteligência", quote := "produzir, difundir, planejar, orientar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XII", some 15⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "realizar correições inspeções e auditorias sobre seus membros", quote := "realizar correições, inspeções e auditorias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XIII", some 16⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "organizar e realizar manifestações técnico-científicas e estatísticas", quote := "organizar e realizar manifestações técnico-científicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XIV", some 17⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "recrutar formar membros e desenvolver ensino continuado", quote := "recrutar, selecionar e formar seus" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XV", some 18⟩, rules := [{ kind := .right, who := "polícias militares dos Estados DF e Territórios", what := "acessar bancos de dados sobre identificação armas e veículos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "X", some 9⟩], quote := "ter acesso, na apuração das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XVI", some 19⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "emitir manifestação técnica fiscalizar e aplicar medidas em eventos", quote := "emitir manifestação técnica, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XVII", some 20⟩, rules := [{ kind := .duty, who := "polícias militares dos Estados DF e Territórios", what := "custodiar militar condenado ou preso provisoriamente", quote := "custodiar, na forma da lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XVIII", some 21⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "planejar políticas públicas e desenvolver ações de prevenção", quote := "participar, no âmbito dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XX", some 23⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "realizar ações de polícia comunitária para prevenir conflitos", quote := "realizar ações de polícia comunitária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XXI", some 24⟩, rules := [{ kind := .duty, who := "polícias militares dos Estados DF e Territórios", what := "atuar de forma integrada com outras instituições", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "atuar de forma integrada e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XXII", some 25⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "administrar as tecnologias e recursos de suporte institucionais", quote := "administrar as tecnologias da instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XXIII", some 26⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "exercer prerrogativas inerentes ao poder de polícia militar", quote := "exercer todas as prerrogativas inerentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XXIV", some 27⟩, rules := [{ kind := .duty, who := "polícias militares dos Estados DF e Territórios", what := "implementar programas contínuos de prevenção ao desvio de conduta", quote := "implementar ações e programas contínuos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "XXV", some 28⟩, rules := [{ kind := .power, who := "polícias militares dos Estados DF e Territórios", what := "desempenhar outras atribuições previstas na legislação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "desempenhar outras atribuições previstas na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "p2", some 30⟩, rules := [{ kind := .definition, who := "membros das polícias militares estaduais", what := "são autoridades de polícia ostensiva judiciária militar e administrativa", quote := "são autoridades de polícia administrativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "p3", some 31⟩, rules := [{ kind := .power, who := "militares integrantes das polícias militares", what := "exercer privativamente as funções constitucionais das polícias", quote := "somente serão exercidas pelos militares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "p4", some 32⟩, rules := [{ kind := .definition, who := "função de polícia judiciária militar", what := "atividade exercida sob o CPM e o CPPM", quote := "considera-se função de polícia judiciária" }] }] }

noncomputable def c_lei_14751_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "planejar coordenar dirigir ações e exercer poder de polícia", quote := "planejar, coordenar e dirigir as ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "executar prioritariamente salvamento e privativamente combate a incêndios", exc := ["competências da União e dos Municípios"], quote := "executar, prioritariamente, ressalvada as competências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "editar atos normativos de segurança contra incêndio pânico e emergência", quote := "editar atos normativos de segurança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "fiscalizar serviços de armazenamento e transporte de produtos especiais e perigosos", quote := "fiscalizar, no âmbito de sua competência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "emitir pareceres acerca de sinistros e executar perícias administrativas", quote := "emitir pareceres, no âmbito de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "exercer atividades nos sistemas de proteção e defesa civil", quote := "exercer atividades, no âmbito de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "VII/a", some 7⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "proteger meio ambiente prevenindo combatendo e extinguindo incêndio florestal", quote := "prevenção, combate e extinção de incêndio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "VII/b", some 8⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "proteger meio ambiente promovendo ações de educação ambiental", quote := "promoção de ações de educação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "VIII", some 9⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "lavrar auto de infração ambiental e aplicar sanções administrativas", quote := "lavrar, nos termos da legislação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "IX", some 10⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "realizar vistorias licenciamento e fiscalização e exercer segurança contra incêndio", quote := "exercer, sem prejuízo das atribuições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XI", some 12⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "exercer privativamente funções de polícia judiciária militar e cumprir ordens", exc := ["competência da União"], quote := "exercer privativamente as funções de polícia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XII", some 13⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "realizar coleta busca e análise de dados sobre criminalidade e infrações", quote := "realizar coleta, busca e análise" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XIII", some 14⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "regulamentar credenciar e fiscalizar empresas escolas formadoras e serviços relativos", quote := "regulamentar, credenciar e fiscalizar as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XIV", some 15⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "produzir e executar ações de inteligência e contrainteligência", quote := "produzir, difundir, planejar, orientar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XV", some 16⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "realizar correições inspeções e auditorias na esfera de sua competência", quote := "realizar correições, inspeções e auditorias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XVI", some 17⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "organizar e realizar pesquisas técnico-científicas testes e manifestações técnicas", quote := "organizar e realizar pesquisas técnico-científicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XVII", some 18⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "recrutar selecionar formar e desenvolver educação continuada dos membros militares", quote := "recrutar, selecionar, formar e desenvolver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XVIII", some 19⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "desenvolver políticas de prevenção de caráter educativo e informativo", quote := "desenvolver políticas de prevenção de caráter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XIX", some 20⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "custodiar militar condenado ou preso provisoriamente", quote := "custodiar, na forma da lei," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XX", some 21⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "participar do planejamento de políticas estaduais de proteção de defesa civil", quote := "participar do planejamento e atuar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXI", some 22⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "exercer poder hierárquico e poder disciplinar na administração pública militar", quote := "exercer, no âmbito da instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXII", some 23⟩, rules := [{ kind := .duty, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "atender requisições do Poder Judiciário e do Ministério Público", quote := "atender às requisições do Poder Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXIII", some 24⟩, rules := [{ kind := .duty, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "atuar integrada e cooperadamente com outras instituições e órgãos públicos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "atuar de forma integrada e cooperada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXIV", some 25⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "administrar as tecnologias da instituição", quote := "administrar as tecnologias da instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXV", some 26⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "exercer prerrogativas inerentes ao poder de polícia para suas missões", quote := "exercer todas as prerrogativas inerentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXVI", some 27⟩, rules := [{ kind := .right, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "ter acesso a bancos de dados sobre identificação armas e veículos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "X", some 9⟩], quote := "ter acesso, na sua atribuição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "XXVII", some 28⟩, rules := [{ kind := .power, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "desempenhar outras atribuições previstas em lei", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "desempenhar outras atribuições previstas em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "p2", some 30⟩, rules := [{ kind := .definition, who := "membros dos corpos de bombeiros militares", what := "autoridades de polícia administrativa e de polícia judiciária militar", quote := "são autoridades de polícia administrativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "p3", some 31⟩, rules := [{ kind := .effect, who := "corpos de bombeiros orgânicos das polícias militares", what := "exercem as competências previstas neste artigo respeitadas particularidades", quote := "As competências previstas neste artigo serão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "p4", some 32⟩, rules := [{ kind := .effect, who := "membros integrantes", what := "exercem privativamente as funções constitucionais dos corpos de bombeiros militares", exc := ["convênios e acordos autorizados em lei"], quote := "somente serão exercidas pelos militares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "p5", some 33⟩, rules := [{ kind := .procedure, who := "corpos de bombeiros militares dos Estados, DF e Territórios", what := "realizar perícia administrativa após liberação do local por perito criminal", exc := ["manifesta impossibilidade da perícia criminal"], quote := "será feita depois de liberado o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 5, "6", "p6", some 34⟩, rules := [{ kind := .effect, who := "bombeiros militares dos Estados, DF e Territórios", what := "aplicação do art. 5º, § 4º desta Lei", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 4, "5", "p4", some 32⟩], quote := "Aplica-se aos bombeiros militares dos" }] }] }

noncomputable def c_lei_14751_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "polícias militares e corpos de bombeiros militares", what := "subordinam-se aos governadores dos Estados, do DF e dos Territórios", quote := "subordinam-se aos governadores dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "polícias militares e corpos de bombeiros militares", what := "promover integração de atividades mediante convênios e intercâmbios operacionais", exc := ["esvaziamento e substituição de funções"], quote := "poderão promover, mediante convênios e" }] }] }

noncomputable def c_lei_14751_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "polícias militares e corpos de bombeiros militares", what := "cooperar em comunicações formação treinamento e aperfeiçoamento de outras instituições", quote := "poderão cooperar nas comunicações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "polícias militares e corpos de bombeiros militares", what := "cooperar para formação e treinamento de natureza militar a instituições civis", quote := "É vedada a cooperação para formação" }] }] }

noncomputable def c_lei_14751_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "governador", what := "fixar em lei privativa a organização das corporações militares estaduais", quote := "será fixada em lei de iniciativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "regular em lei federal privativa corporações militares do DF e Territórios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 20, "21", "XIV", some 19⟩], quote := "serão reguladas em lei federal de" }] }] }

noncomputable def c_lei_14751_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "lei estadual", what := "observar preferencialmente a estrutura básica de órgãos de militares", quote := "deve observar preferencialmente a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p1/I", some 6⟩, rules := [{ kind := .purpose, who := "órgãos de direção-geral", what := "efetuar direção geral planejamento estratégico e administração superior da instituição", quote := "destinados a efetuar a direção geral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p1/II", some 7⟩, rules := [{ kind := .purpose, who := "órgãos de direção setorial", what := "realizar administração setorial de atividades especializadas da instituição", quote := "destinados a realizar a administração setorial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p2", some 8⟩, rules := [{ kind := .purpose, who := "órgãos de assessoramento", what := "prestar assessoria consultoria recomendação e expedir nota técnica aos órgãos de direção", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "II", some 1⟩], quote := "destinam-se a prestar assessoria, consultoria" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p3", some 9⟩, rules := [{ kind := .purpose, who := "órgãos de apoio", what := "atender necessidades de apoio e realizar as atividades-meio da instituição", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "III", some 2⟩], quote := "destinam-se, entre outras atribuições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p4", some 10⟩, rules := [{ kind := .purpose, who := "órgãos de execução", what := "realizar as atividades-fim da instituição de acordo com peculiaridades locais", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "IV", some 3⟩], quote := "destinam-se à realização das atividades-fim" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p5", some 11⟩, rules := [{ kind := .purpose, who := "órgãos de correição", what := "exercer corregedoria-geral prevenção apuração de desvios e acompanhamento prisional", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "V", some 4⟩], quote := "destinam-se a exercer as funções" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p6", some 12⟩, rules := [{ kind := .permission, who := "polícias militares e corpos de bombeiros militares", what := "contar com órgãos especializados de execução para missões específicas", quote := "poderão ainda contar com órgãos especializados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 9, "10", "p7", some 13⟩, rules := [{ kind := .permission, who := "instituições militares estaduais", what := "criar e manter assessorias militares conforme lei do ente federado", quote := "poderão, nos termos em que a" }] }] }

noncomputable def c_lei_14751_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "efetivos de polícias militares e bombeiros", what := "fixados por lei conforme extensão territorial população criminalidade e indicadores", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 42, "42", "", none⟩], quote := "são fixados em lei estadual, bem" }] }] }

noncomputable def c_lei_14751_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "polícias militares e corpos de bombeiros militares", what := "observar hierarquia básica estruturada em oficiais praças especiais e praças", quote := "deve observar a seguinte estrutura básica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/a/1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/a/2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/a/3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/c", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/c/1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "I/c/2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "II/a", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "II/b", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "II/c", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/a", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/b", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/c", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/d", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/e", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/f", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/g", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "III/h", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 11, "12", "pu", some 22⟩, rules := [{ kind := .duty, who := "polícias militares e corpos de bombeiros militares", what := "acrescer designação PM ou BM a todos os postos e graduações", quote := "A todos os postos e graduações" }] }] }

noncomputable def c_lei_14751_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "ser brasileiro", quote := "ser brasileiro;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "estar quite com as obrigações militares e eleitorais", quote := "estar quite com as obrigações militares" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "não registrar antecedentes penais dolosos incompatíveis com a atividade", quote := "não registrar antecedentes penais dolosos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "estar no gozo dos direitos políticos", quote := "estar no gozo dos direitos políticos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "V", some 4⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "ser aprovado em concurso público de provas ou provas e títulos", quote := "ser aprovado em concurso público de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "VI", some 5⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "ter procedimento social e idoneidade moral irrepreensíveis apurados por investigação", quote := "ter procedimento social e idoneidade moral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "VII", some 6⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "ter capacitação física e psicológica compatível verificada por exame de aptidão", quote := "ter capacitação física e psicológica compatível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "VIII", some 7⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "ser aprovado em exame de saúde e exame toxicológico", quote := "ser aprovado em exame de saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "IX", some 8⟩, rules := [{ kind := .duty, who := "candidato a ingresso militar", what := "comprovar na admissão incorporação ou formatura grau de escolaridade superior", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "", none⟩], quote := "comprovar, na data de admissão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "X", some 9⟩, rules := [{ kind := .prohibition, who := "candidato a ingresso militar", what := "possuir tatuagens visíveis de suásticas obscenidades violência terrorismo ou discriminação", quote := "não possuir tatuagens visíveis, quando" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "pu", some 10⟩, rules := [{ kind := .right, who := "militares", what := "receber tratamento protocolar conferido a carreiras com idêntico requisito de ingresso", quote := "têm direito ao tratamento protocolar deferido" }] }] }

noncomputable def c_lei_14751_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "progressão do militar na hierarquia", what := "seletiva gradual sucessiva e feita mediante critérios de antiguidade e merecimento", quote := "será fundamentada no valor moral e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "ente federado", what := "admitir promoções por bravura post mortem inatividade ou ressarcimento de preterição", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 13, "14", "", none⟩], quote := "serão admitidas as promoções por bravura" }] }] }

noncomputable def c_lei_14751_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "I", some 0⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais de Estado-Maior (QOEM)", what := "quadro destinado ao exercício de comando, chefia, direção e administração superior", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "IX", some 8⟩], quote := "Quadro de Oficiais de Estado-Maior (QOEM)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "II", some 1⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais Especialistas (QOE)", what := "quadro de oficiais de praças para atividades complementares ao QOEM", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "I", some 0⟩], quote := "Quadro de Oficiais Especialistas (QOE), destinado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "III", some 2⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais de Saúde (QOS)", what := "quadro destinado a atividades e administração de saúde das corporações", quote := "Quadro de Oficiais de Saúde (QOS), destinado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "IV", some 3⟩, rules := [{ kind := .definition, who := "Quadro de Oficiais da Reserva e Reformados (QORR)", what := "quadro destinado a oficiais militares da reserva remunerada e reformados", quote := "Quadro de Oficiais da Reserva e Reformados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "V", some 4⟩, rules := [{ kind := .definition, who := "Quadro de Praças (QP)", what := "quadro destinado às atividades dos órgãos da instituição", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "IX", some 8⟩], quote := "Quadro de Praças (QP), destinado às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "VI", some 5⟩, rules := [{ kind := .definition, who := "Quadro de Praças da Reserva e Reformados (QPRR)", what := "quadro destinado a praças da reserva remunerada e reformadas", quote := "Quadro de Praças da Reserva e Reformados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "p2", some 7⟩, rules := [{ kind := .exemption, who := "integrantes da instituição militar", what := "não têm limite de idade para concurso público de ingresso no QOEM", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "I", some 0⟩], quote := "não terão limite de idade para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "p3", some 8⟩, rules := [{ kind := .effect, who := "tempo de atividade e cursos militares", what := "são contados como título em concurso público e processo seletivo interno", quote := "serão contados como título para fins de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "p4", some 9⟩, rules := [{ kind := .power, who := "corporações militares", what := "podem instituir Quadro Temporário de Oficial e Praça por tempo determinado", quote := "poderão ser instituídos Quadro de Oficial Temporário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "p5", some 10⟩, rules := [{ kind := .power, who := "corporações militares", what := "podem estabelecer especialidades dentro dos quadros", quote := "poderão ser estabelecidas especialidades dentro dos" }] }] }

noncomputable def c_lei_14751_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "polícias e corpos de bombeiros militares", what := "mantêm sistema de ensino militar próprio com cursos equivalentes aos regulares", quote := "manterão o seu sistema de ensino militar," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "instituições militares", what := "realizam cursos de formação, adaptação e habilitação em instituição de ensino militar", quote := "serão realizados em instituição de ensino militar;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "instituições militares", what := "podem realizar cursos de aperfeiçoamento ou especialização em instituições públicas conveniadas", quote := "poderão ser realizados em unidade de ensino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/I/a", some 5⟩, rules := [{ kind := .procedure, who := "oficiais", what := "habilitam-se a aspirante a oficial via curso de formação de oficiais", quote := "curso de formação de oficiais (CFO)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/I/b", some 6⟩, rules := [{ kind := .procedure, who := "capitães", what := "habilitam-se à promoção a major via curso de aperfeiçoamento de oficiais", quote := "curso de aperfeiçoamento de oficiais (CAO)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/I/c", some 7⟩, rules := [{ kind := .procedure, who := "majores e tenentes-coronéis do QOEM e QOS", what := "habilitam-se à promoção a coronel via CCEM", quote := "curso de comando e estado-maior (CCEM)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/I/d", some 8⟩, rules := [{ kind := .procedure, who := "alunos-oficiais do CHOS e CHOE", what := "habilitam-se a segundo-tenente via curso de habilitação de oficial", quote := "habilitação de oficial do Quadro de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/II/a", some 10⟩, rules := [{ kind := .procedure, who := "alunos-soldados", what := "habilitam-se à promoção a soldado via curso de formação de praças", quote := "curso de formação de praças (CFP)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/II/b", some 11⟩, rules := [{ kind := .procedure, who := "alunos-sargentos", what := "habilitam-se à promoção a terceiro-sargento via curso de formação de sargentos", quote := "curso de formação de sargentos (CFS)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p2/II/c", some 12⟩, rules := [{ kind := .procedure, who := "segundos-sargentos", what := "habilitam-se à promoção a primeiro-sargento via curso de aperfeiçoamento de praças", quote := "curso de aperfeiçoamento de praças (CAP)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p3", some 13⟩, rules := [{ kind := .duty, who := "instituições militares", what := "devem observar carga horária mínima nos cursos de formação, adaptação e habilitação", quote := "terão carga horária mínima." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 15, "16", "p4", some 14⟩, rules := [{ kind := .permission, who := "militares", what := "podem realizar os cursos em instituições militares federais, estaduais e distrital", quote := "poderão ser realizados nas instituições militares" }] }] }

noncomputable def c_lei_14751_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "material de segurança pública das instituições militares", what := "conjunto de frotas operacionais, armas, munições e apetrechos bélicos institucionais", quote := "O material de segurança pública das instituições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "I", some 0⟩, rules := [{ kind := .definition, who := "armamentos", what := "integram o rol de material de segurança pública das instituições", quote := "armamentos;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "II", some 1⟩, rules := [{ kind := .definition, who := "munições", what := "integram o rol de material de segurança pública das instituições", quote := "munições;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "III", some 2⟩, rules := [{ kind := .definition, who := "explosivos e propelentes", what := "integram o rol de material de segurança pública das instituições", quote := "explosivos e propelentes;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "IV", some 3⟩, rules := [{ kind := .definition, who := "blindagens balísticas", what := "integram o rol de material de segurança pública das instituições", quote := "blindagens balísticas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "V", some 4⟩, rules := [{ kind := .definition, who := "equipamentos, armas e munições menos letais", what := "integram o rol de material de segurança pública das instituições", quote := "equipamentos, armas e munições menos letais;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "VI", some 5⟩, rules := [{ kind := .definition, who := "produtos controlados de uso restrito", what := "integram o rol de material de segurança pública das instituições", quote := "produtos controlados de uso restrito." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "p1", some 6⟩, rules := [{ kind := .procedure, who := "governo local", what := "estabelece dotação de produto controlado de uso permitido por ato do governo", quote := "A dotação do material de segurança pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "p2", some 7⟩, rules := [{ kind := .procedure, who := "corporação militar", what := "estabelece em planejamento estratégico a dotação de produto de uso restrito", quote := "será estabelecida, quanto à quantidade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "p3", some 8⟩, rules := [{ kind := .duty, who := "corporações militares", what := "cadastram no Sigma armas de fogo institucionais e particulares de integrantes", quote := "Serão cadastradas no Sistema de Gerenciamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 16, "17", "p4", some 9⟩, rules := [{ kind := .procedure, who := "polícias militares e corpos de bombeiros", what := "certificam requisitos para aquisição de armas e remetem dados ao Sigma", quote := "certificarão o cumprimento dos requisitos para" }] }] }

noncomputable def c_lei_14751_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "I", some 0⟩, rules := [{ kind := .right, who := "militares dos Estados, DF e Territórios", what := "usar títulos e designações hierárquicas da respectiva instituição militar", quote := "uso dos títulos e designações hierárquicas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "II", some 1⟩, rules := [{ kind := .right, who := "instituições militares estaduais e distritais", what := "uso privativo dos uniformes, das insígnias e dos distintivos", quote := "uso privativo dos uniformes, das insígnias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "III", some 2⟩, rules := [{ kind := .right, who := "militares dos Estados, DF e Territórios", what := "exercer cargo, função ou comissão correspondentes ao respectivo grau hierárquico", quote := "exercício de cargo, função ou comissão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "IV", some 3⟩, rules := [{ kind := .right, who := "militares dos Estados, DF e Territórios", what := "portar livremente arma com documento de identidade militar próprio", quote := "expedição, pela respectiva instituição, de documento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "V", some 4⟩, rules := [{ kind := .right, who := "militar estadual, distrital ou de Território", what := "ser recolhido a unidade prisional militar antes do trânsito em julgado", quote := "prisão criminal ou civil, antes de decisão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "VI", some 5⟩, rules := [{ kind := .right, who := "militar condenado criminalmente", what := "cumprir pena privativa de liberdade em unidade prisional militar ou especial", when := "quando perder o posto, patente ou graduação", quote := "cumprimento de pena privativa de liberdade decorrente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "VII", some 6⟩, rules := [{ kind := .right, who := "superior hierárquico", what := "ser comunicado no caso de prisão de militar subordinado", quote := "comunicação ao superior hierárquico, no caso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "VIII", some 7⟩, rules := [{ kind := .right, who := "militar preso em flagrante", what := "permanecer na repartição policial apenas o tempo necessário para o auto", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "V", some 4⟩], quote := "permanência na repartição policial, quando preso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "IX", some 8⟩, rules := [{ kind := .right, who := "policiais militares e bombeiros militares", what := "ter acesso livre aos locais sujeitos à sua fiscalização", when := "em razão do serviço", quote := "acesso livre, em razão do serviço, aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "X", some 9⟩, rules := [{ kind := .right, who := "policiais militares e bombeiros militares", what := "ter prioridade nos serviços de transporte e comunicação em missão urgente", quote := "prioridade nos serviços de transporte e comunicação," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XI", some 10⟩, rules := [{ kind := .right, who := "militar acusado de infração funcional", what := "ter assistência jurídica perante juízo, tribunal ou administração", quote := "assistência jurídica perante qualquer juízo ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XII", some 11⟩, rules := [{ kind := .right, who := "militar vitimado na função", what := "ter seguro de vida e de acidentes ou indenização legal", quote := "seguro de vida e de acidentes ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XIII", some 12⟩, rules := [{ kind := .right, who := "militar e dependentes", what := "receber assistência médica, psicológica, odontológica e social na forma da lei", quote := "assistência médica, psicológica, odontológica e social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XIV", some 13⟩, rules := [{ kind := .right, who := "militares dos Estados, DF e Territórios", what := "ter remuneração com escalonamento vertical entre postos e graduações", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "remuneração com escalonamento vertical entre os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XV", some 14⟩, rules := [{ kind := .right, who := "oficiais e praças", what := "ter patente plena aos oficiais e graduação às praças", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 42, "42", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 146, "142", "", none⟩], quote := "patente, em todos os níveis e na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XVI", some 15⟩, rules := [{ kind := .right, who := "oficial", what := "perder posto e patente apenas se julgado indigno ou incompatível", quote := "perda do posto e da patente, em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XVII", some 16⟩, rules := [{ kind := .right, who := "membros de corporações militares", what := "ser processados e julgados na Justiça Militar nos crimes militares", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 128, "125", "p4", some 3⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 128, "125", "p5", some 4⟩], quote := "processo e julgamento de seus membros, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XVIII", some 17⟩, rules := [{ kind := .right, who := "militares associados", what := "ter desconto em folha para entidades de classe e cooperativas", quote := "direito de desconto em folha das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XIX", some 18⟩, rules := [{ kind := .right, who := "militares", what := "ter acesso à carreira de forma seletiva, gradual e sucessiva", quote := "carreiras com acesso a hierarquia de forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXIII", some 22⟩, rules := [{ kind := .right, who := "militares", what := "ter carga horária com duração máxima fixada em lei estadual", exc := ["em situações excepcionais"], quote := "carga horária com duração máxima estabelecida na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXIV", some 23⟩, rules := [{ kind := .right, who := "militar estadual, distrital ou de Território", what := "permanecer ao menos 1 ano na unidade militar", exc := ["transferência a pedido ou compulsória justificada"], amt := "1 ano", quote := "tempo mínimo de 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXV", some 24⟩, rules := [{ kind := .right, who := "militares", what := "ter transferência de ofício para instituição de ensino congênere", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 64, "49", "pu", some 0⟩], quote := "transferência de ofício para instituição de ensino" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXVI", some 25⟩, rules := [{ kind := .right, who := "militares de carreira", what := "obter estabilidade após 3 anos de efetivo serviço nas corporações", amt := "3 anos", quote := "estabilidade dos militares de carreira após 3" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXVII", some 26⟩, rules := [{ kind := .right, who := "policiais e bombeiros militares", what := "receber equipamentos de proteção individual adequados às suas funções", quote := "direito a equipamentos de proteção individual, em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXIX", some 28⟩, rules := [{ kind := .right, who := "militar vítima de infração funcional", what := "ter atendimento prioritário e imediato pelos órgãos de segurança e justiça", quote := "atendimento prioritário e imediato pelos membros do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXX", some 29⟩, rules := [{ kind := .right, who := "militar na qualidade de testemunha", what := "ter precedência em audiências judiciais por fatos em serviço", quote := "precedência em audiências judiciais na qualidade de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXXI", some 30⟩, rules := [{ kind := .right, who := "militar removido ex officio de Município", what := "receber ajuda de custo por remoção de lotação para outro Município", quote := "ajuda de custo, quando removido de sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXXII", some 31⟩, rules := [{ kind := .right, who := "militar deslocado a serviço", what := "receber pagamento antecipado de diárias por deslocamento fora da sede", quote := "pagamento antecipado de diárias por deslocamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXXIII", some 32⟩, rules := [{ kind := .right, who := "militares", what := "ter regime disciplinar regulado em código de ética com devido processo", quote := "regime disciplinar regulado em código de ética," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXXIV", some 33⟩, rules := [{ kind := .right, who := "militar veterano da reserva remunerada", what := "exercer direito de expressão e manifestação nos termos da lei", quote := "aplicação ao militar veterano da reserva remunerada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXXVI", some 35⟩, rules := [{ kind := .right, who := "militar da reserva remunerada", what := "voluntariedade em relação à reversão ao serviço ativo", quote := "voluntariedade nas hipóteses de reversão ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "XXXVII", some 36⟩, rules := [{ kind := .right, who := "corporações militares", what := "compulsoriedade na convocação de militar da reserva remunerada ao serviço", quote := "compulsoriedade nas hipóteses de convocação ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 17, "18", "pu", some 37⟩, rules := [{ kind := .right, who := "militares estaduais, distritais e de Territórios", what := "serem presos apenas por ordem judicial ou em flagrante", exc := ["prisões disciplinares militares"], quote := "têm a prerrogativa inerente ao exercício do" }] }] }

noncomputable def c_lei_14751_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 18, "19", "I", some 0⟩, rules := [{ kind := .prohibition, who := "militares em atividade", what := "participar de sociedade empresarial ou gerenciar empresa comercial", exc := ["cotista, acionista ou comanditário", "licença para interesse particular"], quote := "participar de sociedade comercial, salvo como cotista," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 18, "19", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "militares em atividade", what := "divulgar imagens de pessoas sob custódia sem prévia autorização judicial", quote := "divulgar imagens de pessoas sob sua custódia" }] }] }

noncomputable def c_lei_14751_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "I", some 0⟩, rules := [{ kind := .effect, who := "militar candidato com menos de 10 anos", what := "é afastado do serviço ativo no dia seguinte ao registro", cond := ["tem menos de 10 anos de serviço"], amt := "10 anos", quote := "o militar com menos de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "II", some 1⟩, rules := [{ kind := .effect, who := "militar candidato com mais de 10 anos", what := "é agregado com remuneração e passa à reserva remunerada se eleito", cond := ["tem mais de 10 anos de serviço"], amt := "10 anos", quote := "o militar com mais de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "militar eleito suplente que tomar posse", what := "agrega-se ao quadro durante o mandato temporário e opta por remuneração", quote := "o militar eleito e que tomar posse" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "p1", some 3⟩, rules := [{ kind := .effect, who := "afastamento ou agregação eleitoral", what := "são remunerados apenas nos prazos fixados pela legislação eleitoral", quote := "somente serão remunerados nos prazos fixados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "p2", some 4⟩, rules := [{ kind := .effect, who := "militar mandatário após término do mandato", what := "tem computado o tempo do mandato para recálculo de proventos proporcionais", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 21, "22", "II", some 1⟩], quote := "contar-se-á o tempo de exercício do" }] }] }

noncomputable def c_lei_14751_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "militares", what := "observam regras de precedência militar geral", exc := ["casos de precedência funcional estabelecida em lei"], refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 18, "19", "", none⟩], quote := "A precedência entre militares observará o previsto" }] }] }

noncomputable def c_lei_14751_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 23, "24", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "convoca ou mobiliza polícias e bombeiros militares em intervenção ou emergências", quote := "decretação de intervenção federal, de estado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 23, "24", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "convoca ou mobiliza corporações militares para apoio mediante convênio ou anuência", quote := "apoio aos órgãos federais mediante convênio ou" }] }] }

noncomputable def c_lei_14751_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "União", what := "mobiliza polícias militares e corpos de bombeiros em caso de guerra", when := "no caso de guerra", quote := "poderão ser mobilizados pela União no caso" }] }] }

noncomputable def c_lei_14751_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 25, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "ato de convocação", what := "fixa prazo, local e condições de sua execução", quote := "o ato de convocação fixará o prazo," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 25, "26", "II", some 1⟩, rules := [{ kind := .right, who := "militar estadual, distrital ou de Território mobilizado", what := "ser representado pela AGU se responder a inquérito ou processo funcional", refs := [⟨BrLaw.S.lei_9.cat, 28, "lei-9028-1995", some 31, "22", "p1/II", some 3⟩], quote := "será representado judicialmente pela Advocacia-Geral da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 25, "26", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridades policiais e judiciais", what := "realizam prioritariamente por videoconferência atos processuais de militar mobilizado de fora", quote := "realizar-se-ão prioritariamente de forma remota," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 25, "26", "IV", some 3⟩, rules := [{ kind := .power, who := "Justiça Militar do ente de origem", what := "processa e julga crimes militares imputados a militar convocado ou mobilizado", quote := "será da Justiça Militar do ente federado" }] }] }

noncomputable def c_lei_14751_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "governadores dos Estados, DF e Territórios", what := "celebram convênios, parcerias ou consórcios para atuação policial e bombeiro conjunta", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 268, "241", "", none⟩], quote := "poderão celebrar termos de parceria, convênios, consórcios" }] }] }

noncomputable def c_lei_14751_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "IGPM/BM", what := "incumbe-se dos estudos, dados e assessoria", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "p6", some 24⟩], quote := "incumbe-se dos estudos, da coleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Comando do Exército", what := "centralizar assuntos relativos às polícias e bombeiros militares", quote := "centralizar todos os assuntos da competência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Comando do Exército", what := "promover visitas de orientação técnica das corporações militares", quote := "promover as visitas de orientação técnica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Comando do Exército", what := "proceder ao registro de dados, dotação e materiais bélicos", quote := "proceder ao registro dos dados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "p2", some 4⟩, rules := [{ kind := .duty, who := "oficial-general da ativa", what := "exercer o cargo de inspetor-geral", quote := "será exercido por oficial-general da ativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 27, "28", "p3", some 5⟩, rules := [{ kind := .power, who := "Ministério da Justiça e Segurança Pública", what := "proceder ao controle da regularidade da legislação de proteção social", refs := [⟨BrLaw.S.dl_0.cat, 1316, "dl-667-1969", some 30, "24-D", "pu", some 0⟩], quote := "Caberá ao Ministério da Justiça e" }] }] }

noncomputable def c_lei_14751_2023_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "governador", what := "nomear comandante-geral entre oficiais da ativa do último posto", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "I", some 0⟩], quote := "serão nomeados por ato do governador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "governador", what := "escolher oficial possuidor do curso de comando e estado-maior", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "", none⟩], quote := "deverá recair em oficial possuidor do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p2", some 1⟩, rules := [{ kind := .duty, who := "comandante-geral nomeado", what := "apresentar plano de comando ajustado aos planos estratégicos", when := "em até 60 dias da posse", quote := "deverá apresentar, em até 60 (sessenta)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p2/III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p2/IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p2/V", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p3", some 7⟩, rules := [{ kind := .power, who := "comandantes-gerais", what := "indicar nomes para cargos privativos, promover praças e apresentar lista", quote := "Compete aos comandantes-gerais indicar os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p4", some 8⟩, rules := [{ kind := .power, who := "comandante-geral", what := "certificar atendimento do direito ao porte de arma e suspensão", quote := "Compete ao comandante-geral certificar o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p5", some 9⟩, rules := [{ kind := .duty, who := "comandante-geral", what := "assegurar divulgação pública de relatório anual", quote := "deverá assegurar a divulgação pública de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p5/I", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p5/II", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p5/III", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p5/IV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p5/V", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 28, "29", "p6", some 15⟩, rules := [{ kind := .right, who := "coronel nomeado comandante-geral", what := "ter asseguradas prerrogativas de general de brigada", when := "enquanto permanecer no cargo", quote := "serão asseguradas, para fins de precedência" }] }] }

noncomputable def c_lei_14751_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "comandante-geral da polícia militar", what := "regulamentar e estabelecer protocolos operacionais", quote := "deverá regulamentar e estabelecer protocolos operacionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 29, "30", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 29, "30", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "comandante-geral da polícia militar", what := "incluir situações de emprego, cadeia de comando e responsabilidades", quote := "incluir as situações em que as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 29, "30", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "comandante-geral da polícia militar", what := "encaminhar protocolos aos conselhos estaduais de segurança pública", quote := "ser encaminhados aos conselhos estaduais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 29, "30", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "comandante-geral da polícia militar", what := "atualizar e corrigir periodicamente protocolos operacionais", quote := "ser atualizados e corrigidos periodicamente para" }] }] }

noncomputable def c_lei_14751_2023_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "cursos existentes na instituição", what := "consideram-se equivalentes para todos os efeitos legais", when := "na data de publicação desta Lei", quote := "consideram-se equivalentes os cursos existentes" }] }] }

noncomputable def c_lei_14751_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "remuneração dos militares distritais e territoriais", what := "será estabelecida em lei federal", scope := "DF, Territórios, ex-DF e ex-Territórios", quote := "será estabelecida em lei federal" }] }] }

noncomputable def c_lei_14751_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "polícias e corpos de bombeiros militares", what := "atuar de forma ostensiva e visivelmente identificados", exc := ["ressalvadas as atividades sigilosas"], quote := "atuarão de forma ostensiva, visivelmente" }] }] }

noncomputable def c_lei_14751_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "editar decreto definindo parâmetros mínimos para elementos institucionais", quote := "editará decreto com a definição de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "pu", some 6⟩, rules := [{ kind := .prohibition, who := "Poder Executivo federal", what := "estabelecer prazo para adoção da padronização", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 33, "34", "", none⟩], quote := "não estabelecerá prazo para adoção da" }] }] }

noncomputable def c_lei_14751_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 34, "35", "", none⟩, rules := [{ kind := .right, who := "polícias e corpos de bombeiros militares", what := "exclusividade de utilização de denominações consagradas", quote := "É assegurada a exclusividade da utilização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 34, "35", "p1", some 0⟩, rules := [{ kind := .establishment, who := "União", what := "institui datas comemorativas nacionais militares", amt := "21 de abril e 2 de julho", quote := "São instituídas as datas comemorativas nacionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 34, "35", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "instituição pública, privada ou pessoa física", what := "usar uniformes, símbolos e cores das corporações militares", quote := "É vedado, sob pena de responsabilização" }] }] }

noncomputable def c_lei_14751_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar em ato as definições pertinentes de segurança pública", quote := "serão regulamentadas em ato do Poder" }] }] }

noncomputable def c_lei_14751_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 36, "37", "", none⟩, rules := [{ kind := .establishment, who := "CNCGPM e CNCGBM", what := "institui o CNCGPM e o CNCGBM integrados por comandantes-gerais", quote := "São instituídos o Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 36, "37", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "editar decreto para estabelecer estrutura, competência e funcionamento", refs := [⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 36, "37", "", none⟩], quote := "editará decreto para estabelecer a estrutura" }] }] }

noncomputable def c_lei_14751_2023_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "polícias e bombeiros militares estaduais", what := "promover participação social e nomear representantes no conselho", quote := "devem promover instâncias de participação social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "representante da instituição militar", what := "divulgar informações solicitadas no Conselho", exc := ["ressalvadas as exceções de sigilo"], quote := "divulgar todas as informações solicitadas, ressalvadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "representante da instituição militar", what := "apresentar procedimentos e protocolos empregados pela instituição", quote := "apresentar procedimentos e protocolos empregados pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "representante da instituição militar", what := "apresentar o relatório anual", quote := "apresentar o relatório anual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 37, "38", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "representante da instituição militar", what := "pronunciar-se sobre outros assuntos submetidos", quote := "pronunciar-se sobre outros assuntos que lhe" }] }] }

noncomputable def c_lei_14751_2023_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "instituição militar", what := "adotar requisito de escolaridade para ingresso", when := "em até 6 anos da publicação", quote := "será processada no prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 38, "39", "pu", some 0⟩, rules := [{ kind := .permission, who := "instituição militar estadual e distrital", what := "optar por formar o militar em curso superior equivalente", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 59, "44", "", none⟩, ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 12, "13", "IX", some 8⟩, ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 14, "15", "", none⟩], quote := "poderá optar por formar o militar" }] }] }

noncomputable def c_lei_14751_2023_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 39, "40", "I", some 0⟩, rules := [{ kind := .right, who := "oficiais oriundos de praça", what := "optar por permanecer no quadro ou ingressar no QOE", when := "no prazo de 180 dias", quote := "terão 180 (cento e oitenta) dias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 39, "40", "II", some 1⟩, rules := [{ kind := .right, who := "praças de graduações suprimidas", what := "optar por permanecer no quadro ou ingressar na carreira", when := "no prazo de 180 dias", quote := "terão 180 (cento e oitenta) dias para fazer" }] }] }

noncomputable def c_lei_14751_2023_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 40, "41", "", none⟩, rules := [{ kind := .permission, who := "militares dos Estados, DF e Territórios", what := "exercer funções em outro ente por permuta ou cessão", cond := ["solicitarem", "houver autorização dos comandantes-gerais"], quote := "poderão exercer funções no âmbito de" }] }] }

noncomputable def c_lei_14751_2023_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 13.675/2018", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14751_2023_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos do Decreto-Lei nº 667/1969", quote := "Revogam-se os seguintes dispositivos do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 42, "43", "V", some 4⟩, rules := [] }] }

noncomputable def c_lei_14751_2023_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 751, "lei-14751-2023", some 43, "44", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14752_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.752/2023", what := "disciplinar caso de abandono do processo pelo defensor", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 285, "265", "", none⟩, ⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 71, "71", "", none⟩], quote := "Esta Lei altera o art. 265" }] }] }

noncomputable def c_lei_14752_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 265 do Código de Processo Penal", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 285, "265", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14752_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 71 do Código de Processo Penal Militar", refs := [⟨BrLaw.S.dl_1.cat, 5, "dl-1002-1969", some 71, "71", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14752_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 5º e 7º do art. 71 do CPPM", quote := "Revogam-se os §§ 5º e" }] }] }

noncomputable def c_lei_14752_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 752, "lei-14752-2023", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14753_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 753, "lei-14753-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 753, "lei-14753-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 1º e 3º da Medida Provisória nº 2.199-14/2001", refs := [⟨BrLaw.S.mp_2.cat, 496, "mp-2199-14-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.mp_2.cat, 496, "mp-2199-14-2001", some 2, "3", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14753_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 753, "lei-14753-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 753, "lei-14753-2023", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estimar montante da renúncia de receita e incluir em demonstrativo", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "estimará o montante da renúncia de" }] }] }

noncomputable def c_lei_14753_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 753, "lei-14753-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 753, "lei-14753-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14754_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.754/2023", what := "tributar aplicações em fundos e rendimentos no exterior", quote := "Esta Lei dispõe sobre a tributação" }] }] }

noncomputable def c_lei_14754_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoa física residente no País", what := "declarar rendimentos de capital no exterior na DAA", quote := "declarará, de forma separada dos demais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "pessoa física residente no País", what := "IRPF incide à alíquota de 15% sobre rendimentos no exterior", amt := "15%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩], quote := "ficarão sujeitos à incidência do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "ganho de capital no exterior", what := "permanece sujeito às regras do art. 21 da Lei nº 8.981/1995", refs := [⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 22, "21", "", none⟩], quote := "permanecem sujeitos às regras específicas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "p3", some 2⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "variação cambial em conta ou cartão no exterior não sofre IRPF", cond := ["depósitos não remunerados em instituição autorizada"], quote := "não ficará sujeita à incidência do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "p4", some 3⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "variação de moeda estrangeira em espécie isenta de IRPF", amt := "até US$ 5.000,00 por ano-calendário", quote := "não ficará sujeita à incidência do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "p5", some 4⟩, rules := [{ kind := .effect, who := "pessoa física", what := "ganho cambial excedente sujeita-se integralmente a IRPF", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "p4", some 3⟩], quote := "ficarão sujeitos integralmente à incidência do" }] }] }

noncomputable def c_lei_14754_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "rendimentos em aplicações financeiras no exterior", what := "serão tributados na forma do art. 2º desta Lei", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩], quote := "serão tributados na forma prevista no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "aplicações financeiras no exterior", what := "operações financeiras exemplificadas fora do País", quote := "quaisquer operações financeiras fora do País" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "rendimentos", what := "remuneração produzida pelas aplicações financeiras no exterior exemplificadas", quote := "remuneração produzida pelas aplicações financeiras no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "p2", some 3⟩, rules := [{ kind := .effect, who := "rendimentos em aplicações financeiras no exterior", what := "computados na DAA e submetidos ao IRPF quando percebidos", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "", none⟩], quote := "serão computados na DAA e submetidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "p3", some 4⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "regulamentar enquadramento de ativos virtuais e carteiras", quote := "constará da regulamentação da Secretaria Especial" }] }] }

noncomputable def c_lei_14754_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "pessoa física declarante de rendimentos externos", what := "deduzir do IRPF devido o imposto pago no país de origem", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩], quote := "poderão deduzir do IRPF devido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "p1", some 2⟩, rules := [{ kind := .effect, who := "dedução de imposto pago no exterior", what := "limitada à diferença entre IRPF com e sem rendimento", quote := "não poderá exceder a diferença entre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "p2", some 3⟩, rules := [{ kind := .procedure, who := "pessoa física", what := "converter imposto pago no exterior pela cotação do BACEN", quote := "será convertido de moeda estrangeira para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa física", what := "deduzir imposto no exterior passível de reembolso ou restituição", quote := "Não poderá ser deduzido do IRPF" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 3, "4", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa física", what := "deduzir imposto externo não deduzido em outros anos", quote := "não poderá ser deduzido do IRPF" }] }] }

noncomputable def c_lei_14754_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "", none⟩, lo := 0, hi := 45,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "lucros apurados", what := "tributados em 31 de dezembro", when := "em 31 de dezembro", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩], quote := "serão tributados em 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "sociedade ou entidade controlada", what := "entidade com preponderância nas deliberações sociais ou maioria dos administradores", quote := "detiver, direta ou indiretamente, de forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "controladas", what := "entidades onde possuir mais de 50%", quote := "mais de 50% (cinquenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p2", some 3⟩, rules := [{ kind := .definition, who := "cada classe", what := "considerada como uma entidade separada", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p1", some 0⟩], quote := "cada classe será considerada como uma entidade separada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3/I", some 5⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "cônjuge companheiro ou parente até terceiro grau", quote := "for cônjuge, companheiro ou parente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3/II", some 6⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "PJ com administrador cônjuge ou parente", quote := "a pessoa jurídica cujo diretor ou administrador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3/III", some 7⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "PJ de que for sócia titular cotista", quote := "pessoa jurídica da qual a pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3/IV", some 8⟩, rules := [{ kind := .definition, who := "pessoa vinculada", what := "PF sócia de mesma PJ", quote := "sócia da pessoa jurídica da qual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p4", some 9⟩, rules := [{ kind := .effect, who := "participações", what := "consideradas as que representarem mais de 10%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3/III", some 7⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3/IV", some 8⟩], quote := "que representarem mais de 10%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5/I", some 11⟩, rules := [{ kind := .effect, who := "controladas", what := "sujeitas ao regime tributário", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "estejam localizadas em país ou em dependência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5/II", some 12⟩, rules := [{ kind := .effect, who := "controladas", what := "sujeitas com renda ativa inferior a 60%", quote := "apurem renda ativa própria inferior a 60%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I", some 14⟩, rules := [{ kind := .definition, who := "renda ativa própria", what := "receitas da exploração de atividade econômica própria", quote := "receitas obtidas diretamente pela entidade controlada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/a", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/b", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/c", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/d", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/e", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/f", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/g", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/h", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/II", some 23⟩, rules := [{ kind := .definition, who := "renda total", what := "somatório de todas as receitas", quote := "somatório de todas as receitas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p7", some 24⟩, rules := [{ kind := .exemption, who := "alíneas b, g e h", what := "inaplicáveis a instituições financeiras autorizadas", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/b", some 16⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/g", some 21⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/h", some 22⟩], quote := "não se aplicam às instituições financeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p8", some 25⟩, rules := [{ kind := .exemption, who := "alíneas c e d", what := "inaplicáveis a participações com renda ativa superior", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/c", some 17⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/d", some 18⟩], quote := "não se aplicam às participações diretas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p9", some 26⟩, rules := [{ kind := .exemption, who := "alínea e", what := "inaplicável a empresas de incorporação ou construção", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p6/I/e", some 19⟩], quote := "não se aplica às empresas que exerçam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10/I", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10/I/a", some 29⟩, rules := [{ kind := .procedure, who := "balanço anual", what := "elaborado segundo IFRS ou padrões contábeis brasileiros", quote := "aos padrões internacionais de contabilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10/I/b", some 30⟩, rules := [{ kind := .procedure, who := "balanço anual", what := "elaborado segundo padrões contábeis brasileiros", cond := ["país com tributação favorecida ou regime privilegiado"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 39, "24-A", "", none⟩], quote := "aos padrões contábeis brasileiros, caso esteja" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10/II", some 31⟩, rules := [{ kind := .procedure, who := "lucros das controladas", what := "convertidos em moeda nacional pela cotação BCB", quote := "convertidos em moeda nacional pela cotação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10/III", some 32⟩, rules := [{ kind := .duty, who := "contribuinte", what := "computar lucros na DAA e recolher IRPF", when := "em 31 de dezembro", quote := "computados na DAA, em 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10/IV", some 33⟩, rules := [{ kind := .duty, who := "contribuinte", what := "incluir na DAA como custo de aquisição", quote := "incluídos na DAA, na ficha de bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p11", some 34⟩, rules := [{ kind := .duty, who := "contribuinte", what := "indicar controlada e ano na DAA reduzindo custo", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p10", some 27⟩], quote := "deverão ser indicados na DAA" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p12", some 35⟩, rules := [{ kind := .exemption, who := "ganho ou perda cambial", what := "não tributado ou deduzido no IRPF", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p11", some 34⟩], quote := "não será tributado ou deduzida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p13", some 36⟩, rules := [{ kind := .permission, who := "pessoa física residente", what := "deduzir lucros e rendimentos tributados pelo IRRF", cond := ["IRRF igual ou superior a 15%"], amt := "15%", quote := "Poderão ser deduzidos do lucro da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p14", some 37⟩, rules := [{ kind := .permission, who := "pessoa física residente", what := "deduzir do lucro prejuízos apurados em balanço", cond := ["a partir de 1º de janeiro de 2024"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p1", some 0⟩], quote := "Poderão ser deduzidos do lucro da controlada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15", some 38⟩, rules := [{ kind := .permission, who := "pessoa física", what := "deduzir imposto de renda pago no exterior", quote := "a pessoa física poderá deduzir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15/I", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15/II", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15/III", some 41⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15/IV", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15/V", some 43⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p16", some 44⟩, rules := [{ kind := .permission, who := "pessoa física", what := "deduzir IRRF pago sobre rendimentos não excluídos", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p15", some 38⟩], quote := "poderá ser deduzido do imposto sobre a renda" }] }] }

noncomputable def c_lei_14754_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "lucros a partir de 1º de janeiro de 2024", what := "tributados na efetiva disponibilização se não enquadradas", when := "no momento da efetiva disponibilização", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5", some 10⟩], quote := "os lucros apurados a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "pu/I", some 3⟩, rules := [{ kind := .definition, who := "lucros efetivamente disponibilizados", what := "pagamento crédito entrega emprego ou remessa de lucros", quote := "no pagamento, no crédito, na entrega" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "pu/II", some 4⟩, rules := [{ kind := .definition, who := "lucros efetivamente disponibilizados", what := "operações de crédito com PF ou pessoa vinculada", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p3", some 4⟩], quote := "em quaisquer operações de crédito realizadas" }] }] }

noncomputable def c_lei_14754_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 6, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 6, "6-A", "", none⟩, rules := [{ kind := .permission, who := "pessoas físicas residentes no País", what := "optar por tributar lucros pelo art. 5º", cond := ["a partir de 1º de janeiro de 2024"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5", some 10⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "", none⟩], quote := "poderão optar por tributar os lucros" }] }] }

noncomputable def c_lei_14754_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 7, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 7, "7", "", none⟩, rules := [{ kind := .effect, who := "variação cambial do principal", what := "compõe ganho de capital na alienação baixa liquidação", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5", some 10⟩, ⟨BrLaw.S.lei_8.cat, 981, "lei-8981-1995", some 22, "21", "", none⟩], quote := "comporá o ganho de capital percebido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 7, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "ganho de capital", what := "diferença positiva entre valor percebido e custo médio", quote := "corresponderá à diferença positiva entre o valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 7, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "calcular custo médio proporcional ao capital total aplicado", cond := ["sem cancelamento de cota ou ação"], quote := "o custo de aquisição médio deverá ser calculado" }] }] }

noncomputable def c_lei_14754_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "", none⟩, rules := [{ kind := .permission, who := "pessoa física", what := "optar por declarar bens da controlada diretamente", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 7, "7", "", none⟩], quote := "poderá optar por declarar os bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "pessoa física", what := "exercer opção separadamente por entidade controlada", quote := "poderá ser exercida em relação a cada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "opção", what := "irrevogável e irretratável enquanto detiver a entidade", quote := "será irrevogável e irretratável durante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "sócios pessoas físicas residentes", what := "exercer opção conjuntamente se houver mais de um", quote := "deverá ser exercida, quando houver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p2/I", some 5⟩, rules := [{ kind := .duty, who := "pessoa física optante", what := "indicar opção na DAA tempestiva de 2024", quote := "indicar a sua opção na DAA" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p2/II", some 6⟩, rules := [{ kind := .duty, who := "pessoa física optante", what := "substituir participação por bens e direitos subjacentes", quote := "substituir, na ficha de bens e direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p2/III", some 7⟩, rules := [{ kind := .duty, who := "pessoa física optante", what := "informar obrigações subjacentes a valor zero", quote := "informar na ficha de dívidas e ônus" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p2/IV", some 8⟩, rules := [{ kind := .duty, who := "pessoa física optante", what := "tributar renda auferida conforme regras específicas", quote := "tributar a renda auferida a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p3", some 9⟩, rules := [{ kind := .duty, who := "pessoa física adquirente", what := "exercer opção na primeira DAA após aquisição", cond := ["adquiridas a partir de 1º de janeiro de 2024"], quote := "deverá exercer a sua opção na primeira" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "p4", some 10⟩, rules := [{ kind := .effect, who := "diferença apurada", what := "considerada renda tributável pelo IRPF a mercado", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5", some 10⟩], quote := "será considerado renda da pessoa física" }] }] }

noncomputable def c_lei_14754_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 9, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoa física residente no País", what := "compensar perdas comprovadas com rendimentos de aplicações", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩], quote := "poderá compensar as perdas realizadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 9, "9", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa física residente no País", what := "compensar excesso de perdas com lucros computados", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "p5", some 10⟩], quote := "poderá ser compensada com lucros e dividendos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 9, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa física residente no País", what := "compensar perdas acumuladas em períodos posteriores", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 1, "2", "", none⟩], quote := "essas perdas poderão ser compensadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 9, "9", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa física", what := "compensar perdas mais de uma vez", quote := "poderão ser compensadas uma única vez" }] }] }

noncomputable def c_lei_14754_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "bens e direitos sob trust", what := "permanecem sob titularidade do instituidor após instituição", quote := "permanecerão sob titularidade do instituidor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "bens e direitos sob trust", what := "passam ao beneficiário na distribuição ou falecimento", quote := "passarão à titularidade do beneficiário no momento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p1", some 2⟩, rules := [{ kind := .effect, who := "transmissão ao beneficiário", what := "reputada anterior se instituidor abdicar irrevogavelmente", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "II", some 1⟩], quote := "transmissão ao beneficiário poderá ser reputada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p2", some 3⟩, rules := [{ kind := .definition, who := "mudança de titularidade sobre trust", what := "transmissão gratuita consistente em doação ou causa mortis", quote := "mudança de titularidade sobre o patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "rendimentos e ganhos de capital", what := "considerados auferidos pelo titular na data", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "II", some 1⟩], quote := "considerados auferidos pelo titular de tais bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "rendimentos e ganhos de capital", what := "submetidos à incidência do IRPF", quote := "submetidos à incidência do IRPF" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p4", some 7⟩, rules := [{ kind := .effect, who := "controlada detida por trust", what := "considerada detida diretamente pelo titular dos bens", quote := "considerada como detida diretamente pelo titular" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p5", some 8⟩, rules := [{ kind := .duty, who := "instituidor ou beneficiário", what := "requisitar ao trustee recursos financeiros e informações", quote := "deverá requisitar ao trustee a disponibilização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p6", some 9⟩, rules := [{ kind := .duty, who := "instituidor ou beneficiários", what := "alterar escritura ou carta de desejos", when := "em até 180 dias", quote := "deverão providenciar, no prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p7", some 10⟩, rules := [{ kind := .duty, who := "beneficiários", what := "enviar comunicação formal ao trustee requerendo cumprimento", quote := "beneficiários deverão enviar ao trustee comunicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p8", some 11⟩, rules := [{ kind := .effect, who := "inobservância ou não atendimento", what := "não afasta dever de cumprir obrigações tributárias", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p5", some 8⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 10, "10", "p7", some 10⟩], quote := "não afastam o dever de cumprimento" }] }] }

noncomputable def c_lei_14754_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 11, "11", "", none⟩, rules := [{ kind := .duty, who := "titular", what := "declarar bens do trust pelo custo de aquisição", quote := "deverão, em relação à data-base de 31 de dezembro de 2023, ser declarados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 11, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "titular", what := "substituir trust por bens subjacentes alocando custo", quote := "o trust deverá ser substituído pelos bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 11, "11", "p2", some 1⟩, rules := [{ kind := .permission, who := "declarante distinto do titular", what := "considerado excepcionalmente como o titular para o IRPF", quote := "declarante poderá, excepcionalmente, ser considerado" }] }] }

noncomputable def c_lei_14754_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "I", some 0⟩, rules := [{ kind := .definition, who := "trust", what := "relação jurídica regida por lei estrangeira", quote := "figura contratual regida por lei estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "II", some 1⟩, rules := [{ kind := .definition, who := "instituidor", what := "pessoa física que destina bens ao trust", quote := "pessoa física que, por meio da escritura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "III", some 2⟩, rules := [{ kind := .definition, who := "administrador do trust", what := "pessoa com dever fiduciário sobre os bens", quote := "pessoa física ou jurídica com dever fiduciário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "IV", some 3⟩, rules := [{ kind := .definition, who := "beneficiário", what := "pessoa indicada para receber bens do trust", quote := "uma ou mais pessoas indicadas para receber" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "V", some 4⟩, rules := [{ kind := .definition, who := "distribuição", what := "qualquer ato de disposição de bens do trust", quote := "qualquer ato de disposição de bens e direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "VI", some 5⟩, rules := [{ kind := .definition, who := "escritura do trust", what := "ato de manifestação de vontade que rege trust", quote := "ato escrito de manifestação de vontade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 12, "12", "VII", some 6⟩, rules := [{ kind := .definition, who := "carta de desejos", what := "ato suplementar que expressa vontades do instituidor", quote := "ato suplementar que pode ser escrito" }] }] }

noncomputable def c_lei_14754_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 13, "13", "", none⟩, rules := [{ kind := .effect, who := "contratos similares ao trust", what := "sujeitam-se às disposições desta Seção", exc := ["enquadrados como entidades controladas"], quote := "as disposições desta Seção aplicam-se" }] }] }

noncomputable def c_lei_14754_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "", none⟩, rules := [{ kind := .permission, who := "pessoa física residente no País", what := "atualizar bens no exterior para mercado", amt := "8%", quote := "poderá optar por atualizar o valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "aplicações financeiras do art. 3º § 1º I", what := "sujeitam-se à opção de atualização", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 2, "3", "p1/I", some 1⟩], quote := "aplicações financeiras de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "imóveis e direitos sobre imóveis", what := "sujeitam-se à opção de atualização", quote := "bens imóveis em geral ou ativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "móveis sujeitos a registro em geral", what := "sujeitam-se à opção de atualização", quote := "veículos, aeronaves, embarcações e demais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "participações em entidades controladas", what := "sujeitam-se à opção de atualização", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 4, "5", "", none⟩], quote := "participações em entidades controladas, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p2/I", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "atualizar saldo conforme documento da custodiante", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/I", some 1⟩], quote := "o saldo existente na data-base, conforme" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p2/II", some 7⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "atualizar valor conforme avaliação especializada", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/II", some 2⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/III", some 3⟩], quote := "o valor de mercado na data-base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p2/III", some 8⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "atualizar pelo patrimônio líquido proporcional", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p1/IV", some 4⟩], quote := "o valor do patrimônio líquido proporcional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p3", some 9⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter moeda estrangeira pela cotação PTAX", quote := "será convertido em moeda nacional pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p4", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p4/I", some 11⟩, rules := [{ kind := .effect, who := "valores decorrentes da atualização tributados", what := "constituem acréscimo patrimonial no pagamento", quote := "serão considerados como acréscimo patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p4/II", some 12⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "incluir atualização na ficha de bens", quote := "serão incluídos na ficha de bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p4/III", some 13⟩, rules := [{ kind := .effect, who := "lucros de controladas disponibilizados", what := "reduzem crédito de dividendo a receber", quote := "reduzirão o custo de aquisição do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p5", some 14⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "variação cambial sobre dividendo a receber", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p4/III", some 13⟩], quote := "não será tributado ou deduzida," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p6", some 15⟩, rules := [{ kind := .permission, who := "contribuinte", what := "atualizar bens de trust se titular", quote := "poderá optar, inclusive, pela atualização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p7", some 16⟩, rules := [{ kind := .permission, who := "contribuinte", what := "exercer opção em conjunto ou separadamente", quote := "A opção poderá ser exercida em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p8", some 17⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar imposto apurado pela opção", when := "até 31 de maio de 2024", quote := "imposto deverá ser pago até 31" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p9", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p9/I", some 19⟩, rules := [{ kind := .procedure, who := "declarante", what := "indicar identificação do declarante na opção", quote := "identificação do declarante;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p9/II", some 20⟩, rules := [{ kind := .procedure, who := "declarante", what := "indicar identificação dos bens e direitos", quote := "identificação dos bens e direitos;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p9/III", some 21⟩, rules := [{ kind := .procedure, who := "declarante", what := "indicar valor do bem na DAA 2022", quote := "valor do bem ou direito constante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p9/IV", some 22⟩, rules := [{ kind := .procedure, who := "declarante", what := "indicar valor atualizado em moeda nacional", quote := "valor atualizado do bem ou direito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p10", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p10/I", some 24⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "atualizar bem não declarado em 2022", quote := "bens ou direitos que não tiverem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p10/II", some 25⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "atualizar bens alienados antes da opção", quote := "bens ou direitos que tiverem sido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p10/III", some 26⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "atualizar moeda espécie, joias e outros", quote := "moeda estrangeira em espécie, joias, pedras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p11", some 27⟩, rules := [{ kind := .effect, who := "opção de atualização", what := "consuma-se com pagamento integral do imposto", quote := "somente se consumará e se tornará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p12", some 28⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "aplicar deduções ou fatores de redução", quote := "Não poderão ser aplicados quaisquer deduções," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p13", some 29⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter custo adquirido em moeda estrangeira", quote := "deverá ser calculado mediante a conversão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p14", some 30⟩, rules := [{ kind := .permission, who := "contribuinte", what := "optar por critério do p2/III ou subjacente", cond := ["optou por transparência fiscal"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 8, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 14, "14", "p2/III", some 8⟩], quote := "poderá optar por aplicar o critério" }] }] }

noncomputable def c_lei_14754_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 15, "15", "", none⟩, rules := [{ kind := .effect, who := "conversão de moeda estrangeira", what := "faz-se pelo fechamento de venda PTAX", quote := "A cotação a ser utilizada para" }] }] }

noncomputable def c_lei_14754_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "rendimentos em fundos de investimento", what := "sujeitam-se à incidência de imposto", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1404, "1368-C", "", none⟩], quote := "ficarão sujeitos à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 16, "16", "pu", some 0⟩, rules := [{ kind := .exemption, who := "títulos e aplicações da carteira de fundos", what := "rendimentos e ganhos líquidos ficam isentos", quote := "Ficam isentos do imposto sobre a" }] }] }

noncomputable def c_lei_14754_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter IRRF no último dia útil", quote := "no último dia útil dos meses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "reter IRRF na distribuição amortização ou resgate", quote := "na data da distribuição de rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1/I/a", some 4⟩, rules := [{ kind := .effect, who := "rendimento de fundo de investimento", what := "aplicar alíquota de 15% na tributação periódica", amt := "15%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "15% (quinze por cento), na data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1/I/b", some 5⟩, rules := [{ kind := .effect, who := "rendimento de fundo de investimento", what := "aplicar percentual complementar para totalizar alíquota legal", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "II", some 1⟩], quote := "o percentual complementar necessário para totalizar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1/II/a", some 7⟩, rules := [{ kind := .effect, who := "rendimento de fundo de investimento", what := "aplicar alíquota de 20% na tributação periódica", amt := "20%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "20% (vinte por cento), na data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p1/II/b", some 8⟩, rules := [{ kind := .effect, who := "rendimento de fundo de investimento", what := "aplicar percentual complementar para totalizar alíquota legal", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2/I", some 2⟩, ⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 5, "6", "p2/II", some 3⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "II", some 1⟩], quote := "o percentual complementar necessário para totalizar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2/I", some 10⟩, rules := [{ kind := .definition, who := "custo de aquisição inicial", what := "preço pago na aquisição das cotas", quote := "do preço pago na aquisição das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2/II", some 11⟩, rules := [{ kind := .effect, who := "custo de aquisição das cotas", what := "acrescer parcela do valor tributada que exceder inicial", quote := "acrescido da parcela do valor patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2/III", some 12⟩, rules := [{ kind := .effect, who := "custo de aquisição das cotas", what := "diminuir parcelas de custo computadas em amortizações", quote := "diminuído das parcelas do custo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p3", some 13⟩, rules := [{ kind := .procedure, who := "administrador do fundo de investimento", what := "calcular custo médio por cota dividindo custo total", quote := "O custo de aquisição total será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p4", some 14⟩, rules := [{ kind := .permission, who := "administrador do fundo de investimento", what := "computar custo de aquisição por cota ou certificado", quote := "Opcionalmente, o administrador do fundo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p5", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p5/I", some 16⟩, rules := [{ kind := .definition, who := "base de cálculo do IRRF", what := "diferença positiva entre valor patrimonial e custo", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "à diferença positiva entre o valor patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p5/II", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p5/II/a", some 18⟩, rules := [{ kind := .definition, who := "base de cálculo do IRRF no resgate", what := "diferença positiva entre preço de resgate e custo", quote := "à diferença positiva entre o preço do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p5/II/b", some 19⟩, rules := [{ kind := .definition, who := "base de cálculo do IRRF na amortização", what := "diferença positiva entre preço e parcela proporcional calculada", quote := "diferença positiva entre o preço da amortização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p6", some 20⟩, rules := [{ kind := .right, who := "cotista", what := "compensar perdas exclusivamente com ganhos posteriores admitidos", quote := "As perdas apuradas na amortização ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p7", some 21⟩, rules := [{ kind := .effect, who := "compensação de perdas", what := "condicionar compensação a registro e controle pelo administrador", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p6", some 20⟩], quote := "A compensação de perdas de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p8", some 22⟩, rules := [{ kind := .effect, who := "incidência do IRRF", what := "abranger condomínios abertos ou fechados ressalvadas hipóteses", exc := ["ressalvadas hipóteses desta Lei e do art. 39"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 39, "39", "", none⟩], quote := "A incidência do IRRF de que" }] }] }

noncomputable def c_lei_14754_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "I", some 0⟩, rules := [{ kind := .effect, who := "FIP classificado como entidade de investimento", what := "sujeita-se ao regime da Seção III", quote := "Fundo de Investimento em Participações (FIP);" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "II", some 1⟩, rules := [{ kind := .effect, who := "ETF exceto de renda fixa", what := "sujeita-se ao regime da Seção III", cond := ["enquadrado como entidade de investimento"], quote := "com exceção dos ETFs de Renda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "III", some 2⟩, rules := [{ kind := .effect, who := "FIDC classificado como entidade de investimento", what := "sujeita-se ao regime da Seção III", quote := "Fundo de Investimento em Direitos Creditórios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "pu", some 3⟩, rules := [{ kind := .effect, who := "FIA que cumpre requisitos da Seção", what := "sujeita-se ao regime da Seção III", exc := ["enquadrado como entidade de investimento"], quote := "Ficarão também sujeitos ao regime de" }] }] }

noncomputable def c_lei_14754_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "", none⟩, rules := [{ kind := .definition, who := "FIDCs", what := "fundos com mínimo 67% direitos creditórios", amt := "67%", quote := "Para fins do disposto nesta Lei," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "p1", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar definição de direitos creditórios", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "", none⟩], quote := "obedecerá à regulamentação do Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "FIDC", what := "enquadrar-se no limite do caput", when := "até 180 dias da integralização", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "", none⟩], quote := "O FIDC terá prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "p3", some 2⟩, rules := [{ kind := .duty, who := "FIDC já constituído em 31/12/2023", what := "enquadrar-se no limite do caput", when := "até 30 de junho de 2024", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "", none⟩], quote := "terá prazo até o dia 30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 19, "19", "p4", some 3⟩, rules := [{ kind := .effect, who := "FIDCs", what := "aplicam-se regras de desenquadramento do FIA", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p3", some 19⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p4", some 23⟩], quote := "Aplicam-se aos FIDCs as regras" }] }] }

noncomputable def c_lei_14754_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 20, "20", "", none⟩, rules := [{ kind := .definition, who := "FIPs", what := "fundos que cumprem requisitos da CVM", quote := "Para fins do disposto nesta Lei," }] }] }

noncomputable def c_lei_14754_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/a", some 1⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com mínimo 67% em ações", amt := "67%", quote := "as ações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/b", some 2⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% em recibos subscrição", amt := "67%", quote := "os recibos de subscrição;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/c", some 3⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% certificados depósito ações", amt := "67%", quote := "os certificados de depósito de ações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/d", some 4⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% em BDRs", amt := "67%", quote := "os Certificados de Depósito de Valores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/e", some 5⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% cotas de FIAs", amt := "67%", quote := "as cotas de FIAs;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/f", some 6⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% cotas índice ações", amt := "67%", quote := "as cotas negociadas em bolsa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "I/g", some 7⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% tokens alíneas a-f", amt := "67%", quote := "as representações digitais (tokens) dos ativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II/a", some 9⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% ações no exterior", amt := "67%", quote := "as ações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II/b", some 10⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% GDRs no exterior", amt := "67%", quote := "os Global Depositary Receipts (GDRs);" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II/c", some 11⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% ADRs no exterior", amt := "67%", quote := "os American Depositary Receipts (ADRs);" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II/d", some 12⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% ETF índice exterior", amt := "67%", quote := "as cotas negociadas em bolsa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II/e", some 13⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% cotas FIA exterior", amt := "67%", quote := "as cotas dos FIAs no exterior," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "II/f", some 14⟩, rules := [{ kind := .definition, who := "FIA", what := "fundo com 67% tokens alíneas a-e", amt := "67%", quote := "as representações digitais (tokens) dos ativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p1", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p1/I", some 16⟩, rules := [{ kind := .effect, who := "empréstimo de ações como emprestador", what := "computa-se no limite do caput", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩], quote := "computadas no limite de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p1/II", some 17⟩, rules := [{ kind := .effect, who := "empréstimo de ações como tomador", what := "exclui-se do limite do caput", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩], quote := "excluídas do limite de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p2", some 18⟩, rules := [{ kind := .exemption, who := "operações conjugadas em bolsa e opções", what := "não integram parcela da carteira em ações", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩], quote := "não integrarão a parcela da carteira" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p3", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p3/I", some 20⟩, rules := [{ kind := .effect, who := "cotista de FIA desenquadrado", what := "sujeita-se às regras do art. 17", exc := ["proporção não reduzida para menos de 50%", "p3/II", "p3/III"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "", none⟩], quote := "a proporção de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p3/II", some 21⟩, rules := [{ kind := .effect, who := "cotista de FIA desenquadrado", what := "sujeita-se às regras do art. 17", exc := ["situação regularizada em 30 dias", "p3/I", "p3/III"], quote := "a situação for regularizada no prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p3/III", some 22⟩, rules := [{ kind := .effect, who := "cotista de FIA desenquadrado", what := "sujeita-se às regras do art. 17", exc := ["sem novo desenquadramento em 12 meses", "p3/I", "p3/II"], quote := "o fundo não incorrer em nova" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p4", some 23⟩, rules := [{ kind := .effect, who := "FIA desenquadrado", what := "rendimentos anteriores sofrem IRRF do art. 24", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p3", some 19⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "", none⟩], quote := "rendimentos produzidos até a data da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p5", some 24⟩, rules := [{ kind := .definition, who := "bolsas e mercados de balcão organizado", what := "sistemas centralizados que garantam formação de preços", quote := "consideram-se como bolsas de valores e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 21, "21", "p6", some 25⟩, rules := [{ kind := .exemption, who := "cotas de fundos e seus tokens", what := "dispensam negociação em bolsa ou balcão", quote := "ficam dispensados de serem admitidos à" }] }] }

noncomputable def c_lei_14754_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 22, "22", "", none⟩, rules := [{ kind := .definition, who := "ETFs", what := "fundos regulados pela CVM com cotas negociadas", exc := ["ETFs de Renda Fixa"], refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 1, "2", "", none⟩], quote := "Para fins do disposto nesta Lei," }] }] }

noncomputable def c_lei_14754_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 23, "23", "", none⟩, rules := [{ kind := .definition, who := "entidades de investimento", what := "fundos com gestão profissional discricionária de investimentos", quote := "serão classificados como entidades de investimento" }] }] }

noncomputable def c_lei_14754_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "", none⟩, rules := [{ kind := .effect, who := "rendimentos em fundos do art. 18", what := "sujeitam-se a 15% IRRF no resgate/distribuição", amt := "15%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "", none⟩], quote := "ficarão sujeitos à retenção na fonte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "p1", some 0⟩, rules := [{ kind := .exemption, who := "fundos do art. 18", what := "dispensam tributação periódica de maio e novembro", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "Os fundos de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "rendimentos do art. 24", what := "aplicam-se regras de custo e perdas", quote := "Aplica-se aos rendimentos de que" }] }] }

noncomputable def c_lei_14754_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "fundo de investimento", what := "sujeitar-se ao tratamento tributário do art 24", cond := ["investir no mínimo 95% do PL em fundos elegíveis"], amt := "95%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 24, "24", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 18, "18", "", none⟩], quote := "Ficarão sujeitos ao tratamento tributário de" }] }] }

noncomputable def c_lei_14754_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩, rules := [{ kind := .effect, who := "fundos não qualificados como investimento", what := "rendimentos sujeitos a IRRF de 15% periódico", amt := "15%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "II", some 1⟩], quote := "ficarão sujeitos à retenção na fonte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p1", some 0⟩, rules := [{ kind := .effect, who := "rendimentos de fundos do caput", what := "aplicam-se §§ 2º a 7º art. 17", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2", some 9⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p7", some 21⟩], quote := "Aplica-se aos rendimentos de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p2", some 1⟩, rules := [{ kind := .exemption, who := "fundos do caput", what := "exclui avaliação societária de controladas e coligadas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "", none⟩], quote := "não será computada a contrapartida positiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p3", some 2⟩, rules := [{ kind := .duty, who := "fundo de investimento", what := "evidenciar ganho ou perda em subconta", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p2", some 1⟩], quote := "deverão ser evidenciados em subconta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p4", some 3⟩, rules := [{ kind := .duty, who := "fundo investidor", what := "registrar subconta reflexa equivalente ao fundo investido", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩], quote := "deverão registrar no patrimônio uma subconta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p5", some 4⟩, rules := [{ kind := .effect, who := "outros fundos com cotas desses fundos", what := "aplica-se a obrigação de subconta reflexa", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩], quote := "Aplica-se o disposto no § 4º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p6", some 5⟩, rules := [{ kind := .effect, who := "subconta de avaliação societária", what := "reverte na alienação, distribuição, amortização ou resgate", quote := "A subconta será revertida e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p6-A", some 6⟩, rules := [{ kind := .exemption, who := "FIP", what := "dividendos e JCP reinvestidos não sofrem IRRF", quote := "não comporão a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p7", some 7⟩, rules := [{ kind := .penalty, who := "fundo de investimento", what := "ausência de subconta tributa integralmente o rendimento", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p2", some 1⟩], quote := "implicará a tributação dos rendimentos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p8", some 8⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir perda sem controle em subconta", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p2", some 1⟩], quote := "essa perda não poderá ser deduzida" }] }] }

noncomputable def c_lei_14754_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩, rules := [{ kind := .effect, who := "rendimentos apurados até 31 de dezembro de 2023", what := "sujeitos à incidência do IRRF à alíquota de 15%", amt := "15%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩], quote := "serão apropriados pro rata tempore até 31" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p1", some 0⟩, rules := [{ kind := .definition, who := "rendimentos de que trata o caput deste artigo", what := "diferença positiva entre valor patrimonial e custo de aquisição", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2", some 9⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p3", some 13⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p4", some 14⟩], quote := "corresponderão à diferença positiva entre o valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p2", some 1⟩, rules := [{ kind := .permission, who := "cotista", what := "optar por não computar valores controlados nas subcontas", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "", none⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 26, "26", "p3", some 2⟩], quote := "poderá optar por não computar na base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p3", some 2⟩, rules := [{ kind := .duty, who := "cotista", what := "prover previamente ao administrador recursos para recolhimento do imposto", quote := "deverá prover previamente ao administrador do fundo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p4", some 3⟩, rules := [{ kind := .effect, who := "parcela do valor patrimonial da cota tributada", what := "passa a compor custo de aquisição da cota", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "p2/II", some 11⟩], quote := "passará a compor o custo de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p5", some 4⟩, rules := [{ kind := .duty, who := "administrador do fundo de investimento", what := "reter e recolher à vista o imposto até 31/05/2024", when := "até 31 de maio de 2024", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩], quote := "deverá ser retido pelo administrador do fundo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p6", some 5⟩, rules := [{ kind := .permission, who := "administrador do fundo de investimento", what := "recolher imposto em até 24 parcelas mensais e sucessivas", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩], quote := "poderá ser recolhido em até 24" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p7/I", some 7⟩, rules := [{ kind := .effect, who := "valor de cada prestação mensal", what := "acrescido de juros Selic acumulados e 1% no mês", quote := "será acrescido, por ocasião do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p7/II", some 8⟩, rules := [{ kind := .effect, who := "valor de cada prestação mensal", what := "não inferior a 1/24 do imposto apurado", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩], quote := "não poderá ser inferior a 1/24" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p8", some 9⟩, rules := [{ kind := .effect, who := "vencimento do IRRF", what := "antecipado para a data da realização", cond := ["cotista amortizar, resgatar ou alienar antes do prazo"], quote := "vencimento do IRRF será antecipado para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p9", some 10⟩, rules := [{ kind := .prohibition, who := "fundo de investimento", what := "efetuar distribuições aos cotistas e realizar novos investimentos", cond := ["imposto não for pago no prazo"], quote := "fundo não poderá efetuar distribuições ou repasses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p10", some 11⟩, rules := [{ kind := .duty, who := "administrador do fundo de investimento", what := "encaminhar à RFB informações dos incisos afastada responsabilidade", cond := ["imposto não for pago por falta de provimento"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p3", some 2⟩], quote := "deverá encaminhar à Secretaria Especial da Receita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p10/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p10/II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p10/III", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p11", some 15⟩, rules := [{ kind := .effect, who := "responsabilidade pelo recolhimento do imposto", what := "atribuída ao cotista ficando sujeito a lançamento de ofício", cond := ["hipótese do § 10 deste artigo"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "p10", some 11⟩], quote := "responsabilidade pelo recolhimento do imposto será" }] }] }

noncomputable def c_lei_14754_2023_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "", none⟩, rules := [{ kind := .permission, who := "pessoa física residente no País", what := "optar por pagar IRRF à alíquota de 8% em duas etapas", amt := "8%", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩], quote := "poderá optar por pagar o IRRF sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "I", some 0⟩, rules := [{ kind := .procedure, who := "pessoa física optante", what := "pagar imposto sobre rendimentos apurados até 30/11/2023", quote := "pagamento do imposto sobre os rendimentos apurados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "II", some 1⟩, rules := [{ kind := .procedure, who := "pessoa física optante", what := "pagar imposto sobre rendimentos apurados em dezembro de 2023", quote := "pagamento do imposto sobre os rendimentos apurados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p1", some 2⟩, rules := [{ kind := .procedure, who := "cotista optante", what := "excluir efeito do evento do valor patrimonial da cota", cond := ["ocorrer amortização, resgate ou cisão entre 01 e 29/12/2023"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "I", some 0⟩], quote := "efeito do evento deverá ser excluído do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p2/I", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "cotista optante", what := "recolher imposto da segunda etapa à vista no prazo aplicável", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "à vista, no mesmo prazo de vencimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p3", some 6⟩, rules := [{ kind := .effect, who := "opção de que trata este artigo", what := "consuma-se e torna-se definitiva apenas com pagamento integral", quote := "somente se consumará e se tornará definitiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p4", some 7⟩, rules := [{ kind := .effect, who := "opção de que trata este artigo", what := "aplica-se o disposto nos §§ 1º a 4º e 8º a 10", quote := "Aplica-se à opção de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p5", some 8⟩, rules := [{ kind := .effect, who := "cotista", what := "sujeito a recálculo e recolhimento conforme art. 27 deduzidas parcelas", cond := ["imposto não for pago nos prazos"], refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 28, "28", "p2", some 3⟩, ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 27, "27", "", none⟩], quote := "ficará sujeito ao cálculo e ao recolhimento" }] }] }

noncomputable def c_lei_14754_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 29, "29", "", none⟩, rules := [{ kind := .exemption, who := "fundos de investimento com liquidação improrrogável até 30/11/2024", what := "tributação periódica de que trata o art. 17, caput, I", when := "até 30 de novembro de 2024", refs := [⟨BrLaw.S.lei_14.cat, 754, "lei-14754-2023", some 17, "17", "I", some 0⟩], quote := "não ficarão sujeitos à tributação periódica" }] }] }

noncomputable def all : List Coverage := [c_lei_14738_2023_1, c_lei_14739_2023_0, c_lei_14739_2023_1, c_lei_14740_2023_0, c_lei_14740_2023_1, c_lei_14740_2023_2, c_lei_14740_2023_3, c_lei_14740_2023_4, c_lei_14740_2023_5, c_lei_14741_2023_0, c_lei_14741_2023_1, c_lei_14741_2023_2, c_lei_14741_2023_3, c_lei_14741_2023_4, c_lei_14742_2023_0, c_lei_14742_2023_1, c_lei_14742_2023_2, c_lei_14743_2023_0, c_lei_14743_2023_1, c_lei_14744_2023_0, c_lei_14744_2023_1, c_lei_14744_2023_2, c_lei_14744_2023_3, c_lei_14745_2023_0, c_lei_14745_2023_1, c_lei_14746_2023_0, c_lei_14746_2023_1, c_lei_14747_2023_0, c_lei_14747_2023_1, c_lei_14747_2023_2, c_lei_14747_2023_3, c_lei_14748_2023_0, c_lei_14748_2023_1, c_lei_14749_2023_0, c_lei_14749_2023_1, c_lei_14750_2023_0, c_lei_14750_2023_1, c_lei_14750_2023_2, c_lei_14750_2023_3, c_lei_14750_2023_4, c_lei_14751_2023_0, c_lei_14751_2023_1, c_lei_14751_2023_2, c_lei_14751_2023_3, c_lei_14751_2023_4, c_lei_14751_2023_5, c_lei_14751_2023_6, c_lei_14751_2023_7, c_lei_14751_2023_8, c_lei_14751_2023_9, c_lei_14751_2023_10, c_lei_14751_2023_11, c_lei_14751_2023_12, c_lei_14751_2023_13, c_lei_14751_2023_14, c_lei_14751_2023_15, c_lei_14751_2023_16, c_lei_14751_2023_17, c_lei_14751_2023_18, c_lei_14751_2023_21, c_lei_14751_2023_22, c_lei_14751_2023_23, c_lei_14751_2023_24, c_lei_14751_2023_25, c_lei_14751_2023_26, c_lei_14751_2023_27, c_lei_14751_2023_28, c_lei_14751_2023_29, c_lei_14751_2023_30, c_lei_14751_2023_31, c_lei_14751_2023_32, c_lei_14751_2023_33, c_lei_14751_2023_34, c_lei_14751_2023_35, c_lei_14751_2023_36, c_lei_14751_2023_37, c_lei_14751_2023_38, c_lei_14751_2023_39, c_lei_14751_2023_40, c_lei_14751_2023_41, c_lei_14751_2023_42, c_lei_14751_2023_43, c_lei_14752_2023_0, c_lei_14752_2023_1, c_lei_14752_2023_2, c_lei_14752_2023_3, c_lei_14752_2023_4, c_lei_14753_2023_0, c_lei_14753_2023_1, c_lei_14753_2023_2, c_lei_14754_2023_0, c_lei_14754_2023_1, c_lei_14754_2023_2, c_lei_14754_2023_3, c_lei_14754_2023_4, c_lei_14754_2023_5, c_lei_14754_2023_6, c_lei_14754_2023_7, c_lei_14754_2023_8, c_lei_14754_2023_9, c_lei_14754_2023_10, c_lei_14754_2023_11, c_lei_14754_2023_12, c_lei_14754_2023_13, c_lei_14754_2023_14, c_lei_14754_2023_15, c_lei_14754_2023_16, c_lei_14754_2023_17, c_lei_14754_2023_18, c_lei_14754_2023_19, c_lei_14754_2023_20, c_lei_14754_2023_21, c_lei_14754_2023_22, c_lei_14754_2023_23, c_lei_14754_2023_24, c_lei_14754_2023_25, c_lei_14754_2023_26, c_lei_14754_2023_27, c_lei_14754_2023_28, c_lei_14754_2023_29]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14738_2023_1, c_lei_14739_2023_0, c_lei_14739_2023_1, c_lei_14740_2023_0, c_lei_14740_2023_1, c_lei_14740_2023_2, c_lei_14740_2023_3, c_lei_14740_2023_4, c_lei_14740_2023_5, c_lei_14741_2023_0, c_lei_14741_2023_1, c_lei_14741_2023_2, c_lei_14741_2023_3, c_lei_14741_2023_4, c_lei_14742_2023_0, c_lei_14742_2023_1, c_lei_14742_2023_2, c_lei_14743_2023_0, c_lei_14743_2023_1, c_lei_14744_2023_0, c_lei_14744_2023_1, c_lei_14744_2023_2, c_lei_14744_2023_3, c_lei_14745_2023_0, c_lei_14745_2023_1, c_lei_14746_2023_0, c_lei_14746_2023_1, c_lei_14747_2023_0, c_lei_14747_2023_1, c_lei_14747_2023_2, c_lei_14747_2023_3, c_lei_14748_2023_0, c_lei_14748_2023_1, c_lei_14749_2023_0, c_lei_14749_2023_1, c_lei_14750_2023_0, c_lei_14750_2023_1, c_lei_14750_2023_2, c_lei_14750_2023_3, c_lei_14750_2023_4, c_lei_14751_2023_0, c_lei_14751_2023_1, c_lei_14751_2023_2, c_lei_14751_2023_3, c_lei_14751_2023_4, c_lei_14751_2023_5, c_lei_14751_2023_6, c_lei_14751_2023_7, c_lei_14751_2023_8, c_lei_14751_2023_9, c_lei_14751_2023_10, c_lei_14751_2023_11, c_lei_14751_2023_12, c_lei_14751_2023_13, c_lei_14751_2023_14, c_lei_14751_2023_15, c_lei_14751_2023_16, c_lei_14751_2023_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14751_2023_18, c_lei_14751_2023_21, c_lei_14751_2023_22, c_lei_14751_2023_23, c_lei_14751_2023_24, c_lei_14751_2023_25, c_lei_14751_2023_26, c_lei_14751_2023_27, c_lei_14751_2023_28, c_lei_14751_2023_29, c_lei_14751_2023_30, c_lei_14751_2023_31, c_lei_14751_2023_32, c_lei_14751_2023_33, c_lei_14751_2023_34, c_lei_14751_2023_35, c_lei_14751_2023_36, c_lei_14751_2023_37, c_lei_14751_2023_38, c_lei_14751_2023_39, c_lei_14751_2023_40, c_lei_14751_2023_41, c_lei_14751_2023_42, c_lei_14751_2023_43, c_lei_14752_2023_0, c_lei_14752_2023_1, c_lei_14752_2023_2, c_lei_14752_2023_3, c_lei_14752_2023_4, c_lei_14753_2023_0, c_lei_14753_2023_1, c_lei_14753_2023_2, c_lei_14754_2023_0, c_lei_14754_2023_1, c_lei_14754_2023_2, c_lei_14754_2023_3, c_lei_14754_2023_4, c_lei_14754_2023_5, c_lei_14754_2023_6, c_lei_14754_2023_7, c_lei_14754_2023_8, c_lei_14754_2023_9, c_lei_14754_2023_10, c_lei_14754_2023_11, c_lei_14754_2023_12, c_lei_14754_2023_13, c_lei_14754_2023_14, c_lei_14754_2023_15, c_lei_14754_2023_16, c_lei_14754_2023_17, c_lei_14754_2023_18, c_lei_14754_2023_19, c_lei_14754_2023_20, c_lei_14754_2023_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lei_14754_2023_22, c_lei_14754_2023_23, c_lei_14754_2023_24, c_lei_14754_2023_25, c_lei_14754_2023_26, c_lei_14754_2023_27, c_lei_14754_2023_28, c_lei_14754_2023_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N36
