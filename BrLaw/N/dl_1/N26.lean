import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lei_4

namespace BrLaw.N.dl_1.N26
open BrLaw

noncomputable def c_dl_1344_1939_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 41, "42", "", none⟩, rules := [{ kind := .effect, who := "pecúlio não reclamado", what := "prescrever em favor da caixa em três anos", exc := ["devido a incapaz"], when := "até três anos após falecimento", quote := "Prescreverá em favor da caixa o pecúlio" }] }] }

noncomputable def c_dl_1344_1939_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 42, "43", "", none⟩, rules := [{ kind := .permission, who := "corretor sem ascendente ou descendente", what := "dar ao pecúlio destino pós-morte que entender", cond := ["solteiro, viúvo ou desquitado sem descendente/ascendente"], quote := "poderá dar ao pecúlio, para depois" }] }] }

noncomputable def c_dl_1344_1939_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "a", some 0⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para pessoal e síndico", quote := "pagamento do pessoal administrativo e da ajuda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "b", some 1⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para conservação da sede", quote := "conservação da sede" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "c", some 2⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para aposentadoria e pensão", quote := "pagamento de aposentadoria e pensão dos empregados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "d", some 3⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para estatística e publicidade", quote := "organização da estatística e publicidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "e", some 4⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para departamentos legais e técnicos", quote := "desenvolvimento dos departamentos legais e técnicos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "f", some 5⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para contabilidade, cotação e câmbio", quote := "manutenção dos serviços de contabilidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "g", some 6⟩, rules := [{ kind := .duty, who := "assembleia da bolsa", what := "consignar verba para despesas gerais e eventuais", quote := "despesas gerais e eventuais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 43, "44", "pu", some 7⟩, rules := [{ kind := .power, who := "síndico", what := "autorizar aplicação das verbas prestando contas", quote := "O síndico autorizará a aplicação das verbas" }] }] }

noncomputable def c_dl_1344_1939_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 44, "45", "", none⟩, rules := [{ kind := .permission, who := "câmaras sindicais", what := "encarregar-se da incineração de títulos de bolsa", quote := "poderão encarregar-se da incineração de títulos" }] }] }

noncomputable def c_dl_1344_1939_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 45, "46", "", none⟩, rules := [{ kind := .procedure, who := "corretor intermediário ou pagador", what := "requerer à câmara sindical incineração de títulos", when := "feito o resgate do empréstimo", quote := "requererá à câmara sindical de uma das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 45, "46", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sociedade emissora", what := "requerer cancelamento da inscrição após verificação dos títulos", quote := "requererá ao juiz competente o cancelamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 45, "46", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar cancelamento decorrido prazo sem impugnação", cond := ["decorrido prazo sem impugnação"], quote := "o juiz ordenará o cancelamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 45, "46", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "processar e julgar sumariamente a impugnação", cond := ["houver impugnação"], quote := "será esta processada sumariamente e julgada" }] }] }

noncomputable def c_dl_1344_1939_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "sociedade emissora", what := "depositar em juízo valor nominal de debêntures não resgatadas", cond := ["não apresentadas a resgate todas debêntures"], quote := "depositará em juízo a importância correspondente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 46, "47", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade emissora", what := "requerer entrega dos títulos para incineração", when := "apresentadas em juízo debentures faltantes", quote := "requererá ao juiz sejam entregues os" }] }] }

noncomputable def c_dl_1344_1939_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 47, "48", "", none⟩, rules := [{ kind := .duty, who := "bolsa de valores", what := "enviar notificação de resgate e incineração", quote := "enviará a cada uma das outras bolsas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 47, "48", "pu", some 0⟩, rules := [{ kind := .effect, who := "emissões integralmente incineradas", what := "deixarem de integrar quadros de negociação e cotação", quote := "deixarão de fazer parte dos quadros" }] }] }

noncomputable def c_dl_1344_1939_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 48, "49", "", none⟩, rules := [{ kind := .permission, who := "bolsas de valores", what := "cobrar emolumentos pelo serviço de incineração", quote := "As bolsas cobrarão emolumentos pelo serviço" }] }] }

noncomputable def c_dl_1344_1939_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 49, "50", "", none⟩, rules := [{ kind := .power, who := "Secretário de Estado competente", what := "nomear, licenciar, suspender e demitir corretores", quote := "serão nomeados, licenciados, suspensos e demitidos" }] }] }

noncomputable def c_dl_1344_1939_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 50, "51", "", none⟩, rules := [{ kind := .power, who := "câmara sindical", what := "exigir esclarecimentos técnicos e jurídicos para admissão", quote := "poderão pedir maiores esclarecimentos técnicos e" }] }] }

noncomputable def c_dl_1344_1939_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 51, "52", "", none⟩, rules := [{ kind := .penalty, who := "corretor ou substituto", what := "suspensão de 15 dias e multa", cond := ["cobrar comissão divergente da legal"], amt := "1:500$0", quote := "imporá pena de suspensão de quinze" }] }] }

noncomputable def c_dl_1344_1939_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 52, "53", "", none⟩, rules := [{ kind := .procedure, who := "câmara sindical", what := "aplicar penas ouvindo acusado em cinco dias", quote := "As penas estabelecidas para corretores auxiliares" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 52, "53", "pu", some 0⟩, rules := [{ kind := .procedure, who := "câmara sindical", what := "aplicar pena à revelia", cond := ["acusado recusar notificação ou ausentar-se"], quote := "será pena aplicada à revelia" }] }] }

noncomputable def c_dl_1344_1939_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 53, "54", "", none⟩, rules := [{ kind := .prohibition, who := "parentes até 2º grau", what := "serem corretores simultaneamente na mesma bolsa", quote := "Na mesma bolsa de valores não podem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 53, "54", "pu", some 0⟩, rules := [{ kind := .exemption, who := "auxiliares de corretor e casos atuais", what := "não incidência da proibição de parentesco", quote := "Esta restrição não se refere aos" }] }] }

noncomputable def c_dl_1344_1939_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "bolsa de valores", what := "manter livro de registro de corretores externos", quote := "terá livro especial para registro dos quadros" }] }] }

noncomputable def c_dl_1344_1939_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "bolsas de valores", what := "rever regimentos internos e cominar penas", amt := "suspensão até 3 meses; multa até 5:000$0", quote := "autorizadas a rever seus regimentos internos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 55, "56", "p1", some 0⟩, rules := [{ kind := .procedure, who := "regimento interno", what := "regular entrada do público à hora dos pregões", quote := "será regulada a entrada do público" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 55, "56", "p2", some 1⟩, rules := [{ kind := .procedure, who := "regimento interno revisto", what := "vigorar após aprovação ministerial ou de Secretário", quote := "só entrará em vigor depois de aprovado" }] }] }

noncomputable def c_dl_1344_1939_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 56, "57", "", none⟩, rules := [{ kind := .definition, who := "período da estatística das bolsas", what := "ano civil", quote := "A estatística das bolsas referir-se-á" }] }] }

noncomputable def c_dl_1344_1939_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "bolsa de valores", what := "dar assistência, pensão e aposentadoria a empregados", quote := "cada bolsa dará assistência a seus empregados" }] }] }

noncomputable def c_dl_1344_1939_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 58, "59", "", none⟩, rules := [{ kind := .effect, who := "regulamento baixado com o decreto nº 2.475/1897", what := "continuar em vigor naquilo não contrário", exc := ["contrário ao disposto nesta lei"], quote := "Continua em vigor, no que não fôr" }] }] }

noncomputable def c_dl_1344_1939_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 683, "dl-1344-1939", some 59, "60", "", none⟩, rules := [{ kind := .duty, who := "atuais auxiliares de corretor", what := "prestar fianças previstas nesta lei", when := "até 31 de dezembro de 1939", quote := "deverão prestar as fianças de que" }] }] }

noncomputable def c_dl_1344_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "subscrever aumento de capital do Banco do Brasil S.A.", amt := "até Cr$ 440.000.000,00", quote := "Fica o Tesouro Nacional autorizado a" }] }] }

