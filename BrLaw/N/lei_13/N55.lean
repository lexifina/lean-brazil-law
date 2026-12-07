import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N55
open BrLaw

noncomputable def c_lei_13986_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "proprietário de imóvel rural", what := "emitir CIR se houver constituído patrimônio afetado", quote := "Fica legitimado para emitir a CIR" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "CIR", what := "ser garantida por parte ou todo patrimônio", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "VIII", some 7⟩], quote := "será garantida por parte ou por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 17, "18", "p2", some 1⟩, rules := [{ kind := .permission, who := "proprietário de imóvel rural", what := "emitir CIR sob forma escritural autorizada Bacen", quote := "poderá ser emitida sob a forma" }] }] }

noncomputable def c_lei_13986_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "credor ou emitente", what := "registrar ou depositar CIR perante entidade autorizada", when := "no prazo de 5 dias úteis", quote := "será levada a registro ou a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "p1", some 0⟩, rules := [{ kind := .effect, who := "registro ou depósito tempestivo", what := "conferir eficácia executiva à CIR sobre patrimônio", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "", none⟩], quote := "condição necessária para que a CIR" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "CIR cartular", what := "ter forma escritural enquanto permanecer depositada", quote := "CIR cartular será escritural enquanto permanecer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "p3/I", some 3⟩, rules := [{ kind := .prohibition, who := "entidade depositária", what := "transcrever histórico negocial no verso de cártulas", quote := "não será transcrito no verso dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "entidade depositária", what := "anotar histórico de negócios em registros do sistema", quote := "será anotado nos registros do sistema" }] }] }

noncomputable def c_lei_13986_2020_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "terceiro", what := "prestar garantia em favor de CIR", quote := "poderá ser garantida por terceiros, inclusive" }] }] }

noncomputable def c_lei_13986_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "CIR", what := "constituir título executivo extrajudicial de dívida líquida", quote := "CIR é título executivo extrajudicial e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 20, "21", "p1", some 0⟩, rules := [{ kind := .permission, who := "terceiro", what := "prestar aval na CIR depositada registrada ou cartular", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "", none⟩], quote := "CIR poderá receber aval, que constará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 20, "21", "p2", some 1⟩, rules := [{ kind := .exemption, who := "credor de CIR", what := "dispensar protesto para regresso contra endossantes avalistas", quote := "Fica dispensado o protesto para assegurar" }] }] }

noncomputable def c_lei_13986_2020_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "inserir denominação Cédula Imobiliária Rural", quote := "a denominação \"Cédula Imobiliária Rural\"" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "II", some 1⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "assinar a cártula ou instrumento da CIR", quote := "a assinatura do emitente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "constar nome do credor admitindo cláusula ordem", quote := "o nome do credor, permitida a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "IV", some 3⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "lançar data e local da emissão", quote := "a data e o local da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "V", some 4⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "declarar promessa de pagar o valor certo", quote := "promessa do emitente de pagar o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "VI", some 5⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "indicar data local de pagamento e parcelas", quote := "data e o local do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "VII", some 6⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "declarar a data de vencimento da obrigação", quote := "a data de vencimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "VIII", some 7⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "identificar o patrimônio em afetação garantidor", quote := "a identificação do patrimônio rural em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "IX", some 8⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "outorgar autorização irretratável para transferir propriedade executada", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "", none⟩], quote := "autorização irretratável para que o oficial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "p1", some 9⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "delimitar patrimônio vinculado com georreferenciamento e matrícula", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "VIII", some 7⟩, ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 7, "8", "", none⟩], quote := "conterá os números de registro e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "p2", some 10⟩, rules := [{ kind := .duty, who := "emitente de CIR", what := "respeitar legislação ambiental e módulo mínimo parcelável", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 7, "8", "III", some 2⟩], quote := "observará o disposto na legislação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 21, "22", "p3", some 11⟩, rules := [{ kind := .permission, who := "emitente de CIR", what := "pactuar outras cláusulas não financeiras", quote := "poderá conter outras cláusulas não financeiras" }] }] }

noncomputable def c_lei_13986_2020_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "titular de CIR", what := "negociar em mercados regulamentados registrada ou depositada", quote := "poderá ser negociada somente nos mercados" }] }] }

noncomputable def c_lei_13986_2020_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "emitente de CIR", what := "usar imóvel afetado mantendo diligência até liquidação", quote := "usará, até a efetiva liquidação da" }] }] }

noncomputable def c_lei_13986_2020_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "credor de CIR", what := "sub-rogar-se na indenização por desapropriação ou dano", quote := "será sub-rogado no direito à indenização" }] }] }

noncomputable def c_lei_13986_2020_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 25, "26", "I", some 0⟩, rules := [{ kind := .effect, who := "CIR", what := "ter vencimento antecipado pelo descumprimento de deveres", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 13, "14", "I", some 0⟩], quote := "descumprimento das obrigações de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 25, "26", "II", some 1⟩, rules := [{ kind := .effect, who := "CIR", what := "ter vencimento antecipado por falência ou insolvência", quote := "insolvência civil, falência ou recuperação judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 25, "26", "III", some 2⟩, rules := [{ kind := .effect, who := "CIR", what := "ter vencimento antecipado por administração ruinosa comprovada", quote := "prática comprovada de desvio de bens" }] }] }

noncomputable def c_lei_13986_2020_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "credor", what := "informar liquidação da CIR à entidade autorizada", when := "no prazo de 5 dias úteis", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 18, "19", "", none⟩], quote := "fica obrigado a informar à entidade" }] }] }

noncomputable def c_lei_13986_2020_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "credor de CIR", what := "transferir propriedade do bem rural afetado inadimplido", when := "vencida e não liquidada", quote := "poderá exercer de imediato o direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "efetuar de ofício desmembramento e abrir matrícula", quote := "de ofício e à custa do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "p2", some 1⟩, rules := [{ kind := .effect, who := "execução da CIR", what := "submeter-se aos arts 26 e 27 da Lei 9514", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "p3", some 2⟩], quote := "aplica-se, no que couber, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 27, "28", "p3", some 2⟩, rules := [{ kind := .power, who := "credor de CIR", what := "cobrar saldo devedor remanescente por via executiva", cond := ["frustrado valor mínimo no segundo leilão"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩], quote := "poderá cobrar do devedor, por via" }] }] }

noncomputable def c_lei_13986_2020_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 28, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "endossante de CIR", what := "lançar endosso de forma completa", quote := "os endossos deverão ser completos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 28, "29", "II", some 1⟩, rules := [{ kind := .effect, who := "endossante de CIR", what := "responder exclusivamente pela existência da obrigação cambiária", quote := "responderão somente pela existência da obrigação" }] }] }

noncomputable def c_lei_13986_2020_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 29, "30", "", none⟩, rules := [{ kind := .definition, who := "Certificado de Depósito Bancário", what := "título nominativo representativo de promessa de pagamento", quote := "Certificado de Depósito Bancário (CDB) é" }] }] }

noncomputable def c_lei_13986_2020_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "emitir CDB", cond := ["captem recursos sob depósitos a prazo"], quote := "CDB somente poderá ser emitido" }] }] }

noncomputable def c_lei_13986_2020_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "I", some 0⟩, rules := [{ kind := .effect, who := "CDB", what := "conter denominação Certificado de Depósito Bancário", quote := "a denominação \"Certificado de Depósito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "II", some 1⟩, rules := [{ kind := .effect, who := "CDB", what := "conter nome da instituição financeira emissora", quote := "o nome da instituição financeira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "III", some 2⟩, rules := [{ kind := .effect, who := "CDB", what := "conter número de ordem, local e data", quote := "o número de ordem, o local" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "IV", some 3⟩, rules := [{ kind := .effect, who := "CDB", what := "conter valor nominal", quote := "o valor nominal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "V", some 4⟩, rules := [{ kind := .effect, who := "CDB", what := "conter data de vencimento", quote := "a data de vencimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "VI", some 5⟩, rules := [{ kind := .effect, who := "CDB", what := "conter nome do depositante", quote := "o nome do depositante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "VII", some 6⟩, rules := [{ kind := .effect, who := "CDB", what := "conter taxa de juros ou remuneração", quote := "a taxa de juros, fixa ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 31, "32", "VIII", some 7⟩, rules := [{ kind := .effect, who := "CDB", what := "conter forma, periodicidade e local de pagamento", quote := "a forma, a periodicidade e o" }] }] }

noncomputable def c_lei_13986_2020_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 32, "33", "", none⟩, rules := [{ kind := .permission, who := "instituição emissora", what := "emitir CDB sob forma escritural eletrônica", quote := "poderá ser emitido sob forma escritural" }] }] }

noncomputable def c_lei_13986_2020_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 33, "34", "", none⟩, rules := [{ kind := .permission, who := "titular do CDB", what := "transferir CDB por meio de endosso", quote := "poderá ser transferido por meio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "emitente ou depositário central", what := "realizar endosso exclusivamente por anotação em sistema", cond := ["CDB emitido sob a forma escritural"], refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 33, "34", "", none⟩], quote := "ocorrerá exclusivamente por meio de anotação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 33, "34", "p2", some 1⟩, rules := [{ kind := .effect, who := "endossante do CDB", what := "responder pela existência do crédito sem garantir pagamento", quote := "responderá pela existência do crédito" }] }] }

noncomputable def c_lei_13986_2020_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 34, "35", "", none⟩, rules := [{ kind := .procedure, who := "instituição emissora ou depositário central", what := "atribuir titularidade de CDB escritural via sistema", quote := "titularidade do CDB emitido sob forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição emissora e depositário central", what := "emitir certidão de inteiro teor mediante solicitação", quote := "emitirão, mediante solicitação, certidão de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 34, "35", "p2", some 1⟩, rules := [{ kind := .permission, who := "instituição emissora e depositário central", what := "emitir certidão na forma eletrônica com segurança", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 34, "35", "p1", some 0⟩], quote := "poderá ser emitida na forma eletrônica" }] }] }

noncomputable def c_lei_13986_2020_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 35, "36", "", none⟩, rules := [{ kind := .effect, who := "CDB", what := "ser título executivo extrajudicial", quote := "é título executivo extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 35, "36", "pu", some 0⟩, rules := [{ kind := .right, who := "credor", what := "promover execução de CDB mediante certidão escritural", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 34, "35", "p1", some 0⟩], quote := "poderá ser promovida com base na" }] }] }

noncomputable def c_lei_13986_2020_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 36, "37", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer autoridade", what := "constringir crédito contra instituição emissora relativo ao CDB", quote := "não poderá ser objeto de penhora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 36, "37", "pu", some 0⟩, rules := [{ kind := .permission, who := "credor do titular", what := "penhorar CDB por obrigação de seu titular", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 36, "37", "", none⟩], quote := "poderá ser penhorado por obrigação" }] }] }

noncomputable def c_lei_13986_2020_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 37, "38", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "prorrogar prazo de vencimento do CDB", quote := "Fica vedada a prorrogação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 37, "38", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "renovar CDB mediante nova contratação", quote := "Será admitida a renovação do CDB" }] }] }

noncomputable def c_lei_13986_2020_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "CDB", what := "reger-se subsidiariamente pela legislação de nota promissória", quote := "legislação relativa a nota promissória aplica-se" }] }] }

