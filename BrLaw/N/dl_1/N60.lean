import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_6

namespace BrLaw.N.dl_1.N60
open BrLaw

noncomputable def c_dl_1831_1939_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 61, "62", "", none⟩, rules := [{ kind := .penalty, who := "fábrica reincidente", what := "ter quota reduzida definitivamente na quantia extra-limite apurada", refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 59, "60", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 60, "61", "", none⟩], quote := "será imposta ao reincidente uma redução definitiva" },
        { kind := .exemption, who := "fornecedores de cana", what := "não sofrer dedução em quotas pela infração da fábrica", refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 59, "60", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 60, "61", "", none⟩], quote := "sem prejuizo dos fornecedores, que não poderão" },
        { kind := .penalty, who := "fábrica sem quota própria reincidente", what := "pagar multa equivalente ao valor da produção clandestina", refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 59, "60", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 60, "61", "", none⟩], quote := "ficará obrigada a pagar, alem daquela indenização" }] }] }

noncomputable def c_dl_1831_1939_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 62, "63", "", none⟩, rules := [{ kind := .penalty, who := "intermediário ou auxiliar na saída ilegal", what := "pagar multa por saco de açúcar em saída clandestina", amt := "20$0 por saco", quote := "ficarão sujeitas à multa de 20$0 por saco" }] }] }

noncomputable def c_dl_1831_1939_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 63, "64", "", none⟩, rules := [{ kind := .definition, who := "sonegação", what := "saída de açúcar dentro do limite sem guia de taxa", refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 59, "60", "", none⟩], quote := "Considera-se sonegação a verificação de saída" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 63, "64", "pu", some 0⟩, rules := [{ kind := .definition, who := "sonegação", what := "recebimento em refinaria de açúcar de engenho sem taxa paga", quote := "Será tambem considerado sonegação o recebimento" }] }] }

noncomputable def c_dl_1831_1939_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 64, "65", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar taxa devida e multa por saco sonegado", amt := "10$0 por saco", quote := "acarretará a multa de 10$0 por saco" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 64, "65", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator reincidente", what := "ter a multa aplicada em dobro", amt := "20$0 por saco", quote := "a multa será imposta em dobro" }] }] }

noncomputable def c_dl_1831_1939_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 65, "66", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "aplicar mesmas sanções do art. 65 por sonegação de taxa", refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 3, "4", "", none⟩], quote := "As mesmas sanções do artigo anterior serão aplicadas" }] }] }

noncomputable def c_dl_1831_1939_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 66, "67", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar taxa de estatística e multa por carga de rapadura", amt := "2$0 por carga de 60 kg", quote := "acarretará a multa de 2$0 por carga" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 66, "67", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator reincidente", what := "ter a multa aplicada em dobro", amt := "4$0 por carga de 60 kg", quote := "No caso de reincidência, a multa será imposta" }] }] }

noncomputable def c_dl_1831_1939_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 67, "68", "", none⟩, rules := [{ kind := .duty, who := "fiscais do IAA", what := "verificar recolhimento de taxas examinando escrita fiscal e comercial", quote := "Os fiscais do Instituto do Açucar e do Alcool verificarão" },
        { kind := .duty, who := "estabelecimentos fiscalizados", what := "apresentar livros fiscais e comerciais aos fiscais", quote := "cujos livros lhes serão obrigatoriamente apresentados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 67, "68", "pu", some 0⟩, rules := [{ kind := .duty, who := "quaisquer firmas", what := "apresentar todos os livros para fiscalização do IAA", quote := "sendo obrigatória a apresentação, pelas mesmas" },
        { kind := .penalty, who := "infratores", what := "pagar multa por recusa de apresentação de livros", amt := "5:000$0 a 10:000$0", quote := "Pena - multa de 5:000$0 a 10:000$0" }] }] }

noncomputable def c_dl_1831_1939_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 68, "69", "", none⟩, rules := [{ kind := .duty, who := "usinas, engenhos e fábricas de subprodutos", what := "escriturar livros de Produção Diária aprovados pelo IAA", quote := "são obrigados a escriturar livros de Produção Diária" },
        { kind := .revocation, who := "usinas, engenhos e fábricas de subprodutos", what := "revoga artigos 28 e 51 do Regulamento Decreto 22981", quote := "revogados, para esse efeito, os arts. 28 e 51" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 68, "69", "pu", some 0⟩, rules := [{ kind := .penalty, who := "usinas", what := "pagar multa por falta ou vício na escrituração", amt := "500$0 a 5:000$0", quote := "multa de 500$0 a 5:000$0 para as usinas" },
        { kind := .penalty, who := "engenhos e demais fábricas", what := "pagar multa por falta ou vício na escrituração", amt := "50$0 a 1:000$0", quote := "e de 50$0 a 1:000$0 para os engenhos" }] }] }

noncomputable def c_dl_1831_1939_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 69, "70", "", none⟩, rules := [{ kind := .duty, who := "usinas, engenhos e refinarias de açúcar", what := "conservar documentos fiscais e comerciais por três anos", quote := "são obrigadas a conservar, por espaço de três anos" },
        { kind := .penalty, who := "usinas e refinarias", what := "pagar multa por descumprir dever de conservação", amt := "1:000$0 a 10:000$0", quote := "sob pena de multa de 1:000$0 a 10:000$0 para as usinas" },
        { kind := .penalty, who := "demais fábricas", what := "pagar multa por descumprir dever de conservação", amt := "500$0 a 5:000$0", quote := "e de 500$0 a 5:000$0, para as demais fábricas" }] }] }