noncomputable def c_dl_1344_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "aberto crédito especial para participação em capital do Banco do Brasil", amt := "Cr$ 440.000.000,00", quote := "fica aberto no Ministério da Fazenda" }] }] }

noncomputable def c_dl_1344_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "subscrever pelo Tesouro Nacional ações para integralizar o capital", quote := "autorizado a subscrever, pelo Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "subscrever ações remanescentes não tomadas por acionistas ou terceiros", quote := "fará subscrever, pelo Tesouro Nacional, as" }] }] }

noncomputable def c_dl_1344_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "despesa autorizada", what := "coberta com recursos legais dividendos ou adiantamento por títulos", refs := [⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "p2", some 4⟩], quote := "será coberta com os recursos a" }] }] }

noncomputable def c_dl_1344_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 684, "dl-1344-1974", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.344/1974", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1346_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional do Trabalho", what := "compor-se de um presidente e dezoito membros", quote := "compor-se-á de um presidente, nomeado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional do Trabalho", what := "ter composição paritária e membros de notório saber", quote := "Quatro dos membros do Conselho serão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "membros do Conselho Nacional do Trabalho", what := "servir por dois anos, permitida recondução", quote := "servirão por dois anos, podendo ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "p3", some 2⟩, rules := [{ kind := .penalty, who := "membros do Conselho Nacional do Trabalho", what := "perda do cargo por faltas consecutivas", cond := ["não comparecimento sem motivo a mais de três sessões"], quote := "Importará renúncia o não comparecimento, sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "p4", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear substituto interino para membro licenciado", cond := ["licença por prazo superior a noventa dias"], quote := "será dado ao membro licenciado substituto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 0, "1", "p5", some 4⟩, rules := [{ kind := .right, who := "membros do Conselho Nacional do Trabalho", what := "perceber gratificação por sessão comparecida", amt := "máximo de doze por mês", quote := "perceberão os membros do Conselho uma" }] }] }

noncomputable def c_dl_1346_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 1, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 1, "3", "", none⟩, rules := [{ kind := .establishment, who := "Câmaras do Conselho Nacional do Trabalho", what := "compor-se de nove membros sob presidência de vice-presidente", quote := "compor-se-ão de nove membros inclusive" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 1, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "designar demais membros para funcionar nas Câmaras", quote := "A designação dos demais membros que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 1, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "presidente da Câmara", what := "ser substituído pelo membro mais antigo ou mais velho", quote := "O presidente da Câmara será substituído" }] }] }

noncomputable def c_dl_1346_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 2, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 2, "4", "", none⟩, rules := [{ kind := .procedure, who := "Câmaras e Conselho Pleno", what := "deliberar com quórum mínimo exigido", amt := "mínimo de cinco e dez membros", quote := "Para que possam deliberar. é necessário" }] }] }

noncomputable def c_dl_1346_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 3, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 3, "5", "", none⟩, rules := [{ kind := .establishment, who := "Procuradoria do Trabalho e Procuradoria da Previdência Social", what := "funcionar junto ao Conselho Nacional do Trabalho", quote := "Junto ao Conselho funcionarão a Procuradoria" }] }] }

noncomputable def c_dl_1346_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 4, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 4, "6", "", none⟩, rules := [{ kind := .procedure, who := "serviços do Conselho", what := "ser executados por departamentos e serviço administrativo", quote := "A execução dos serviços do Conselho" }] }] }

noncomputable def c_dl_1346_1939_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "a", some 0⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "julgar recursos das decisões das Câmaras", quote := "julgar os recursos das decisões das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "b", some 1⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "julgar suspeições arguidas contra membros ou presidente", quote := "julgar as suspeições arguídas contra os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "c", some 2⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "rever e suspender próprias decisões e de órgãos trabalhistas", quote := "rever as próprias decisões e suspendê-las" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "d", some 3⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "responder consultas governamentais sobre legislação social", quote := "responder às consultas dos orgãos governamentais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "e", some 4⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "opinar sobre projetos normativos e propor medidas governamentais", quote := "opinar, quando solicitado, sobre os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "f", some 5⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "elaborar tabelas de custas processuais", refs := [⟨BrLaw.S.dl_1.cat, 470, "dl-1237-1939", some 95, "97", "p2", some 7⟩], quote := "elaborar as tabelas de custas, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 5, "7", "g", some 6⟩, rules := [{ kind := .power, who := "Conselho Pleno", what := "elaborar regimento interno próprio e dos Conselhos Regionais", quote := "elaborar o seu regimento interno e" }] }] }

noncomputable def c_dl_1346_1939_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/a", some 1⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "conciliar e julgar dissídios coletivos supra-regionais originariamente", quote := "conciliar e julgar os dissídios coletivos" },
        { kind := .power, who := "Câmara de Justiça do Trabalho", what := "conciliar e julgar dissídios coletivos que excedam jurisdição regional", quote := "conciliar e julgar os dissídios coletivos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/b", some 2⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "estender decisões proferidas em dissídios coletivos", quote := "extender, na forma prevista em lei" },
        { kind := .power, who := "Câmara de Justiça do Trabalho", what := "extender decisões proferidas em dissídios coletivos", quote := "extender, na forma prevista em lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/c", some 3⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "estender contratos coletivos a toda a categoria", quote := "extender a toda a categoria, e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/d", some 4⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "rever decisões próprias originariamente", quote := "rever as suas próprias decisões" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/e", some 5⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "impor multas e outras penalidades originariamente", quote := "impor multas e outras penalidades" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "I/b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "III/a", some 9⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "julgar recursos de decisões em dissídios coletivos", quote := "os recursos das decisões dos Conselhos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "III/b", some 10⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "julgar recursos em inquéritos administrativos não unânimes", quote := "os recursos das decisões dos Conselhos Regionais em inquéritos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "III/c", some 11⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "julgar recurso do artigo 76 do Decreto-Lei 1.237/1939", refs := [⟨BrLaw.S.dl_1.cat, 470, "dl-1237-1939", some 74, "76", "", none⟩], quote := "o recurso de que trata o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "III/d", some 12⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "julgar recursos contra penalidades aplicadas por Conselhos Regionais", quote := "os recursos das multas e outras" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 6, "8", "III/e", some 13⟩, rules := [{ kind := .power, who := "Câmara de Justiça do Trabalho", what := "julgar reclamações contra decisões do presidente em execução", quote := "as reclamações contra as decisões do" }] }] }

noncomputable def c_dl_1346_1939_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "I/a", some 1⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "fixar coeficientes de benefícios e taxas contributivas", quote := "fixando o coeficiente de aposentadorias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "I/b", some 2⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "fixar anualmente bases para distribuição de contribuição federal", quote := "fixando, anualmente, as bases para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "I/c", some 3⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "expedir instruções para aplicação das reservas financeiras", quote := "expedindo instruções para a aplicação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "I/d", some 4⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "fixar normas para serviços administrativos e pessoal", quote := "fixando normas gerais para a organização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "II/a", some 6⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "julgar em última instância recursos de decisões previdenciárias", quote := "os recursos das decisões dos Institutos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "II/b", some 7⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "julgar propostas orçamentárias relatórios e tomadas de contas", quote := "as propostas orçamentárias, os relatórios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "II/c", some 8⟩, rules := [{ kind := .power, who := "Câmara de Previdência Social", what := "julgar processos eleitorais de Juntas e Conselhos", quote := "os processos de eleição das Juntas" }] }] }

noncomputable def c_dl_1346_1939_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 8, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 8, "10", "", none⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "superintender serviços e presidir sessões plenárias", quote := "Ao presidente do Conselho compete superintender" }] }] }

