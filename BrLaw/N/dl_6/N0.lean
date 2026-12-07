import BrLaw.Kernel.Norm
import BrLaw.S.dl_3
import BrLaw.S.dl_5
import BrLaw.S.dl_6

namespace BrLaw.N.dl_6.N0
open BrLaw

noncomputable def c_dl_6016_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "imunidade tributária", what := "compreende órgãos centralizados e autarquias sobre bens, rendas e serviços", quote := "imunidade tributária, a que se refere o" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "serviços das autarquias", what := "serviços que a Constituição atribui à União, Estados ou Municípios", quote := "consideram‑se serviços das autarquias os que" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "taxas remuneratórias de serviços", what := "exclusão da imunidade assegurada às autarquias", quote := "Não se incluem na imunidade assegurada" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 0, "1", "p3", some 2⟩, rules := [{ kind := .exemption, who := "sociedades de economia mista e sob administração provisória", what := "exclusão da imunidade tributária", quote := "imunidade não atinge as sociedades de" }] }] }

noncomputable def c_dl_6016_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "autarquia", what := "serviço estatal descentralizado com personalidade de direito público reconhecida por lei", quote := "Considera‑se autarquia, para efeito dêste decreto‑lei" }] }] }

noncomputable def c_dl_6016_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "autarquias de previdência social", what := "conservar imunidade de imóveis prometidos à venda até desvinculação definitiva", quote := "conservam a sua imunidade, até se desvincularem" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "transcrição do imóvel", what := "produzir efeitos tributários a partir do pagamento integral do preço", quote := "transcrição do imóvel em nome do adquirente" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "autarquias de previdência social", what := "prometer vender imóvel a segurado obrigatório não proprietário", cond := ["valor do bem até Cr$ 75.000,00"], amt := "até Cr$ 75.000,00", quote := "só poderá ser feita pela forma prescrita" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar imposto de transmissão apenas na escritura definitiva", quote := "imposto de transmissão de propriedade será pago" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituições de previdência social", what := "ajustar regulamentos e instruções às exigências do artigo", quote := "ajustarão os seus regulamentos e instruções" }] }] }

noncomputable def c_dl_6016_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União, Estados e Municípios", what := "celebrar acordo para compensações financeiras decorrentes de imunidade autárquica", quote := "poderá qualquer dêles entrar em acôrdo" }] }] }

noncomputable def c_dl_6016_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "operações pactuadas anteriormente à vigência", what := "inaplicabilidade deste decreto-lei", quote := "não se aplica às operações pactuadas" }] }] }

noncomputable def c_dl_6016_1943_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "normas", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_6019_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "entes emissores", what := "pagar juros e amortizações de empréstimos externos conforme Plano A ou B", when := "a partir de 1º de janeiro de 1944", quote := "pagamento dos juros e da amortização" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "Plano A", what := "manutenção do valor nominal com novas taxas e amortização", quote := "Plano A mantém o valor nominal e" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "Plano B", what := "redução do valor nominal compensada em dinheiro com taxa uniforme", quote := "Plano B estabelece uma redução do valor" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "portador de título", what := "exercer opção perante o agente pagador com consignação no título", quote := "opção será feita perante o respectivo" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "p4", some 3⟩, rules := [{ kind := .right, who := "portadores de títulos do Distrito Federal 5%", what := "exercer direito de opção com vantagens de empréstimos equivalentes", quote := "facultado aos portadores de títulos do" }] }] }

noncomputable def c_dl_6019_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "resgatar à vista títulos do anexo 3 por 12% do nominal", when := "a partir de 1º de janeiro de 1944", amt := "12% do valor nominal", quote := "resgatará à vista, a partir de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "empréstimo em libras de Belo Horizonte de 1905", what := "aplicação das condições de resgate do caput", quote := "As condições a que se refere o" }] }] }

noncomputable def c_dl_6019_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "resgatar à vista cupões do anexo 4 conforme bases especificadas", when := "a partir de 1 de janeiro de 1944", quote := "resgatará à vista, a partir de" }] }] }

noncomputable def c_dl_6019_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "portadores de títulos", what := "exercer opção no prazo de doze meses prorrogável pelo Ministro", when := "de 1º de janeiro a 31 de dezembro de 1944", quote := "prazo concedido aos portadores de títulos" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "portadores de títulos optantes", what := "receber vantagens e juros vencidos desde 1º de janeiro de 1944", refs := [⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 0, "1", "", none⟩], quote := "garantidas as vantagens e o pagamento dos" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "portador não optante", what := "inclusão automática no Plano A com juros vencidos garantidos", when := "decorrido o prazo", quote := "será automàticamente incluído no \"Plano A\"" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado dos Negócios da Fazenda", what := "conceder prazo suplementar de opção em caso de motivo justificado", quote := "poderá ser concedido um prazo suplementar pelo" }] }] }

noncomputable def c_dl_6019_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "devedor original", what := "responde por empréstimos do Plano A com garantia cambial pré-depositada", quote := "No caso dos empréstimos incluídos no" }] }] }

noncomputable def c_dl_6019_1943_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "responsabilizar-se pelo serviço de títulos estaduais e municipais do Plano B", quote := "responsabiliza pelo pagamento dos serviços dos" }] }] }

noncomputable def c_dl_6019_1943_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado dos Negócios da Fazenda", what := "convocar reunião de Estados e Municípios para fixar normas de cumprimento", quote := "autorizado a convocar, oportunamente, uma reünião" }] }] }

noncomputable def c_dl_6019_1943_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Contadoria Geral da República e Secção Técnica", what := "fiscalizar a execução das normas para empréstimos federais, estaduais e municipais", quote := "fiscalizar a execução dêste decreto-lei" }] }] }

noncomputable def c_dl_6019_1943_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "agentes pagadores", what := "ajustar com o Ministro da Fazenda remuneração por pagamentos e serviços", quote := "Deverão os respectivos agentes pagadores ajustar" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes pagadores dos empréstimos em dólares", what := "deduzir 1/8 de 1% do nominal para entregar ao conselho protetor", amt := "1/8 de 1%", quote := "deduzirão, no pagamento o do primeiro" }] }] }

noncomputable def c_dl_6019_1943_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "proporcionar tratamento equivalente a portadores de títulos em francos e florins", quote := "proporcionará aos portadores de títulos dos" }] }] }

noncomputable def c_dl_6019_1943_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "União, Estados e Municípios", what := "incluir nos orçamentos dotações necessárias aos pagamentos previstos", quote := "Serão incluídas nos orçamentos da União" }] }] }

noncomputable def c_dl_6019_1943_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "agentes pagadores", what := "empregar fundos cumulativos de amortização em compra ou sorteio de títulos", quote := "fundos de amortização serão cumulativos e" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "manter constante o total de serviço anual até resgate final", scope := "Plano A", quote := "total de serviço anual de juros" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "Governo Federal", what := "manter constante o total do serviço anual até liquidação final", scope := "Plano B", quote := "total do serviço anual de juros" }] }] }