noncomputable def c_dl_1831_1939_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 70, "71", "", none⟩, rules := [{ kind := .effect, who := "fiscalização do IAA", what := "aplicar normas de desacato e embaraço do Imposto de Consumo", quote := "Aplicam-se à fiscalização do Instituto do Açucar" }] }] }

noncomputable def c_dl_1831_1939_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 71, "72", "", none⟩, rules := [{ kind := .right, who := "autuantes", what := "receber quota-parte das multas conforme Regulamento de Consumo", quote := "caberá aos autoantes quota-parte, fixada de acordo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 71, "72", "pu", some 0⟩, rules := [{ kind := .right, who := "autuantes", what := "receber gratificação de 10% sobre valor apreendido ou indenização", amt := "10%", refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 59, "60", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 60, "61", "", none⟩], quote := "caberá aos autuantes uma gratificação de 10%" }] }] }

noncomputable def c_dl_1831_1939_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 72, "73", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar infrações mediante processo baseado em auto", quote := "As infrações dos dispositivos deste Decreto-lei serão apuradas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 72, "73", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão julgador de primeira instância", what := "obedecer normas do Regulamento do Imposto de Consumo", quote := "A lavratura, processo e julgamento, dos autos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 72, "73", "p2", some 1⟩, rules := [{ kind := .power, who := "Comissão Executiva do IAA", what := "adotar normas para processo em segunda instância", quote := "obedecerá às normas que forem adotadas pelo Instituto" }] }] }

noncomputable def c_dl_1831_1939_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 73, "74", "", none⟩, rules := [{ kind := .duty, who := "funcionário autuante", what := "entregar auto à repartição fiscal competente e comunicar ao Instituto", when := "dentro de 3 dias", quote := "funcionário autuante é obrigado a entregá-lo" }] }] }

noncomputable def c_dl_1831_1939_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 74, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 74, "75", "", none⟩, rules := [{ kind := .power, who := "Delegado Fiscal competente", what := "julgar autos de infração em primeira instância", quote := "autos de infração serão julgados em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 74, "75", "p1", some 0⟩, rules := [{ kind := .right, who := "autuado", what := "interpor recurso voluntário de decisão condenatória de primeira instância", when := "dentro de 15 dias", quote := "cabe recurso voluntário, dentro do prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 74, "75", "p2", some 1⟩, rules := [{ kind := .effect, who := "decisão", what := "ensejar recurso de ofício se improcedente o auto", quote := "cabe recurso \"ex-officio\"" }] }] }

noncomputable def c_dl_1831_1939_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 75, "76", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "remeter processado de primeira instância ao Instituto", quote := "será o respectivo processado, com ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 75, "76", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar remessa ao Instituto sob pena de responsabilidade", when := "dentro de 120 dias", quote := "remessa deverá ser feita dentro do" }] }] }

noncomputable def c_dl_1831_1939_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 76, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 76, "77", "", none⟩, rules := [{ kind := .effect, who := "certidão", what := "valer como título de dívida líquida e certa para cobrança", quote := "certidão que valerá, como título" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 76, "77", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Instituto", what := "remeter certidão ao Ministério Público Federal no domicílio do réu", quote := "certidão a que se refere este" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 76, "77", "p2", some 1⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "informar o Instituto sobre andamento dos processos", quote := "representante do Ministério Público é obrigado" }] }] }

noncomputable def c_dl_1831_1939_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 77, "78", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aplicadora", what := "considerar gravidade, valor de bens, circunstâncias e personalidade do autor", quote := "far-se-á em consideração a gravidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 77, "78", "pu", some 0⟩, rules := [{ kind := .definition, who := "personalidade do infrator", what := "inferida da conduta, antecedentes e grau de instrução", quote := "personalidade do infrator infere-se da" }] }] }

noncomputable def c_dl_1831_1939_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 78, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 78, "79", "", none⟩, rules := [{ kind := .procedure, who := "fiscal", what := "avaliar maquinário apreendido e fazer constar do auto", quote := "avaliação será feita pelo fiscal e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 78, "79", "p1", some 0⟩, rules := [{ kind := .right, who := "autuado", what := "impugnar avaliação feita pelo fiscal", quote := "autuado poderá impugnar a avaliação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 78, "79", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão julgador", what := "Determinar nova avaliação por duas pessoas idôneas", when := "impugnada a avaliação", quote := "poderá determinar a realização de nova" }] }] }

noncomputable def c_dl_1831_1939_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 79, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 79, "80", "", none⟩, rules := [{ kind := .amendment, who := "Comissão Executiva do IAA", what := "acrescer de um representante dos Banguezeiros e Plantadores de Cana", quote := "Fica acrescida de um representante dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 79, "80", "p1", some 0⟩, rules := [{ kind := .duty, who := "sindicatos de classe", what := "enviar lista tríplice ao Instituto do Açúcar e do Álcool", when := "dentro de 90 dias da comunicação", quote := "enviarão uma lista tríplice ao Instituto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 79, "80", "p2", some 1⟩, rules := [{ kind := .permission, who := "lavradores efetivos em cana ou banguê", what := "integrar a lista tríplice", quote := "sómente poderão fazer parte lavradores, com" }] }] }

noncomputable def c_dl_1831_1939_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 80, "81", "", none⟩, rules := [{ kind := .procedure, who := "delegados dos plantadores no Conselho Consultivo", what := "escolher representante para Comissão Executiva entre nomes das listas tríplices", quote := "escolha do representante dos Plantadores de" }] }] }