noncomputable def c_dl_1346_1939_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "a", some 0⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "expedir instruções e prover funcionamento de órgãos trabalhistas", quote := "expedir as instruções e adotar as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "b", some 1⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "executar e fazer cumprir decisões plenárias determinando diligências", quote := "executar e fazer cumprir as decisões" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "c", some 2⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "designar membros para servirem nas Câmaras", quote := "designar os membros que devem servir" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "d", some 3⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "submeter processos a deliberação plenária e designar relatores", quote := "submeter ao Conselho Pleno os processos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "e", some 4⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "fiscalizar e intervir em entidades previdenciárias afastando administradores", quote := "cumprir e fazer cumprir as disposições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "f", some 5⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "despachar expediente conjunto com diretores e chefia administrativa", quote := "despachar o expediente que exija a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "g", some 6⟩, rules := [{ kind := .power, who := "presidente do Conselho Nacional do Trabalho", what := "determinar auxílio funcional temporário a órgãos previdenciários solicitantes", quote := "determinar, quando solicitado por Institutos ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "pu", some 7⟩, rules := [{ kind := .right, who := "presidente do Conselho Nacional do Trabalho", what := "ser auxiliado pelo Gabinete da Presidência", quote := "O presidente será auxiliado, na execução" }] }] }

noncomputable def c_dl_1346_1939_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 10, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 10, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 10, "12", "a", some 0⟩, rules := [{ kind := .power, who := "1º vice-presidente", what := "substituir o presidente nas faltas e impedimentos", quote := "substituir o presidente nas suas faltas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 10, "12", "b", some 1⟩, rules := [{ kind := .power, who := "1º vice-presidente", what := "presidir a Câmara Trabalhista e designar relatores processuais", quote := "presidir a Câmara de Justiça do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 10, "12", "c", some 2⟩, rules := [{ kind := .power, who := "1º vice-presidente", what := "presidir instrução de processos e execução de decisões", quote := "presidir a instrução do processos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 10, "12", "d", some 3⟩, rules := [{ kind := .power, who := "1º vice-presidente", what := "presidir audiências conciliatórias em dissídios coletivos", quote := "presidir a audiência de conciliação, nos" }] }] }

noncomputable def c_dl_1346_1939_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 11, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 11, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 11, "13", "a", some 0⟩, rules := [{ kind := .power, who := "2º vice-presidente", what := "substituir o presidente na ausência do primeiro", quote := "substituir o presidente, na ausência do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 11, "13", "b", some 1⟩, rules := [{ kind := .power, who := "2º vice-presidente", what := "presidir Câmara de Previdência e designar relatores", quote := "presidir a Câmara de Previdência Social" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 11, "13", "c", some 2⟩, rules := [{ kind := .power, who := "2º vice-presidente", what := "presidir eleições dos conselhos de institutos previdenciários", quote := "presidir as eleições dos Conselhos dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 11, "13", "d", some 3⟩, rules := [{ kind := .power, who := "2º vice-presidente", what := "decidir sobre verbas suplementares e alterações orçamentárias", quote := "decidir sobre os pedidos de verbas" }] }] }

noncomputable def c_dl_1346_1939_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 12, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 12, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 12, "14", "a", some 0⟩, rules := [{ kind := .establishment, who := "Procuradoria Geral do Trabalho", what := "funcionar perante o Conselho Nacional do Trabalho", quote := "da Procuradoria Geral, funcionando junto ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 12, "14", "p1", some 1⟩, rules := [{ kind := .establishment, who := "Secretaria da Procuradoria", what := "funcionar junto a cada Procuradoria do Trabalho", refs := [⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 34, "36", "", none⟩], quote := "Junto a cada Procuradoria haverá uma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 12, "14", "p2", some 2⟩, rules := [{ kind := .effect, who := "Procuradorias Regionais", what := "classificar-se em três categorias conforme Conselhos Regionais", quote := "As Procuradorias Regionais serão distribuídas em" }] }] }

noncomputable def c_dl_1346_1939_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 13, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 13, "15", "", none⟩, rules := [{ kind := .establishment, who := "Procuradoria da Justiça do Trabalho", what := "constituir-se de procurador geral e procuradores", quote := "A Procuradoria da Justiça do Trabalho" }] }] }

noncomputable def c_dl_1346_1939_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "a", some 0⟩, rules := [{ kind := .duty, who := "Procuradoria do Trabalho", what := "oficiar nos feitos afetos aos tribunais competentes", quote := "oficiar nos processos e questões de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "b", some 1⟩, rules := [{ kind := .power, who := "Procuradoria do Trabalho", what := "participar de sessões manifestando-se e inquirindo partes", quote := "funcionar nas sessões e audiências dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "c", some 2⟩, rules := [{ kind := .power, who := "Procuradoria do Trabalho", what := "proceder a diligências e inquéritos judiciais ordenados", quote := "proceder a diligências e inquéritos determinados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "d", some 3⟩, rules := [{ kind := .power, who := "Procuradoria do Trabalho", what := "promover execução de decisões por requerimento ou determinação", quote := "promover a execução das decisões dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "e", some 4⟩, rules := [{ kind := .power, who := "Procuradoria do Trabalho", what := "recorrer de decisões judiciais nos casos legais", quote := "recorrer das decisões dos tribunais, nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "f", some 5⟩, rules := [{ kind := .power, who := "Procuradoria do Trabalho", what := "promover na justiça ordinária cobrança de penalidades aplicadas", quote := "promover, na justiça ordinária, a cobrança" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "g", some 6⟩, rules := [{ kind := .power, who := "Procuradoria do Trabalho", what := "representar contra infratores de normas ou decisões trabalhistas", quote := "representar aos tribunais, ou às autoridades" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 14, "16", "h", some 7⟩, rules := [{ kind := .duty, who := "Procuradoria do Trabalho", what := "prestar informações ministeriais e remeter cópias de decisões", quote := "prestar às autoridades do Ministério do" }] }] }

noncomputable def c_dl_1346_1939_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "a", some 0⟩, rules := [{ kind := .power, who := "procurador geral", what := "dirigir serviços da Procuradoria expedindo instruções necessárias", quote := "dirigir os serviços da Procuradoria, expedindo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "b", some 1⟩, rules := [{ kind := .power, who := "procurador geral", what := "orientar e fiscalizar Procuradorias Regionais", quote := "orientar e fiscalizar as Procuradorias Regionais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "c", some 2⟩, rules := [{ kind := .power, who := "procurador geral", what := "designar subprocurador geral dentre os procuradores", quote := "designar, dentre os procuradores, o subprocurador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "d", some 3⟩, rules := [{ kind := .power, who := "procurador geral", what := "designar procuradores para assistência e representação processual", quote := "designar os procuradores que devam assisti-lo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 15, "17", "e", some 4⟩, rules := [{ kind := .duty, who := "procurador geral", what := "apresentar relatório anual de trabalhos ao Ministro", when := "até 31 de março", quote := "apresentar. até ao dia 31 de" }] }] }

noncomputable def c_dl_1346_1939_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 16, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 16, "18", "", none⟩, rules := [{ kind := .power, who := "subprocurador geral", what := "substituir procurador geral e representá-lo nas sessões colegiadas", quote := "Incumbe ao subprocurador geral, além" }] }] }

noncomputable def c_dl_1346_1939_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 17, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 17, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 17, "19", "a", some 0⟩, rules := [{ kind := .power, who := "procuradores regionais", what := "dirigir serviços da respectiva Procuradoria Regional", quote := "dirigir o serviço da respectiva Procuradoria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 17, "19", "b", some 1⟩, rules := [{ kind := .power, who := "procuradores regionais", what := "participar de sessões opinando oralmente e inquirindo partes", quote := "funcionar nas sessões do Conselho Regional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 17, "19", "c", some 2⟩, rules := [{ kind := .duty, who := "procuradores regionais", what := "apresentar relatórios semestrais e dados estatísticos judiciários", quote := "apresentar, semestralmente, ao procurador geral" }] }] }

noncomputable def c_dl_1346_1939_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 18, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 18, "20", "", none⟩, rules := [{ kind := .duty, who := "procuradores e funcionários", what := "desempenhar encargos distribuídos pelo respectivo procurador regional", quote := "Aos procuradores e demais funcionários compete" }] }] }

noncomputable def c_dl_1346_1939_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 19, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 19, "21", "", none⟩, rules := [{ kind := .establishment, who := "Procuradoria da Previdência Social", what := "constituir-se de procurador geral e procuradores", quote := "A Procuradoria da Previdência Social será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 19, "21", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Secretaria", what := "funcionar junto à Procuradoria da Previdência Social", quote := "Junto à Procuradoria haverá uma Secretaria" }] }] }

