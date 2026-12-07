import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N21
open BrLaw

noncomputable def c_lei_14430_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "SSPE", what := "equiparar faixas e valores de taxa de fiscalização a seguradoras de danos", quote := "faixas de enquadramento e os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "SSPE", what := "considerar somente valores totais de prêmios para taxa de fiscalização", quote := "serão considerados, somente, os valores" }] }] }

noncomputable def c_lei_14430_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "LRS", what := "título de crédito representativo de promessa de pagamento em dinheiro vinculado a riscos", quote := "é um título de crédito nominativo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "LRS", what := "ser de emissão exclusiva da SSPE tratada nesta Lei", quote := "é de emissão exclusiva da SSPE" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "LRS emitida", what := "possuir relação paritária e cobrir integralmente riscos aceitos pela SSPE", quote := "deve possuir relação paritária com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "contraparte e SSPE", what := "garantir transferência de risco efetiva, claramente definida e incontroversa", quote := "devem garantir que a transferência de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "p4", some 3⟩, rules := [{ kind := .power, who := "CNSP", what := "definir requisitos para data-limite de cobertura de riscos nos contratos", quote := "poderá definir requisitos para que os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "p5", some 4⟩, rules := [{ kind := .effect, who := "direitos dos titulares das LRS", what := "subordinar-se às obrigações do contrato de cessão de riscos", quote := "estão, em todos os momentos, subordinados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 11, "12", "p6", some 5⟩, rules := [{ kind := .effect, who := "obrigação representada pela LRS", what := "extinguir-se por inexistência de riscos, sinistros e devoluções a titulares", quote := "extingue-se pela inexistência de riscos" }] }] }

noncomputable def c_lei_14430_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter nome e CNPJ da emitente na LRS", quote := "nome e número de inscrição no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter nome e CNPJ da contraparte cedente na LRS", quote := "nome e número de inscrição no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter número, local, emissão e início da cobertura na LRS", quote := "número de ordem, local, data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter vencimento e expiração da cobertura na LRS", quote := "data de vencimento e data de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "V", some 4⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter denominação Letra de Risco de Seguro na LRS", quote := "denominação \"Letra de Risco de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "VI", some 5⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter tipo de cobertura e ramo na LRS", quote := "tipo de cobertura e ramo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "VII", some 6⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter descrição e locais dos riscos cedidos na LRS", quote := "descrição dos riscos cedidos pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "VIII", some 7⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter valor nominal emitido e perda máxima na LRS", quote := "valor nominal emitido e valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "IX", some 8⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter moeda do valor nominal emitido na LRS", quote := "moeda do valor nominal emitido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "X", some 9⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter nome do titular na LRS", quote := "nome do titular" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "XI", some 10⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter taxa de juros e datas de exigibilidade na LRS", quote := "taxa de juros e datas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "XII", some 11⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter remuneração da operação a pagar à SSPE na LRS", quote := "remuneração da operação a ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "XIII", some 12⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter descrição dos ativos que lastreiam a LRS", quote := "descrição dos ativos que lastreiam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "XIV", some 13⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter identificação do contrato ou escritura de emissão na LRS", quote := "identificação do contrato ou da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 12, "13", "XV", some 14⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "conter identificação do agente fiduciário na LRS se houver", quote := "identificação do agente fiduciário, se" }] }] }

noncomputable def c_lei_14430_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "emitir LRS exclusivamente sob forma escritural em sistema eletrônico", quote := "será emitida exclusivamente sob a forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 13, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "SSPE emissora", what := "emitir certidão de inteiro teor do título mediante solicitação", quote := "emitirá, mediante solicitação, certidão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 13, "14", "p2", some 1⟩, rules := [{ kind := .permission, who := "SSPE emissora", what := "emitir certidão de inteiro teor na forma eletrônica", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 13, "14", "p1", some 0⟩], quote := "poderá ser emitida na forma eletrônica" }] }] }

noncomputable def c_lei_14430_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 14, "15", "I", some 0⟩, rules := [{ kind := .right, who := "titular da LRS", what := "executar LRS mediante certidão de inteiro teor", quote := "ser executada com base em certidão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "LRS", what := "gerar resgate inferior à emissão conforme sinistros cobertos ou critérios de remuneração", quote := "gerar valor de resgate inferior ao" }] }] }

noncomputable def c_lei_14430_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "operação com LRS", what := "ter independência patrimonial em relação às demais operações da SSPE", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "", none⟩], quote := "às demais operações de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "operação com LRS", what := "ter independência patrimonial em relação à própria SSPE", quote := "à própria SSPE" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "p1", some 2⟩, rules := [{ kind := .effect, who := "independência patrimonial da operação", what := "abranger identidade própria e operacionalizar-se por inscrição individual no CNPJ", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "", none⟩], quote := "abrange a identidade própria e individualizada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "p2", some 3⟩, rules := [{ kind := .effect, who := "operações feitas pela SSPE", what := "não receberem personalidade jurídica", quote := "não confere personalidade jurídica às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "p3", some 4⟩, rules := [{ kind := .effect, who := "patrimônio independente da operação", what := "permanecer imune à insolvência da SSPE, mantido afetado às LRS", quote := "eventual insolvência da SSPE não afetará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "p4", some 5⟩, rules := [{ kind := .effect, who := "patrimônio independente da operação", what := "não ser alcançado por intervenção, liquidação ou falência nem integrar massa concursal", quote := "não serão alcançados pelos efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "p5", some 6⟩, rules := [{ kind := .effect, who := "afetação patrimonial de SSPE a LRS", what := "produzir efeitos perante quaisquer débitos, inclusive fiscais, previdenciários e trabalhistas", quote := "produzem efeitos em relação a quaisquer" }] }] }

noncomputable def c_lei_14430_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "I", some 0⟩, rules := [{ kind := .prohibition, who := "SSPE", what := "utilizar patrimônio de operação para pagar obrigações de outras operações", quote := "não poderá ser utilizado para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "SSPE", what := "destinar patrimônio exclusivamente à liquidação de LRS, sinistros, administração e tributos", quote := "será destinado exclusivamente à liquidação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio de operação", what := "não responder por obrigações perante credores da SSPE", quote := "não responderá perante os credores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "credores da SSPE", what := "constituir garantias sobre patrimônio de operação da SSPE", quote := "não será passível de constituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "V", some 4⟩, rules := [{ kind := .effect, who := "patrimônio de operação", what := "responder exclusivamente pelas obrigações inerentes às LRS a ele afetadas", quote := "somente responderá pelas obrigações inerentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "p1", some 5⟩, rules := [{ kind := .effect, who := "patrimônio total da SSPE", what := "responder por prejuízos causados por ilegalidade, negligência, temeridade ou desvio", quote := "responderá pelos prejuízos que esta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "p2", some 6⟩, rules := [{ kind := .duty, who := "titulares de LRS", what := "limitar realização de direitos às garantias do patrimônio separado", quote := "deverá limitar-se às garantias integrantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 16, "17", "p3", some 7⟩, rules := [{ kind := .effect, who := "contraparte da operação", what := "ter patrimônio da SSPE como responsável subsidiário além das garantias", quote := "patrimônio da própria SSPE responderá" }] }] }

noncomputable def c_lei_14430_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "companhias securitizadoras", what := "instituições não financeiras por ações para realizar operações de securitização", quote := "são instituições não financeiras constituídas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 17, "18", "pu", some 0⟩, rules := [{ kind := .definition, who := "operação de securitização", what := "aquisição de direitos creditórios para lastrear Certificados de Recebíveis ou valores mobiliários", quote := "É considerada operação de securitização a" }] }] }

noncomputable def c_lei_14430_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "I", some 0⟩, rules := [{ kind := .power, who := "CVM", what := "editar normas sobre registro, estrutura, funcionamento e atividades de securitizadoras públicas", quote := "o registro, a estrutura, o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "II", some 1⟩, rules := [{ kind := .power, who := "CVM", what := "editar normas sobre características e regime de informações de recebíveis ofertados publicamente", quote := "as características e o regime de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "III", some 2⟩, rules := [{ kind := .power, who := "CVM", what := "editar normas sobre destituição e substituição de companhias securitizadoras", quote := "as hipóteses de destituição e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "pu", some 3⟩, rules := [{ kind := .power, who := "CVM", what := "dispensar securitizadoras de disposições da Lei 6404/1976", exc := ["representar prejuízo ao interesse público"], quote := "poderá dispensar as companhias securitizadoras" }] }] }

noncomputable def c_lei_14430_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 19, "20", "", none⟩, rules := [{ kind := .definition, who := "Certificados de Recebíveis", what := "títulos nominativos escriturais emitidos exclusivamente por securitizadoras, de livre negociação", quote := "são títulos de crédito nominativos, emitidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 19, "20", "p1", some 0⟩, rules := [{ kind := .effect, who := "Certificados de Recebíveis", what := "considerar-se valores mobiliários", cond := ["ofertados publicamente ou negociados em mercado regulamentado"], quote := "são considerados valores mobiliários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 19, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "identificar direitos creditórios, atender critérios do termo e adquiri-los até integralização", quote := "serão previamente identificados, atenderão aos" }] }] }

noncomputable def c_lei_14430_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "Certificados de Recebíveis", what := "aplicar legislação cambial subsidiariamente", quote := "aplica-se, no que couber, o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p1", some 0⟩, rules := [{ kind := .permission, who := "emitente de Certificado de Recebíveis", what := "garantir título por aval sem cancelamento ou concessão parcial", quote := "pode ser garantido por aval" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p2", some 1⟩, rules := [{ kind := .exemption, who := "credor de Certificado de Recebíveis", what := "dispensar protesto cambial para regresso contra avalistas", quote := "protesto cambial é dispensado para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p3", some 2⟩, rules := [{ kind := .exemption, who := "endossante de Certificado de Recebíveis", what := "não responder pelo cumprimento da prestação constante do título", quote := "endossante não responde pelo cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p4", some 3⟩, rules := [{ kind := .effect, who := "companhia securitizadora", what := "responder pela origem e autenticidade dos direitos creditórios vinculados", quote := "responde pela origem e pela autenticidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "companhia securitizadora", what := "emitir Certificado de Recebíveis superior ao lastro vinculado", quote := "não pode exceder ao valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p6", some 5⟩, rules := [{ kind := .effect, who := "adquirente de Certificado de Recebíveis", what := "sub-rogar-se em todos os direitos inerentes ao título", quote := "implica a transferência de todos os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 20, "21", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "titular de direitos creditórios", what := "dar direitos lastreados em garantia separadamente do Certificado", quote := "não podem ser dados em garantia" }] }] }

noncomputable def c_lei_14430_2022_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar nome da securitizadora no termo de securitização", quote := "nome da companhia securitizadora emitente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "II", some 1⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar número, local e data de emissão no termo", quote := "número de ordem, local e data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar denominação e natureza dos direitos creditórios no termo", quote := "denominação \"Certificado de Recebíveis\" acrescida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "IV", some 3⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar valor nominal no termo de securitização", quote := "valor nominal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "V", some 4⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar vencimento, resgate e amortizações no termo de securitização", quote := "data de vencimento ordinário do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "VI", some 5⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar critérios de remuneração e juros no termo de securitização", quote := "remuneração por taxa de juros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "VII", some 6⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar critérios para atualização monetária se houver no termo", quote := "critérios para atualização monetária, se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "VIII", some 7⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar cláusula de correção cambial conforme §§ 8º e 9º", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p8", some 27⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p9", some 30⟩], quote := "cláusula de correção por variação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "IX", some 8⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar local e método de pagamento no termo de securitização", quote := "local e método de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "X", some 9⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar número, classes, séries, aditamentos e complementação de lastro", quote := "indicação do número de emissão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XI", some 10⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar existência de subordinação entre classes no termo", quote := "indicação da existência ou não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XII", some 11⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "descrever direitos creditórios do lastro no termo de securitização", quote := "descrição dos direitos creditórios que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XIII", some 12⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar regras para substituição ou aquisição futura de novos direitos", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p2/II", some 20⟩], quote := "indicação, se for o caso," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XIV", some 13⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar garantias fidejussórias ou reais se houver no termo", quote := "se houver, garantias fidejussórias ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XV", some 14⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar possibilidade e procedimentos de dação em pagamento no termo", quote := "indicação da possibilidade de dação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XVI", some 15⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar regras para assembleias gerais de titulares de certificados", quote := "regras e procedimentos aplicáveis às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XVII", some 16⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "indicar hipóteses de destituição ou substituição da securitizadora no termo", quote := "hipóteses em que a companhia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p1", some 17⟩, rules := [{ kind := .effect, who := "Certificados de Recebíveis de mesma emissão", what := "serem lastreados pela mesma carteira de direitos creditórios", quote := "serão lastreados pela mesma carteira" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p2", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p2/I", some 19⟩, rules := [{ kind := .power, who := "CVM", what := "estabelecer informações adicionais a constar do termo de securitização", cond := ["certificados ofertados publicamente ou negociados"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "", none⟩], quote := "CVM poderá estabelecer informações adicionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p2/II", some 20⟩, rules := [{ kind := .power, who := "CVM", what := "regulamentar termos de substituição e aquisição de novos direitos creditórios", cond := ["certificados ofertados publicamente ou negociados"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XIII", some 12⟩], quote := "poderão ocorrer nos termos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p2/III", some 21⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "observar regulamentação da CVM sobre assembleias, destituição e substituição", cond := ["certificados ofertados publicamente ou negociados"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XVI", some 15⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "XVII", some 16⟩], quote := "deverá observar a regulamentação editada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p3", some 22⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "garantir lastro suficiente para amortização integral dos Certificados de Recebíveis", quote := "deverá ser, no mínimo, suficiente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p4", some 23⟩, rules := [{ kind := .right, who := "titular de Certificado privativo", what := "gozar de garantia flutuante se prevista no termo", quote := "poderá ter, conforme dispuser o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p5", some 24⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "negociar bens integrantes do Certificado de Recebíveis sob garantia flutuante", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p4", some 23⟩], quote := "não impedirá a negociação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p6", some 25⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "celebrar promessa de subscrição e integralização para adquirir lastro", quote := "poderá celebrar com investidores promessa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p7", some 26⟩, rules := [{ kind := .duty, who := "emissor de outros títulos de securitização", what := "observar normas aplicáveis ao termo de securitização", quote := "deverão observar os dispositivos desta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p8", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p8/I", some 28⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "vincular integralmente a direitos corrigidos na mesma moeda", cond := ["emitido com correção cambial"], quote := "integralmente vinculado a direitos creditórios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p8/II", some 29⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "emitir em favor de investidor no exterior", cond := ["emitido com correção cambial"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p9", some 30⟩], quote := "emitido em favor de investidor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p9", some 30⟩, rules := [{ kind := .power, who := "CMN", what := "estabelecer condições para correção cambial, inclusive para residentes no País", quote := "poderá estabelecer outras condições para" }] }] }

noncomputable def c_lei_14430_2022_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "titular ou emissor de Certificado de Recebíveis", what := "registrar ou depositar certificado em entidade autorizada pelo Bacen ou CVM", quote := "deverá ser levado a registro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "emitente de Certificado de Recebíveis", what := "depositar certificado ofertado publicamente em entidade autorizada", quote := "ofertado publicamente; ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "emitente de Certificado de Recebíveis", what := "depositar certificado negociado em mercados organizados de valores mobiliários", quote := "negociado em mercados organizados de" }] }] }

noncomputable def c_lei_14430_2022_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 23, "24", "I", some 0⟩, rules := [{ kind := .permission, who := "securitizadora", what := "registrar certificado no exterior em entidade autorizada no país de distribuição", quote := "autorizada em seu país de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 23, "24", "II", some 1⟩, rules := [{ kind := .permission, who := "securitizadora", what := "registrar certificado em entidade supervisionada por autoridade com cooperação com CVM", quote := "supervisionada por autoridade estrangeira com" }] }] }

noncomputable def c_lei_14430_2022_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 24, "25", "", none⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "instituir regime fiduciário sobre direitos creditórios, bens e garantias", quote := "poderá instituir regime fiduciário sobre" }] }] }

