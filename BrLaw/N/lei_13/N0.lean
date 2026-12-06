import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N0
open BrLaw

noncomputable def c_lei_13000_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei 12096/2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13000_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito ao BNDES", amt := "até R$ 30.000.000.000,00", quote := "autorizada a conceder crédito ao Banco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos da Dívida Pública Mobiliária Federal", refs := [⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "", none⟩], quote := "poderá emitir, sob a forma de colocação direta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "p2", some 1⟩, rules := [{ kind := .permission, who := "BNDES", what := "utilizar créditos detidos contra a BNDESPAR", refs := [⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "", none⟩], quote := "poderá utilizar, a critério do Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "crédito concedido pelo Tesouro Nacional", what := "ser remunerado pela TJLP", quote := "será remunerado pela Taxa de Juros de Longo Prazo" }] }] }

noncomputable def c_lei_13000_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 12.409/2011", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13000_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "União", what := "intervir nas ações do art. 1º-A ou avocá-las", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 1, "1-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 8, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 28, "lei-9028-1995", some 10, "8-C", "", none⟩], quote := "poderá intervir nas ações de que trata" }] }] }

noncomputable def c_lei_13000_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "providenciar ingresso imediato como representante do FCVS", quote := "providenciará o seu ingresso imediato" }] }] }

noncomputable def c_lei_13000_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder subvenção econômica a produtoras de etanol", scope := "Região Nordeste", quote := "autorizada a conceder subvenção econômica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "subvenção do caput", what := "ser concedida no valor fixado por litro", amt := "R$ 0,25 por litro", refs := [⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 5, "6", "", none⟩], quote := "será concedida diretamente às unidades industriais" }] }] }

noncomputable def c_lei_13000_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "beneficiários, cooperativas e sindicato", what := "dispensa da comprovação de regularidade fiscal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p3", some 10⟩, ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 5, "6", "", none⟩], quote := "dispensados da comprovação de regularidade fiscal" }] }] }

noncomputable def c_lei_13000_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 0, "lei-13000-2014", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.000/2014", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13001_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "assentados da reforma agrária", what := "liquidar créditos habitacionais nas condições do PNHR", refs := [⟨BrLaw.S.lei_8.cat, 629, "lei-8629-1993", some 17, "17", "V", some 4⟩, ⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 72, "73", "VI", some 5⟩], quote := "poderão ser liquidados nas mesmas condições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "modalidade de créditos do artigo", what := "Crédito de Habitação", quote := "Crédito de Habitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "modalidade de créditos do artigo", what := "Crédito para Aquisição de Material de Construção", quote := "Crédito para Aquisição de Material de Construção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "modalidade de créditos do artigo", what := "Crédito Recuperação - Material de Construção", quote := "Crédito Recuperação - Material de Construção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p2", some 4⟩, rules := [{ kind := .duty, who := "Incra", what := "atualizar valores concedidos a 0,5% ao ano", amt := "0,5% ao ano", quote := "devem ser atualizados à taxa de 0,5%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "enquadrar créditos considerando exclusivamente valor contratado atualizado", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 22, "13", "p3", some 5⟩], quote := "será considerado exclusivamente o valor contratado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p4", some 6⟩, rules := [{ kind := .effect, who := "adesão ao benefício para liquidação", what := "implicar confissão irrevogável e irretratável dos débitos", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩], quote := "implica confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p5", some 7⟩, rules := [{ kind := .power, who := "Incra", what := "gerir créditos e contratar instituição financeira federal", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩], quote := "permanecerá sob responsabilidade do Incra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p6", some 8⟩, rules := [{ kind := .right, who := "herdeiro legítimo", what := "aplicar condições de liquidação ao herdeiro residente", cond := ["resida no imóvel por ocasião da abertura da sucessão"], quote := "aplicam-se ao herdeiro legítimo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p7", some 9⟩, rules := [{ kind := .right, who := "ocupante atual do lote", what := "beneficiar de condições de pagamento do caput", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩], quote := "beneficiarão o ocupante atual do lote" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p8", some 10⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer termos, condições, prazos e rebates", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩], quote := "estabelecerá termos, condições, prazos, rebates" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p9", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p9/I", some 12⟩, rules := [{ kind := .right, who := "assentado com FGTS e CAD-MUT", what := "fazer jus a benefícios habitacionais", cond := ["comprove permanência no assentamento e atividade rural", "comprove condições de inabitabilidade mediante laudo técnico"], quote := "comprove a permanência no assentamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "p9/II", some 13⟩, rules := [{ kind := .right, who := "assentado com FGTS e CAD-MUT", what := "fazer jus a benefícios habitacionais", cond := ["comprove permanência no assentamento e atividade rural", "comprove condições de inabitabilidade mediante laudo técnico"], quote := "comprove as condições de inabitabilidade" }] }] }

noncomputable def c_lei_13001_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "propriedade da habitação", what := "ser transmitida somente na transferência do lote", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩], quote := "somente será transmitida ao beneficiário" }] }] }

noncomputable def c_lei_13001_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "assentados da reforma agrária", what := "remissão de créditos de instalação até R$ 10.000,00", amt := "até R$ 10.000,00", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 72, "73", "VI", some 5⟩, ⟨BrLaw.S.lei_8.cat, 629, "lei-8629-1993", some 17, "17", "V", some 4⟩], quote := "Ficam remitidos os créditos de instalação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Crédito para Apoio", exc := ["modalidades do art. 1º, § 1º"], quote := "Crédito para Apoio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Apoio Inicial", exc := ["modalidades do art. 1º, § 1º"], quote := "Apoio Inicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Alimentação", exc := ["modalidades do art. 1º, § 1º"], quote := "Alimentação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/IV", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Apoio à Instalação", exc := ["modalidades do art. 1º, § 1º"], quote := "Apoio à Instalação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Apoio-Mulher", exc := ["modalidades do art. 1º, § 1º"], quote := "Apoio-Mulher" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/VII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/VIII", some 8⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Adicional-Fomento", exc := ["modalidades do art. 1º, § 1º"], quote := "Adicional-Fomento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/IX", some 9⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Crédito Emergencial", exc := ["modalidades do art. 1º, § 1º"], quote := "Crédito Emergencial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/X", some 10⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Semi-Árido", exc := ["modalidades do art. 1º, § 1º"], quote := "Semi-Árido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/XI", some 11⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Adicional de Semi-Árido", exc := ["modalidades do art. 1º, § 1º"], quote := "Adicional de Semi-Árido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/XII", some 12⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger modalidade Reabilitação de Crédito de Produção", exc := ["modalidades do art. 1º, § 1º"], quote := "Reabilitação de Crédito de Produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p1/XIII", some 13⟩, rules := [{ kind := .effect, who := "remissão deste artigo", what := "abranger a modalidade Crédito Ambiental", exc := ["modalidades do art. 1º, § 1º"], quote := "Crédito Ambiental" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p2/I", some 15⟩, rules := [{ kind := .duty, who := "devedor", what := "atualizar créditos e aplicar rebate na liquidação", amt := "0,5% a.a.; rebate 80%; desconto R$ 2.000,00", quote := "rebate de 80% (oitenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p2/II", some 16⟩, rules := [{ kind := .duty, who := "devedor", what := "atualizar créditos e observar regulamento na renegociação", amt := "0,5% a.a.; bônus até 50%", quote := "renegociação: na forma definida no regulamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p3", some 17⟩, rules := [{ kind := .procedure, who := "Incra", what := "apurar valores dividindo crédito por beneficiários", quote := "apurados pelo resultado da divisão do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p4", some 18⟩, rules := [{ kind := .effect, who := "opção pela liquidação ou renegociação", what := "implicar confissão irrevogável sem devolução de valores", quote := "implica confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p5", some 19⟩, rules := [{ kind := .effect, who := "remissão", what := "não importar devolução de valores aos beneficiários", quote := "não importará a devolução de valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "p6", some 20⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer termos, condições, bônus, prazos e procedimentos", quote := "estabelecerá termos, condições, bônus de adimplência" }] }] }

noncomputable def c_lei_13001_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Incra", what := "transferir valores financeiros dos créditos", when := "até 31 de dezembro de 2017", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "", none⟩], quote := "poderão ter seus valores financeiros transferidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Incra", what := "considerar créditos para liquidação ou renegociação", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 2, "3", "", none⟩], quote := "devem ser considerados para efeito de enquadramento" }] }] }

noncomputable def c_lei_13001_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 4, "4-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 4, "4-A", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "utilizar saldos financeiros remanescentes e rentabilidade auferida", quote := "Fica autorizada a utilização de saldos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 4, "4-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "utilizar saldos remanescentes provenientes de convênios", cond := ["firmados antes do Decreto nº 6.170/2007"], quote := "Apenas será autorizada a utilização dos saldos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 4, "4-A", "p2", some 1⟩, rules := [{ kind := .purpose, who := "recursos remanescentes", what := "destinação preferencial à população em emergência climática", quote := "preferencialmente destinados à população afetada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 4, "4-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "instituição financeira", what := "operacionalizar preferencialmente onde recursos foram depositados", quote := "preferencialmente operacionalizados pela instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 4, "4-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "Incra", what := "celebrar contrato com instituição antes da execução", quote := "precedida de contrato celebrado entre o Incra" }] }] }

noncomputable def c_lei_13001_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 5, "5", "", none⟩, rules := [{ kind := .effect, who := "obrigações não regularizadas", what := "aplicação do art. 2º da Lei 10.522/2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "", none⟩], quote := "Aplica-se o disposto no art. 2º" }] }] }

noncomputable def c_lei_13001_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 6, "6", "", none⟩, rules := [{ kind := .procedure, who := "Incra", what := "registrar contabilmente descontos e remissões mediante baixa", quote := "será registrado contabilmente, no âmbito do Incra" }] }] }

noncomputable def c_lei_13001_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "", none⟩, rules := [{ kind := .exemption, who := "mutuários da CPR", what := "remissão de dívidas contratadas até R$ 2.500,00", amt := "até R$ 2.500,00", quote := "Ficam remitidas as dívidas referentes às" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "remissão do caput", what := "abranger apenas saldo devedor sem devolver valores", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "", none⟩], quote := "abrange somente o saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério", what := "apurar valores mediante divisão pelo número de participantes", quote := "apurados pelo resultado da divisão do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Ministério do Desenvolvimento Social", what := "registrar contabilmente remissões mediante baixa do haver", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 7, "7", "", none⟩], quote := "será registrado contabilmente, no âmbito do Ministério" }] }] }