noncomputable def c_dl_6019_1943_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "devedores", what := "pagar empréstimos em libras e dólares nas respectivas moedas de curso legal", quote := "serão pagos nas respectivas moedas de" }] }] }

noncomputable def c_dl_6019_1943_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "Governo Brasileiro", what := "aplicar disponibilidades cambiais no resgate extraordinário de títulos da dívida externa", quote := "facultado ao Govêrno Brasileiro aplicá-las" }] }] }

noncomputable def c_dl_6019_1943_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "transmitir texto do decreto-lei e planos aos Embaixadores", quote := "serão transmitidos na íntegra, imediatamente" }] }] }

noncomputable def c_dl_6019_1943_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar regulamentos, instruções e promover entendimentos necessários", quote := "É o ministro da Fazenda autorizado" }] }] }

noncomputable def c_dl_6019_1943_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado dos Negócios da Fazenda", what := "apreciar e decidir casos omissos mediante representação", quote := "apreciados e decididos pelo ministro" }] }] }

noncomputable def c_dl_6019_1943_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_6019_1943_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 19, "dl-6019-1943", some 18, "19", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_6031_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 31, "dl-6031-1943", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 31, "dl-6031-1943", some 0, "unico", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "alterar art. 39 do Regulamento do EME", quote := "passa a ter a redação seguinte" }] }] }

noncomputable def c_dl_6039_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 39, "dl-6039-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 39, "dl-6039-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "alterar art. 1º do Decreto-Lei nº 5.087/1942", refs := [⟨BrLaw.S.dl_5.cat, 87, "dl-5087-1942", some 0, "1", "", none⟩], quote := "vigorará com a seguinte redação" }] }] }

noncomputable def c_dl_6039_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 39, "dl-6039-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 39, "dl-6039-1943", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor retroativamente desde 19 de dezembro de 1942", when := "1942-12-19", quote := "em vigor, para todos os efeitos" }] }] }

noncomputable def c_dl_6039_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 39, "dl-6039-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 39, "dl-6039-1943", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_6071_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "excluir imposto de renda da isenção concedida", quote := "Fica excluído o imposto de renda" }] }] }

noncomputable def c_dl_6071_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "recolher imposto de renda em cota igual ao dividendo", quote := "recolherá o imposto de renda numa" }] }] }

noncomputable def c_dl_6071_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data da publicação", quote := "entra em vigor ria data de" }] }] }

noncomputable def c_dl_6071_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 71, "dl-6071-1943", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_6095_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Marinha", what := "criar medalhas Serviços Relevantes, Cruz Naval e Serviços de Guerra", quote := "Ficam criadas, no Ministério da Marinha" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Marinha de Guerra Nacional", what := "conferir Cruz Naval por bravura ou ação além do dever", quote := "A \"Cruz Naval\" será conferida" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "militares da Marinha Nacional e Aliadas", what := "conferir medalha Serviços Relevantes por serviços ou conduta excepcional", quote := "A medalha \"Serviços Relevantes\" será destinada" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "militares e tripulantes nacionais e aliados", what := "conceder medalha Serviços de Guerra por serviços prestados", quote := "A medalha \"Serviços de Guerra\" será concedida" }] }] }

noncomputable def c_dl_6095_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar regulamento para características, uso e processo de concessão", quote := "obedecerão às disposições de regulamento que" }] }] }

noncomputable def c_dl_6095_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 95, "dl-6095-1943", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_6109_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 109, "dl-6109-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 109, "dl-6109-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "alterar art. 712 do Código de Processo Penal", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 754, "712", "", none⟩], quote := "passará a vigorar com a seguinte" }] }] }

noncomputable def c_dl_6109_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 109, "dl-6109-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 109, "dl-6109-1943", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_6110_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 110, "dl-6110-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 110, "dl-6110-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "alterar art. 486 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 641, "486", "", none⟩], quote := "passa a vigorar com a redação" }] }] }

noncomputable def c_dl_6110_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 110, "dl-6110-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 110, "dl-6110-1943", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "feitos judiciais", what := "aplicar decreto-lei aos feitos pendentes e anular decisões especificadas", when := "julgados no curso de 1943", quote := "aplica aos feitos pendentes de julgamento" }] }] }

noncomputable def c_dl_6110_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 110, "dl-6110-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 110, "dl-6110-1943", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade competente", what := "entra em vigor na data da publicação", quote := "entrará em vigor à data de" }] }] }

noncomputable def c_dl_6141_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 0, "1", "1", some 0⟩, rules := [{ kind := .purpose, who := "ensino comercial", what := "formar profissionais para comércio e funções administrativas auxiliares", quote := "Formar profissionais aptos ao exercício de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 0, "1", "2", some 1⟩, rules := [{ kind := .purpose, who := "ensino comercial", what := "dar preparação profissional sumária a candidatos a atividades simples", quote := "Dar a candidatos ao exercício das mais" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 0, "1", "3", some 2⟩, rules := [{ kind := .purpose, who := "ensino comercial", what := "aperfeiçoar conhecimentos e capacidades técnicas de profissionais diplomados", quote := "Aperfeiçoar os conhecimentos e capacidades técnicas" }] }] }

noncomputable def c_dl_6141_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "alunos concluintes de séries indicadas", what := "adaptar-se em qualquer época à série do curso básico", quote := "poderão adaptar-se, em qualquer época" }] }] }

noncomputable def c_dl_6141_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 2, "3", "a", some 0⟩, rules := [{ kind := .definition, who := "cursos de formação", what := "constituem categoria de ensino comercial", quote := "cursos de formação" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 2, "3", "b", some 1⟩, rules := [{ kind := .definition, who := "cursos de continuação", what := "constituem categoria de ensino comercial", quote := "cursos de continuação" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 2, "3", "c", some 2⟩, rules := [{ kind := .definition, who := "cursos de aperfeiçomento", what := "constituem categoria de ensino comercial", quote := "cursos de aperfeiçomento" }] }] }

noncomputable def c_dl_6141_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "primeiro ciclo do ensino comercial", what := "compreender curso de formação denominado curso comercial básico", quote := "O primeiro ciclo do ensino comercial" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 3, "4", "pu", some 0⟩, rules := [{ kind := .definition, who := "curso comercial básico", what := "destinar-se a ministrar elementos gerais com duração de quatro anos", quote := "terá a duração de quatro anos" }] }] }