noncomputable def c_lei_14430_2022_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "constituir regime fiduciário sobre direitos e bens que lastreiam emissão", quote := "constituição do regime fiduciário sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "II", some 1⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "constituir patrimônio separado com totalidade do lastro da emissão", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "I", some 0⟩], quote := "constituição de patrimônio separado, composto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "III", some 2⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "nomear instituição financeira como agente fiduciário em emissões públicas", quote := "nomeação de agente fiduciário, quando" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "IV", some 3⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "prever forma de liquidação do patrimônio separado no termo", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "I", some 0⟩], quote := "forma de liquidação do patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "p1", some 4⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "registrar termo de securitização em entidade autorizada pelo Bacen ou CVM", quote := "deverá ser registrado em entidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "p2", some 5⟩, rules := [{ kind := .effect, who := "direitos creditórios e bens em regime fiduciário", what := "permanecer sob titularidade da securitizadora, afetados exclusivamente à emissão", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 25, "26", "II", some 1⟩], quote := "permanecerão sob a titularidade da" }] }] }

noncomputable def c_lei_14430_2022_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "I", some 0⟩, rules := [{ kind := .effect, who := "direitos creditórios, bens e direitos sob regime fiduciário", what := "constituirão patrimônio separado que não se confunde com patrimônio comum", quote := "constituirão patrimônio separado, titularizado pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "II", some 1⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "manter direitos creditórios, bens e direitos sob regime fiduciário apartados", exc := ["liberação parcial disposta no termo de securitização"], when := "até amortização integral da emissão afetada", quote := "serão mantidos apartados do patrimônio comum" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "III", some 2⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "destinar direitos creditórios, bens e direitos sob regime fiduciário exclusivamente", quote := "serão destinados exclusivamente à liquidação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "IV", some 3⟩, rules := [{ kind := .effect, who := "direitos creditórios, bens e direitos sob regime fiduciário", what := "não responderão perante credores da companhia securitizadora por qualquer obrigação", quote := "não responderão perante os credores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "V", some 4⟩, rules := [{ kind := .prohibition, who := "credores da companhia securitizadora", what := "constituir garantias sobre bens e direitos sob regime fiduciário", quote := "não serão passíveis de constituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "VI", some 5⟩, rules := [{ kind := .effect, who := "direitos creditórios, bens e direitos sob regime fiduciário", what := "responderão somente pelas obrigações inerentes aos Certificados vinculados", quote := "responderão somente pelas obrigações inerentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p1", some 6⟩, rules := [{ kind := .prohibition, who := "companhia securitizadora", what := "conceder a titulares de emissão direitos sobre patrimônio de outra", quote := "É vedada a concessão de direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p2", some 7⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "recompor patrimônio separado mediante aditivo ao termo de securitização", cond := ["verificada insuficiência", "assegurado o disposto no § 1º"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p1", some 6⟩], quote := "poderá, após restar assegurado o disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p3", some 8⟩, rules := [{ kind := .duty, who := "titulares dos Certificados de Recebíveis", what := "limitar realização de direitos a direitos creditórios, recursos e garantias", quote := "deverá limitar-se aos direitos creditórios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p4", some 9⟩, rules := [{ kind := .effect, who := "afetação ou separação de patrimônio da securitizadora", what := "produz efeitos em relação a débitos fiscais, previdenciários ou trabalhistas", quote := "produzem efeitos em relação a quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p5", some 10⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "adotar em nome próprio medidas para realização do patrimônio separado", quote := "poderá adotar, em nome próprio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p6", some 11⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "contratar, demitir e adotar medidas para cobrança e excussão", cond := ["na hipótese prevista no § 5º"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "p5", some 10⟩], quote := "poderá contratar e demitir prestadores" }] }] }

noncomputable def c_lei_14430_2022_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "administrar patrimônio separado, manter registros contábeis independentes e publicar demonstrações", cond := ["instituído o regime fiduciário"], quote := "caberá à companhia securitizadora administrar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 27, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "patrimônio próprio da securitizadora", what := "responderá por prejuízos causados por ilegalidade, negligência ou desvio", quote := "patrimônio próprio da companhia securitizadora responderá" }] }] }

noncomputable def c_lei_14430_2022_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "agente fiduciário", what := "exercer poderes gerais de representação da comunhão dos titulares", quote := "Ao agente fiduciário serão conferidos poderes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "zelar pelos beneficiários e acompanhar administração do patrimônio separado", quote := "zelar pela proteção dos direitos e interesses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "adotar medidas para defesa dos beneficiários e realização dos créditos", cond := ["companhia securitizadora não o faça"], quote := "adotar as medidas judiciais ou extrajudiciais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "exercer a administração do patrimônio separado na insolvência da securitizadora", cond := ["na hipótese de insolvência da securitizadora"], quote := "exercer a administração do patrimônio separado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "promover a liquidação do patrimônio separado", quote := "promover, na forma prevista no termo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "executar os demais encargos atribuídos no termo de securitização", quote := "executar os demais encargos que lhe" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p2", some 6⟩, rules := [{ kind := .effect, who := "agente fiduciário", what := "responderá por prejuízos causados por descumprimento legal, negligência ou temeridade", quote := "responderá pelos prejuízos que causar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p3", some 7⟩, rules := [{ kind := .effect, who := "agente fiduciário", what := "sujeita-se a requisitos e incompatibilidades do art. 66 da LSA", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 67, "66", "", none⟩], quote := "Aplicam-se ao agente fiduciário os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "p4", some 8⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "observar regulamentação da CVM nas emissões públicas", scope := "emissões públicas", quote := "agente fiduciário observará a regulamentação" }] }] }

noncomputable def c_lei_14430_2022_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "insuficiência dos ativos do patrimônio separado", what := "não dará causa à declaração de sua falência", quote := "não dará causa à declaração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p1", some 0⟩, rules := [{ kind := .duty, who := "companhia securitizadora", what := "convocar assembleia geral dos beneficiários sobre administração ou liquidação", cond := ["insuficiência dos ativos do patrimônio separado"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "", none⟩], quote := "caberá à companhia securitizadora, ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p2", some 1⟩, rules := [{ kind := .power, who := "assembleia geral", what := "adotar medidas de administração, liquidação ou transferência do patrimônio separado", cond := ["insuficiência dos ativos do patrimônio separado"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "", none⟩], quote := "legitimada a adotar qualquer medida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "assembleia geral", what := "instalar em primeira convocação com mínimo de dois terços dos títulos", amt := "2/3 do valor global", quote := "em primeira convocação, com a presença" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "assembleia geral", what := "instalar em segunda convocação com qualquer quantidade de beneficiários", quote := "em segunda convocação, independentemente da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p4", some 5⟩, rules := [{ kind := .effect, who := "deliberação da assembleia geral", what := "será válida se tomada pela maioria dos presentes", quote := "válidas as deliberações tomadas pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p5/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p5/II", some 8⟩, rules := [{ kind := .permission, who := "companhia securitizadora", what := "promover resgate mediante dação em pagamento se titulares não decidirem", cond := ["assembleia instalada e titulares não decidirem"], quote := "titulares dos Certificados de Recebíveis não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p6", some 9⟩, rules := [{ kind := .effect, who := "titulares dos Certificados de Recebíveis", what := "tornar-se-ão condôminos dos bens e direitos nos termos do CC", cond := ["nas hipóteses do § 5º"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "p5", some 6⟩], quote := "tornar-se-ão condôminos dos bens e direitos" }] }] }

noncomputable def c_lei_14430_2022_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "assumir administração do patrimônio separado e convocar assembleia geral", cond := ["insolvência da companhia securitizadora"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "p3", some 22⟩], quote := "agente fiduciário assumirá imediatamente a administração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "agente fiduciário", what := "promover resgate mediante dação em pagamento se titulares não decidirem", cond := ["assembleia instalada e titulares não decidirem"], quote := "não decidam a respeito das medidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p2", some 3⟩, rules := [{ kind := .effect, who := "titulares dos Certificados de Recebíveis", what := "tornar-se-ão condôminos dos bens e direitos nos termos do CC", cond := ["nas hipóteses do § 1º"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p1", some 0⟩], quote := "tornar-se-ão condôminos dos bens e direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p3", some 4⟩, rules := [{ kind := .effect, who := "insolvência da companhia securitizadora ou grupo", what := "não afetará os patrimônios separados constituídos", quote := "não afetará os patrimônios separados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 30, "31", "p4", some 5⟩, rules := [{ kind := .power, who := "investidores", what := "reunir-se diretamente em assembleia sobre administração do patrimônio", cond := ["emissões privadas sem agente fiduciário"], quote := "ficarão diretamente autorizados a se reunir" }] }] }

noncomputable def c_lei_14430_2022_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "regime fiduciário", what := "será extinto por implemento de condições ou resgate por dação", quote := "regime fiduciário de que trata esta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "fornecer termo de quitação à companhia securitizadora", cond := ["integralmente resgatados e extinto o regime"], when := "em até 3 dias úteis do resgate", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 17, "18", "", none⟩], quote := "deverá fornecer à companhia securitizadora, no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "ativos que sobejarem", what := "reintegrar-se-ão ao patrimônio comum após baixa do registro fiduciário", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "p1", some 0⟩], quote := "importará a reintegração ao patrimônio comum" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "p3", some 2⟩, rules := [{ kind := .procedure, who := "emolumentos devidos a cartórios de registros", what := "serão cobrados como ato único para cancelamento fiduciário", quote := "serão cobrados como ato único" }] }] }

noncomputable def c_lei_14430_2022_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "CVM", what := "altera o art. 293 da Lei nº 6.404/1976", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14430_2022_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 24 da Lei nº 6.385/1976", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 26, "24", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14430_2022_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 34, "35", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 9.718/1998", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14430_2022_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o Decreto-Lei nº 73/1966", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14430_2022_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "corretor de seguros", what := "altera a Lei nº 4.594/1964", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14430_2022_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga alínea \"d\" do art. 3º da Lei nº 4.594/1964", quote := "alínea \"d\" do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga alíneas \"a\", \"b\" e \"c\" do caput do art. 4º", quote := "alíneas \"a\", \"b\" e \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 5º da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 4, "5", "", none⟩], quote := "art. 5º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/d", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 6º da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 5, "6", "", none⟩], quote := "art. 6º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/e", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga arts. 8º, 9º e 10 da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 9, "10", "", none⟩], quote := "arts. 8º, 9º e 10;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/f", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga parágrafo único do art. 12 da Lei nº 4.594/1964", quote := "parágrafo único do art. 12;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/g", some 7⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga § 2º do art. 13 da Lei nº 4.594/1964", quote := "§ 2º do art. 13;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/h", some 8⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 16 da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 15, "16", "", none⟩], quote := "art. 16;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/i", some 9⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 19 da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 18, "19", "", none⟩], quote := "art. 19;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/j", some 10⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga arts. 22, 23, 24 e 25 da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 24, "25", "", none⟩], quote := "arts. 22, 23, 24 e 25;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/k", some 11⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga arts. 27, 28, 29 e 30 da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 26, "27", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 29, "30", "", none⟩], quote := "arts. 27, 28, 29 e 30;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/l", some 12⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 32 da Lei nº 4.594/1964", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 31, "32", "", none⟩], quote := "art. 32;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "II/a", some 14⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 1º, 2º e 3º do art. 123 do DL 73/1966", quote := "§§ 1º, 2º e 3º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "II/b", some 15⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga alíneas \"a\", \"b\" e \"c\" do art. 128 do DL 73/1966", quote := "alíneas \"a\", \"b\" e \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "III", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "III/a", some 17⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga parágrafo único do art. 6º da Lei nº 9.514/1997", quote := "parágrafo único do art. 6º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "III/b", some 18⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga arts. 7º ao 16 da Lei nº 9.514/1997", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 6, "7", "", none⟩], quote := "arts. 7º ao 16;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "IV", some 19⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga incisos I, II e III do § 8º do art. 3º", quote := "incisos I, II e III do §" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "V", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "V/a", some 21⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 23 da Lei nº 10.931/2004", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 22, "23", "", none⟩], quote := "art. 23; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "V/b", some 22⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 57 na parte que altera arts. 8º e 16", quote := "art. 57, na parte em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "VI", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "VI/a", some 24⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga parágrafo único do art. 36 da Lei nº 11.076/2004", quote := "parágrafo único do art. 36;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "VI/b", some 25⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga arts. 37 ao 40 da Lei nº 11.076/2004", refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 36, "37", "", none⟩], quote := "arts. 37 ao 40;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "VII", some 26⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 31 da Lei nº 12.810/2013", quote := "art. 31 da Lei nº 12.810," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "VIII", some 27⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 1º da Lei nº 13.331/2016 na parte indicada", refs := [⟨BrLaw.S.lei_13.cat, 331, "lei-13331-2016", some 0, "1", "", none⟩], quote := "art. 1º da Lei nº 13.331," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "IX", some 28⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 43 da Lei nº 13.986/2020 na parte indicada", refs := [⟨BrLaw.S.lei_13.cat, 986, "lei-13986-2020", some 42, "43", "", none⟩, ⟨BrLaw.S.lei_11.cat, 76, "lei-11076-2004", some 42, "36", "", none⟩], quote := "art. 43 da Lei nº 13.986," }] }] }

noncomputable def c_lei_14430_2022_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.430/2022", what := "entra em vigor na data de publicação", exc := ["alínea \"i\" do inciso I do art. 38"], refs := [⟨BrLaw.S.lei_14.cat, 430, "lei-14430-2022", some 37, "38", "I/i", some 9⟩], quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14431_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "empregador", what := "altera a Lei nº 10.820/2003", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14431_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "INSS", what := "altera o art. 115 da Lei nº 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14431_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "instituição consignatária", what := "limitar percentuais máximos de consignação pelo número de contratos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "VI", some 5⟩], quote := "não poderão, em hipótese alguma, sofrer" }] }] }

noncomputable def c_lei_14431_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "pessoa jurídica de direito público interno", what := "altera o art. 36 da Lei nº 13.846/2019", refs := [⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14431_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "entregar demonstrativo com rendimentos restantes, taxas, CET e prazo", when := "antes de firmar contrato", quote := "instituição financeira deverá entregar ao solicitante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "instituição financeira", what := "apurar demonstrativo com informações disponíveis e valores declarados", quote := "apuração do demonstrativo dos rendimentos líquidos" }] }] }

noncomputable def c_lei_14431_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Ministério da Cidadania", what := "altera o art. 17 da Lei nº 14.284/2021", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14431_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 8, "9", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga alíneas \"a\" e \"b\" do inciso VI do art. 115", quote := "alíneas \"a\" e \"b\" do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 8, "9", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga incisos I e II do § 1º do art. 1º e alíneas", quote := "incisos I e II do § 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 8, "9", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 2º e 3º e inciso II do § 4º do art. 17", quote := "§§ 2º e 3º e o" }] }] }

