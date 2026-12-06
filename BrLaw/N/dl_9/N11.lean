import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_9
import BrLaw.S.lei_6
import BrLaw.S.lei_9

namespace BrLaw.N.dl_9.N11
open BrLaw

noncomputable def c_dl_9760_1946_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 54, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 54, "40", "", none⟩, rules := [{ kind := .duty, who := "Procuradoria da República", what := "pedir discriminação das terras remanescentes", quote := "pedirá, a Procuradoria da República a" }] }] }

noncomputable def c_dl_9760_1946_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 55, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 55, "41", "", none⟩, rules := [{ kind := .duty, who := "representante da União", what := "pedir no memorial provas e perícias", quote := "No memorial pedir-se-á a produção" }] }] }

noncomputable def c_dl_9760_1946_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 56, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 56, "42", "", none⟩, rules := [{ kind := .procedure, who := "cartório", what := "dar conhecimento do memorial por edital", quote := "dar-se-á por edital, com prazo" }] }] }

noncomputable def c_dl_9760_1946_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 57, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 57, "43", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "excluir áreas particulares e nomear peritos", quote := "excluirá as áreas por esta reconhecidas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 57, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "SPU", what := "propor engenheiro e suplente dentre servidores", quote := "engenheiro ou agrimensor e seu suplente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 57, "43", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "indicar assistente técnico ao agrimensor", quote := "Poderão as partes, por maioria de" }] }] }

noncomputable def c_dl_9760_1946_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 58, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 58, "44", "", none⟩, rules := [{ kind := .right, who := "partes", what := "contestar em prazo comum de 20 dias", when := "a contar da publicação do despacho", quote := "terão as partes o prazo comum" }] }] }

noncomputable def c_dl_9760_1946_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 59, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 59, "45", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "julgar procedente a ação de plano", cond := ["nenhum interessado contestar o pedido"], quote := "Juiz julgará de plano procedente a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 59, "45", "pu", some 0⟩, rules := [{ kind := .procedure, who := "causa", what := "tomar curso ordinário e proferir-se saneador", cond := ["havendo contestação"], quote := "causa tomará o curso ordinário e" }] }] }

noncomputable def c_dl_9760_1946_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 60, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 60, "46", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "proceder na forma da lei processual", quote := "procederá o Juiz na forma do" }] }] }

noncomputable def c_dl_9760_1946_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 61, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 61, "47", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "ordenar audiência de instrução e julgamento", cond := ["sem prova requerida ou findo prazo"], quote := "mandará o Juiz que se proceda" }] }] }

noncomputable def c_dl_9760_1946_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 62, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 62, "48", "", none⟩, rules := [{ kind := .procedure, who := "interessados", what := "iniciar levantamento e demarcação do perímetro", when := "proferida a sentença e intimados interessados", quote := "iniciar-se-á, a despeito de qualquer" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 62, "48", "p1", some 0⟩, rules := [{ kind := .procedure, who := "recurso da sentença", what := "seguir o Código de Processo Civil", quote := "recurso da sentença será o que" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 62, "48", "p2", some 1⟩, rules := [{ kind := .procedure, who := "recurso", what := "subir ao juízo nos autos suplementares", quote := "recurso subirá ao Juizo ad quem" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 62, "48", "p3", some 2⟩, rules := [{ kind := .duty, who := "Juiz", what := "avaliar benfeitorias indenizáveis de boa-fé", quote := "Serão desde logo avaliadas, na forma" }] }] }

noncomputable def c_dl_9760_1946_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 63, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 63, "49", "", none⟩, rules := [{ kind := .duty, who := "engenheiro ou agrimensor", what := "proceder a trabalhos geodésicos e topográficos", quote := "procederá aos trabalhos geodésicos e topográficos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 63, "49", "pu", some 0⟩, rules := [{ kind := .duty, who := "engenheiro ou agrimensor", what := "atender a elementos técnicos e testemunhais", quote := "demarcação do perímetro devoluto atenderá o" }] }] }

noncomputable def c_dl_9760_1946_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 64, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 64, "50", "", none⟩, rules := [{ kind := .duty, who := "engenheiro ou agrimensor", what := "instruir planta com relatório ou memorial", quote := "planta levantada com os requisitos do" }] }] }

noncomputable def c_dl_9760_1946_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 65, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 65, "51", "", none⟩, rules := [{ kind := .duty, who := "Juiz, engenheiro e peritos", what := "autenticar planta minuciosa contendo especificações exigidas", quote := "planta, que será autenticada pelo Juiz" }] }] }

noncomputable def c_dl_9760_1946_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 66, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 66, "52", "", none⟩, rules := [{ kind := .duty, who := "engenheiro ou agrimensor", what := "descrever no relatório especificações da planta", quote := "relatório ou memorial descreverá circunstanciadamente as" }] }] }

noncomputable def c_dl_9760_1946_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 67, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 67, "53", "", none⟩, rules := [{ kind := .duty, who := "engenheiro ou agrimensor", what := "submeter dúvidas técnicas da discriminação ao Juiz", quote := "submeterá o engenheiro ou agrimensor a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 67, "53", "pu", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "ouvir peritos quando alegada falta corrigível", quote := "Juiz ouvirá os peritos, quando qualquer" }] }] }

noncomputable def c_dl_9760_1946_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 68, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 68, "54", "", none⟩, rules := [{ kind := .procedure, who := "plantas", what := "observar normas técnicas aplicáveis", quote := "plantas serão organizadas com observância das" }] }] }

noncomputable def c_dl_9760_1946_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 69, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 69, "55", "", none⟩, rules := [{ kind := .procedure, who := "engenheiro ou agrimensor", what := "anexar à planta relatório e cadernetas", quote := "À planta anexar-se-ão o relatório" }] }] }

noncomputable def c_dl_9760_1946_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 70, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 70, "56", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "assinar prazo sucessivo de 30 dias", when := "concluídas as operações técnicas", quote := "assinará o Juiz o prazo comum" }] }] }

noncomputable def c_dl_9760_1946_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 71, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 71, "57", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "homologar discriminação e declarar terras da União", quote := "homologar a discriminação e declarar judicialmente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 71, "57", "pu", some 0⟩, rules := [{ kind := .effect, who := "recurso contra sentença homologatória", what := "ter efeito meramente devolutivo", quote := "Será meramente devolutivo, o recurso que" }] }] }

noncomputable def c_dl_9760_1946_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 72, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 72, "58", "", none⟩, rules := [{ kind := .duty, who := "vencido, União e particulares", what := "pagar custas conforme o estádio processual", quote := "custas do primeiro estádio da causa" }] }] }

noncomputable def c_dl_9760_1946_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 73, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 73, "59", "", none⟩, rules := [{ kind := .penalty, who := "Juiz", what := "coibir ato configurador de atentado", quote := "Constituirá atentado, que o Juiz coibirá" }] }] }

noncomputable def c_dl_9760_1946_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 74, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 74, "60", "", none⟩, rules := [{ kind := .procedure, who := "engenheiro ou agrimensor", what := "discriminar áreas disputadas com convenções específicas", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 62, "48", "", none⟩], quote := "áreas disputadas pelos que houverem recorrido" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 74, "60", "pu", some 0⟩, rules := [{ kind := .right, who := "recorrentes", what := "intervir nos atos discriminatórios mediante intimação", quote := "Terão os recorrentes direito de continuar" }] }] }

noncomputable def c_dl_9760_1946_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 75, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 75, "61", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "exigir apresentação de documentos ao ocupante", quote := "S. P. U. exigirá de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 75, "61", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão local do SPU", what := "conceder aos interessados prazo de 60 dias", quote := "dará aos interessados o prazo de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 75, "61", "p2", some 1⟩, rules := [{ kind := .procedure, who := "edital", what := "ser afixado e publicado nos termos", quote := "edital será afixado na repartição arrecadadora" }] }] }

noncomputable def c_dl_9760_1946_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 76, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 76, "62", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "submeter apreciação do caso ao CTU", quote := "submeterá ao C.T.U. a apreciação" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 76, "62", "pu", some 0⟩, rules := [{ kind := .duty, who := "CTU", what := "restituir processo ao SPU após decisão", quote := "C.T.U. restituirá o processo ao" }] }] }

