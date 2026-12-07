import BrLaw.Kernel.Norm
import BrLaw.S.lei_10

namespace BrLaw.N.lei_10.N22
open BrLaw

noncomputable def c_lei_10406_2002_1463 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1463, "1424", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1463, "1424", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1463, "1424", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1463, "1424", "II", some 1⟩, rules := [{ kind := .duty, who := "contratantes de penhor, anticrese ou hipoteca", what := "declarar o prazo fixado para pagamento", quote := "prazo fixado para pagamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1463, "1424", "III", some 2⟩, rules := [{ kind := .duty, who := "contratantes de penhor, anticrese ou hipoteca", what := "declarar a taxa dos juros se houver", quote := "a taxa dos juros, se houver" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1463, "1424", "IV", some 3⟩, rules := [{ kind := .duty, who := "contratantes de penhor, anticrese ou hipoteca", what := "declarar o bem dado em garantia com especificacoes", quote := "bem dado em garantia com as suas" }] }] }

noncomputable def c_lei_10406_2002_1464 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "I", some 0⟩, rules := [{ kind := .effect, who := "dívida garantida", what := "considera-se vencida se bem depreciar e devedor não reforçar", quote := "se, deteriorando-se, ou depreciando-se o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "II", some 1⟩, rules := [{ kind := .effect, who := "dívida com garantia real", what := "considerar-se vencida se devedor cair em insolvencia", cond := ["devedor cair em insolvência ou falir"], quote := "devedor cair em insolvência ou falir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "III", some 2⟩, rules := [{ kind := .effect, who := "dívida com garantia real", what := "considerar-se vencida se prestacoes nao forem pontualmente pagas", quote := "prestações não forem pontualmente pagas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "IV", some 3⟩, rules := [{ kind := .effect, who := "dívida com garantia real", what := "considerar-se vencida se perecer o bem e nao substituido", quote := "se perecer o bem dado em garantia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "V", some 4⟩, rules := [{ kind := .effect, who := "dívida com garantia real", what := "considerar-se vencida se se desapropriar o bem dado", quote := "se se desapropriar o bem dado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "p1", some 5⟩, rules := [{ kind := .effect, who := "coisa dada em garantia", what := "sub-rogar-se na indenizacao do seguro ou ressarcimento", cond := ["perecimento da coisa dada em garantia"], quote := "esta se sub-rogará na indenização do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1464, "1425", "p2", some 6⟩, rules := [{ kind := .effect, who := "hipoteca", what := "vencer-se antes do prazo so se atingir garantia", cond := ["casos dos incisos IV e V"], quote := "só se vencerá a hipoteca antes" }] }] }

noncomputable def c_lei_10406_2002_1465 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1465, "1426", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1465, "1426", "", none⟩, rules := [{ kind := .exemption, who := "credor", what := "nao compreender juros do tempo nao decorrido no vencimento", quote := "não se compreendem os juros correspondentes" }] }] }

noncomputable def c_lei_10406_2002_1466 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1466, "1427", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1466, "1427", "", none⟩, rules := [{ kind := .exemption, who := "terceiro prestador de garantia real por dívida alheia", what := "nao ficar obrigado a substitui-la ou reforca-la", exc := ["clausula expressa", "perda por culpa sua"], quote := "não fica obrigado a substituí-la, ou" }] }] }

noncomputable def c_lei_10406_2002_1467 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1467, "1428", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1467, "1428", "", none⟩, rules := [{ kind := .effect, who := "cláusula comissória em garantia real", what := "ser nula", quote := "É nula a cláusula que autoriza" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1467, "1428", "pu", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "dar a coisa em pagamento da divida", when := "apos o vencimento", quote := "poderá o devedor dar a coisa" }] }] }

noncomputable def c_lei_10406_2002_1468 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1468, "1429", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1468, "1429", "", none⟩, rules := [{ kind := .prohibition, who := "sucessores do devedor", what := "remir parcialmente o penhor ou a hipoteca", quote := "não podem remir parcialmente o penhor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1468, "1429", "pu", some 0⟩, rules := [{ kind := .effect, who := "herdeiro ou sucessor que remir", what := "sub-rogar-se nos direitos do credor pelas quotas", quote := "fica sub-rogado nos direitos do credor" }] }] }

noncomputable def c_lei_10406_2002_1469 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1469, "1430", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1469, "1430", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "continuar obrigado pessoalmente pelo restante da divida", cond := ["produto de excussao nao bastar para divida"], quote := "continuará o devedor obrigado pessoalmente pelo" }] }] }

noncomputable def c_lei_10406_2002_1470 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1470, "1431", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1470, "1431", "", none⟩, rules := [{ kind := .definition, who := "penhor", what := "constituicao pela transferencia efetiva da posse de coisa movel", quote := "Constitui-se o penhor pela transferência efetiva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1470, "1431", "pu", some 0⟩, rules := [{ kind := .duty, who := "devedor de penhor rural industrial mercantil ou de veículos", what := "guardar e conservar as coisas empenhadas em seu poder", quote := "deve guardar e conservar" }] }] }

noncomputable def c_lei_10406_2002_1471 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1471, "1432", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1471, "1432", "", none⟩, rules := [{ kind := .duty, who := "qualquer dos contratantes de penhor", what := "levar o instrumento a registro", quote := "O instrumento do penhor deverá ser" }] }] }

noncomputable def c_lei_10406_2002_1472 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "I", some 0⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "posse da coisa empenhada", quote := "à posse da coisa empenhada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "II", some 1⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "retencao ate que o indenizem de despesas justificadas", exc := ["despesas ocasionadas por culpa sua"], quote := "à retenção dela, até que o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "III", some 2⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "ressarcimento do prejuizo por vicio da coisa empenhada", quote := "ao ressarcimento do prejuízo que houver" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "IV", some 3⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "promover execucao judicial ou venda amigavel autorizada", quote := "promover a execução judicial, ou a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "V", some 4⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "apropriar-se dos frutos da coisa em seu poder", quote := "apropriar-se dos frutos da coisa empenhada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "VI", some 5⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "promover venda antecipada mediante autorizacao judicial se receio", quote := "promover a venda antecipada, mediante prévia" }] }] }

noncomputable def c_lei_10406_2002_1473 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1473, "1434", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1473, "1434", "", none⟩, rules := [{ kind := .exemption, who := "credor pignoratício", what := "nao ser constrangido a devolver coisa antes de pago", quote := "não pode ser constrangido a devolver" }] }] }

noncomputable def c_lei_10406_2002_1474 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "I", some 0⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "custodia da coisa e ressarcir perda culposa", quote := "à custódia da coisa, como depositário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "II", some 1⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "defesa da posse e dar ciencia ao dono", quote := "à defesa da posse da coisa empenhada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "III", some 2⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "imputar frutos nas despesas juros e capital sucessivamente", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "V", some 4⟩], quote := "a imputar o valor dos frutos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "IV", some 3⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "restituir a coisa com frutos e acessoes quando paga", cond := ["paga a divida"], quote := "a restituí-la, com os respectivos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1474, "1435", "V", some 4⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "entregar o sobejo do preco apos pagamento da divida", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1472, "1433", "IV", some 3⟩], quote := "entregar o que sobeje do preço" }] }] }

noncomputable def c_lei_10406_2002_1475 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "I", some 0⟩, rules := [{ kind := .effect, who := "penhor", what := "extinguir-se pela extincao da obrigacao", quote := "extinguindo-se a obrigação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "II", some 1⟩, rules := [{ kind := .effect, who := "penhor", what := "extinguir-se pelo perecimento da coisa", quote := "perecendo a coisa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "III", some 2⟩, rules := [{ kind := .effect, who := "penhor", what := "extinguir-se pela renuncia do credor", quote := "renunciando o credor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "IV", some 3⟩, rules := [{ kind := .effect, who := "penhor", what := "extinguir-se pela confusao entre credor e dono", quote := "confundindo-se na mesma pessoa as qualidades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "V", some 4⟩, rules := [{ kind := .effect, who := "penhor", what := "extinguir-se por adjudicacao remissao ou venda autorizada", quote := "dando-se a adjudicação judicial, a remissão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "p1", some 5⟩, rules := [{ kind := .effect, who := "renúncia do credor", what := "presumir-se por consentimento de venda restituicao ou substituicao", quote := "Presume-se a renúncia do credor quando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1475, "1436", "p2", some 6⟩, rules := [{ kind := .effect, who := "penhor", what := "subsistir inteiro quanto ao resto em confusao parcial", quote := "subsistirá inteiro o penhor quanto ao" }] }] }

noncomputable def c_lei_10406_2002_1476 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1476, "1437", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1476, "1437", "", none⟩, rules := [{ kind := .commencement, who := "extinção do penhor", what := "produzir efeitos apos averbado cancelamento do registro", quote := "Produz efeitos a extinção do penhor" }] }] }