noncomputable def c_dl_1346_1939_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "a", some 0⟩, rules := [{ kind := .duty, who := "Procuradoria da Previdência Social", what := "oficiar em processos previdenciários de competência colegiada", quote := "oficiar nos processos que tenham de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "b", some 1⟩, rules := [{ kind := .power, who := "Procuradoria da Previdência Social", what := "manifestar-se verbalmente nas sessões plenárias e camerais", quote := "funcionar nas sessões do Conselho Pleno" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "c", some 2⟩, rules := [{ kind := .power, who := "Procuradoria da Previdência Social", what := "emitir parecer jurídico em processos de sua área", quote := "opinar sobre os processos e assuntos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "d", some 3⟩, rules := [{ kind := .power, who := "Procuradoria da Previdência Social", what := "atuar e receber citação inicial na Justiça Federal", scope := "Distrito Federal", quote := "funcionar, em primeira instância. nas ações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "e", some 4⟩, rules := [{ kind := .power, who := "Procuradoria da Previdência Social", what := "executar multas administrativas e exigir cumprimento de decisões", scope := "Distrito Federal", quote := "promover na justiça ordinária do Distrito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "f", some 5⟩, rules := [{ kind := .power, who := "Procuradoria da Previdência Social", what := "recorrer de decisões camerais por ilegalidade ou uniformização", quote := "recorrer das decisões da Câmara de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "g", some 6⟩, rules := [{ kind := .duty, who := "Procuradoria da Previdência Social", what := "fornecer informações processuais ao Ministério Público estadual", quote := "fornecer ao Ministério Público as informações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 20, "22", "h", some 7⟩, rules := [{ kind := .power, who := "Procuradoria da Previdência Social", what := "suscitar manifestação do Conselho sobre matérias com dúvidas", quote := "promover a manifestação do Conselho sobre" }] }] }

noncomputable def c_dl_1346_1939_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 21, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 21, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 21, "23", "a", some 1⟩, rules := [{ kind := .power, who := "procurador geral da Previdência Social", what := "dirigir serviços da Procuradoria expedindo instruções regulamentares", quote := "dirigir os serviços da Procuradoria, expedindo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 21, "23", "b", some 2⟩, rules := [{ kind := .duty, who := "procurador geral da Previdência Social", what := "apresentar relatório anual de trabalhos ao Ministro", when := "até 31 de março", quote := "apresentar ao Ministro do Trabalho, Indústria" }] }] }

noncomputable def c_dl_1346_1939_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 22, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 22, "24", "", none⟩, rules := [{ kind := .power, who := "subprocurador geral da Previdência Social", what := "substituir procurador geral e assisti-lo nas sessões", quote := "Compete ao subprocurador geral, além" }] }] }

noncomputable def c_dl_1346_1939_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 23, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 23, "25", "", none⟩, rules := [{ kind := .duty, who := "procuradores e funcionários previdenciários", what := "desempenhar atribuições designadas pelo procurador geral", quote := "Aos procuradores e demais funcionários incumbe" }] }] }

noncomputable def c_dl_1346_1939_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 24, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 24, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 24, "26", "a", some 0⟩, rules := [{ kind := .duty, who := "Serviço Administrativo", what := "executar serviços de protocolo arquivo portaria e distribuição", quote := "executar os serviços relativos ao protocolo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 24, "26", "b", some 1⟩, rules := [{ kind := .duty, who := "Serviço Administrativo", what := "manter serviços de biblioteca e divulgação jurisprudencial", quote := "manter os serviços de divulgação da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 24, "26", "c", some 2⟩, rules := [{ kind := .duty, who := "Serviço Administrativo", what := "executar datilografia taquigrafia e elaboração de atas", quote := "executar os serviços de datilografia de" }] }] }

noncomputable def c_dl_1346_1939_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 25, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 25, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 25, "27", "a", some 0⟩, rules := [{ kind := .duty, who := "Departamento de Justiça do Trabalho", what := "processar feitos guardar autos e abrir vistas", quote := "como orgão auxiliar da Justiça do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 25, "27", "b", some 1⟩, rules := [{ kind := .duty, who := "Departamento de Justiça do Trabalho", what := "instruir temas trabalhistas e compilar estatísticas judiciárias", quote := "o estudo e informação das questões" }] }] }

noncomputable def c_dl_1346_1939_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "a", some 0⟩, rules := [{ kind := .duty, who := "Departamento de Previdência Social", what := "registrar atos eleitorais e instruir recursos previdenciários", refs := [⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 7, "9", "", none⟩], quote := "o estudo e registo dos processos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "b", some 1⟩, rules := [{ kind := .duty, who := "Departamento de Previdência Social", what := "fiscalizar orçamentos balanços e contabilidade de entidades previdenciárias", quote := "o exame e informação das propostas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "c", some 2⟩, rules := [{ kind := .duty, who := "Departamento de Previdência Social", what := "gerir o serviço da quota de previdência", quote := "o serviço da quota de previdência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "d", some 3⟩, rules := [{ kind := .duty, who := "Departamento de Previdência Social", what := "analisar investimentos imobiliários e elaborar estatísticas atinentes", quote := "o estudo e informação dos assuntos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 26, "28", "e", some 4⟩, rules := [{ kind := .duty, who := "Departamento de Previdência Social", what := "examinar cálculos atuariais fixando coeficientes conjuntamente ao Conselho", quote := "o exame das questões de técnica" }] }] }

noncomputable def c_dl_1346_1939_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 27, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 27, "29", "", none⟩, rules := [{ kind := .duty, who := "Departamento de Previdência Social", what := "fiscalizar entidades previdenciárias tomar contas e executar intervenções", quote := "Ao Departamento de Previdência Social incumbe" }] }] }

noncomputable def c_dl_1346_1939_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 28, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 28, "30", "", none⟩, rules := [{ kind := .effect, who := "Departamentos e Serviço Administrativo", what := "subordinar-se diretamente ao presidente do Conselho", quote := "Os Departamentos e o Serviço Administrativo" }] }] }

noncomputable def c_dl_1346_1939_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 29, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 29, "31", "", none⟩, rules := [{ kind := .right, who := "partes em processos camerais", what := "recorrer ao Conselho Pleno originária ou extraordinariamente", amt := "maioria inferior a cinco votos", quote := "Das decisões das Câmaras, proferidas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 29, "31", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro do Trabalho", what := "rever de ofício decisões e atos normativos indicados", refs := [⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 9, "11", "", none⟩], quote := "poderá rever ex officio as decisões" }] }] }

noncomputable def c_dl_1346_1939_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 30, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 30, "32", "", none⟩, rules := [{ kind := .power, who := "órgãos e presidentes do Conselho", what := "determinar realização de atos e diligências a juízes", quote := "puderão determinar às demais autoridades da" }] }] }

noncomputable def c_dl_1346_1939_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 31, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 31, "33", "", none⟩, rules := [{ kind := .effect, who := "cargos criados para o Conselho", what := "integrar o quadro único do Ministério do Trabalho", quote := "Os cargos que forem criados para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 31, "33", "pu", some 2⟩, rules := [{ kind := .right, who := "atuais ocupantes de cargos de procurador-geral", what := "ter garantida permanência nos novos cargos correspondentes", quote := "Ficam garantidos nos cargos de Procurador" }] }] }

noncomputable def c_dl_1346_1939_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 32, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 32, "34", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear livremente primeiros representantes classistas do Conselho", quote := "A primeira nomeação dos membros representantes" }] }] }

noncomputable def c_dl_1346_1939_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 33, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 33, "35", "", none⟩, rules := [{ kind := .effect, who := "Institutos de Aposentadoria e Pensões", what := "submeter-se ao artigo 14 do Decreto 20.465/1931", quote := "Fica extensivo aos Institutos de" }] }] }

noncomputable def c_dl_1346_1939_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 34, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 34, "36", "", none⟩, rules := [{ kind := .power, who := "Comissão instituída por decreto-lei anterior", what := "elaborar regulamento executivo e coordenar reorganização do Conselho", refs := [⟨BrLaw.S.dl_1.cat, 470, "dl-1237-1939", some 106, "108", "", none⟩], quote := "se compreendem as de e abordar" }] }] }