noncomputable def c_dl_6141_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "1", some 0⟩, rules := [{ kind := .definition, who := "curso de comércio e propaganda", what := "curso comercial técnico do segundo ciclo", quote := "Curso de comércio e propaganda" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "2", some 1⟩, rules := [{ kind := .definition, who := "curso de administração", what := "curso comercial técnico do segundo ciclo", quote := "Curso de administração" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "3", some 2⟩, rules := [{ kind := .definition, who := "curso de contabilidade", what := "curso comercial técnico do segundo ciclo", quote := "Curso de contabilidade" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "4", some 3⟩, rules := [{ kind := .definition, who := "curso de estatística", what := "curso comercial técnico do segundo ciclo", quote := "Curso de estatística" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "5", some 4⟩, rules := [{ kind := .definition, who := "curso de secretariado", what := "curso comercial técnico do segundo ciclo", quote := "Curso de secretariado" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 4, "5", "pu", some 5⟩, rules := [{ kind := .definition, who := "cursos comerciais técnicos", what := "durar três anos para ensino de técnicas próprias", quote := "cada qual com a duração de" }] }] }

noncomputable def c_dl_6141_1943_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "cursos de continuação", what := "cursos de primeiro ciclo para preparação profissional sumária", quote := "Os cursos de continuação, que também" }] }] }

noncomputable def c_dl_6141_1943_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "cursos de aperfeiçoamento", what := "cursos para ampliação ou elevação de conhecimentos técnicos", quote := "Os cursos de aperfeiçoamento poderão ser" }] }] }

noncomputable def c_dl_6141_1943_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "a", some 0⟩, rules := [{ kind := .definition, who := "escolas comerciais", what := "tipo de estabelecimento de ensino comercial", quote := "escolas comerciais" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "b", some 1⟩, rules := [{ kind := .definition, who := "escolas técnicas de comércio", what := "tipo de estabelecimento de ensino comercial", quote := "escolas técnicas de comércio" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "p1", some 2⟩, rules := [{ kind := .definition, who := "escolas comerciais", what := "estabelecimentos destinados a ministrar curso comercial básico", quote := "As escolas comerciais são as destinadas" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "p2", some 3⟩, rules := [{ kind := .power, who := "escolas técnicas de comércio", what := "ministrar cursos comerciais técnicos e opcionalmente curso básico", quote := "As escolas técnicas de comércio são" }] }] }

noncomputable def c_dl_6141_1943_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "estabelecimentos de ensino comercial", what := "ministrar cursos de continuação e de aperfeiçoamento", quote := "poderão ministrar cursos de continuação e" }] }] }

noncomputable def c_dl_6141_1943_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "curso comercial básico", what := "articular-se com cursos comerciais técnicos permitindo progressão", quote := "O curso comercial básico estará articulado" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "ensino comercial", what := "articular curso básico com primário e técnicos com outros ensinos", quote := "articulado com o ensino primário, e" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 9, "10", "III", some 2⟩, rules := [{ kind := .right, who := "portador de diploma comercial técnico", what := "ingressar em curso superior diretamente relacionado atendidas exigências", quote := "E' assegurada ao portador de diploma" }] }] }

noncomputable def c_dl_6141_1943_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "cursos de formação", what := "constituem-se essencialmente de disciplinas e de práticas educativas", quote := "constituir-se-ão essencialmente do ensino de" }] }] }

noncomputable def c_dl_6141_1943_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 11, "12", "a", some 0⟩, rules := [{ kind := .definition, who := "disciplinas de cultura geral", what := "categoria de disciplinas constitutivas de cursos de formação", quote := "disciplinas de cultura geral" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 11, "12", "b", some 1⟩, rules := [{ kind := .definition, who := "disciplinas de cultura técnica", what := "categoria de disciplinas constitutivas de cursos de formação", quote := "disciplinas de cultura técnica" }] }] }

noncomputable def c_dl_6141_1943_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "a", some 0⟩, rules := [{ kind := .duty, who := "alunos de cursos de formação diurnos", what := "provar frequência regular em educação física até 21 anos", quote := "educação física, obrigatória até a idade" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "b", some 1⟩, rules := [{ kind := .duty, who := "alunos de cursos de formação diurnos", what := "provar frequência regular em canto orfeônico até 16 anos", quote := "canto orfeônico, obrigatório até a idade" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "c", some 2⟩, rules := [{ kind := .duty, who := "alunos do sexo masculino", what := "provar frequência regular em instrução pré-militar", quote := "instrução pre-militar, para os alunos" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "p1", some 3⟩, rules := [{ kind := .procedure, who := "estabelecimentos de ensino", what := "realizar práticas educativas em escolas adequadas ou centros especializados", quote := "As sessões de práticas educativas serão" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 12, "13", "p2", some 4⟩, rules := [{ kind := .permission, who := "estabelecimentos de ensino", what := "incluir ensino de religião sem caráter obrigatório", quote := "O ensino da religião poderá ser" }] }] }

noncomputable def c_dl_6141_1943_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "organizar e rever periodicamente programas com sumário e metodologia", quote := "serão organizados, e periodicamente revistos" }] }] }

noncomputable def c_dl_6141_1943_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 14, "15", "", none⟩, rules := [{ kind := .definition, who := "trabalhos escolares", what := "constar de lições, exercícios e exames", quote := "Os trabalhos escolares constarão de lições" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 14, "15", "p1", some 0⟩, rules := [{ kind := .definition, who := "aulas", what := "ter por objeto lições e exercícios", quote := "As lições e exercícios constituirão objeto" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 14, "15", "p2", some 1⟩, rules := [{ kind := .definition, who := "exames", what := "compreender modalidades de admissão e de suficiência", quote := "Os exames serão de duas modalidades" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 14, "15", "p3", some 2⟩, rules := [{ kind := .procedure, who := "estabelecimentos de ensino comercial", what := "avaliar exercícios e exames com notas de zero a dez", quote := "A avaliação dos resultados em exercícios" }] }] }

noncomputable def c_dl_6141_1943_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "trabalhos complementares", what := "integrar o quadro da vida escolar", quote := "Integrarão o quadro da vida escolar" }] }] }

noncomputable def c_dl_6141_1943_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 16, "17", "a", some 0⟩, rules := [{ kind := .definition, who := "período letivo", what := "divisão do ano escolar com duração de nove meses", quote := "período letivo, de nove meses" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 16, "17", "b", some 1⟩, rules := [{ kind := .definition, who := "período de férias", what := "divisão do ano escolar com duração de três meses", quote := "período de férias, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 16, "17", "p1", some 2⟩, rules := [{ kind := .procedure, who := "estabelecimentos de ensino comercial", what := "iniciar letivo em 15/3, férias em 15/12 e descanso em junho", quote := "O período letivo terá início a" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 16, "17", "p2", some 3⟩, rules := [{ kind := .permission, who := "estabelecimentos de ensino comercial", what := "processar exames no decurso das férias escolares", quote := "permitido que no decurso das férias" }] }] }

noncomputable def c_dl_6141_1943_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "cursos de formação", what := "ter período semanal de trabalhos de dezoito a vinte-uma horas", amt := "18 a 21 horas semanais", quote := "período semanal dos trabalhos escolares, nos" }] }] }