noncomputable def c_dl_1831_1939_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 81, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 81, "82", "", none⟩, rules := [{ kind := .prohibition, who := "exportador de açúcar", what := "exportar açúcar sem intermédio ou aprovação expressa do IAA", quote := "Nenhuma exportação de açucar poderá ser" }] }] }

noncomputable def c_dl_1831_1939_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 82, "83", "", none⟩, rules := [{ kind := .power, who := "Instituto do Açúcar e do Álcool", what := "promover por todos os meios aumento do consumo de açúcar", quote := "Compete ao Instituto do Açucar e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 82, "83", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "Instituto do Açúcar e do Álcool", what := "destinar quantia para promoção do aumento do consumo", amt := "até $1 por saco de açúcar", quote := "destinará quantia que não poderá exceder" }] }] }

noncomputable def c_dl_1831_1939_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 83, "84", "", none⟩, rules := [{ kind := .power, who := "Instituto do Açúcar e do Álcool", what := "expedir instruções necessárias para execução do decreto-lei", quote := "autorizado a expedir, mediante resoluções da" }] }] }

noncomputable def c_dl_1831_1939_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 84, "85", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar 30 dias após publicação com revogação das disposições contrárias", quote := "presente decreto-lei entrará em vigor, em" }] }] }

noncomputable def c_dl_1831_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e pensionistas do DF", what := "têm vencimentos, salários, proventos e pensões reajustados pelos Anexos", quote := "ficam reajustados na forma dos Anexos" }] }] }

noncomputable def c_dl_1831_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "escala de vencimentos do pessoal civil do DF", what := "é alterada na forma do correspondente Anexo", quote := "fica alterada na forma do correspondente Anexo" }] }] }

noncomputable def c_dl_1831_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "categorias funcionais da Lei 5.920/1973", what := "ficam distribuídas por classe na forma do Anexo IV", quote := "ficam distribuídas por classe, na forma do Anexo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores posicionados nas referências iniciais", what := "são localizados nas correspondentes referências do Anexo III", quote := "ficam automaticamente localizados, inclusive com mudança" }] }] }

noncomputable def c_dl_1831_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores e inativos não beneficiados pelo art. 1º", what := "têm vencimentos e proventos majorados em setenta e três por cento", amt := "73%", refs := [⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 0, "1", "", none⟩], quote := "terão os atuais valores de vencimentos, salários" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "vencimentos das funções em comissão", what := "são reajustados nas mesmas bases do caput", quote := "Serão reajustados, nas mesmas bases, os valores" }] }] }

noncomputable def c_dl_1831_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "é elevado para trezentos cruzeiros", amt := "Cr$ 300,00", quote := "Fica elevado para Cr$300,00" }] }] }

noncomputable def c_dl_1831_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Gratificação de Atividade", what := "passa a denominar-se Gratificação de Nível Superior", refs := [⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "", none⟩], quote := "passa a denominar-se Gratificação de Nível Superior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de nível superior com jornada inferior", what := "tem direito à gratificação na mesma base de cálculo", quote := "é também devida, na mesma base de cálculo" }] }] }

noncomputable def c_dl_1831_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Produtividade de Fiscal de Tributos", what := "tem limite máximo acrescido de vinte pontos percentuais", amt := "20 pontos percentuais", refs := [⟨BrLaw.S.dl_1.cat, 1542, "dl-1774-1980", some 0, "1", "", none⟩], quote := "fica acrescido de 20 (vinte) pontos percentuais" }] }] }

noncomputable def c_dl_1831_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "Controlador da Arrecadação", what := "tem direito à Gratificação de Produtividade de até 80%", amt := "até 80%", refs := [⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "", none⟩], quote := "fica estendida aos funcionários integrantes da categoria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 7, "8", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "servidor", what := "receber cumulativamente Gratificação de Produtividade e Gratificação de Nível Superior", quote := "não poderá ser paga cumulativamente com a Gratificação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "Controlador da Arrecadação", what := "sujeita-se ao disposto nos diplomas referidos", refs := [⟨BrLaw.S.dl_1.cat, 1542, "dl-1774-1980", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1542, "dl-1774-1980", some 2, "3", "", none⟩], quote := "aplica-se o disposto nos artigos 2º e 3º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 7, "8", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "deve conceder a gratificação sob normas de Fiscal de Tributos", quote := "serão observadas as normas regulamentares pertinentes à" }] }] }

noncomputable def c_dl_1831_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "categoria de Inspetor Sanitário", what := "fica estruturada na forma do Anexo IV", quote := "fica estruturada na forma constante do Anexo IV" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "localizar por decreto servidores da categoria de Inspetor Sanitário", quote := "serão localizados, inclusive com mudança de classe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "aposentados", what := "ter proventos revistos com base na estrutura do artigo", quote := "servirá de base para a revisão" }] }] }

noncomputable def c_dl_1831_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "item XIII do Anexo II do Decreto-lei 1.360/1974", what := "passa a vigorar com a redação do Anexo VI", refs := [⟨BrLaw.S.dl_1.cat, 1224, "dl-1614-1978", some 6, "7", "", none⟩], quote := "passa a vigorar com a redação do Anexo VI" }] }] }