noncomputable def c_lei_13986_2020_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar condições e prazos de CDB", quote := "Compete ao Conselho Monetário Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lei_13986_2020_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 40, "41", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 8427 de 1992", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13986_2020_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 8929 de 1994", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13986_2020_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 42, "43", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 42, "43", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11076 de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13986_2020_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 43, "44", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 10931 de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13986_2020_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 44, "45", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto-Lei 167 de 1967", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13986_2020_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 23 da Lei 12865 de 2013", refs := [⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 25, "23", "p1", some 1⟩, ⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 25, "23", "p2", some 2⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13986_2020_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção sob equalização a empresas cerealistas", when := "até 30 de junho de 2021", quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "p1", some 0⟩, rules := [{ kind := .effect, who := "financiamentos subvencionados", what := "destinar-se a infraestrutura e capacidade de armazenagem", quote := "serão destinadas a investimentos em obras" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor subvencionado total", what := "limitar-se a duzentos milhões de reais", amt := "R$ 200.000.000,00", quote := "limitado ao montante de R$ 200.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "p3", some 2⟩, rules := [{ kind := .effect, who := "subvenção anual", what := "limitar-se a vinte milhões de reais anuais", amt := "R$ 20.000.000,00 por ano", quote := "limitada a R$ 20.000.000,00 (vinte milhões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "p4", some 3⟩, rules := [{ kind := .effect, who := "equalização de juros", what := "corresponder ao diferencial de taxas pactuado", quote := "corresponderá ao diferencial de taxas entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "p5", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "condicionar pagamento da subvenção à declaração do BNDES", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "", none⟩, ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1/II", some 2⟩], quote := "fica condicionado à apresentação, pelo BNDES" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 46, "47", "p6", some 5⟩, rules := [{ kind := .duty, who := "BNDES", what := "recolher excesso de encargos apurado ao Tesouro", cond := ["encargos excederem custo e despesas administrativas"], quote := "recolherá ao Tesouro Nacional o valor" }] }] }

noncomputable def c_lei_13986_2020_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 47, "48", "", none⟩, rules := [{ kind := .penalty, who := "BNDES", what := "devolver à União subvenção atualizada por taxa Selic", cond := ["aplicação irregular ou desvio de recursos"], quote := "sujeitará o BNDES a devolver à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 47, "48", "p1", some 0⟩, rules := [{ kind := .penalty, who := "BNDES", what := "devolver em dobro valor da subvenção atualizada", cond := ["BNDES der causa ou concorrer culposamente"], refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 47, "48", "", none⟩], quote := "será por ele devolvido em dobro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 47, "48", "p2", some 1⟩, rules := [{ kind := .penalty, who := "mutuário final", what := "ficar impedido de receber crédito subvencionado por 5 anos", cond := ["der causa a desvio de recursos"], refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 47, "48", "", none⟩], quote := "ficará impedido de receber crédito subvencionado" }] }] }

noncomputable def c_lei_13986_2020_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 48, "49", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições para financiamentos às empresas cerealistas", quote := "estabelecerá as condições necessárias à contratação" }] }] }

noncomputable def c_lei_13986_2020_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 49, "50", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "definir metodologia de equalização e concessão de subvenção", quote := "definirá a metodologia para o pagamento" }] }] }

noncomputable def c_lei_13986_2020_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 50, "51", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 1 p2 da Lei 5709 de 1971", refs := [⟨BrLaw.S.lei_5.cat, 722, "lei-5709-1971", some 0, "1", "p2", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13986_2020_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 51, "52", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 2 p4 da Lei 6634 de 1979", refs := [⟨BrLaw.S.lei_6.cat, 634, "lei-6634-1979", some 1, "2", "p4", some 11⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13986_2020_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 52, "53", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 178 II da Lei 6015 de 1973", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 179, "178", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13986_2020_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 53, "54", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 9 p2 da Lei 7827 de 1989", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 8, "9", "p2", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13986_2020_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 54, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 54, "55", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 25 da Lei 8212 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 24, "25", "", none⟩], quote := "passa a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 54, "55", "p3", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 54, "55", "p14", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 54, "55", "p15", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 54, "55", "p16", some 3⟩, rules := [] }] }

noncomputable def c_lei_13986_2020_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 10169 de 2000", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II/a", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II/c", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II/d", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II/e", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/II/f", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 55, "56", "p2/VI", some 10⟩, rules := [] }] }

noncomputable def c_lei_13986_2020_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 57, "58", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 28 pu da Lei 12810 de 2013", refs := [⟨BrLaw.S.lei_12.cat, 810, "lei-12810-2013", some 28, "28", "pu", some 2⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13986_2020_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 59, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 59, "60", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art 15-A à Lei 13576 de 2017", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 14, "15", "", none⟩], quote := "passa a vigorar acrescida do seguinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 59, "60", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 59, "60", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 59, "60", "p3", some 2⟩, rules := [] }] }

noncomputable def c_lei_13986_2020_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 30 da Lei 4728 de 1965", quote := "art. 30 da Lei nº 4.728" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Decreto-Lei 13 de 1966", quote := "Decreto-Lei nº 13, de 18" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o Decreto-Lei 14/1966", quote := "o Decreto-Lei nº 14, de 29" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea d do caput do art 20 do DL 73", quote := "alínea \"d\" do caput do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "V/a", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts 30 a 40 do DL 167", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 39, "40", "", none⟩], quote := "arts. 30 a 40; e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "V/b", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art 42 do DL 167", quote := "parágrafo único do art. 42" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "VI", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar item 13 do inciso I do art 167 da LRP", quote := "o item 13 do inciso I" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "VII", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 4º-A da Lei 8427 de 1992", quote := "o art. 4º-A da Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "VIII", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 19 da Lei 8929 de 1994", quote := "o art. 19 da Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX/a", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 20 da Lei 11076 de 2004", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 19, "20", "", none⟩], quote := "art. 20;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX/b", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar §§ 2º e 3º do art 24 da Lei 11076", quote := "§§ 2º e 3º do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX/c", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 25 § 4º III da Lei 11076", quote := "inciso III do § 4º do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX/d", some 14⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art 27 da Lei 11076", quote := "parágrafo único do art. 27" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX/e", some 15⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 35 caput I e II e pu da Lei 11076", quote := "incisos I e II do caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "IX/f", some 16⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar inciso III do § 3º do art 37 da Lei 11076", quote := "inciso III do § 3º do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 60, "61", "X", some 17⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 10 da Lei 13476 de 2017", quote := "o art. 10 da Lei" }] }] }