noncomputable def c_lei_14431_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 431, "lei-14431-2022", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.431/2022", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14432_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui a campanha Maio Laranja", when := "no mês de maio de cada ano", scope := "em todo o território nacional", quote := "Esta Lei institui a campanha Maio" }] }] }

noncomputable def c_lei_14432_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar atividades de conscientização contra abuso e exploração sexual", when := "durante a campanha Maio Laranja", quote := "serão realizadas atividades para conscientização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .permission, who := "gestores", what := "iluminar prédios públicos com luzes de cor laranja", quote := "iluminação de prédios públicos com luzes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .permission, who := "gestores", what := "promover palestras, eventos e atividades educativas", quote := "promoção de palestras, eventos e atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .permission, who := "gestores", what := "veicular campanhas de mídia e disponibilizar materiais informativos", quote := "veiculação de campanhas de mídia e" }] }] }

noncomputable def c_lei_14432_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "campanha Maio Laranja", what := "conceber ações do Dia Nacional de Combate instituído pela Lei 9.970/2000", quote := "deve conceber o conjunto de ações" }] }] }

noncomputable def c_lei_14432_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 432, "lei-14432-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.432/2022", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14434_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 434, "lei-14434-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 434, "lei-14434-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce arts. 15-A, 15-B, 15-C e 15-D à Lei 7.498/1986", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_14434_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 434, "lei-14434-2022", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 434, "lei-14434-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.434/2022", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 434, "lei-14434-2022", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "piso salarial", what := "entra em vigor imediatamente, mantidas remunerações superiores vigentes", quote := "entrará em vigor imediatamente, assegurada a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 434, "lei-14434-2022", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregadores e entidades sindicais", what := "respeitar piso salarial da enfermagem em acordos e convenções", quote := "respeitarão o piso salarial previsto na" }] }] }

noncomputable def c_lei_14437_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre adoção de medidas trabalhistas alternativas e BEm", quote := "autoriza o Poder Executivo federal a dispor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "Poder Executivo federal", what := "preservar o emprego e a renda", quote := "preservar o emprego e a renda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Poder Executivo federal", what := "garantir a continuidade das atividades laborais, empresariais e civis", quote := "garantir a continuidade das atividades laborais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Poder Executivo federal", what := "reduzir impacto social de estado de calamidade pública", quote := "reduzir o impacto social decorrente das consequências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "Poder Executivo federal", what := "adotar medidas exclusivamente para trabalhadores em grupos de risco", quote := "para trabalhadores em grupos de risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "p2/II", some 6⟩, rules := [{ kind := .effect, who := "Poder Executivo federal", what := "adotar medidas exclusivamente para trabalhadores de áreas específicas atingidas", quote := "para trabalhadores de áreas específicas dos entes" }] }] }

noncomputable def c_lei_14437_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "empregados e empregadores", what := "adotar o teletrabalho", quote := "o teletrabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "empregados e empregadores", what := "adotar a antecipação de férias individuais", quote := "a antecipação de férias individuais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .permission, who := "empregados e empregadores", what := "adotar a concessão de férias coletivas", quote := "a concessão de férias coletivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "IV", some 3⟩, rules := [{ kind := .permission, who := "empregados e empregadores", what := "adotar o aproveitamento e antecipação de feriados", quote := "o aproveitamento e a antecipação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "V", some 4⟩, rules := [{ kind := .permission, who := "empregados e empregadores", what := "adotar o banco de horas", quote := "o banco de horas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "VI", some 5⟩, rules := [{ kind := .permission, who := "empregados e empregadores", what := "adotar suspensão da exigibilidade dos recolhimentos FGTS", quote := "a suspensão da exigibilidade dos recolhimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "p1", some 6⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "estabelecer parâmetros e prazo para adoção das medidas", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "ato do Ministério do Trabalho e Previdência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "p2", some 7⟩, rules := [{ kind := .effect, who := "prazo de adoção das medidas", what := "durar até noventa dias prorrogável na calamidade pública", amt := "até 90 dias", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "p1", some 6⟩], quote := "será de até 90 (noventa) dias" }] }] }

noncomputable def c_lei_14437_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "alterar trabalho presencial para teletrabalho e determinar retorno", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "alterar o regime de trabalho presencial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "teletrabalho ou trabalho remoto", what := "definição constante do art. 75-B da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "", none⟩], quote := "considera-se teletrabalho ou trabalho remoto a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "notificar empregado sobre alteração com antecedência mínima de 48h", when := "antecedência de no mínimo 48 horas", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "", none⟩], quote := "será notificada ao empregado com antecedência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "prever responsabilidade por equipamentos e infraestrutura em contrato escrito", when := "firmado previamente ou em até 30 dias", quote := "serão previstas em contrato escrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p4/I", some 4⟩, rules := [{ kind := .permission, who := "empregador", what := "fornecer equipamentos em comodato e custear infraestrutura sem salário", cond := ["empregado não possuir equipamentos tecnológicos ou infraestrutura"], quote := "fornecer os equipamentos em regime de comodato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "jornada normal de trabalho", what := "computar-se como tempo à disposição do empregador", cond := ["impossibilidade do oferecimento do regime de comodato"], quote := "computado como tempo de trabalho à disposição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p5", some 6⟩, rules := [{ kind := .exemption, who := "tempo de uso de equipamentos", what := "não constituir tempo à disposição, prontidão ou sobreaviso", exc := ["houver previsão em acordo ou convenção"], quote := "não constitui tempo à disposição ou regime" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 2, "3", "p6", some 7⟩, rules := [{ kind := .effect, who := "teletrabalho e trabalho remoto", what := "aplicar-se o inciso III do art. 62 CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 100, "62", "III", some 4⟩], quote := "Aplica-se ao teletrabalho e ao trabalho" }] }] }