noncomputable def c_dl_1346_1939_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 35, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 687, "dl-1346-1939", some 35, "37", "", none⟩, rules := [{ kind := .effect, who := "Decreto-Lei nº 1.346/1939", what := "ter eficácia vinculada à expedição do respectivo regulamento", quote := "A execução do presente decreto-lei do" }] }] }

noncomputable def c_dl_1346_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "reavaliar bens do ativo imobilizado até valor de mercado", cond := ["para fusão incorporação ou combinação de empresas"], quote := "poderão reavaliar os bens integrantes do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "projetos de interesse para a economia nacional", what := "projetos enquadrados em diretrizes de decreto proposto pela COFIE", quote := "consideram-se de interesse para a economia" }] }] }

noncomputable def c_dl_1346_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "suspensão do recolhimento de imposto de renda", what := "converte-se em isenção cumpridos os objetivos aprovados", when := "em 3 anos da aprovação", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩], quote := "será convertida em isenção, uma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "Comissão de Fusão e Incorporação de Empresas - COFIE", what := "prorrogar prazo do projeto sob pena de aprovação automática", when := "após 60 dias sem pronunciamento", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 2, "3", "", none⟩], quote := "poderá ser prorrogado o prazo acima" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "realizar mais de uma reavaliação do ativo imobilizado", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩], quote := "somente será permitida uma única reavaliação" }] }] }

noncomputable def c_dl_1346_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "mantida no Ministério da Fazenda a Comissão de Fusão e Incorporação", quote := "Fica mantida, junto ao Ministério da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Comissão de Fusão e Incorporação de Empresas - COFIE", what := "declarar novos valores do ativo imobilizado para benefícios fiscais", quote := "Compete à COFIE, além das atribuições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "beneficiários de benefícios fiscais", what := "prestar esclarecimentos necessários ao acompanhamento da COFIE", quote := "ficando os beneficiários obrigados a prestar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "Comissão de Fusão e Incorporação de Empresas - COFIE", what := "contratar órgão técnico especializado para pronunciamento sobre reavaliação", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩], quote := "poderá contratar órgão técnico especializado para" }] }] }

noncomputable def c_dl_1346_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "COFIE", what := "composta de cinco membros", quote := "COFIE será composta de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "Secretário-Geral do Ministério da Fazenda", what := "integra a COFIE na qualidade de Presidente", quote := "Secretário-Geral do Ministério da Fazenda, na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "representante da Secretaria de Planejamento da Presidência", what := "integra a COFIE como membro", quote := "um representante da Secretaria de Planejamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "c", some 2⟩, rules := [{ kind := .effect, who := "representante do Ministério da Indústria e do Comércio", what := "integra a COFIE como membro", quote := "um representante do Ministério da Indústria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "d", some 3⟩, rules := [{ kind := .effect, who := "representante da Secretaria da Receita Federal", what := "integra a COFIE como membro", quote := "um representante da Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "e", some 4⟩, rules := [{ kind := .effect, who := "representante do Banco Central do Brasil", what := "integra a COFIE como membro", quote := "um representante do Banco Central do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 3, "4", "pu", some 5⟩, rules := [{ kind := .duty, who := "Secretaria-Geral do Ministério da Fazenda", what := "promover serviços necessários às atividades da COFIE", quote := "promoverá os serviços necessários ao pleno" }] }] }

noncomputable def c_dl_1346_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica beneficiária", what := "recolher imposto suspenso com juros e correção monetária", cond := ["não cumprir objetivos propostos no projeto"], when := "em 30 dias da constatação", quote := "implicará na obrigação de recolher o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresas interessadas", what := "requerer alteração dos objetivos mediante aprovação da COFIE e Ministro", quote := "poderão sofrer alterações, a pedido das" }] }] }

noncomputable def c_dl_1346_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica reavaliadora", what := "utilizar acréscimo de valor obrigatoriamente para aumento de capital", when := "em 180 dias da aprovação", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩], quote := "será utilizado, obrigatoriamente, para aumento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "perda automática dos benefícios por descumprimento do caput", quote := "acarretará a perda automática dos benefícios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p2", some 1⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "aumento de capital isento de imposto de renda", quote := "aumento de capital de que trata" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p3", some 2⟩, rules := [{ kind := .exemption, who := "sócios acionistas ou titular", what := "isenção de imposto de renda no recebimento de valores", quote := "isenção estabelecida no parágrafo anterior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p4", some 3⟩, rules := [{ kind := .penalty, who := "pessoa jurídica e sócios", what := "tributação de parcela incorporada se houver redução ou extinção", when := "nos 5 anos subsequentes", quote := "redução do capital ou a extinção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p5", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "receita de alienação de ações isentas integra lucro tributável", cond := ["alienação ocorrer antes de 5 anos"], refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p3", some 2⟩], quote := "valor da receita auferida pelas pessoas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "p6", some 5⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "prorrogar prazo de aumento de capital", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 5, "6", "", none⟩], quote := "poderá ser prorrogado, pelo Ministro da" }] }] }

noncomputable def c_dl_1346_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "empresas", what := "deduzir prejuízos na alienação ou baixa de bens reavaliados", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩], quote := "não serão dedutíveis do lucro tributável" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "prejuízos indedutíveis", what := "limitados à parcela que ultrapassar valor original corrigido", quote := "limitados à parcela que ultrapasse o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "calcular cotas de depreciação e amortização sobre valores reavaliados", quote := "poderão ser calculadas com base nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 6, "7", "p3", some 2⟩, rules := [{ kind := .exemption, who := "cota de exaustão de recursos minerais", what := "inaplicabilidade das regras do artigo", quote := "disposto neste artigo não se aplica" }] }] }

noncomputable def c_dl_1346_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "reavaliação não modifica valor em moeda estrangeira de investimento", refs := [⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 0, "1", "", none⟩], quote := "não importará em modificações no valor" }] }] }

noncomputable def c_dl_1346_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "processo de operação", what := "ouvir previamente BACEN e publicar termos em jornais de grande circulação", cond := ["participarem instituições financeiras e sociedades anônimas abertas"], quote := "Banco Central do Brasil será previamente" }] }] }

noncomputable def c_dl_1346_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "COFIE e instituições financeiras oficiais", what := "articular-se se houver pleito de financiamento de investimento", quote := "deverão articular-se quando o benefício fiscal" }] }] }

noncomputable def c_dl_1346_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "fusões e incorporações de sociedades seguradoras", what := "continuam regidas pelo Decreto-lei 1115 com aplicação subsidiária deste", quote := "continuam regidas pelo Decreto-lei número 1.115" }] }] }

noncomputable def c_dl_1346_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "empresas concessionárias de serviços públicos", what := "não incidência das disposições deste Decreto-lei", quote := "não se aplicam às empresas concessionárias" }] }] }

noncomputable def c_dl_1346_1974_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "processos de reavaliação", what := "aplicação assegurada da legislação anterior", quote := "Fica assegurada a aplicação da legislação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgão competente", what := "aplicar disposições deste Decreto-lei aos processos", cond := ["a pedido da pessoa jurídica interessada"], quote := "poder-se-á aplicar as disposições deste" }] }] }

noncomputable def c_dl_1346_1974_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar atos necessários à execução deste Decreto-lei", quote := "baixará os atos necessários à execução" }] }] }

noncomputable def c_dl_1346_1974_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 688, "dl-1346-1974", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_1347_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "sujeitos passivos", what := "cancelamento de penalidades e juros de mora", scope := "cerâmica vermelha", quote := "Ficam canceladas as penalidades e juros" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Fisco", what := "não aplicação do cancelamento de penalidades e juros", cond := ["imposto lançado e cobrado do adquirente"], quote := "Não se aplicam as disposições deste" }] }] }