noncomputable def c_dl_6141_1943_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "direção dos estabelecimentos de ensino", what := "determinar distribuição do horário escolar antes do período letivo", quote := "A distribuição do tempo de cada" }] }] }

noncomputable def c_dl_6141_1943_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "candidato à matrícula inicial", what := "apresentar prova de não ter doença contagiosa e estar vacinado", quote := "candidato à matrícula inicial em qualquer" }] }] }

noncomputable def c_dl_6141_1943_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "I/a", some 1⟩, rules := [{ kind := .duty, who := "candidato ao curso comercial básico", what := "ter pelo menos onze anos até trinta de junho", quote := "ter pelo menos onze anos, completos" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "I/b", some 2⟩, rules := [{ kind := .duty, who := "candidato ao curso comercial básico", what := "ter recebido satisfatória educação primária", quote := "ter recebido satisfatória educação primária" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "I/c", some 3⟩, rules := [{ kind := .duty, who := "candidato ao curso comercial básico", what := "revelar aptidão intelectual em exames de admissão", quote := "ter revelado, em exames de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "II", some 4⟩, rules := [{ kind := .duty, who := "candidato a cursos comerciais técnicos", what := "ter concluído curso comercial básico ou primeiro ciclo", quote := "ter concluído o curso comercial básico" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "pu", some 5⟩, rules := [{ kind := .power, who := "estabelecimento de ensino comercial", what := "prescrever em regimento exigência de exames de admissão", quote := "facultado a cada estabelecimento de ensino" }] }] }

noncomputable def c_dl_6141_1943_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "estabelecimento de ensino comercial", what := "realizar exames de admissão em dezembro e fevereiro", quote := "exames de admissão poderão ser realizados" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "versar exames sobre português, matemática, geografia e história", quote := "versarão sôbre português. matemática geografia" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "p2", some 1⟩, rules := [{ kind := .definition, who := "candidato aprovado", what := "quem obtiver nota mínima quatro e média geral cinco", amt := "4 notas, 5 média", quote := "Será considerado aprovado o candidato que" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "indicar disciplinas dos exames de admissão aos cursos técnicos", quote := "indicarão as disciplinas sôbre que" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "p4", some 3⟩, rules := [{ kind := .duty, who := "candidato aos exames de admissão", what := "provar condições exigidas na inscrição", refs := [⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 19, "20", "", none⟩, ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 20, "21", "", none⟩], quote := "fazer, na inscrição, prova das condições" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "p5", some 4⟩, rules := [{ kind := .permission, who := "candidato aos exames de admissão", what := "inscrever-se em exame de admissão de segunda época", cond := ["não prestou ou reprovou na primeira"], quote := "Poderão inscrever-se nos exames de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 21, "22", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "candidato reprovado em exame de admissão", what := "repetir exame em outro estabelecimento na mesma época", quote := "não poderá repetí-los em outro" }] }] }

noncomputable def c_dl_6141_1943_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "estabelecimento e candidato", what := "realizar matrícula nos trinta dias anteriores ao período letivo", amt := "30 dias", quote := "A matrícula far-se-á nos trinta" }] }] }

noncomputable def c_dl_6141_1943_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "concessão de matrícula", what := "depender de condições de admissão ou habilitação anterior", quote := "concessão de matrícula dependerá, quanto à" }] }] }

noncomputable def c_dl_6141_1943_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 24, "25", "", none⟩, rules := [{ kind := .permission, who := "aluno", what := "transferir-se entre estabelecimentos nacionais ou de idôneo estrangeiro", quote := "É permitida, entre estabelecimentos de ensino" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 24, "25", "pu", some 0⟩, rules := [{ kind := .procedure, who := "aluno transferido de estabelecimento estrangeiro", what := "adaptar-se ao plano de estudos do curso", quote := "far-se-á com adaptação do aluno" }] }] }

noncomputable def c_dl_6141_1943_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "aluno", what := "frequentar as aulas obrigatoriamente", quote := "As aulas são de freqüência obrigatória" }] }] }

noncomputable def c_dl_6141_1943_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "professor", what := "atribuir nota mensal decorrente de exercícios", exc := ["nos meses de provas parciais"], quote := "será dada, nos demais pelo respectivo" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 26, "27", "p1", some 1⟩, rules := [{ kind := .other, who := "aluno", what := "ter seu aproveitamento avaliado e programas executados", quote := "Ao aluno que por falta de" }] }] }

noncomputable def c_dl_6141_1943_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 27, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 27, "29", "", none⟩, rules := [{ kind := .purpose, who := "exames de suficiência", what := "verificar aproveitamento para promoção ou conclusão de curso", quote := "Os exames de suficiência destinam-se à" }] }] }

noncomputable def c_dl_6141_1943_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 28, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 28, "30", "", none⟩, rules := [{ kind := .definition, who := "exames de suficiência", what := "compreensão de duas provas parciais e uma final", quote := "compreenderão uma primeira e uma segunda" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 28, "30", "pu", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "limitar matéria das parciais e abranger toda na final", quote := "As provas parciais versarão sôbre" }] }] }