noncomputable def c_lei_14437_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "adotar teletrabalho ou trabalho remoto para estagiários e aprendizes", quote := "permitida a adoção do regime de teletrabalho" }] }] }

noncomputable def c_lei_14437_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "teletrabalho ou trabalho remoto", what := "não se confunde nem se equipara a telemarketing", quote := "não se confunde nem se equipara à" }] }] }

noncomputable def c_lei_14437_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "informar empregado sobre antecipação de férias com antecedência de 48h", when := "antecedência de no mínimo 48 horas", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "informará ao empregado, durante o prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 5, "6", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "empregador e empregado", what := "gozar férias antecipadas em períodos inferiores a 5 dias", amt := "mínimo de 5 dias", quote := "não poderão ser gozadas em períodos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 5, "6", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "empregador", what := "conceder férias antecipadas antes de transcorrido período aquisitivo", quote := "concedidas por ato do empregador, ainda que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 5, "6", "p2", some 3⟩, rules := [{ kind := .permission, who := "empregado e empregador", what := "negociar antecipação de períodos futuros de férias", quote := "negociar a antecipação de períodos futuros" }] }] }

noncomputable def c_lei_14437_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "suspender férias e licenças não remuneradas de essenciais", when := "antecedência de 48 horas", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "suspender as férias e as licenças" }] }] }

noncomputable def c_lei_14437_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "pagar adicional de 1/3 de férias até gratificação natalina", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 0, "1", "", none⟩], quote := "poderá ser pago após a sua concessão" }] }] }

noncomputable def c_lei_14437_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "anuir à conversão de 1/3 das férias em abono", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 7, "8", "", none⟩], quote := "dependerá da anuência do empregador" }] }] }

noncomputable def c_lei_14437_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "pagar remuneração das férias até quinto dia útil subsequente", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 193, "145", "", none⟩], quote := "poderá ser efetuado até o quinto dia" }] }] }

noncomputable def c_lei_14437_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar férias ainda não adimplidas com as verbas rescisórias", when := "rescisão do contrato de trabalho", quote := "pagos juntamente com as verbas rescisórias devidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "descontar férias antecipadas não adquiridas das verbas rescisórias", when := "caso de pedido de demissão", quote := "serão descontadas das verbas rescisórias devidas" }] }] }

noncomputable def c_lei_14437_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "conceder férias coletivas notificando conjunto com antecedência de 48 horas", when := "antecedência mínima de 48 horas", amt := "superior a 30 dias", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "conceder férias coletivas a todos os empregados" }] }] }

noncomputable def c_lei_14437_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "férias coletivas", what := "submeter-se ao § 1º art. 6º, arts. 8º-10 e pu art. 11", quote := "Aplica-se às férias coletivas o disposto" }] }] }

noncomputable def c_lei_14437_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 13, "14", "", none⟩, rules := [{ kind := .exemption, who := "empregador", what := "dispensar comunicação prévia de férias coletivas a sindicatos e MTP", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 186, "139", "", none⟩], quote := "ficam dispensadas a comunicação prévia ao órgão" }] }] }

noncomputable def c_lei_14437_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "antecipar gozo de feriados notificando empregados em 48 horas", when := "antecedência de no mínimo 48 horas", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "antecipar o gozo de feriados federais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 14, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "utilizar feriados antecipados para compensar saldo de banco de horas", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 14, "15", "", none⟩], quote := "poderão ser utilizados para compensação do saldo" }] }] }

noncomputable def c_lei_14437_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "interromper atividades e constituir banco de horas compensável em 18m", amt := "até 18 meses", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "autorizadas, durante o prazo previsto no ato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 15, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "empregador", what := "compensar período prorrogando até 2 horas diárias no limite de 10h", amt := "até 2 horas, limite 10h diárias", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 106, "68", "", none⟩], quote := "prorrogação de jornada em até 2 (duas)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "empregador", what := "determinar compensação de saldo de horas independentemente de acordo", quote := "compensação do saldo de horas poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 15, "16", "p3", some 2⟩, rules := [{ kind := .permission, who := "empresas de atividades essenciais", what := "constituir banco de horas independentemente da interrupção de atividades", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "constituir regime especial de compensação de jornada" }] }] }

noncomputable def c_lei_14437_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "suspender exigibilidade de até 4 competências de FGTS", amt := "até 4 competências", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "poderá suspender a exigibilidade dos recolhimentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "empregadores", what := "usufruir suspensão de FGTS independentemente do número de empregados", quote := "do número de empregados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "empregadores", what := "usufruir suspensão de FGTS independentemente do regime de tributação", quote := "do regime de tributação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "empregadores", what := "usufruir suspensão de FGTS independentemente da natureza jurídica", quote := "da natureza jurídica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "pu/IV", some 4⟩, rules := [{ kind := .exemption, who := "empregadores", what := "usufruir suspensão de FGTS independentemente do ramo de atividade", quote := "do ramo de atividade econômica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "pu/V", some 5⟩, rules := [{ kind := .exemption, who := "empregadores", what := "usufruir suspensão de FGTS independentemente de adesão prévia", quote := "da adesão prévia" }] }] }

noncomputable def c_lei_14437_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "parcelar depósito de competências suspensas sem atualização e multa", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 34, "22", "", none⟩], quote := "depósito das competências suspensas poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "p1", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "realizar depósitos suspensos em até 6 parcelas na data devida", amt := "até 6 parcelas", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "realizados em até 6 (seis) parcelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "declarar informações para FGTS na data de ato ministerial", exc := ["art. 17-A Lei 8.036/90 regulamentado"], refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 23, "17-A", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "IV", some 3⟩], quote := "obrigado a declarar as informações na data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "informações prestadas", what := "caracterizar confissão de débito e instrumento de cobrança FGTS", quote := "caracterizarão confissão de débito e constituirão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "p2/II", some 3⟩, rules := [{ kind := .penalty, who := "empregador", what := "pagar multa e encargos integrais sem parcelamento se não declarar", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 34, "22", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "", none⟩], quote := "obrigarão o pagamento integral da multa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "p3", some 4⟩, rules := [{ kind := .effect, who := "FGTS", what := "suportar atualização e juros sobre valores devidos suspensos", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 18, "13", "", none⟩], quote := "correrão à conta do FGTS" }] }] }

noncomputable def c_lei_14437_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "recolher valores de FGTS suspensos", cond := ["rescisão que autorize o saque do FGTS"], refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 34, "22", "", none⟩], quote := "ao recolhimento dos valores de FGTS" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "depositar valores previstos no art. 18", cond := ["rescisão que autorize o saque do FGTS"], refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 24, "18", "", none⟩], quote := "ao depósito dos valores previstos no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "pu", some 2⟩, rules := [{ kind := .effect, who := "parcelas vincendas", what := "antecipar vencimento para prazo do recolhimento rescisório", cond := ["rescisão que autorize saque do FGTS"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 24, "18", "", none⟩], quote := "eventuais parcelas vincendas terão a sua data" }] }] }

noncomputable def c_lei_14437_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 19, "20", "", none⟩, rules := [{ kind := .penalty, who := "empregador", what := "sujeitar FGTS inadimplido a multa e encargos", cond := ["inadimplidos nos prazos fixados"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 34, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "estarão sujeitos à multa e aos encargos" }] }] }

noncomputable def c_lei_14437_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "prazo prescricional de débitos do FGTS", what := "ficar suspenso por 120 dias", amt := "120 dias", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "ficará suspenso por 120 (cento" }] }] }

noncomputable def c_lei_14437_2022_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "emissão do certificado de regularidade", what := "bloquear emissão por inadimplemento ou não quitação", cond := ["inadimplemento do art. 18, § 1º ou art. 19"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 18, "19", "", none⟩], quote := "ensejarão o bloqueio da emissão do certificado" }] }] }

noncomputable def c_lei_14437_2022_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "certificados de regularidade do FGTS", what := "prorrogar validade por 90 dias", cond := ["suspensão do art. 17"], amt := "90 dias", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "ficarão prorrogados por 90 (noventa) dias" }] }] }

noncomputable def c_lei_14437_2022_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "instituir Programa Emergencial de Manutenção do Emprego", cond := ["estado de calamidade pública reconhecido"], quote := "poderá instituir o Programa Emergencial de Manutenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo federal", what := "estabelecer forma e prazo do Programa via regulamento", quote := "observará o disposto no regulamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo do Programa", what := "durar até 90 dias prorrogáveis na calamidade", amt := "até 90 dias", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "p1", some 0⟩], quote := "será de até 90 (noventa) dias" }] }] }

noncomputable def c_lei_14437_2022_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "pagar o Benefício Emergencial (BEm)", quote := "pagamento do Benefício Emergencial de Manutenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "II", some 1⟩, rules := [{ kind := .establishment, who := "empregador e empregado", what := "reduzir proporcionalmente jornada de trabalho e salário", quote := "redução proporcional da jornada de trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "III", some 2⟩, rules := [{ kind := .establishment, who := "empregador e empregado", what := "suspender temporariamente contrato de trabalho", quote := "suspensão temporária do contrato de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "pu/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "pu/I/a", some 5⟩, rules := [{ kind := .exemption, who := "órgãos da administração pública direta e indireta", what := "excluir das medidas do caput", quote := "aos órgãos da administração pública direta e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "pu/I/b", some 6⟩, rules := [{ kind := .exemption, who := "empresas públicas, sociedades de economia mista e subsidiárias", what := "excluir das medidas do caput", quote := "às empresas públicas e às sociedades de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 24, "25", "pu/II", some 7⟩, rules := [{ kind := .exemption, who := "organismos internacionais", what := "excluir das medidas do caput", quote := "aos organismos internacionais" }] }] }

noncomputable def c_lei_14437_2022_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "coordenar, executar, monitorar, fiscalizar e editar normas", quote := "Compete ao Ministério do Trabalho e Previdência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 25, "26", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e Previdência", what := "divulgar eletronicamente informações sobre acordos firmados", quote := "divulgará, por meio eletrônico, informações detalhadas" }] }] }