noncomputable def c_dl_9760_1946_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 77, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 77, "63", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "declarar ocupação irregular e recuperar posse", cond := ["não exibidos documentos"], refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 75, "61", "", none⟩], quote := "declarará irregular a situação do ocupante" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 77, "63", "p1", some 0⟩, rules := [{ kind := .duty, who := "SPU", what := "publicar edital com decisão de irregularidade", quote := "tornará pública, por edital, a decisão" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 77, "63", "p2", some 1⟩, rules := [{ kind := .effect, who := "detenção de imóvel presumido da União", what := "reputar-se de má-fé", when := "a partir da publicação da decisão", quote := "considera-se constituída em má fé a" }] }] }

noncomputable def c_dl_9760_1946_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 78, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 78, "64", "", none⟩, rules := [{ kind := .permission, who := "União", what := "alugar, aforar ou ceder imóveis", cond := ["não utilizados em serviço público"], quote := "poderão, qualquer que seja a sua" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 78, "64", "p1", some 0⟩, rules := [{ kind := .definition, who := "locação e arrendamento", what := "cabimento de locação e definição arrendamento", quote := "locação se fará quando houver conveniência" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 78, "64", "p2", some 1⟩, rules := [{ kind := .definition, who := "aforamento", what := "cabimento quando coexistir conveniência de radicação", quote := "aforamento se dará quando coexistirem a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 78, "64", "p3", some 2⟩, rules := [{ kind := .definition, who := "cessão", what := "utilização gratuita para prestar auxílio ou colaboração", quote := "cessão se fará quando interessar à" }] }] }

noncomputable def c_dl_9760_1946_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 81, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 81, "67", "", none⟩, rules := [{ kind := .power, who := "SPU", what := "fixar valor locativo e venal privativamente", quote := "Cabe privativamente ao S.P.U. a fixação" }] }] }

noncomputable def c_dl_9760_1946_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 82, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 82, "68", "", none⟩, rules := [{ kind := .procedure, who := "pagador", what := "recolher pagamentos na estação arrecadadora da localidade", quote := "recolhidos na estação arrecadadora da Fazenda" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 82, "68", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pagador", what := "dispensar recolhimento se pagamento for mediante desconto", quote := "Excetuam-se dessa disposição os pagamentos" }] }] }

noncomputable def c_dl_9760_1946_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 83, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 83, "69", "", none⟩, rules := [{ kind := .duty, who := "repartições pagadoras da União", what := "remeter mensalmente ao SPU relação nominal de descontos", when := "mensalmente", quote := "remeterão mensalmente ao S. P. U." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 83, "69", "pu", some 0⟩, rules := [{ kind := .effect, who := "desconto referido", what := "não se somar a outras consignações", quote := "não se somará a outras consignações" }] }] }

noncomputable def c_dl_9760_1946_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 84, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 84, "70", "", none⟩, rules := [{ kind := .duty, who := "ocupante do próprio nacional", what := "zelar pela conservação e responder por danos causados", quote := "é obrigado a zelar pela conservação" }] }] }

noncomputable def c_dl_9760_1946_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 85, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 85, "71", "", none⟩, rules := [{ kind := .penalty, who := "União", what := "despejar ocupante e reter benfeitorias sem indenização", quote := "poderá ser sumariamente despejado e perderá" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 85, "71", "pu", some 0⟩, rules := [{ kind := .exemption, who := "ocupantes de boa fé com cultura e moradia", what := "não sofrer perda sem indenização ou despejo sumário", quote := "Excetuam-se dessa disposição os ocupantes" }] }] }

noncomputable def c_dl_9760_1946_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 86, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 86, "72", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "afixar editais por no mínimo 15 dias e divulgar", amt := "mínimo de 15 dias", quote := "serão obrigatoriamente afixados, pelo prazo mínimo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 86, "72", "pu", some 0⟩, rules := [{ kind := .duty, who := "Chefe da repartição", what := "atestar a fixação do edital", quote := "será sempre atestada pelo Chefe da" }] }] }

noncomputable def c_dl_9760_1946_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 87, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 87, "73", "", none⟩, rules := [{ kind := .procedure, who := "SPU", what := "realizar concorrências na sede da repartição local", quote := "As concorrências serão realizadas na sede" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 87, "73", "p1", some 0⟩, rules := [{ kind := .permission, who := "Diretor do SPU", what := "realizar concorrência na sede do órgão central", quote := "poderá qualquer concorrência ser realizada na sede" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 87, "73", "p2", some 1⟩, rules := [{ kind := .power, who := "Chefe da repartição local do SPU", what := "delegar realização de concorrência ao Coletor Federal", cond := ["imóvel distante ou de difícil comunicação"], quote := "poderá o Chefe da repartição local" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 87, "73", "p3", some 2⟩, rules := [{ kind := .power, who := "Chefe da repartição local do SPU", what := "aprovar concorrências ad referendum do Diretor", exc := ["caso previsto no § 1º"], quote := "serão aprovadas pelo chefe da repartição" }] }] }

noncomputable def c_dl_9760_1946_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 88, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 88, "74", "", none⟩, rules := [{ kind := .effect, who := "termos, ajustes ou contratos relativos a imóveis", what := "terem força de escritura pública e isenção de publicação", quote := "terão, para qualquer efeito, fôrça de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 88, "74", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "lavrar atos em repartição arrecadadora local da Fazenda", quote := "poderão os atos de que trata o" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 88, "74", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "lavrar termos na repartição destinatária do imóvel", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "", none⟩], quote := "Os têrmos de que trata o" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 88, "74", "p3", some 2⟩, rules := [{ kind := .exemption, who := "termos e contratos celebrados", what := "serem isentos de registro pelo Tribunal de Contas", quote := "São isentos de registro pelo Tribunal" }] }] }

noncomputable def c_dl_9760_1946_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 89, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 89, "75", "", none⟩, rules := [{ kind := .power, who := "Procurador da Fazenda Pública", what := "representar a União e delegar a outro servidor", quote := "a União será representada por Procurador" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 89, "75", "p1", some 0⟩, rules := [{ kind := .power, who := "Chefe da repartição local do SPU", what := "representar SPU e delegar a funcionário da Fazenda", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "", none⟩], quote := "representará o S.P.U. o Chefe" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 89, "75", "p2", some 1⟩, rules := [{ kind := .procedure, who := "partes", what := "assinar termos perante o Chefe da repartição", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "", none⟩], quote := "serão assinados perante o Chefe da" }] }] }

noncomputable def c_dl_9760_1946_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 90, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 90, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 90, "76", "I", some 0⟩, rules := [{ kind := .definition, who := "imóveis utilizados em serviço público", what := "imóveis ocupados por serviço federal", quote := "por serviço federal" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 90, "76", "II", some 1⟩, rules := [{ kind := .definition, who := "imóveis utilizados em serviço público", what := "imóveis ocupados por servidor em residência obrigatória", quote := "por servidor da União, como residência" }] }] }

noncomputable def c_dl_9760_1946_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 91, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 91, "77", "", none⟩, rules := [{ kind := .power, who := "repartições a cargo dos próprios", what := "administrar próprios nacionais aplicados em serviço público", quote := "compete às repartições que os tenham a" }] }] }

noncomputable def c_dl_9760_1946_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 92, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 92, "78", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "velar contra imóveis desnecessários mantidos em uso público", quote := "velará para que não sejam mantidos" }] }] }