noncomputable def c_lei_10406_2002_1477 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1477, "1438", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1477, "1438", "", none⟩, rules := [{ kind := .procedure, who := "contratantes de penhor rural", what := "constituir penhor rural por registro em Registro Imobiliario", quote := "Constitui-se o penhor rural mediante instrumento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1477, "1438", "pu", some 0⟩, rules := [{ kind := .permission, who := "devedor de penhor rural", what := "emitir cedula rural pignoraticia em favor do credor", cond := ["prometendo pagar em dinheiro a divida"], quote := "poderá emitir, em favor do credor" }] }] }

noncomputable def c_lei_10406_2002_1478 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1478, "1439", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1478, "1439", "", none⟩, rules := [{ kind := .prohibition, who := "contratantes", what := "convencionar prazo de penhor rural superior ao garantido", quote := "não podem ser convencionados por prazos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1478, "1439", "p1", some 0⟩, rules := [{ kind := .effect, who := "garantia pignoratícia rural", what := "permanecer embora vencidos os prazos se subsistirem bens", quote := "permanece a garantia, enquanto subsistirem os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1478, "1439", "p2", some 1⟩, rules := [{ kind := .duty, who := "credor e devedor de penhor rural", what := "averbar prorrogacao a margem do registro", quote := "A prorrogação deve ser averbada à" }] }] }

noncomputable def c_lei_10406_2002_1479 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1479, "1440", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1479, "1440", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "constituir penhor rural sobre predio hipotecado sem anuencia", quote := "poderá constituir-se independentemente da anuência" }] }] }

noncomputable def c_lei_10406_2002_1480 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1480, "1441", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1480, "1441", "", none⟩, rules := [{ kind := .right, who := "credor de penhor rural", what := "verificar estado das coisas inspecionando-as onde acharem", quote := "Tem o credor direito a verificar" }] }] }

noncomputable def c_lei_10406_2002_1481 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "I", some 0⟩, rules := [{ kind := .permission, who := "contratantes", what := "constituir penhor sobre maquinas e instrumentos de agricultura", quote := "máquinas e instrumentos de agricultura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "II", some 1⟩, rules := [{ kind := .permission, who := "contratantes", what := "constituir penhor sobre colheitas pendentes ou em formacao", quote := "colheitas pendentes, ou em via de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "III", some 2⟩, rules := [{ kind := .permission, who := "contratantes", what := "constituir penhor sobre frutos acondicionados ou armazenados", quote := "frutos acondicionados ou armazenados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "IV", some 3⟩, rules := [{ kind := .permission, who := "contratantes", what := "constituir penhor sobre lenha cortada e carvao vegetal", quote := "lenha cortada e carvão vegetal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1481, "1442", "V", some 4⟩, rules := [{ kind := .permission, who := "contratantes", what := "constituir penhor sobre animais de servico ordinario agricola", quote := "animais do serviço ordinário de estabelecimento" }] }] }

noncomputable def c_lei_10406_2002_1482 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1482, "1443", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1482, "1443", "", none⟩, rules := [{ kind := .effect, who := "penhor agrícola sobre colheita pendente", what := "abranger a colheita imediatamente seguinte se frustrada garantia", quote := "abrange a imediatamente seguinte, no caso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1482, "1443", "pu", some 0⟩, rules := [{ kind := .permission, who := "devedor de penhor agrícola", what := "constituir novo penhor com outrem com preferencia", cond := ["credor nao financiar a nova safra"], quote := "poderá o devedor constituir com outrem" }] }] }

noncomputable def c_lei_10406_2002_1483 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1483, "1444", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1483, "1444", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "dar em penhor animais de atividade pastoril agricola lacticinios", quote := "Podem ser objeto de penhor os" }] }] }

noncomputable def c_lei_10406_2002_1484 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1484, "1445", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1484, "1445", "", none⟩, rules := [{ kind := .prohibition, who := "devedor", what := "alienar os animais empenhados sem consentimento por escrito", quote := "devedor não poderá alienar os animais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1484, "1445", "pu", some 0⟩, rules := [{ kind := .right, who := "credor de penhor pecuário", what := "requerer deposito sob terceiro ou exigir pagamento imediato", cond := ["devedor pretender alienar ou ameacar prejudicar"], quote := "requerer se depositem os animais sob" }] }] }

noncomputable def c_lei_10406_2002_1485 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1485, "1446", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1485, "1446", "", none⟩, rules := [{ kind := .effect, who := "animais da mesma espécie comprados", what := "sub-rogar-se no penhor pecuario", quote := "ficam sub-rogados no penhor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1485, "1446", "pu", some 0⟩, rules := [{ kind := .duty, who := "devedor e credor", what := "averbar mencao adicional ao contrato para eficacia", quote := "não terá eficácia contra terceiros, se" }] }] }

noncomputable def c_lei_10406_2002_1486 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1486, "1447", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1486, "1447", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "dar em penhor maquinas animais sal carnes ou industrias", quote := "Podem ser objeto de penhor máquinas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1486, "1447", "pu", some 0⟩, rules := [{ kind := .effect, who := "penhor de mercadorias em armazéns gerais", what := "regular-se pelas disposicoes de armazens gerais", quote := "Regula-se pelas disposições relativas aos" }] }] }

noncomputable def c_lei_10406_2002_1487 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1487, "1448", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1487, "1448", "", none⟩, rules := [{ kind := .procedure, who := "contratantes", what := "constituir penhor industrial ou mercantil por registro imobiliario", quote := "Constitui-se o penhor industrial, ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1487, "1448", "pu", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "emitir cedula do respectivo credito", cond := ["prometendo pagar em dinheiro a divida"], quote := "emitir, em favor do credor, cédula" }] }] }

noncomputable def c_lei_10406_2002_1488 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1488, "1449", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1488, "1449", "", none⟩, rules := [{ kind := .prohibition, who := "devedor de penhor industrial ou mercantil", what := "alterar situacao ou dispor de coisas sem consentimento", quote := "O devedor não pode, sem o" },
        { kind := .duty, who := "devedor de penhor industrial ou mercantil", what := "repor outros bens que sub-rogar-se-ao no penhor", cond := ["alienar as coisas empenhadas anuindo credor"], quote := "deverá repor outros bens da mesma" }] }] }

noncomputable def c_lei_10406_2002_1489 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1489, "1450", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1489, "1450", "", none⟩, rules := [{ kind := .right, who := "credor de penhor industrial e mercantil", what := "verificar estado das coisas empenhadas inspecionando-as", quote := "credor direito a verificar o estado" }] }] }

noncomputable def c_lei_10406_2002_1490 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1490, "1451", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1490, "1451", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "dar em penhor direitos censiveis sobre coisas moveis", quote := "Podem ser objeto de penhor direitos" }] }] }

noncomputable def c_lei_10406_2002_1491 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1491, "1452", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1491, "1452", "", none⟩, rules := [{ kind := .procedure, who := "contratantes", what := "constituir penhor de direito por registro em Titulos Documentos", quote := "Constitui-se o penhor de direito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1491, "1452", "pu", some 0⟩, rules := [{ kind := .duty, who := "titular de direito empenhado", what := "entregar ao credor documentos comprobatorios desse direito", exc := ["tiver interesse legitimo em conserva-los"], quote := "deverá entregar ao credor pignoratício os" }] }] }

noncomputable def c_lei_10406_2002_1492 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1492, "1453", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1492, "1453", "", none⟩, rules := [{ kind := .effect, who := "penhor de crédito", what := "so ter eficacia quando notificado ao devedor", quote := "não tem eficácia senão quando notificado" }] }] }

noncomputable def c_lei_10406_2002_1493 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1493, "1454", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1493, "1454", "", none⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "conservar e defender direito empenhado e cobrar prestacoes", quote := "O credor pignoratício deve praticar" }] }] }

noncomputable def c_lei_10406_2002_1494 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1494, "1455", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1494, "1455", "", none⟩, rules := [{ kind := .duty, who := "credor pignoratício", what := "cobrar credito empenhado assim que exigivel e depositar", quote := "Deverá o credor pignoratício cobrar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1494, "1455", "pu", some 0⟩, rules := [{ kind := .right, who := "credor pignoratício", what := "reter quantia devida ou excutir coisa entregue", when := "vencido o credito pignoraticio", quote := "tem o credor direito a reter" }] }] }

noncomputable def c_lei_10406_2002_1495 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1495, "1456", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1495, "1456", "", none⟩, rules := [{ kind := .duty, who := "devedor de crédito objeto de vários penhores", what := "pagar so ao credor cujo direito prefira", quote := "só ao credor pignoratício, cujo" },
        { kind := .duty, who := "credor pignoratício preferente", what := "responder por perdas e danos se nao promover cobranca", cond := ["notificado e nao promover cobranca oportunamente"], quote := "responde por perdas e danos aos" }] }] }

noncomputable def c_lei_10406_2002_1496 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1496, "1457", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1496, "1457", "", none⟩, rules := [{ kind := .prohibition, who := "titular do crédito empenhado", what := "receber pagamento sem anuencia por escrito do credor", quote := "O titular do crédito empenhado só" }] }] }

noncomputable def c_lei_10406_2002_1497 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1497, "1458", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1497, "1458", "", none⟩, rules := [{ kind := .procedure, who := "contratantes", what := "constituir penhor sobre titulo de credito por instrumento/endosso", quote := "O penhor, que recai sobre título" }] }] }