noncomputable def c_lei_14437_2022_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "I", some 0⟩, rules := [{ kind := .right, who := "empregado", what := "receber BEm na hipótese de redução de jornada e salário", quote := "redução proporcional da jornada de trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "II", some 1⟩, rules := [{ kind := .right, who := "empregado", what := "receber BEm na hipótese de suspensão temporária do contrato", quote := "suspensão temporária do contrato de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p1", some 2⟩, rules := [{ kind := .appropriation, who := "União", what := "custear BEm com recursos federais mediante disponibilidade orçamentária", quote := "custeado com recursos da União" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "empregador", what := "informar ao Ministério do Trabalho redução ou suspensão em 10 dias", when := "prazo de 10 dias da celebração", amt := "10 dias", quote := "informará ao Ministério do Trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p2/II", some 5⟩, rules := [{ kind := .right, who := "empregado", what := "receber primeira parcela do BEm em 30 dias do acordo", cond := ["celebração informada em até 10 dias"], when := "prazo de 30 dias do acordo", amt := "30 dias", quote := "primeira parcela será paga no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "BEm", what := "durar exclusivamente enquanto perdurar redução ou suspensão", quote := "pago exclusivamente enquanto durar a redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p3/I", some 8⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar remuneração integral anterior com encargos até prestar informação", cond := ["informação não for prestada em 10 dias"], quote := "responsável pelo pagamento da remuneração no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p3/II", some 9⟩, rules := [{ kind := .effect, who := "BEm", what := "ter início fixado na data da prestação da informação", cond := ["informação não for prestada em 10 dias"], quote := "início do BEm será estabelecida na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p3/III", some 10⟩, rules := [{ kind := .effect, who := "primeira parcela do BEm", what := "pagar-se em 30 dias da prestação efetiva da informação", cond := ["informação não for prestada em 10 dias"], amt := "30 dias", quote := "paga no prazo de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p4/I", some 12⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "disciplinar forma de transmissão de informações pelo empregador", quote := "transmissão das informações e das comunicações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p4/II", some 13⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "disciplinar concessão e pagamento do BEm", quote := "concessão e pagamento do BEm" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p4/III", some 14⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "disciplinar interposição de recurso contra decisões do BEm", quote := "interposição de recurso contra as decisões" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p5", some 15⟩, rules := [{ kind := .permission, who := "interessados e poder público", what := "realizar notificações do BEm exclusivamente em meio digital", quote := "poderão ser realizadas exclusivamente por meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p6", some 16⟩, rules := [{ kind := .right, who := "empregado", what := "não ter seguro-desemprego impedido ou reduzido pelo recebimento do BEm", quote := "não impedirá a concessão nem alterará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p7", some 17⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "operacionalizar e pagar o BEm", quote := "operacionalizado e pago pelo Ministério do" }] }] }

noncomputable def c_lei_14437_2022_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "I", some 0⟩, rules := [{ kind := .effect, who := "BEm", what := "cálculo aplicando percentual da redução sobre base", quote := "será calculado com a aplicação do percentual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "II/a", some 2⟩, rules := [{ kind := .effect, who := "BEm", what := "equivalente a 100% do seguro-desemprego", cond := ["suspensão temporária do contrato de trabalho"], amt := "100%", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "", none⟩], quote := "equivalente a 100% (cem por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "II/b", some 3⟩, rules := [{ kind := .effect, who := "BEm", what := "equivalente a 70% do seguro-desemprego", cond := ["suspensão temporária do contrato de trabalho"], amt := "70%", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p6", some 13⟩], quote := "equivalente a 70% (setenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p1/I", some 5⟩, rules := [{ kind := .right, who := "empregado", what := "BEm devido independentemente de período aquisitivo", quote := "cumprimento de qualquer período aquisitivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p1/II", some 6⟩, rules := [{ kind := .right, who := "empregado", what := "BEm devido independentemente de vínculo empregatício", quote := "tempo de vínculo empregatício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p1/III", some 7⟩, rules := [{ kind := .right, who := "empregado", what := "BEm devido independentemente de salários recebidos", quote := "número de salários recebidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2/I", some 9⟩, rules := [{ kind := .exemption, who := "BEm", what := "indevido a ocupante público ou eletivo", quote := "seja ocupante de cargo ou emprego público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2/II/a", some 11⟩, rules := [{ kind := .exemption, who := "União", what := "não pagar BEm", cond := ["em gozo de BPC do RGPS ou RPPS"], exc := ["pensão por morte ou auxílio-acidente"], quote := "de benefício de prestação continuada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2/II/b", some 12⟩, rules := [{ kind := .exemption, who := "BEm", what := "indevido a quem goza seguro-desemprego", quote := "do seguro-desemprego, em quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2/II/c", some 13⟩, rules := [{ kind := .exemption, who := "BEm", what := "indevido a quem goza bolsa qualificação", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 2, "2-A", "", none⟩], quote := "da bolsa de qualificação profissional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p3", some 14⟩, rules := [{ kind := .permission, who := "empregado com múltiplos vínculos", what := "receber cumulativamente um BEm para cada", amt := "1 BEm por vínculo", quote := "poderá receber cumulativamente 1 (um) BEm" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p4", some 15⟩, rules := [{ kind := .effect, who := "BEm", what := "arredondamento para a unidade inteira superior", cond := ["cálculo resultar em valores decimais"], quote := "deverá ser arredondado para a unidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p5", some 16⟩, rules := [{ kind := .exemption, who := "empregado intermitente", what := "não faz jus ao BEm", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 581, "443", "p3", some 5⟩], quote := "não faz jus ao BEm" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p6", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p6/I", some 18⟩, rules := [{ kind := .permission, who := "aprendiz", what := "acumular BEm com BPC assistencial", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 26, "20", "", none⟩], quote := "poderá ser acumulado com o benefício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p6/II", some 19⟩, rules := [{ kind := .effect, who := "BEm do aprendiz", what := "não computado no cálculo da renda familiar", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 26, "20", "", none⟩], quote := "não será computado para fins de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p7", some 20⟩, rules := [{ kind := .effect, who := "prazo do art. 21-A, § 2º", what := "suspensão durante recebimento do BEm aprendiz", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 30, "21-A", "p2", some 1⟩], quote := "Fica suspenso o prazo a que" }] }] }

noncomputable def c_lei_14437_2022_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "acordar redução proporcional de jornada e salário", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩], quote := "poderá acordar a redução proporcional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "preservar valor do salário-hora de trabalho", quote := "preservação do valor do salário-hora de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "pactuar por negociação coletiva ou acordo individual", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "", none⟩], quote := "pactuação, conforme o disposto nos arts." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "III/a", some 3⟩, rules := [{ kind := .effect, who := "redução de jornada e salário", what := "percentual de 25% em acordo individual", amt := "25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "III/b", some 4⟩, rules := [{ kind := .effect, who := "redução de jornada e salário", what := "percentual de 50% em acordo individual", amt := "50%", quote := "50% (cinquenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "III/c", some 5⟩, rules := [{ kind := .effect, who := "redução de jornada e salário", what := "percentual de 70% em acordo individual", amt := "70%", quote := "70% (setenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "pu", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "pu/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "pu/II", some 8⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer jornada e salário anteriores em 2 dias", when := "em 2 dias corridos do encerramento pactuado", quote := "data estabelecida como termo de encerramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "pu/III", some 9⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer jornada e salário anteriores em 2 dias", when := "em 2 dias corridos da comunicação de antecipação", quote := "data de comunicação do empregador que" }] }] }

noncomputable def c_lei_14437_2022_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "acordar suspensão temporária do contrato de trabalho", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩], quote := "poderá acordar a suspensão temporária do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p1", some 0⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "pactuar suspensão por negociação coletiva ou individual", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "", none⟩], quote := "será pactuada, conforme o disposto nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "encaminhar proposta com antecedência mínima de 2 dias", when := "antecedência de no mínimo 2 dias", quote := "encaminhada ao empregado com antecedência de," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p3/I", some 3⟩, rules := [{ kind := .right, who := "empregado", what := "manter benefícios concedidos durante suspensão contratual", quote := "fará jus a todos os benefícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "empregado suspenso", what := "recolher ao RGPS como segurado facultativo", quote := "ficará autorizado a recolher para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p4/I", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p4/II", some 7⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer contrato de trabalho em 2 dias", when := "em 2 dias corridos do termo de encerramento", quote := "data estabelecida como termo de encerramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p4/III", some 8⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer contrato de trabalho em 2 dias", when := "em 2 dias corridos da comunicação de antecipação", quote := "data de comunicação do empregador que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p5/I", some 10⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar imediatamente remuneração e encargos de todo o período", cond := ["empregado mantiver atividades durante suspensão"], quote := "ao pagamento imediato da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p5/II", some 11⟩, rules := [{ kind := .penalty, who := "empregador", what := "penalidades previstas na legislação", cond := ["empregado mantiver atividades durante suspensão"], quote := "às penalidades previstas na legislação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p5/III", some 12⟩, rules := [{ kind := .penalty, who := "empregador", what := "sanções de convenção ou acordo coletivo", cond := ["empregado mantiver atividades durante suspensão"], quote := "às sanções previstas em convenção coletiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p6", some 13⟩, rules := [{ kind := .duty, who := "empresa de grande porte", what := "pagar ajuda compensatória de 30% do salário", cond := ["suspensão do contrato de empregado"], amt := "30% do salário", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "", none⟩], quote := "pagamento de ajuda compensatória mensal no" }] }] }

noncomputable def c_lei_14437_2022_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "empregado", what := "acumular BEm com ajuda compensatória mensal", quote := "poderá ser acumulado com o pagamento," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "definir valor da ajuda em negociação", quote := "deverá ter o valor definido em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "p1/II", some 2⟩, rules := [{ kind := .exemption, who := "ajuda compensatória", what := "não integração na base do FGTS", quote := "não integrará a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "p2", some 3⟩, rules := [{ kind := .effect, who := "ajuda compensatória", what := "não integrar salário devido pelo empregador", cond := ["redução proporcional de jornada e salário"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "p1", some 0⟩], quote := "não integrará o salário devido pelo" }] }] }

noncomputable def c_lei_14437_2022_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "I", some 0⟩, rules := [{ kind := .right, who := "empregado", what := "garantia provisória no emprego durante redução ou suspensão", quote := "durante o período acordado de redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "II", some 1⟩, rules := [{ kind := .right, who := "empregado", what := "garantia provisória por período equivalente após encerramento", quote := "após o restabelecimento da jornada de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "III", some 2⟩, rules := [{ kind := .right, who := "empregada gestante", what := "garantia no emprego por período da suspensão", when := "após término da estabilidade gestacional", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 9, "10", "II/b", some 3⟩], quote := "por período equivalente ao acordado para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "p1/I", some 4⟩, rules := [{ kind := .penalty, who := "empregador", what := "indenização de 50% do salário garantido", cond := ["dispensa imotivada com redução entre 25% e 50%"], amt := "50% do salário", quote := "50% (cinquenta por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "p1/II", some 5⟩, rules := [{ kind := .penalty, who := "empregador", what := "indenização de 75% do salário garantido", cond := ["dispensa imotivada com redução entre 50% e 70%"], amt := "75% do salário", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "p1/III", some 6⟩, rules := [{ kind := .penalty, who := "empregador", what := "indenização de 100% do salário garantido", cond := ["dispensa imotivada com redução >= 70% ou suspensão"], amt := "100% do salário", quote := "100% (cem por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "p2", some 7⟩, rules := [{ kind := .effect, who := "garantia provisória no emprego", what := "suspensão da contagem durante BEm por regulamento posterior", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩], quote := "ficarão suspensos na hipótese de recebimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 31, "32", "p3", some 8⟩, rules := [{ kind := .exemption, who := "garantia provisória no emprego", what := "inaplicável em pedido de demissão, acordo ou justa causa", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 639, "484-A", "", none⟩], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_14437_2022_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "", none⟩, rules := [{ kind := .permission, who := "empregador e sindicato", what := "celebrar medidas mediante negociação coletiva", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "", none⟩], quote := "poderão ser celebradas por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p1", some 0⟩, rules := [{ kind := .power, who := "convenção ou acordo coletivo", what := "estabelecer percentuais diversos de redução de jornada", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "III", some 2⟩], quote := "poderão estabelecer redução da jornada de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "empregado", what := "sem percepção do BEm", cond := ["redução inferior a 25% em norma coletiva"], amt := "0%", quote := "sem percepção do benefício, para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "BEm", what := "25% da base de cálculo", cond := ["redução entre 25% e 50%"], amt := "25%", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "", none⟩], quote := "no valor de 25% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "BEm", what := "50% da base de cálculo", cond := ["redução entre 50% e 70%"], amt := "50%", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "", none⟩], quote := "no valor de 50% (cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "BEm", what := "70% da base de cálculo", cond := ["redução igual ou superior a 70%"], amt := "70%", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "", none⟩], quote := "no valor de 70% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 32, "33", "p3", some 6⟩, rules := [{ kind := .permission, who := "partes coletivas", what := "renegociar convenção ou acordo coletivo anterior", when := "em 10 dias corridos da publicação", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩], quote := "poderão ser renegociados para adequação" }] }] }

noncomputable def c_lei_14437_2022_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "I", some 0⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "implementar medidas via acordo individual ou negociação", cond := ["salário até metade do teto do RGPS"], quote := "com salário igual ou inferior a metade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "II", some 1⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "implementar medidas via acordo individual ou negociação", cond := ["nível superior e salário a partir do dobro do teto"], quote := "com diploma de nível superior que percebam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p1/I", some 3⟩, rules := [{ kind := .permission, who := "empregador e empregado não abrangidos pelo caput", what := "pactuar redução de 25% via acordo individual", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 28, "29", "III/a", some 3⟩], quote := "redução proporcional da jornada de trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p1/II", some 4⟩, rules := [{ kind := .permission, who := "empregador e empregado não abrangidos pelo caput", what := "pactuar por acordo individual sem diminuição salarial total", quote := "quando do acordo não resultar diminuição do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p2", some 5⟩, rules := [{ kind := .permission, who := "empregador e empregado aposentado", what := "pactuar medidas via acordo individual condicionado à ajuda", cond := ["enquadrado no caput ou § 1º e paga ajuda compensatória"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "", none⟩], quote := "implementação das medidas de redução proporcional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p2/I", some 6⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar ajuda compensatória equivalente no mínimo ao BEm", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 27, "28", "p2/II/a", some 11⟩], quote := "deverá ser, no mínimo, equivalente ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p2/II", some 7⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar ajuda equivalente à soma indicada", cond := ["enquadrado no § 6º do art. 30"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 29, "30", "p6", some 13⟩], quote := "deverá ser, no mínimo, igual à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p3", some 8⟩, rules := [{ kind := .permission, who := "partes", what := "realizar atos de pactuação por meios físicos ou eletrônicos", quote := "poderão ser realizados por meios físicos ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p4", some 9⟩, rules := [{ kind := .duty, who := "empregadores", what := "comunicar acordos individuais ao sindicato em 10 dias", amt := "10 dias corridos", quote := "deverão ser comunicados pelos empregadores ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p5/I", some 11⟩, rules := [{ kind := .effect, who := "acordo individual", what := "aplicar condições individuais no período anterior à negociação", cond := ["convenção ou acordo coletivo superveniente conflitante"], quote := "aplicação das condições estabelecidas no acordo individual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p5/II", some 12⟩, rules := [{ kind := .effect, who := "negociação coletiva superveniente", what := "prevalecer a partir de sua vigência nas cláusulas conflitantes", exc := ["acordo individual for mais favorável"], quote := "prevalência das condições estipuladas na negociação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 33, "34", "p6", some 13⟩, rules := [{ kind := .effect, who := "acordo individual", what := "prevalecer sobre negociação coletiva se mais favorável", quote := "prevalecerão sobre a negociação coletiva se forem" }] }] }

noncomputable def c_lei_14437_2022_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "resguardar serviços públicos e atividades essenciais", cond := ["adotada redução de jornada/salário ou suspensão"], quote := "deverá resguardar o exercício e o funcionamento" }] }] }

noncomputable def c_lei_14437_2022_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 35, "36", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitar a multa do art. 25 da Lei 7.998/1990", cond := ["constatadas irregularidades pela Auditoria-Fiscal"], refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 38, "25", "", none⟩], quote := "sujeitam os infratores à multa prevista no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 35, "36", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Auditoria-Fiscal do Trabalho", what := "observar rito da CLT sem critério da dupla visita", quote := "hipótese em que não se aplica o" }] }] }

noncomputable def c_lei_14437_2022_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "regras do Capítulo", what := "aplicar a contratos celebrados até publicação do regulamento", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 23, "24", "", none⟩], quote := "aplica-se aos contratos de trabalho celebrados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 36, "37", "pu", some 0⟩, rules := [{ kind := .effect, who := "regras do Capítulo", what := "aplicar aos contratos de aprendizagem e jornada parcial", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 36, "37", "", none⟩], quote := "aplica-se aos contratos de trabalho de" }] }] }

noncomputable def c_lei_14437_2022_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "trabalhador que receber BEm indevidamente", what := "sujeitar-se a compensação com parcelas futuras", quote := "estará sujeito à compensação automática com eventuais" }] }] }

noncomputable def c_lei_14437_2022_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 38, "39", "", none⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "optar pelo cancelamento de aviso prévio em curso", quote := "poderão, em comum acordo, optar pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 38, "39", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes com aviso cancelado", what := "adotar medidas do Programa Emergencial", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 38, "39", "", none⟩], quote := "poderão adotar as medidas do Programa" }] }] }