noncomputable def c_dl_9760_1946_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "", none⟩, rules := [{ kind := .power, who := "Secretaria do Patrimônio da União", what := "entregar privativamente imóvel para uso da administração direta", quote := "compete privativamente à Secretaria do Patrimônio" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "sujeitar entrega a termo e confirmação em 2 anos", when := "2 anos após a assinatura", quote := "ficará sujeita a confirmação 2 (dois)" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "chefe de repartição, serviço ou estabelecimento", what := "permitir invasão, cessão, locação ou desvio de uso", quote := "não poderá permitir, sob pena de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aplicar cessão de uso para órgãos da administração indireta", quote := "se fará sob o regime da" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p4", some 3⟩, rules := [{ kind := .procedure, who := "órgão da administração direta", what := "formalizar devolução mediante termo com laudo de vistoria", quote := "deverá ser formalizada a devolução mediante" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p5", some 4⟩, rules := [{ kind := .power, who := "Secretaria do Patrimônio da União", what := "cancelar entrega e reaver imóvel para fins sociais", exc := ["bens da Defesa e Comandos Militares"], quote := "autorizada a reaver o imóvel por" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p6", some 5⟩, rules := [{ kind := .effect, who := "imóveis não utilizados na finalidade", what := "aplicar cancelamento da entrega para provisão habitacional de interesse", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "p5", some 4⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 93, "79", "", none⟩], quote := "O disposto no § 5º deste" }] }] }

noncomputable def c_dl_9760_1946_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 94, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 94, "80", "", none⟩, rules := [{ kind := .definition, who := "residência obrigatória de servidor da União", what := "moradia indispensável por vigilância ou assistência constante", quote := "somente será considerada obrigatória quando fôr" }] }] }

noncomputable def c_dl_9760_1946_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "", none⟩, rules := [{ kind := .duty, who := "ocupante em caráter obrigatório", what := "pagar taxa anual de 3% sobre valor atualizado", amt := "3% ao ano; até 20% do vencimento", quote := "sujeito ao pagamento da taxa de 3%" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p1", some 0⟩, rules := [{ kind := .duty, who := "ocupante de imóvel alugado", what := "pagar taxa de 50% sobre o valor locativo", amt := "50% do valor locativo", quote := "será de 50% (cinqüenta por" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "arrecadar taxa mediante desconto mensal em folha de pagamento", quote := "será arrecadada mediante desconto mensal em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "servidor da União", what := "pagar taxa ocupando construção improvisada junto a obra", quote := "construção improvisada, junto à obra em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "servidor da União", what := "pagar taxa ocupando prédio em missão transitória", quote := "em missão de caráter transitório, de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p3/III", some 5⟩, rules := [{ kind := .exemption, who := "servidor da União", what := "pagar taxa ocupando alojamentos militares ou semelhantes", quote := "Alojamentos militares ou instalações semelhantes" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p4", some 6⟩, rules := [{ kind := .duty, who := "servidor em imóvel rural", what := "pagar taxa de 0,5% ao ano", amt := "0,50% ao ano", quote := "pagará apenas a taxa anual de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p5", some 7⟩, rules := [{ kind := .effect, who := "taxa de imóveis de militares", what := "reger-se por legislação específica da remuneração de militares", quote := "continuará a ser regida pela legislação" }] }] }

noncomputable def c_dl_9760_1946_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 96, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 96, "82", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "determinar expressamente obrigatoriedade da residência, ouvido o SPU", quote := "será determinada expressamente por ato do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 96, "82", "pu", some 0⟩, rules := [{ kind := .effect, who := "imóveis administrados por órgãos militares", what := "considerarem-se obrigatórios enquanto ocupados por militares", quote := "serão considerados de caráter obrigatório, independentemente" }] }] }

noncomputable def c_dl_9760_1946_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 97, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 97, "83", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante em caráter obrigatório", what := "ceder, alugar ou desviar uso do próprio nacional", quote := "não poderá no todo ou em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 97, "83", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor infrator", what := "constituir falta grave infração do dever de residência", refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 232, "234", "", none⟩], quote := "constituirá falta grave, para o fim" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 97, "83", "p2", some 1⟩, rules := [{ kind := .procedure, who := "SPU", what := "examinar manutenção da obrigatoriedade e submeter ao Presidente", quote := "examinará a necessidade de ser mantida" }] }] }

noncomputable def c_dl_9760_1946_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 98, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 98, "84", "", none⟩, rules := [{ kind := .duty, who := "Ministério", what := "remeter cópia do ato ao SPU", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 96, "82", "", none⟩], quote := "o Ministério o remeterá, por" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 98, "84", "pu", some 0⟩, rules := [{ kind := .duty, who := "repartição federal", what := "comunicar e justificar ao SPU ocupação isenta", quote := "comunica-lo-á ao S. P. U." }] }] }

noncomputable def c_dl_9760_1946_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "I", some 0⟩, rules := [{ kind := .duty, who := "repartição federal", what := "entregar ou receber imóvel mediante termo com condições prescritas", quote := "entregá-lo ou recebê-lo do respectivo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "II", some 1⟩, rules := [{ kind := .duty, who := "repartição federal", what := "remeter cópia do termo ao SPU", quote := "remeter cópia do têrmo ao" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "III", some 2⟩, rules := [{ kind := .duty, who := "repartição federal", what := "comunicar desconto em folha à pagadora e cópia ao SPU", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 95, "81", "p2", some 1⟩], quote := "comunicar à repartição pagadora competente a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "IV", some 3⟩, rules := [{ kind := .duty, who := "repartição federal", what := "comunicar ao SPU qualquer alteração justificada no desconto", quote := "comunicar ao S. P. U. qualquer" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 99, "85", "V", some 4⟩, rules := [{ kind := .duty, who := "repartição federal", what := "comunicar infrações e cessação de obrigatoriedade ao SPU", quote := "comunicar imediatamente ao S.P.U. qualquer" }] }] }

noncomputable def c_dl_9760_1946_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "I", some 0⟩, rules := [{ kind := .power, who := "SPU", what := "alugar próprios não utilizados para residência por interesse do serviço", quote := "para residência de autoridades federais ou" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "II", some 1⟩, rules := [{ kind := .power, who := "SPU", what := "alugar próprios não utilizados para residência voluntária de servidor", quote := "para residência de servidor da União" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "III", some 2⟩, rules := [{ kind := .power, who := "SPU", what := "alugar próprios não utilizados a quaisquer interessados", quote := "a quaisquer interessados" }] }] }

noncomputable def c_dl_9760_1946_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 101, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 101, "87", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "realizar locação mediante contrato excluída a legislação locatícia comum", quote := "se fará mediante contrato, não ficando" }] }] }

noncomputable def c_dl_9760_1946_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 102, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 102, "88", "", none⟩, rules := [{ kind := .prohibition, who := "locatário", what := "sublocar ou transferir locação de imóvel da União", quote := "É proibida a sublocação do imóvel" }] }] }

noncomputable def c_dl_9760_1946_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "I", some 0⟩, rules := [{ kind := .effect, who := "contrato de locação", what := "poder ser rescindido por sublocação ou cessão vedada", quote := "quando ocorrer infração do disposto no" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "II", some 1⟩, rules := [{ kind := .effect, who := "contrato de locação", what := "poder ser rescindido por falta de pagamento dos aluguéis", quote := "quando os alugueis não forem pagos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "III", some 2⟩, rules := [{ kind := .effect, who := "contrato de locação", what := "poder ser rescindido se imóvel for necessário a serviço público", quote := "quando o imóvel fôr necessário a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "IV", some 3⟩, rules := [{ kind := .effect, who := "contrato de locação", what := "poder ser rescindido por inadimplemento de cláusula contratual", quote := "quando ocorrer inadimplemento de cláusula" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p1", some 4⟩, rules := [{ kind := .effect, who := "União", what := "operar rescisão de pleno direito com imissão sumária na posse", quote := "rescisão dar-se-à de pleno direito," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p2", some 5⟩, rules := [{ kind := .power, who := "União", what := "rescindir unilateralmente a qualquer tempo sem indenizar benfeitorias não necessárias", quote := "poderá ser feita em qualquer tempo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p3/a", some 7⟩, rules := [{ kind := .procedure, who := "União", what := "notificar concessão de 90 dias para restituição urbana", amt := "90 dias", quote := "de 90 (noventa) dias, quando" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p3/b", some 8⟩, rules := [{ kind := .procedure, who := "União", what := "notificar concessão de 180 dias para restituição rural", amt := "180 dias", quote := "de 180 (cento e oitenta) dias" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p4", some 9⟩, rules := [{ kind := .power, who := "SPU", what := "prorrogar prazos de restituição do imóvel", quote := "poderão, a critério do S.P.U., ser" }] }] }

noncomputable def c_dl_9760_1946_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 104, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 104, "90", "", none⟩, rules := [{ kind := .right, who := "locatário", what := "indenizar-se de benfeitorias necessárias notificadas dentro de 120 dias", amt := "120 dias", quote := "indenizáveis pela União, quando o S.P.U." }] }] }

noncomputable def c_dl_9760_1946_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 105, "91", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 105, "91", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 105, "91", "I", some 0⟩, rules := [{ kind := .procedure, who := "locatário servidor", what := "pagar aluguel mediante desconto em folha", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "", none⟩], quote := "mediante desconto em fôlha de pagamento" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 105, "91", "II", some 1⟩, rules := [{ kind := .procedure, who := "locatário", what := "recolher aluguel na estação arrecadadora da Fazenda Nacional", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "", none⟩], quote := "mediante recolhimento à estação arrecadadora da" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 105, "91", "p1", some 2⟩, rules := [{ kind := .duty, who := "SPU", what := "comunicar à repartição pagadora valores a serem descontados", quote := "comunicará às repartições competentes a importância" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 105, "91", "p2", some 3⟩, rules := [{ kind := .duty, who := "locatário", what := "garantir pagamento com depósito em dinheiro de 3 meses", amt := "3 meses de aluguel", quote := "será garantido por depósito em dinheiro" }] }] }

noncomputable def c_dl_9760_1946_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 106, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 106, "92", "", none⟩, rules := [{ kind := .power, who := "SPU", what := "reservar próprios para moradia de servidores no interesse do serviço", quote := "Poderão ser reservados pelo S. P." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 106, "92", "pu", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "fazer locação sem concorrência pelo aluguel da parte ocupada", quote := "se fará sem concorrência e por" }] }] }

noncomputable def c_dl_9760_1946_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 107, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 107, "93", "", none⟩, rules := [{ kind := .procedure, who := "repartições públicas", what := "solicitar e justificar ao SPU reserva de imóveis", quote := "solicitarão sua reserva ao S. P." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 107, "93", "pu", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "entregar imóvel ao servidor após assinado contrato de locação", quote := "Reservado o imóvel e assinado o" }] }] }