noncomputable def c_lei_13986_2020_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 61, "62", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13987_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 987, "lei-13987-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 987, "lei-13987-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art 21-A à Lei 11947 de 2009", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13987_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 987, "lei-13987-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 987, "lei-13987-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13988_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "estabelecer requisitos para transação de créditos", quote := "estabelece os requisitos e as condições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "celebrar transação nas modalidades desta Lei", cond := ["entender motivadamente que atende interesse público"], quote := "poderá celebrar transação em quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "aplicador desta Lei", what := "observar princípios como isonomia e capacidade contributiva", quote := "serão observados, entre outros, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "divulgar em meio eletrônico termos celebrados", quote := "divulgação em meio eletrônico de todos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p4/I", some 4⟩, rules := [{ kind := .other, who := "Secretaria Especial da Receita Federal do Brasil", what := "créditos sob administração da Receita Federal", quote := "aos créditos tributários sob a administração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p4/II", some 5⟩, rules := [{ kind := .other, who := "Procuradoria-Geral da Fazenda Nacional", what := "dívida ativa e tributos sob sua representação", refs := [⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 11, "12", "", none⟩], quote := "à dívida ativa e aos tributos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p4/III", some 6⟩, rules := [{ kind := .other, who := "Procuradoria-Geral Federal", what := "dívida ativa de autarquias e fundações federais", quote := "à dívida ativa das autarquias e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p5", some 7⟩, rules := [{ kind := .procedure, who := "transigente", what := "realizar transação nos termos do CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 179, "171", "", none⟩], quote := "será realizada nos termos do art." }] }] }

noncomputable def c_lei_13988_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "modalidade de transação", what := "transação na dívida ativa ou contencioso administrativo", quote := "por proposta individual ou por adesão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "modalidade de transação", what := "transação por adesão nos demais contenciosos", quote := "por adesão, nos demais casos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "modalidade de transação", what := "transação por adesão no pequeno valor", quote := "por adesão, no contencioso tributário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 1, "2", "pu", some 3⟩, rules := [{ kind := .effect, who := "devedor", what := "aceitar todas as condições fixadas no edital", cond := ["transacionar por adesão"], quote := "implica aceitação pelo devedor de todas" }] }] }

noncomputable def c_lei_13988_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "proponente de transação", what := "expor meios para extinção dos créditos", quote := "deverá expor os meios para a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "devedor", what := "não utilizar transação abusivamente contra livre concorrência", quote := "não utilizar a transação de forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "devedor", what := "não utilizar interposta pessoa para ocultar bens", quote := "não utilizar pessoa natural ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "devedor", what := "comunicar alienação ou oneração de bens exigida", quote := "não alienar nem onerar bens ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "desistir de impugnações ou recursos e renunciar", quote := "desistir das impugnações ou dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "devedor", what := "renunciar a alegações de ações judiciais correlatas", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩], quote := "renunciar a quaisquer alegações de direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "p1", some 5⟩, rules := [{ kind := .effect, who := "devedor", what := "confessar de modo irrevogável e irretratável créditos", cond := ["proposta de transação deferida"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩], quote := "constituir confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "p2", some 6⟩, rules := [{ kind := .effect, who := "transação", what := "aplicar suspensão da exigibilidade do crédito tributário", cond := ["envolver moratória ou parcelamento"], refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "I", some 0⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "VI", some 5⟩], quote := "aplica-se, para todos os fins, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "p3", some 7⟩, rules := [{ kind := .effect, who := "créditos abrangidos", what := "extinguir-se apenas após cumprimento integral das condições", quote := "somente serão extintos quando integralmente cumpridas" }] }] }

noncomputable def c_lei_13988_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por descumprimento de cláusulas ou compromissos", quote := "o descumprimento das condições, das cláusulas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por constatação de esvaziamento patrimonial fraudulento", quote := "a constatação, pelo credor, de ato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por decretação de falência ou liquidação", quote := "a decretação de falência ou de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por comprovação de prevaricação concussão corrupção", quote := "a comprovação de prevaricação, de concussão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por dolo fraude simulação ou erro", quote := "a ocorrência de dolo, de fraude" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por hipóteses adicionais previstas no termo", quote := "a ocorrência de alguma das hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "VII", some 6⟩, rules := [{ kind := .effect, who := "transação", what := "rescindir-se por inobservância da Lei ou edital", quote := "a inobservância de quaisquer disposições desta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "p1", some 7⟩, rules := [{ kind := .right, who := "devedor", what := "impugnar notificação de rescisão no prazo fixado", when := "em 30 dias", quote := "poderá impugnar o ato, na forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "p2", some 8⟩, rules := [{ kind := .permission, who := "devedor", what := "regularizar vício sanável preservando a transação", when := "durante prazo para impugnação", quote := "é admitida a regularização do vício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "p3", some 9⟩, rules := [{ kind := .effect, who := "credor", what := "afastar benefícios e cobrar dívidas deduzidos pagamentos", cond := ["rescindida a transação"], quote := "implicará o afastamento dos benefícios concedidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 3, "4", "p4", some 10⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "formalizar nova transação pelo prazo de 2 anos", when := "por 2 anos da rescisão", quote := "é vedada, pelo prazo de 2" }] }] }

noncomputable def c_lei_13988_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "I", some 0⟩, rules := [{ kind := .prohibition, who := "transigente", what := "reduzir multas de natureza penal", quote := "reduza multas de natureza penal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "II/a", some 2⟩, rules := [{ kind := .prohibition, who := "Fazenda Nacional", what := "conceder descontos a créditos do Simples Nacional", exc := ["editada lei complementar autorizativa"], quote := "Simples Nacional), enquanto não editada lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "II/b", some 3⟩, rules := [{ kind := .prohibition, who := "transigente", what := "conceder descontos a créditos do FGTS", exc := ["autorizado pelo Conselho Curador do FGTS"], quote := "Fundo de Garantia do Tempo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "III", some 4⟩, rules := [{ kind := .prohibition, who := "transigente", what := "transacionar com devedor contumaz", quote := "envolva devedor contumaz, conforme definido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "p1", some 5⟩, rules := [{ kind := .prohibition, who := "proponente de transação", what := "acumular reduções do edital com outras legais", quote := "É vedada a acumulação das reduções" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "p2", some 6⟩, rules := [{ kind := .duty, who := "credor", what := "reduzir encargos legais do DL 1.025/1969 proporcionalmente", cond := ["transação envolver redução do crédito"], refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩], quote := "serão obrigatoriamente reduzidos em percentual não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "p3", some 7⟩, rules := [{ kind := .effect, who := "Conselho Curador do FGTS", what := "reputar anuência tácita se decorrido prazo sem rejeição", when := "após 20 dias úteis da comunicação", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 4, "5", "II/b", some 3⟩], quote := "será reputada a anuência tácita após" }] }] }

noncomputable def c_lei_13988_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "microempresa ou empresa de pequeno porte", what := "pessoa jurídica dentro dos limites de receita bruta", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "considera-se microempresa ou empresa de pequeno" }] }] }

noncomputable def c_lei_13988_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo ou devedor", what := "restituir ou compensar importâncias pretéritas mediante proposta", quote := "não autorizam a restituição ou a" }] }] }

noncomputable def c_lei_13988_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "obter prévia autorização ministerial sob pena de nulidade", cond := ["envolver valores superiores aos fixados"], quote := "dependerá de prévia e expressa autorização" }] }] }

noncomputable def c_lei_13988_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "autoridade", what := "condicionar concessão à observância de normas orçamentárias", quote := "poderão, quando for o caso, condicionar" }] }] }

noncomputable def c_lei_13988_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "órgãos fazendários e devedor", what := "propor transação na cobrança da dívida ativa", quote := "poderá ser proposta pela Procuradoria-Geral da" }] }] }

noncomputable def c_lei_13988_2020_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 10, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 10, "10-A", "", none⟩, rules := [{ kind := .power, who := "Receita Federal e devedor", what := "propor transação em contencioso administrativo fiscal", quote := "poderá ser proposta pela Secretaria Especial" }] }] }