noncomputable def c_lei_14437_2022_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 39, "40", "", none⟩, rules := [{ kind := .exemption, who := "Poder Executivo", what := "dispensa de licitação para contratação da CEF e BB", quote := "Fica dispensada a licitação para" }] }] }

noncomputable def c_lei_14437_2022_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "", none⟩, rules := [{ kind := .permission, who := "beneficiário", what := "receber BEm em conta-poupança ou conta-corrente", exc := ["conta-salário"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 26, "27", "p2/I", some 4⟩], quote := "poderá receber o BEm na instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p1", some 0⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal e Banco do Brasil", what := "creditar BEm em outra conta-poupança do beneficiário", cond := ["rejeição ou ausência da indicação de conta"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "", none⟩], quote := "poderão utilizar outra conta-poupança de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p2/I", some 2⟩, rules := [{ kind := .right, who := "beneficiário", what := "dispensa de apresentação de documentos para conta digital", quote := "dispensa de apresentação de documentos pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "isenção de tarifas de manutenção em conta digital", quote := "isenção de cobrança de tarifas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p2/III", some 4⟩, rules := [{ kind := .right, who := "beneficiário", what := "no mínimo 3 transferências e 1 saque mensais gratuitos", amt := "3 transferências, 1 saque ao mês", quote := "direito a, no mínimo, 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p2/IV", some 5⟩, rules := [{ kind := .prohibition, who := "beneficiário e banco", what := "emitir cheque em conta digital", quote := "vedação à emissão de cheque" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "efetuar descontos, retenções ou compensações sobre BEm", quote := "É vedado às instituições financeiras, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p4", some 7⟩, rules := [{ kind := .effect, who := "recursos do BEm não movimentados", what := "reversão à União após um ano do depósito", when := "prazo de 1 ano do depósito", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "p2", some 1⟩], quote := "retornarão para a União" }] }] }

noncomputable def c_lei_14437_2022_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 41, "42", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "editar atos complementares para execução dos arts. 40 e 41", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 39, "40", "", none⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 40, "41", "", none⟩], quote := "editará os atos complementares necessários à execução" }] }] }

noncomputable def c_lei_14437_2022_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "oferecer qualificação exclusivamente não presencial com duração definida", when := "durante o prazo do art. 2º", amt := "1 a 3 meses", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 628, "476-A", "", none⟩], quote := "poderá ser oferecido pelo empregador exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p1", some 0⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "pactuar suspensão de contrato via acordo individual", cond := ["empregador pagar ajuda compensatória da diferença remuneratória"], refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "", none⟩], quote := "poderá ser realizada por acordo individual escrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empregador", what := "observar § 1º do art. 31 para ajuda compensatória", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 30, "31", "p1", some 0⟩], quote := "observará o disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "acordo individual", what := "aplicar condições individuais no período anterior à negociação", cond := ["negociação coletiva superveniente conflitante"], quote := "aplicação das condições estabelecidas no acordo individual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "negociação coletiva superveniente", what := "prevalecer a partir da vigência nas cláusulas conflitantes", exc := ["acordo individual for mais favorável"], quote := "prevalência das condições estipuladas na negociação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 42, "43", "p4", some 5⟩, rules := [{ kind := .effect, who := "acordo individual", what := "prevalecer sobre negociação coletiva se mais favorável", quote := "prevalecerão sobre a negociação coletiva se forem" }] }] }

noncomputable def c_lei_14437_2022_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 43, "44", "", none⟩, rules := [{ kind := .permission, who := "partes da negociação coletiva", what := "utilizar meios eletrônicos para cumprir requisitos", when := "durante o prazo previsto no regulamento", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "fica permitida a utilização de meios" }] }] }

noncomputable def c_lei_14437_2022_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "prazos do Título VI da CLT", what := "ficarem reduzidos pela metade", when := "durante o prazo previsto no ato", refs := [⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 1, "2", "", none⟩], quote := "ficam reduzidos pela metade" }] }] }

noncomputable def c_lei_14437_2022_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 45, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 45, "46", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 45, "46", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 45, "46", "I/b", some 2⟩, rules := [{ kind := .effect, who := "relações da Lei 5889/1973", what := "sujeitar-se ao disposto nesta Lei", quote := "pela Lei nº 5.889" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 45, "46", "II", some 3⟩, rules := [{ kind := .effect, who := "disposições desta Lei", what := "aplicarem-se no que couber às relações domésticas", quote := "no que couber, às relações" }] }] }

noncomputable def c_lei_14437_2022_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 437, "lei-14437-2022", some 46, "47", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.437/2022", what := "entrar em vigor na data de publicação", when := "2022-08-15", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14438_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.438/2022", what := "instituir SIM Digital e alterar FGTS e CLT", quote := "institui o Programa de Simplificação" }] }] }

noncomputable def c_lei_14438_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Programa SIM Digital", what := "vincular ao Ministério do Trabalho e Previdência", quote := "Fica instituído o Programa de Simplificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa SIM Digital", what := "criar incentivos à formalização e ao empreendedorismo", quote := "criar incentivos à formalização do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa SIM Digital", what := "incentivar inclusão financeira e acesso ao crédito", quote := "incentivar a inclusão financeira e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa SIM Digital", what := "ampliar mecanismos de garantia para concessão de microcrédito", quote := "ampliar os mecanismos de garantia para" }] }] }

noncomputable def c_lei_14438_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "concedente de crédito", what := "conceder microcrédito exclusivamente a quem preencher requisitos", quote := "serão concedidas exclusivamente a pessoas naturais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "operações de microcrédito", what := "destinar a pessoas naturais de atividade produtiva", quote := "pessoas naturais que exerçam alguma atividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "operações de microcrédito", what := "destinar a beneficiários no âmbito do PNMPO", quote := "pessoas naturais e microempreendedores individuais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "operações de microcrédito", what := "destinar preferencialmente a mulheres até proporção mínima", amt := "no mínimo, 50%", quote := "mulheres, em caráter preferencial, até" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "p2", some 4⟩, rules := [{ kind := .effect, who := "primeira linha de crédito", what := "corresponder ao valor máximo fixado", amt := "R$ 1.500,00 a R$ 4.500,00", quote := "corresponderá ao valor máximo de R$" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "p3", some 5⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "conceder linhas subsequentes a MEI qualificado profissionalmente", quote := "somente poderão ser concedidas para microempreendedores" }] }] }

noncomputable def c_lei_14438_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "carteiras comerciais de crédito", what := "dispor de instrumentos de fundos garantidores", quote := "poderão dispor de instrumentos de garantia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p1", some 0⟩, rules := [{ kind := .exemption, who := "fundos garantidores", what := "não incidência de limites do art. 9º", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "p3", some 7⟩], quote := "não se aplica aos fundos garantidores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "cotistas", what := "titularizar valor não utilizado e valores recuperados", quote := "constituem direitos dos cotistas, na forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "fundos garantidores", what := "responder por obrigações com bens alocados ao SIM", quote := "responderão por suas obrigações com os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p4", some 3⟩, rules := [{ kind := .exemption, who := "cotista e agentes públicos", what := "não responder por obrigações exceto cotas subscritas", quote := "não responderão por qualquer obrigação ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/I", some 5⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever nos estatutos operações passíveis de honra", quote := "as operações passíveis de honra" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/II", some 6⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever nos estatutos exigência de garantias mínimas", quote := "a exigência ou não de garantias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/III", some 7⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever competência deliberativa da administradora nos estatutos", quote := "a competência para a instituição administradora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/IV", some 8⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever remuneração da instituição administradora nos estatutos", quote := "a remuneração da instituição administradora do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/V", some 9⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever limites máximos de garantia nos estatutos", quote := "os limites máximos de garantia prestada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/VI", some 10⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever taxas de concessão e forma de custeio", quote := "a instituição de taxas de concessão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "p5/VII", some 11⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "prever limites máximos de cobertura de inadimplência", quote := "os limites máximos de cobertura de" }] }] }