noncomputable def c_dl_9760_1946_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 108, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 108, "94", "", none⟩, rules := [{ kind := .permission, who := "SPU", what := "alugar próprios vagos para residência de servidor da União", quote := "poderão ser alugados para residência" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 108, "94", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "fazer locação mediante concorrência sobre critérios preferenciais dos candidatos", quote := "se fará, pelo aluguel que" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 108, "94", "p2", some 1⟩, rules := [{ kind := .procedure, who := "SPU", what := "apurar qualidades preferenciais segundo tabela aprovada pelo Diretor Geral", quote := "apuradas conforme tabela organizada pelo S." }] }] }

noncomputable def c_dl_9760_1946_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 109, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 109, "95", "", none⟩, rules := [{ kind := .permission, who := "SPU", what := "alugar imóveis não aplicados em serviço a quaisquer interessados", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 100, "86", "", none⟩], quote := "poderão ser alugados a quaisquer interessados" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 109, "95", "pu", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "licitar mediante concorrência pública com base mínima no valor locativo", quote := "em concorrência pública e pelo maior" }] }] }

noncomputable def c_dl_9760_1946_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 110, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 110, "96", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "arrendar mediante condições especiais aprovadas pelo Ministro da Fazenda", quote := "se fará sob forma de arrendamento" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 110, "96", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "pactuar arrendamento por prazo superior a 20 anos", exc := ["casos especiais determinados em lei"], amt := "até 20 anos", quote := "não se fará arrendamento por prazo" }] }] }

noncomputable def c_dl_9760_1946_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 111, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 111, "97", "", none⟩, rules := [{ kind := .right, who := "Estados e Municípios", what := "ter preferência na locação mediante pagamento e cumprimento das obrigações", quote := "Terão preferência para a locação de" }] }] }

noncomputable def c_dl_9760_1946_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 112, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 112, "98", "", none⟩, rules := [{ kind := .right, who := "possuidor cultivador regular", what := "ter preferência para arrendamento de terras", quote := "assegurada a preferência para o seu" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 112, "98", "pu", some 0⟩, rules := [{ kind := .right, who := "possuidor de benfeitorias", what := "receber indenização arbitrada pelo SPU se não arrendar", quote := "indenizado do valor das mesmas, arbitrado" }] }] }

noncomputable def c_dl_9760_1946_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 113, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 113, "99", "", none⟩, rules := [{ kind := .effect, who := "aforamento de terreno da União", what := "depender de prévia autorização do Presidente", exc := ["permitido em expressa disposição legal"], quote := "dependerá de prévia autorização do Presidente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 113, "99", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "aforar partes ideais relativas a unidades autônomas", quote := "poderá ter por objeto as partes ideais" }] }] }

noncomputable def c_dl_9760_1946_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "a", some 0⟩, rules := [{ kind := .duty, who := "SPU", what := "ouvir Ministérios Militares conforme a localização do terreno", amt := "faixa de 100 metros; raio de 1.320 metros", quote := "dos Ministérios da Guerra, por intermédio" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "b", some 1⟩, rules := [{ kind := .duty, who := "SPU", what := "ouvir Ministério da Agricultura para terras agrícolas ou pastoris", quote := "do Ministério da Agricultura, por intermédio" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "c", some 2⟩, rules := [{ kind := .duty, who := "SPU", what := "ouvir Ministério da Viação para terrenos próximos a obras", quote := "do Ministério da Viação e Obras" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "d", some 3⟩, rules := [{ kind := .duty, who := "SPU", what := "ouvir Prefeituras Municipais em terrenos em zona de urbanização", quote := "das Prefeituras Municipais, quando se tratar" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p1", some 4⟩, rules := [{ kind := .procedure, who := "SPU", what := "realizar consulta sobre zona determinada e caracterizada", quote := "A consulta versará sôbre zona determinada" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p2", some 5⟩, rules := [{ kind := .procedure, who := "órgãos consultados", what := "responder em 30 dias prorrogáveis sob pena de assentimento", when := "30 dias prorrogáveis por 30", quote := "pronunciar dentro de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p3", some 6⟩, rules := [{ kind := .procedure, who := "órgãos consultados", what := "fundamentar impugnações formuladas", quote := "deverão ser devidamente fundamentadas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p4", some 7⟩, rules := [{ kind := .effect, who := "aforamento", what := "poder subordinar-se a condições especiais", quote := "poderá subordinar-se a condições especiais" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p5", some 8⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "submeter recurso à autoridade superior se improcedente impugnação", quote := "submeterá o recurso à autoridade superior" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p6", some 9⟩, rules := [{ kind := .exemption, who := "SPU", what := "dispensar audiências em aforamento para regularização fundiária de interesse", exc := ["imóveis da Defesa e Comandos Militares"], quote := "ficam dispensadas as audiências previstas neste" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 114, "100", "p7", some 10⟩, rules := [{ kind := .exemption, who := "SPU", what := "dispensar audiências em imóvel urbano fora da faixa de segurança", quote := "serão dispensadas as audiências previstas neste" }] }] }

noncomputable def c_dl_9760_1946_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 115, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 115, "101", "", none⟩, rules := [{ kind := .duty, who := "foreiro de imóvel da União", what := "pagar foro de 0,6% do valor do domínio pleno", amt := "0,6% ao ano", quote := "ficam sujeitos ao foro de 0,6%" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 115, "101", "pu", some 2⟩, rules := [{ kind := .penalty, who := "foreiro", what := "sofrer caducidade por inadimplemento do foro por 3 ou 4 anos", when := "3 anos consecutivos ou 4 intercalados", quote := "importará a caducidade do aforamento" }] }] }

noncomputable def c_dl_9760_1946_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "I", some 2⟩, rules := [{ kind := .effect, who := "aforamento", what := "extinguir-se por inadimplemento contratual", quote := "por inadimplemento de cláusula contratual" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "II", some 3⟩, rules := [{ kind := .effect, who := "aforamento", what := "extinguir-se por acordo entre as partes", quote := "por acordo entre as partes" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "III", some 4⟩, rules := [{ kind := .effect, who := "aforamento", what := "extinguir-se por remissão do foro onde cessados motivos", quote := "pela remissão do foro, nas zonas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "IV", some 5⟩, rules := [{ kind := .effect, who := "aforamento", what := "extinguir-se por abandono decorrente de ocupação de baixa renda", when := "por mais de 5 anos", quote := "pelo abandono do imóvel, caracterizado pela" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "V", some 6⟩, rules := [{ kind := .effect, who := "aforamento", what := "extinguir-se por interesse público mediante indenização prévia", quote := "por interesse público, mediante prévia indenização" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "p1", some 7⟩, rules := [{ kind := .permission, who := "foreiro inadimplente", what := "revigorar aforamento mediante imposição de condições", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 135, "120", "", none⟩], quote := "facultado ao foreiro, sem prejuízo do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "p2", some 8⟩, rules := [{ kind := .effect, who := "consolidação do domínio pleno pela União", what := "deduzir do valor pleno 17% do domínio direto", amt := "17%", quote := "deduzir-se-á do valor do mesmo domínio" }] }] }

noncomputable def c_dl_9760_1946_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 118, "104", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 118, "104", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "notificar interessados com preferência ao aforamento para requererem em 180 dias", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 119, "105", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 231, "215", "", none⟩], quote := "a SPU notificará os interessados" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 118, "104", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional e SPU", what := "fazer notificação por edital publicado no DOU, jornais e por carta registrada", quote := "A notificação será feita por edital" }] }] }

noncomputable def c_dl_9760_1946_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 119, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 119, "105", "", none⟩, rules := [{ kind := .right, who := "interessados listados", what := "ter preferência ao aforamento", quote := "Tem preferência ao aforamento" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 119, "105", "p1", some 1⟩, rules := [{ kind := .power, who := "Poder Judiciário", what := "decidir divergências sobre propriedade, servidão ou posse", quote := "As divergências sobre propriedade, servidão" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 119, "105", "p2", some 2⟩, rules := [{ kind := .power, who := "Secretaria do Patrimônio da União", what := "indeferir pedido fundamentadamente apenas nas hipóteses legais", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 12, "9", "II", some 1⟩], quote := "constitui ato vinculado e somente poderá" }] }] }

noncomputable def c_dl_9760_1946_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 120, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 120, "106", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "dirigir pedidos de aforamento instruídos ao Chefe do órgão local da SPU", quote := "Os pedidos de aforamento serão dirigidos" }] }] }

noncomputable def c_dl_9760_1946_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 122, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 122, "108", "", none⟩, rules := [{ kind := .duty, who := "Superintendente do Patrimônio da União no Estado", what := "apreciar documentação, deferir pedido, calcular foro e conceder aforamento", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 115, "101", "", none⟩], quote := "apreciará a documentação e, deferindo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 122, "108", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério do Planejamento, Orçamento e Gestão", what := "estabelecer diretrizes e procedimentos simplificados para a concessão", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 122, "108", "", none⟩], quote := "estabelecerá diretrizes e procedimentos simplificados para" }] }] }

noncomputable def c_dl_9760_1946_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 123, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 123, "109", "", none⟩, rules := [{ kind := .procedure, who := "Superintendência do Patrimônio da União", what := "lavrar contrato enfitêutico em livro próprio com condições e características", quote := "será lavrado em livro próprio da" }] }] }

noncomputable def c_dl_9760_1946_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 124, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 124, "110", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "promover a venda do domínio útil dos terrenos", when := "expirado o prazo do art. 104", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 118, "104", "", none⟩], quote := "a SPU promoverá a venda do" }] }] }