noncomputable def c_dl_1831_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "servidor da Administração Direta ou Autarquias do DF", what := "é dispensado de limite de idade para inscrição em concurso", refs := [⟨BrLaw.S.lei_6.cat, 700, "lei-6700-1979", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_6.cat, 700, "lei-6700-1979", some 2, "3", "", none⟩], quote := "Independerá de idade a inscrição do candidato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "aprovação em concurso", what := "surtir efeito apenas se mantida qualidade de servidor ativo", exc := ["posse sem qualidade de ativo", "aposentadoria concomitante"], quote := "a habilitação no concurso somente produzirá" }] }] }

noncomputable def c_dl_1831_1980_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "aplicador do Decreto-lei", what := "deve desprezar as frações de cruzeiro", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1831_1980_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Administração do Distrito Federal", what := "elaborar tabelas de retribuição e firmar orientação normativa", quote := "elaborará as Tabelas de retribuição decorrentes da" }] }] }

noncomputable def c_dl_1831_1980_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "despesa deste Decreto-lei", what := "corre à conta das dotações orçamentárias do Distrito Federal", quote := "correrá à conta das dotações orçamentárias do" }] }] }

noncomputable def c_dl_1831_1980_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1656, "dl-1831-1980", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor em primeiro de janeiro de 1981", when := "1981-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_1832_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoal do Tribunal Federal de Recursos e do CJF", what := "tem remunerações reajustadas conforme o Decreto-lei 1.820/1980", quote := "ficam reajustados na forma do disposto no" }] }] }

noncomputable def c_dl_1832_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores e comissionados do TFR e CJF", what := "passam a ter retribuições fixadas pelos Anexos II e III", quote := "passam a vigorar com os valores especificados" }] }] }

noncomputable def c_dl_1832_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos do Grupo Apoio Judiciário", what := "têm escalas de referências fixadas conforme o Anexo", quote := "serão as constantes do Anexo III mencionado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos e empregos comuns TFR e Poder Executivo", what := "ficarem distribuídos por classe conforme Anexo IV do Decreto-lei 1820/1980", quote := "ficam distribuídos por classe, na forma" }] }] }

noncomputable def c_dl_1832_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores de referências do Decreto-lei 1.758/1980", what := "são localizados nas correspondentes referências do Anexo III", quote := "ficam automaticamente localizados, inclusive com mudança" }] }] }

noncomputable def c_dl_1832_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Gratificação de Atividade", what := "passa a denominar-se Gratificação de Nível Superior", refs := [⟨BrLaw.S.dl_1.cat, 886, "dl-1445-1976", some 9, "10", "", none⟩, ⟨BrLaw.S.dl_1.cat, 912, "dl-1458-1976", some 4, "5", "", none⟩, ⟨BrLaw.S.dl_1.cat, 912, "dl-1458-1976", some 7, "8", "", none⟩], quote := "passa a denominar-se Gratificação de Nível Superior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de cargo com jornada inferior a 40h", what := "receber 50% da Gratificação de Nível Superior", amt := "50%", quote := "fará jus a 50% (cinqüenta" }] }] }

noncomputable def c_dl_1832_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "é elevado para trezentos cruzeiros", amt := "Cr$ 300,00", quote := "Fica elevado para Cr$300,00" }] }] }

noncomputable def c_dl_1832_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "servidores das Secretarias do TFR e CJF", what := "são excluídos de leis de remuneração mínima", quote := "não se aplicam aos servidores de que trata" }] }] }

noncomputable def c_dl_1832_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "aplicador do Decreto-lei", what := "deve desprezar as frações de cruzeiro", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1832_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "despesa deste Decreto-lei", what := "corre à conta do Orçamento Geral da União", when := "exercício de 1981", quote := "correrá à conta das dotações constantes do Orçamento" }] }] }

noncomputable def c_dl_1832_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1658, "dl-1832-1980", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor em primeiro de janeiro de 1981", when := "1981-01-01", quote := "entrará em vigor a 1º de janeiro" }] }] }

noncomputable def c_dl_1833_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar alíneas ao parágrafo único do art. 1º", refs := [⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu", some 0⟩], quote := "São acrescentadas ao parágrafo único" }] }] }

noncomputable def c_dl_1833_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar redação do art. 3º do Decreto-lei 1.805/1980", refs := [⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "", none⟩], quote := "passa à vigorar com a seguinte" }] }] }

noncomputable def c_dl_1833_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar recursos e apreciar recursos interpostos", when := "até o exercício de 1979", quote := "será feita pelo Tribunal de Contas" }] }] }

noncomputable def c_dl_1833_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1833_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1660, "dl-1833-1980", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogar parágrafo único do art. 11 e art. 12", quote := "Ficam revogados o parágrafo único" }] }] }

noncomputable def c_dl_1834_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores do STM e Auditorias da Justiça Militar", what := "reajustar vencimentos salários e proventos", quote := "ficam reajustados na forma dos Anexos" }] }] }

noncomputable def c_dl_1834_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos e empregos permanentes", what := "alterar escala de vencimentos salários e referências", refs := [⟨BrLaw.S.dl_1.cat, 1484, "dl-1745-1979", some 1, "2", "", none⟩], quote := "fica alterada na forma do Anexo" }] }] }

noncomputable def c_dl_1834_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "categorias funcionais comuns", what := "distribuir por classes conforme Anexo IV do DL 1.820/1980", quote := "ficam distribuídas por classes, na forma" }] }] }

noncomputable def c_dl_1834_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "categorias do Grupo-Atividades de Apoio Judiciário", what := "distribuir por classe na forma do Anexo", quote := "ficam distribuídas por classe, na forma" }] }] }