noncomputable def c_lei_14438_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "FGTS", what := "usar recursos na aquisição de cotas do FGM", quote := "Fica autorizado o uso de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "FGTS", what := "efetuar aportes exclusivamente no FGM da Caixa", quote := "serão efetuados exclusivamente no Fundo Garantidor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "FGM", what := "não dispor de garantia da União e responder limitadamente", quote := "não disporá de qualquer tipo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "remuneração da Caixa", what := "não exceder um por cento ao ano", amt := "até 1% ao ano", quote := "não poderá exceder o percentual de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "p4", some 3⟩, rules := [{ kind := .power, who := "Presidente do Conselho Curador do FGTS", what := "designar representante perante o FGM", quote := "designará representante para atuar em nome" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 4, "5", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "instituição financeira", what := "incluir novas operações de devedores já honrados", quote := "não serão incluídas novas operações de" }] }] }

noncomputable def c_lei_14438_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "aderir ao SIM Digital e operar crédito", quote := "Poderão aderir ao SIM Digital as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "praticar taxa até noventa por cento da máxima", amt := "90% da taxa máxima", quote := "taxa de juros correspondente a 90%" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "observar prazo de pagamento de até 24 meses", amt := "até 24 meses", quote := "prazo de até 24 (vinte e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "tomador e instituição financeira", what := "destinar crédito à liquidação de dívidas preexistentes", refs := [⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 2, "3", "", none⟩], quote := "vedada a sua destinação para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "instituição financeira participante", what := "celebrar contrato com condenado por escravidão ou trabalho infantil", quote := "É vedada a celebração do contrato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "p3", some 4⟩, rules := [{ kind := .permission, who := "instituição financeira participante", what := "vincular garantias inclusive aval de terceiros", quote := "É permitida às instituições financeiras participantes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "p4", some 5⟩, rules := [{ kind := .permission, who := "tomador ou avalista", what := "vincular direito do art. 20 como garantia acessória", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "XX", some 31⟩], quote := "Fica autorizada a vinculação do direito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 5, "6", "p5", some 6⟩, rules := [{ kind := .permission, who := "instituição financeira participante", what := "cobrar comissão de concessão de garantias", quote := "É permitida às instituições financeiras participantes" }] }] }

noncomputable def c_lei_14438_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "instituição financeira aderente", what := "requerer garantia dos fundos garantidores", quote := "poderão requerer a garantia dos fundos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "disponibilizar bases de dados dos beneficiários ao Ministério", quote := "disponibilizarão ao Ministério do Trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "incluir número de inscrição no CPF nas informações", quote := "Cadastro de Pessoas Físicas (CPF)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "incluir número de inscrição no CNPJ nas informações", quote := "Cadastro Nacional da Pessoa Jurídica (CNPJ)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "discriminar montantes contratados vinculados ao FGTS", quote := "a discriminação dos montantes contratados nas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "garantia", what := "cobrir até oitenta por cento por operação", amt := "até 80%", quote := "cobertura de até 80% (oitenta por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "garantia", what := "limite de cobertura de setenta e cinco por cento", amt := "até 75%", quote := "limite de cobertura de 75% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p2/III", some 8⟩, rules := [{ kind := .effect, who := "garantia", what := "segregar carteiras conforme diferentes níveis de risco", quote := "segregação de carteiras de operações com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p3", some 9⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "solicitar limites em parâmetros inferiores quando composição indicar", refs := [⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p2", some 5⟩], quote := "solicitarão o limite individual de cobertura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p4", some 10⟩, rules := [{ kind := .effect, who := "fundos garantidores", what := "limitar honra global ao montante aportado mais resultado", quote := "fica limitado ao montante aportado pelos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p5", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p5/I", some 12⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "considerar apenas saldo principal de parcelas não quitadas", quote := "considerarão apenas o valor do saldo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p5/II", some 13⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "desconsiderar valores de juros multas e mora", quote := "desconsiderarão os valores de juros, multas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 6, "7", "p5/III", some 14⟩, rules := [{ kind := .duty, who := "fundos garantidores", what := "observar disposto no art. 4º desta Lei", refs := [⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 3, "4", "", none⟩], quote := "observarão o disposto no art. 4º" }] }] }

noncomputable def c_lei_14438_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "cobrar dívida e recolher valores recuperados aos fundos", quote := "farão a cobrança da dívida, em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "instituição financeira participante", what := "adotar procedimento menos rigoroso que de costume", quote := "não será admitida, por parte das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "custear despesas de recuperação de créditos inadimplidos", quote := "correrão à conta das instituições financeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "empregar melhores esforços para recuperação de créditos", quote := "deverão empregar os melhores esforços e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p4", some 3⟩, rules := [{ kind := .effect, who := "instituição financeira participante", what := "responder pela veracidade e exatidão dos valores reembolsados", quote := "serão responsáveis pela veracidade das informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p5", some 4⟩, rules := [{ kind := .permission, who := "instituição financeira participante", what := "solicitar honra após prazo mínimo e esforços comprovados", amt := "mínimo de 350 dias", quote := "poderão, após comprovadamente envidados os esforços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p6", some 5⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "leiloar créditos honrados não recuperados em até dezoito meses", amt := "até 18 meses", quote := "serão leiloados pelos agentes financeiros no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p7", some 6⟩, rules := [{ kind := .duty, who := "instituição financeira participante", what := "oferecer créditos não arrematados em novo leilão", amt := "até 4 meses", refs := [⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 8, "9", "p6", some 5⟩], quote := "serão oferecidos novamente em leilão no" }] }] }

noncomputable def c_lei_14438_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "pagar remuneração até sétimo dia do mês seguinte", amt := "até o 7º dia", quote := "pagar a remuneração devida ao empregado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "empregador doméstico", what := "arrecadar e recolher contribuições depósitos e imposto", amt := "até o 20º dia", refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "V", some 4⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "arrecadar e recolher a contribuição prevista" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "p1", some 2⟩, rules := [{ kind := .penalty, who := "empregador doméstico", what := "encargos legais na forma da legislação do IRPF", cond := ["valores não recolhidos até o vencimento"], refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "VI", some 5⟩], quote := "ficarão sujeitos à incidência de encargos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "p2", some 3⟩, rules := [{ kind := .penalty, who := "empregador doméstico", what := "correção monetária e multa nos termos da lei", cond := ["valores do FGTS não recolhidos tempestivamente"], refs := [⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 149, "lc-150-2015", some 34, "34", "V", some 4⟩], quote := "serão corrigidos e terão a incidência" }] }] }

noncomputable def c_lei_14438_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 30 da Lei nº 8.212/1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14438_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 70 da Lei nº 11.196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14438_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar CLT", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14438_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 8036 de 1990", quote := "A Lei nº 8.036, de 11" }] }] }

noncomputable def c_lei_14438_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 13636 de 2018", quote := "A Lei nº 13.636, de 20" }] }] }

noncomputable def c_lei_14438_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho e Previdência", what := "editar normas complementares necessárias ao cumprimento desta Lei", quote := "editará as normas complementares necessárias ao" }] }] }

noncomputable def c_lei_14438_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce parágrafo 8º ao artigo 6º da Lei 14118", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14438_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivo da Lei 8036", quote := "§ 5º do art. 12" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "I/b/1", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos da Lei 8036", quote := "incisos II e III do §" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "I/b/2", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivo da Lei 8036", quote := "alínea \"a\" do § 2º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "II/a", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos da Lei 13636", refs := [⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "II", some 5⟩], quote := "incisos I e II do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "II/b", some 7⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos da Lei 13636", quote := "incisos IV, V, VII, VIII" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "II/c", some 8⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivo da Lei 13636", quote := "inciso VIII do § 2º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "II/d", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 17, "18", "III", some 10⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivo da Lei 8213", quote := "o § 6º do art. 115" }] }] }

noncomputable def c_lei_14438_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "I/a", some 1⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos a partir do início da arrecadação digital", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 18, "13", "", none⟩], quote := "quanto às alterações promovidas no art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "I/b/1", some 3⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos a partir da arrecadação para fatos geradores", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", none, "", "", none⟩], quote := "quanto às alterações promovidas nos arts." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "I/b/2", some 4⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos a partir da arrecadação para fatos geradores", refs := [⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 11, "12", "", none⟩], quote := "quanto aos arts. 10, 11" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 438, "lei-14438-2022", some 18, "19", "II", some 5⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produz efeitos na publicação quanto aos demais dispositivos", quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_14439_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 11438 de 2006", quote := "A Lei nº 11.438, de 29" }] }] }

noncomputable def c_lei_14439_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera inciso II do artigo 6º da Lei 9532", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 5, "6", "II", some 1⟩], quote := "O inciso II do art. 6º" }] }] }

noncomputable def c_lei_14439_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "estimar renúncia fiscal e incluir na LOA e propostas subsequentes", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "estimará o montante da renúncia fiscal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios fiscais desta Lei", what := "condicionam-se ao cumprimento do caput", refs := [⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "", none⟩], quote := "somente serão concedidos se atendido o" }] }] }

noncomputable def c_lei_14439_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 439, "lei-14439-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na publicação com efeitos no ano-calendário subsequente", when := "2023-01-01", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14440_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Programa de Aumento da Produtividade da Frota Rodoviária", quote := "É instituído o Programa de Aumento" }] }] }

noncomputable def c_lei_14440_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "beneficiário direto", what := "pessoa proprietária de bem elegível retirado de circulação por desmonte", quote := "beneficiário direto: pessoa natural ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "bem elegível", what := "veículo ou equipamento sobre rodas ou esteiras motorizado ou não", quote := "bem elegível: veículo ou equipamento sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "financiador ou parceiro público ou privado", what := "pessoa jurídica pública ou privada que adere ao Renovar", quote := "financiador ou parceiro público ou privado:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "Plataforma Renovar", what := "ambiente transacional suportado por tecnologias digitais para operações do Renovar", quote := "Plataforma Renovar: ambiente transacional suportado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "instituição coordenadora", what := "instituição responsável pela coordenação de iniciativas do Renovar", quote := "instituição coordenadora: instituição responsável pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "agente financeiro operador", what := "banco credenciado que repassa recursos aos proprietários de bens elegíveis", quote := "agente financeiro operador: banco credenciado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "empresa de desmontagem", what := "empresa que realiza desmonte ou destruição de veículo com destinação", quote := "empresa de desmontagem: empresa que realiza" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "p1", some 7⟩, rules := [{ kind := .definition, who := "beneficiário", what := "inclui terceiros que tenham benefícios e direitos cedidos ou alienados", refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "I", some 0⟩], quote := "também serão considerados beneficiários os terceiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "p2", some 8⟩, rules := [{ kind := .effect, who := "bens elegíveis", what := "incluem caminhões implementos ônibus micro-ônibus vans furgões e outros", refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 1, "2", "II", some 1⟩], quote := "Os bens elegíveis de que trata" }] }] }

noncomputable def c_lei_14440_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Renovar", what := "reduzir os custos da logística no País", quote := "reduzir os custos da logística no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Renovar", what := "aumentar produtividade competitividade e eficiência do transporte rodoviário", quote := "aumentar a produtividade, a competitividade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Renovar", what := "gerar impactos positivos na competitividade dos produtos brasileiros", quote := "gerar impactos positivos na competitividade dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Renovar", what := "contribuir para diminuição dos níveis de emissão de poluentes", quote := "contribuir para a diminuição dos níveis" }] }] }

noncomputable def c_lei_14440_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "adesão ao Renovar", what := "é voluntária mediante iniciativas previstas", refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "", none⟩], quote := "A adesão ao Renovar será voluntária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "beneficiários", what := "aderir ao Renovar na forma do regulamento", quote := "beneficiários;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "financiadores", what := "aderir ao Renovar na forma do regulamento", quote := "financiadores;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "parceiros públicos e privados", what := "aderir ao Renovar na forma do regulamento", quote := "parceiros públicos e privados; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "agentes financeiros operadores", what := "aderir ao Renovar na forma do regulamento", quote := "agentes financeiros operadores." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p2", some 5⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "instituir o Renovar por etapas nos termos do regulamento", quote := "Renovar poderá ser instituído por etapas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 3, "4", "p3", some 6⟩, rules := [{ kind := .effect, who := "benefícios federais do Renovar", what := "dirigidos prioritariamente a TACs e associados de cooperativas CTCs", quote := "serão dirigidos prioritariamente a Transportadores Autônomos" }] }] }