noncomputable def c_dl_6141_1943_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "", none⟩, rules := [{ kind := .effect, who := "provas parciais", what := "serem escritas ou práticas conforme a disciplina", quote := "As duas provas parciais serão, conforme" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "p1", some 0⟩, rules := [{ kind := .procedure, who := "provas parciais", what := "serem prestadas perante o professor da disciplina", quote := "As provas parciais serão prestadas perante" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "p2", some 1⟩, rules := [{ kind := .procedure, who := "provas parciais", what := "realizar-se na primeira de junho e segunda de novembro", quote := "Realizar-se-ão as provas parciais na" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "p3", some 2⟩, rules := [{ kind := .right, who := "aluno faltoso por moléstia ou luto", what := "ter facultada segunda chamada de prova parcial", quote := "Facultar-se-á segunda, chamada ao aluno" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "p4", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "p4", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 29, "31", "p5", some 5⟩, rules := [{ kind := .penalty, who := "aluno ausente sem motivo de força maior", what := "receber nota zero na primeira ou segunda chamada", amt := "0", quote := "Dar-se-á a nota zero ao" }] }] }

noncomputable def c_dl_6141_1943_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "", none⟩, rules := [{ kind := .effect, who := "prova final", what := "ser oral ou prática conforme a disciplina", quote := "A prova final será, conforme a" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p1", some 0⟩, rules := [{ kind := .procedure, who := "prova final", what := "prestar-se perante banca examinadora", quote := "A prova final prestar-se-á perante" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p2", some 1⟩, rules := [{ kind := .procedure, who := "prova final", what := "realizar-se em duas épocas, dezembro e fevereiro", quote := "Haverá duas épocas de prova final" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "aluno que exceder limite de faltas", what := "prestar prova final na primeira ou segunda época", amt := "25%, 30%", quote := "Não poderá prestar prova final, na" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p4", some 3⟩, rules := [{ kind := .right, who := "aluno impedido por força maior", what := "prestar prova final em segunda época", quote := "Poderá prestar prova final em segunda" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p5", some 4⟩, rules := [{ kind := .right, who := "aluno sem média global ou mínima", what := "prestar exames de segunda época em até duas disciplinas", amt := "até 2 disciplinas", quote := "Poderá prestar exames de segunda época" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p6", some 5⟩, rules := [{ kind := .right, who := "aluno inabilitado em dois grupos", what := "repetir exame de uma disciplina de cada grupo", amt := "1 por grupo", quote := "Quando a inabilitação fôr nos dois" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p7", some 6⟩, rules := [{ kind := .right, who := "aluno inabilitado em um só grupo", what := "prestar exame de até duas disciplinas do grupo", amt := "até 2 disciplinas", quote := "Quando a inabilitação fôr em um" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 30, "32", "p8", some 7⟩, rules := [{ kind := .effect, who := "prova escrita de segunda época", what := "substituir segunda prova parcial do ano anterior", quote := "As provas escritas do exame de" }] }] }

noncomputable def c_dl_6141_1943_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 31, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 31, "33", "", none⟩, rules := [{ kind := .definition, who := "aluno habilitado", what := "quem obtém média cinco por grupo e quatro por disciplina", amt := "5 grupo, 4 disciplina", quote := "Considerar-se-á habilitado o aluno que" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 31, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "nota global por grupo", what := "ser média aritmética das notas finais das disciplinas", quote := "A nota global, em cada grupo" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 31, "33", "p2", some 1⟩, rules := [{ kind := .effect, who := "nota final de disciplina", what := "ser calculada pela fórmula ponderada com pesos 2, 2, 3, 3", amt := "pesos 2, 2, 3, 3", quote := "A nota final de cada disciplina" }] }] }

noncomputable def c_dl_6141_1943_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 32, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 32, "34", "", none⟩, rules := [{ kind := .definition, who := "trabalhos complementares", what := "atividades sociais escolares e excursões", quote := "São trabalhos complementares: a) as atividades" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 32, "34", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "promover instituições sociais de caráter educativo entre alunos", quote := "velarão pelo desenvolvimento, entre os alunos" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 32, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "aluno", what := "realizar excursões a repartições e estabelecimentos comerciais ou industriais", quote := "Farão os alunos, conduzidos por" }] }] }

noncomputable def c_dl_6141_1943_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 33, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 33, "35", "", none⟩, rules := [{ kind := .duty, who := "aluno repetente", what := "realizar todos trabalhos escolares e complementares da série", refs := [⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 31, "33", "", none⟩], quote := "serão os alunos obrigados a todos" }] }] }

noncomputable def c_dl_6141_1943_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "1", some 0⟩, rules := [{ kind := .power, who := "estabelecimento de ensino comercial", what := "conferir diploma de auxiliar de escritório ao curso básico", quote := "diploma de auxiliar de escritório" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "2", some 1⟩, rules := [{ kind := .power, who := "estabelecimento de ensino comercial", what := "conferir diplomas técnicos conforme o respectivo curso técnico", quote := "Aos que concluírem os cursos de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "p1", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "revalidar diploma correspondente conferido por estabelecimento estrangeiro", quote := "Permitir-se-á a revalidação de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "p2", some 3⟩, rules := [{ kind := .duty, who := "titular de diploma", what := "registrar diploma no Ministério para obter preferências e prerrogativas", quote := "estarão sujeitos à inscrição no registro" }] }] }

noncomputable def c_dl_6141_1943_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 35, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 35, "37", "", none⟩, rules := [{ kind := .right, who := "aluno de ensino comercial", what := "possuir caderneta escolar registrando todo histórico escolar", quote := "Os alunos dos estabelecimentos de ensino" }] }] }

noncomputable def c_dl_6141_1943_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 36, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 36, "38", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "prover educação moral e cívica contínua aos alunos", quote := "tomarão cuidado especial e constante com" }] }] }

noncomputable def c_dl_6141_1943_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 37, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 37, "39", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "realizar orientação educacional e profissional", quote := "Far-se-á, nos estabelecimentos de ensino" }] }] }

noncomputable def c_dl_6141_1943_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 38, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 38, "40", "", none⟩, rules := [{ kind := .purpose, who := "orientação educacional e profissional", what := "zelar pelo desempenho, conduta, saúde e vocação do aluno", quote := "É função da orientação educacional e" }] }] }

noncomputable def c_dl_6141_1943_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 39, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 39, "41", "", none⟩, rules := [{ kind := .duty, who := "orientação educacional e profissional", what := "articular-se continuamente com professores e família dos alunos", quote := "A orientação educacional e profissional estará" }] }] }

noncomputable def c_dl_6141_1943_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "ministrar cursos de continuação compatíveis com suas possibilidades", quote := "ministrarão os cursos que as condições" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "2", some 1⟩, rules := [{ kind := .right, who := "jovem e adulto", what := "matricular-se em cursos de continuação", quote := "Serão admitidos à matrícula, satisfeitas" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "3", some 2⟩, rules := [{ kind := .effect, who := "duração dos cursos de continuação", what := "variar conforme a matéria", quote := "A duração dos cursos variará de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "4", some 3⟩, rules := [{ kind := .effect, who := "habilitação em curso de continuação", what := "depender de frequência e notas suficientes nos exercícios", quote := "A habilitação dependerá de freqüência" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 40, "42", "5", some 4⟩, rules := [{ kind := .right, who := "concluinte de curso de continuação", what := "receber certificado indicando a matéria estudada", quote := "conclusão de um curso dará direito" }] }] }

noncomputable def c_dl_6141_1943_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "1", some 0⟩, rules := [{ kind := .permission, who := "estabelecimento de ensino comercial", what := "ministrar cursos de aperfeiçoamento conforme suas condições", quote := "ministrarão os cursos que as suas" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "2", some 1⟩, rules := [{ kind := .right, who := "titular de diploma de formação", what := "acessar cursos de aperfeiçoamento", quote := "cursos serão accessíveis aos portadores" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "3", some 2⟩, rules := [{ kind := .effect, who := "duração e constituição do curso de aperfeiçoamento", what := "variar de acordo com a disciplina ministrada", quote := "duração e a constituição de cada" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "4", some 3⟩, rules := [{ kind := .effect, who := "habilitação em curso de aperfeiçoamento", what := "depender de frequência e notas suficientes em exames", quote := "habilitação dependerá de freqüência e" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 41, "43", "5", some 4⟩, rules := [{ kind := .right, who := "concluinte de curso de aperfeiçoamento", what := "receber certificado indicando modalidade e extensão dos estudos", quote := "conclusão de um curso dará direito" }] }] }

noncomputable def c_dl_6141_1943_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 42, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 42, "44", "", none⟩, rules := [{ kind := .right, who := "poder público e iniciativa particular", what := "ministrar ensino comercial no país", quote := "O ensino comercial será ministrado pelos" }] }] }

noncomputable def c_dl_6141_1943_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 43, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 43, "45", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "prever estabelecimentos federais, equiparados e reconhecidos de ensino", quote := "Poderá haver no país estabelecimentos de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 43, "45", "p1", some 0⟩, rules := [{ kind := .definition, who := "estabelecimentos equiparados", what := "mantidos pelos Estados ou Distrito Federal autorizados pela União", quote := "Equiparados serão os estabelecimentos de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 43, "45", "p2", some 1⟩, rules := [{ kind := .definition, who := "estabelecimentos reconhecidos", what := "mantidos por Municípios ou particulares e autorizados pela União", quote := "Reconhecidos serão os estabelecimentos de" }] }] }

noncomputable def c_dl_6141_1943_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 44, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 44, "46", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "conceder equiparação ou reconhecimento após prévia verificação", quote := "Conceder-se-á a equiparação ou o" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 44, "46", "p1", some 0⟩, rules := [{ kind := .other, who := "equiparação ou reconhecimento", what := "aplicação a cursos de formação determinados e extensíveis a outros", quote := "A equiparação ou o reconhecimento será" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 44, "46", "p2", some 1⟩, rules := [{ kind := .penalty, who := "estabelecimento deficiente ou irregular", what := "ter equiparação ou reconhecimento suspenso ou cassado", quote := "equiparação ou o reconhecimento será suspenso" }] }] }

noncomputable def c_dl_6141_1943_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 45, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 45, "47", "", none⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "exercer inspeção administrativa e pedagógica em equiparados e reconhecidos", quote := "O Ministério da Educação exercerá inspeção" }] }] }