noncomputable def c_dl_1834_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores dos arts. 3º e 4º", what := "localizar nas correspondentes referências do Anexo III", refs := [⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_1.cat, 886, "dl-1445-1976", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_1.cat, 898, "dl-1451-1976", some 3, "4", "", none⟩], quote := "ficam automaticamente localizados, inclusive com mudança" }] }] }

noncomputable def c_dl_1834_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidores ativos e inativos não beneficiados", what := "receber majoração de 73% em duas parcelas", amt := "73%, 35%", refs := [⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 0, "1", "", none⟩], quote := "terão os atuais valores de vencimentos" }] }] }

noncomputable def c_dl_1834_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "fixar valor em Cr$ 300,00", amt := "Cr$ 300,00", quote := "Fica elevado para Cr$300,00 (trezentos" }] }] }

noncomputable def c_dl_1834_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Atividade", what := "denominar Gratificação de Nível Superior", refs := [⟨BrLaw.S.dl_1.cat, 886, "dl-1445-1976", some 9, "10", "", none⟩, ⟨BrLaw.S.dl_1.cat, 898, "dl-1451-1976", some 4, "5", "", none⟩, ⟨BrLaw.S.dl_1.cat, 898, "dl-1451-1976", some 7, "8", "", none⟩], quote := "passa a denominar-se Gratificação de Nível" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 7, "8", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de nível superior com jornada inferior", what := "receber 50% da gratificação de nível superior", cond := ["jornada de trabalho inferior a 40 horas semanais"], amt := "50%", quote := "fará jus a 50% (cinqüenta" }] }] }

noncomputable def c_dl_1834_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "Advogados de Ofício", what := "receber Gratificação de Produtividade", refs := [⟨BrLaw.S.dl_1.cat, 886, "dl-1445-1976", some 9, "10", "", none⟩], quote := "fica estendida aos ocupantes dos cargos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 8, "9", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Superior Tribunal Militar e Auditorias", what := "pagar Gratificação de Produtividade cumulada com Nível Superior", quote := "não poderá ser paga cumulativamente com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 8, "9", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração militar", what := "observar normas regulamentares pertinentes ao Ministério Público Militar", quote := "serão observadas as normas regulamentares pertinentes" }] }] }

noncomputable def c_dl_1834_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "servidores deste Decreto-lei", what := "não aplicar leis especiais de remuneração mínima", quote := "não se aplicam aos servidores de" }] }] }

noncomputable def c_dl_1834_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "desprezar frações de cruzeiro nos cálculos", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1834_1980_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 11, "12", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com dotações orçamentárias de 1981", when := "exercício de 1981", quote := "correrá à conta das dotações constantes" }] }] }

noncomputable def c_dl_1834_1980_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1662, "dl-1834-1980", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1981", when := "1981-01-01", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_1835_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1664, "dl-1835-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1664, "dl-1835-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar alínea h ao art. 3º do DL 999/1969", refs := [⟨BrLaw.S.dl_0.cat, 1978, "dl-999-1969", some 2, "3", "", none⟩], quote := "fica acrescido da seguinte alínea" }] }] }

noncomputable def c_dl_1835_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1664, "dl-1835-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1664, "dl-1835-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor a partir de 1º de janeiro de 1981", when := "1981-01-01", quote := "entra em vigor a partir de 1º" }] }] }

noncomputable def c_dl_1836_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1666, "dl-1836-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1666, "dl-1836-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar redação do parágrafo único do art. 24", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 23, "24", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1836_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1666, "dl-1836-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1666, "dl-1836-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1981", when := "1981-01-01", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_1837_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "tabelas anexas à Lei nº 284/1936", what := "modificar cargos de Advogado do Ministério da Guerra e da Justiça", quote := "tabelas anexas à Lei n. 284," }] }] }

noncomputable def c_dl_1837_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial para pagamento de diferença de vencimentos", amt := "480$0", refs := [⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 0, "1", "", none⟩], quote := "Fica aberto o crédito especial de" }] }] }

noncomputable def c_dl_1837_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1667, "dl-1837-1939", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1837_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Tribunais Regionais Eleitorais", what := "fixar vencimentos salários proventos e retribuições", quote := "passam a ser os constantes dos" }] }] }

noncomputable def c_dl_1837_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "categorias do Grupo-Atividades de Apoio Judiciário", what := "alterar escala de vencimentos salários e referências", quote := "fica alterada na forma do Anexo" }] }] }

noncomputable def c_dl_1837_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "categorias do Grupo-Atividades de Apoio Judiciário", what := "distribuir por classes conforme Anexo", quote := "ficam distribuídas, por classes, na forma" }] }] }

noncomputable def c_dl_1837_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "categorias idênticas às do Poder Executivo", what := "distribuir por classes conforme Anexo IV do DL 1.820/1980", quote := "ficam distribuídas por classes, na forma" }] }] }

noncomputable def c_dl_1837_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores em referências em vigor", what := "localizar nas correspondentes referências do Anexo III", quote := "ficam automaticamente localizados, mesmo com mudança" }] }] }

noncomputable def c_dl_1837_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Atividade", what := "denominar Gratificação de Nível Superior", refs := [⟨BrLaw.S.dl_1.cat, 918, "dl-1461-1976", some 4, "5", "", none⟩], quote := "passa a denominar-se Gratificação de Nível" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de nível superior com jornada inferior", what := "receber 50% da gratificação de nível superior", cond := ["jornada de trabalho inferior a 40 horas semanais"], amt := "50%", quote := "fará jus a 50% (cinqüenta" }] }] }