noncomputable def c_dl_9760_1946_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 130, "115-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 130, "115-A", "", none⟩, rules := [{ kind := .duty, who := "antigo foreiro", what := "comunicar transferência à Superintendência do Patrimônio da União em 60 dias", quote := "deverá comunicar a transferência à Superintendência" }] }] }

noncomputable def c_dl_9760_1946_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "", none⟩, rules := [{ kind := .duty, who := "adquirente", what := "requerer transferência das obrigações enfitêuticas no prazo de 60 dias", quote := "deverá requerer, no prazo de 60" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "efetuar transferência mediante averbação do título transcrito ou termo", quote := "A transferência das obrigações será feita" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "p2", some 1⟩, rules := [{ kind := .penalty, who := "adquirente", what := "sujeitar-se à multa de 0,50% por mês sobre valor do terreno", exc := ["requerida a transferência no prazo legal"], amt := "0,50% por mês", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "", none⟩], quote := "estará sujeito à multa de 0,50%" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Secretaria do Patrimônio da União", what := "cobrar multa proporcional para fatos geradores anteriores a 22/12/2016", when := "fatos geradores anteriores a 22/12/2016", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 131, "116", "p2", some 1⟩], quote := "a cobrança da multa de que" }] }] }

noncomputable def c_dl_9760_1946_133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 133, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 133, "118", "", none⟩, rules := [{ kind := .duty, who := "órgão local da SPU", what := "notificar foreiro marcando noventa dias para reclamação ou revigoração", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 115, "101", "pu", some 2⟩], quote := "notificará o foreiro, por edital" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 133, "118", "pu", some 0⟩, rules := [{ kind := .effect, who := "foreiro", what := "contar prazo de revigoração da data de notificação da decisão final", cond := ["houver apresentação de reclamação"], quote := "prazo para o pedido de revigoração" }] }] }

noncomputable def c_dl_9760_1946_134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 134, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 134, "119", "", none⟩, rules := [{ kind := .duty, who := "chefe do órgão local da SPU", what := "conceder revigoração do aforamento", cond := ["reconhecido o direito e pagos foros em atraso"], quote := "concederá a revigoração do aforamento" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 134, "119", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria do Patrimônio da União", what := "disciplinar procedimentos operacionais destinados à revigoração", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 134, "119", "", none⟩], quote := "disciplinará os procedimentos operacionais destinados" }] }] }

noncomputable def c_dl_9760_1946_135 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 135, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 135, "120", "", none⟩, rules := [{ kind := .power, who := "União", what := "negar revigoração do aforamento indenizando as benfeitorias existentes", quote := "A revigoração do aforamento poderá ser" }] }] }

noncomputable def c_dl_9760_1946_136 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 136, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 136, "121", "", none⟩, rules := [{ kind := .duty, who := "Chefe do órgão local da SPU", what := "providenciar cancelamento do aforamento no Registro de Imóveis", when := "decorrido o prazo do art. 118", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 133, "118", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 124, "110", "", none⟩], quote := "providenciará no sentido de ser cancelado" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 136, "121", "pu", some 0⟩, rules := [{ kind := .definition, who := "certidão de cancelamento de aforamento da SPU", what := "documento hábil para cancelamento de registro imobiliário", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 259, "250", "III", some 2⟩], quote := "considera-se a certidão da Secretaria do" }] }] }

noncomputable def c_dl_9760_1946_137 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 137, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 137, "122", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "notificar foreiros da autorização de remissão concedida", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 117, "103", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 118, "104", "pu", some 2⟩], quote := "notificará os foreiros, na forma do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 137, "122", "pu", some 0⟩, rules := [{ kind := .effect, who := "decisão sobre pedido de remissão", what := "constitui ato vinculado", scope := "fora da faixa de segurança", quote := "sobre os pedidos de remissão do" }] }] }

noncomputable def c_dl_9760_1946_138 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 138, "123", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 138, "123", "", none⟩, rules := [{ kind := .effect, who := "remição do aforamento", what := "equivaler a 17% do valor do domínio pleno sem benfeitorias", amt := "17%", quote := "será feita pela importância correspondente a" }] }] }

noncomputable def c_dl_9760_1946_139 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 139, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 139, "124", "", none⟩, rules := [{ kind := .duty, who := "órgão local da SPU", what := "expedir certificado de remissão para averbação no Registro de Imóveis", when := "efetuado o resgate", quote := "expedirá certificado de remissão, para averbação" }] }] }

noncomputable def c_dl_9760_1946_142 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 142, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 142, "127", "", none⟩, rules := [{ kind := .duty, who := "ocupantes de terrenos da União", what := "pagar anualmente a taxa de ocupação", quote := "ficam obrigados ao pagamento anual da" }] }] }

noncomputable def c_dl_9760_1946_143 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 143, "128", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 143, "128", "", none⟩, rules := [{ kind := .effect, who := "taxa de ocupação", what := "ser devida a partir da inscrição de ocupação", quote := "O pagamento da taxa será devido" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 143, "128", "p4", some 4⟩, rules := [{ kind := .duty, who := "Secretaria do Patrimônio da União", what := "efetuar cadastramento do imóvel objeto do pedido de inscrição", cond := ["imóvel não se encontrar cadastrado"], quote := "efetuará o cadastramento" }] }] }

noncomputable def c_dl_9760_1946_146 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 146, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 146, "131", "", none⟩, rules := [{ kind := .effect, who := "inscrição e pagamento de taxa", what := "não importarem em reconhecimento de propriedade ou aforamento", exc := ["caso do item 4 do art. 105"], quote := "não importam, em absoluto, no reconhecimento" }] }] }