noncomputable def c_dl_6141_1943_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 46, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 46, "48", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino sob territórios", what := "obter prévia autorização e submeter-se a inspeção ministerial", quote := "não poderão vàlidamente funcionar sem prévia" }] }] }

noncomputable def c_dl_6141_1943_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 47, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 47, "49", "", none⟩, rules := [{ kind := .prohibition, who := "estabelecimento de ensino não oficial", what := "usar denominações protegidas, manter cursos oficiais ou expedir diplomas", refs := [⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 7, "8", "", none⟩, ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 34, "36", "", none⟩], quote := "Somente os estabelecimentos de ensino comercial" }] }] }

noncomputable def c_dl_6141_1943_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 48, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 48, "50", "", none⟩, rules := [{ kind := .power, who := "diretor de estabelecimento de ensino comercial", what := "administrar serviços escolares, corpo docente, alunos e relações externas", quote := "A administração de cada estabelecimento de" }] }] }

noncomputable def c_dl_6141_1943_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "limitar matrículas à capacidade didática", quote := "matrículas deverão ser limitadas à" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "coordenar trabalhos de cursos de formação, continuação e aperfeiçoamento", quote := "convenientemente coordenados e executados os" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "3", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "manter regularidade no provimento e frequência do corpo docente", quote := "Manter-se-á permanente regularidade quanto" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "4", some 3⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "dispor de serviço de saúde para higiene escolar", quote := "disporá de um serviço de saúde" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 49, "51", "5", some 4⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "conferir eficiência a serviços administrativos, escrituração e conservação", quote := "Dar-se-á a necessária eficiência aos" }] }] }

noncomputable def c_dl_6141_1943_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 50, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 50, "52", "", none⟩, rules := [{ kind := .definition, who := "corpo docente do ensino comercial", what := "corpo composto por professores e orientadores", quote := "compor-se-á de professores e de" }] }] }

noncomputable def c_dl_6141_1943_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 51, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 51, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 51, "53", "1", some 0⟩, rules := [{ kind := .duty, who := "professor e orientador", what := "receber formação adequada em cursos apropriados", quote := "Deverão os professores das disciplinas de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 51, "53", "2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento federal ou equiparado", what := "prover professores e orientadores efetivos mediante concurso público", quote := "provimento em caráter efetivo dos" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 51, "53", "3", some 2⟩, rules := [{ kind := .duty, who := "candidato a docente em estabelecimento reconhecido", what := "inscrever-se previamente no Ministério da Educação", quote := "exigir-se-á prévia inscrição no" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 51, "53", "4", some 3⟩, rules := [{ kind := .purpose, who := "corpo docente e orientador", what := "trabalhar em regime de tempo integral quando couber", quote := "de conveniência pedagógica que os" }] }] }

noncomputable def c_dl_6141_1943_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 52, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 52, "54", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino comercial", what := "atender normas pedagógicas do Ministério quanto a edifícios e material", quote := "satisfazer, quanto à construção do edifício" }] }] }

noncomputable def c_dl_6141_1943_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 53, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 53, "55", "", none⟩, rules := [{ kind := .power, who := "estabelecimento de ensino comercial", what := "definir em regimento a respectiva organização e regime", quote := "definidos pelo respectivo regimento" }] }] }

noncomputable def c_dl_6141_1943_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 54, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 54, "56", "", none⟩, rules := [{ kind := .duty, who := "direção de estabelecimento de ensino comercial", what := "velar pelo cumprimento do regime disciplinar obrigatório", quote := "velará no sentido de que se" }] }] }

noncomputable def c_dl_6141_1943_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 55, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 55, "57", "", none⟩, rules := [{ kind := .prohibition, who := "estabelecimento de ensino comercial", what := "cobrar qualquer taxa de seus alunos", quote := "Nenhuma taxa recairá sôbre os" }] }] }

noncomputable def c_dl_6141_1943_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 56, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 56, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 56, "58", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "adotar gratuidade em estabelecimentos oficiais de ensino comercial", quote := "Adotar, nos estabelecimentos oficiais de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 56, "58", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "prover serviços assistenciais a estudantes sem recursos bastantes", quote := "Promover, em entendimento e cooperação com" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 56, "58", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "facilitar aperfeiçoamento pedagógico de professores e orientadores", quote := "Facilitar, pela realização de cursos de" }] }] }

noncomputable def c_dl_6141_1943_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 57, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 57, "59", "", none⟩, rules := [{ kind := .power, who := "autoridade regulamentadora", what := "regulamentar estrutura de cursos, seriação de disciplinas e programas", quote := "Constitue matéria de regulamentação especial a" }] }] }

noncomputable def c_dl_6141_1943_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 58, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 58, "60", "", none⟩, rules := [{ kind := .power, who := "Presidente da República e Ministro da Educação", what := "expedir regulamentos e instruções para execução da lei", quote := "expedidos pelo Presidente da República os" }] }] }