noncomputable def c_dl_1347_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "sujeitos passivos", what := "inexigibilidade de multas e juros moratórios", cond := ["débitos fiscais confessados espontaneamente"], when := "até 60 dias da publicação", refs := [⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 0, "1", "", none⟩], quote := "Não serão exigidos multas e juros" }] }] }

noncomputable def c_dl_1347_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "sujeitos passivos", what := "pagar débitos mediante prestações mensais iguais e sucessivas", quote := "poderão ser pagos mediante prestações mensais" }] }] }

noncomputable def c_dl_1347_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 690, "dl-1347-1974", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_1348_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores e pensionistas", what := "reajuste de vencimentos, salários, proventos, pensões e soldos", exc := ["casos previstos nos arts. 2º, 3º, 4º, 7º e 9º"], amt := "30%", quote := "serão reajustados em 30% (trinta" }] }] }

noncomputable def c_dl_1348_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Ministros de Estado, Ministros do STF, CGR, PGR", what := "fixação do vencimento mensal", amt := "Cr$ 16.000,00", quote := "vencimento mensal dos Ministros de Estado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "Ministros de Estado", what := "fixação da representação mensal", amt := "20%", refs := [⟨BrLaw.S.dl_1.cat, 297, "dl-1150-1971", some 9, "10", "", none⟩], quote := "representação mensal atribuída aos Ministros de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "Presidentes do STF e do TSE", what := "fixação da representação mensal", amt := "40% e 30%", quote := "representação mensal atribuída aos Presidentes do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "Ministros do STF, CGR e PGR", what := "fixação da representação mensal", amt := "20%", quote := "representação mensal atribuída aos Ministros do" }] }] }

noncomputable def c_dl_1348_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Ministros de Tribunais, Subprocuradores e Procuradores-Gerais", what := "fixação do vencimento mensal", amt := "Cr$ 13.000,00", quote := "vencimento mensal dos Ministros do Tribunal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "Presidentes dos Tribunais referidos", what := "fixação da representação mensal", amt := "20%", quote := "representação mensal dos Presidentes dos Tribunais" }] }] }

noncomputable def c_dl_1348_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores do art. 2º do DL 1.313/1974", what := "reajuste das retribuições", refs := [⟨BrLaw.S.dl_1.cat, 622, "dl-1313-1974", some 1, "2", "", none⟩], quote := "retribuições dos servidores de que trata" }] }] }

noncomputable def c_dl_1348_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão e gratificações de função", what := "reajuste de vencimento e gratificações de função", exc := ["casos dos arts. 2º e 8º"], amt := "30%", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 7, "8", "", none⟩], quote := "serão reajustados em 30% (trinta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiários de gratificação de representação", what := "reajuste dos valores das gratificações de gabinete", amt := "25%", quote := "gratificações pela representação de gabinete resultantes" }] }] }

noncomputable def c_dl_1348_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores", what := "limite máximo de retribuição mensal", when := "a partir de 1º/03/1975", amt := "Cr$ 9.347,00", quote := "Cr$ 9.347,00 (nove mil, trezentos" }] }] }

noncomputable def c_dl_1348_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "cargos dos grupos da Lei 5.645/1970", what := "reajuste de vencimento e faixas graduais", amt := "25%", quote := "serão reajustados em 25% (vinte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "Grupo Diplomacia e cargos especificados", what := "reajuste de valores de vencimento", amt := "25%", quote := "Grupo - Diplomacia, bem assim dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "inativos", what := "reajuste dos proventos de aposentadoria", amt := "25%", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "p1", some 0⟩], quote := "proventos de aposentadoria calculados com base" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "inativos", what := "incidência exclusiva do reajustamento sobre vencimento-base", exc := ["gratificação adicional por tempo de serviço"], quote := "reajustamento a que se refere o" }] }] }

noncomputable def c_dl_1348_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções DAS-100 e DAI-110", what := "majoração de vencimento e de gratificação", amt := "25%", quote := "majorados em 25% (vinte e" }] }] }

noncomputable def c_dl_1348_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos no novo plano", what := "reajuste nos valores da Tabela B", quote := "ocupantes de cargos incluídos no novo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "aposentados com proventos revistos pelo plano", what := "reajuste nos valores da Tabela B", quote := "aposentados que tiverem seus proventos calculados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "p1", some 2⟩, rules := [{ kind := .effect, who := "aposentados do inciso II", what := "incidência exclusiva do reajuste sobre vencimento-base", exc := ["gratificação adicional por tempo de serviço"], quote := "reajustamento de proventos, previsto no item" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "p2", some 3⟩, rules := [{ kind := .exemption, who := "servidores abrangidos pelo art. 9º", what := "inaplicabilidade do reajuste do art. 7º", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "", none⟩], quote := "Não se aplica às hipóteses abrangidas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 8, "9", "p3", some 4⟩, rules := [{ kind := .exemption, who := "Grupo Diplomacia", what := "inaplicabilidade do reajuste previsto neste artigo", quote := "não se aplica ao Grupo - Diplomacia" }] }] }

noncomputable def c_dl_1348_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores dos arts. 7º, 8º e 9º", what := "limite máximo de retribuição", when := "a partir de 1º/03/1975", amt := "Cr$ 9.850,00", quote := "Cr$ 9.850,00 (nove mil, oitocentos" }] }] }

noncomputable def c_dl_1348_1974_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "reajustar gratificações e vantagens mencionadas", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 10, "11", "", none⟩], quote := "não sofrerão quaisquer reajustamentos em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 10, "11", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "reajustar gratificações a não incluídos no PCC", quote := "alcança, também, as mencionadas gratificações" }] }] }

noncomputable def c_dl_1348_1974_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "servidores beneficiados pelo art. 1º", what := "reajustamento sem redução de diferenças asseguradas", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 0, "1", "", none⟩], quote := "concedido sem redução das diferenças de" }] }] }

noncomputable def c_dl_1348_1974_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "servidores beneficiários", what := "vigência do reajustamento e antecipação remuneratória", when := "a partir de 1º de março de 1975", amt := "10% a partir de 1º/12/1974", quote := "vigorará a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores beneficiários", what := "incidência da gratificação adicional e previdência sobre antecipação", when := "a partir de 1º de dezembro de 1974", quote := "cálculo da gratificação adicional por tempo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 12, "13", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor incluído no PCC da Lei 5.645/1970", what := "mudança de faixa gradual mantida", refs := [⟨BrLaw.S.dl_1.cat, 678, "dl-1341-1974", some 1, "2", "pu", some 0⟩], quote := "não prejudicará a mudança, na época" }] }] }

noncomputable def c_dl_1348_1974_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "servidores e dependentes", what := "pagamento do salário-família", when := "a partir de 1º de dezembro de 1974", amt := "Cr$ 40,00 por dependente", quote := "salário-família será pago na importância" }] }] }

noncomputable def c_dl_1348_1974_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "titulares de cargos dos arts. 2º e 3º", what := "percepção percentual de vencimento e representação", when := "a partir de 1º de dezembro de 1974", amt := "85%", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 12, "13", "", none⟩, ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 2, "3", "", none⟩], quote := "passarão a perceber 85% (oitenta" }] }] }

noncomputable def c_dl_1348_1974_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "escala gradualista de vencimentos", what := "vigência das tabelas A e B do Anexo", when := "a partir de 1º/12/1974 e 1º/03/1975", refs := [⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 6, "7", "", none⟩, ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 12, "13", "", none⟩], quote := "passa a vigorar, a partir de" }] }] }

noncomputable def c_dl_1348_1974_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "desprezar frações de cruzeiro nos cálculos deste Decreto-lei", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1348_1974_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Órgão Central do SIPEC", what := "elaborar tabelas de valores e firmar orientação normativa", quote := "elaborará as tabelas de valores dos" }] }] }

noncomputable def c_dl_1348_1974_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 18, "19", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "atender despesas à conta de dotações orçamentárias", quote := "atendida à conta das dotações constantes" }] }] }