noncomputable def c_lei_13001_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "I", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "remitir operações com saldo de até R$ 10.000,00", amt := "até R$ 10.000,00", quote := "remitir as operações cuja soma dos saldos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "II", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder rebates e bônus para saldos acima", amt := "mais de R$ 10.000,00", quote := "conceder rebates e bônus de adimplência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p1", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer termos, prazos e procedimentos em ato", quote := "estabelecerá os termos, prazos, procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "apurar saldos devedores por cédula-filha ou instrumento individual", quote := "por cédula-filha ou instrumento de crédito individual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p2/II", some 5⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "apurar saldos dividindo pelo número de mutuários", quote := "pelo resultado da divisão do saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p2/III", some 6⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "apurar saldos dividindo pelo número total de membros", quote := "pelo resultado da divisão dos saldos devedores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p3", some 7⟩, rules := [{ kind := .power, who := "Incra", what := "gerir operações de crédito rural não liquidadas", quote := "ficam sob gestão do Incra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p4/I", some 9⟩, rules := [{ kind := .effect, who := "risco das operações contratadas com recursos constitucionais", what := "ser imputado aos respectivos Fundos Constitucionais", quote := "aos respectivos Fundos Constitucionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p4/II", some 10⟩, rules := [{ kind := .effect, who := "risco das operações contratadas com OGU", what := "ser imputado à União", quote := "à União, quando contratadas com recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p5", some 11⟩, rules := [{ kind := .permission, who := "devedor", what := "individualizar operações de crédito rural e substituir garantias", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 284, "282", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 286, "284", "", none⟩], quote := "autorizada a individualização das operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "p6", some 12⟩, rules := [{ kind := .duty, who := "União, FNO, FNE e FCO", what := "assumir custos decorrentes das medidas deste artigo", quote := "assumirão, respectivamente, os custos decorrentes" }] }] }

noncomputable def c_lei_13001_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 9, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir o Fundo do Procera e liquidá-lo", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 8, "8", "", none⟩], quote := "autorizado a extinguir o Fundo do Programa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 9, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "obrigações e haveres remanescentes do Fundo", what := "serem atribuídos à União sob gestão do Incra", exc := ["operações com recursos do FNO, FNE e FCO"], quote := "serão atribuídos à União, sob gestão" }] }] }

noncomputable def c_lei_13001_2014_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 10, "10", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei nº 8.629/1993", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13001_2014_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 11, "11", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 8º e Anexo IX da Lei 11.775/2008", quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13001_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 12, "12", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 8º-A da Lei nº 11.775/2008", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 9, "8-A", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13001_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 13, "13", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer inciso IV ao art. 9º da Lei 11.775/2008", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 10, "9", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_13001_2014_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 14, "14", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer art. 8º-E à Lei nº 12.844/2013", quote := "passa a vigorar acrescida do seguinte art. 8º-E" }] }] }

noncomputable def c_lei_13001_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 15, "15", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer Anexos V e VI à Lei nº 12.844/2013", quote := "passa a vigorar acrescida dos Anexos V e VI" }] }] }

noncomputable def c_lei_13001_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 16, "16", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar arts. 8º, 9º e 10 da Lei 12.844/2013", refs := [⟨BrLaw.S.lei_12.cat, 844, "lei-12844-2013", some 13, "9", "", none⟩, ⟨BrLaw.S.lei_12.cat, 844, "lei-12844-2013", some 15, "10", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13001_2014_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "", none⟩, rules := [{ kind := .power, who := "Conab", what := "renegociar e prorrogar operações com CPR", when := "até dezembro de 2022", quote := "autorizada a renegociar e a prorrogar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "I", some 0⟩, rules := [{ kind := .procedure, who := "mutuário e Conab", what := "requerer e formalizar renegociação de dívidas", when := "até 29 de junho de 2018", quote := "formalizada pela Conab até 29 de junho de 2018" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "II", some 1⟩, rules := [{ kind := .procedure, who := "Conab", what := "apurar saldo devedor sem cômputo de encargos inadimplemento", quote := "apurado na data da renegociação com base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "III/b", some 4⟩, rules := [{ kind := .power, who := "Conab", what := "conceder rebate de 85% ou 75% no parcelamento", amt := "85% na Sudene; 75% demais", quote := "autorizada a conceder, para as operações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "III/c", some 5⟩, rules := [{ kind := .power, who := "Conab", what := "conceder rebate de 90% ou 80% à vista", amt := "90% no Nordeste; 80% demais", quote := "autorizada a conceder rebate de 90%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "p1", some 6⟩, rules := [{ kind := .permission, who := "Conab", what := "suspender cobrança ou requerer suspensão da execução", cond := ["mutuário requeira a renegociação da dívida"], quote := "autorizada a suspender a cobrança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "p3", some 8⟩, rules := [{ kind := .permission, who := "mutuário", what := "contratar novas operações no PAA durante parcelamento", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "III", some 2⟩], quote := "não impede a contratação de novas operações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "p4", some 9⟩, rules := [{ kind := .permission, who := "Conab", what := "promover aditamento das CPRs de dívidas", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "", none⟩], quote := "autorizada a promover o aditamento das CPRs" }] }] }

noncomputable def c_lei_13001_2014_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 18, "17-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 18, "17-A", "", none⟩, rules := [{ kind := .exemption, who := "contratados do PAA via CPR", what := "remissão de dívidas contratadas até 31 de dezembro de 2012", when := "até 31 de dezembro de 2012", quote := "Ficam remidas as dívidas referentes às" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 18, "17-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor abrangido", what := "abrange saldo atualizado expurgando multa mora outros encargos e honorários", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 18, "17-A", "", none⟩], quote := "remissão de que trata o caput deste" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 18, "17-A", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "contratados do PAA", what := "ressarcimento de valores já pagos em renegociações amparadas pelo art. 17", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 17, "17", "", none⟩], quote := "Não serão ressarcidos valores já pagos em" }] }] }

noncomputable def c_lei_13001_2014_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 19, "17-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 19, "17-B", "", none⟩, rules := [{ kind := .procedure, who := "MDS e Secretaria Especial", what := "registrar contabilmente remissões mediante baixa do haver contra variação patrimonial", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 18, "17-A", "", none⟩], quote := "valor das remissões de que trata o" }] }] }

noncomputable def c_lei_13001_2014_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 20, "17-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 20, "17-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 20, "17-C", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 20, "17-C", "II", some 1⟩, rules := [{ kind := .power, who := "Conab", what := "suspender cobrança ou requerer suspensão por iniciativa própria", cond := ["na impossibilidade de o contratado fazê-lo"], quote := "por sua iniciativa, na impossibilidade de o" }] }] }

noncomputable def c_lei_13001_2014_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 21, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 21, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar § 9º ao art. 23 da Lei 9782/1999", refs := [⟨BrLaw.S.lei_9.cat, 782, "lei-9782-1999", some 25, "23", "", none⟩], quote := "art. 23 da Lei nº 9.782" }] }] }

noncomputable def c_lei_13001_2014_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 22, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 22, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação do art. 6º da Lei 12806/2013", quote := "art. 6º da Lei nº 12.806" }] }] }

noncomputable def c_lei_13001_2014_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 24, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 24, "21", "", none⟩, rules := [{ kind := .power, who := "Incra", what := "alienar bens imóveis próprios desnecessários ou desvinculados de atividades operacionais", quote := "Fica o Instituto Nacional de Colonização e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 24, "21", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Incra", what := "consultar previamente a SPU sobre interesse em imóveis a alienar", quote := "Secretaria do Patrimônio da União - SPU" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 24, "21", "p2", some 1⟩, rules := [{ kind := .duty, who := "Incra", what := "constar relação dos imóveis nos anexos de informações da LDO", quote := "relação dos imóveis a serem alienados deverá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 24, "21", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Incra", what := "observar arts. 23 e 24 da Lei 9636/1998 e destinar valores ao PNRA", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 44, "23", "", none⟩, ⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 46, "24", "", none⟩], quote := "Na alienação a que se refere este" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 24, "21", "p4", some 3⟩, rules := [{ kind := .exemption, who := "imóveis rurais destinados ao PNRA", what := "não aplicação deste artigo", quote := "disposto neste artigo não se aplica aos" }] }] }

noncomputable def c_lei_13001_2014_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "II", some 1⟩, rules := [{ kind := .power, who := "Incra", what := "doar áreas remanescentes de projetos de assentamento aos entes e entidades", cond := ["destinadas à infraestrutura de interesse público social"], quote := "tenham sido destinadas à implantação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "p1", some 3⟩, rules := [{ kind := .procedure, who := "Incra", what := "consultar previamente os assentados sobre a doação", refs := [⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "II", some 1⟩], quote := "assentados no projeto de assentamento serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 25, "22", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Incra", what := "obter assentimento prévio do CDN para doação em faixa de fronteira", quote := "precedida do assentimento prévio do Conselho" }] }] }

noncomputable def c_lei_13001_2014_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 26, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 26, "23", "", none⟩, rules := [{ kind := .duty, who := "Incra", what := "promover a baixa do haver contábil patrimonial após alienação", quote := "Assim que finalizado o ato de alienação" }] }] }

noncomputable def c_lei_13001_2014_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 27, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 27, "24", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "instituir seguro para liquidação de dívida por morte ou invalidez permanente", quote := "Fica autorizada a instituição de seguro" }] }] }