noncomputable def c_lei_10406_2002_1498 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1498, "1459", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1498, "1459", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1498, "1459", "I", some 0⟩, rules := [{ kind := .right, who := "credor de penhor de título de crédito", what := "conservar a posse do titulo e recupera-la", quote := "conservar a posse do título e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1498, "1459", "II", some 1⟩, rules := [{ kind := .right, who := "credor de penhor de título de crédito", what := "usar meios judiciais para assegurar direitos", quote := "usar dos meios judiciais convenientes para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1498, "1459", "III", some 2⟩, rules := [{ kind := .right, who := "credor de penhor de título de crédito", what := "intimar devedor do titulo para nao pagar credor", quote := "fazer intimar ao devedor do título" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1498, "1459", "IV", some 3⟩, rules := [{ kind := .right, who := "credor de penhor de título de crédito", what := "receber valor do titulo restituindo-o apos solucao", quote := "receber a importância consubstanciada no título" }] }] }

noncomputable def c_lei_10406_2002_1499 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1499, "1460", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1499, "1460", "", none⟩, rules := [{ kind := .prohibition, who := "devedor do título empenhado intimado ou ciente", what := "pagar ao seu credor", quote := "não poderá pagar ao seu credor" },
        { kind := .penalty, who := "devedor do título empenhado infrator", what := "responder solidariamente por perdas e danos perante pignoraticio", cond := ["pagar ao credor apos intimacao/ciencia"], quote := "responderá solidariamente por este, por perdas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1499, "1460", "pu", some 0⟩, rules := [{ kind := .duty, who := "credor que der quitação", what := "saldar imediatamente a divida garantida pelo penhor", cond := ["der quitacao ao devedor do titulo"], quote := "deverá saldar imediatamente a dívida, em" }] }] }

noncomputable def c_lei_10406_2002_1500 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1500, "1461", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1500, "1461", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "dar em penhor veiculos de transporte ou conducao", quote := "Podem ser objeto de penhor os" }] }] }

noncomputable def c_lei_10406_2002_1501 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1501, "1462", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1501, "1462", "", none⟩, rules := [{ kind := .procedure, who := "contratantes", what := "constituir penhor de veiculo por registro em Titulos Documentos", quote := "Constitui-se o penhor, a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1501, "1462", "pu", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "emitir cedula de credito", cond := ["prometendo pagar em dinheiro a divida"], quote := "poderá o devedor emitir cédula de" }] }] }

noncomputable def c_lei_10406_2002_1504 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1504, "1464", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1504, "1464", "", none⟩, rules := [{ kind := .right, who := "credor", what := "verificar estado do veículo empenhado inspecionando-o onde se achar", quote := "Tem o credor direito a verificar" }] }] }

noncomputable def c_lei_10406_2002_1505 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1505, "1465", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1505, "1465", "", none⟩, rules := [{ kind := .effect, who := "crédito pignoratício", what := "ter vencimento antecipado pela alienação ou mudança sem prévia comunicação", quote := "importa no vencimento antecipado do crédito" }] }] }

noncomputable def c_lei_10406_2002_1506 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1506, "1466", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1506, "1466", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "convencionar penhor pelo prazo máximo de dois anos", amt := "até 2 anos", quote := "só se pode convencionar pelo prazo" }] }] }

noncomputable def c_lei_10406_2002_1507 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1507, "1467", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1507, "1467", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1507, "1467", "I", some 0⟩, rules := [{ kind := .right, who := "hospedeiros ou fornecedores de pousada", what := "ser credores pignoratícios sobre bagagens móveis jóias ou dinheiro", quote := "os hospedeiros, ou fornecedores de pousada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1507, "1467", "II", some 1⟩, rules := [{ kind := .right, who := "dono do prédio rústico ou urbano", what := "ser credor pignoratício sobre móveis guarnecendo o prédio", quote := "o dono do prédio rústico ou" }] }] }

noncomputable def c_lei_10406_2002_1508 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1508, "1468", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1508, "1468", "", none⟩, rules := [{ kind := .duty, who := "credor do penhor legal", what := "extrair conta conforme tabela de preços impressa exposta", quote := "A conta das dívidas enumeradas no" }] }] }

noncomputable def c_lei_10406_2002_1509 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1509, "1469", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1509, "1469", "", none⟩, rules := [{ kind := .permission, who := "credor pignoratício legal", what := "tomar em garantia objetos até o valor da dívida", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1507, "1467", "", none⟩], quote := "poderá tomar em garantia um ou" }] }] }

noncomputable def c_lei_10406_2002_1510 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1510, "1470", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1510, "1470", "", none⟩, rules := [{ kind := .permission, who := "credores compreendidos no art. 1.467", what := "fazer efetivo o penhor antes da autoridade judiciária", cond := ["haja perigo na demora"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1507, "1467", "", none⟩], quote := "podem fazer efetivo o penhor, antes" }] }] }

noncomputable def c_lei_10406_2002_1511 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1511, "1471", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1511, "1471", "", none⟩, rules := [{ kind := .duty, who := "credor do penhor legal", what := "requerer ato contínuo a homologação judicial do penhor", quote := "requererá o credor, ato contínuo, a" }] }] }

noncomputable def c_lei_10406_2002_1512 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1512, "1472", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1512, "1472", "", none⟩, rules := [{ kind := .permission, who := "locatário", what := "impedir constituição do penhor mediante caução idônea", quote := "Pode o locatário impedir a constituição" }] }] }

noncomputable def c_lei_10406_2002_1513 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "I", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca imóveis e acessórios conjuntamente com eles", quote := "os imóveis e os acessórios dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "II", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca o domínio direto", quote := "o domínio direto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "III", some 2⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca o domínio útil", quote := "o domínio útil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "IV", some 3⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca as estradas de ferro", quote := "as estradas de ferro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "V", some 4⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca os recursos naturais do art. 1.230", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1240, "1230", "", none⟩], quote := "os recursos naturais a que se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "VI", some 5⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca os navios", quote := "os navios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "VII", some 6⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca as aeronaves", quote := "as aeronaves" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "VIII", some 7⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca o direito de uso especial moradia", quote := "o direito de uso especial para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "IX", some 8⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca o direito real de uso", quote := "o direito real de uso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "X", some 9⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca a propriedade superficiária", quote := "a propriedade superficiária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "XI", some 10⟩, rules := [{ kind := .permission, who := "partes", what := "dar em hipoteca direitos de imissão provisória na posse", quote := "os direitos oriundos da imissão provisória" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "p1", some 11⟩, rules := [{ kind := .effect, who := "hipoteca dos navios e aeronaves", what := "reger-se pelo disposto em lei especial", quote := "A hipoteca dos navios e das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "p2", some 12⟩, rules := [{ kind := .effect, who := "garantias instituídas sobre uso e superfície", what := "limitar-se à duração da concessão ou direito de superfície", cond := ["transferidos por período determinado"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "IX", some 8⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1513, "1473", "X", some 9⟩], quote := "ficam limitados à duração da concessão" }] }] }

noncomputable def c_lei_10406_2002_1514 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1514, "1474", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1514, "1474", "", none⟩, rules := [{ kind := .effect, who := "hipoteca", what := "abranger acessões melhoramentos ou construções do imóvel e subsistir ônus", quote := "A hipoteca abrange todas as acessões" }] }] }

noncomputable def c_lei_10406_2002_1515 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1515, "1475", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1515, "1475", "", none⟩, rules := [{ kind := .effect, who := "cláusula proibitiva de alienação do imóvel hipotecado", what := "ser nula de pleno direito", quote := "É nula a cláusula que proíbe" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1515, "1475", "pu", some 0⟩, rules := [{ kind := .permission, who := "credor e proprietário", what := "convencionar vencimento do crédito se o imóvel for alienado", quote := "Pode convencionar-se que vencerá o crédito" }] }] }

noncomputable def c_lei_10406_2002_1516 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1516, "1476", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1516, "1476", "", none⟩, rules := [{ kind := .permission, who := "dono do imóvel hipotecado", what := "constituir outra hipoteca mediante novo título", quote := "O dono do imóvel hipotecado pode" }] }] }

noncomputable def c_lei_10406_2002_1517 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1517, "1477", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1517, "1477", "", none⟩, rules := [{ kind := .prohibition, who := "credor da segunda hipoteca", what := "executar o imóvel antes de vencida a primeira", exc := ["insolvência do devedor"], quote := "não poderá executar o imóvel antes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1517, "1477", "p1", some 1⟩, rules := [{ kind := .definition, who := "devedor", what := "não se considera insolvente por inadimplir hipotecas posteriores", quote := "Não se considera insolvente o devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1517, "1477", "p2", some 2⟩, rules := [{ kind := .power, who := "credor hipotecário", what := "declarar vencidas demais obrigações garantidas pelo mesmo imóvel", cond := ["inadimplemento de obrigação garantida por hipoteca"], quote := "faculta ao credor declarar vencidas as" }] }] }