noncomputable def c_dl_1348_1974_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 692, "dl-1348-1974", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1349_1974_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 0, "1", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 0, "1", "b", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "resgatar comprovantes do Empréstimo Público de Emergência", scope := "efetuados por pessoas jurídicas", quote := "Empréstimo Público de Emergência de que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 0, "1", "c", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "resgatar comprovantes de recolhimento do Empréstimo Compulsório", scope := "efetuados por pessoas jurídicas", quote := "Empréstimo Compulsório, criado pela Lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 0, "1", "pu", some 3⟩, rules := [{ kind := .exemption, who := "Ministério da Fazenda", what := "exclusão do Adicional Restituível recolhido em 1957 já resgatado", quote := "Fica excluído das disposições deste artigo" }] }] }

noncomputable def c_dl_1349_1974_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "resgatar adicional recolhido de pessoas jurídicas e físicas", amt := "juros de 5% ao ano", quote := "Também será resgatado, em espécie, o" }] }] }

noncomputable def c_dl_1349_1974_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial pelo Ministério da Fazenda", amt := "Cr$ 600.000.000,00", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_dl_1349_1974_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "constituir recursos na forma da Lei nº 4.320/1964", quote := "recursos necessários ao cumprimento deste Decreto-lei" }] }] }

noncomputable def c_dl_1349_1974_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas e físicas", what := "prazo de apresentação de comprovantes para resgate", when := "até 120 dias do acolhimento", quote := "prazo de apresentação dos comprovantes para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "repartições fazendárias", what := "estabelecer escalas para fins de habilitação ao resgate", exc := ["redução superior a 15 dias"], quote := "repartições fazendárias poderão estabelecer escalas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 4, "5", "p2", some 1⟩, rules := [{ kind := .penalty, who := "interessados", what := "decadência do direito ao resgate", cond := ["falta de apresentação dos comprovantes no prazo"], quote := "importará em decadência do direito ao" }] }] }

noncomputable def c_dl_1349_1974_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "instrumentos de resgate", what := "prazo de validade de 60 dias", when := "60 dias da entrega", quote := "prazo de validade dos instrumentos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 5, "6", "pu", some 0⟩, rules := [{ kind := .penalty, who := "beneficiário", what := "extinção do crédito por inércia de apresentação", cond := ["não apresentado ao sacado no prazo"], quote := "Considerar-se-á extinto o direito do" }] }] }

noncomputable def c_dl_1349_1974_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "beneficiários do resgate", what := "isenção do imposto sobre a renda", quote := "estão isentos do imposto de renda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 6, "7", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Fisco", what := "incidência do imposto sobre o principal deduzido", exc := ["tributado e pago o imposto correspondente"], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_dl_1349_1974_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "habilitando", what := "multa de igual valor à quantia indevidamente pleiteada", cond := ["habilitação fraudulenta ao resgate"], amt := "100% da quantia pleiteada", quote := "multa de valor igual ao da" }] }] }

noncomputable def c_dl_1349_1974_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "União Federal", what := "sub-rogação nos direitos decorrentes dos recolhimentos", quote := "União Federal ficará sub-rogada nos" }] }] }

noncomputable def c_dl_1349_1974_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 694, "dl-1349-1974", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1351_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Governo Federal", what := "criar colônias militares de fronteiras subordinadas ao Exército", scope := "faixa de 150 quilômetros", quote := "São criadas colônias militares de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 0, "1", "pu/a", some 1⟩, rules := [{ kind := .purpose, who := "colônias militares", what := "nacionalizar fronteiras desprovidas de barreiras naturais", quote := "nacionalizar as fronteiras do país, particularmente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 0, "1", "pu/b", some 2⟩, rules := [{ kind := .purpose, who := "colônias militares", what := "criar núcleos populacionais fronteiriços acessíveis a países vizinhos", quote := "criar núcleos de população nacional nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 0, "1", "pu/c", some 3⟩, rules := [{ kind := .purpose, who := "colônias militares", what := "estimular desenvolvimento nacional em fronteiras dominadas por estrangeiros", quote := "promover o desenvolvimento da população nacional" }] }] }

noncomputable def c_dl_1351_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Segurança Nacional", what := "escolher locais de colônias após estudos regionais", quote := "A escolha dos locais para as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "Conselho de Segurança Nacional", what := "preferir áreas salubres com solos agricultáveis e pecuários", quote := "altitude conveniente e terras adaptáveis à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "Conselho de Segurança Nacional", what := "priorizar locais próximos a vias terrestres ou navegáveis", quote := "situação à margem ou nas proximidades" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "p1/c", some 3⟩, rules := [{ kind := .procedure, who := "Conselho de Segurança Nacional", what := "selecionar áreas com reservas florestais e águas perenes", quote := "existência de matas no local ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 1, "2", "p2", some 4⟩, rules := [{ kind := .procedure, who := "administração das colônias", what := "dividir a área escolhida em zonas urbana e rural", quote := "A área escolhida será dividida em" }] }] }

noncomputable def c_dl_1351_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter um chefe militar", quote := "Um chefe militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter contingente militar para vigilância e policiamento", quote := "Um contingente militar, constituído" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter serviço de colonização", quote := "Serviço de colonização encarregado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter serviço sanitário compreendendo hospital e farmácia", quote := "Serviço sanitário, compreendendo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter usina para fornecimento de luz e força", quote := "Usina para fornecimento de luz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter serviço provedor com armazéns", quote := "Serviço provedor, compreendendo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter uma ou mais escolas primárias", quote := "Uma ou mais escolas primárias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter escolas de agricultura, pecuária e mineração", quote := "Escolas para ensino de agricultura" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "IX", some 8⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter oficinas para ferro e madeira", quote := "Oficinas para trabalho do ferro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "X", some 9⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter correio e telégrafo", quote := "Correio e telégrafo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 2, "3", "XI", some 10⟩, rules := [{ kind := .duty, who := "colônia militar", what := "ter campo e local de pouso de hidroaviões", quote := "Campo de pouso para aviões" }] }] }

noncomputable def c_dl_1351_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "chefe militar da colônia", what := "exercer direção geral de todos os serviços", quote := "incumbe a direção geral de todos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "encaminhar assuntos somente por intermédio do chefe militar", quote := "Somente por intermédio do mesmo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "fazer constar pessoal necessário de regulamento", refs := [⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 22, "23", "", none⟩], quote := "constará do regulamento a que se refere" }] }] }

noncomputable def c_dl_1351_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "a", some 0⟩, rules := [{ kind := .permission, who := "chefe militar da colônia", what := "aceitar reservistas como colonos", quote := "reservistas do Exército, da Armada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "b", some 1⟩, rules := [{ kind := .permission, who := "chefe militar da colônia", what := "aceitar trabalhadores nacionais como colonos", quote := "trabalhadores nacionais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "c", some 2⟩, rules := [{ kind := .permission, who := "chefe militar da colônia", what := "aceitar flagelados como colonos", quote := "flagelados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "d", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 4, "5", "e", some 4⟩, rules := [{ kind := .permission, who := "chefe militar da colônia", what := "aceitar até 10% de estrangeiros com ofício", amt := "até 10%", quote := "10% de estrangeiros possuidores" }] }] }

noncomputable def c_dl_1351_1939_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "colonos", what := "sujeitar-se ao regime da colônia", quote := "ficarão sujeitos ao regime da colônia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 5, "6", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "colono", what := "ausentar-se da colônia sem prévia comunicação", quote := "poderá ausentar-se dela sem prévia comunicação" }] }] }

noncomputable def c_dl_1351_1939_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas estranhas", what := "permanecer na colônia sem permissão do chefe", quote := "É proibida, sem permissão do chefe" }] }] }

noncomputable def c_dl_1351_1939_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "pessoa estranha com permissão", what := "sujeitar-se à autoridade do chefe e ao regime", quote := "ficará sujeita à autoridade do chefe" }] }] }

noncomputable def c_dl_1351_1939_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "administração da colônia", what := "dividir área em lotes urbanos e rurais", quote := "será dividida em lotes, e estes" }] }] }

noncomputable def c_dl_1351_1939_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "lotes urbanos", what := "lotes da sede destinados a formar a povoação", exc := ["concedido para fins especiais"], amt := "até 5000 m2", quote := "Os lotes urbanos, que são os" }] }] }