noncomputable def c_lei_13001_2014_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 28, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 28, "25", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "dar nova redação ao Anexo da Lei 12429/2011 pelo Anexo I", quote := "Anexo da Lei nº 12.429, de" }] }] }

noncomputable def c_lei_13001_2014_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 30, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 30, "27", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 8º da Lei 5868/1972", refs := [⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "", none⟩], quote := "art. 8º da Lei nº 5.868" }] }] }

noncomputable def c_lei_13001_2014_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 31, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 31, "28", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei 8918/1994", refs := [⟨BrLaw.S.lei_8.cat, 918, "lei-8918-1994", some 1, "2", "", none⟩], quote := "art. 2º da Lei nº 8.918" }] }] }

noncomputable def c_lei_13001_2014_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 32, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 32, "29", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13001_2014_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 33, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 1, "lei-13001-2014", some 33, "30", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogação do art. 9º da Lei 10696/2003", quote := "Fica revogado o art. 9º da" }] }] }

noncomputable def c_lei_13002_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 2, "lei-13002-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 2, "lei-13002-2014", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "hospitais e maternidades", what := "realizar Protocolo de Avaliação do Frênulo da Língua em recém-nascidos", quote := "É obrigatória a realização do Protocolo de" }] }] }

noncomputable def c_lei_13002_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 2, "lei-13002-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 2, "lei-13002-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor 180 dias após a publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_13003_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar caput do art. 17 da Lei 9656/1998", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 20, "17", "", none⟩], quote := "caput do art. 17 da Lei" }] }] }

noncomputable def c_lei_13003_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar caput do art. 18 da Lei 9656/1998", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 22, "18", "", none⟩], quote := "caput do art. 18 da Lei" }] }] }

noncomputable def c_lei_13003_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 17-A à Lei 9656/1998", quote := "A Lei nº 9.656, de 3" }] }] }

noncomputable def c_lei_13003_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 3, "lei-13003-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor 180 dias após publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_13004_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 4, "lei-13004-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 4, "lei-13004-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º 4º e 5º da Lei 7347/1985", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "", none⟩], quote := "Os arts. 1º, 4º e 5º" }] }] }

noncomputable def c_lei_13004_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 4, "lei-13004-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 4, "lei-13004-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor 60 dias após publicação oficial", quote := "entra em vigor após decorridos 60" }] }] }

noncomputable def c_lei_13005_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "aprovação do Plano Nacional de Educação com vigência decenal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 238, "214", "", none⟩], quote := "É aprovado o Plano Nacional de Educação" }] }] }

noncomputable def c_lei_13005_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "erradicar analfabetismo", quote := "erradicação do analfabetismo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "universalizar atendimento escolar", quote := "universalização do atendimento escolar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "superar desigualdades educacionais promovendo cidadania e combatendo discriminação", quote := "superação das desigualdades educacionais, com ênfase" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "melhorar a qualidade da educação", quote := "melhoria da qualidade da educação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "formar para o trabalho e para a cidadania", quote := "formação para o trabalho e para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "promover princípio da gestão democrática da educação pública", quote := "promoção do princípio da gestão democrática da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "promoção humanística científica cultural e tecnológica do País", quote := "promoção humanística, científica, cultural e tecnológica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "estabelecer meta de recursos públicos proporcionais ao PIB para educação", quote := "estabelecimento de meta de aplicação de recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "valorizar os profissionais da educação", quote := "valorização dos (as) profissionais da educação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "Plano Nacional de Educação", what := "promover direitos humanos diversidade e sustentabilidade socioambiental", quote := "promoção dos princípios do respeito aos direitos" }] }] }

noncomputable def c_lei_13005_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "cumprir metas do Anexo no prazo de vigência do PNE", exc := ["prazo inferior definido para metas e estratégias"], quote := "As metas previstas no Anexo desta Lei" }] }] }

noncomputable def c_lei_13005_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "referenciar metas do Anexo na PNAD e censos demográfico e escolares", quote := "As metas previstas no Anexo desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "buscar incluir informação detalhada sobre perfil de crianças com deficiência", quote := "poder público buscará ampliar o escopo das" }] }] }