noncomputable def c_dl_9760_1946_147 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 147, "132", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 147, "132", "", none⟩, rules := [{ kind := .power, who := "União", what := "imitir-se na posse do terreno e promover desocupação sumária", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 103, "89", "p3", some 6⟩], quote := "poderá, em qualquer tempo que necessitar" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 147, "132", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "indenizar benfeitorias no terreno pelo valor arbitrado pela SPU", cond := ["julgada de boa-fé a ocupação"], quote := "As benfeitorias existentes no terreno somente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 147, "132", "p2", some 1⟩, rules := [{ kind := .right, who := "ocupante", what := "recorrer ao CTU no prazo de 30 dias", quote := "cabe recurso para o C.T.U." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 147, "132", "p3", some 2⟩, rules := [{ kind := .duty, who := "SPU", what := "depositar preço das benfeitorias em juízo", cond := ["parte interessada não se propuser a recebê-lo"], quote := "O preço das benfeitorias será depositado" }] }] }

noncomputable def c_dl_9760_1946_148 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 148, "132-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 148, "132-A", "", none⟩, rules := [{ kind := .duty, who := "antigo ocupante", what := "comunicar transferência à Superintendência do Patrimônio da União em 60 dias", quote := "deverá comunicar a transferência à Superintendência" }] }] }

noncomputable def c_dl_9760_1946_165 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 165, "149", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 165, "149", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura", what := "escolher terrenos da União em zonas rurais para núcleos coloniais", quote := "Serão reservados em zonas rurais, mediante" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 165, "149", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Agricultura", what := "lotear terrenos reservados para venda segundo plano organizado", quote := "serão loteadas para venda de acôrdo" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 165, "149", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Agricultura", what := "remeter cópia do plano geral aprovado ao SPU", quote := "remeterá ao S.P.U. cópia do" }] }] }

noncomputable def c_dl_9760_1946_166 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 166, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 166, "150", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura", what := "vender lotes a nacionais e estrangeiros agricultores", quote := "serão vendidos a nacionais que queiram" }] }] }

noncomputable def c_dl_9760_1946_167 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 167, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 167, "151", "", none⟩, rules := [{ kind := .duty, who := "comissão de avaliação", what := "estabelecer preço de venda dos lotes", quote := "O preço de venda dos lotes será" }] }] }

noncomputable def c_dl_9760_1946_168 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 168, "152", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 168, "152", "", none⟩, rules := [{ kind := .permission, who := "adquirente", what := "pagar preço em até 15 prestações anuais com juros", amt := "até 15 prestações, juros 6% a.a.", quote := "poderá ser pago em prestações anuais" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 168, "152", "p1", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "pagar 1ª prestação no 3º ano e demais nos seguintes", quote := "A Primeira prestação vencer-se-à no" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 168, "152", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "proceder à cobrança executiva da dívida", cond := ["atraso de pagamento superior a 2 anos"], exc := ["motivo justificado a critério da DTC"], quote := "proceder-se-à à cobrança executiva da" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 168, "152", "p3", some 2⟩, rules := [{ kind := .right, who := "adquirente", what := "antecipar pagamento da dívida ou efetuar amortizações parciais", amt := "cotas parciais >= Cr$ 1.000,00", quote := "poderá, em qualquer tempo, antecipar o" }] }] }

noncomputable def c_dl_9760_1946_169 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 169, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 169, "153", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Agricultura e adquirente", what := "lavrar contrato de promessa de compra e venda ajustada transação", quote := "lavrar-se-à contrato de promessa de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 169, "153", "pu", some 0⟩, rules := [{ kind := .duty, who := "DTC", what := "remeter elementos necessários à SPU para elaboração da minuta", quote := "a D.T.C. remeterá ao S.P.U." }] }] }

noncomputable def c_dl_9760_1946_170 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 170, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 170, "154", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "lavrar contrato definitivo após quitação e cumprimento das obrigações", quote := "será lavrado o contrato definitivo de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 170, "154", "pu", some 0⟩, rules := [{ kind := .exemption, who := "herdeiros do adquirente falecido", what := "dispensar saldo devedor e outorgar título definitivo", cond := ["adquirente houver pago 3 prestações"], amt := "3 prestações", quote := "será dispensado o pagamento do restante" }] }] }

noncomputable def c_dl_9760_1946_171 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 171, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 171, "155", "", none⟩, rules := [{ kind := .prohibition, who := "promitente comprador ou proprietário", what := "onerar ou transferir imóvel sem prévia licença da DTC", quote := "não poderão onerar nem por qualquer" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 171, "155", "pu", some 0⟩, rules := [{ kind := .duty, who := "DTC", what := "dar conhecimento ao SPU das licenças concedidas", quote := "dará conhecimento ao S. P. U." }] }] }

noncomputable def c_dl_9760_1946_172 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 172, "156", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 172, "156", "", none⟩, rules := [{ kind := .power, who := "SPU", what := "alienar terras sem concorrência a arrendatários, possuidores ou ocupantes", quote := "As terras de que trata o Art." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 172, "156", "pu", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "realizar alienação com 1ª prestação no primeiro ano", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 168, "152", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 169, "153", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 170, "154", "", none⟩, ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 170, "154", "pu", some 0⟩], quote := "alienação poderá ser feita nas condições" }] }] }

noncomputable def c_dl_9760_1946_173 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 173, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 173, "157", "", none⟩, rules := [{ kind := .effect, who := "contratos referidos", what := "sujeitarem-se às disposições deste Decreto-Lei", quote := "são sujeitos às disposições dêste Decreto-lei" }] }] }

noncomputable def c_dl_9760_1946_174 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 174, "158", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 174, "158", "", none⟩, rules := [{ kind := .duty, who := "SPU e DTC", what := "fiscalizar prestações devidas e cumprimento das obrigações contratuais", quote := "Cabe ao S.P.U. fiscalizar o" }] }] }

noncomputable def c_dl_9760_1946_180 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 180, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 180, "164", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Nacional", what := "iniciar execução requerendo intimação de possuidores para legitimação", refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 71, "57", "", none⟩], quote := "iniciará a Fazenda Nacional a execução" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 180, "164", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo de 60 dias", what := "correr da entrada em cartório da avaliação da área", amt := "60 dias", quote := "começará a correr da data em" }] }] }

noncomputable def c_dl_9760_1946_181 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 181, "165", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 181, "165", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Nacional e possuidores", what := "declarar recusados e comunicar intenção de legitimar em 20 dias", amt := "20 dias", quote := "Declarar-se-ão no requerimento aqueles a" }] }] }

noncomputable def c_dl_9760_1946_182 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 182, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 182, "166", "", none⟩, rules := [{ kind := .procedure, who := "perito nomeado pelo Juiz", what := "avaliar solo no foro rei sitae com emolumentos regimentais", quote := "Consistirá a taxa de legitimação em" }] }] }

noncomputable def c_dl_9760_1946_183 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 183, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 183, "167", "", none⟩, rules := [{ kind := .effect, who := "avaliação da área", what := "recair exclusivamente sobre o valor do solo excluindo benfeitorias", quote := "A avaliação recairá exclusivamente sôbre o" }] }] }

noncomputable def c_dl_9760_1946_184 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 184, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 184, "168", "", none⟩, rules := [{ kind := .effect, who := "taxa de legitimação", what := "variar de 5% a 20% conforme tempo e titulação", amt := "5% a 20%", quote := "A taxa será de 5% (cinco" }] }] }

noncomputable def c_dl_9760_1946_185 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 185, "169", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 185, "169", "", none⟩, rules := [{ kind := .duty, who := "Diretor da SPU", what := "expedir título de legitimação mediante pagamento do selo devido", cond := ["recolhidas custas e taxa de legitimação"], quote := "expedirá o Diretor do S.P.U." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 185, "169", "p1", some 0⟩, rules := [{ kind := .procedure, who := "SPU", what := "confeccionar título em carta de sentença segundo modelo oficial", quote := "O titulo será confeccionado em forma" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 185, "169", "p2", some 1⟩, rules := [{ kind := .duty, who := "SPU", what := "registrar título em livro e averbar publicação e transcrição", quote := "Deverá ser registrado em livro a" }] }] }

noncomputable def c_dl_9760_1946_186 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 186, "170", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 186, "170", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "transcrever título no Registro Geral de Imóveis publicada a notificação", quote := "Será o título transcrito no competente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 186, "170", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial do Registro de Imóveis", what := "remeter à SPU certidão da transcrição para juntada", quote := "remeterá ao S.P.U. uma certidão" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 186, "170", "p2", some 1⟩, rules := [{ kind := .penalty, who := "oficial de registro omisso", what := "multa de Cr$ 200,00 a Cr$ 1.000,00", cond := ["não fizer transcrição ou remessa em 30 dias"], amt := "Cr$ 200,00 a Cr$ 1.000,00", quote := "Incorrerá na multa de Cr$.. 200,00" }] }] }