noncomputable def c_lei_10406_2002_1518 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1518, "1478", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1518, "1478", "", none⟩, rules := [{ kind := .right, who := "credor hipotecário que pagar dívidas anteriores", what := "sub-rogar-se nos direitos das hipotecas anteriores quitadas", quote := "sub-rogar-se-á nos seus direitos, sem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1518, "1478", "pu", some 0⟩, rules := [{ kind := .duty, who := "credor da segunda hipoteca", what := "depositar débito e despesas judiciais se executada primeira", cond := ["primeiro credor estiver promovendo execução"], quote := "o credor da segunda depositará a" }] }] }

noncomputable def c_lei_10406_2002_1519 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1519, "1479", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1519, "1479", "", none⟩, rules := [{ kind := .permission, who := "adquirente do imóvel hipotecado", what := "exonerar-se da hipoteca abandonando o imóvel aos credores", exc := ["obrigado pessoalmente a pagar as dívidas"], quote := "poderá exonerar-se da hipoteca, abandonando-lhes" }] }] }

noncomputable def c_lei_10406_2002_1520 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1520, "1480", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1520, "1480", "", none⟩, rules := [{ kind := .duty, who := "adquirente que abandonar o imóvel", what := "notificar vendedor e credores ou depositar imóvel judicialmente", quote := "O adquirente notificará o vendedor e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1520, "1480", "pu", some 0⟩, rules := [{ kind := .right, who := "adquirente do imóvel hipotecado", what := "exercer faculdade de abandonar o imóvel até 24 horas", when := "até 24h subsequentes à citação", amt := "24 horas", quote := "Poderá o adquirente exercer a faculdade" }] }] }

noncomputable def c_lei_10406_2002_1521 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1521, "1481", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1521, "1481", "", none⟩, rules := [{ kind := .right, who := "adquirente do imóvel hipotecado", what := "remir o imóvel citando credores por preço não inferior", when := "dentro em 30 dias do registro", amt := "30 dias", quote := "Dentro em trinta dias, contados do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1521, "1481", "p1", some 0⟩, rules := [{ kind := .effect, who := "hasta pública", what := "realizar licitação com preferência ao adquirente do imóvel", cond := ["credor impugnar o preço da aquisição"], quote := "realizar-se-á licitação, efetuando-se a venda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1521, "1481", "p2", some 1⟩, rules := [{ kind := .effect, who := "remissão do imóvel hipotecado", what := "restar definitivamente fixado o preço tornando o bem livre", cond := ["não impugnado preço pelo credor"], quote := "haver-se-á por definitivamente fixado para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1521, "1481", "p3", some 2⟩, rules := [{ kind := .duty, who := "adquirente que não remir imóvel", what := "ressarcir credores pela desvalorização culposa e custas judiciais", cond := ["sujeitar imóvel a execução"], quote := "ficará obrigado a ressarcir os credores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1521, "1481", "p4", some 3⟩, rules := [{ kind := .right, who := "adquirente prejudicado na execução ou pagamento", what := "mover ação regressiva contra o vendedor", quote := "Disporá de ação regressiva contra o" }] }] }

noncomputable def c_lei_10406_2002_1524 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1524, "1484", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1524, "1484", "", none⟩, rules := [{ kind := .permission, who := "interessados", what := "fixar em escritura valor do imóvel base para arrematações", quote := "É lícito aos interessados fazer constar" }] }] }

noncomputable def c_lei_10406_2002_1525 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1525, "1485", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1525, "1485", "", none⟩, rules := [{ kind := .permission, who := "partes da hipoteca", what := "prorrogar hipoteca por averbação até trinta anos", amt := "até 30 anos", quote := "poderá prorrogar-se a hipoteca, até" }] }] }

noncomputable def c_lei_10406_2002_1526 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1526, "1486", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1526, "1486", "", none⟩, rules := [{ kind := .permission, who := "credor e devedor", what := "autorizar na escritura emissão de cédula hipotecária", quote := "Podem o credor e o devedor," }] }] }

noncomputable def c_lei_10406_2002_1527 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1527, "1487", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1527, "1487", "", none⟩, rules := [{ kind := .permission, who := "partes da hipoteca", what := "constituir hipoteca para dívida futura ou condicionada", cond := ["determinado valor máximo do crédito garantido"], quote := "A hipoteca pode ser constituída para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1527, "1487", "p1", some 0⟩, rules := [{ kind := .effect, who := "execução de hipoteca de dívida futura", what := "depender de expressa concordância do devedor sobre valor", quote := "a execução da hipoteca dependerá de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1527, "1487", "p2", some 1⟩, rules := [{ kind := .duty, who := "credor com divergência sobre crédito", what := "fazer prova de seu crédito sobre dívida futura", quote := "caberá àquele fazer prova de seu" }] }] }

noncomputable def c_lei_10406_2002_1528 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "", none⟩, rules := [{ kind := .permission, who := "proprietário", what := "requerer extensão da hipoteca para novas obrigações mesmo credor", quote := "poderá, por requerimento do proprietário, ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "partes da hipoteca", what := "estender hipoteca além de prazo e valor originais", quote := "A extensão da hipoteca não poderá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "p2/I", some 2⟩, rules := [{ kind := .right, who := "titular da obrigação inicial", what := "ter preferência em relação às obrigações estendidas", quote := "obrigação inicial, em relação às obrigações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "p2/II", some 3⟩, rules := [{ kind := .right, who := "titular da obrigação mais antiga", what := "ter preferência no caso de múltiplas extensões averbadas", quote := "obrigação mais antiga, considerando-se o tempo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "p3", some 4⟩, rules := [{ kind := .power, who := "credor titular do crédito mais prioritário", what := "promover execução judicial ou extrajudicial da hipoteca estendida", exc := ["convencionado de modo diverso por todos"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1528, "1487-A", "p2", some 1⟩], quote := "apenas o credor titular do crédito" }] }] }

noncomputable def c_lei_10406_2002_1529 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1529, "1488", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1529, "1488", "", none⟩, rules := [{ kind := .permission, who := "partes ou donos", what := "requerer divisão proporcional da hipoteca em loteamento ou condomínio", quote := "poderá o ônus ser dividido, gravando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1529, "1488", "p1", some 0⟩, rules := [{ kind := .power, who := "credor hipotecário", what := "opor-se ao desmembramento do ônus provando diminuição da garantia", quote := "O credor só poderá se opor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1529, "1488", "p2", some 1⟩, rules := [{ kind := .duty, who := "requerente do desmembramento", what := "arcar com despesas judiciais e extrajudiciais do desmembramento", exc := ["convenção em contrário"], quote := "despesas judiciais ou extrajudiciais necessárias ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1529, "1488", "p3", some 2⟩, rules := [{ kind := .effect, who := "desmembramento do ônus hipotecário", what := "não exonerar devedor originário da responsabilidade do art. 1.430", exc := ["anuência do credor"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1469, "1430", "", none⟩], quote := "não exonera o devedor originário da" }] }] }

noncomputable def c_lei_10406_2002_1530 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "I", some 0⟩, rules := [{ kind := .right, who := "pessoas de direito público interno", what := "ter hipoteca legal sobre imóveis dos arrecadadores e administradores", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 40, "41", "", none⟩], quote := "às pessoas de direito público interno" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "II", some 1⟩, rules := [{ kind := .right, who := "filhos", what := "ter hipoteca legal sobre imóveis do genitor que convolar novas núpcias", quote := "aos filhos, sobre os imóveis do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "III", some 2⟩, rules := [{ kind := .right, who := "ofendido ou herdeiros", what := "ter hipoteca legal sobre imóveis do delinqüente por danos", quote := "ao ofendido, ou aos seus herdeiros," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "IV", some 3⟩, rules := [{ kind := .right, who := "co-herdeiro", what := "ter hipoteca legal para garantir quinhão sobre imóvel adjudicado", quote := "ao co-herdeiro, para garantia do seu" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1530, "1489", "V", some 4⟩, rules := [{ kind := .right, who := "credor", what := "ter hipoteca legal sobre imóvel arrematado pelo saldo do preço", quote := "ao credor sobre o imóvel arrematado," }] }] }

noncomputable def c_lei_10406_2002_1531 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1531, "1490", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1531, "1490", "", none⟩, rules := [{ kind := .power, who := "credor da hipoteca legal", what := "exigir reforço da garantia se insuficientes os bens especializados", quote := "poderá, provando a insuficiência dos imóveis" }] }] }

noncomputable def c_lei_10406_2002_1532 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1532, "1491", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1532, "1491", "", none⟩, rules := [{ kind := .permission, who := "devedor de hipoteca legal", what := "requerer substituição por títulos públicos ou por outra garantia", quote := "A hipoteca legal pode ser substituída" }] }] }

noncomputable def c_lei_10406_2002_1533 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1533, "1492", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1533, "1492", "", none⟩, rules := [{ kind := .duty, who := "registrador de imóveis", what := "registrar hipotecas no cartório do lugar de cada imóvel", quote := "As hipotecas serão registradas no cartório" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1533, "1492", "pu", some 0⟩, rules := [{ kind := .power, who := "interessados", what := "requerer registro de hipoteca exibindo o respectivo título", quote := "Compete aos interessados, exibido o título," }] }] }

noncomputable def c_lei_10406_2002_1534 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1534, "1493", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1534, "1493", "", none⟩, rules := [{ kind := .duty, who := "registrador de imóveis", what := "seguir a ordem sucessiva do protocolo para registros e averbações", quote := "Os registros e averbações seguirão a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1534, "1493", "pu", some 0⟩, rules := [{ kind := .effect, who := "número de ordem no protocolo", what := "determinar a prioridade e preferência entre as hipotecas", quote := "O número de ordem determina a prioridade," }] }] }

noncomputable def c_lei_10406_2002_1536 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1536, "1495", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1536, "1495", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro de imóveis", what := "sobrestar nova inscrição prenotada por até trinta dias", amt := "até 30 dias", quote := "sobrestará ele na inscrição da nova," }] }] }

noncomputable def c_lei_10406_2002_1537 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1537, "1496", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1537, "1496", "", none⟩, rules := [{ kind := .procedure, who := "oficial do registro de imóveis", what := "prenotar pedido com dúvida e registrar conforme decisão de improcedência", amt := "90 dias", quote := "Se tiver dúvida sobre a legalidade do" }] }] }