noncomputable def c_lei_13005_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "monitorar continuamente e avaliar periodicamente execução do PNE e metas", quote := "Ministério da Educação - MEC" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Comissões da Câmara e do Senado", what := "monitorar continuamente e avaliar periodicamente execução do PNE e metas", quote := "Comissão de Educação da Câmara dos Deputados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional de Educação", what := "monitorar continuamente e avaliar periodicamente execução do PNE e metas", quote := "Conselho Nacional de Educação - CNE" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Fórum Nacional de Educação", what := "monitorar continuamente e avaliar periodicamente execução do PNE e metas", quote := "Fórum Nacional de Educação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p1/I", some 5⟩, rules := [{ kind := .duty, who := "instâncias do caput", what := "divulgar resultados de monitoramento e avaliações nos sítios institucionais", quote := "divulgar os resultados do monitoramento e das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p1/II", some 6⟩, rules := [{ kind := .power, who := "instâncias do caput", what := "propor políticas públicas para implementação de estratégias e cumprimento das metas", quote := "analisar e propor políticas públicas para assegurar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p1/III", some 7⟩, rules := [{ kind := .power, who := "instâncias do caput", what := "propor revisão do percentual de investimento público em educação", quote := "analisar e propor a revisão do percentual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p2", some 8⟩, rules := [{ kind := .duty, who := "Inep", what := "publicar estudos bienais para aferir evolução no cumprimento de metas", refs := [⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 3, "4", "", none⟩], quote := "cada 2 (dois) anos, ao longo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p3", some 9⟩, rules := [{ kind := .procedure, who := "poder público", what := "avaliar e poder ampliar meta de investimento público em educação", when := "no quarto ano de vigência", quote := "meta progressiva do investimento público em educação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p4", some 10⟩, rules := [{ kind := .definition, who := "investimento público em educação", what := "recursos aplicados na forma constitucional e programas de expansão e bolsas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 238, "214", "VI", some 5⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 61, "60", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 237, "213", "", none⟩], quote := "investimento público em educação a que se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 4, "5", "p5", some 11⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar parcela de participação ou compensação petrolífera à manutenção do ensino", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 235, "212", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 238, "214", "VI", some 5⟩], quote := "Será destinada à manutenção e ao desenvolvimento" }] }] }

noncomputable def c_lei_13005_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "União", what := "promover pelo menos duas conferências nacionais de educação até final do decênio", quote := "União promoverá a realização de pelo menos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 5, "6", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Fórum Nacional de Educação", what := "acompanhar execução do PNE e cumprimento de suas metas", quote := "acompanhará a execução do PNE e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 5, "6", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Fórum Nacional de Educação", what := "promover articulação das conferências nacionais com conferências regionais locais", quote := "promoverá a articulação das conferências nacionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 5, "6", "p2", some 3⟩, rules := [{ kind := .duty, who := "Fórum Nacional de Educação", what := "realizar conferências nacionais com intervalo de até 4 anos", quote := "conferências nacionais de educação realizar-se-ão com" }] }] }

noncomputable def c_lei_13005_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "atuar em regime de colaboração para alcance de metas do Plano", quote := "União, os Estados, o Distrito Federal e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "gestores públicos", what := "adotar medidas governamentais para alcance das metas do PNE", quote := "Caberá aos gestores federais, estaduais, municipais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p2", some 1⟩, rules := [{ kind := .right, who := "entes federados", what := "adotar medidas adicionais ou instrumentos formais de cooperação", quote := "estratégias definidas no Anexo desta Lei não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "sistemas de ensino subnacionais", what := "criar mecanismos para acompanhamento local das metas educacionais", refs := [⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "", none⟩], quote := "sistemas de ensino dos Estados, do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p4", some 3⟩, rules := [{ kind := .establishment, who := "entes federados", what := "instituir regime de colaboração específico para territórios étnico-educacionais mediante consulta prévia", quote := "Haverá regime de colaboração específico para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p5", some 4⟩, rules := [{ kind := .establishment, who := "entes federados", what := "criar instância permanente de negociação e cooperação federativa", quote := "Será criada uma instância permanente de negociação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p6", some 5⟩, rules := [{ kind := .establishment, who := "Estados e Municípios", what := "instituir instâncias permanentes estaduais de cooperação e negociação federativa", quote := "fortalecimento do regime de colaboração entre os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 6, "7", "p7", some 6⟩, rules := [{ kind := .permission, who := "Municípios", what := "adotar arranjos de desenvolvimento da educação para fortalecer colaboração", quote := "fortalecimento do regime de colaboração entre os Municípios" }] }] }

noncomputable def c_lei_13005_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "elaborar ou adequar planos de educação consonantes com o PNE", when := "no prazo de 1 ano", quote := "Estados, o Distrito Federal e os Municípios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "entes federados", what := "assegurar articulação de políticas educacionais com demais políticas sociais e culturais", quote := "assegurem a articulação das políticas educacionais com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "entes federados", what := "atender necessidades específicas do campo indígenas e quilombolas com equidade", quote := "considerem as necessidades específicas das populações do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "entes federados", what := "garantir atendimento inclusivo na educação especial em todos níveis", quote := "garantam o atendimento das necessidades específicas na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "entes federados", what := "promover articulação interfederativa na implementação de políticas educacionais", quote := "promovam a articulação interfederativa na implementação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "p2", some 5⟩, rules := [{ kind := .procedure, who := "entes subnacionais", what := "elaborar ou adequar planos locais com ampla participação social", refs := [⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 7, "8", "", none⟩], quote := "processos de elaboração e adequação dos planos" }] }] }

noncomputable def c_lei_13005_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "entes subnacionais", what := "aprovar leis específicas disciplinando gestão democrática da educação pública", when := "prazo de 2 anos", quote := "Estados, o Distrito Federal e os Municípios" }] }] }

noncomputable def c_lei_13005_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "entes federados", what := "formular PPA LDO e LOA consignando dotações compatíveis com metas educacionais", quote := "plano plurianual, as diretrizes orçamentárias e" }] }] }

noncomputable def c_lei_13005_2014_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "coordenar Sistema Nacional de Avaliação da Educação Básica com os entes", quote := "Sistema Nacional de Avaliação da Educação Básica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Sistema de Avaliação da Educação", what := "produzir bienalmente indicadores de rendimento escolar apurados em exames nacionais", quote := "indicadores de rendimento escolar, referentes ao desempenho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Sistema de Avaliação da Educação", what := "produzir bem-anualmente indicadores de avaliação institucional das características escolares", quote := "indicadores de avaliação institucional, relativos a características" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p2", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "divulgar em separado indicadores que compõem o Ideb", quote := "elaboração e a divulgação de índices para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p3", some 4⟩, rules := [{ kind := .procedure, who := "poder público", what := "estimar indicadores por múltiplos níveis ressalvados resultados individuais restritos", quote := "indicadores mencionados no § 1º serão estimados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p4", some 5⟩, rules := [{ kind := .power, who := "Inep", what := "elaborar e calcular Ideb e indicadores do § 1º", quote := "Cabem ao Inep a elaboração e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 10, "11", "p5", some 6⟩, rules := [{ kind := .power, who := "União Estados e DF", what := "realizar exames de avaliação diretamente ou via acordo de cooperação", quote := "avaliação de desempenho dos (as) estudantes em" }] }] }

noncomputable def c_lei_13005_2014_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto do próximo Plano Nacional de Educação ao Congresso", when := "até final do primeiro semestre do nono ano", quote := "Poder Executivo encaminhará ao Congresso Nacional" }] }] }

noncomputable def c_lei_13005_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "instituir por lei específica o Sistema Nacional de Educação", when := "contados 2 anos da publicação", quote := "poder público deverá instituir, em lei específica" }] }] }

noncomputable def c_lei_13005_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 5, "lei-13005-2014", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13006_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 6, "lei-13006-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 6, "lei-13006-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar § 8º ao art. 26 da Lei 9394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 30, "26", "", none⟩], quote := "art. 26 da Lei nº 9.394" }] }] }

noncomputable def c_lei_13006_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 6, "lei-13006-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 6, "lei-13006-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13007_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Fundação Universidade Federal da Grande Dourados - UFGD", what := "alienar mediante doação imóvel de 10,1515 hectares à UEMS", amt := "10,1515 hectares", quote := "Fica a Fundação Universidade Federal da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "área a que se refere o caput", what := "localização na Unidade II da UFGD conforme especificações descritas", refs := [⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 0, "1", "", none⟩], quote := "A área a que se refere o" }] }] }

noncomputable def c_lei_13007_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "doação", what := "condicionada à utilização do imóvel para fins do estatuto social", quote := "A doação de que trata esta Lei" }] }] }

noncomputable def c_lei_13007_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "imóvel", what := "reverterá à doadora cessadas razões e vedada alienação pela donatária", cond := ["cessadas as razões que justificaram doação"], quote := "Cessadas as razões que justificaram a" }] }] }

noncomputable def c_lei_13007_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 7, "lei-13007-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13008_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 8, "lei-13008-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 8, "lei-13008-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "alterar dispositivo do Código Penal", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13008_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 8, "lei-13008-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 8, "lei-13008-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13009_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 9, "lei-13009-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 9, "lei-13009-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 16ª Região", what := "17 cargos efetivos de Analista Judiciário Especialidade TI", amt := "17 cargos", scope := "TRT da 16ª Região", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_13009_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 9, "lei-13009-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 9, "lei-13009-2014", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "recursos financeiros", what := "correrão à conta de dotações consignadas ao TRT 16ª Região", scope := "TRT da 16ª Região", quote := "Os recursos financeiros decorrentes da execução" }] }] }

noncomputable def c_lei_13009_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 9, "lei-13009-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 9, "lei-13009-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13010_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Estatuto da Criança e do Adolescente", what := "acrescer arts. 18-A, 18-B e 70-A à Lei 8.069/1990", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_13010_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Estatuto da Criança e do Adolescente", what := "alterar arts. 13 e 245 da Lei 8.069/1990", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 14, "13", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 290, "245", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13010_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "LDB", what := "acrescer § 9º ao art. 26 da Lei 9.394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 30, "26", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13010_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 10, "lei-13010-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13011_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 11, "lei-13011-2014", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 11, "lei-13011-2014", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "alienar gratuita ou onerosamente imóveis à CDURP", quote := "Fica o Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 11, "lei-13011-2014", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "imóvel da Rua Silvino Montenegro nº 38", what := "bem objeto de alienação com área de 1.130,50 m²", amt := "1.130,50 m²", quote := "imóvel localizado na Rua Silvino Montenegro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 11, "lei-13011-2014", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "terreno na Rua da Gamboa nº 1 a 37", what := "bem objeto de alienação correspondente a 8.614,16 m²", amt := "8.614,16 m²", quote := "parte do terreno localizado na Rua" }] }] }

noncomputable def c_lei_13011_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 11, "lei-13011-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 11, "lei-13011-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13013_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 13, "lei-13013-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 13, "lei-13013-2014", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "trecho da rodovia BR-156", what := "denominado rodovia Landri de Oliveira Cambraia entre Macapá e Amapá", scope := "trecho Macapá-Amapá da BR-156", quote := "Fica denominado rodovia Landri de Oliveira" }] }] }

noncomputable def c_lei_13013_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 13, "lei-13013-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 13, "lei-13013-2014", some 1, "2", "", none⟩, rules := [{ kind := .other, who := "trecho da rodovia BR-156", what := "denominado Rodovia Janary Nunes entre Amapá e Oiapoque", scope := "trecho Amapá-Oiapoque da BR-156", quote := "Fica denominado Rodovia Janary Nunes o" }] }] }

noncomputable def c_lei_13013_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 13, "lei-13013-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 13, "lei-13013-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13014_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 14, "lei-13014-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 14, "lei-13014-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.742/1993", what := "acrescer art. 40-A à Lei nº 8.742/1993", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13014_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 14, "lei-13014-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 14, "lei-13014-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.512/2011", what := "alterar arts. 5º e 13 da Lei 12.512/2011", refs := [⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 512, "lei-12512-2011", some 12, "13", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13014_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 14, "lei-13014-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 14, "lei-13014-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor 90 dias após publicação", when := "90 dias após a publicação", quote := "Esta Lei entra em vigor 90" }] }] }

noncomputable def c_lei_13015_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 15, "lei-13015-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 15, "lei-13015-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "CLT", what := "alterar arts. 894, 896, 897-A e 899 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1132, "897-A", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13015_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 15, "lei-13015-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 15, "lei-13015-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "CLT", what := "acrescer arts. 896-B e 896-C à CLT", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_13015_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 15, "lei-13015-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 15, "lei-13015-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor após decorridos 60 dias de publicação", when := "60 dias da publicação", quote := "Esta Lei entra em vigor após decorridos" }] }] }