noncomputable def c_dl_9760_1946_187 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 187, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 187, "171", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "promover execução de sentença por mandado de imissão na posse", cond := ["não efetuada legitimação no prazo legal"], quote := "promoverá o S.P.U., a execução" }] }] }

noncomputable def c_dl_9760_1946_188 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 188, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 188, "172", "", none⟩, rules := [{ kind := .duty, who := "SPU", what := "providenciar transcrição no Registro Geral de Imóveis das terras executadas", quote := "Providenciará o S.P.U. a transcrição" }] }] }

noncomputable def c_dl_9760_1946_189 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 189, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 189, "173", "", none⟩, rules := [{ kind := .power, who := "SPU", what := "conceder título de domínio sem taxa ou reduzida", cond := ["áreas diminutas requeridas por possuidores qualificados"], quote := "e ao S.P.U., conceder expedição" }] }] }

noncomputable def c_dl_9760_1946_190 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 190, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 190, "174", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "negar legitimação de posse", cond := ["entender de justiça, interesse público ou ordenado por lei"], quote := "Governo Federal negará legitimação" },
        { kind := .duty, who := "Governo Federal", what := "indenizar benfeitorias feitas de boa-fé", cond := ["negar legitimação e for o caso"], quote := "cumprindo-lhe, se fôr o caso, indenizar" }] }] }

noncomputable def c_dl_9760_1946_191 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 191, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 191, "175", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "promover justificação administrativa de posse", cond := ["nas condições do art. 5º"], refs := [⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 4, "5", "pu", some 7⟩], quote := "facultada a justificação administrativa de suas posses" }] }] }

noncomputable def c_dl_9760_1946_192 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 192, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 192, "176", "", none⟩, rules := [{ kind := .effect, who := "justificações de posse", what := "terem eficácia apenas com a Fazenda Nacional", quote := "justificações só têm eficácia nas relações" },
        { kind := .right, who := "justificantes", what := "deduzir direitos e remédios cabíveis em Juízo", quote := "não obstam, ainda em caso de malogro" }] }] }

noncomputable def c_dl_9760_1946_193 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 193, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 193, "177", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir requerimento de justificação ao chefe do SPU", quote := "requerimento de justificação será dirigido ao Chefe" }] }] }

noncomputable def c_dl_9760_1946_194 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 194, "178", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 194, "178", "", none⟩, rules := [{ kind := .procedure, who := "órgão local do SPU", what := "autuar e distribuir autos ao Procurador da Fazenda", quote := "serão os autos distribuídos ao Procurador" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 194, "178", "pu", some 0⟩, rules := [{ kind := .power, who := "Procurador da Fazenda Nacional", what := "ordenar saneamento de omissões ou admitir processo", quote := "admiti-lo-á a processo" }] }] }

noncomputable def c_dl_9760_1946_195 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 195, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 195, "179", "", none⟩, rules := [{ kind := .procedure, who := "órgão local do SPU", what := "dar ciência a terceiros por avisos publicados", quote := "Do pedido dar-se-á então conhecimento a terceiros" }] }] }

noncomputable def c_dl_9760_1946_196 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 196, "180", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 196, "180", "", none⟩, rules := [{ kind := .right, who := "terceiros prejudicados", what := "contestar o pedido em 30 dias", when := "após findo prazo edital", quote := "Poderão contestar o pedido, terceiros" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 196, "180", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contestante", what := "apresentar contestação com fundamentação e provas", quote := "A contestação mencionará o nome e residência" },
        { kind := .duty, who := "Procurador da Fazenda Nacional", what := "requisitar engenheiro ou agrimensor para vistoria sumária", quote := "requisitará ao S.P.U. um dos seus engenheiros" }] }] }

noncomputable def c_dl_9760_1946_197 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 197, "181", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 197, "181", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "inquirir testemunhas perante escrivão ad hoc", when := "realizada a vistoria", quote := "serão as partes admitidas, uma após outra" }] }] }

noncomputable def c_dl_9760_1946_198 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 198, "182", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 198, "182", "", none⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "encaminhar autos com parecer ao chefe local", when := "terminadas as inquirições", quote := "encaminhados, com parecer do Procurador" },
        { kind := .power, who := "Chefe do órgão local do SPU", what := "decidir o pedido e determinar provas de ofício", quote := "para decidir o caso de acôrdo com" }] }] }

noncomputable def c_dl_9760_1946_199 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 199, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 199, "183", "", none⟩, rules := [{ kind := .right, who := "Procurador da Fazenda Nacional e partes", what := "interpor recurso voluntário ao CTU em 30 dias", when := "da ciência da decisão", quote := "cabe ao Procurador da Fazenda Pública e às partes, recurso" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 199, "183", "pu", some 0⟩, rules := [{ kind := .duty, who := "Diretor do SPU", what := "manifestar-se sobre recurso antes de remessa", quote := "subirão os autos do recurso ao Diretor" }] }] }

noncomputable def c_dl_9760_1946_200 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 200, "184", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 200, "184", "", none⟩, rules := [{ kind := .duty, who := "Diretor do SPU", what := "expedir título recognitivo de domínio", when := "transitada em julgado decisão procedente", quote := "expedirá o Diretor do S.P.U." }] }] }

noncomputable def c_dl_9760_1946_201 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 201, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 201, "185", "", none⟩, rules := [{ kind := .effect, who := "partes interessadas", what := "responderem por custas e despesas apuradas pelo Regimento", exc := ["justificação fundada no art. 148 da CF julgada procedente"], quote := "Carregar-se-ão às partes interessadas as custas" }] }] }

noncomputable def c_dl_9760_1946_202 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 202, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 202, "186", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Fazenda", what := "Conselho de Terras da União", quote := "Fica criado, no Ministério da Fazenda" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 202, "186", "pu", some 0⟩, rules := [{ kind := .power, who := "CTU", what := "exercer atribuições específicas conferidas neste Decreto-lei", quote := "terá, além disso, as atribuições especificas" }] }] }

noncomputable def c_dl_9760_1946_203 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 203, "187", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 203, "187", "", none⟩, rules := [{ kind := .establishment, who := "CTU", what := "composto por 6 membros com mandato de 3 anos", quote := "será constituí-do por 6 (seis) membros" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 203, "187", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomear conselheiros conforme requisitos e listas tríplices", quote := "As nomeações recairão em 3 (três) servidores" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 203, "187", "p2", some 1⟩, rules := [{ kind := .establishment, who := "CTU", what := "dispor de suplentes indicados e nomeados identicamente", quote := "Os Conselhos terão Suplentes, indicados" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 203, "187", "p3", some 2⟩, rules := [{ kind := .power, who := "suplentes do CTU", what := "substituir conselheiros em impedimentos, perda ou renúncia", when := "convocados pelo Presidente do Conselho", quote := "Aos Suplentes cabe, quando convocados pelo Presidente" }] }] }

noncomputable def c_dl_9760_1946_204 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 204, "188", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 204, "188", "", none⟩, rules := [{ kind := .procedure, who := "membros do CTU", what := "eleger Presidente anualmente na primeira reunião", quote := "presidido por um Conselheiro, eleito anualmente" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 204, "188", "pu", some 0⟩, rules := [{ kind := .procedure, who := "membros do CTU", what := "eleger Vice-Presidente para substituir o Presidente", quote := "far-se-á a eleição do Vice-Presidente" }] }] }

noncomputable def c_dl_9760_1946_205 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 205, "189", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 205, "189", "", none⟩, rules := [{ kind := .procedure, who := "CTU", what := "funcionar com maioria e realizar no mínimo 8 sessões", amt := "mínimo 8 sessões mensais", quote := "funcionará com a maioria de seus membros" }] }] }