noncomputable def c_lei_10406_2002_1538 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1538, "1497", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1538, "1497", "", none⟩, rules := [{ kind := .duty, who := "responsável pela hipoteca legal", what := "registrar e especializar as hipotecas legais de qualquer natureza", quote := "As hipotecas legais, de qualquer natureza," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1538, "1497", "p1", some 0⟩, rules := [{ kind := .duty, who := "obrigado a prestar garantia", what := "registrar e especializar hipoteca legal facultado interessado ou MP", quote := "O registro e a especialização das hipotecas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1538, "1497", "p2", some 1⟩, rules := [{ kind := .penalty, who := "obrigados ao registro de hipoteca legal", what := "responder por perdas e danos em caso de omissão", quote := "estão sujeitas a perdas e danos" }] }] }

noncomputable def c_lei_10406_2002_1539 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1539, "1498", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1539, "1498", "", none⟩, rules := [{ kind := .duty, who := "credor de hipoteca", what := "renovar especialização da hipoteca ao completar vinte anos", when := "completando vinte anos", amt := "20 anos", quote := "Vale o registro da hipoteca, enquanto" }] }] }

noncomputable def c_lei_10406_2002_1540 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "I", some 0⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pela extinção da obrigação principal garantida", quote := "pela extinção da obrigação principal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "II", some 1⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pelo perecimento da coisa gravada", quote := "pelo perecimento da coisa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "III", some 2⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pela resolução da propriedade do bem gravado", quote := "pela resolução da propriedade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "IV", some 3⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pela expressa renúncia formulada pelo credor", quote := "pela renúncia do credor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "V", some 4⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pela remição do bem hipotecado", quote := "pela remição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1540, "1499", "VI", some 5⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pela arrematação ou pela adjudicação judicial", quote := "pela arrematação ou adjudicação" }] }] }

noncomputable def c_lei_10406_2002_1541 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1541, "1500", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1541, "1500", "", none⟩, rules := [{ kind := .effect, who := "hipoteca", what := "extinguir-se pela averbação do cancelamento no Registro Imobiliário", quote := "Extingue-se ainda a hipoteca com" }] }] }

noncomputable def c_lei_10406_2002_1542 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1542, "1501", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1542, "1501", "", none⟩, rules := [{ kind := .effect, who := "arrematação ou adjudicação", what := "não extinguir hipoteca sem notificação de credores não partes", quote := "Não extinguirá a hipoteca, devidamente registrada," }] }] }

noncomputable def c_lei_10406_2002_1543 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1543, "1502", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1543, "1502", "", none⟩, rules := [{ kind := .duty, who := "registrador de imóveis", what := "registrar hipoteca de estrada de ferro no Município inicial", quote := "As hipotecas sobre as estradas de" }] }] }

noncomputable def c_lei_10406_2002_1544 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1544, "1503", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1544, "1503", "", none⟩, rules := [{ kind := .prohibition, who := "credores hipotecários", what := "embaraçar exploração de estrada de ferro ou deliberações administrativas", quote := "não podem embaraçar a exploração da" }] }] }

noncomputable def c_lei_10406_2002_1545 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1545, "1504", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1545, "1504", "", none⟩, rules := [{ kind := .right, who := "credores hipotecários de via férrea", what := "opor-se à alienação ou fusão que enfraqueça garantia", quote := "poderão opor-se à venda da estrada," }] }] }

noncomputable def c_lei_10406_2002_1546 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1546, "1505", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1546, "1505", "", none⟩, rules := [{ kind := .duty, who := "juízo da execução", what := "intimar representante da União ou Estado para remir estrada", when := "no prazo de quinze dias", amt := "15 dias", quote := "Na execução das hipotecas será intimado" }] }] }

noncomputable def c_lei_10406_2002_1547 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1547, "1506", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1547, "1506", "", none⟩, rules := [{ kind := .permission, who := "devedor ou outrem por ele", what := "ceder ao credor direito de perceber frutos e rendimentos", quote := "ceder-lhe o direito de perceber" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1547, "1506", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "estipular frutos percebidos pelo credor a conta de juros", quote := "estipular que os frutos e rendimentos" },
        { kind := .effect, who := "credor", what := "remanescente imputado ao capital", cond := ["valor ultrapassar taxa máxima em lei"], quote := "o remanescente será imputado ao capital" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1547, "1506", "p2", some 1⟩, rules := [{ kind := .permission, who := "devedor", what := "hipotecar imóvel anticrético ao credor anticrético ou a terceiros", quote := "poderá ser hipotecado pelo devedor" },
        { kind := .permission, who := "proprietário", what := "dar imóvel hipotecado em anticrese", quote := "imóvel hipotecado poderá ser dado em anticrese" }] }] }

noncomputable def c_lei_10406_2002_1548 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1548, "1507", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1548, "1507", "", none⟩, rules := [{ kind := .permission, who := "credor anticrético", what := "administrar bens em anticrese e fruir frutos e utilidades", quote := "pode administrar os bens dados em anticrese" },
        { kind := .duty, who := "credor anticrético", what := "apresentar anualmente balanço exato e fiel de administração", when := "anualmente", quote := "deverá apresentar anualmente balanço" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1548, "1507", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor anticrético", what := "impugnar balanço e requerer transformação em arrendamento", cond := ["inexato ou ruinosa a administração"], quote := "poderá impugná-lo, e, se o quiser" },
        { kind := .power, who := "juiz", what := "fixar valor mensal do aluguel corrigível anualmente", quote := "fixando o juiz o valor mensal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1548, "1507", "p2", some 1⟩, rules := [{ kind := .permission, who := "credor anticrético", what := "arrendar bens em anticrese a terceiro", exc := ["pacto em sentido contrário"], quote := "arrendar os bens dados em anticrese" },
        { kind := .right, who := "credor anticrético", what := "manter direito de retenção do imóvel até ser pago", quote := "mantendo, até ser pago, direito de retenção" },
        { kind := .effect, who := "aluguel de arrendamento", what := "não ser vinculativo para o devedor", quote := "aluguel desse arrendamento não seja vinculativo" }] }] }

noncomputable def c_lei_10406_2002_1549 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1549, "1508", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1549, "1508", "", none⟩, rules := [{ kind := .duty, who := "credor anticrético", what := "responder por deteriorações culposas e frutos negligenciados", quote := "responde pelas deteriorações que, por culpa" }] }] }

noncomputable def c_lei_10406_2002_1550 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1550, "1509", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1550, "1509", "", none⟩, rules := [{ kind := .permission, who := "credor anticrético", what := "vindicar direitos contra adquirente e credores posteriores ao registro", quote := "vindicar os seus direitos contra o adquirente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1550, "1509", "p1", some 0⟩, rules := [{ kind := .effect, who := "credor anticrético", what := "não ter preferência sobre o preço", cond := ["executar bens ou permitir execução sem opor retenção"], quote := "não terá preferência sobre o preço" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1550, "1509", "p2", some 1⟩, rules := [{ kind := .effect, who := "credor anticrético", what := "não ter preferência sobre seguro ou indenização expropriatória", quote := "não terá preferência sobre a indenização" }] }] }

noncomputable def c_lei_10406_2002_1551 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1551, "1510", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1551, "1510", "", none⟩, rules := [{ kind := .permission, who := "adquirente dos bens", what := "remir bens antes do vencimento pagando totalidade", when := "antes do vencimento da dívida", quote := "poderá remi-los, antes do vencimento" },
        { kind := .right, who := "adquirente dos bens", what := "imitir-se na posse dos bens remidos", quote := "imitir-se-á, se for o caso" }] }] }