noncomputable def c_lei_13016_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 16, "lei-13016-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 16, "lei-13016-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "indicar designação do edifício-sede da Univasf", quote := "Esta Lei indica a designação do" }] }] }

noncomputable def c_lei_13016_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 16, "lei-13016-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 16, "lei-13016-2014", some 1, "2", "", none⟩, rules := [{ kind := .other, who := "edifício da administração da Univasf Campus Petrolina Centro", what := "denominar Edifício Mansueto de Lavor", scope := "campus Petrolina Centro", quote := "passa a se denominar Edifício Mansueto" }] }] }

noncomputable def c_lei_13016_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 16, "lei-13016-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 16, "lei-13016-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13018_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União, Estados, DF, Municípios", what := "instituir Política Nacional de Cultura Viva", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 239, "215", "", none⟩], quote := "Esta Lei institui a Política Nacional" }] }] }

noncomputable def c_lei_13018_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "garantir pleno exercício dos direitos culturais aos cidadãos brasileiros", quote := "garantir o pleno exercício dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "estimular protagonismo social na elaboração e gestão das políticas de cultura", quote := "estimular o protagonismo social na elaboração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "promover gestão pública compartilhada e participativa com sociedade civil", quote := "promover uma gestão pública compartilhada e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "consolidar princípios da participação social nas políticas culturais", quote := "consolidar os princípios da participação social" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "garantir respeito à cultura como cidadania e à diversidade cultural", quote := "garantir o respeito à cultura como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "estimular iniciativas culturais já existentes por meio de fomento federativo", quote := "estimular iniciativas culturais já existentes, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "promover acesso aos meios de fruição, produção e difusão cultural", quote := "promover o acesso aos meios de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "potencializar iniciativas culturais para cooperação solidária e educação", quote := "potencializar iniciativas culturais, visando à construção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Cultura Viva", what := "estimular exploração e uso de códigos e espaços para ação cultural", quote := "estimular a exploração, o uso e" }] }] }

noncomputable def c_lei_13018_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "beneficiária da Política Nacional de Cultura Viva", what := "sociedade e prioritariamente povos e comunidades em situação de vulnerabilidade", quote := "A Política Nacional de Cultura Viva" }] }] }