noncomputable def c_lei_13988_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "I", some 0⟩, rules := [{ kind := .right, who := "devedor", what := "obter descontos em créditos irrecuperáveis ou difíceis", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "pu", some 5⟩], quote := "concessão de descontos nas multas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "II", some 1⟩, rules := [{ kind := .right, who := "devedor", what := "obter prazos e formas de pagamento especiais", quote := "oferecimento de prazos e formas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "III", some 2⟩, rules := [{ kind := .right, who := "devedor", what := "oferecer substituir ou alienar garantias e constrições", quote := "oferecimento, a substituição ou a alienação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "IV", some 3⟩, rules := [{ kind := .right, who := "devedor", what := "utilizar prejuízo fiscal e base negativa de CSLL", amt := "até 70% do saldo remanescente", quote := "utilização de créditos de prejuízo fiscal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "V", some 4⟩, rules := [{ kind := .right, who := "devedor", what := "usar precatórios ou direitos creditórios para amortização", quote := "uso de precatórios ou de direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p1", some 5⟩, rules := [{ kind := .permission, who := "partes", what := "utilizar mais de uma alternativa dos incisos caput", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "V", some 4⟩], quote := "É permitida a utilização de mais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p1-A", some 6⟩, rules := [{ kind := .power, who := "órgãos fazendários", what := "adotar liquidação mediante prejuízo fiscal excepcionalmente", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "IV", some 3⟩], quote := "será de critério exclusivo da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/I", some 8⟩, rules := [{ kind := .prohibition, who := "transigente", what := "reduzir montante principal do crédito originário", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "I", some 0⟩], quote := "reduza o montante principal do crédito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/II", some 9⟩, rules := [{ kind := .prohibition, who := "transigente", what := "reduzir mais de 65% do total transacionado", amt := "superior a 65%", quote := "implique redução superior a 65%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/III", some 10⟩, rules := [{ kind := .prohibition, who := "transigente", what := "conceder prazo de quitação superior a 120 meses", amt := "superior a 120 meses", quote := "conceda prazo de quitação dos créditos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/IV", some 11⟩, rules := [{ kind := .prohibition, who := "transigente", what := "transacionar créditos não inscritos na dívida ativa", exc := ["de responsabilidade da PGU ou contencioso administrativo"], refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 10, "10-A", "", none⟩], quote := "envolva créditos não inscritos em dívida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p3", some 12⟩, rules := [{ kind := .effect, who := "pessoa natural microempresa ou EPP", what := "redução máxima de até 70% e 145 meses", amt := "até 70%; até 145 meses", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/II", some 9⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p11", some 18⟩], quote := "será de até 70% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p4", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p4/I", some 14⟩, rules := [{ kind := .effect, who := "organizações sociais e cooperativas", what := "aplicar condições mais benéficas de prazo e redução", quote := "Santas Casas de Misericórdia, sociedades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p4/II", some 15⟩, rules := [{ kind := .effect, who := "instituições de ensino", what := "aplicar condições mais benéficas de prazo e redução", quote := "instituições de ensino" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p5", some 16⟩, rules := [{ kind := .definition, who := "créditos irrecuperáveis ou de difícil recuperação", what := "débitos de empresas em recuperação judicial falência ou liquidação", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "I", some 0⟩], quote := "Incluem-se como créditos irrecuperáveis ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p6", some 17⟩, rules := [{ kind := .permission, who := "credor", what := "aceitar quaisquer modalidades de garantias previstas em lei", quote := "poderão ser aceitas quaisquer modalidades de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p7", some 18⟩, rules := [{ kind := .permission, who := "devedor", what := "utilizar créditos de CSLL e prejuízo intragrupo", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "IV", some 3⟩], quote := "poderá compreender a utilização de créditos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p8", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p8/I", some 20⟩, rules := [{ kind := .effect, who := "autoridade", what := "apurar valor do prejuízo fiscal conforme Lei 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 2, "3", "", none⟩], quote := "alíquotas do imposto sobre a renda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p8/II", some 21⟩, rules := [{ kind := .effect, who := "autoridade", what := "apurar crédito da base negativa conforme Lei 7.689/1988", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩], quote := "alíquotas da CSLL previstas no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p9", some 22⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "extinguir sob condição resolutória de ulterior homologação", cond := ["utilizados créditos de prejuízo fiscal"], refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p1-A", some 6⟩], quote := "extingue os débitos sob condição resolutória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p10", some 23⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal", what := "analisar créditos utilizados na compensação", when := "em 5 anos", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p1-A", some 6⟩], quote := "dispõe do prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p11", some 24⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter benefícios concedidos em programas de parcelamento anteriores", cond := ["em situação regular no programa"], quote := "Os benefícios concedidos em programas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p12", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p12/I", some 26⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir descontos da apuração de IRPJ e CSLL", quote := "do imposto sobre a renda e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p12/II", some 27⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir descontos da base de PIS/Pasep e Cofins", quote := "da contribuição para os Programas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p13", some 28⟩, rules := [{ kind := .purpose, who := "transigente", what := "buscar efeitos socioambientais e desenvolvimento sustentável", quote := "perseguidos objetivos e ações de desenvolvimento" }] }] }

noncomputable def c_lei_13988_2020_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "proposta de transação", what := "não suspender exigibilidade dos créditos nem execuções fiscais", quote := "não suspende a exigibilidade dos créditos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 12, "12", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "suspender processo judicial por convenção das partes", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 12, "12", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "II", some 1⟩], quote := "não afasta a possibilidade de suspensão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 12, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "termo de transação", what := "prever anuência para suspensão convencional do processo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 2, "3", "p3", some 7⟩], quote := "preverá, quando cabível, a anuência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 12, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "proposta aceita", what := "não implicar novação dos créditos abrangidos", quote := "não implica novação dos créditos por" }] }] }

noncomputable def c_lei_13988_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 13, "13", "", none⟩, rules := [{ kind := .power, who := "PGFN e Receita Federal", what := "assinar termo de transação individual", quote := "Compete ao Procurador-Geral da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 13, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "delegatário", what := "subdelegar fixar alçadas e exigir aprovação múltipla", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 13, "13", "", none⟩], quote := "poderá ser subdelegada, prever valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 13, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "realizar transação por adesão exclusivamente por meio eletrônico", quote := "será realizada exclusivamente por meio eletrônico" }] }] }

noncomputable def c_lei_13988_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "I", some 0⟩, rules := [{ kind := .power, who := "PGFN e Receita Federal", what := "disciplinar procedimentos para aplicação e rescisão da transação", quote := "os procedimentos necessários à aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "II", some 1⟩, rules := [{ kind := .power, who := "PGFN e Receita Federal", what := "condicionar transação a entrada e garantias", quote := "a possibilidade de condicionar a transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "III", some 2⟩, rules := [{ kind := .power, who := "PGFN e Receita Federal", what := "fixar casos restritos à transação por adesão", quote := "as situações em que a transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "IV", some 3⟩, rules := [{ kind := .power, who := "PGFN e Receita Federal", what := "estabelecer formato e documentos da proposta", quote := "o formato e os requisitos da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 14, "14", "pu", some 5⟩, rules := [{ kind := .power, who := "Procurador-Geral da Fazenda Nacional", what := "disciplinar aferição de recuperabilidade e concessão de descontos", quote := "Caberá ao Procurador-Geral da Fazenda" }] }] }

noncomputable def c_lei_13988_2020_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 15, "15", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "disciplinar transação dos créditos previstos no art. 1º", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 0, "1", "p4/III", some 6⟩], quote := "Ato do Advogado-Geral da União" }] }] }

noncomputable def c_lei_13988_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 17, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 17, "16", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "propor transação por relevante e disseminada controvérsia", quote := "poderá propor aos sujeitos passivos transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 17, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "partes", what := "não usar transação como precedente ou prognose", quote := "não poderão ser invocadas como fundamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 17, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "proponente de transação", what := "delimitar controvérsia a segmento econômico ou grupo", quote := "deverá, preferencialmente, versar sobre controvérsia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 17, "16", "p3", some 2⟩, rules := [{ kind := .definition, who := "controvérsia jurídica relevante e disseminada", what := "controvérsia tributária que ultrapasse interesses subjetivos", quote := "Considera-se controvérsia jurídica relevante e" }] }] }

noncomputable def c_lei_13988_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "divulgar proposta de transação por adesão mediante edital", quote := "proposta de transação por adesão será divulgada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/I/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "edital", what := "definir o prazo para adesão à transação", quote := "o prazo para adesão à transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/II/a", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/II/b", some 6⟩, rules := [{ kind := .permission, who := "edital", what := "limitar créditos contemplados considerados os períodos de competência", quote := "os períodos de competência a que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/III", some 7⟩, rules := [{ kind := .permission, who := "edital", what := "estabelecer conformação a entendimento acerca de fatos geradores futuros", quote := "poderá estabelecer a necessidade de conformação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p2", some 8⟩, rules := [{ kind := .effect, who := "crédito", what := "sofrer desconto de até 65% e quitação em até 120 meses", amt := "até 65%, até 120 meses", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p1/I/a", some 2⟩], quote := "são limitadas ao desconto de 65%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p3/I", some 10⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "celebrar transação no contencioso administrativo", quote := "à Secretaria Especial da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p3/II", some 11⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "celebrar transação nas demais hipóteses legais", quote := "à Procuradoria-Geral da Fazenda Nacional, nas demais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p4", some 12⟩, rules := [{ kind := .effect, who := "transação", what := "ter redução máxima até 70% e prazo até 145 meses", cond := ["envolver pessoa natural, microempresa ou EPP"], amt := "até 70%, até 145 meses", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 18, "17", "p2", some 8⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p11", some 18⟩], quote := "a redução máxima de que trata o § 2º" }] }] }

noncomputable def c_lei_13988_2020_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 19, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 19, "18", "", none⟩, rules := [{ kind := .permission, who := "Fazenda Nacional e sujeito passivo", what := "celebrar transação", cond := ["existir inscrição, ação, embargos ou recurso pendente"], when := "na data de publicação do edital", quote := "transação somente será celebrada se constatada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 19, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "transação", what := "ser rescindida quando contrariar decisão judicial definitiva anterior", quote := "transação será rescindida quando contrariar decisão" }] }] }

noncomputable def c_lei_13988_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "solicitar adesão à transação", cond := ["atendidas condições do edital e procedimento ministerial"], quote := "poderá solicitar sua adesão à transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "sujeito passivo aderente", what := "requerer homologação judicial do acordo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "III", some 2⟩], quote := "requerer a homologação judicial do acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "p2", some 3⟩, rules := [{ kind := .effect, who := "solicitação de adesão", what := "ser indeferida se não importar extinção do litígio", exc := ["demonstrada inequívoca cindibilidade do objeto"], refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "", none⟩], quote := "Será indeferida a adesão que não importar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "p3", some 4⟩, rules := [{ kind := .permission, who := "edital", what := "estabelecer que solicitação abranja todos os litígios relacionados", quote := "edital poderá estabelecer que a solicitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "p4", some 5⟩, rules := [{ kind := .effect, who := "processo administrativo referente ao crédito", what := "ter tramitação suspensa enquanto perdurar apreciação da adesão", quote := "suspende a tramitação dos processos administrativos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 20, "19", "p5", some 6⟩, rules := [{ kind := .effect, who := "crédito tributário definitivamente constituído", what := "não ter exigibilidade suspensa por solicitação de adesão", quote := "não suspende a exigibilidade dos créditos tributários" }] }] }

noncomputable def c_lei_13988_2020_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Fazenda Nacional e sujeito passivo", what := "celebrar nova transação relativa ao mesmo crédito tributário", quote := "celebração de nova transação relativa ao mesmo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "III", some 4⟩, rules := [{ kind := .prohibition, who := "Fazenda Nacional", what := "propor transação prospectiva resultando em regime especial de tributação", quote := "proposta de transação com efeito prospectivo que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "pu", some 5⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "ofertar transação sobre liquidação de sentença ou controvérsia não abrangida", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 21, "20", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩], quote := "não obsta a oferta de transação relativa" }] }] }

noncomputable def c_lei_13988_2020_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 22, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 22, "21", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "regulamentar o disposto neste Capítulo", quote := "regulamentará o disposto neste Capítulo" }] }] }

noncomputable def c_lei_13988_2020_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 23, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 23, "22", "", none⟩, rules := [{ kind := .power, who := "Secretário Especial da Receita Federal do Brasil", what := "disciplinar transação de créditos não judicializados no contencioso administrativo", quote := "Compete ao Secretário Especial da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 23, "22", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretário Especial da Receita Federal do Brasil", what := "assinar o termo de transação diretamente ou por autoridade delegada", quote := "assinar o termo de transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 23, "22", "p2", some 1⟩, rules := [{ kind := .permission, who := "Secretário Especial da Receita Federal do Brasil", what := "subdelegar, prever alçadas e exigir aprovação múltipla", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 23, "22", "p1", some 0⟩], quote := "delegação de que trata o § 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 23, "22", "p3", some 2⟩, rules := [{ kind := .procedure, who := "transação por adesão", what := "ser realizada exclusivamente por meio eletrônico", quote := "será realizada exclusivamente por meio eletrônico" }] }] }

noncomputable def c_lei_13988_2020_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 24, "22-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 24, "22-A", "", none⟩, rules := [{ kind := .effect, who := "transação por adesão no contencioso tributário", what := "submeter-se ao art. 11, IV, § 7º e § 12 desta Lei", quote := "Aplica-se à transação por adesão no" }] }] }

noncomputable def c_lei_13988_2020_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 25, "22-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 25, "22-B", "", none⟩, rules := [{ kind := .effect, who := "dívida ativa de autarquias, fundações e União", what := "aplicar-se o disposto neste Capítulo", quote := "disposto neste Capítulo também se aplica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 25, "22-B", "pu", some 0⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "disciplinar a transação dos créditos referidos neste artigo", quote := "disciplinará a transação dos créditos referidos" }] }] }