noncomputable def c_lei_10406_2002_1552 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "", none⟩, rules := [{ kind := .permission, who := "proprietário de construção-base", what := "ceder superfície superior ou inferior para constituir laje", quote := "poderá ceder a superfície superior ou inferior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "p1", some 2⟩, rules := [{ kind := .definition, who := "direito real de laje", what := "contempla espaço aéreo ou subsolo como unidade autônoma", quote := "O direito real de laje contempla" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "p2", some 3⟩, rules := [{ kind := .duty, who := "titular do direito de laje", what := "responder pelos encargos e tributos de sua unidade", quote := "responderá pelos encargos e tributos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "p3", some 4⟩, rules := [{ kind := .permission, who := "titulares da laje", what := "usar, gozar e dispor de sua unidade autônoma", quote := "poderão dela usar, gozar e dispor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "p4", some 5⟩, rules := [{ kind := .effect, who := "direito real de laje", what := "não implicar fração ideal de terreno ou áreas já edificadas", quote := "não implica a atribuição de fração ideal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "p5", some 6⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "dispor sobre posturas edilícias e urbanísticas da laje", quote := "poderão dispor sobre posturas edilícias e urbanísticas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1552, "1510-A", "p6", some 7⟩, rules := [{ kind := .permission, who := "titular da laje", what := "ceder superfície para sucessivo direito de laje", cond := ["autorização expressa da base e lajes", "respeitadas posturas edilícias e urbanísticas"], quote := "poderá ceder a superfície de sua construção" }] }] }

noncomputable def c_lei_10406_2002_1553 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1553, "1510-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1553, "1510-B", "", none⟩, rules := [{ kind := .prohibition, who := "titular da laje", what := "prejudicar segurança linha arquitetônica ou estético do edifício", quote := "É expressamente vedado ao titular da laje" }] }] }

noncomputable def c_lei_10406_2002_1554 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "", none⟩, rules := [{ kind := .duty, who := "proprietário da base e titular da laje", what := "partilhar despesas de conservação e serviços comuns", quote := "serão partilhadas entre o proprietário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "partes que servem ao edifício", what := "alicerces colunas pilares paredes-mestras e estrutura do prédio", quote := "os alicerces, colunas, pilares, paredes-mestras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "partes que servem ao edifício", what := "telhado ou terraços de cobertura mesmo de uso exclusivo", quote := "o telhado ou os terraços de cobertura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "partes que servem ao edifício", what := "instalações gerais de água esgoto eletricidade e semelhantes", quote := "as instalações gerais de água, esgoto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "partes que servem ao edifício", what := "coisas em geral afetadas ao uso de todo edifício", quote := "em geral, as coisas que sejam afetadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1554, "1510-C", "p2", some 5⟩, rules := [{ kind := .right, who := "interessado", what := "promover reparações urgentes na construção", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 251, "249", "pu", some 0⟩], quote := "direito de qualquer interessado em promover reparações" }] }] }

noncomputable def c_lei_10406_2002_1555 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1555, "1510-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1555, "1510-D", "", none⟩, rules := [{ kind := .right, who := "titulares da base e da laje", what := "preferência sucessiva na alienação de unidades sobrepostas", exc := ["contrato dispuser de modo diverso"], quote := "terão direito de preferência, em igualdade" },
        { kind := .duty, who := "alienante", what := "cientificar titulares por escrito para manifestação em trinta dias", exc := ["contrato dispuser de modo diverso"], quote := "serão cientificados por escrito para que se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1555, "1510-D", "p1", some 0⟩, rules := [{ kind := .right, who := "titular preterido", what := "haver unidade alienada depositando preço em cento e oitenta dias", when := "em 180 dias da alienação", quote := "haver para si a parte alienada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1555, "1510-D", "p2", some 1⟩, rules := [{ kind := .effect, who := "ordem de preferência", what := "sucessiva entre ascendentes e descendentes priorizando a mais próxima", cond := ["houver mais de uma laje"], quote := "terá preferência, sucessivamente, o titular" }] }] }

noncomputable def c_lei_10406_2002_1556 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1556, "1510-E", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1556, "1510-E", "", none⟩, rules := [{ kind := .effect, who := "ruína da construção-base", what := "extingue o direito real de laje", exc := ["I", "II"], quote := "ruína da construção-base implica extinção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1556, "1510-E", "I", some 0⟩, rules := [{ kind := .exemption, who := "laje sobre subsolo", what := "não extinção da laje pela ruína da construção-base", quote := "se este tiver sido instituído sobre o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1556, "1510-E", "II", some 1⟩, rules := [{ kind := .exemption, who := "reconstrução da base", what := "não extinção da laje se reconstruída em 5 anos", quote := "se a construção-base for reconstruída no prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1556, "1510-E", "pu", some 2⟩, rules := [{ kind := .effect, who := "direito de laje", what := "não afastar direito a reparação contra culpado pela ruína", quote := "não afasta o direito a eventual reparação" }] }] }

noncomputable def c_lei_10406_2002_1557 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1557, "1511", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1557, "1511", "", none⟩, rules := [{ kind := .definition, who := "casamento", what := "comunhão plena de vida com base na igualdade dos cônjuges", quote := "O casamento estabelece comunhão plena de vida" }] }] }

noncomputable def c_lei_10406_2002_1558 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1558, "1512", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1558, "1512", "", none⟩, rules := [{ kind := .effect, who := "casamento", what := "civil e com celebração gratuita", quote := "O casamento é civil e gratuita a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1558, "1512", "pu", some 0⟩, rules := [{ kind := .exemption, who := "pessoas em pobreza declarada", what := "isenção de emolumentos habilitação registro e primeira certidão", quote := "serão isentos de selos, emolumentos e" }] }] }

noncomputable def c_lei_10406_2002_1559 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1559, "1513", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1559, "1513", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "interferir na comunhão de vida instituída pela família", quote := "É defeso a qualquer pessoa, de direito" }] }] }

noncomputable def c_lei_10406_2002_1560 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1560, "1514", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1560, "1514", "", none⟩, rules := [{ kind := .effect, who := "casamento", what := "realiza-se na manifestação perante juiz seguida de declaração", quote := "O casamento se realiza no momento em" }] }] }

noncomputable def c_lei_10406_2002_1561 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1561, "1515", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1561, "1515", "", none⟩, rules := [{ kind := .effect, who := "casamento religioso registrado", what := "equipara-se ao casamento civil produzindo efeitos da celebração", cond := ["atender às exigências da lei"], quote := "equipara-se a este, desde que registrado" }] }] }

noncomputable def c_lei_10406_2002_1562 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1562, "1516", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1562, "1516", "", none⟩, rules := [{ kind := .duty, who := "registrador", what := "submeter casamento religioso aos mesmos requisitos do civil", quote := "O registro do casamento religioso submete-se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1562, "1516", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessado ou celebrante", what := "promover registro civil do casamento religioso em noventa dias", when := "dentro de noventa dias de sua realização", quote := "deverá ser promovido dentro de noventa dias" },
        { kind := .effect, who := "registro intempestivo", what := "depender de nova habilitação após noventa dias", when := "após 90 dias", quote := "o registro dependerá de nova habilitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1562, "1516", "p2", some 1⟩, rules := [{ kind := .effect, who := "casamento religioso sem formalidades", what := "produz efeitos se registrado com prévia habilitação a qualquer tempo", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1578, "1532", "", none⟩], quote := "terá efeitos civis se, a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1562, "1516", "p3", some 2⟩, rules := [{ kind := .effect, who := "registro civil de casamento religioso", what := "nulidade se consorciado contraiu antes casamento civil", quote := "Será nulo o registro civil do casamento" }] }] }

noncomputable def c_lei_10406_2002_1563 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1563, "1517", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1563, "1517", "", none⟩, rules := [{ kind := .permission, who := "homem e mulher com 16 anos", what := "casar mediante autorização dos pais ou representantes", cond := ["não atingida a maioridade civil"], quote := "podem casar, exigindo-se autorização de ambos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1563, "1517", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pais", what := "resolver divergência sobre autorização conforme art. 1.631 parágrafo único", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1677, "1631", "pu", some 0⟩], quote := "aplica-se o disposto no parágrafo único" }] }] }

noncomputable def c_lei_10406_2002_1564 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1564, "1518", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1564, "1518", "", none⟩, rules := [{ kind := .permission, who := "pais ou tutores", what := "revogar a autorização de casamento até a celebração", when := "até a celebração do casamento", quote := "podem os pais ou tutores revogar" }] }] }

noncomputable def c_lei_10406_2002_1565 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1565, "1519", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1565, "1519", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suprir denegação injusta do consentimento para casamento", cond := ["consentimento denegado injustamente"], quote := "pode ser suprida pelo juiz" }] }] }

noncomputable def c_lei_10406_2002_1566 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1566, "1520", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1566, "1520", "", none⟩, rules := [{ kind := .prohibition, who := "incapaz de idade núbil", what := "casar em qualquer caso", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1563, "1517", "", none⟩], quote := "Não será permitido, em qualquer caso" }] }] }