noncomputable def c_dl_9760_1946_206 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 206, "190", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 206, "190", "", none⟩, rules := [{ kind := .procedure, who := "CTU", what := "distribuir processos ao relator por sorteio", quote := "distribuídos, em sessão, ao Conselheiro relator" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 206, "190", "p1", some 0⟩, rules := [{ kind := .permission, who := "conselheiros do CTU", what := "reter processos por 15 dias prorrogáveis", amt := "15 dias", quote := "Conselheiros poderão reter, pelo prazo de 15" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 206, "190", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente do CTU", what := "exercer atribuições regimentais e iguais às dos conselheiros", quote := "compete as mesmas atribuições dos demais Conselheiros" }] }] }

noncomputable def c_dl_9760_1946_207 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 207, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 207, "191", "", none⟩, rules := [{ kind := .procedure, who := "CTU", what := "decidir por maioria com voto de desempate presidencial", quote := "decidirá por maioria de votos dos membros" }] }] }

noncomputable def c_dl_9760_1946_208 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 208, "192", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 208, "192", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao próprio Conselho em 20 dias úteis", amt := "20 dias úteis", quote := "caberá recurso para o próprio Conselho" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 760, "dl-9760-1946", some 208, "192", "pu", some 0⟩, rules := [{ kind := .procedure, who := "CTU", what := "julgar recurso com quórum mínimo de membros", quote := "recursos somente serão julgados com a presença" }] }] }

noncomputable def all : List Coverage := [c_dl_9760_1946_54, c_dl_9760_1946_55, c_dl_9760_1946_56, c_dl_9760_1946_57, c_dl_9760_1946_58, c_dl_9760_1946_59, c_dl_9760_1946_60, c_dl_9760_1946_61, c_dl_9760_1946_62, c_dl_9760_1946_63, c_dl_9760_1946_64, c_dl_9760_1946_65, c_dl_9760_1946_66, c_dl_9760_1946_67, c_dl_9760_1946_68, c_dl_9760_1946_69, c_dl_9760_1946_70, c_dl_9760_1946_71, c_dl_9760_1946_72, c_dl_9760_1946_73, c_dl_9760_1946_74, c_dl_9760_1946_75, c_dl_9760_1946_76, c_dl_9760_1946_77, c_dl_9760_1946_78, c_dl_9760_1946_81, c_dl_9760_1946_82, c_dl_9760_1946_83, c_dl_9760_1946_84, c_dl_9760_1946_85, c_dl_9760_1946_86, c_dl_9760_1946_87, c_dl_9760_1946_88, c_dl_9760_1946_89, c_dl_9760_1946_90, c_dl_9760_1946_91, c_dl_9760_1946_92, c_dl_9760_1946_93, c_dl_9760_1946_94, c_dl_9760_1946_95, c_dl_9760_1946_96, c_dl_9760_1946_97, c_dl_9760_1946_98, c_dl_9760_1946_99, c_dl_9760_1946_100, c_dl_9760_1946_101, c_dl_9760_1946_102, c_dl_9760_1946_103, c_dl_9760_1946_104, c_dl_9760_1946_105, c_dl_9760_1946_106, c_dl_9760_1946_107, c_dl_9760_1946_108, c_dl_9760_1946_109, c_dl_9760_1946_110, c_dl_9760_1946_111, c_dl_9760_1946_112, c_dl_9760_1946_113, c_dl_9760_1946_114, c_dl_9760_1946_115, c_dl_9760_1946_117, c_dl_9760_1946_118, c_dl_9760_1946_119, c_dl_9760_1946_120, c_dl_9760_1946_122, c_dl_9760_1946_123, c_dl_9760_1946_124, c_dl_9760_1946_130, c_dl_9760_1946_131, c_dl_9760_1946_133, c_dl_9760_1946_134, c_dl_9760_1946_135, c_dl_9760_1946_136, c_dl_9760_1946_137, c_dl_9760_1946_138, c_dl_9760_1946_139, c_dl_9760_1946_142, c_dl_9760_1946_143, c_dl_9760_1946_146, c_dl_9760_1946_147, c_dl_9760_1946_148, c_dl_9760_1946_165, c_dl_9760_1946_166, c_dl_9760_1946_167, c_dl_9760_1946_168, c_dl_9760_1946_169, c_dl_9760_1946_170, c_dl_9760_1946_171, c_dl_9760_1946_172, c_dl_9760_1946_173, c_dl_9760_1946_174, c_dl_9760_1946_180, c_dl_9760_1946_181, c_dl_9760_1946_182, c_dl_9760_1946_183, c_dl_9760_1946_184, c_dl_9760_1946_185, c_dl_9760_1946_186, c_dl_9760_1946_187, c_dl_9760_1946_188, c_dl_9760_1946_189, c_dl_9760_1946_190, c_dl_9760_1946_191, c_dl_9760_1946_192, c_dl_9760_1946_193, c_dl_9760_1946_194, c_dl_9760_1946_195, c_dl_9760_1946_196, c_dl_9760_1946_197, c_dl_9760_1946_198, c_dl_9760_1946_199, c_dl_9760_1946_200, c_dl_9760_1946_201, c_dl_9760_1946_202, c_dl_9760_1946_203, c_dl_9760_1946_204, c_dl_9760_1946_205, c_dl_9760_1946_206, c_dl_9760_1946_207, c_dl_9760_1946_208]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_9760_1946_54, c_dl_9760_1946_55, c_dl_9760_1946_56, c_dl_9760_1946_57, c_dl_9760_1946_58, c_dl_9760_1946_59, c_dl_9760_1946_60, c_dl_9760_1946_61, c_dl_9760_1946_62, c_dl_9760_1946_63, c_dl_9760_1946_64, c_dl_9760_1946_65, c_dl_9760_1946_66, c_dl_9760_1946_67, c_dl_9760_1946_68, c_dl_9760_1946_69, c_dl_9760_1946_70, c_dl_9760_1946_71, c_dl_9760_1946_72, c_dl_9760_1946_73, c_dl_9760_1946_74, c_dl_9760_1946_75, c_dl_9760_1946_76, c_dl_9760_1946_77, c_dl_9760_1946_78, c_dl_9760_1946_81, c_dl_9760_1946_82, c_dl_9760_1946_83, c_dl_9760_1946_84, c_dl_9760_1946_85, c_dl_9760_1946_86, c_dl_9760_1946_87, c_dl_9760_1946_88, c_dl_9760_1946_89, c_dl_9760_1946_90, c_dl_9760_1946_91, c_dl_9760_1946_92, c_dl_9760_1946_93, c_dl_9760_1946_94, c_dl_9760_1946_95, c_dl_9760_1946_96, c_dl_9760_1946_97, c_dl_9760_1946_98, c_dl_9760_1946_99, c_dl_9760_1946_100, c_dl_9760_1946_101, c_dl_9760_1946_102, c_dl_9760_1946_103, c_dl_9760_1946_104, c_dl_9760_1946_105, c_dl_9760_1946_106, c_dl_9760_1946_107, c_dl_9760_1946_108, c_dl_9760_1946_109, c_dl_9760_1946_110, c_dl_9760_1946_111, c_dl_9760_1946_112, c_dl_9760_1946_113, c_dl_9760_1946_114, c_dl_9760_1946_115, c_dl_9760_1946_117, c_dl_9760_1946_118, c_dl_9760_1946_119, c_dl_9760_1946_120, c_dl_9760_1946_122, c_dl_9760_1946_123, c_dl_9760_1946_124, c_dl_9760_1946_130, c_dl_9760_1946_131, c_dl_9760_1946_133, c_dl_9760_1946_134, c_dl_9760_1946_135, c_dl_9760_1946_136, c_dl_9760_1946_137, c_dl_9760_1946_138, c_dl_9760_1946_139, c_dl_9760_1946_142, c_dl_9760_1946_143, c_dl_9760_1946_146, c_dl_9760_1946_147, c_dl_9760_1946_148, c_dl_9760_1946_165, c_dl_9760_1946_166, c_dl_9760_1946_167, c_dl_9760_1946_168, c_dl_9760_1946_169, c_dl_9760_1946_170, c_dl_9760_1946_171, c_dl_9760_1946_172, c_dl_9760_1946_173, c_dl_9760_1946_174, c_dl_9760_1946_180, c_dl_9760_1946_181, c_dl_9760_1946_182, c_dl_9760_1946_183, c_dl_9760_1946_184, c_dl_9760_1946_185, c_dl_9760_1946_186, c_dl_9760_1946_187, c_dl_9760_1946_188, c_dl_9760_1946_189, c_dl_9760_1946_190, c_dl_9760_1946_191, c_dl_9760_1946_192, c_dl_9760_1946_193, c_dl_9760_1946_194, c_dl_9760_1946_195, c_dl_9760_1946_196, c_dl_9760_1946_197, c_dl_9760_1946_198, c_dl_9760_1946_199, c_dl_9760_1946_200, c_dl_9760_1946_201, c_dl_9760_1946_202, c_dl_9760_1946_203, c_dl_9760_1946_204, c_dl_9760_1946_205, c_dl_9760_1946_206, c_dl_9760_1946_207, c_dl_9760_1946_208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_9.N11