noncomputable def c_lei_13988_2020_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "", none⟩, rules := [{ kind := .power, who := "Procuradoria-Geral Federal", what := "propor transação na cobrança de dívida ativa não tributária", cond := ["houver relevante interesse regulatório reconhecido pelo AGU"], quote := "Procuradoria-Geral Federal poderá propor aos devedores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p1", some 0⟩, rules := [{ kind := .definition, who := "relevante interesse regulatório", what := "equacionamento de dívidas necessário a assegurar políticas ou serviços", quote := "Considera-se presente o relevante interesse regulatório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "ato do AGU", what := "delimitar com critérios objetivos o grupo alcançado sem alcance geral", quote := "delimitação, com base em critérios objetivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/II/a", some 4⟩, rules := [{ kind := .purpose, who := "ato do AGU", what := "considerar manutenção das atividades dos agentes econômicos e atendimento", quote := "manutenção das atividades dos agentes econômicos regulados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/II/b", some 5⟩, rules := [{ kind := .purpose, who := "ato do AGU", what := "considerar o desempenho da política ou serviços públicos regulados", quote := "desempenho da política pública ou dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/II/c", some 6⟩, rules := [{ kind := .purpose, who := "ato do AGU", what := "considerar preservação da função social da regulação e caráter pedagógico", quote := "preservação da função social da regulação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/II/d", some 7⟩, rules := [{ kind := .purpose, who := "ato do AGU", what := "considerar vantagens em substituir cobrança ordinária por transação", quote := "vantagens sociais, ambientais, econômicas, de segurança" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/III", some 8⟩, rules := [{ kind := .duty, who := "ato do AGU", what := "fixar tempo necessário à medida, vedado prazo indeterminado", quote := "tempo necessário à execução da medida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 26, "22-C", "p2/IV", some 9⟩, rules := [{ kind := .duty, who := "agências reguladoras", what := "elaborar previamente Análise de Impacto Regulatório", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "", none⟩], quote := "prévia elaboração de Análise de Impacto Regulatório" }] }] }

noncomputable def c_lei_13988_2020_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "", none⟩, rules := [{ kind := .power, who := "Procuradoria-Geral Federal", what := "propor transação individual ou por adesão motivadamente", quote := "Procuradoria-Geral Federal poderá, em juízo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "execuções fiscais", what := "terem andamento suspenso por proposta individual ou adesão", exc := ["oposição justificada da Procuradoria-Geral Federal"], quote := "suspenderá o andamento das execuções fiscais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p2", some 1⟩, rules := [{ kind := .permission, who := "devedores", what := "renunciar a direitos para constituição, inscrição e transação dos créditos", quote := "devedores poderão renunciar aos direitos para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "manter a prestação dos serviços públicos", quote := "manter a prestação dos serviços públicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "devedor", what := "concluir a obra de construção, conservação, reforma ou ampliação", quote := "concluir a obra de construção, total ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "devedor", what := "manter a regularidade dos pagamentos ao poder concedente", quote := "manter a regularidade dos pagamentos à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "devedor", what := "apresentar à credora plano de conformidade regulatória", quote := "apresentar à autarquia ou fundação pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p4", some 7⟩, rules := [{ kind := .power, who := "Procuradoria-Geral Federal", what := "definir prazos ou descontos conforme grau de recuperabilidade do crédito", quote := "definidos pela Procuradoria-Geral Federal de acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p5", some 8⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral Federal", what := "conceder descontos sobre crédito total desde que preservado valor originário", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "I", some 0⟩], quote := "descontos poderão ser concedidos sobre o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p6", some 9⟩, rules := [{ kind := .exemption, who := "transação à vista de multa sancionadora", what := "dispensar limitações do art. 11, § 2º, I e § 5º", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/I", some 8⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p5", some 8⟩], quote := "não se aplica à transação que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 27, "22-D", "p7", some 10⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral Federal", what := "ampliar prazo em até 12 meses adicionais para projetos sociais", amt := "até 12 meses", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 11, "11", "p2/III", some 10⟩], quote := "poderá ser ampliado em até 12" }] }] }

noncomputable def c_lei_13988_2020_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 28, "22-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 28, "22-E", "", none⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "disciplinar a transação deste Capítulo", quote := "Advogado-Geral da União disciplinará a transação" }] }] }

noncomputable def c_lei_13988_2020_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 29, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 29, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 29, "23", "I", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "regulamentar o contencioso administrativo fiscal até 60 salários mínimos", amt := "até 60 salários mínimos", quote := "contencioso administrativo fiscal de pequeno valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 29, "23", "II", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "regulamentar a adoção de métodos alternativos de solução de litígio", quote := "adoção de métodos alternativos de solução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 29, "23", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Delegacia da Receita Federal de Julgamento", what := "realizar julgamento em última instância por colegiado", quote := "julgamento será realizado em última instância por" }] }] }

noncomputable def c_lei_13988_2020_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 30, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 30, "24", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "realizar transação de pequeno valor no contencioso administrativo ou dívida ativa", quote := "realizada na pendência de impugnação, de recurso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 30, "24", "pu", some 0⟩, rules := [{ kind := .definition, who := "contencioso tributário de pequeno valor", what := "litígio de até 60 salários mínimos envolvendo pessoa natural, ME ou EPP", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 29, "23", "I", some 0⟩], quote := "Considera-se contencioso tributário de pequeno valor" }] }] }

noncomputable def c_lei_13988_2020_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "I", some 0⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "conceder descontos de até 50% do crédito", amt := "até 50%", quote := "concessão de descontos, observado o limite" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "II", some 1⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "oferecer prazos e formas especiais de pagamento até 60 meses", amt := "até 60 meses", quote := "obedecido o prazo máximo de quitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "III", some 2⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "oferecer, substituir ou alienar garantias e constrições", quote := "oferecimento, substituição ou alienação de garantias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "p1", some 3⟩, rules := [{ kind := .permission, who := "Fazenda Nacional", what := "cumular os benefícios dos incisos I, II e III", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "III", some 2⟩], quote := "permitida a cumulação dos benefícios previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "p2/I", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 31, "25", "p2/II", some 6⟩, rules := [{ kind := .power, who := "Procuradoria-Geral da Fazenda Nacional", what := "celebrar transação nas demais hipóteses deste Capítulo", quote := "à Procuradoria-Geral da Fazenda Nacional, nas demais" }] }] }

noncomputable def c_lei_13988_2020_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 32, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 32, "26", "", none⟩, rules := [{ kind := .permission, who := "proponente", what := "condicionar proposta ao compromisso de homologação judicial do acordo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 514, "515", "III", some 2⟩], quote := "poderá ser condicionada ao compromisso do" }] }] }

noncomputable def c_lei_13988_2020_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 33, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 33, "27", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral da Fazenda Nacional e Secretário Especial da RFB", what := "disciplinar a aplicação deste Capítulo em seus âmbitos", quote := "Caberá ao Procurador-Geral da Fazenda Nacional" }] }] }

noncomputable def c_lei_13988_2020_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "I", some 0⟩, rules := [{ kind := .effect, who := "dívida ativa não tributária da União", what := "submeter-se ao disposto neste Capítulo", refs := [⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 11, "12", "", none⟩], quote := "à dívida ativa da União de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "II", some 1⟩, rules := [{ kind := .effect, who := "créditos inscritos em dívida ativa do FGTS", what := "submeter-se a este Capítulo se autorizado pelo Conselho Curador", quote := "aos créditos inscritos em dívida ativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "III", some 2⟩, rules := [{ kind := .effect, who := "dívida ativa de autarquias, fundações e PGU", what := "submeter-se no que couber a este Capítulo", quote := "à dívida ativa das autarquias e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "pu", some 3⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "disciplinar a transação dos créditos do inciso III", refs := [⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 34, "27-A", "III", some 2⟩], quote := "disciplinará a transação dos créditos referidos" }] }] }

noncomputable def c_lei_13988_2020_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 36, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 36, "28", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "acresce o art 19-E à Lei 10522 de 2002", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13988_2020_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 37, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 37, "29", "", none⟩, rules := [{ kind := .right, who := "agentes públicos", what := "ser responsabilizados apenas se agirem com dolo ou fraude", quote := "somente poderão ser responsabilizados, inclusive perante" }] }] }

noncomputable def c_lei_13988_2020_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 38, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 38, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 38, "30", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 13.988/2020", what := "entrar em vigor em 120 dias da publicação quanto ao art. 23", quote := "em 120 (cento e vinte) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 988, "lei-13988-2020", some 38, "30", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 13.988/2020", what := "entrar em vigor na publicação quanto aos demais dispositivos", quote := "na data de sua publicação, em relação" }] }] }

noncomputable def c_lei_13990_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 990, "lei-13990-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 990, "lei-13990-2020", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Município de Gramado", what := "ostentar o título de Capital Nacional do Chocolate Artesanal", scope := "Gramado/RS", quote := "Fica conferido ao Município de Gramado" }] }] }

noncomputable def c_lei_13990_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 990, "lei-13990-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 990, "lei-13990-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.990/2020", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13991_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 991, "lei-13991-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 991, "lei-13991-2020", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Osvaldo Euclides de Sousa Aranha", what := "ter nome inscrito no Livro dos Heróis e Heroínas", quote := "Fica inscrito no Livro dos Heróis" }] }] }

noncomputable def c_lei_13991_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 991, "lei-13991-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 991, "lei-13991-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.991/2020", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13992_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "gestores de saúde", what := "efetuar pagamento de procedimentos do Faec conforme produção aprovada", quote := "deve ser efetuado conforme produção aprovada" }] }] }

noncomputable def c_lei_13992_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 2, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 2, "2-A", "", none⟩, rules := [{ kind := .exemption, who := "organizações sociais de saúde", what := "dispensa da obrigatoriedade de manutenção de metas quantitativas", quote := "Fica suspensa a obrigatoriedade da manutenção" }] }] }

noncomputable def c_lei_13992_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 992, "lei-13992-2020", some 3, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.992/2020", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13993_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "exportadores", what := "exportar produtos médicos, hospitalares e de higiene essenciais à Covid-19", when := "enquanto perdurar a Espin da Covid-19", quote := "Fica proibida a exportação de produtos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "exportadores", what := "exportar EPIs de uso na saúde", quote := "equipamentos de proteção individual de uso na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "exportadores", what := "exportar ventilador pulmonar mecânico e circuitos", quote := "ventilador pulmonar mecânico e circuitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .prohibition, who := "exportadores", what := "exportar camas hospitalares", quote := "camas hospitalares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .prohibition, who := "exportadores", what := "exportar monitores multiparâmetro", quote := "monitores multiparâmetro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 0, "1", "p2", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir fundamentadamente proibição de exportação de produtos", quote := "poderá excluir a proibição de exportação" }] }] }

noncomputable def c_lei_13993_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 993, "lei-13993-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.993/2020", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13994_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 994, "lei-13994-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 994, "lei-13994-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "possibilitar conciliação não presencial nos Juizados Especiais Cíveis", quote := "altera a Lei nº 9.099" }] }] }