noncomputable def c_lei_10406_2002_1567 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "I", some 0⟩, rules := [{ kind := .prohibition, who := "ascendentes e descendentes", what := "casar entre si em parentesco natural ou civil", quote := "ascendentes com os descendentes, seja o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "II", some 1⟩, rules := [{ kind := .prohibition, who := "afins em linha reta", what := "casar entre si", quote := "afins em linha reta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "III", some 2⟩, rules := [{ kind := .prohibition, who := "adotante e adotado", what := "casar com ex-cônjuge do outro", quote := "adotante com quem foi cônjuge do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "irmãos e colaterais", what := "casar até o terceiro grau inclusive", quote := "irmãos, unilaterais ou bilaterais, e demais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "V", some 4⟩, rules := [{ kind := .prohibition, who := "adotado", what := "casar com o filho do adotante", quote := "adotado com o filho do adotante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "pessoas casadas", what := "casar", quote := "as pessoas casadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1567, "1521", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "cônjuge sobrevivente", what := "casar com condenado por homicídio contra consorte", quote := "cônjuge sobrevivente com o condenado por" }] }] }

noncomputable def c_lei_10406_2002_1568 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1568, "1522", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1568, "1522", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa capaz", what := "opor impedimentos até a celebração do casamento", when := "até o momento da celebração", quote := "impedimentos podem ser opostos, até o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1568, "1522", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz ou oficial de registro", what := "declarar impedimento matrimonial de que tiver conhecimento", quote := "será obrigado a declará-lo" }] }] }

noncomputable def c_lei_10406_2002_1569 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "I", some 0⟩, rules := [{ kind := .duty, who := "viúvo ou viúva com filho", what := "não casar antes de partilha aos herdeiros", quote := "viúvo ou a viúva que tiver" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "II", some 1⟩, rules := [{ kind := .duty, who := "mulher com casamento desfeito", what := "não casar até dez meses após viuvez ou dissolução", when := "até dez meses depois da dissolução", quote := "até dez meses depois do começo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "III", some 2⟩, rules := [{ kind := .duty, who := "divorciado", what := "não casar enquanto pendente decisão da partilha dos bens", quote := "divorciado, enquanto não houver sido homologada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "IV", some 3⟩, rules := [{ kind := .duty, who := "tutor curador e parentes", what := "não casar com tutelado ou curatelado com contas pendentes", quote := "tutor ou o curador e os seus" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "pu", some 4⟩, rules := [{ kind := .permission, who := "nubentes", what := "solicitar ao juiz inaplicabilidade das causas suspensivas", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "III", some 2⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1569, "1523", "IV", some 3⟩], quote := "permitido aos nubentes solicitar ao juiz" }] }] }

noncomputable def c_lei_10406_2002_1570 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1570, "1524", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1570, "1524", "", none⟩, rules := [{ kind := .permission, who := "parentes em linha reta e colaterais em segundo grau", what := "arguir causas suspensivas da celebração do casamento", quote := "causas suspensivas da celebração do casamento" }] }] }

noncomputable def c_lei_10406_2002_1571 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "", none⟩, rules := [{ kind := .procedure, who := "nubentes ou procurador", what := "firmar requerimento de habilitação instruído com documentos exigidos", quote := "O requerimento de habilitação para o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1571, "1525", "V", some 4⟩, rules := [] }] }

noncomputable def c_lei_10406_2002_1572 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1572, "1526", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1572, "1526", "", none⟩, rules := [{ kind := .procedure, who := "nubentes", what := "fazer habilitação perante oficial do Registro Civil ouvindo MP", quote := "habilitação será feita pessoalmente perante o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1572, "1526", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "submeter habilitação impugnada ao juiz", cond := ["houver impugnação"], quote := "a habilitação será submetida ao juiz" }] }] }

noncomputable def c_lei_10406_2002_1573 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1573, "1527", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1573, "1527", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "afixar e publicar edital por quinze dias se documentação em ordem", when := "durante quinze dias", quote := "oficial extrairá o edital, que se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1573, "1527", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "dispensar publicação de edital em caso de urgência", cond := ["havendo urgência"], quote := "autoridade competente, havendo urgência, poderá" }] }] }

noncomputable def c_lei_10406_2002_1574 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1574, "1528", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1574, "1528", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "esclarecer nubentes sobre invalidade do casamento e regimes", quote := "dever do oficial do registro esclarecer" }] }] }

noncomputable def c_lei_10406_2002_1575 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1575, "1529", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1575, "1529", "", none⟩, rules := [{ kind := .procedure, who := "oponente", what := "opor impedimentos e causas suspensivas por declaração escrita instruída", quote := "serão opostos em declaração escrita e" }] }] }

noncomputable def c_lei_10406_2002_1576 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1576, "1530", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1576, "1530", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "dar aos nubentes nota fundamentada da oposição oferecida", quote := "dará aos nubentes ou a seus representantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1576, "1530", "pu", some 0⟩, rules := [{ kind := .right, who := "nubentes", what := "requerer prazo probatório e mover ações contra oponente má-fé", quote := "Podem os nubentes requerer prazo razoável" }] }] }

noncomputable def c_lei_10406_2002_1577 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1577, "1531", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1577, "1531", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "extrair certificado de habilitação sem fato obstativo", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1572, "1526", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1573, "1527", "", none⟩], quote := "oficial do registro extrairá o certificado" }] }] }

noncomputable def c_lei_10406_2002_1578 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1578, "1532", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1578, "1532", "", none⟩, rules := [{ kind := .effect, who := "certificado de habilitação", what := "prazo de eficácia de noventa dias da extração", when := "noventa dias", quote := "eficácia da habilitação será de noventa" }] }] }

noncomputable def c_lei_10406_2002_1579 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1579, "1533", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1579, "1533", "", none⟩, rules := [{ kind := .procedure, who := "autoridade celebrante", what := "celebrar casamento em data designada mediante petição habilitada", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1577, "1531", "", none⟩], quote := "Celebrar-se-á o casamento, no dia" }] }] }

noncomputable def c_lei_10406_2002_1580 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1580, "1534", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1580, "1534", "", none⟩, rules := [{ kind := .procedure, who := "autoridade celebrante", what := "realizar casamento no cartório com publicidade e duas testemunhas", quote := "solenidade realizar-se-á na sede do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1580, "1534", "p1", some 0⟩, rules := [{ kind := .duty, who := "dono ou possuidor", what := "manter edifício particular de portas abertas durante solenidade", quote := "ficará este de portas abertas durante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1580, "1534", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade celebrante", what := "exigir quatro testemunhas em prédio particular ou contraente analfabeto", quote := "Serão quatro as testemunhas na hipótese" }] }] }

noncomputable def c_lei_10406_2002_1581 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1581, "1535", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1581, "1535", "", none⟩, rules := [{ kind := .procedure, who := "presidente do ato", what := "colher afirmação de vontade e declarar efetuado o casamento", quote := "declarará efetuado o casamento, nestes termos" }] }] }

noncomputable def c_lei_10406_2002_1582 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "lavrar assento logo após casamento com assinaturas exigidas", quote := "lavrar-se-á o assento no livro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1582, "1536", "VII", some 6⟩, rules := [] }] }

noncomputable def c_lei_10406_2002_1583 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1583, "1537", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1583, "1537", "", none⟩, rules := [{ kind := .duty, who := "tabelião", what := "transcrever autorização para casar integralmente na escritura antenupcial", quote := "O instrumento da autorização para casar" }] }] }