noncomputable def c_lei_14440_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "instituir mecanismos para aporte de recursos nas iniciativas do Renovar", refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "", none⟩], quote := "poderá instituir mecanismos para a realização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica pública empresa pública ou sociedade de economia mista", what := "direcionar recursos aportados exclusivamente para custear bem elegível e desmonte", quote := "serão direcionados, exclusivamente, para custear" }] }] }

noncomputable def c_lei_14440_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "participantes do Renovar", what := "realizar registro das operações na Plataforma Renovar", quote := "O registro das operações relativas ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "ABDI", what := "é o agente operador da Plataforma Renovar", quote := "agente operador da Plataforma Renovar será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "ABDI", what := "ser remunerada pelos usuários da Plataforma Renovar pelos serviços prestados", refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "", none⟩], quote := "poderá ser remunerada, pelos usuários da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 5, "6", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "ABDI", what := "manter registro das operações realizadas", quote := "deverá manter registro das operações realizadas." }] }] }

noncomputable def c_lei_14440_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Renovar", what := "contará com iniciativas nacional regional ou setorial articuladas por plataforma", quote := "Renovar contará com iniciativas de âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui iniciativa de âmbito nacional coordenada pela ABDI", quote := "É instituída a iniciativa de âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "instituição coordenadora de iniciativas", what := "operar iniciativas por parcerias negociais ou operacionais com parceiros", quote := "operação das iniciativas poderá dar-se por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "p3", some 2⟩, rules := [{ kind := .permission, who := "instituições coordenadoras", what := "captar recursos para financiamento de ações observadas diretrizes do Conselho", quote := "poderão captar recursos para o financiamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituições coordenadoras", what := "manter controle para identificação das operações realizadas no Renovar", quote := "deverão manter controle para a identificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "p5", some 4⟩, rules := [{ kind := .effect, who := "financiadores ou parceiros privados", what := "ficam desonerados de responsabilidade pela destinação após comprovação do aporte", quote := "desonerará os financiadores ou os parceiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 6, "7", "p6", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Economia", what := "informar à ANP recursos aplicados no Renovar por petrolíferas", quote := "deverá informar à Agência Nacional do" }] }] }

noncomputable def c_lei_14440_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir critérios para escolha das empresas de desmontagem parceiras", quote := "definirá os critérios para a escolha" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas de desmontagem parceiras", what := "destinar montante definido na adesão para desmontagem ou sucateamento", refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "", none⟩], quote := "destinarão à iniciativa nacional ou às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "p2", some 1⟩, rules := [{ kind := .permission, who := "Renovar", what := "remunerar empresa de desmontagem quando receita não superar custos", quote := "Renovar poderá remunerar a empresa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor devido à empresa de desmontagem", what := "limita-se ao valor máximo estabelecido pelo Conselho do Renovar", cond := ["nos casos do § 2º"], refs := [⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "p2", some 1⟩], quote := "será limitado ao valor máximo previamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "p4", some 3⟩, rules := [{ kind := .permission, who := "empresas de desmontagem participantes do Renovar", what := "comercializar materiais decorrentes da desmontagem ou destruição como sucata", quote := "poderão comercializar os materiais decorrentes da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 440, "lei-14440-2022", some 7, "8", "p5", some 4⟩, rules := [{ kind := .duty, who := "beneficiário", what := "entregar o bem elegível à empresa ou responsável designado", quote := "será de responsabilidade do beneficiário." }] }] }

noncomputable def all : List Coverage := [c_lei_14430_2022_10, c_lei_14430_2022_11, c_lei_14430_2022_12, c_lei_14430_2022_13, c_lei_14430_2022_14, c_lei_14430_2022_15, c_lei_14430_2022_16, c_lei_14430_2022_17, c_lei_14430_2022_18, c_lei_14430_2022_19, c_lei_14430_2022_20, c_lei_14430_2022_21, c_lei_14430_2022_22, c_lei_14430_2022_23, c_lei_14430_2022_24, c_lei_14430_2022_25, c_lei_14430_2022_26, c_lei_14430_2022_27, c_lei_14430_2022_28, c_lei_14430_2022_29, c_lei_14430_2022_30, c_lei_14430_2022_31, c_lei_14430_2022_32, c_lei_14430_2022_33, c_lei_14430_2022_34, c_lei_14430_2022_35, c_lei_14430_2022_36, c_lei_14430_2022_37, c_lei_14430_2022_38, c_lei_14431_2022_0, c_lei_14431_2022_1, c_lei_14431_2022_4, c_lei_14431_2022_5, c_lei_14431_2022_6, c_lei_14431_2022_7, c_lei_14431_2022_8, c_lei_14431_2022_9, c_lei_14432_2022_0, c_lei_14432_2022_1, c_lei_14432_2022_2, c_lei_14432_2022_3, c_lei_14434_2022_0, c_lei_14434_2022_1, c_lei_14437_2022_0, c_lei_14437_2022_1, c_lei_14437_2022_2, c_lei_14437_2022_3, c_lei_14437_2022_4, c_lei_14437_2022_5, c_lei_14437_2022_6, c_lei_14437_2022_7, c_lei_14437_2022_8, c_lei_14437_2022_9, c_lei_14437_2022_10, c_lei_14437_2022_11, c_lei_14437_2022_12, c_lei_14437_2022_13, c_lei_14437_2022_14, c_lei_14437_2022_15, c_lei_14437_2022_16, c_lei_14437_2022_17, c_lei_14437_2022_18, c_lei_14437_2022_19, c_lei_14437_2022_20, c_lei_14437_2022_21, c_lei_14437_2022_22, c_lei_14437_2022_23, c_lei_14437_2022_24, c_lei_14437_2022_25, c_lei_14437_2022_26, c_lei_14437_2022_27, c_lei_14437_2022_28, c_lei_14437_2022_29, c_lei_14437_2022_30, c_lei_14437_2022_31, c_lei_14437_2022_32, c_lei_14437_2022_33, c_lei_14437_2022_34, c_lei_14437_2022_35, c_lei_14437_2022_36, c_lei_14437_2022_37, c_lei_14437_2022_38, c_lei_14437_2022_39, c_lei_14437_2022_40, c_lei_14437_2022_41, c_lei_14437_2022_42, c_lei_14437_2022_43, c_lei_14437_2022_44, c_lei_14437_2022_45, c_lei_14437_2022_46, c_lei_14438_2022_0, c_lei_14438_2022_1, c_lei_14438_2022_2, c_lei_14438_2022_3, c_lei_14438_2022_4, c_lei_14438_2022_5, c_lei_14438_2022_6, c_lei_14438_2022_8, c_lei_14438_2022_9, c_lei_14438_2022_10, c_lei_14438_2022_11, c_lei_14438_2022_12, c_lei_14438_2022_13, c_lei_14438_2022_14, c_lei_14438_2022_15, c_lei_14438_2022_16, c_lei_14438_2022_17, c_lei_14438_2022_18, c_lei_14439_2022_0, c_lei_14439_2022_1, c_lei_14439_2022_2, c_lei_14439_2022_3, c_lei_14440_2022_0, c_lei_14440_2022_1, c_lei_14440_2022_2, c_lei_14440_2022_3, c_lei_14440_2022_4, c_lei_14440_2022_5, c_lei_14440_2022_6, c_lei_14440_2022_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14430_2022_10, c_lei_14430_2022_11, c_lei_14430_2022_12, c_lei_14430_2022_13, c_lei_14430_2022_14, c_lei_14430_2022_15, c_lei_14430_2022_16, c_lei_14430_2022_17, c_lei_14430_2022_18, c_lei_14430_2022_19, c_lei_14430_2022_20, c_lei_14430_2022_21, c_lei_14430_2022_22, c_lei_14430_2022_23, c_lei_14430_2022_24, c_lei_14430_2022_25, c_lei_14430_2022_26, c_lei_14430_2022_27, c_lei_14430_2022_28, c_lei_14430_2022_29, c_lei_14430_2022_30, c_lei_14430_2022_31, c_lei_14430_2022_32, c_lei_14430_2022_33, c_lei_14430_2022_34, c_lei_14430_2022_35, c_lei_14430_2022_36, c_lei_14430_2022_37, c_lei_14430_2022_38, c_lei_14431_2022_0, c_lei_14431_2022_1, c_lei_14431_2022_4, c_lei_14431_2022_5, c_lei_14431_2022_6, c_lei_14431_2022_7, c_lei_14431_2022_8, c_lei_14431_2022_9, c_lei_14432_2022_0, c_lei_14432_2022_1, c_lei_14432_2022_2, c_lei_14432_2022_3, c_lei_14434_2022_0, c_lei_14434_2022_1, c_lei_14437_2022_0, c_lei_14437_2022_1, c_lei_14437_2022_2, c_lei_14437_2022_3, c_lei_14437_2022_4, c_lei_14437_2022_5, c_lei_14437_2022_6, c_lei_14437_2022_7, c_lei_14437_2022_8, c_lei_14437_2022_9, c_lei_14437_2022_10, c_lei_14437_2022_11, c_lei_14437_2022_12, c_lei_14437_2022_13, c_lei_14437_2022_14, c_lei_14437_2022_15, c_lei_14437_2022_16, c_lei_14437_2022_17, c_lei_14437_2022_18, c_lei_14437_2022_19, c_lei_14437_2022_20, c_lei_14437_2022_21, c_lei_14437_2022_22, c_lei_14437_2022_23, c_lei_14437_2022_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14437_2022_25, c_lei_14437_2022_26, c_lei_14437_2022_27, c_lei_14437_2022_28, c_lei_14437_2022_29, c_lei_14437_2022_30, c_lei_14437_2022_31, c_lei_14437_2022_32, c_lei_14437_2022_33, c_lei_14437_2022_34, c_lei_14437_2022_35, c_lei_14437_2022_36, c_lei_14437_2022_37, c_lei_14437_2022_38, c_lei_14437_2022_39, c_lei_14437_2022_40, c_lei_14437_2022_41, c_lei_14437_2022_42, c_lei_14437_2022_43, c_lei_14437_2022_44, c_lei_14437_2022_45, c_lei_14437_2022_46, c_lei_14438_2022_0, c_lei_14438_2022_1, c_lei_14438_2022_2, c_lei_14438_2022_3, c_lei_14438_2022_4, c_lei_14438_2022_5, c_lei_14438_2022_6, c_lei_14438_2022_8, c_lei_14438_2022_9, c_lei_14438_2022_10, c_lei_14438_2022_11, c_lei_14438_2022_12, c_lei_14438_2022_13, c_lei_14438_2022_14, c_lei_14438_2022_15, c_lei_14438_2022_16, c_lei_14438_2022_17, c_lei_14438_2022_18, c_lei_14439_2022_0, c_lei_14439_2022_1, c_lei_14439_2022_2, c_lei_14439_2022_3, c_lei_14440_2022_0, c_lei_14440_2022_1, c_lei_14440_2022_2, c_lei_14440_2022_3, c_lei_14440_2022_4, c_lei_14440_2022_5, c_lei_14440_2022_6, c_lei_14440_2022_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N21