noncomputable def c_lei_13994_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 994, "lei-13994-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 994, "lei-13994-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 22 e 23 da Lei nº 9.099/1995", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 22, "22", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 23, "23", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13994_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 994, "lei-13994-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 994, "lei-13994-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.994/2020", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13995_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar auxílio financeiro emergencial às santas casas", amt := "até R$ 2.000.000.000,00", quote := "A União entregará às santas casas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "definir critério de rateio do auxílio financeiro", refs := [⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "", none⟩], quote := "O critério de rateio do auxílio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "creditar recursos transferidos para as entidades beneficiadas", when := "em até 15 dias da publicação", quote := "O crédito dos recursos a serem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "recebimento do auxílio financeiro", what := "independe de débitos tributários das entidades beneficiadas", refs := [⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "", none⟩], quote := "O recebimento do auxílio financeiro previsto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "recursos do auxílio", what := "acrescem dotações de saúde e aplicam-se adicionalmente ao mínimo", refs := [⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 0, "1", "", none⟩], quote := "Os recursos previstos no caput deste" }] }] }

noncomputable def c_lei_13995_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Saúde e FNS", what := "disponibilizar relação completa das entidades beneficiadas", when := "em até 30 dias do crédito", quote := "O Ministério da Saúde e o FNS" }] }] }

noncomputable def c_lei_13995_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "entidades beneficiadas", what := "aplicar integralidade do auxílio nas finalidades hospitalares especificadas", quote := "A integralidade do valor do auxílio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidades beneficiadas", what := "prestar contas da aplicação dos recursos aos fundos de saúde", refs := [⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 11, "4", "", none⟩], quote := "As entidades beneficiadas deverão prestar contas" }] }] }

noncomputable def c_lei_13995_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 995, "lei-13995-2020", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13996_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Agricultura, Pecuária e Abastecimento", what := "prorrogar por 6 anos 239 contratos de médico veterinário", amt := "239 contratos", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 8, "4", "pu/I", some 13⟩], quote := "Fica o Ministério da Agricultura, Pecuária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 0, "1", "p1", some 1⟩, rules := [{ kind := .effect, who := "prorrogação do caput", what := "aplica-se aos contratos firmados a partir de 20/11/2017", refs := [⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 0, "1", "", none⟩], quote := "A prorrogação de que trata o caput deste artigo é aplicável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 0, "1", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "Ministério da Agricultura, Pecuária e Abastecimento", what := "prorrogar contratos antes de publicada lei orçamentária com autorização", refs := [⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 0, "1", "", none⟩], quote := "A prorrogação de que trata o caput deste artigo não será" }] }] }

noncomputable def c_lei_13996_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 996, "lei-13996-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13997_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Agricultura, Pecuária e Abastecimento", what := "prorrogar 9 contratos temporários da Lei 8745", amt := "9 contratos", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "VI/j", some 15⟩], quote := "Fica o Ministério da Agricultura, Pecuária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "prorrogação do caput", what := "aplica-se a contratos de TIC firmados desde 2015 vigentes", refs := [⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 0, "1", "", none⟩], quote := "A prorrogação de que trata o caput deste artigo é aplicável aos contratos" }] }] }

noncomputable def c_lei_13997_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério da Agricultura, Pecuária e Abastecimento", what := "prorrogar contratos por prazo superior a 1 ano", quote := "Os contratos de que trata esta Lei" }] }] }

noncomputable def c_lei_13997_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 997, "lei-13997-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13998_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 2º da Lei nº 13.982/2020", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "O art. 2º da Lei nº" }] }] }

noncomputable def c_lei_13998_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "tomadores do Fies", what := "suspender parcelas de empréstimos do Fies", cond := ["contratos adimplentes antes do estado de calamidade"], quote := "Fica permitida a suspensão das parcelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão do caput", what := "aplica-se a quem concluiu e a quem não concluiu", refs := [⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "", none⟩], quote := "A suspensão de que trata o caput deste artigo é aplicável tanto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "suspensão do caput", what := "alcança 2 parcelas para fase de utilização ou carência", amt := "2 parcelas", quote := "2 (duas) parcelas, para os contratos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "suspensão do caput", what := "alcança 4 parcelas para fase de amortização", amt := "4 parcelas", quote := "4 (quatro) parcelas, para os contratos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p3", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prorrogar os prazos dos incisos I e II", refs := [⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p2/I", some 2⟩, ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 2, "3", "p2/II", some 3⟩], quote := "É facultado ao Poder Executivo prorrogar" }] }] }

noncomputable def c_lei_13998_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 998, "lei-13998-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13999_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Pronampe vinculado ao Ministério do Empreendedorismo", quote := "É instituído o Programa Nacional de" }] }] }