noncomputable def c_lei_10406_2002_1584 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1584, "1538", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1584, "1538", "", none⟩, rules := [{ kind := .duty, who := "presidente do ato", what := "suspender celebração se contraente recusar declarar coação ou arrepender-se", quote := "celebração do casamento será imediatamente suspensa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1584, "1538", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1584, "1538", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1584, "1538", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1584, "1538", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "nubente causador da suspensão", what := "retratar-se no mesmo dia da suspensão do ato", when := "no mesmo dia", quote := "não será admitido a retratar-se" }] }] }

noncomputable def c_lei_10406_2002_1585 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1585, "1539", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1585, "1539", "", none⟩, rules := [{ kind := .duty, who := "presidente do ato", what := "celebrar casamento perante duas testemunhas onde estiver impedido", cond := ["moléstia grave de nubente"], quote := "presidente do ato irá celebrá-lo onde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1585, "1539", "p1", some 0⟩, rules := [{ kind := .power, who := "presidente do ato", what := "nomear oficial ad hoc perante falta do oficial titular", quote := "oficial do Registro Civil por outro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1585, "1539", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial ad hoc", what := "registrar termo avulso em cinco dias perante testemunhas", when := "dentro em cinco dias", quote := "será registrado no respectivo registro dentro" }] }] }

noncomputable def c_lei_10406_2002_1586 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1586, "1540", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1586, "1540", "", none⟩, rules := [{ kind := .permission, who := "nubentes", what := "celebrar casamento perante seis testemunhas sem parentesco próximo", cond := ["iminente risco de vida sem autoridade"], quote := "poderá o casamento ser celebrado na" }] }] }

noncomputable def c_lei_10406_2002_1587 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "", none⟩, rules := [{ kind := .duty, who := "testemunhas", what := "comparecer perante autoridade judicial mais próxima", when := "dentro em dez dias", quote := "devem as testemunhas comparecer perante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "I", some 0⟩, rules := [{ kind := .duty, who := "testemunhas", what := "declarar convocação por parte do enfermo", quote := "que foram convocadas por parte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "II", some 1⟩, rules := [{ kind := .duty, who := "testemunhas", what := "declarar que enfermo parecia em juízo", quote := "que este parecia em perigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "III", some 2⟩, rules := [{ kind := .duty, who := "testemunhas", what := "declarar consentimento livre dos contraentes", quote := "declararam os contraentes, livre e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "p1", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder a diligências sobre habilitação ordinária", when := "dentro em quinze dias", quote := "o juiz procederá às diligências" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "p2", some 4⟩, rules := [{ kind := .power, who := "autoridade competente", what := "decidir idoneidade com recurso voluntário", quote := "assim o decidirá a autoridade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "p3", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar registrar decisão no Registro dos Casamentos", cond := ["não recorrida ou transitada em julgado"], quote := "o juiz mandará registrá-la no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "p4", some 6⟩, rules := [{ kind := .effect, who := "assento lavrado", what := "retroagir efeitos do casamento à celebração", quote := "retrotrairá os efeitos do casamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1587, "1541", "p5", some 7⟩, rules := [{ kind := .exemption, who := "enfermo convalescido", what := "dispensar formalidades se ratificar o casamento", quote := "Serão dispensadas as formalidades deste" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_1463, c_lei_10406_2002_1464, c_lei_10406_2002_1465, c_lei_10406_2002_1466, c_lei_10406_2002_1467, c_lei_10406_2002_1468, c_lei_10406_2002_1469, c_lei_10406_2002_1470, c_lei_10406_2002_1471, c_lei_10406_2002_1472, c_lei_10406_2002_1473, c_lei_10406_2002_1474, c_lei_10406_2002_1475, c_lei_10406_2002_1476, c_lei_10406_2002_1477, c_lei_10406_2002_1478, c_lei_10406_2002_1479, c_lei_10406_2002_1480, c_lei_10406_2002_1481, c_lei_10406_2002_1482, c_lei_10406_2002_1483, c_lei_10406_2002_1484, c_lei_10406_2002_1485, c_lei_10406_2002_1486, c_lei_10406_2002_1487, c_lei_10406_2002_1488, c_lei_10406_2002_1489, c_lei_10406_2002_1490, c_lei_10406_2002_1491, c_lei_10406_2002_1492, c_lei_10406_2002_1493, c_lei_10406_2002_1494, c_lei_10406_2002_1495, c_lei_10406_2002_1496, c_lei_10406_2002_1497, c_lei_10406_2002_1498, c_lei_10406_2002_1499, c_lei_10406_2002_1500, c_lei_10406_2002_1501, c_lei_10406_2002_1504, c_lei_10406_2002_1505, c_lei_10406_2002_1506, c_lei_10406_2002_1507, c_lei_10406_2002_1508, c_lei_10406_2002_1509, c_lei_10406_2002_1510, c_lei_10406_2002_1511, c_lei_10406_2002_1512, c_lei_10406_2002_1513, c_lei_10406_2002_1514, c_lei_10406_2002_1515, c_lei_10406_2002_1516, c_lei_10406_2002_1517, c_lei_10406_2002_1518, c_lei_10406_2002_1519, c_lei_10406_2002_1520, c_lei_10406_2002_1521, c_lei_10406_2002_1524, c_lei_10406_2002_1525, c_lei_10406_2002_1526, c_lei_10406_2002_1527, c_lei_10406_2002_1528, c_lei_10406_2002_1529, c_lei_10406_2002_1530, c_lei_10406_2002_1531, c_lei_10406_2002_1532, c_lei_10406_2002_1533, c_lei_10406_2002_1534, c_lei_10406_2002_1536, c_lei_10406_2002_1537, c_lei_10406_2002_1538, c_lei_10406_2002_1539, c_lei_10406_2002_1540, c_lei_10406_2002_1541, c_lei_10406_2002_1542, c_lei_10406_2002_1543, c_lei_10406_2002_1544, c_lei_10406_2002_1545, c_lei_10406_2002_1546, c_lei_10406_2002_1547, c_lei_10406_2002_1548, c_lei_10406_2002_1549, c_lei_10406_2002_1550, c_lei_10406_2002_1551, c_lei_10406_2002_1552, c_lei_10406_2002_1553, c_lei_10406_2002_1554, c_lei_10406_2002_1555, c_lei_10406_2002_1556, c_lei_10406_2002_1557, c_lei_10406_2002_1558, c_lei_10406_2002_1559, c_lei_10406_2002_1560, c_lei_10406_2002_1561, c_lei_10406_2002_1562, c_lei_10406_2002_1563, c_lei_10406_2002_1564, c_lei_10406_2002_1565, c_lei_10406_2002_1566, c_lei_10406_2002_1567, c_lei_10406_2002_1568, c_lei_10406_2002_1569, c_lei_10406_2002_1570, c_lei_10406_2002_1571, c_lei_10406_2002_1572, c_lei_10406_2002_1573, c_lei_10406_2002_1574, c_lei_10406_2002_1575, c_lei_10406_2002_1576, c_lei_10406_2002_1577, c_lei_10406_2002_1578, c_lei_10406_2002_1579, c_lei_10406_2002_1580, c_lei_10406_2002_1581, c_lei_10406_2002_1582, c_lei_10406_2002_1583, c_lei_10406_2002_1584, c_lei_10406_2002_1585, c_lei_10406_2002_1586, c_lei_10406_2002_1587]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_1463, c_lei_10406_2002_1464, c_lei_10406_2002_1465, c_lei_10406_2002_1466, c_lei_10406_2002_1467, c_lei_10406_2002_1468, c_lei_10406_2002_1469, c_lei_10406_2002_1470, c_lei_10406_2002_1471, c_lei_10406_2002_1472, c_lei_10406_2002_1473, c_lei_10406_2002_1474, c_lei_10406_2002_1475, c_lei_10406_2002_1476, c_lei_10406_2002_1477, c_lei_10406_2002_1478, c_lei_10406_2002_1479, c_lei_10406_2002_1480, c_lei_10406_2002_1481, c_lei_10406_2002_1482, c_lei_10406_2002_1483, c_lei_10406_2002_1484, c_lei_10406_2002_1485, c_lei_10406_2002_1486, c_lei_10406_2002_1487, c_lei_10406_2002_1488, c_lei_10406_2002_1489, c_lei_10406_2002_1490, c_lei_10406_2002_1491, c_lei_10406_2002_1492, c_lei_10406_2002_1493, c_lei_10406_2002_1494, c_lei_10406_2002_1495, c_lei_10406_2002_1496, c_lei_10406_2002_1497, c_lei_10406_2002_1498, c_lei_10406_2002_1499, c_lei_10406_2002_1500, c_lei_10406_2002_1501, c_lei_10406_2002_1504, c_lei_10406_2002_1505, c_lei_10406_2002_1506, c_lei_10406_2002_1507, c_lei_10406_2002_1508, c_lei_10406_2002_1509, c_lei_10406_2002_1510, c_lei_10406_2002_1511, c_lei_10406_2002_1512, c_lei_10406_2002_1513, c_lei_10406_2002_1514, c_lei_10406_2002_1515, c_lei_10406_2002_1516, c_lei_10406_2002_1517, c_lei_10406_2002_1518, c_lei_10406_2002_1519, c_lei_10406_2002_1520, c_lei_10406_2002_1521, c_lei_10406_2002_1524, c_lei_10406_2002_1525, c_lei_10406_2002_1526, c_lei_10406_2002_1527, c_lei_10406_2002_1528, c_lei_10406_2002_1529, c_lei_10406_2002_1530, c_lei_10406_2002_1531, c_lei_10406_2002_1532, c_lei_10406_2002_1533, c_lei_10406_2002_1534, c_lei_10406_2002_1536, c_lei_10406_2002_1537, c_lei_10406_2002_1538, c_lei_10406_2002_1539, c_lei_10406_2002_1540, c_lei_10406_2002_1541, c_lei_10406_2002_1542, c_lei_10406_2002_1543, c_lei_10406_2002_1544, c_lei_10406_2002_1545, c_lei_10406_2002_1546, c_lei_10406_2002_1547, c_lei_10406_2002_1548, c_lei_10406_2002_1549, c_lei_10406_2002_1550, c_lei_10406_2002_1551, c_lei_10406_2002_1552, c_lei_10406_2002_1553, c_lei_10406_2002_1554, c_lei_10406_2002_1555, c_lei_10406_2002_1556, c_lei_10406_2002_1557, c_lei_10406_2002_1558, c_lei_10406_2002_1559, c_lei_10406_2002_1560, c_lei_10406_2002_1561, c_lei_10406_2002_1562, c_lei_10406_2002_1563, c_lei_10406_2002_1564, c_lei_10406_2002_1565, c_lei_10406_2002_1566, c_lei_10406_2002_1567, c_lei_10406_2002_1568, c_lei_10406_2002_1569, c_lei_10406_2002_1570, c_lei_10406_2002_1571, c_lei_10406_2002_1572, c_lei_10406_2002_1573, c_lei_10406_2002_1574, c_lei_10406_2002_1575, c_lei_10406_2002_1576, c_lei_10406_2002_1577, c_lei_10406_2002_1578, c_lei_10406_2002_1579, c_lei_10406_2002_1580, c_lei_10406_2002_1581, c_lei_10406_2002_1582, c_lei_10406_2002_1583, c_lei_10406_2002_1584, c_lei_10406_2002_1585, c_lei_10406_2002_1586, c_lei_10406_2002_1587].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N22