noncomputable def c_dl_1837_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "funcionários ativos e inativos das Secretarias dos TREs", what := "receber salário-família de Cr$ 300,00 por dependente", amt := "Cr$ 300,00 por dependente", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1837_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "servidores deste Decreto-lei", what := "não aplicar leis especiais de remuneração mínima", quote := "não se aplicam aos servidores de" }] }] }

noncomputable def c_dl_1837_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "desprezar frações de cruzeiro nos cálculos", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1837_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesas com dotações orçamentárias de 1981", when := "exercício de 1981", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1837_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1668, "dl-1837-1980", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor a partir de 1º de janeiro de 1981", when := "1981-01-01", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_dl_1838_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores da Secretaria do Tribunal Superior Eleitoral", what := "fixar vencimentos salários proventos e retribuições", quote := "passam a ser os constantes dos" }] }] }

noncomputable def c_dl_1838_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "categorias do Grupo-Atividades de Apoio Judiciário", what := "alterar escala de vencimentos salários e referências", quote := "fica alterada na forma do Anexo" }] }] }

noncomputable def c_dl_1838_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "categorias do Grupo-Atividades de Apoio Judiciário", what := "distribuir por classes na forma do Anexo", quote := "ficam distribuídas por classes, na forma" }] }] }

noncomputable def c_dl_1838_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "categorias idênticas às do Poder Executivo", what := "distribuir por classes conforme Anexo IV do DL 1.820/1980", quote := "ficam distribuídas por classes, na forma" }] }] }

noncomputable def c_dl_1838_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores em referências em vigor", what := "localizar nas correspondentes referências do Anexo III", quote := "ficam automaticamente localizados, mesmo com mudança" }] }] }

noncomputable def c_dl_1838_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Gratificação de Atividade", what := "denominar Gratificação de Nível Superior", refs := [⟨BrLaw.S.dl_1.cat, 918, "dl-1461-1976", some 4, "5", "", none⟩], quote := "passa a denominar-se Gratificação de Nível" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de nível superior com jornada inferior", what := "receber 50% da gratificação de nível superior", cond := ["jornada de trabalho inferior a 40 horas semanais"], amt := "50%", quote := "fará jus a 50% (cinqüenta" }] }] }

noncomputable def c_dl_1838_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "funcionários ativos e inativos da Secretaria do TSE", what := "receber salário-família de Cr$ 300,00 por dependente", amt := "Cr$ 300,00 por dependente", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1838_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "servidores da Secretaria do TSE", what := "inaplicabilidade de remuneração mínima legal profissional", quote := "não se aplicam aos servidores" }] }] }

noncomputable def c_dl_1838_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "frações de cruzeiro", what := "desprezo nos resultados dos cálculos", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1838_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente deste Decreto-lei", what := "atendimento por dotações orçamentárias da União", when := "exercício de 1981", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1838_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1670, "dl-1838-1980", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor", when := "1981-01-01", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_dl_1839_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Serviços Auxiliares do TCDF", what := "reajuste de vencimentos salários e proventos", quote := "ficam reajustados na forma dos" }] }] }

noncomputable def c_dl_1839_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "escala de vencimentos e salários", what := "alteração na forma do correspondente Anexo", quote := "fica alterada na forma do correspondente" }] }] }

noncomputable def c_dl_1839_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "classes de Atividades de Controle Externo", what := "passam a ser as do Anexo III", quote := "passam a ser as constantes do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores nas referências anteriores", what := "localização automática nas referências do Anexo II", quote := "ficam automaticamente localizados nas correspondentes" }] }] }

noncomputable def c_dl_1839_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "categorias funcionais comuns", what := "distribuição por classe conforme Decreto-lei 1820", refs := [⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 2, "3", "", none⟩], quote := "ficam distribuídas por classe, na forma" }] }] }

noncomputable def c_dl_1839_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "Gratificação de Atividade", what := "passa a denominar-se Gratificação de Nível Superior", quote := "passa a denominar-se Gratificação de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de nível superior", what := "recebimento de 50% da gratificação", cond := ["sujeito à jornada inferior a 40h semanais"], amt := "50%", quote := "fará jus a 50% (cinqüenta" }] }] }

noncomputable def c_dl_1839_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "elevação do valor para Cr$ 300,00", amt := "Cr$ 300,00", quote := "Fica elevado para Cr$300,00" }] }] }

noncomputable def c_dl_1839_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "frações de cruzeiro", what := "desprezo nos cálculos decorrentes deste Decreto-lei", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1839_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "despesa deste Decreto-lei", what := "atendimento por dotações orçamentárias do Distrito Federal", when := "exercício de 1981", quote := "correrá à conta das dotações" }] }] }

noncomputable def c_dl_1839_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1672, "dl-1839-1980", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor", when := "1981-01-01", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_1840_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores da Justiça Federal de Primeira Instância", what := "fixação de vencimentos salários proventos e retribuições", quote := "passam a ser os constantes dos" }] }] }

noncomputable def c_dl_1840_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "escala de Apoio Judiciário", what := "alteração na forma do Decreto-lei 1820", quote := "fica alterada na forma do Anexo" }] }] }

noncomputable def c_dl_1840_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "categorias de Apoio Judiciário", what := "distribuição por classes conforme o Anexo", quote := "ficam distribuídas por classes, na forma" }] }] }

noncomputable def c_dl_1840_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "categorias comuns ao Poder Executivo", what := "distribuição por classes conforme Decreto-lei 1820", quote := "ficam distribuídas por classes, na forma" }] }] }