noncomputable def c_lei_13999_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "destinatários do Pronampe", what := "microempresas e empresas de pequeno porte da LC 123", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "O Pronampe é destinado às pessoas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "linha de crédito do Pronampe", what := "corresponde a até 30% da receita anual ou limite diferenciado", exc := ["empresas com menos de 1 ano"], amt := "até 30% da receita bruta anual", quote := "A linha de crédito concedida no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p1-A", some 1⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "aceitar declaração de faturamento do ano anterior entre janeiro e abril", when := "de janeiro a abril", quote := "será permitido às instituições financeiras aceitar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p2", some 2⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "aderir ao Pronampe e requerer garantia do FGO", quote := "Poderão aderir ao Pronampe e, assim," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p3", some 3⟩, rules := [{ kind := .duty, who := "contratantes do Pronampe", what := "fornecer informações verídicas e preservar quantitativo de empregados", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "", none⟩], quote := "assumirão contratualmente a obrigação de fornecer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p3-A", some 4⟩, rules := [{ kind := .effect, who := "empresa criada após marco do § 3º", what := "observa quantitativo do dia ou mês anterior, o maior", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p3", some 3⟩], quote := "Quando se tratar de empresa criada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p4", some 5⟩, rules := [{ kind := .effect, who := "não atendimento ao § 3º", what := "implica o vencimento antecipado da dívida", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p3", some 3⟩], quote := "O não atendimento a qualquer das obrigações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p4-A", some 6⟩, rules := [{ kind := .exemption, who := "contratantes até 31 de dezembro de 2021", what := "desobrigados de preservar empregos para fins do § 4º", when := "operações até 31/12/2021", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p4", some 5⟩], quote := "relativamente à obrigação de preservação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p5", some 7⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "celebrar empréstimo com condenados por escravidão ou trabalho infantil", quote := "Fica vedada a celebração do contrato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p8", some 10⟩, rules := [{ kind := .permission, who := "Sebrae", what := "receber dados cadastrais com autorização dos contratantes", quote := "o Serviço Brasileiro de Apoio às Micro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p10", some 12⟩, rules := [{ kind := .purpose, who := "créditos do Pronampe", what := "financiar atividades e investimentos vedada distribuição de lucros", quote := "Os créditos concedidos no âmbito do Pronampe" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p11", some 13⟩, rules := [{ kind := .permission, who := "instituições com recursos do Fungetur", what := "aderir ao Pronampe com carteira específica", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4", some 3⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4-A", some 4⟩], quote := "As instituições financeiras que utilizem recursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p12", some 14⟩, rules := [{ kind := .permission, who := "associações, fundações e cooperativas", what := "contratar operações de crédito do Pronampe se houver recursos", exc := ["cooperativas de crédito"], quote := "Se houver disponibilidade de recursos, poderão" }] }] }

noncomputable def c_lei_13999_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro do Empreendedorismo", what := "estabelecer períodos e condições de operações de crédito do Pronampe", amt := "prazo total máximo de 72 meses", quote := "formalizar e prorrogar operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .effect, who := "juros das operações até 31/12/2020", what := "Selic acrescida de 1,25% sobre o valor concedido", when := "até 31 de dezembro de 2020", quote := "1,25% (um inteiro e vinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .effect, who := "juros das operações a partir de 01/01/2021", what := "Selic acrescida de no máximo 6% sobre valor concedido", when := "a partir de 1º de janeiro de 2021", quote := "6% (seis por cento), no máximo," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "IV", some 5⟩, rules := [{ kind := .effect, who := "parcelas do Pronampe", what := "carência de até 12 meses nos termos de regulamento", amt := "carência de até 12 meses", quote := "carência de até 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p1", some 8⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "disponibilizar consulta de pessoas do CNPJ beneficiadas pelo Pronampe", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p1", some 0⟩], quote := "o Banco do Brasil S.A. disponibilizará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p3", some 10⟩, rules := [{ kind := .effect, who := "garantia pelo FGO Pronampe", what := "até 100% da operação e máximo de 85% da carteira", amt := "até 100% da operação; limite 85% carteira", quote := "poderão contar com garantia a ser prestada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p4", some 11⟩, rules := [{ kind := .power, who := "Ministro do Empreendedorismo", what := "definir a taxa de juros aplicável ao Pronampe", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "I", some 0⟩], quote := "definirá também a taxa de juros aplicável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p5", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p5/I", some 13⟩, rules := [{ kind := .effect, who := "empresa com Selo Emprega + Mulher ou sócia mulher", what := "limite de empréstimo até 50% da receita anual", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 1, "2", "p1", some 0⟩], quote := "o limite do empréstimo referido no §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p5/II", some 14⟩, rules := [{ kind := .effect, who := "empresa com Selo Emprega + Mulher ou sócia mulher", what := "prazo de 72 meses para o pagamento", amt := "72 meses", quote := "prazo de 72 (setenta e dois)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p6", some 15⟩, rules := [{ kind := .exemption, who := "créditos inadimplidos e honrados pelo FGO", what := "excluídos do prazo total de 72 meses de pagamento", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩], quote := "não será considerada a cobrança dos créditos" }] }] }

noncomputable def c_lei_13999_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "", none⟩, rules := [{ kind := .definition, who := "profissionais liberais", what := "pessoas físicas exercendo atividade econômica com fins lucrativos", quote := "assim entendidos, para fins desta Lei," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "I", some 0⟩, rules := [{ kind := .effect, who := "operações de profissionais liberais", what := "juros de Selic mais até 5% ao ano", amt := "Selic acrescida de 5%", quote := "taxa de juros anual máxima igual à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "II", some 1⟩, rules := [{ kind := .effect, who := "operações de profissionais liberais", what := "prazo até 36 meses com carência até 8 meses", amt := "até 36 meses; carência até 8 meses", quote := "prazo de até 36 (trinta e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "III", some 2⟩, rules := [{ kind := .effect, who := "operações de profissionais liberais", what := "valor até 50% do rendimento e máximo R$ 100.000,00", amt := "até 50% do rendimento; limite R$ 100.000,00", quote := "valor da operação limitado a 50%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "profissionais liberais sócios ou empregados", what := "contratar operações de crédito garantidas pelo Pronampe", quote := "Ficam excluídos das operações de crédito garantidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "p2", some 5⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "disponibilizar consulta de beneficiários do Pronampe no CPF", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "III", some 2⟩], quote := "o Banco do Brasil S.A. disponibilizará consulta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "p3", some 6⟩, rules := [{ kind := .procedure, who := "instituições financeiras", what := "formalizar operações nos prazos estabelecidos no art. 3º", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 3, "3-A", "", none⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩], quote := "As operações de que trata o caput deste artigo deverão" }] }] }

noncomputable def c_lei_13999_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "I", some 0⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar o § 1º do art. 362 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 475, "362", "p1", some 0⟩], quote := "o § 1º do art. 362" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "II", some 1⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 7º, § 1º, IV, da Lei 4.737/1965", quote := "o inciso IV do § 1º do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "III", some 2⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 27, \"b\" e \"c\", Lei 8036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "b", some 1⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "c", some 2⟩], quote := "as alíneas \"b\" e \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "IV", some 3⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 47, I, \"a\", Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "I/a", some 1⟩], quote := "a alínea \"a\" do inciso I" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "V", some 4⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 10 da Lei 8.870/1994", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "", none⟩], quote := "o art. 10 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "VI", some 5⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 1º da Lei 9.012/1995", refs := [⟨BrLaw.S.lei_9.cat, 12, "lei-9012-1995", some 0, "1", "", none⟩], quote := "o art. 1º da Lei nº 9.012," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "VII", some 6⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 20 da Lei 9.393/1996", refs := [⟨BrLaw.S.lei_9.cat, 393, "lei-9393-1996", some 20, "20", "", none⟩], quote := "o art. 20 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "instituições financeiras participantes", what := "dispensadas de observar art. 6º da Lei 10.522/2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 5, "6", "", none⟩], quote := "o art. 6º da Lei nº 10.522," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "p1", some 8⟩, rules := [{ kind := .effect, who := "instituições financeiras públicas federais", what := "aplica-se a dispensa observada a Lei 13.898/2019", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "", none⟩], quote := "Aplica-se às instituições financeiras públicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 4, "4", "p2", some 9⟩, rules := [{ kind := .effect, who := "garantias no Pronampe", what := "somente garantia pessoal de 100% ou até 150% se nova", exc := ["empresas com mais de 1 ano"], amt := "até 150% do valor contratado", quote := "Na concessão de crédito ao amparo" }] }] }

noncomputable def c_lei_13999_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras participantes", what := "cobrar dívida em nome próprio e recolher recuperado ao FGO", quote := "farão a cobrança da dívida em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "instituições financeiras participantes", what := "adotar procedimentos menos rigorosos na cobrança do Pronampe", quote := "não se admitirá, por parte das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições financeiras participantes", what := "arcar com despesas necessárias para recuperação dos créditos inadimplidos", quote := "As despesas necessárias para a recuperação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituições financeiras participantes", what := "empregar melhores esforços para recuperação sem interromper acompanhamento", quote := "deverão empregar os melhores esforços e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituições financeiras participantes", what := "responder por veracidade das informações e exatidão dos reembolsos", quote := "As instituições financeiras participantes do Pronampe serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p5", some 4⟩, rules := [{ kind := .permission, who := "instituições financeiras participantes", what := "ceder ou leiloar créditos honrados não recuperados em 60 meses", when := "em até 60 meses", quote := "Os créditos honrados eventualmente não recuperados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p6", some 5⟩, rules := [{ kind := .permission, who := "arrematante com maior lance", what := "adquirir créditos não arrematados reofertados em leilão", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p5", some 4⟩], quote := "Os créditos não arrematados serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p7", some 6⟩, rules := [{ kind := .duty, who := "FGO", what := "liquidar patrimônio segregado para Pronampe no prazo de 12 meses", when := "em 12 meses após prazo do § 5º", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p5", some 4⟩], quote := "o patrimônio segregado no Fundo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p8", some 7⟩, rules := [{ kind := .effect, who := "parcela do crédito sub-rogada não alienada", what := "extingue-se de pleno direito após o último leilão", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p6", some 5⟩], quote := "a parcela do crédito sub-rogada pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 5, "5", "p9", some 8⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "adotar estratégia de renegociação usual para créditos honrados", quote := "No caso de inadimplência de operações" }] }] }

noncomputable def c_lei_13999_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "aumentar participação no FGO exclusivamente para cobertura do Pronampe", amt := "R$ 15.900.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "União aumentará sua participação no FGO" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Sepec do Ministério da Economia", what := "realizar integralização adicional de cotas pela União por ato", quote := "integralização adicional de cotas pela União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "utilizar valor não utilizado ou recuperado em fundo de incentivo educacional", when := "a partir de 1º de janeiro de 2025", amt := "mínimo de 50% para Pronampe", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "", none⟩], quote := "poderão ser utilizados no fundo destinado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "FGO", what := "responder por obrigações com bens alocados para o Pronampe", exc := ["cotista responde pela integralização das cotas"], quote := "FGO responderá por suas obrigações com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4", some 3⟩, rules := [{ kind := .permission, who := "instituições financeiras participantes", what := "operar com recursos próprios e contar com garantia do FGO", amt := "até 100% da operação garantida", quote := "operarão com recursos próprios e poderão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4-A", some 4⟩, rules := [{ kind := .effect, who := "garantia do FGO", what := "ser limitada a percentual da carteira do agente financeiro", amt := "85% da carteira", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4", some 3⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 2, "3", "p3", some 10⟩], quote := "será limitada a 85% (oitenta e cinco" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4-B", some 5⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "optar por limite individual de cobertura de carteira inferior", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4-A", some 4⟩], quote := "poderão optar por limite individual de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p5", some 6⟩, rules := [{ kind := .effect, who := "instituições financeiras", what := "ter limite global ressarcido restrito ao montante aportado pela União", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p4", some 3⟩], quote := "limite global a ser ressarcido às" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p6", some 7⟩, rules := [{ kind := .permission, who := "Sebrae", what := "utilizar Fampe como instrumento complementar ao FGO nas garantias", quote := "autorizada a utilização do Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p7", some 8⟩, rules := [{ kind := .duty, who := "instituições financeiras públicas federais", what := "priorizar em políticas operacionais contratações de empréstimo no Pronampe", quote := "deverão priorizar em suas políticas operacionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p8", some 9⟩, rules := [{ kind := .effect, who := "FGO", what := "não contar com garantia ou aval da União respondendo pelo patrimônio", quote := "FGO não contará com qualquer tipo" }] }] }

noncomputable def c_lei_13999_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 7, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 7, "6-A", "", none⟩, rules := [{ kind := .exemption, who := "FGO", what := "afastar comissão pecuniária e limites nas contratações do Pronampe", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩], quote := "não se aplica ao FGO o" }] }] }

noncomputable def c_lei_13999_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "aumentar participação no FGO para cobertura a afetados por eventos climáticos", when := "contratadas até 31 de dezembro de 2024", amt := "até R$ 4.500.000.000,00", quote := "autorizada a aumentar em até R$" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério do Empreendedorismo", what := "efetivar aumento de participação por ato concluído até termo", when := "até 30 de julho de 2024", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 7, "8", "", none⟩], quote := "respectivo aporte deverá ter sido concluído" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "FGO", what := "devolver à União valores não utilizados para garantia de operações ativas", when := "até 60º dia após auditoria de 2024", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "", none⟩], quote := "serão devolvidos à União por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p3", some 2⟩, rules := [{ kind := .duty, who := "FGO", what := "devolver anualmente à União valores não comprometidos com garantias", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "", none⟩], quote := "serão devolvidos anualmente à União por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "beneficiários do Pronampe", what := "ter carência de até 24 meses para pagamento", when := "contratadas até 31 de dezembro de 2024", quote := "prazo de carência de até 24" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "empresas beneficiárias", what := "ter limite de contratação de até 60% da receita anual", when := "contratadas até 31 de dezembro de 2024", quote := "limite de contratação para as empresas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p4/III", some 6⟩, rules := [{ kind := .permission, who := "beneficiários do Pronampe", what := "utilizar recursos liberados para liquidação de operações vigentes do Pronampe", when := "contratadas até 31 de dezembro de 2024", quote := "possibilidade de utilização dos recursos liberados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p5", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p5/I", some 8⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "prorrogar parcelas vincendas e vencidas até prazo total de 84 meses", quote := "prorrogação das parcelas vincendas e vencidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 8, "6-B", "p5/II", some 9⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "conceder carência adicional ou suspender pagamento de parcelas", amt := "até 12 meses", quote := "até 12 (doze) meses para" }] }] }

noncomputable def c_lei_13999_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 9, "6-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 9, "6-C", "", none⟩, rules := [{ kind := .duty, who := "FGO", what := "destinar à garantia de novas operações valores não utilizados até termo", when := "até 31 de dezembro de 2023", scope := "Municípios do RS em calamidade pública", quote := "serão destinados à garantia de novas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 9, "6-C", "pu", some 0⟩, rules := [{ kind := .permission, who := "FGO", what := "utilizar valores não comprometidos para concessão de novas garantias no Pronampe", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 9, "6-C", "", none⟩], quote := "poderão ser utilizados para a concessão" }] }] }

noncomputable def c_lei_13999_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 13, "6-G", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 13, "6-G", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "aumentar participação no FGO no limite de emendas parlamentares na LOA", quote := "União autorizada a aumentar a sua" }] }] }

noncomputable def c_lei_13999_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 14, "6-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 14, "6-H", "", none⟩, rules := [{ kind := .permission, who := "entes federados e instituições privadas", what := "celebrar convênios com instituição administradora do FGO para incentivo a microempresas", quote := "são autorizados a celebrar convênios com" }] }] }