noncomputable def c_dl_6141_1943_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 59, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 59, "61", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_6141_1943_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 60, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 141, "dl-6141-1943", some 60, "62", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Ficam revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_6142_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de ensino comercial reconhecidos", what := "adaptar-se aos preceitos normativos da lei orgânica", when := "até o início do ano escolar de 1944", quote := "deverão, até o início do ano escolar" }] }] }

noncomputable def c_dl_6142_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "portadores de certificado de auxiliar do comércio", what := "ingressar no curso comercial básico mediante matrícula em série adequada", quote := "E' facultado aos portadores do certificado" }] }] }

noncomputable def c_dl_6142_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "portadores do certificado de conclusão propedêutico", what := "admissão à matrícula inicial em cursos comerciais técnicos", quote := "poderão ser admitidos à matrícula inicial" }] }] }

noncomputable def c_dl_6142_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "alunos além da primeira série de cursos técnicos", what := "concluir segundo plano inicial ou adaptar-se a curso similar", quote := "poderão concluíi-lo segundo o plano" }] }] }

noncomputable def c_dl_6142_1943_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação", what := "baixar instruções necessárias para execução do decreto-lei", quote := "baixará o Ministro da Educação as instruções" }] }] }

noncomputable def c_dl_6142_1943_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_6142_1943_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 142, "dl-6142-1943", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam?se as disposições em contrário" }] }] }

noncomputable def c_dl_6147_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 147, "dl-6147-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 147, "dl-6147-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "altera artigo 5º e parágrafos do Decreto-Lei 3346", quote := "Passam a ter a seguinte redação o" }] }] }

noncomputable def c_dl_6147_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 147, "dl-6147-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 147, "dl-6147-1943", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_6163_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Território do Acre", what := "fixa divisão em 5 comarcas 5 termos 7 municípios 14 distritos", quote := "divisão administrativa e judiciária do Território" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "anexo n. 1", what := "integra o decreto contendo relação e categorias das circunscrições", quote := "No anexo n. 1, parte integrante" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "anexo n. 2", what := "integra o decreto descrevendo sistematicamente limites circunscricionais e perímetros", quote := "fica também apenso a êste decreto‑lei" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "disposições do Decreto-Lei 2291", what := "permanecem inalteradas quanto a comarcas e termos", quote := "O disposto neste artigo não modifica o" }] }] }

noncomputable def c_dl_6163_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "autoridades municipais competentes", what := "tomar medidas para declarar em vigor o quadro territorial solene", when := "no dia 1 de janeiro de 1944", quote := "tomarão as medidas administrativas apropriadas para" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "juiz de direito", what := "presidir solenidade sendo a cidade sede de comarca", quote := "sendo a cidade sede de comarca," }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "juiz de termo", what := "presidir solenidade sendo a cidade apenas sede de termo", quote := "sendo a cidade apenas sede de termo," }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "prefeito municipal", what := "presidir solenidade sendo cidade sede de município sem foro", quote := "sendo a cidade sede de município sem" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p2/a", some 5⟩, rules := [{ kind := .duty, who := "juiz do Têrmo", what := "substituir o Juiz de Direito impedido eventualmente na solenidade", quote := "a do Juiz de Direito pelo" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p2/b", some 6⟩, rules := [{ kind := .duty, who := "Prefeito Municipal", what := "substituir o Juiz do Têrmo impedido eventualmente na solenidade", quote := "a do Juiz do Têrmo pelo" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p2/c", some 7⟩, rules := [{ kind := .duty, who := "Secretário da Prefeitura", what := "substituir Prefeito impedido ou ser substituído pela mais alta autoridade", quote := "a do Prefeito Municipal pelo Secretário" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p3", some 8⟩, rules := [{ kind := .procedure, who := "autoridades municipais", what := "realizar solenidade inaugural conforme ritual do IHGB e CNG", quote := "obedecerá ao ritual sugerido pelo Instituto" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 3, "4", "p4", some 9⟩, rules := [{ kind := .duty, who := "Prefeitura e Diretório Regional", what := "enviar cópias autenticadas da ata e providenciar publicação oficial", quote := "enviará duas cópias autenticadas ao Diretório" }] }] }

noncomputable def c_dl_6163_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 163, "dl-6163-1943", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data da publicação e revoga contrários", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_dl_6200_1944_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 200, "dl-6200-1944", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 200, "dl-6200-1944", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "decreto-lei", what := "entra em vigor na data da sua publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_dl_6200_1944_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 200, "dl-6200-1944", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 200, "dl-6200-1944", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_6225_1944_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Certificado de Equipamento", what := "título emitido pelo Banco do Brasil resgatável em moeda internacional", quote := "Fica instituído o \"Certificado de Equipamento\"" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "emprêsa", what := "pessoas jurídicas do imposto de renda e agricultores cooperados adquirentes", quote := "A palavra \"emprêsa\", usada neste artigo" }] }] }

noncomputable def c_dl_6225_1944_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Certificados de Equipamento", what := "são nominativos, intransferíveis e rendem juros anuais de 3%", amt := "3% ao ano", quote := "nominativos e intransferíveis e renderão juros" }] }] }

noncomputable def c_dl_6225_1944_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Depósitos de Garantia", what := "depósitos no Banco do Brasil para cobrir prejuízos graves", quote := "Ficam também instituídos os \"Depósitos de" }] },
      { loc := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "Depósitos de Garantia", what := "aplicam-se a definição de empresa, nominatividade, intransferibilidade e juros", quote := "E' aplicável aos \"Depósitos de Garantia\"" }] }] }

noncomputable def c_dl_6225_1944_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "pagar imposto sobre lucros extraordinários e perder juros para levantamento", when := "antes do prazo do art. 8º", refs := [⟨BrLaw.S.dl_6.cat, 225, "dl-6225-1944", some 7, "8", "", none⟩], quote := "O levantamento o dos depósitos, antes" }] }] }