noncomputable def c_dl_1840_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores nas referências anteriores", what := "localização automática nas referências do Anexo III", quote := "ficam automaticamente localizados, mesmo com" }] }] }

noncomputable def c_dl_1840_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Gratificação de Atividade", what := "passa a denominar-se Gratificação de Nível Superior", refs := [⟨BrLaw.S.dl_1.cat, 932, "dl-1468-1976", some 4, "5", "", none⟩], quote := "passa a denominar-se Gratificação de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 5, "6", "pu", some 0⟩, rules := [{ kind := .right, who := "ocupante de nível superior", what := "recebimento de 50% da gratificação", cond := ["jornada inferior a 40 horas semanais"], amt := "50%", quote := "fará jus a 50%.(cinqüenta" }] }] }

noncomputable def c_dl_1840_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "funcionários ativos e inativos", what := "recebimento de salário-família de Cr$ 300,00", amt := "Cr$ 300,00 por dependente", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1840_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "servidores de que trata este Decreto-lei", what := "inaplicabilidade de leis de remuneração mínima", quote := "não se aplicam aos servidores de" }] }] }

noncomputable def c_dl_1840_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "frações de cruzeiro", what := "desprezo nos resultados dos cálculos", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1840_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão DAS", what := "reclassificação no código JF-DAS 101.3", quote := "ficam reclassificados no código JF-DAS 101.3" }] }] }

noncomputable def c_dl_1840_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente deste Decreto-lei", what := "atendimento por dotações orçamentárias da União", when := "exercício de 1981", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1840_1980_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1674, "dl-1840-1980", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor", when := "1981-01-01", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_dl_1841_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "benefícios fiscais para pessoas físicas", what := "regência por este Decreto-lei", quote := "passarão a reger-se por este" }] }] }