noncomputable def c_lei_13999_2020_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "", none⟩, rules := [{ kind := .permission, who := "FGO", what := "utilizar recursos não comprometidos exclusivamente para cobertura de operações do Pronaf", amt := "até R$ 500.000.000,00", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 6, "6", "p2", some 1⟩], quote := "autorizada a utilização de recursos não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro do Desenvolvimento Agrário e Ministro da Fazenda", what := "disciplinar alocação de recursos, limites e elegibilidade do Pronaf no FGO", quote := "Ato conjunto do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p2", some 3⟩, rules := [{ kind := .permission, who := "instituições financeiras do Pronaf", what := "requerer garantia do FGO conforme estatuto do Fundo", quote := "poderão requerer a garantia do FGO" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p3", some 4⟩, rules := [{ kind := .permission, who := "instituições financeiras do Pronaf", what := "contar com garantia do FGO limitada a percentual da carteira", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p2", some 3⟩, ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p1", some 2⟩], quote := "poderão contar com garantia a ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p4", some 5⟩, rules := [{ kind := .effect, who := "instituições financeiras do Pronaf", what := "ter valor honrado limitado ao montante destinado ao FGO", refs := [⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p3", some 4⟩], quote := "valor total a ser honrado é" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 15, "6-I", "p5", some 6⟩, rules := [{ kind := .exemption, who := "beneficiários do Pronaf", what := "não pagar comissão pecuniária em garantias concedidas no Pronaf", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩], quote := "não será cobrada a comissão pecuniária" }] }] }

noncomputable def c_lei_13999_2020_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 16, "6-J", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 16, "6-J", "", none⟩, rules := [{ kind := .permission, who := "FGO", what := "utilizar recursos não comprometidos para cobertura de financiamento do FIIS", refs := [⟨BrLaw.S.lei_14.cat, 947, "lei-14947-2024", some 8, "8-A", "", none⟩], quote := "autorizada a utilização de recursos não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 16, "6-J", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro do Desenvolvimento e Ministro da Fazenda", what := "dispor sobre alocação, elegibilidade e operações garantidas pelo FGO no FIIS", quote := "Ato conjunto do Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 16, "6-J", "p2", some 1⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "requerer garantia do FGO para financiamento do FIIS", quote := "poderão requerer a garantia do FGO" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 999, "lei-13999-2020", some 16, "6-J", "p3", some 2⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "contar com garantia do FGO de até 100% da operação", amt := "até 50% da carteira garantida", quote := "poderão contar com garantia a ser" }] }] }

noncomputable def all : List Coverage := [c_lei_13986_2020_17, c_lei_13986_2020_18, c_lei_13986_2020_19, c_lei_13986_2020_20, c_lei_13986_2020_21, c_lei_13986_2020_22, c_lei_13986_2020_23, c_lei_13986_2020_24, c_lei_13986_2020_25, c_lei_13986_2020_26, c_lei_13986_2020_27, c_lei_13986_2020_28, c_lei_13986_2020_29, c_lei_13986_2020_30, c_lei_13986_2020_31, c_lei_13986_2020_32, c_lei_13986_2020_33, c_lei_13986_2020_34, c_lei_13986_2020_35, c_lei_13986_2020_36, c_lei_13986_2020_37, c_lei_13986_2020_38, c_lei_13986_2020_39, c_lei_13986_2020_40, c_lei_13986_2020_41, c_lei_13986_2020_42, c_lei_13986_2020_43, c_lei_13986_2020_44, c_lei_13986_2020_45, c_lei_13986_2020_46, c_lei_13986_2020_47, c_lei_13986_2020_48, c_lei_13986_2020_49, c_lei_13986_2020_50, c_lei_13986_2020_51, c_lei_13986_2020_52, c_lei_13986_2020_53, c_lei_13986_2020_54, c_lei_13986_2020_55, c_lei_13986_2020_57, c_lei_13986_2020_59, c_lei_13986_2020_60, c_lei_13986_2020_61, c_lei_13987_2020_0, c_lei_13987_2020_1, c_lei_13988_2020_0, c_lei_13988_2020_1, c_lei_13988_2020_2, c_lei_13988_2020_3, c_lei_13988_2020_4, c_lei_13988_2020_5, c_lei_13988_2020_6, c_lei_13988_2020_7, c_lei_13988_2020_8, c_lei_13988_2020_9, c_lei_13988_2020_10, c_lei_13988_2020_11, c_lei_13988_2020_12, c_lei_13988_2020_13, c_lei_13988_2020_14, c_lei_13988_2020_15, c_lei_13988_2020_17, c_lei_13988_2020_18, c_lei_13988_2020_19, c_lei_13988_2020_20, c_lei_13988_2020_21, c_lei_13988_2020_22, c_lei_13988_2020_23, c_lei_13988_2020_24, c_lei_13988_2020_25, c_lei_13988_2020_26, c_lei_13988_2020_27, c_lei_13988_2020_28, c_lei_13988_2020_29, c_lei_13988_2020_30, c_lei_13988_2020_31, c_lei_13988_2020_32, c_lei_13988_2020_33, c_lei_13988_2020_34, c_lei_13988_2020_36, c_lei_13988_2020_37, c_lei_13988_2020_38, c_lei_13990_2020_0, c_lei_13990_2020_1, c_lei_13991_2020_0, c_lei_13991_2020_1, c_lei_13992_2020_1, c_lei_13992_2020_2, c_lei_13992_2020_3, c_lei_13993_2020_0, c_lei_13993_2020_1, c_lei_13994_2020_0, c_lei_13994_2020_1, c_lei_13994_2020_2, c_lei_13995_2020_0, c_lei_13995_2020_1, c_lei_13995_2020_2, c_lei_13995_2020_3, c_lei_13996_2020_0, c_lei_13996_2020_2, c_lei_13997_2020_0, c_lei_13997_2020_1, c_lei_13997_2020_2, c_lei_13998_2020_1, c_lei_13998_2020_2, c_lei_13998_2020_5, c_lei_13999_2020_0, c_lei_13999_2020_1, c_lei_13999_2020_2, c_lei_13999_2020_3, c_lei_13999_2020_4, c_lei_13999_2020_5, c_lei_13999_2020_6, c_lei_13999_2020_7, c_lei_13999_2020_8, c_lei_13999_2020_9, c_lei_13999_2020_13, c_lei_13999_2020_14, c_lei_13999_2020_15, c_lei_13999_2020_16]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13986_2020_17, c_lei_13986_2020_18, c_lei_13986_2020_19, c_lei_13986_2020_20, c_lei_13986_2020_21, c_lei_13986_2020_22, c_lei_13986_2020_23, c_lei_13986_2020_24, c_lei_13986_2020_25, c_lei_13986_2020_26, c_lei_13986_2020_27, c_lei_13986_2020_28, c_lei_13986_2020_29, c_lei_13986_2020_30, c_lei_13986_2020_31, c_lei_13986_2020_32, c_lei_13986_2020_33, c_lei_13986_2020_34, c_lei_13986_2020_35, c_lei_13986_2020_36, c_lei_13986_2020_37, c_lei_13986_2020_38, c_lei_13986_2020_39, c_lei_13986_2020_40, c_lei_13986_2020_41, c_lei_13986_2020_42, c_lei_13986_2020_43, c_lei_13986_2020_44, c_lei_13986_2020_45, c_lei_13986_2020_46, c_lei_13986_2020_47, c_lei_13986_2020_48, c_lei_13986_2020_49, c_lei_13986_2020_50, c_lei_13986_2020_51, c_lei_13986_2020_52, c_lei_13986_2020_53, c_lei_13986_2020_54, c_lei_13986_2020_55, c_lei_13986_2020_57, c_lei_13986_2020_59, c_lei_13986_2020_60, c_lei_13986_2020_61, c_lei_13987_2020_0, c_lei_13987_2020_1, c_lei_13988_2020_0, c_lei_13988_2020_1, c_lei_13988_2020_2, c_lei_13988_2020_3, c_lei_13988_2020_4, c_lei_13988_2020_5, c_lei_13988_2020_6, c_lei_13988_2020_7, c_lei_13988_2020_8, c_lei_13988_2020_9, c_lei_13988_2020_10, c_lei_13988_2020_11, c_lei_13988_2020_12, c_lei_13988_2020_13, c_lei_13988_2020_14, c_lei_13988_2020_15, c_lei_13988_2020_17, c_lei_13988_2020_18, c_lei_13988_2020_19, c_lei_13988_2020_20, c_lei_13988_2020_21, c_lei_13988_2020_22, c_lei_13988_2020_23, c_lei_13988_2020_24, c_lei_13988_2020_25, c_lei_13988_2020_26, c_lei_13988_2020_27, c_lei_13988_2020_28, c_lei_13988_2020_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13988_2020_30, c_lei_13988_2020_31, c_lei_13988_2020_32, c_lei_13988_2020_33, c_lei_13988_2020_34, c_lei_13988_2020_36, c_lei_13988_2020_37, c_lei_13988_2020_38, c_lei_13990_2020_0, c_lei_13990_2020_1, c_lei_13991_2020_0, c_lei_13991_2020_1, c_lei_13992_2020_1, c_lei_13992_2020_2, c_lei_13992_2020_3, c_lei_13993_2020_0, c_lei_13993_2020_1, c_lei_13994_2020_0, c_lei_13994_2020_1, c_lei_13994_2020_2, c_lei_13995_2020_0, c_lei_13995_2020_1, c_lei_13995_2020_2, c_lei_13995_2020_3, c_lei_13996_2020_0, c_lei_13996_2020_2, c_lei_13997_2020_0, c_lei_13997_2020_1, c_lei_13997_2020_2, c_lei_13998_2020_1, c_lei_13998_2020_2, c_lei_13998_2020_5, c_lei_13999_2020_0, c_lei_13999_2020_1, c_lei_13999_2020_2, c_lei_13999_2020_3, c_lei_13999_2020_4, c_lei_13999_2020_5, c_lei_13999_2020_6, c_lei_13999_2020_7, c_lei_13999_2020_8, c_lei_13999_2020_9, c_lei_13999_2020_13, c_lei_13999_2020_14, c_lei_13999_2020_15, c_lei_13999_2020_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N55