noncomputable def all : List Coverage := [c_dl_6016_1943_0, c_dl_6016_1943_1, c_dl_6016_1943_2, c_dl_6016_1943_3, c_dl_6016_1943_4, c_dl_6016_1943_5, c_dl_6019_1943_0, c_dl_6019_1943_1, c_dl_6019_1943_2, c_dl_6019_1943_3, c_dl_6019_1943_4, c_dl_6019_1943_5, c_dl_6019_1943_6, c_dl_6019_1943_7, c_dl_6019_1943_8, c_dl_6019_1943_9, c_dl_6019_1943_10, c_dl_6019_1943_11, c_dl_6019_1943_12, c_dl_6019_1943_13, c_dl_6019_1943_14, c_dl_6019_1943_15, c_dl_6019_1943_16, c_dl_6019_1943_17, c_dl_6019_1943_18, c_dl_6031_1943_0, c_dl_6039_1943_0, c_dl_6039_1943_1, c_dl_6039_1943_2, c_dl_6071_1943_0, c_dl_6071_1943_1, c_dl_6071_1943_2, c_dl_6071_1943_3, c_dl_6095_1943_0, c_dl_6095_1943_1, c_dl_6095_1943_2, c_dl_6109_1943_0, c_dl_6109_1943_1, c_dl_6110_1943_0, c_dl_6110_1943_1, c_dl_6110_1943_2, c_dl_6141_1943_0, c_dl_6141_1943_1, c_dl_6141_1943_2, c_dl_6141_1943_3, c_dl_6141_1943_4, c_dl_6141_1943_5, c_dl_6141_1943_6, c_dl_6141_1943_7, c_dl_6141_1943_8, c_dl_6141_1943_9, c_dl_6141_1943_10, c_dl_6141_1943_11, c_dl_6141_1943_12, c_dl_6141_1943_13, c_dl_6141_1943_14, c_dl_6141_1943_15, c_dl_6141_1943_16, c_dl_6141_1943_17, c_dl_6141_1943_18, c_dl_6141_1943_19, c_dl_6141_1943_20, c_dl_6141_1943_21, c_dl_6141_1943_22, c_dl_6141_1943_23, c_dl_6141_1943_24, c_dl_6141_1943_25, c_dl_6141_1943_26, c_dl_6141_1943_27, c_dl_6141_1943_28, c_dl_6141_1943_29, c_dl_6141_1943_30, c_dl_6141_1943_31, c_dl_6141_1943_32, c_dl_6141_1943_33, c_dl_6141_1943_34, c_dl_6141_1943_35, c_dl_6141_1943_36, c_dl_6141_1943_37, c_dl_6141_1943_38, c_dl_6141_1943_39, c_dl_6141_1943_40, c_dl_6141_1943_41, c_dl_6141_1943_42, c_dl_6141_1943_43, c_dl_6141_1943_44, c_dl_6141_1943_45, c_dl_6141_1943_46, c_dl_6141_1943_47, c_dl_6141_1943_48, c_dl_6141_1943_49, c_dl_6141_1943_50, c_dl_6141_1943_51, c_dl_6141_1943_52, c_dl_6141_1943_53, c_dl_6141_1943_54, c_dl_6141_1943_55, c_dl_6141_1943_56, c_dl_6141_1943_57, c_dl_6141_1943_58, c_dl_6141_1943_59, c_dl_6141_1943_60, c_dl_6142_1943_0, c_dl_6142_1943_2, c_dl_6142_1943_3, c_dl_6142_1943_4, c_dl_6142_1943_5, c_dl_6142_1943_6, c_dl_6142_1943_7, c_dl_6147_1943_0, c_dl_6147_1943_1, c_dl_6163_1943_2, c_dl_6163_1943_3, c_dl_6163_1943_4, c_dl_6200_1944_1, c_dl_6200_1944_2, c_dl_6225_1944_0, c_dl_6225_1944_1, c_dl_6225_1944_2, c_dl_6225_1944_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_6016_1943_0, c_dl_6016_1943_1, c_dl_6016_1943_2, c_dl_6016_1943_3, c_dl_6016_1943_4, c_dl_6016_1943_5, c_dl_6019_1943_0, c_dl_6019_1943_1, c_dl_6019_1943_2, c_dl_6019_1943_3, c_dl_6019_1943_4, c_dl_6019_1943_5, c_dl_6019_1943_6, c_dl_6019_1943_7, c_dl_6019_1943_8, c_dl_6019_1943_9, c_dl_6019_1943_10, c_dl_6019_1943_11, c_dl_6019_1943_12, c_dl_6019_1943_13, c_dl_6019_1943_14, c_dl_6019_1943_15, c_dl_6019_1943_16, c_dl_6019_1943_17, c_dl_6019_1943_18, c_dl_6031_1943_0, c_dl_6039_1943_0, c_dl_6039_1943_1, c_dl_6039_1943_2, c_dl_6071_1943_0, c_dl_6071_1943_1, c_dl_6071_1943_2, c_dl_6071_1943_3, c_dl_6095_1943_0, c_dl_6095_1943_1, c_dl_6095_1943_2, c_dl_6109_1943_0, c_dl_6109_1943_1, c_dl_6110_1943_0, c_dl_6110_1943_1, c_dl_6110_1943_2, c_dl_6141_1943_0, c_dl_6141_1943_1, c_dl_6141_1943_2, c_dl_6141_1943_3, c_dl_6141_1943_4, c_dl_6141_1943_5, c_dl_6141_1943_6, c_dl_6141_1943_7, c_dl_6141_1943_8, c_dl_6141_1943_9, c_dl_6141_1943_10, c_dl_6141_1943_11, c_dl_6141_1943_12, c_dl_6141_1943_13, c_dl_6141_1943_14, c_dl_6141_1943_15, c_dl_6141_1943_16, c_dl_6141_1943_17, c_dl_6141_1943_18, c_dl_6141_1943_19, c_dl_6141_1943_20, c_dl_6141_1943_21, c_dl_6141_1943_22, c_dl_6141_1943_23, c_dl_6141_1943_24, c_dl_6141_1943_25, c_dl_6141_1943_26, c_dl_6141_1943_27, c_dl_6141_1943_28, c_dl_6141_1943_29, c_dl_6141_1943_30, c_dl_6141_1943_31, c_dl_6141_1943_32, c_dl_6141_1943_33, c_dl_6141_1943_34, c_dl_6141_1943_35, c_dl_6141_1943_36, c_dl_6141_1943_37, c_dl_6141_1943_38, c_dl_6141_1943_39, c_dl_6141_1943_40, c_dl_6141_1943_41, c_dl_6141_1943_42, c_dl_6141_1943_43, c_dl_6141_1943_44, c_dl_6141_1943_45, c_dl_6141_1943_46, c_dl_6141_1943_47, c_dl_6141_1943_48, c_dl_6141_1943_49, c_dl_6141_1943_50, c_dl_6141_1943_51, c_dl_6141_1943_52, c_dl_6141_1943_53, c_dl_6141_1943_54, c_dl_6141_1943_55, c_dl_6141_1943_56, c_dl_6141_1943_57, c_dl_6141_1943_58, c_dl_6141_1943_59, c_dl_6141_1943_60, c_dl_6142_1943_0, c_dl_6142_1943_2, c_dl_6142_1943_3, c_dl_6142_1943_4, c_dl_6142_1943_5, c_dl_6142_1943_6, c_dl_6142_1943_7, c_dl_6147_1943_0, c_dl_6147_1943_1, c_dl_6163_1943_2, c_dl_6163_1943_3, c_dl_6163_1943_4, c_dl_6200_1944_1, c_dl_6200_1944_2, c_dl_6225_1944_0, c_dl_6225_1944_1, c_dl_6225_1944_2, c_dl_6225_1944_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_6.N0