noncomputable def c_dl_1841_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .right, who := "pessoas físicas", what := "redução de 4% sobre saldo da poupança", when := "a partir do exercício de 1982", amt := "4%", quote := "4% do saldo médio anual de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "II", some 3⟩, rules := [{ kind := .permission, who := "pessoa física", what := "deduzir do imposto de renda percentual de subscrição de ações", when := "a partir do exercício de 1982", amt := "45%", quote := "subscrição de ações do Banco do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "III/a", some 5⟩, rules := [{ kind := .right, who := "pessoas físicas", what := "redução de 30% na subscrição garantida ao público", when := "a partir do exercício de 1982", amt := "30%", quote := "quando se tratar de emissão que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 1, "2", "III/b", some 6⟩, rules := [{ kind := .right, who := "pessoas físicas", what := "redução de 10% nas demais subscrições de ações", when := "a partir do exercício de 1982", amt := "10%", quote := "nas demais hipóteses de distribuição de" }] }] }

noncomputable def c_dl_1841_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "subscrição de ações do Nordeste ou Amazônia", what := "limite de 5% do capital social realizado", amt := "até 5% do capital social", quote := "a 5% do capital social realizado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1676, "dl-1841-1980", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "demais casos de subscrição de ações", what := "limite de 2% do capital social realizado", amt := "até 2% do capital social", quote := "a 2% do capital social realizado" }] }] }

noncomputable def all : List Coverage := [c_dl_1831_1939_61, c_dl_1831_1939_62, c_dl_1831_1939_63, c_dl_1831_1939_64, c_dl_1831_1939_65, c_dl_1831_1939_66, c_dl_1831_1939_67, c_dl_1831_1939_68, c_dl_1831_1939_69, c_dl_1831_1939_70, c_dl_1831_1939_71, c_dl_1831_1939_72, c_dl_1831_1939_73, c_dl_1831_1939_74, c_dl_1831_1939_75, c_dl_1831_1939_76, c_dl_1831_1939_77, c_dl_1831_1939_78, c_dl_1831_1939_79, c_dl_1831_1939_80, c_dl_1831_1939_81, c_dl_1831_1939_82, c_dl_1831_1939_83, c_dl_1831_1939_84, c_dl_1831_1980_0, c_dl_1831_1980_1, c_dl_1831_1980_2, c_dl_1831_1980_3, c_dl_1831_1980_4, c_dl_1831_1980_5, c_dl_1831_1980_6, c_dl_1831_1980_7, c_dl_1831_1980_8, c_dl_1831_1980_9, c_dl_1831_1980_10, c_dl_1831_1980_11, c_dl_1831_1980_12, c_dl_1831_1980_13, c_dl_1831_1980_14, c_dl_1832_1980_0, c_dl_1832_1980_1, c_dl_1832_1980_2, c_dl_1832_1980_3, c_dl_1832_1980_4, c_dl_1832_1980_5, c_dl_1832_1980_6, c_dl_1832_1980_7, c_dl_1832_1980_8, c_dl_1832_1980_9, c_dl_1833_1980_0, c_dl_1833_1980_1, c_dl_1833_1980_2, c_dl_1833_1980_3, c_dl_1833_1980_4, c_dl_1834_1980_0, c_dl_1834_1980_1, c_dl_1834_1980_2, c_dl_1834_1980_3, c_dl_1834_1980_4, c_dl_1834_1980_5, c_dl_1834_1980_6, c_dl_1834_1980_7, c_dl_1834_1980_8, c_dl_1834_1980_9, c_dl_1834_1980_10, c_dl_1834_1980_11, c_dl_1834_1980_12, c_dl_1835_1980_0, c_dl_1835_1980_1, c_dl_1836_1980_0, c_dl_1836_1980_1, c_dl_1837_1939_0, c_dl_1837_1939_1, c_dl_1837_1939_2, c_dl_1837_1980_0, c_dl_1837_1980_1, c_dl_1837_1980_2, c_dl_1837_1980_3, c_dl_1837_1980_4, c_dl_1837_1980_5, c_dl_1837_1980_6, c_dl_1837_1980_7, c_dl_1837_1980_8, c_dl_1837_1980_9, c_dl_1837_1980_10, c_dl_1838_1980_0, c_dl_1838_1980_1, c_dl_1838_1980_2, c_dl_1838_1980_3, c_dl_1838_1980_4, c_dl_1838_1980_5, c_dl_1838_1980_6, c_dl_1838_1980_7, c_dl_1838_1980_8, c_dl_1838_1980_9, c_dl_1838_1980_10, c_dl_1839_1980_0, c_dl_1839_1980_1, c_dl_1839_1980_2, c_dl_1839_1980_3, c_dl_1839_1980_4, c_dl_1839_1980_5, c_dl_1839_1980_6, c_dl_1839_1980_7, c_dl_1839_1980_8, c_dl_1840_1980_0, c_dl_1840_1980_1, c_dl_1840_1980_2, c_dl_1840_1980_3, c_dl_1840_1980_4, c_dl_1840_1980_5, c_dl_1840_1980_6, c_dl_1840_1980_7, c_dl_1840_1980_8, c_dl_1840_1980_9, c_dl_1840_1980_10, c_dl_1840_1980_11, c_dl_1841_1980_0, c_dl_1841_1980_1, c_dl_1841_1980_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1831_1939_61, c_dl_1831_1939_62, c_dl_1831_1939_63, c_dl_1831_1939_64, c_dl_1831_1939_65, c_dl_1831_1939_66, c_dl_1831_1939_67, c_dl_1831_1939_68, c_dl_1831_1939_69, c_dl_1831_1939_70, c_dl_1831_1939_71, c_dl_1831_1939_72, c_dl_1831_1939_73, c_dl_1831_1939_74, c_dl_1831_1939_75, c_dl_1831_1939_76, c_dl_1831_1939_77, c_dl_1831_1939_78, c_dl_1831_1939_79, c_dl_1831_1939_80, c_dl_1831_1939_81, c_dl_1831_1939_82, c_dl_1831_1939_83, c_dl_1831_1939_84, c_dl_1831_1980_0, c_dl_1831_1980_1, c_dl_1831_1980_2, c_dl_1831_1980_3, c_dl_1831_1980_4, c_dl_1831_1980_5, c_dl_1831_1980_6, c_dl_1831_1980_7, c_dl_1831_1980_8, c_dl_1831_1980_9, c_dl_1831_1980_10, c_dl_1831_1980_11, c_dl_1831_1980_12, c_dl_1831_1980_13, c_dl_1831_1980_14, c_dl_1832_1980_0, c_dl_1832_1980_1, c_dl_1832_1980_2, c_dl_1832_1980_3, c_dl_1832_1980_4, c_dl_1832_1980_5, c_dl_1832_1980_6, c_dl_1832_1980_7, c_dl_1832_1980_8, c_dl_1832_1980_9, c_dl_1833_1980_0, c_dl_1833_1980_1, c_dl_1833_1980_2, c_dl_1833_1980_3, c_dl_1833_1980_4, c_dl_1834_1980_0, c_dl_1834_1980_1, c_dl_1834_1980_2, c_dl_1834_1980_3, c_dl_1834_1980_4, c_dl_1834_1980_5, c_dl_1834_1980_6, c_dl_1834_1980_7, c_dl_1834_1980_8, c_dl_1834_1980_9, c_dl_1834_1980_10, c_dl_1834_1980_11, c_dl_1834_1980_12, c_dl_1835_1980_0, c_dl_1835_1980_1, c_dl_1836_1980_0, c_dl_1836_1980_1, c_dl_1837_1939_0, c_dl_1837_1939_1, c_dl_1837_1939_2, c_dl_1837_1980_0, c_dl_1837_1980_1, c_dl_1837_1980_2, c_dl_1837_1980_3, c_dl_1837_1980_4, c_dl_1837_1980_5, c_dl_1837_1980_6, c_dl_1837_1980_7, c_dl_1837_1980_8, c_dl_1837_1980_9, c_dl_1837_1980_10, c_dl_1838_1980_0, c_dl_1838_1980_1, c_dl_1838_1980_2, c_dl_1838_1980_3, c_dl_1838_1980_4, c_dl_1838_1980_5, c_dl_1838_1980_6, c_dl_1838_1980_7, c_dl_1838_1980_8, c_dl_1838_1980_9, c_dl_1838_1980_10, c_dl_1839_1980_0, c_dl_1839_1980_1, c_dl_1839_1980_2, c_dl_1839_1980_3, c_dl_1839_1980_4, c_dl_1839_1980_5, c_dl_1839_1980_6, c_dl_1839_1980_7, c_dl_1839_1980_8, c_dl_1840_1980_0, c_dl_1840_1980_1, c_dl_1840_1980_2, c_dl_1840_1980_3, c_dl_1840_1980_4, c_dl_1840_1980_5, c_dl_1840_1980_6, c_dl_1840_1980_7, c_dl_1840_1980_8, c_dl_1840_1980_9, c_dl_1840_1980_10, c_dl_1840_1980_11, c_dl_1841_1980_0, c_dl_1841_1980_1, c_dl_1841_1980_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N60