noncomputable def c_lei_13018_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "pontos de cultura", what := "entidades privadas sem fins lucrativos ou grupos que desenvolvam atividades culturais", quote := "pontos de cultura: entidades jurídicas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "pontões de cultura", what := "entidades com constituição jurídica que desenvolvam e articulem atividades culturais", quote := "pontões de cultura: entidades com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "Cadastro Nacional de Pontos e Pontões de Cultura", what := "cadastro de entidades e coletivos culturais certificados pelo Ministério da Cultura", quote := "Cadastro Nacional de Pontos e Pontões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "p1", some 3⟩, rules := [{ kind := .purpose, who := "pontos e pontões de cultura", what := "constituir elos entre sociedade e Estado para desenvolver ações culturais", quote := "Os pontos e pontões de cultura" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "p3", some 5⟩, rules := [{ kind := .right, who := "entidades juridicamente constituídas", what := "ser beneficiárias de premiação ou transferência de recursos", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "", none⟩], quote := "As entidades juridicamente constituídas serão beneficiárias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "p4", some 6⟩, rules := [{ kind := .permission, who := "pontos e pontões de cultura", what := "estabelecer parceria e intercâmbio com estabelecimentos de ensino, pesquisa e extensão", quote := "Os pontos e pontões de cultura" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "p5", some 7⟩, rules := [{ kind := .procedure, who := "Ministério da Cultura", what := "considerar identificação e histórico das entidades na certificação simplificada", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "III", some 2⟩], quote := "A certificação simplificada prevista no inciso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 3, "4", "p6", some 8⟩, rules := [{ kind := .procedure, who := "pontos e pontões de cultura", what := "serem selecionados por edital público para recebimento de recursos", quote := "Para recebimento de recursos públicos, os" }] }] }

noncomputable def c_lei_13018_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "I", some 0⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de intercâmbio e residências artístico-culturais", quote := "intercâmbio e residências artístico-culturais;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "II", some 1⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura, comunicação e mídia livre", quote := "cultura, comunicação e mídia livre;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "III", some 2⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura e educação", quote := "cultura e educação;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "IV", some 3⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura e saúde", quote := "cultura e saúde;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "V", some 4⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de conhecimentos tradicionais", quote := "conhecimentos tradicionais;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "VI", some 5⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura digital", quote := "cultura digital;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "VII", some 6⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura e direitos humanos", quote := "cultura e direitos humanos;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de economia criativa e solidária", quote := "economia criativa e solidária;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "IX", some 8⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de livro, leitura e literatura", quote := "livro, leitura e literatura;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "X", some 9⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de memória e patrimônio cultural", quote := "memória e patrimônio cultural;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "XI", some 10⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura e meio ambiente", quote := "cultura e meio ambiente;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "XII", some 11⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura e juventude", quote := "cultura e juventude;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura, infância e adolescência", quote := "cultura, infância e adolescência;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "XIV", some 13⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de agente cultura viva", quote := "agente cultura viva;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "XV", some 14⟩, rules := [{ kind := .other, who := "Política Nacional de Cultura Viva", what := "ação estruturante de cultura circense", quote := "cultura circense;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 4, "5", "XVI", some 15⟩, rules := [{ kind := .other, who := "órgão gestor da Política Nacional de Cultura Viva", what := "definir outras ações estruturantes em regulamentação", quote := "outras ações que vierem a ser" }] }] }

noncomputable def c_lei_13018_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "potencializar iniciativas culturais de comunidades, grupos e redes", quote := "potencializar iniciativas culturais já desenvolvidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "promover, ampliar e garantir criação e produção artística e cultural", quote := "promover, ampliar e garantir a criação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/c", some 3⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "incentivar a preservação da cultura brasileira", quote := "incentivar a preservação da cultura brasileira;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/d", some 4⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "estimular exploração de espaços para ação cultural", quote := "estimular a exploração de espaços públicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/e", some 5⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "aumentar visibilidade das diversas iniciativas culturais", quote := "aumentar a visibilidade das diversas iniciativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/f", some 6⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "promover diversidade cultural garantindo diálogos interculturais", quote := "promover a diversidade cultural brasileira, garantindo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/g", some 7⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "garantir acesso a meios de fruição, produção e difusão", quote := "garantir acesso aos meios de fruição," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/h", some 8⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "assegurar inclusão cultural da população idosa", quote := "assegurar a inclusão cultural da população" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/i", some 9⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "contribuir para fortalecimento da autonomia social das comunidades", quote := "contribuir para o fortalecimento da autonomia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/j", some 10⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "promover intercâmbio entre diferentes segmentos da comunidade", quote := "promover o intercâmbio entre diferentes segmentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/k", some 11⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "estimular articulação de redes socioculturais com a educação", quote := "estimular a articulação das redes sociais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/l", some 12⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "adotar gestão compartilhada entre atores não governamentais e Estado", quote := "adotar princípios de gestão compartilhada entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/m", some 13⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "fomentar as economias solidária e criativa", quote := "fomentar as economias solidária e criativa;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/n", some 14⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "proteger patrimônio cultural material e imaterial", quote := "proteger o patrimônio cultural material e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "I/o", some 15⟩, rules := [{ kind := .purpose, who := "pontos de cultura", what := "apoiar e incentivar manifestações culturais populares", quote := "apoiar e incentivar manifestações culturais populares;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II/a", some 17⟩, rules := [{ kind := .purpose, who := "pontões de cultura", what := "promover articulação entre pontos de cultura", quote := "promover a articulação entre os pontos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II/b", some 18⟩, rules := [{ kind := .purpose, who := "pontões de cultura", what := "formar redes de capacitação e mobilização", quote := "formar redes de capacitação e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II/c", some 19⟩, rules := [{ kind := .purpose, who := "pontões de cultura", what := "desenvolver programação integrada entre pontos de cultura por região", quote := "desenvolver programação integrada entre pontos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II/d", some 20⟩, rules := [{ kind := .purpose, who := "pontões de cultura", what := "desenvolver, acompanhar e articular atividades culturais em parceria de redes", quote := "desenvolver, acompanhar e articular atividades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II/e", some 21⟩, rules := [{ kind := .purpose, who := "pontões de cultura", what := "atuar em regiões de baixa densidade de pontos de cultura", quote := "atuar em regiões com pouca densidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 5, "6", "II/f", some 22⟩, rules := [{ kind := .purpose, who := "pontões de cultura", what := "realizar levantamento sobre equipamentos, produtos e serviços culturais locais participativamente", quote := "realizar, de forma participativa, levantamento" }] }] }

noncomputable def c_lei_13018_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem promoção de cidadania e paz comunitária", quote := "promoção de cidadania e de uma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem valorização da diversidade cultural brasileira", quote := "valorização da diversidade cultural e regional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem democratização das ações e bens culturais", quote := "democratização das ações e bens culturais;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem fortalecimento de experiências que dialoguem localmente", quote := "fortalecimento de experiências culturais desenvolvidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "V", some 4⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem reconhecimento de saberes de populações tradicionais", quote := "reconhecimento dos saberes, dos fazeres," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "VI", some 5⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem valorização da infância, adolescência e juventude", quote := "valorização da infância, adolescência e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "VII", some 6⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem incorporação dos jovens ao trabalho cultural", quote := "incorporação dos jovens ao mundo do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem inclusão cultural da população idosa", quote := "inclusão cultural da população idosa por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "IX", some 8⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem capacitação continuada dos trabalhadores da cultura", quote := "capacitação e formação continuada dos trabalhadores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "X", some 9⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem qualificação no acesso a tecnologias informacionais", quote := "promoção de programas de capacitação e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "XI", some 10⟩, rules := [{ kind := .definition, who := "pontos e pontões de cultura", what := "reconhecidos os que priorizem fomento a estruturas de gestão locais", quote := "fomento à criação de estruturas locais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "p1", some 11⟩, rules := [{ kind := .procedure, who := "entes federativos", what := "reconhecer pontos de cultura por seleção pública amplamente divulgada", quote := "O reconhecimento dos grupos, coletivos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "p2", some 12⟩, rules := [{ kind := .procedure, who := "Poder Executivo e sociedade civil", what := "compor comissão julgadora paritária para avaliar inscritos em editais", quote := "Para realizar a avaliação e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "p3", some 13⟩, rules := [{ kind := .effect, who := "projetos de pontos e pontões de cultura", what := "aprovados de 12 meses a 3 anos, renováveis", amt := "12 meses a 3 anos", quote := "Os pontos e pontões de cultura" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 6, "7", "p4", some 14⟩, rules := [{ kind := .prohibition, who := "pessoas físicas, empresas e entidades corporativas", what := "habilitarem-se como pontos e pontões de cultura", exc := ["hipótese do § 2º do art. 4º"], quote := "É vedada a habilitação como pontos" }] }] }

noncomputable def c_lei_13018_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério da Cultura, Estados, DF e Municípios", what := "responder pela Política Nacional de Cultura Viva", quote := "A Política Nacional de Cultura Viva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão gestor de cultura local", what := "efetivar repasse se inexistirem fundos de cultura estaduais e municipais", cond := ["inexistência dos fundos de cultura"], quote := "Nos casos de inexistência dos fundos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "dispor sobre critérios de distribuição de recursos e prestação simplificada", quote := "O Ministério da Cultura disporá sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "p3", some 2⟩, rules := [{ kind := .right, who := "entidades do Cadastro Nacional de Pontos e Pontões", what := "serem beneficiadas conforme planos de trabalho e critérios gerais", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "p2", some 1⟩], quote := "Poderão ser beneficiadas entidades integrantes do" }] }] }

noncomputable def c_lei_13018_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "União", what := "transferir de forma direta recursos a entidades culturais integrantes", quote := "autorizada a transferir de forma direta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "transferência dos recursos", what := "condicionada ao cumprimento de Termo de Compromisso Cultural", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "", none⟩], quote := "ficará condicionada ao cumprimento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "p2", some 1⟩, rules := [{ kind := .procedure, who := "recursos financeiros", what := "liberados mediante depósito em contas correntes específicas", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "", none⟩], quote := "liberados mediante depósito em contas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "regulamentar regras do Termo de Compromisso Cultural e prestação simplificada", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 7, "8", "p2", some 1⟩], quote := "Ministério da Cultura regulamentará as regras" }] }] }

noncomputable def c_lei_13018_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.018/2014", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13019_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.019/2014", what := "institui normas gerais para parcerias com organizações da sociedade civil", quote := "institui normas gerais para as parcerias" }] }] }

noncomputable def c_lei_13019_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .definition, who := "organização da sociedade civil", what := "entidade privada sem fins lucrativos que não distribui resultados patrimoniais", quote := "entidade privada sem fins lucrativos que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .definition, who := "organização da sociedade civil", what := "sociedades cooperativas especificadas", quote := "as sociedades cooperativas previstas na Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .definition, who := "organização da sociedade civil", what := "organizações religiosas dedicadas a projetos sociais distintos de fins religiosos", quote := "as organizações religiosas que se dediquem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "II", some 4⟩, rules := [{ kind := .definition, who := "administração pública", what := "entes federados, autarquias, fundações e estatais prestadoras de serviço público", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "p9", some 39⟩], quote := "União, Estados, Distrito Federal, Municípios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "III", some 5⟩, rules := [{ kind := .definition, who := "parceria", what := "conjunto de direitos e deveres em mútua cooperação administração-OSC", quote := "conjunto de direitos, responsabilidades e obrigações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "III-A", some 6⟩, rules := [{ kind := .definition, who := "atividade", what := "operações contínuas gerando produto ou serviço de interesse mútuo compartilhado", quote := "operações que se realizam de modo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "III-B", some 7⟩, rules := [{ kind := .definition, who := "projeto", what := "operações limitadas no tempo gerando produto de interesse mútuo compartilhado", quote := "operações, limitadas no tempo, das quais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "IV", some 8⟩, rules := [{ kind := .definition, who := "dirigente", what := "pessoa com poderes de gestão habilitada a assinar parceria", quote := "poderes de administração, gestão ou controle" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "V", some 9⟩, rules := [{ kind := .definition, who := "administrador público", what := "agente público competente para assinar parceria com OSC", quote := "agente público revestido de competência para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "VI", some 10⟩, rules := [{ kind := .definition, who := "gestor", what := "agente público responsável pela gestão de parceria designado oficialmente", quote := "agente público responsável pela gestão de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "VII", some 11⟩, rules := [{ kind := .definition, who := "termo de colaboração", what := "instrumento para formalizar parceria proposta pela administração com recursos financeiros", quote := "formalizadas as parcerias estabelecidas pela administração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "VIII", some 12⟩, rules := [{ kind := .definition, who := "termo de fomento", what := "instrumento para formalizar parceria proposta pela OSC com recursos financeiros", quote := "formalizadas as parcerias estabelecidas pela administração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "VIII-A", some 13⟩, rules := [{ kind := .definition, who := "acordo de cooperação", what := "instrumento para formalizar parcerias sem transferência de recursos financeiros", quote := "não envolvam a transferência de recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "IX", some 14⟩, rules := [{ kind := .definition, who := "conselho de política pública", what := "órgão consultivo do poder público na formulação e avaliação de políticas", quote := "órgão criado pelo poder público para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "X", some 15⟩, rules := [{ kind := .definition, who := "comissão de seleção", what := "colegiado com servidor efetivo para processar chamamentos públicos", quote := "destinado a processar e julgar chamamentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "XI", some 16⟩, rules := [{ kind := .definition, who := "comissão de monitoramento e avaliação", what := "colegiado com servidor efetivo para monitorar parcerias com recursos", quote := "destinado a monitorar e avaliar as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "XII", some 17⟩, rules := [{ kind := .definition, who := "chamamento público", what := "procedimento de seleção de OSC com isonomia e julgamento objetivo", quote := "selecionar organização da sociedade civil para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "XIII", some 18⟩, rules := [{ kind := .definition, who := "bens remanescentes", what := "bens permanentes adquiridos com recursos da parceria não incorporados ao objeto", quote := "adquiridos com recursos financeiros envolvidos na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "XIV", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "XIV/a", some 20⟩, rules := [{ kind := .definition, who := "prestação de contas", what := "fase de apresentação das contas pela organização da sociedade civil", quote := "apresentação das contas, de responsabilidade da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 1, "2", "XIV/b", some 21⟩, rules := [{ kind := .definition, who := "prestação de contas", what := "fase de análise conclusiva das contas pela administração pública", quote := "análise e manifestação conclusiva das contas" }] }] }

noncomputable def c_lei_13019_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 2, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 2, "2-A", "", none⟩, rules := [{ kind := .duty, who := "parcerias disciplinadas nesta Lei", what := "respeitar normas setoriais e instâncias de pactuação", quote := "respeitarão, em todos os seus aspectos" }] }] }

noncomputable def c_lei_13019_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "I", some 0⟩, rules := [{ kind := .exemption, who := "transferências de recursos homologadas ou autorizadas pelo Parlamento", what := "afasta exigências da Lei nº 13.019/2014 quanto a conflito internacional", quote := "às transferências de recursos homologadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "III", some 2⟩, rules := [{ kind := .exemption, who := "contratos de gestão com organizações sociais", what := "afasta exigências da Lei nº 13.019/2014", cond := ["cumpridos os requisitos da Lei 9637"], quote := "aos contratos de gestão celebrados com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "IV", some 3⟩, rules := [{ kind := .exemption, who := "convênios e contratos de saúde filantrópicos", what := "afasta exigências da Lei nº 13.019/2014", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 222, "199", "p1", some 0⟩], quote := "aos convênios e contratos celebrados com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "V", some 4⟩, rules := [{ kind := .exemption, who := "termos de compromisso cultural", what := "afasta exigências da Lei nº 13.019/2014", refs := [⟨BrLaw.S.lei_13.cat, 18, "lei-13018-2014", some 8, "9", "p1", some 0⟩], quote := "aos termos de compromisso cultural referidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "VI", some 5⟩, rules := [{ kind := .exemption, who := "termos de parceria com OSCIP", what := "afasta exigências da Lei nº 13.019/2014", cond := ["cumpridos os requisitos da Lei 9790"], quote := "aos termos de parceria celebrados com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "VII", some 6⟩, rules := [{ kind := .exemption, who := "transferências educacionais especificadas", what := "afasta exigências da Lei nº 13.019/2014", refs := [⟨BrLaw.S.lei_10.cat, 845, "lei-10845-2004", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 947, "lei-11947-2009", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 947, "lei-11947-2009", some 22, "22", "", none⟩], quote := "às transferências referidas no art. 2º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "IX/a", some 9⟩, rules := [{ kind := .exemption, who := "pagamentos a entidades internacionais ou constituídas por membros de Poder ou MP", what := "afasta exigências da Lei nº 13.019/2014", quote := "membros de Poder ou do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "IX/b", some 10⟩, rules := [{ kind := .exemption, who := "pagamentos a entidades constituídas por dirigentes de órgãos públicos", what := "afasta exigências da Lei nº 13.019/2014", quote := "dirigentes de órgão ou de entidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "IX/c", some 11⟩, rules := [{ kind := .exemption, who := "pagamentos a entidades constituídas por pessoas jurídicas de direito público", what := "afasta exigências da Lei nº 13.019/2014", quote := "pessoas jurídicas de direito público interno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "IX/d", some 12⟩, rules := [{ kind := .exemption, who := "pagamentos a entidades constituídas por pessoas jurídicas da administração pública", what := "afasta exigências da Lei nº 13.019/2014", quote := "integrantes da administração pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 3, "3", "X", some 13⟩, rules := [{ kind := .exemption, who := "parcerias com serviços sociais autônomos", what := "afasta exigências da Lei nº 13.019/2014", quote := "às parcerias entre a administração pública" }] }] }

noncomputable def c_lei_13019_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 5, "4-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 5, "4-A", "", none⟩, rules := [{ kind := .permission, who := "organizações da sociedade civil", what := "realizar reuniões, deliberações e votações virtualmente assegurando voz e voto", quote := "poderão ser feitas virtualmente, e o" }] }] }

noncomputable def c_lei_13019_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "", none⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "fundamentar-se na gestão democrática e princípios constitucionais administrativos", quote := "regime jurídico de que trata esta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "reconhecer a participação social como direito do cidadão", quote := "o reconhecimento da participação social como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "assegurar solidariedade, cooperação e respeito à diversidade e inclusão", quote := "a solidariedade, a cooperação e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "promover o desenvolvimento local, regional e nacional inclusivo e sustentável", quote := "a promoção do desenvolvimento local, regional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "assegurar direito à informação, transparência e controle social", quote := "o direito à informação, à transparência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "integrar mecanismos e instâncias de participação social", quote := "a integração e a transversalidade dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "valorizar a diversidade cultural e a educação cidadã ativa", quote := "a valorização da diversidade cultural e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "promover e defender os direitos humanos", quote := "a promoção e a defesa dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "preservar e proteger recursos hídricos e meio ambiente", quote := "a preservação, a conservação e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "IX", some 8⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "valorizar direitos de povos indígenas e comunidades tradicionais", quote := "a valorização dos direitos dos povos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 6, "5", "X", some 9⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "preservar e valorizar o patrimônio cultural brasileiro", quote := "a preservação e a valorização do" }] }] }

noncomputable def c_lei_13019_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "fortalecer capacitar e incentivar OSC para cooperação com poder público", quote := "a promoção, o fortalecimento institucional, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "priorizar o controle de resultados", quote := "a priorização do controle de resultados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "incentivar uso de tecnologias de informação e comunicação", quote := "o incentivo ao uso de recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "fortalecer cooperação institucional entre entes federados com as OSCs", quote := "o fortalecimento das ações de cooperação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "estabelecer mecanismos de gestão da informação, transparência e publicidade", quote := "o estabelecimento de mecanismos que ampliem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "atuar de forma integrada e descentralizada evitando sobreposição de recursos", quote := "a ação integrada, complementar e descentralizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "aperfeiçoar e capacitar gestores públicos na implementação de projetos sociais", quote := "a sensibilização, a capacitação, o aprofundamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "adotar práticas para coibir benefícios ou vantagens indevidos", quote := "a adoção de práticas de gestão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 7, "6", "IX", some 8⟩, rules := [{ kind := .purpose, who := "regime jurídico de parceria", what := "promover inovação e conhecimento contra desigualdade social", quote := "a promoção de soluções derivadas da" }] }] }

noncomputable def c_lei_13019_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "", none⟩, rules := [{ kind := .power, who := "União", what := "instituir programas de capacitação com entes e OSCs", quote := "União poderá instituir, em coordenação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "programas de capacitação da União", what := "capacitar administradores públicos, dirigentes e gestores", quote := "administradores públicos, dirigentes e gestores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "programas de capacitação da União", what := "capacitar representantes de organizações da sociedade civil", quote := "representantes de organizações da sociedade civil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "programas de capacitação da União", what := "capacitar membros de conselhos de políticas públicas", quote := "membros de conselhos de políticas públicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "programas de capacitação da União", what := "capacitar membros de comissões de seleção", quote := "membros de comissões de seleção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "V", some 4⟩, rules := [{ kind := .purpose, who := "programas de capacitação da União", what := "capacitar membros de comissões de monitoramento e avaliação", quote := "membros de comissões de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "VI", some 5⟩, rules := [{ kind := .purpose, who := "programas de capacitação da União", what := "capacitar demais agentes públicos e privados em parcerias", quote := "demais agentes públicos e privados envolvidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "pu", some 6⟩, rules := [{ kind := .right, who := "participante em parcerias", what := "exercer função sem obrigatoriedade de participação nos programas de capacitação", refs := [⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 8, "7", "", none⟩], quote := "não constituirá condição para o exercício" }] }] }

noncomputable def c_lei_13019_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "administrador público", what := "considerar a capacidade operacional da administração para cumprir a parceria", quote := "considerará, obrigatoriamente, a capacidade operacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "administrador público", what := "avaliar propostas de parceria com rigor técnico necessário", quote := "avaliará as propostas de parceria com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "administrador público", what := "designar gestores habilitados para controle e fiscalização eficaz", quote := "designará gestores habilitados a controlar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "administrador público", what := "apreciar prestações de contas na forma e prazos legais", quote := "apreciará as prestações de contas na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "pu", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "capacitar pessoal e prover recursos materiais e tecnológicos", refs := [⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 9, "8", "", none⟩], quote := "adotará as medidas necessárias, tanto na" }] }] }

noncomputable def c_lei_13019_2014_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 11, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 11, "10", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "manter relação de parcerias e planos de trabalho em sítio oficial", when := "até 180 dias após encerramento", quote := "deverá manter, em seu sítio oficial" }] }] }

noncomputable def c_lei_13019_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "", none⟩, rules := [{ kind := .duty, who := "organização da sociedade civil", what := "divulgar parcerias na internet, sedes sociais e estabelecimentos de atuação", quote := "deverá divulgar na internet e em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "administração pública e OSC", what := "divulgar data de assinatura, instrumento e órgão responsável", quote := "data de assinatura e identificação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "administração pública e OSC", what := "divulgar nome da OSC e número do CNPJ", quote := "nome da organização da sociedade civil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "administração pública e OSC", what := "divulgar descrição do objeto da parceria", quote := "descrição do objeto da parceria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "administração pública e OSC", what := "divulgar valor total da parceria e valores liberados", quote := "valor total da parceria e valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu/V", some 5⟩, rules := [{ kind := .duty, who := "administração pública e OSC", what := "divulgar situação, prazos e conclusão da prestação de contas", quote := "situação da prestação de contas da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 12, "11", "pu/VI", some 6⟩, rules := [{ kind := .duty, who := "administração pública e OSC", what := "divulgar remuneração e funções da equipe paga pela parceria", cond := ["vinculados ao objeto e com recursos da parceria"], quote := "valor total da remuneração da equipe" }] }] }

noncomputable def c_lei_13019_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 13, "12", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "divulgar pela internet meios de representação sobre aplicação irregular de recursos", quote := "deverá divulgar pela internet os meios" }] }] }

noncomputable def c_lei_13019_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 15, "14", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "divulgar campanhas e programações das OSCs em radiodifusão pública acessível", quote := "divulgará, na forma de regulamento, nos" }] }] }

noncomputable def c_lei_13019_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 16, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 16, "15", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "criar Conselho Nacional de Fomento e Colaboração com composição paritária", quote := "Poderá ser criado, no âmbito do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 16, "15", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Fomento e Colaboração", what := "composição e funcionamento disciplinados em regulamento", quote := "composição e o funcionamento do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 16, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "entes federados", what := "criar instância participativa de fomento e colaboração", quote := "poderão criar instância participativa, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 16, "15", "p3", some 2⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Fomento e Colaboração", what := "consultar conselhos setoriais e administração pública sobre políticas propostas", refs := [⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 16, "15", "", none⟩], quote := "conselhos setoriais de políticas públicas e" }] }] }

noncomputable def c_lei_13019_2014_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 17, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 17, "16", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "adotar termo de colaboração em parcerias financeiras de sua iniciativa", quote := "termo de colaboração deve ser adotado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 17, "16", "pu", some 0⟩, rules := [{ kind := .permission, who := "conselhos de políticas públicas", what := "apresentar propostas para celebração de termo de colaboração", quote := "poderão apresentar propostas à administração pública" }] }] }

noncomputable def c_lei_13019_2014_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 18, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 18, "17", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "adotar termo de fomento em parcerias financeiras propostas por OSCs", quote := "termo de fomento deve ser adotado" }] }] }

noncomputable def c_lei_13019_2014_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 19, "18", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "institui o Procedimento de Manifestação de Interesse Social para propostas da sociedade", quote := "É instituído o Procedimento de Manifestação" }] }] }