noncomputable def c_dl_1351_1939_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "lotes rurais", what := "lotes destinados à lavoura e criação", amt := "até 25 hectares", quote := "Destinam-se os lotes rurais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 697, "dl-1351-1939", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração da colônia", what := "construir casa higiênica em cada lote rural", quote := "será construída uma casa em boas" }] }] }

noncomputable def all : List Coverage := [c_dl_1344_1939_41, c_dl_1344_1939_42, c_dl_1344_1939_43, c_dl_1344_1939_44, c_dl_1344_1939_45, c_dl_1344_1939_46, c_dl_1344_1939_47, c_dl_1344_1939_48, c_dl_1344_1939_49, c_dl_1344_1939_50, c_dl_1344_1939_51, c_dl_1344_1939_52, c_dl_1344_1939_53, c_dl_1344_1939_54, c_dl_1344_1939_55, c_dl_1344_1939_56, c_dl_1344_1939_57, c_dl_1344_1939_58, c_dl_1344_1939_59, c_dl_1344_1974_0, c_dl_1344_1974_1, c_dl_1344_1974_2, c_dl_1344_1974_3, c_dl_1344_1974_4, c_dl_1346_1939_0, c_dl_1346_1939_1, c_dl_1346_1939_2, c_dl_1346_1939_3, c_dl_1346_1939_4, c_dl_1346_1939_5, c_dl_1346_1939_6, c_dl_1346_1939_7, c_dl_1346_1939_8, c_dl_1346_1939_9, c_dl_1346_1939_10, c_dl_1346_1939_11, c_dl_1346_1939_12, c_dl_1346_1939_13, c_dl_1346_1939_14, c_dl_1346_1939_15, c_dl_1346_1939_16, c_dl_1346_1939_17, c_dl_1346_1939_18, c_dl_1346_1939_19, c_dl_1346_1939_20, c_dl_1346_1939_21, c_dl_1346_1939_22, c_dl_1346_1939_23, c_dl_1346_1939_24, c_dl_1346_1939_25, c_dl_1346_1939_26, c_dl_1346_1939_27, c_dl_1346_1939_28, c_dl_1346_1939_29, c_dl_1346_1939_30, c_dl_1346_1939_31, c_dl_1346_1939_32, c_dl_1346_1939_33, c_dl_1346_1939_34, c_dl_1346_1939_35, c_dl_1346_1974_0, c_dl_1346_1974_1, c_dl_1346_1974_2, c_dl_1346_1974_3, c_dl_1346_1974_4, c_dl_1346_1974_5, c_dl_1346_1974_6, c_dl_1346_1974_7, c_dl_1346_1974_8, c_dl_1346_1974_9, c_dl_1346_1974_10, c_dl_1346_1974_11, c_dl_1346_1974_13, c_dl_1346_1974_14, c_dl_1346_1974_15, c_dl_1347_1974_0, c_dl_1347_1974_1, c_dl_1347_1974_2, c_dl_1347_1974_3, c_dl_1348_1974_0, c_dl_1348_1974_1, c_dl_1348_1974_2, c_dl_1348_1974_3, c_dl_1348_1974_4, c_dl_1348_1974_5, c_dl_1348_1974_6, c_dl_1348_1974_7, c_dl_1348_1974_8, c_dl_1348_1974_9, c_dl_1348_1974_10, c_dl_1348_1974_11, c_dl_1348_1974_12, c_dl_1348_1974_13, c_dl_1348_1974_14, c_dl_1348_1974_15, c_dl_1348_1974_16, c_dl_1348_1974_17, c_dl_1348_1974_18, c_dl_1348_1974_19, c_dl_1349_1974_0, c_dl_1349_1974_1, c_dl_1349_1974_2, c_dl_1349_1974_3, c_dl_1349_1974_4, c_dl_1349_1974_5, c_dl_1349_1974_6, c_dl_1349_1974_7, c_dl_1349_1974_8, c_dl_1349_1974_9, c_dl_1351_1939_0, c_dl_1351_1939_1, c_dl_1351_1939_2, c_dl_1351_1939_3, c_dl_1351_1939_4, c_dl_1351_1939_5, c_dl_1351_1939_6, c_dl_1351_1939_7, c_dl_1351_1939_8, c_dl_1351_1939_9, c_dl_1351_1939_10]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1344_1939_41, c_dl_1344_1939_42, c_dl_1344_1939_43, c_dl_1344_1939_44, c_dl_1344_1939_45, c_dl_1344_1939_46, c_dl_1344_1939_47, c_dl_1344_1939_48, c_dl_1344_1939_49, c_dl_1344_1939_50, c_dl_1344_1939_51, c_dl_1344_1939_52, c_dl_1344_1939_53, c_dl_1344_1939_54, c_dl_1344_1939_55, c_dl_1344_1939_56, c_dl_1344_1939_57, c_dl_1344_1939_58, c_dl_1344_1939_59, c_dl_1344_1974_0, c_dl_1344_1974_1, c_dl_1344_1974_2, c_dl_1344_1974_3, c_dl_1344_1974_4, c_dl_1346_1939_0, c_dl_1346_1939_1, c_dl_1346_1939_2, c_dl_1346_1939_3, c_dl_1346_1939_4, c_dl_1346_1939_5, c_dl_1346_1939_6, c_dl_1346_1939_7, c_dl_1346_1939_8, c_dl_1346_1939_9, c_dl_1346_1939_10, c_dl_1346_1939_11, c_dl_1346_1939_12, c_dl_1346_1939_13, c_dl_1346_1939_14, c_dl_1346_1939_15, c_dl_1346_1939_16, c_dl_1346_1939_17, c_dl_1346_1939_18, c_dl_1346_1939_19, c_dl_1346_1939_20, c_dl_1346_1939_21, c_dl_1346_1939_22, c_dl_1346_1939_23, c_dl_1346_1939_24, c_dl_1346_1939_25, c_dl_1346_1939_26, c_dl_1346_1939_27, c_dl_1346_1939_28, c_dl_1346_1939_29, c_dl_1346_1939_30, c_dl_1346_1939_31, c_dl_1346_1939_32, c_dl_1346_1939_33, c_dl_1346_1939_34, c_dl_1346_1939_35, c_dl_1346_1974_0, c_dl_1346_1974_1, c_dl_1346_1974_2, c_dl_1346_1974_3, c_dl_1346_1974_4, c_dl_1346_1974_5, c_dl_1346_1974_6, c_dl_1346_1974_7, c_dl_1346_1974_8, c_dl_1346_1974_9, c_dl_1346_1974_10, c_dl_1346_1974_11, c_dl_1346_1974_13, c_dl_1346_1974_14, c_dl_1346_1974_15, c_dl_1347_1974_0, c_dl_1347_1974_1, c_dl_1347_1974_2, c_dl_1347_1974_3, c_dl_1348_1974_0, c_dl_1348_1974_1, c_dl_1348_1974_2, c_dl_1348_1974_3, c_dl_1348_1974_4, c_dl_1348_1974_5, c_dl_1348_1974_6, c_dl_1348_1974_7, c_dl_1348_1974_8, c_dl_1348_1974_9, c_dl_1348_1974_10, c_dl_1348_1974_11, c_dl_1348_1974_12, c_dl_1348_1974_13, c_dl_1348_1974_14, c_dl_1348_1974_15, c_dl_1348_1974_16, c_dl_1348_1974_17, c_dl_1348_1974_18, c_dl_1348_1974_19, c_dl_1349_1974_0, c_dl_1349_1974_1, c_dl_1349_1974_2, c_dl_1349_1974_3, c_dl_1349_1974_4, c_dl_1349_1974_5, c_dl_1349_1974_6, c_dl_1349_1974_7, c_dl_1349_1974_8, c_dl_1349_1974_9, c_dl_1351_1939_0, c_dl_1351_1939_1, c_dl_1351_1939_2, c_dl_1351_1939_3, c_dl_1351_1939_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_1351_1939_5, c_dl_1351_1939_6, c_dl_1351_1939_7, c_dl_1351_1939_8, c_dl_1351_1939_9, c_dl_1351_1939_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N26