noncomputable def c_lei_13019_2014_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 20, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 20, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "subscritor da proposta", what := "identificar-se na proposta de Manifestação de Interesse Social", quote := "identificação do subscritor da proposta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 20, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "subscritor da proposta", what := "indicar o interesse público envolvido na proposta", quote := "indicação do interesse público envolvido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 20, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "subscritor da proposta", what := "apresentar diagnóstico da realidade e viabilidade custos e benefícios", quote := "diagnóstico da realidade que se quer" }] }] }

noncomputable def c_lei_13019_2014_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 21, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 21, "20", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "publicar proposta e instaurar Procedimento para oitiva da sociedade", cond := ["preenchidos requisitos e verificada conveniência"], refs := [⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 20, "19", "", none⟩], quote := "deverá tornar pública a proposta em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 19, "lei-13019-2014", some 21, "20", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procedimento de Manifestação de Interesse Social", what := "prazos e regras observarão regulamento próprio de cada ente", quote := "prazos e regras do procedimento de" }] }] }

noncomputable def all : List Coverage := [c_lei_13000_2014_0, c_lei_13000_2014_1, c_lei_13000_2014_2, c_lei_13000_2014_3, c_lei_13000_2014_4, c_lei_13000_2014_5, c_lei_13000_2014_6, c_lei_13000_2014_7, c_lei_13001_2014_0, c_lei_13001_2014_1, c_lei_13001_2014_2, c_lei_13001_2014_3, c_lei_13001_2014_4, c_lei_13001_2014_5, c_lei_13001_2014_6, c_lei_13001_2014_7, c_lei_13001_2014_8, c_lei_13001_2014_9, c_lei_13001_2014_10, c_lei_13001_2014_11, c_lei_13001_2014_12, c_lei_13001_2014_13, c_lei_13001_2014_14, c_lei_13001_2014_15, c_lei_13001_2014_16, c_lei_13001_2014_17, c_lei_13001_2014_18, c_lei_13001_2014_19, c_lei_13001_2014_20, c_lei_13001_2014_21, c_lei_13001_2014_22, c_lei_13001_2014_24, c_lei_13001_2014_25, c_lei_13001_2014_26, c_lei_13001_2014_27, c_lei_13001_2014_28, c_lei_13001_2014_30, c_lei_13001_2014_31, c_lei_13001_2014_32, c_lei_13001_2014_33, c_lei_13002_2014_0, c_lei_13002_2014_1, c_lei_13003_2014_0, c_lei_13003_2014_1, c_lei_13003_2014_2, c_lei_13003_2014_3, c_lei_13004_2014_0, c_lei_13004_2014_1, c_lei_13005_2014_0, c_lei_13005_2014_1, c_lei_13005_2014_2, c_lei_13005_2014_3, c_lei_13005_2014_4, c_lei_13005_2014_5, c_lei_13005_2014_6, c_lei_13005_2014_7, c_lei_13005_2014_8, c_lei_13005_2014_9, c_lei_13005_2014_10, c_lei_13005_2014_11, c_lei_13005_2014_12, c_lei_13005_2014_13, c_lei_13006_2014_0, c_lei_13006_2014_1, c_lei_13007_2014_0, c_lei_13007_2014_1, c_lei_13007_2014_2, c_lei_13007_2014_3, c_lei_13008_2014_0, c_lei_13008_2014_1, c_lei_13009_2014_0, c_lei_13009_2014_1, c_lei_13009_2014_2, c_lei_13010_2014_0, c_lei_13010_2014_1, c_lei_13010_2014_2, c_lei_13010_2014_3, c_lei_13011_2014_0, c_lei_13011_2014_1, c_lei_13013_2014_0, c_lei_13013_2014_1, c_lei_13013_2014_2, c_lei_13014_2014_0, c_lei_13014_2014_1, c_lei_13014_2014_2, c_lei_13015_2014_0, c_lei_13015_2014_1, c_lei_13015_2014_2, c_lei_13016_2014_0, c_lei_13016_2014_1, c_lei_13016_2014_2, c_lei_13018_2014_0, c_lei_13018_2014_1, c_lei_13018_2014_2, c_lei_13018_2014_3, c_lei_13018_2014_4, c_lei_13018_2014_5, c_lei_13018_2014_6, c_lei_13018_2014_7, c_lei_13018_2014_8, c_lei_13018_2014_9, c_lei_13019_2014_0, c_lei_13019_2014_1, c_lei_13019_2014_2, c_lei_13019_2014_3, c_lei_13019_2014_5, c_lei_13019_2014_6, c_lei_13019_2014_7, c_lei_13019_2014_8, c_lei_13019_2014_9, c_lei_13019_2014_11, c_lei_13019_2014_12, c_lei_13019_2014_13, c_lei_13019_2014_15, c_lei_13019_2014_16, c_lei_13019_2014_17, c_lei_13019_2014_18, c_lei_13019_2014_19, c_lei_13019_2014_20, c_lei_13019_2014_21]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13000_2014_0, c_lei_13000_2014_1, c_lei_13000_2014_2, c_lei_13000_2014_3, c_lei_13000_2014_4, c_lei_13000_2014_5, c_lei_13000_2014_6, c_lei_13000_2014_7, c_lei_13001_2014_0, c_lei_13001_2014_1, c_lei_13001_2014_2, c_lei_13001_2014_3, c_lei_13001_2014_4, c_lei_13001_2014_5, c_lei_13001_2014_6, c_lei_13001_2014_7, c_lei_13001_2014_8, c_lei_13001_2014_9, c_lei_13001_2014_10, c_lei_13001_2014_11, c_lei_13001_2014_12, c_lei_13001_2014_13, c_lei_13001_2014_14, c_lei_13001_2014_15, c_lei_13001_2014_16, c_lei_13001_2014_17, c_lei_13001_2014_18, c_lei_13001_2014_19, c_lei_13001_2014_20, c_lei_13001_2014_21, c_lei_13001_2014_22, c_lei_13001_2014_24, c_lei_13001_2014_25, c_lei_13001_2014_26, c_lei_13001_2014_27, c_lei_13001_2014_28, c_lei_13001_2014_30, c_lei_13001_2014_31, c_lei_13001_2014_32, c_lei_13001_2014_33, c_lei_13002_2014_0, c_lei_13002_2014_1, c_lei_13003_2014_0, c_lei_13003_2014_1, c_lei_13003_2014_2, c_lei_13003_2014_3, c_lei_13004_2014_0, c_lei_13004_2014_1, c_lei_13005_2014_0, c_lei_13005_2014_1, c_lei_13005_2014_2, c_lei_13005_2014_3, c_lei_13005_2014_4, c_lei_13005_2014_5, c_lei_13005_2014_6, c_lei_13005_2014_7, c_lei_13005_2014_8, c_lei_13005_2014_9, c_lei_13005_2014_10, c_lei_13005_2014_11, c_lei_13005_2014_12, c_lei_13005_2014_13, c_lei_13006_2014_0, c_lei_13006_2014_1, c_lei_13007_2014_0, c_lei_13007_2014_1, c_lei_13007_2014_2, c_lei_13007_2014_3, c_lei_13008_2014_0, c_lei_13008_2014_1, c_lei_13009_2014_0, c_lei_13009_2014_1, c_lei_13009_2014_2, c_lei_13010_2014_0, c_lei_13010_2014_1, c_lei_13010_2014_2, c_lei_13010_2014_3, c_lei_13011_2014_0, c_lei_13011_2014_1, c_lei_13013_2014_0, c_lei_13013_2014_1, c_lei_13013_2014_2, c_lei_13014_2014_0, c_lei_13014_2014_1, c_lei_13014_2014_2, c_lei_13015_2014_0, c_lei_13015_2014_1, c_lei_13015_2014_2, c_lei_13016_2014_0, c_lei_13016_2014_1, c_lei_13016_2014_2, c_lei_13018_2014_0, c_lei_13018_2014_1, c_lei_13018_2014_2, c_lei_13018_2014_3, c_lei_13018_2014_4, c_lei_13018_2014_5, c_lei_13018_2014_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13018_2014_7, c_lei_13018_2014_8, c_lei_13018_2014_9, c_lei_13019_2014_0, c_lei_13019_2014_1, c_lei_13019_2014_2, c_lei_13019_2014_3, c_lei_13019_2014_5, c_lei_13019_2014_6, c_lei_13019_2014_7, c_lei_13019_2014_8, c_lei_13019_2014_9, c_lei_13019_2014_11, c_lei_13019_2014_12, c_lei_13019_2014_13, c_lei_13019_2014_15, c_lei_13019_2014_16, c_lei_13019_2014_17, c_lei_13019_2014_18, c_lei_13019_2014_19, c_lei_13019_2014_20, c_lei_13019_2014_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N0
