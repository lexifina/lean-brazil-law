import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_6
import BrLaw.S.lei_9

namespace BrLaw.N.lei_15.N2
open BrLaw

noncomputable def c_lei_15040_2024_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 62, "63", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "destinar prestações adiantadas de resseguro imediatamente ao pagamento de indenização", quote := "deverão ser imediatamente utilizadas para o adiantamento" }] }] }

noncomputable def c_lei_15040_2024_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 63, "64", "", none⟩, rules := [{ kind := .effect, who := "contrato de resseguro", what := "abranger totalidade do interesse ressegurado incluindo efeitos da mora e salvamento", exc := ["disposição em contrário"], quote := "abrangerá a totalidade do interesse ressegurado" }] }] }

noncomputable def c_lei_15040_2024_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 64, "65", "", none⟩, rules := [{ kind := .right, who := "segurado, beneficiário e terceiro", what := "ter preferência absoluta sobre valores da resseguradora em caso de liquidação", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "pu", some 0⟩], quote := "têm preferência absoluta perante quaisquer outros créditos" }] }] }

noncomputable def c_lei_15040_2024_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "I", some 0⟩, rules := [{ kind := .duty, who := "segurado", what := "tomar providências úteis para evitar ou minorar efeitos do sinistro", quote := "tomar as providências necessárias e úteis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "II", some 1⟩, rules := [{ kind := .duty, who := "segurado", what := "avisar prontamente à seguradora e seguir instruções para salvamento", quote := "avisar prontamente a seguradora, por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "III", some 2⟩, rules := [{ kind := .duty, who := "segurado", what := "prestar todas as informações disponíveis sobre o sinistro quando questionado", quote := "prestar todas as informações de que disponha" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "p1", some 3⟩, rules := [{ kind := .penalty, who := "segurado", what := "perder direito à garantia e ressarcir despesas por descumprimento doloso", quote := "descumprimento doloso dos deveres previstos neste" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "p2", some 4⟩, rules := [{ kind := .penalty, who := "segurado", what := "perder indenização equivalente aos danos decorrentes de omissão culposa", quote := "implica a perda do direito à indenização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "p3", some 5⟩, rules := [{ kind := .exemption, who := "interessado", what := "não perder indenização se seguradora tomou ciência oportuna por outros meios", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "III", some 2⟩], quote := "Não se aplica o disposto nos §§" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "p4", some 6⟩, rules := [{ kind := .duty, who := "beneficiário", what := "cumprir disposições do artigo sob as mesmas sanções", quote := "Incumbe também ao beneficiário, no que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "p5", some 7⟩, rules := [{ kind := .exemption, who := "segurado e beneficiário", what := "desobrigar-se de medidas em caso de perigo relevante ou sacrifício desarrazoado", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 65, "66", "I", some 0⟩], quote := "As providências previstas no inciso I do" }] }] }

noncomputable def c_lei_15040_2024_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "arcar com despesas de salvamento para evitar ou atenuar sinistro", quote := "correm por conta da seguradora, até" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "p1", some 0⟩, rules := [{ kind := .effect, who := "dever de arcar com salvamento", what := "subsistir ainda se prejuízos forem inferiores à franquia ou ineficazes", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "", none⟩], quote := "subsistirá ainda que os prejuízos não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "p2", some 1⟩, rules := [{ kind := .definition, who := "despesas com prevenção ordinária e manutenção", what := "não constituir despesas de salvamento", quote := "Não constituem despesas de salvamento as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "p3", some 2⟩, rules := [{ kind := .exemption, who := "seguradora", what := "não ressarcir despesas com medidas notoriamente inadequadas", quote := "não estará obrigada ao pagamento de despesas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "p4", some 3⟩, rules := [{ kind := .effect, who := "reembolso de despesas de contenção", what := "limitar-se a 20% da indenização máxima", exc := ["pactuado limite diverso"], amt := "20%", quote := "será limitado ao equivalente a 20%" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 66, "67", "p5", some 4⟩, rules := [{ kind := .duty, who := "seguradora", what := "pagar integralmente medidas de salvamento expressamente recomendadas mesmo acima do limite", quote := "suportará a totalidade das despesas efetuadas" }] }] }

noncomputable def c_lei_15040_2024_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 67, "68", "", none⟩, rules := [{ kind := .prohibition, who := "segurado e beneficiário", what := "alterar local do sinistro ou destruir elementos a ele relacionados", quote := "É vedado ao segurado e ao beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 67, "68", "p1", some 0⟩, rules := [{ kind := .duty, who := "segurado e beneficiário", what := "suportar despesas acrescidas de regulação em caso de descumprimento culposo", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 67, "68", "", none⟩], quote := "implica obrigação de suportar as despesas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 67, "68", "p2", some 1⟩, rules := [{ kind := .exemption, who := "seguradora", what := "exonerar-se de indenizar em caso de descumprimento doloso da vedação", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 67, "68", "", none⟩], quote := "exonera a seguradora do dever de" }] }] }

noncomputable def c_lei_15040_2024_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "", none⟩, rules := [{ kind := .penalty, who := "segurado", what := "perder indenização e ressarcir despesas pela provocação dolosa de sinistro", quote := "provocação dolosa de sinistro determina a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "p1", some 0⟩, rules := [{ kind := .penalty, who := "segurado", what := "perder indenização e garantia por agravação dolosa do risco", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 9, "10", "pu/I", some 1⟩], quote := "perda da garantia, sem prejuízo da dívida" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "p2", some 1⟩, rules := [{ kind := .penalty, who := "segurado ou beneficiário", what := "perder garantia se tinha prévia ciência do delito e omitiu-se", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "", none⟩], quote := "Sucede a mesma consequência prevista no caput" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "p3", some 2⟩, rules := [{ kind := .right, who := "segurado ou seus herdeiros", what := "receber capital segurado se beneficiário provocou dolosamente o sinistro", quote := "será pago ao segurado ou a seus" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 68, "69", "p4", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "perder direito à garantia e à indenização por fraude na reclamação", quote := "fraude cometida por ocasião da reclamação" }] }] }

noncomputable def c_lei_15040_2024_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 69, "70", "", none⟩, rules := [{ kind := .effect, who := "seguradora", what := "responder por efeitos manifestados após vigência decorrentes de sinistro nela ocorrido", quote := "responde pelos efeitos do sinistro caracterizado na" }] }] }

noncomputable def c_lei_15040_2024_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 70, "71", "", none⟩, rules := [{ kind := .exemption, who := "seguradora", what := "não responder por efeitos vigentes decorrentes de sinistro anterior ao contrato", exc := ["disposição em contrário"], quote := "não responde pelos efeitos manifestados durante a" }] }] }

noncomputable def c_lei_15040_2024_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 71, "72", "", none⟩, rules := [{ kind := .effect, who := "garantia securitária", what := "não ser reduzida por sinistros com efeitos parciais", exc := ["disposição em contrário"], quote := "não importa em redução do valor da" }] }] }

noncomputable def c_lei_15040_2024_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 72, "73", "", none⟩, rules := [{ kind := .power, who := "seguradora", what := "opor defesas contratuais anteriores e, salvo em vida/integridade, posteriores ao sinistro", quote := "poderá opor ao segurado e ao beneficiário" }] }] }

noncomputable def c_lei_15040_2024_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 73, "74", "", none⟩, rules := [{ kind := .effect, who := "ônus probatório", what := "caber à seguradora provar inexistência da lesão ou exclusão contratual", quote := "cabe à seguradora provar que a lesão" }] }] }

noncomputable def c_lei_15040_2024_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 74, "75", "", none⟩, rules := [{ kind := .purpose, who := "regulação e liquidação de sinistros", what := "apurar causas e quantificar indenização pecuniária ou reposição da garantia", quote := "determinará a prestação dos serviços de regulação" }] }] }

noncomputable def c_lei_15040_2024_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 75, "76", "", none⟩, rules := [{ kind := .power, who := "seguradora", what := "regular e liquidar com exclusividade o sinistro", quote := "Cabem exclusivamente à seguradora a regulação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 75, "76", "pu", some 0⟩, rules := [{ kind := .permission, who := "seguradora", what := "contratar terceiros para regulação reservando-se a decisão de cobertura e valor", quote := "poderá contratar regulador e liquidante de sinistro" }] }] }

noncomputable def c_lei_15040_2024_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 76, "77", "", none⟩, rules := [{ kind := .procedure, who := "seguradora", what := "realizar simultaneamente regulação e liquidação de sinistro sempre que possível", quote := "devem ser realizadas simultaneamente, sempre que possível" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 76, "77", "pu", some 0⟩, rules := [{ kind := .duty, who := "seguradora", what := "adequar provisões e adiantar valores apurados em até 30 dias", when := "prazo máximo de 30 (trinta) dias", quote := "efetuar, em favor do segurado ou" }] }] }

noncomputable def c_lei_15040_2024_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "regulador e liquidante", what := "informar prontamente à seguradora as quantias apuradas", quote := "devem prontamente informar à seguradora as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 77, "78", "pu", some 0⟩, rules := [{ kind := .effect, who := "regulador e liquidante", what := "responder solidariamente por danos decorrentes de demora na informação apurada", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 77, "78", "", none⟩], quote := "acarretará a responsabilidade solidária do regulador" }] }] }

noncomputable def c_lei_15040_2024_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 78, "79", "", none⟩, rules := [{ kind := .effect, who := "regulador e liquidante de sinistro", what := "atuarem por conta da seguradora", quote := "regulador e o liquidante de sinistro atuam" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 78, "79", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "remunerar auxiliares e peritos com base na economia proporcionada", quote := "É vedada a fixação da remuneração" }] }] }

noncomputable def c_lei_15040_2024_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 79, "80", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 79, "80", "I", some 0⟩, rules := [{ kind := .duty, who := "regulador e liquidante", what := "exercer atividades de regulação com probidade e celeridade", quote := "exercer suas atividades com probidade e celeridade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 79, "80", "II", some 1⟩, rules := [{ kind := .duty, who := "regulador e liquidante", what := "informar interessados do teor das apurações mediante solicitação", exc := ["art. 83, parágrafo único"], refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 82, "83", "pu", some 0⟩], quote := "informar os interessados de todo o conteúdo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 79, "80", "III", some 2⟩, rules := [{ kind := .duty, who := "regulador e liquidante", what := "empregar peritos especializados sempre que for necessário", quote := "empregar peritos especializados, sempre que necessário" }] }] }

noncomputable def c_lei_15040_2024_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 80, "81", "", none⟩, rules := [{ kind := .effect, who := "apuração do valor da dívida", what := "aplicar critérios mais favoráveis ao segurado ou beneficiário em dúvida", quote := "serão adotados aqueles que forem mais favoráveis" }] }] }

noncomputable def c_lei_15040_2024_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 81, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 81, "82", "", none⟩, rules := [{ kind := .definition, who := "relatório de regulação e liquidação", what := "documento comum às partes", quote := "documento comum às partes" }] }] }

noncomputable def c_lei_15040_2024_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 82, "83", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "entregar ao interessado documentos que fundamentaram negativa de cobertura", cond := ["negada a cobertura no todo ou parte"], quote := "deverá entregar ao interessado os documentos produzidos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 82, "83", "pu", some 0⟩, rules := [{ kind := .exemption, who := "seguradora", what := "não entregar documentos legais confidenciais ou lesivos salvo por decisão judicial", quote := "não está obrigada a entregar documentos" }] }] }

noncomputable def c_lei_15040_2024_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 83, "84", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "arcar com todas despesas de regulação e liquidação do sinistro", exc := ["documentos ordinários predeterminados ou de identificação"], quote := "Correm por conta da seguradora todas as" }] }] }

noncomputable def c_lei_15040_2024_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 84, "85", "", none⟩, rules := [{ kind := .effect, who := "execução dos procedimentos", what := "não importa em reconhecimento de obrigação", quote := "não importa em reconhecimento de nenhuma obrigação" }] }] }

noncomputable def c_lei_15040_2024_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "manifestar-se sobre a cobertura", when := "em até 30 dias", quote := "terá o prazo máximo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "p1", some 0⟩, rules := [{ kind := .duty, who := "seguradora", what := "arrolar expressamente elementos necessários nos documentos", quote := "devem ser expressamente arrolados nos documentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "p2", some 1⟩, rules := [{ kind := .permission, who := "seguradora ou regulador do sinistro", what := "solicitar documentos complementares justificadamente ao interessado", cond := ["for possível ao interessado produzi-los"], quote := "poderão solicitar documentos complementares, de forma" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo para manifestação sobre cobertura", what := "suspende-se por no máximo 2 vezes", cond := ["solicitados documentos complementares dentro do prazo"], refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "", none⟩], quote := "suspende-se por no máximo 2 (duas) vezes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo do caput", what := "somente pode ser suspenso 1 vez", cond := ["sinistro de veículo ou valor até 500 salários"], amt := "500 vezes o salário mínimo vigente", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "", none⟩], quote := "somente pode ser suspenso 1 (uma) vez" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "p5", some 4⟩, rules := [{ kind := .power, who := "autoridade fiscalizadora", what := "fixar prazo superior ao caput até 120 dias", cond := ["verificação de cobertura implicar maior complexidade"], when := "até 120 dias", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "", none⟩], quote := "poderá fixar prazo superior ao disposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "p6", some 5⟩, rules := [{ kind := .duty, who := "seguradora", what := "recusar cobertura de forma expressa e motivada", exc := ["tomar conhecimento posterior de fatos desconhecidos"], quote := "recusa de cobertura deve ser expressa" }] }] }

noncomputable def c_lei_15040_2024_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "pagar indenização ou capital estipulado", cond := ["reconhecida a cobertura"], when := "em até 30 dias", quote := "terá o prazo máximo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "p1", some 0⟩, rules := [{ kind := .duty, who := "seguradora", what := "arrolar expressamente elementos necessários à quantificação", quote := "devem ser expressamente arrolados nos documentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "p2", some 1⟩, rules := [{ kind := .permission, who := "seguradora ou liquidante do sinistro", what := "solicitar documentos complementares de forma justificada", cond := ["for possível ao interessado produzi-los"], quote := "poderão solicitar documentos complementares, de forma" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo para pagamento", what := "suspende-se por no máximo 2 vezes", cond := ["solicitados documentos complementares no prazo"], refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "", none⟩], quote := "suspende-se por no máximo 2 (duas) vezes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo do caput", what := "somente pode ser suspenso 1 vez", cond := ["seguro de veículo, vida ou até 500 salários"], amt := "500 vezes o salário mínimo vigente", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "", none⟩], quote := "somente pode ser suspenso 1 (uma) vez" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "p5", some 4⟩, rules := [{ kind := .power, who := "autoridade fiscalizadora", what := "fixar prazo superior ao caput até 120 dias", cond := ["liquidação dos valores implicar maior complexidade"], when := "até 120 dias", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "", none⟩], quote := "poderá fixar prazo superior ao disposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "p6", some 5⟩, rules := [{ kind := .duty, who := "seguradora", what := "apresentar valor devido apurado de forma fundamentada", exc := ["tomar conhecimento posterior de fatos desconhecidos"], quote := "deve ser apresentado de forma fundamentada" }] }] }

noncomputable def c_lei_15040_2024_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 87, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 87, "88", "", none⟩, rules := [{ kind := .effect, who := "mora da seguradora", what := "faz incidir multa de 2% mais juros e perdas", amt := "2%", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 85, "86", "", none⟩, ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 86, "87", "", none⟩], quote := "fará incidir multa de 2% (dois" }] }] }

noncomputable def c_lei_15040_2024_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 88, "89", "", none⟩, rules := [{ kind := .prohibition, who := "partes do seguro", what := "superar o valor do interesse na garantia e indenização", exc := ["exceções previstas nesta Lei"], quote := "não poderão superar o valor do interesse" }] }] }

noncomputable def c_lei_15040_2024_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 89, "90", "", none⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "exceder o valor da garantia na indenização", quote := "indenização não poderá exceder o valor" }] }] }

noncomputable def c_lei_15040_2024_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 90, "91", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 90, "91", "", none⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "ratear indenização em sinistro parcial por infrasseguro", exc := ["disposição em contrário"], quote := "não será objeto de rateio em razão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 90, "91", "p1", some 0⟩, rules := [{ kind := .duty, who := "seguradora", what := "exemplificar na apólice fórmula para cálculo do rateio", cond := ["expressamente pactuado o rateio"], quote := "exemplificará na apólice a fórmula para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 90, "91", "p2", some 1⟩, rules := [{ kind := .effect, who := "rateio por infrasseguro superveniente", what := "limita-se a casos sem ajustamento e com ato voluntário", quote := "aplicação do rateio em razão de infrasseguro" }] }] }

noncomputable def c_lei_15040_2024_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 91, "92", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 91, "92", "", none⟩, rules := [{ kind := .permission, who := "partes do seguro", what := "contratar o seguro a valor de novo", quote := "É lícito contratar o seguro a valor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 91, "92", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes do seguro", what := "convencionar reposição ou reconstrução paulatina", exc := ["regime impedir a reposição ou reconstrução"], quote := "É lícito convencionar a reposição ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 91, "92", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partes do seguro", what := "adotar cláusulas de rateio em seguro a valor de novo", quote := "não são admitidas cláusulas de rateio" }] }] }

noncomputable def c_lei_15040_2024_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 92, "93", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 92, "93", "", none⟩, rules := [{ kind := .effect, who := "garantia do seguro", what := "não presume obrigação de indenizar vício não aparente", quote := "Não se presume na garantia do seguro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 92, "93", "p1", some 0⟩, rules := [{ kind := .effect, who := "garantia para vício", what := "compreende danos ao bem e danos decorrentes", exc := ["disposição em contrário"], quote := "compreende tanto os danos ao bem no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 92, "93", "p2", some 1⟩, rules := [{ kind := .effect, who := "simples inspeção prévia", what := "não autoriza presunção de conhecimento do vício", scope := "atividades empresariais", quote := "não autoriza a presunção de conhecimento" }] }] }

noncomputable def c_lei_15040_2024_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 93, "94", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 93, "94", "", none⟩, rules := [{ kind := .effect, who := "seguradora", what := "sub-roga-se nos direitos do segurado pelas indenizações", scope := "seguros de dano", quote := "sub-roga-se nos direitos do segurado pelas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 93, "94", "p1", some 0⟩, rules := [{ kind := .effect, who := "ato do segurado que diminua ou extinga sub-rogação", what := "é ineficaz", quote := "É ineficaz qualquer ato do segurado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 93, "94", "p2", some 1⟩, rules := [{ kind := .duty, who := "segurado", what := "colaborar no exercício dos direitos derivados da sub-rogação", quote := "é obrigado a colaborar no exercício dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 93, "94", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "prejudicar direito remanescente do segurado contra terceiros", quote := "não poderá implicar prejuízo ao direito" }] }] }

noncomputable def c_lei_15040_2024_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 94, "95", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 94, "95", "I", some 0⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "exercer ação regressiva por culpa não grave de parentes", quote := "cônjuge ou parentes até o segundo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 94, "95", "II", some 1⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "exercer ação regressiva por culpa não grave de prepostos", quote := "empregados ou pessoas sob a responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 94, "95", "pu", some 2⟩, rules := [{ kind := .permission, who := "seguradora", what := "exercer direito contra seguradora do responsável civil", cond := ["culpado garantido por responsabilidade civil"], refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 94, "95", "", none⟩], quote := "admitido o exercício do direito excluído" }] }] }

noncomputable def c_lei_15040_2024_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 95, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 95, "96", "", none⟩, rules := [{ kind := .duty, who := "seguradora e segurado", what := "ratear bens atingidos na proporção do prejuízo", quote := "ratearão os bens atingidos pelo sinistro" }] }] }

noncomputable def c_lei_15040_2024_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 96, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 96, "97", "", none⟩, rules := [{ kind := .effect, who := "seguros de integridade física patrimoniais", what := "submetem-se às regras do seguro de dano", quote := "submetem-se, no que couber, às" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 96, "97", "pu", some 0⟩, rules := [{ kind := .effect, who := "excedente da garantia", what := "sujeita-se às regras do seguro de vida", cond := ["garantia superar valor patrimonial no sinistro"], quote := "sujeitar-se-á às regras do seguro" }] }] }

noncomputable def c_lei_15040_2024_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 97, "98", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 97, "98", "", none⟩, rules := [{ kind := .purpose, who := "seguro de responsabilidade civil", what := "garantir o interesse contra imputação e indenizar terceiros", quote := "seguro de responsabilidade civil garante o interesse" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 97, "98", "p1", some 0⟩, rules := [{ kind := .effect, who := "risco em responsabilidade civil", what := "pode caracterizar-se por fato gerador, manifestação ou imputação", quote := "risco pode caracterizar-se pela ocorrência do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 97, "98", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes do seguro", what := "fixar limite específico para gastos de defesa", quote := "deverá ser estabelecido um limite específico" }] }] }

noncomputable def c_lei_15040_2024_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 98, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 98, "99", "", none⟩, rules := [{ kind := .effect, who := "indenização de responsabilidade civil", what := "sujeita-se aos mesmos acessórios legais da dívida", quote := "está sujeita aos mesmos acessórios legais" }] }] }

noncomputable def c_lei_15040_2024_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 99, "100", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 99, "100", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável segurado", what := "informar prontamente comunicações que gerem reclamação", quote := "informar prontamente a seguradora das comunicações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 99, "100", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável segurado", what := "fornecer documentos e outros elementos solicitados", quote := "fornecer os documentos e outros elementos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 99, "100", "III", some 2⟩, rules := [{ kind := .duty, who := "responsável segurado", what := "comparecer aos atos processuais intimados", quote := "comparecer aos atos processuais para os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 99, "100", "IV", some 3⟩, rules := [{ kind := .duty, who := "responsável segurado", what := "abster-se de agir em detrimento da seguradora", quote := "abster-se de agir em detrimento" }] }] }

noncomputable def c_lei_15040_2024_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 100, "101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 100, "101", "", none⟩, rules := [{ kind := .duty, who := "segurado", what := "cientificar seguradora e disponibilizar elementos do processo", cond := ["demandado exclusivamente"], when := "tão logo citado", quote := "obrigado a cientificar a seguradora, tão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 100, "101", "pu", some 0⟩, rules := [{ kind := .permission, who := "segurado", what := "chamar seguradora como litisconsorte sem responsabilidade solidária", quote := "poderá chamar a seguradora a integrar" }] }] }

noncomputable def c_lei_15040_2024_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 101, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 101, "102", "", none⟩, rules := [{ kind := .right, who := "prejudicados", what := "exercer ação contra seguradora em litisconsórcio passivo", quote := "poderão exercer seu direito de ação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 101, "102", "pu", some 0⟩, rules := [{ kind := .exemption, who := "prejudicados", what := "dispensar litisconsórcio com segurado sem domicílio nacional", cond := ["segurado sem domicílio no Brasil"], quote := "litisconsórcio será dispensado quando o segurado" }] }] }

noncomputable def c_lei_15040_2024_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 102, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 102, "103", "", none⟩, rules := [{ kind := .power, who := "seguradora", what := "opor defesas contratuais pré-sinistro aos terceiros prejudicados", exc := ["disposição legal em contrário"], quote := "poderá opor aos prejudicados as defesas" }] }] }

noncomputable def c_lei_15040_2024_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 103, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 103, "104", "", none⟩, rules := [{ kind := .power, who := "seguradora", what := "opor aos terceiros prejudicados todas as defesas", quote := "poderá opor aos terceiros prejudicados todas" }] }] }

noncomputable def c_lei_15040_2024_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 104, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 104, "105", "", none⟩, rules := [{ kind := .duty, who := "segurado", what := "empreender melhores esforços para informar seguro a terceiros", quote := "deverá empreender os melhores esforços para" }] }] }

noncomputable def c_lei_15040_2024_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 105, "106", "", none⟩, rules := [{ kind := .permission, who := "seguradora", what := "celebrar transação com os prejudicados", exc := ["disposição em contrário"], quote := "poderá celebrar transação com os prejudicados" }] }] }

noncomputable def c_lei_15040_2024_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 106, "107", "", none⟩, rules := [{ kind := .effect, who := "seguradora", what := "libera-se pagando indenizações totais sem conhecer demais prejudicados", cond := ["ignorar existência dos demais prejudicados"], quote := "ficará liberada com a prestação da" }] }] }

noncomputable def c_lei_15040_2024_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 107, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 107, "108", "", none⟩, rules := [{ kind := .effect, who := "transferência do interesse garantido", what := "implica cessão do seguro e sub-rogação do cessionário", quote := "implica a cessão do seguro correspondente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 107, "108", "p1", some 0⟩, rules := [{ kind := .effect, who := "cessão do seguro", what := "não ocorre sem anuência caso aumente risco relevante", quote := "não ocorrerá sem anuência prévia da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 107, "108", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes do seguro", what := "ajustar prêmio e creditar diferença à favorecida", cond := ["cessão implicar alteração da taxa"], quote := "será feito o ajuste e creditada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 107, "108", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "novo titular", what := "comunicar-se com vantagens personalíssimas do cedente", quote := "vantagens personalíssimas do cedente não se" }] }] }

noncomputable def c_lei_15040_2024_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 108, "109", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 108, "109", "", none⟩, rules := [{ kind := .effect, who := "cessão do seguro", what := "perde eficácia se não comunicada em 30 dias", when := "30 dias após a transferência", quote := "deixará de ser eficaz se não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 108, "109", "p1", some 0⟩, rules := [{ kind := .permission, who := "seguradora", what := "resolver o contrato de seguro", when := "em 15 dias da comunicação", quote := "poderá, no prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 108, "109", "p2", some 1⟩, rules := [{ kind := .procedure, who := "seguradora", what := "notificar recusa a cedente e cessionário", when := "produz efeitos após 15 dias", quote := "deverá ser notificada ao cedente e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 108, "109", "p3", some 2⟩, rules := [{ kind := .right, who := "segurado", what := "receber devolução proporcional do prêmio menos despesas", cond := ["seguradora resolver o contrato"], refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 108, "109", "p1", some 0⟩], quote := "fará jus à devolução proporcional do" }] }] }

noncomputable def c_lei_15040_2024_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 109, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 109, "110", "", none⟩, rules := [{ kind := .effect, who := "cessão de seguro obrigatório", what := "opera-se independentemente de comunicação à seguradora", scope := "seguros obrigatórios", quote := "implica a cessão do seguro correspondente" }] }] }

noncomputable def c_lei_15040_2024_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 110, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 110, "111", "", none⟩, rules := [{ kind := .duty, who := "cessionário da indenização", what := "comunicar cessão para obstar pagamento ao credor putativo", quote := "somente deverá ser comunicada para evitar" }] }] }

noncomputable def c_lei_15040_2024_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 111, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 111, "112", "", none⟩, rules := [{ kind := .right, who := "proponente", what := "estipular livremente capital e cumular seguros", scope := "seguros de vida e integridade física", quote := "capital segurado é livremente estipulado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 111, "112", "p1", some 0⟩, rules := [{ kind := .procedure, who := "seguradora", what := "pagar capital como renda ou parcela única", quote := "será pago sob a forma de renda" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 111, "112", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes do seguro", what := "estruturar seguro com prêmio e capital variáveis", quote := "É lícita a estruturação de seguro" }] }] }

noncomputable def c_lei_15040_2024_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 112, "113", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "indicar livremente o beneficiário do seguro", scope := "vida e integridade física", quote := "É livre a indicação do beneficiário" }] }] }

noncomputable def c_lei_15040_2024_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 113, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 113, "114", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "substituir beneficiário por ato inter vivos ou testamento", exc := ["renúncia expressa do segurado"], quote := "lícita a substituição do beneficiário do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 113, "114", "pu", some 0⟩, rules := [{ kind := .effect, who := "seguradora", what := "exonera-se pagando ao antigo beneficiário não ciente", quote := "não cientificada da substituição será exonerada" }] }] }

noncomputable def c_lei_15040_2024_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "", none⟩, rules := [{ kind := .procedure, who := "seguradora", what := "pagar metade ao cônjuge e metade aos herdeiros", cond := ["falta ou ineficácia da indicação"], quote := "metade ao cônjuge, se houver, e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "p1", some 0⟩, rules := [{ kind := .definition, who := "indicação ineficaz", what := "pré-morte do beneficiário ou ocorrência de comoriência", quote := "Considera-se ineficaz a indicação quando o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "p2", some 1⟩, rules := [{ kind := .right, who := "companheiro", what := "receber a metade do cônjuge se separado", cond := ["segurado separado até de fato"], quote := "caberá ao companheiro a metade que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "p3", some 2⟩, rules := [{ kind := .right, who := "terceiros dependentes de subsistência", what := "receber indenização na falta de beneficiários legais", cond := ["sem beneficiários indicados ou legais"], quote := "valor será pago àqueles que provarem" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "p4", some 3⟩, rules := [{ kind := .effect, who := "capital segurado não reclamado", what := "considera-se abandonado e é aportado no Funcap", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1286, "1275", "III", some 2⟩], quote := "será tido por abandonado, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 114, "115", "p5", some 4⟩, rules := [{ kind := .effect, who := "indicação de beneficiário", what := "não prevalece nas hipóteses de revogação de doação", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 560, "555", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 561, "556", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 562, "557", "", none⟩], quote := "Não prevalecerá a indicação de beneficiário" }] }] }

noncomputable def c_lei_15040_2024_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 115, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 115, "116", "", none⟩, rules := [{ kind := .definition, who := "capital segurado por morte", what := "verba não integrante da herança para qualquer efeito", quote := "não é considerado herança para nenhum" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 115, "116", "pu", some 0⟩, rules := [{ kind := .effect, who := "cobertura de risco de morte em previdência complementar", what := "equipara-se a seguro de vida para este artigo", quote := "equipara-se ao seguro de vida a" }] }] }

noncomputable def c_lei_15040_2024_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 116, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 116, "117", "", none⟩, rules := [{ kind := .effect, who := "renúncia ou redução de capital ou reserva", what := "é nulo", exc := ["empréstimo técnico ou resgate a beneficiário"], scope := "vida e integridade física próprias", quote := "É nulo, no seguro sobre a" }] }] }

noncomputable def c_lei_15040_2024_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 117, "118", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 117, "118", "", none⟩, rules := [{ kind := .permission, who := "partes do seguro", what := "estipular prazo de carência em sinistro próprio", scope := "vida para morte ou invalidez", quote := "lícito estipular-se prazo de carência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 117, "118", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "partes do seguro", what := "convencionar prazo de carência em renovação ou substituição", quote := "não pode ser convencionado quando se" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 117, "118", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "partes do seguro", what := "exceder metade da vigência contratual na carência", quote := "em nenhum caso pode exceder a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 117, "118", "p3", some 2⟩, rules := [{ kind := .duty, who := "seguradora", what := "devolver prêmio pago ou reserva matemática ao beneficiário", cond := ["sinistro ocorrer durante a carência"], quote := "seguradora é obrigada a entregar ao" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 117, "118", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "negar capital alegando preexistência se pactuada carência", cond := ["convencionada a carência"], quote := "não poderá negar o pagamento do" }] }] }

noncomputable def c_lei_15040_2024_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 118, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 118, "119", "", none⟩, rules := [{ kind := .permission, who := "partes do seguro", what := "excluir sinistro originado de patologia preexistente", quote := "lícito, nos seguros sobre a vida" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 118, "119", "pu", some 0⟩, rules := [{ kind := .effect, who := "exclusão de patologia preexistente", what := "exige ausência de carência e omissão intencional", quote := "exclusão somente poderá ser alegada quando" }] }] }

noncomputable def c_lei_15040_2024_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "", none⟩, rules := [{ kind := .exemption, who := "seguradora", what := "pagar seguro por suicídio voluntário pré-bienal", when := "antes de completados 2 anos de vigência", quote := "não terá direito ao recebimento do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "p1", some 0⟩, rules := [{ kind := .exemption, who := "seguradora", what := "pagar valor acrescido se suicídio ocorrer no biênio", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "", none⟩], quote := "não terá direito à quantia acrescida" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "seguradora", what := "fixar nova carência em renovação ou substituição", quote := "vedada a fixação de novo prazo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "p3", some 2⟩, rules := [{ kind := .effect, who := "suicídio sob ameaça ou legítima defesa de terceiro", what := "não se compreende no prazo de carência", quote := "não está compreendido no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "p4", some 3⟩, rules := [{ kind := .effect, who := "cláusula de exclusão total de suicídio", what := "é nula", quote := "É nula a cláusula de exclusão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 119, "120", "p5", some 4⟩, rules := [{ kind := .right, who := "beneficiário", what := "receber devolução da reserva se suicídio na carência", cond := ["sinistro de suicídio na carência"], quote := "assegurado o direito à devolução do" }] }] }

noncomputable def c_lei_15040_2024_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 120, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 120, "121", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "pagar capital por morte ou incapacidade ocupacional ou esportiva", quote := "seguradora não se exime do pagamento" }] }] }

noncomputable def c_lei_15040_2024_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 121, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 121, "122", "", none⟩, rules := [{ kind := .effect, who := "capitais segurados por morte ou integridade física", what := "não implicam sub-rogação e são impenhoráveis", quote := "não implicam sub-rogação, quando pagos" }] }] }

noncomputable def c_lei_15040_2024_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 122, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 122, "123", "", none⟩, rules := [{ kind := .duty, who := "partes do seguro coletivo", what := "obter anuência de 3/4 do grupo para alterações prejudiciais", amt := "3/4", scope := "seguros coletivos de pessoas", quote := "dependerá da anuência expressa de segurados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 122, "123", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes do seguro coletivo", what := "obter anuência de 3/4 para alterar conteúdo na renovação", amt := "3/4", scope := "renovação de seguros coletivos", quote := "dependerá da anuência expressa de segurados" }] }] }

noncomputable def c_lei_15040_2024_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 123, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 123, "124", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "comunicar e ofertar plano similar 90 dias antes da recusa", exc := ["encerramento de operações no ramo"], when := "antecedência mínima de 90 dias", quote := "deverá ser precedida de comunicação ao" }] }] }

noncomputable def c_lei_15040_2024_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 124, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 124, "125", "", none⟩, rules := [{ kind := .duty, who := "seguradoras", what := "prover garantias com conteúdo e valores mínimos", quote := "terão conteúdo e valores mínimos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 124, "125", "pu", some 0⟩, rules := [{ kind := .effect, who := "negócio jurídico", what := "ter nulidade se renunciar indenização ou capital segurado", quote := "É nulo, nos seguros obrigatórios" }] }] }

noncomputable def c_lei_15040_2024_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "I/a", some 1⟩, rules := [{ kind := .effect, who := "pretensão da seguradora", what := "prescrever em 1 ano da ciência do fato gerador", amt := "1 ano", quote := "a pretensão da seguradora para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "I/b", some 2⟩, rules := [{ kind := .effect, who := "pretensão de corretor, agente ou estipulante", what := "prescrever em 1 ano da ciência do fato gerador", amt := "1 ano", quote := "a pretensão dos intervenientes corretores" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "I/c", some 3⟩, rules := [{ kind := .effect, who := "pretensões das cosseguradoras entre si", what := "prescrever em 1 ano da ciência do fato gerador", amt := "1 ano", quote := "as pretensões das cosseguradoras entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "I/d", some 4⟩, rules := [{ kind := .effect, who := "pretensões entre seguradoras, resseguradoras e retrocessionárias", what := "prescrever em 1 ano da ciência do fato gerador", amt := "1 ano", quote := "as pretensões entre seguradoras, resseguradoras" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "II", some 5⟩, rules := [{ kind := .effect, who := "pretensão do segurado", what := "prescrever em 1 ano da ciência da recusa", amt := "1 ano", quote := "em 1 (um) ano, contado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 125, "126", "III", some 6⟩, rules := [{ kind := .effect, who := "pretensão de beneficiário ou terceiro", what := "prescrever em 3 anos da ciência do fato gerador", amt := "3 anos", quote := "em 3 (três) anos, contados" }] }] }

noncomputable def c_lei_15040_2024_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 126, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 126, "127", "", none⟩, rules := [{ kind := .effect, who := "prescrição de indenização ou capital", what := "suspender uma única vez com pedido de reconsideração", quote := "será suspensa uma única vez" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 126, "127", "pu", some 0⟩, rules := [{ kind := .effect, who := "suspensão da prescrição", what := "cessar na comunicação da decisão final da seguradora", quote := "Cessa a suspensão no dia" }] }] }

noncomputable def c_lei_15040_2024_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 127, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 127, "128", "", none⟩, rules := [{ kind := .power, who := "autoridade fiscalizadora", what := "expedir atos normativos que não contrariem a Lei", quote := "poderá expedir atos normativos que" }] }] }

noncomputable def c_lei_15040_2024_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 128, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 128, "129", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "pactuar meios alternativos de resolução de litígios", quote := "poderá ser pactuada, mediante instrumento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 128, "129", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "disciplinar divulgação obrigatória de conflitos e decisões", quote := "disciplinará a divulgação obrigatória dos" }] }] }

noncomputable def c_lei_15040_2024_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 129, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 129, "130", "", none⟩, rules := [{ kind := .effect, who := "justiça brasileira", what := "ter competência absoluta para litígios de contratos de seguro", refs := [⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 128, "129", "", none⟩], quote := "É absoluta a competência da" }] }] }

noncomputable def c_lei_15040_2024_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 130, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 130, "131", "", none⟩, rules := [{ kind := .effect, who := "foro competente", what := "ser domicílio do segurado ou beneficiário", exc := ["segurado ou beneficiário optar por domicílio da seguradora"], quote := "O foro competente para as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 130, "131", "pu", some 0⟩, rules := [{ kind := .duty, who := "seguradora, resseguradora e retrocessionária", what := "responder no foro de seu domicílio no Brasil", scope := "Brasil", quote := "respondem no foro de seu" }] }] }

noncomputable def c_lei_15040_2024_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 131, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 131, "132", "", none⟩, rules := [{ kind := .definition, who := "contratos de seguro sobre a vida", what := "títulos executivos extrajudiciais", quote := "são títulos executivos extrajudiciais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 131, "132", "pu", some 0⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "constituído por documento hábil com certeza e liquidez", quote := "será constituído por qualquer documento" }] }] }

noncomputable def c_lei_15040_2024_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 132, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 132, "133", "", none⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar inc. II do § 1º do art. 206 e arts. 757 a 802 da Lei 10.406/2002 e arts. 9º a 14 do DL 73/1966", quote := "Ficam revogados o inciso II" }] }] }

noncomputable def c_lei_15040_2024_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 133, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 40, "lei-15040-2024", some 133, "134", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor após 1 ano da publicação", amt := "1 ano", quote := "entra em vigor após decorrido" }] }] }

noncomputable def c_lei_15041_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 41, "lei-15041-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 41, "lei-15041-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescer Subseção III-A à Seção VI do Capítulo II do Título I da Lei 14.597/2023", quote := "passa a vigorar acrescida da" }] }] }

noncomputable def c_lei_15041_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 41, "lei-15041-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 41, "lei-15041-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15042_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Brasil", what := "instituir o Sistema Brasileiro de Comércio de Emissões (SBCE)", quote := "institui o Sistema Brasileiro de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "SBCE", what := "aplicar a atividades, fontes e instalações emissoras de GEE", scope := "território nacional", quote := "aplica-se às atividades, às fontes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "produção primária agropecuária", what := "não se submeter a obrigações no SBCE", quote := "não são considerados atividades, fontes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "p3", some 2⟩, rules := [{ kind := .exemption, who := "emissões indiretas", what := "não considerar decorrentes de insumos ou matérias-primas agropecuárias", quote := "não serão consideradas emissões indiretas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "p4", some 3⟩, rules := [{ kind := .permission, who := "operador", what := "contabilizar emissões líquidas ocorridas em áreas rurais integradas", quote := "poderão ser contabilizadas em sua" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "operador", what := "submeter ao registro no SBCE remoções excedentes", quote := "deverão submeter-se ao processo de" }] }] }

noncomputable def c_lei_15042_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "atividade", what := "ação, processo ou operação que emita GEE", quote := "qualquer ação, processo de transformação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "cancelamento", what := "anulação de CBE ou CRVE para comprovação ambiental", quote := "anulação de Cota Brasileira de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "Certificado de Redução ou Remoção Verificada de Emissões (CRVE)", what := "ativo representativo de redução ou remoção de 1 tCO2e", amt := "1 tCO2e", quote := "ativo fungível, transacionável, representativo da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "certificador de projetos ou programas de crédito de carbono", what := "entidade detentora de metodologias de certificação", quote := "entidade detentora de metodologias de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "conciliação periódica de obrigações", what := "verificação de cumprimento de compromissos ambientais por titularidade", quote := "verificação do cumprimento dos compromissos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "Cota Brasileira de Emissões (CBE)", what := "ativo representativo do direito de emissão de 1 tCO2e", amt := "1 tCO2e", quote := "ativo fungível, transacionável, representativo do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "crédito de carbono", what := "ativo autônomo representativo de retenção, redução ou remoção", amt := "1 tCO2e", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXX", some 29⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXXI", some 30⟩], quote := "ativo transacionável, autônomo, com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "desenvolvedor de projeto de crédito de carbono ou de CRVE", what := "pessoa jurídica que implementa projeto de geração", quote := "pessoa jurídica, admitida a pluralidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "dupla contagem", what := "utilização do mesmo ativo para mais de um compromisso", quote := "utilização da mesma CBE ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "emissões", what := "liberações antrópicas de GEE ou seus precursores", quote := "liberações antrópicas de GEE ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "emissões líquidas", what := "saldo das emissões brutas subtraídas as remoções", quote := "saldo das emissões brutas por" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "fonte", what := "processo ou atividade cuja operação libere GEE", quote := "processo ou atividade, móvel ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "gases de efeito estufa (GEE)", what := "constituintes gasosos que absorvem e reemitem radiação infravermelha", quote := "constituintes gasosos, naturais ou antrópicos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "gerador de projeto de crédito de carbono ou de CRVE", what := "titular de direito sobre bem ou atividade base", quote := "pessoa física ou jurídica, povos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "instalação", what := "propriedade física ou área onde se localizam fontes", quote := "qualquer propriedade física ou área" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "limite máximo de emissões", what := "limite quantitativo aplicável ao SBCE por período", quote := "limite quantitativo, expresso em toneladas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "mecanismo de estabilização de preços", what := "intervenção do órgão gestor para reduzir volatilidade de preços", quote := "mecanismo pelo qual o órgão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "mensuração, relato e verificação", what := "conjunto de diretrizes para mensurar, relatar e verificar", quote := "conjunto de diretrizes e regras utilizado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XIX", some 18⟩, rules := [{ kind := .definition, who := "mercado voluntário", what := "ambiente de transações voluntárias sem ajustes correspondentes nacionais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 50, "51", "", none⟩], quote := "ambiente caracterizado por transações de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XX", some 19⟩, rules := [{ kind := .definition, who := "metodologias", what := "conjunto de diretrizes para mensuração, relato e verificação", quote := "conjunto de diretrizes e regras que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXI", some 20⟩, rules := [{ kind := .definition, who := "operador", what := "agente regulado no SBCE detentor de instalação ou fonte", quote := "agente regulado no SBCE, pessoa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXII", some 21⟩, rules := [{ kind := .definition, who := "período de compromisso", what := "período estabelecido no Plano Nacional de Alocação para metas", quote := "período estabelecido no Plano Nacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "plano de monitoramento", what := "documento elaborado pelo operador com sistemática de MRV", quote := "documento elaborado pelo operador com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "povos indígenas e povos e comunidades tradicionais", what := "grupos culturalmente diferenciados com organização social e territórios tradicionais", quote := "grupos culturalmente diferenciados que se" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXV", some 24⟩, rules := [{ kind := .definition, who := "programas estatais \"REDD+ abordagem de não mercado\"", what := "políticas de incentivo passíveis de pagamentos por resultados passados", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "políticas e incentivos positivos para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "programas jurisdicionais \"REDD+ abordagem de mercado\"", what := "políticas passíveis de pagamentos por abordagem de mercado", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "políticas e incentivos positivos para atividades" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "projetos privados de créditos de carbono", what := "projetos de redução ou remoção desenvolvidos por entes privados", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "projetos de redução ou remoção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXVIII", some 27⟩, rules := [{ kind := .definition, who := "projetos públicos de créditos de carbono", what := "projetos de redução ou remoção desenvolvidos por entes públicos", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "projetos de redução ou remoção de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXIX", some 28⟩, rules := [{ kind := .definition, who := "REDD+", what := "abordagens para redução de emissões por desmatamento e degradação", quote := "abordagens de políticas, incentivos positivos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXX", some 29⟩, rules := [{ kind := .definition, who := "redução das emissões de GEE", what := "diminuição mensurável da quantidade de GEE lançados na atmosfera", quote := "diminuição mensurável da quantidade de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXXI", some 30⟩, rules := [{ kind := .definition, who := "remoção de GEE", what := "absorção ou sequestro de GEE da atmosfera", quote := "absorção ou sequestro de GEE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXXII", some 31⟩, rules := [{ kind := .definition, who := "reversão de remoções", what := "liberação na atmosfera de GEE previamente removidos ou capturados", quote := "liberação na atmosfera de GEE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXXIII", some 32⟩, rules := [{ kind := .definition, who := "tonelada de dióxido de carbono equivalente (tCO2e)", what := "medida de conversão métrica de equivalência de potencial", quote := "medida de conversão métrica de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXXIV", some 33⟩, rules := [{ kind := .definition, who := "transferência internacional de resultados de mitigação (ITMOs)", what := "transferência de resultados de mitigação sob o Acordo de Paris", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "", none⟩], quote := "transferência de resultados de mitigação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 1, "2", "XXXV", some 34⟩, rules := [{ kind := .definition, who := "vazamento de emissões", what := "aumento de emissões local decorrente de redução em outra localidade", quote := "aumento de emissões de GEE" }] }] }

noncomputable def c_lei_15042_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Brasil", what := "instituir o Sistema Brasileiro de Comércio de Emissões (SBCE)", quote := "Fica instituído o Sistema Brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 2, "3", "pu", some 0⟩, rules := [{ kind := .purpose, who := "SBCE", what := "dar cumprimento à PNMC e a compromissos climáticos internacionais", quote := "terá por finalidade dar cumprimento" }] }] }

noncomputable def c_lei_15042_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "SBCE", what := "harmonizar e coordenar instrumentos da PNMC", quote := "harmonização e coordenação entre os instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "SBCE", what := "articular com Convenção-Quadro das Nações Unidas", quote := "compatibilidade e articulação entre o SBCE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "SBCE", what := "promover participação e cooperação federativa e social", quote := "participação e cooperação entre a União" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "SBCE", what := "observar transparência previsibilidade e segurança jurídica", quote := "transparência, previsibilidade e segurança jurídica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "SBCE", what := "promover competitividade da economia brasileira", quote := "promoção da competitividade da economia brasileira" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "SBCE", what := "reduzir emissões e remover GEE nacionalmente", quote := "redução de emissões e remoção de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "SBCE", what := "promover conservação e restauração de sumidouros", quote := "promoção da conservação e da restauração" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "SBCE", what := "respeitar direitos e autonomia de povos tradicionais", quote := "respeito e garantia dos direitos e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "SBCE", what := "respeitar direito de propriedade e usufruto tradicional", quote := "respeito ao direito de propriedade privada" }] }] }

noncomputable def c_lei_15042_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "SBCE", what := "reduzir custos de mitigação de GEE socialmente", quote := "promoção da redução dos custos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "SBCE", what := "estabelecer critérios transparentes para fontes reguladas", quote := "estabelecimento de critérios transparentes para definição" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "SBCE", what := "conciliar periodicamente CBEs CRVEs e emissões líquidas", quote := "conciliação periódica de obrigações entre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "SBCE", what := "implementar gradualmente com períodos sequenciais de compromisso", quote := "implementação gradual do Sistema, com o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "SBCE", what := "estruturar mensuração relato e verificação transparentes", quote := "estrutura confiável, consistente e transparente para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "VI", some 5⟩, rules := [{ kind := .purpose, who := "SBCE", what := "ter abrangência nacional e interoperabilidade internacional compatível", quote := "abrangência geográfica nacional, com possibilidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "VII", some 6⟩, rules := [{ kind := .purpose, who := "SBCE", what := "incentivar economicamente redução ou remoção de GEE", quote := "incentivo econômico à redução ou remoção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "SBCE", what := "garantir rastreabilidade eletrônica de CBEs e CRVEs", quote := "garantia da rastreabilidade eletrônica da emissão" }] }] }

noncomputable def c_lei_15042_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "governança do SBCE", what := "composição por CIM órgão gestor e CTC", quote := "governança do SBCE será composta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "pu", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer regras de funcionamento da governança", quote := "estabelecerá as regras de funcionamento dos" }] }] }

noncomputable def c_lei_15042_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "CIM", what := "órgão deliberativo do SBCE", quote := "CIM é o órgão deliberativo do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "I", some 0⟩, rules := [{ kind := .power, who := "CIM", what := "estabelecer diretrizes gerais do SBCE", quote := "estabelecer as diretrizes gerais do SBCE" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "II", some 1⟩, rules := [{ kind := .power, who := "CIM", what := "aprovar o Plano Nacional de Alocação", quote := "aprovar o Plano Nacional de Alocação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "III", some 2⟩, rules := [{ kind := .power, who := "CIM", what := "instituir grupos técnicos para subsidiar SBCE", quote := "instituir grupos técnicos para fornecimento de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "IV", some 3⟩, rules := [{ kind := .power, who := "CIM", what := "aprovar plano anual de aplicação de recursos", quote := "aprovar o plano anual de aplicação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 6, "7", "pu", some 4⟩, rules := [{ kind := .power, who := "regulamento", what := "definir sistemática de consulta a órgãos consultivos", quote := "definirá a sistemática de consulta ao" }] }] }

noncomputable def c_lei_15042_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "órgão gestor", what := "instância executora normativa regulatória e recursal do SBCE", quote := "órgão gestor é a instância executora" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "órgão gestor", what := "regular mercado de ativos do SBCE", quote := "regular o mercado de ativos do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "órgão gestor", what := "definir metodologias de monitoramento de GEE", quote := "definir as metodologias de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "órgão gestor", what := "definir atividades instalações e gases regulados", quote := "definir as atividades, as instalações, as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer patamares anuais para monitoramento e relato", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "", none⟩], quote := "estabelecer, observadas as regras definidas no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "órgão gestor", what := "definir patamar para conciliação periódica de obrigações", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "", none⟩], quote := "definir, observadas as regras constantes do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão gestor", what := "definir requisitos de MRV das emissões reguladas", quote := "definir os requisitos e os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VII", some 6⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer requisitos para conciliação periódica de obrigações", quote := "estabelecer os requisitos e os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .power, who := "órgão gestor", what := "elaborar e submeter proposta de PNA", quote := "elaborar e submeter ao CIM proposta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "IX", some 8⟩, rules := [{ kind := .power, who := "órgão gestor", what := "implementar Plano Nacional de Alocação nos períodos", quote := "implementar o Plano Nacional de Alocação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "X", some 9⟩, rules := [{ kind := .power, who := "órgão gestor", what := "criar manter e gerir Registro Central", quote := "criar, manter e gerir o Registro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XI", some 10⟩, rules := [{ kind := .power, who := "órgão gestor", what := "emitir as CBEs", quote := "emitir as CBEs" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XII", some 11⟩, rules := [{ kind := .power, who := "órgão gestor", what := "realizar leilões e gerir plataforma de CBEs", quote := "realizar os leilões e gerir a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XIII", some 12⟩, rules := [{ kind := .power, who := "órgão gestor", what := "avaliar planos de monitoramento dos operadores", quote := "avaliar os planos de monitoramento apresentados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XIV", some 13⟩, rules := [{ kind := .power, who := "órgão gestor", what := "receber e avaliar relatos de emissões de GEE", quote := "receber e avaliar os relatos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XV", some 14⟩, rules := [{ kind := .power, who := "órgão gestor", what := "receber relatos e realizar conciliação periódica", quote := "receber os relatos e realizar a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XVI", some 15⟩, rules := [{ kind := .power, who := "órgão gestor", what := "definir e implementar mecanismos de estabilização de preços", quote := "definir e implementar os mecanismos de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XVII", some 16⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer requisitos de credenciamento de metodologias CRVE", quote := "estabelecer os requisitos e os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XVIII", some 17⟩, rules := [{ kind := .power, who := "órgão gestor", what := "credenciar e descredenciar metodologias de CRVE", quote := "credenciar e descredenciar metodologias de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XIX", some 18⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer metodologias de preços para leilões", quote := "estabelecer as metodologias para definição dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XX", some 19⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "disponibilizar informações digitais sobre metodologias e projetos", quote := "disponibilizar, de forma acessível e interoperável" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXI", some 20⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer regras para interligação internacional do SBCE", quote := "estabelecer regras e gerir eventuais processos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXII", some 21⟩, rules := [{ kind := .power, who := "órgão gestor", what := "apurar infrações e aplicar sanções do SBCE", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 34, "35", "", none⟩], quote := "apurar infrações e aplicar sanções decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXIII", some 22⟩, rules := [{ kind := .power, who := "órgão gestor", what := "julgar recursos administrativos de suas decisões", refs := [⟨BrLaw.S.lei_9.cat, 784, "lei-9784-1999", some 62, "56", "p1", some 0⟩], quote := "julgar os recursos apresentados nos termos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXIV", some 23⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer regras sobre limites de CRVEs aceitos", quote := "estabelecer as regras e os parâmetros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXV", some 24⟩, rules := [{ kind := .power, who := "órgão gestor", what := "estabelecer regras para outorga onerosa de CBEs", quote := "estabelecer as regras, os limites e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXVI", some 25⟩, rules := [{ kind := .power, who := "órgão gestor", what := "propor medidas para defesa da competitividade regulada", quote := "propor, no seu escopo de atuação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XXVII", some 26⟩, rules := [{ kind := .power, who := "órgão gestor", what := "elaborar e editar normas com oitivas cabíveis", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VIII", some 7⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "XVIII", some 17⟩], quote := "elaborar e editar as normas associadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "p1", some 27⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "submeter a consulta pública propostas normativas indicadas", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VI", some 5⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VII", some 6⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "VIII", some 7⟩], quote := "Serão submetidas a consulta pública as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "p2", some 28⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "observar regras de liberdade econômica ao normatizar", refs := [⟨BrLaw.S.lei_13.cat, 874, "lei-13874-2019", some 5, "5", "", none⟩], quote := "observará o disposto no art. 5º" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 7, "8", "p3", some 29⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre governança transparência e decisões do órgão", quote := "disporá sobre os mecanismos de governança" }] }] }

noncomputable def c_lei_15042_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "Comitê Técnico Consultivo Permanente", what := "órgão consultivo do SBCE competente para recomendações", quote := "Comitê Técnico Consultivo Permanente é o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "p1", some 4⟩, rules := [{ kind := .effect, who := "Comitê Técnico Consultivo Permanente", what := "composto por União Estados DF setores academia sociedade", quote := "formado por representantes da União, dos Estados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "p2", some 5⟩, rules := [{ kind := .effect, who := "Comitê Técnico Consultivo Permanente", what := "contará com Câmara de Assuntos Regulatórios", quote := "contará com uma Câmara de Assuntos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 8, "9", "p3", some 6⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "ouvir formalmente Câmara de Assuntos Regulatórios previamente", quote := "serão precedidas de oitivas formais" }] }] }

noncomputable def c_lei_15042_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "ativos integrantes do SBCE", what := "CBEs e CRVEs instituídos e negociados", quote := "serão instituídos e negociados os seguintes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "pu", some 2⟩, rules := [{ kind := .effect, who := "ativos do SBCE", what := "somente reconhecidos se inscritos no Registro Central", quote := "somente serão reconhecidos no âmbito do" }] }] }

noncomputable def c_lei_15042_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "distribuir CBE a operador sujeito a conciliação periódica", quote := "CBE será distribuída pelo órgão gestor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "CBE", what := "outorga de forma gratuita ou onerosa", quote := "CBE será outorgada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p2", some 3⟩, rules := [{ kind := .permission, who := "operador", what := "usar CBE em período idêntico ou distinto autorizado", quote := "poderá ser usada para conciliação periódica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p2/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p2/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "iniciar cobrança de CBE onerosa conforme fases legais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 49, "50", "", none⟩], quote := "início da cobrança pela outorga onerosa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 10, "11", "p4", some 7⟩, rules := [{ kind := .effect, who := "distribuição de CBEs a título oneroso", what := "ter limite máximo no Plano de Alocação", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/I", some 8⟩], quote := "terá limite máximo definido no Plano" }] }] }

noncomputable def c_lei_15042_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "resultados verificados por metodologia credenciada", what := "reconhecidos como CRVEs no SBCE", quote := "Serão reconhecidos como CRVEs no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu", some 2⟩, rules := [{ kind := .effect, who := "CRVEs oriundos de programas jurisdicionais REDD+", what := "observar limites e competências da CONAREDD+", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "", none⟩], quote := "O reconhecimento de CRVEs a partir" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu/I", some 3⟩, rules := [{ kind := .effect, who := "CRVEs de REDD+", what := "respeitar limites da UNFCCC e direitos titulares privados", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "limites estabelecidos pelos resultados de mitigação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu/II/a", some 5⟩, rules := [{ kind := .duty, who := "CONAREDD+", what := "ser ouvida sobre salvaguardas no credenciamento metodológico", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "p1", some 2⟩], quote := "ser ouvida pelo SBCE, no processo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu/II/b", some 6⟩, rules := [{ kind := .duty, who := "CONAREDD+", what := "manter registro nacional sobre programas estatais de crédito", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "manter registro nacional sobre programas estatais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu/II/c", some 7⟩, rules := [{ kind := .duty, who := "CONAREDD+", what := "receber informações e pedidos de exclusão de imóveis", refs := [⟨BrLaw.S.lei_14.cat, 129, "lei-14129-2021", some 6, "7", "", none⟩], quote := "receber informação dos geradores de projetos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "pu/II/d", some 8⟩, rules := [{ kind := .duty, who := "CONAREDD+", what := "alocar mitigação restante e notificar exclusão ao ente", quote := "realizar, respeitada a obrigação de excluir" }] }] }

noncomputable def c_lei_15042_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "órgão gestor", what := "disciplinar transferência e cancelamento de ativos do SBCE", quote := "disciplinará a transferência de titularidade e" }] }] }

noncomputable def c_lei_15042_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "ativos do SBCE e créditos de carbono", what := "sujeitos ao regime de valores mobiliários", cond := ["negociados no mercado financeiro e capitais"], quote := "são valores mobiliários sujeitos ao regime" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 13, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "realizar colocação privada fora de mercado de capitais", exc := ["negociados no mercado de capitais"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 13, "14", "", none⟩], quote := "admitida a colocação privada dos ativos" }] }] }

noncomputable def c_lei_15042_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "determinar escrituração de ativos e créditos em instituições autorizadas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 35, "34", "p2", some 1⟩], quote := "poderá determinar que, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 14, "15", "p1", some 0⟩, rules := [{ kind := .power, who := "escriturador", what := "registrar titularidade averbações e ônus sobre ativos internalizados", quote := "Compete ao escriturador realizar o registro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 14, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão gestor", what := "disciplinar interoperabilidade entre registros do escriturador e Central", quote := "disciplinará a interoperabilidade dos registros do" }] }] }

noncomputable def c_lei_15042_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "CVM", what := "exercer competências sobre ativos sem prejuízo do CMN", quote := "Compete à Comissão de Valores Mobiliários" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "I", some 0⟩, rules := [{ kind := .power, who := "CVM", what := "exigir custódia em depositário central para mercado organizado", refs := [⟨BrLaw.S.lei_12.cat, 810, "lei-12810-2013", some 22, "23", "", none⟩], quote := "exigir que os ativos integrantes do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "II", some 1⟩, rules := [{ kind := .power, who := "CVM", what := "dispensar registros de distribuição e negociação", refs := [⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 20, "19", "", none⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 22, "21", "", none⟩], quote := "dispensar os registros de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "III", some 2⟩, rules := [{ kind := .power, who := "CVM", what := "estabelecer registros e requisitos especiais de admissão mobiliária", quote := "estabelecer registros e requisitos especiais para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "IV", some 3⟩, rules := [{ kind := .power, who := "CVM", what := "prever regras informacionais específicas aplicáveis a ativos", quote := "prever regras informacionais específicas aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 15, "16", "V", some 4⟩, rules := [{ kind := .power, who := "CVM", what := "regular negociação de ativos no mercado de capitais", quote := "regular a negociação dos ativos integrantes" }] }] }

noncomputable def c_lei_15042_2024_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "alienação de créditos e ativos", what := "tributada pelo IRPF ou IRPJ conforme regime", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "", none⟩], quote := "ganho decorrente da alienação de créditos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "desenvolvedores que emitiram ativos", what := "tributados pelo regime em que se enquadram", quote := "ao regime em que se enquadra" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "operações em bolsa e balcão organizado", what := "tributadas pelas regras de ganhos líquidos", quote := "aos ganhos líquidos, quando auferidos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "III", some 2⟩, rules := [{ kind := .effect, who := "outras situações de alienação", what := "tributadas pelas regras de ganhos de capital", quote := "aos ganhos de capital, nas demais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "p1", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir despesas de geração dos ativos na apuração", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "", none⟩], quote := "Poderão ser deduzidos da base de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "p2", some 4⟩, rules := [{ kind := .effect, who := "alienante no lucro real em outras situações", what := "computar ganho na base de cálculo IRPJ", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "III", some 2⟩], quote := "ganho de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "p3", some 5⟩, rules := [{ kind := .effect, who := "alienante no lucro presumido ou arbitrado", what := "computar ganho na base conforme regras específicas", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "III", some 2⟩], quote := "ganho de capital será computado na" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "p4", some 6⟩, rules := [{ kind := .effect, who := "conversão de crédito em ativo do SBCE", what := "não constituir hipótese de incidência tributária", quote := "conversão de crédito de carbono em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "p5", some 7⟩, rules := [{ kind := .effect, who := "CSLL", what := "aplicar regras deste artigo no lucro real presumido/arbitrado", quote := "aplicar-se-á também à Contribuição Social" }] }] }

noncomputable def c_lei_15042_2024_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica no lucro real", what := "deduzir gastos do art. 17 no cancelamento", cond := ["cumpridos requisitos gerais de dedutibilidade"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "p1", some 3⟩], quote := "permitirá a dedução dos gastos de" }] }] }

noncomputable def c_lei_15042_2024_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 18, "19", "", none⟩, rules := [{ kind := .exemption, who := "alienante de créditos e ativos", what := "não incidência de PIS/Pasep e Cofins", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 16, "17", "", none⟩], quote := "não estarão sujeitas à Contribuição" }] }] }

noncomputable def c_lei_15042_2024_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 19, "20", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte de tributos federais", what := "afastar efeitos tributários de critérios contábeis comerciais", quote := "Não produzirão efeitos na apuração de" }] }] }

noncomputable def c_lei_15042_2024_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer o limite máximo de emissões", quote := "o limite máximo de emissões" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "II", some 1⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer a quantidade de CBEs alocada", quote := "a quantidade de CBEs a ser" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "III", some 2⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer formas de alocação de CBEs", quote := "as formas de alocação das CBEs" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "IV", some 3⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer percentual máximo admitido de CRVEs", quote := "o percentual máximo de CRVEs admitido" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "V", some 4⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer gestão de estabilização de preços", quote := "a gestão e a operacionalização dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "VI", some 5⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer critérios para remoções líquidas", quote := "os critérios para transações de remoções" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "VII", some 6⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estabelecer outros dispositivos relevantes para SBCE", quote := "outros dispositivos relevantes para implementação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/I", some 8⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "ter abordagem gradual entre períodos consecutivos", quote := "ter abordagem gradual entre os consecutivos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/II", some 9⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "ser aprovado com antecedência de doze meses", quote := "ser aprovado com antecedência de pelo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/III", some 10⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "estimar trajetória dos limites para períodos subsequentes", amt := "2 períodos subsequentes", quote := "estimar a trajetória dos limites de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/IV", some 11⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "considerar garantia de CBEs a novos operadores", quote := "considerar a necessidade de garantir CBEs" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/V", some 12⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "dispor de proteção contra reversão e vazamento", quote := "dispor de mecanismos de proteção contra" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/VI", some 13⟩, rules := [{ kind := .duty, who := "Plano Nacional de Alocação", what := "observar proporcionalidade entre emissões e totais nacionais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "I", some 0⟩], quote := "observar, na definição do limite de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p1/VII", some 14⟩, rules := [{ kind := .permission, who := "Plano Nacional de Alocação", what := "observar relação emissões-produção e variações de produção", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "II", some 1⟩], quote := "observar facultativamente, na definição de alocação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p2", some 15⟩, rules := [{ kind := .permission, who := "Plano Nacional de Alocação", what := "dispor de mecanismos de competitividade internacional", quote := "dispor de mecanismos de promoção de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p3/I", some 17⟩, rules := [{ kind := .effect, who := "alocações de CBEs", what := "ser estabelecidas em função do desenvolvimento tecnológico", quote := "do desenvolvimento tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p3/II", some 18⟩, rules := [{ kind := .effect, who := "alocações de CBEs", what := "ser estabelecidas por custos marginais de abatimento", quote := "dos custos marginais de abatimento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p3/III", some 19⟩, rules := [{ kind := .effect, who := "alocações de CBEs", what := "ser estabelecidas por reduções, remoções e eficiência", quote := "das reduções de emissões, das remoções" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 20, "21", "p3/IV", some 20⟩, rules := [{ kind := .effect, who := "alocações de CBEs", what := "ser estabelecidas conforme parâmetros do órgão gestor", quote := "de outros parâmetros definidos em ato" }] }] }

noncomputable def c_lei_15042_2024_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "União", what := "estabelecer limites de emissão aos setores regulados", quote := "é competência exclusiva da União o" }] }] }

noncomputable def c_lei_15042_2024_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 22, "23", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão gestor do SBCE", what := "receber e consolidar emissões e remoções GEE", quote := "receber e consolidar informações sobre emissões" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 22, "23", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão gestor do SBCE", what := "assegurar contabilidade de ativos do SBCE", quote := "assegurar contabilidade precisa da concessão, da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 22, "23", "III", some 2⟩, rules := [{ kind := .duty, who := "órgão gestor do SBCE", what := "rastrear transações e transferências internacionais de mitigação", quote := "rastrear as transações nacionais sobre os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 22, "23", "pu", some 3⟩, rules := [{ kind := .power, who := "órgão gestor do SBCE", what := "estabelecer organização e funcionamento do Registro Central", quote := "estabelecerá as regras de organização e" }] }] }

noncomputable def c_lei_15042_2024_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "I", some 0⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir gerenciamento de dados de emissões anuais", quote := "o gerenciamento de dados sobre as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "II", some 1⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir gerenciamento de dados sobre CBEs", quote := "o gerenciamento de dados sobre as CBEs" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "III", some 2⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir comprovações de conciliação periódica de obrigações", quote := "as comprovações associadas à conciliação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "IV", some 3⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir obtenção de informações de CRVEs originadas", quote := "a obtenção de informações sobre as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "V", some 4⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir interoperabilidade com outros registros", quote := "a interoperabilidade com outros registros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "VI", some 5⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir divulgação de dados abertos", quote := "a divulgação de informações em formato" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 23, "24", "VII", some 6⟩, rules := [{ kind := .effect, who := "Registro Central do SBCE", what := "permitir outras funcionalidades previstas pelo órgão gestor", quote := "outras funcionalidades previstas em ato específico" }] }] }

noncomputable def c_lei_15042_2024_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "I", some 0⟩, rules := [{ kind := .purpose, who := "órgão gestor do SBCE", what := "assegurar credibilidade da originação dos ativos", quote := "assegurar a credibilidade da originação dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "II", some 1⟩, rules := [{ kind := .purpose, who := "órgão gestor do SBCE", what := "garantir integridade ambiental e salvaguardas socioambientais", quote := "garantir a integridade ambiental e o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "III", some 2⟩, rules := [{ kind := .purpose, who := "órgão gestor do SBCE", what := "evitar dupla contagem", quote := "evitar a dupla contagem" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "p1", some 3⟩, rules := [{ kind := .duty, who := "metodologias de geração de CRVEs", what := "guardar compatibilidade com tratados multilaterais e requisitos", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "", none⟩], quote := "serão, sempre que aplicável, compatíveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 24, "25", "p2", some 4⟩, rules := [{ kind := .duty, who := "credenciamento de metodologias em terras tradicionais", what := "observar princípios e regras de povos tradicionais", quote := "condicionado à observância dos princípios previstos" }] }] }

noncomputable def c_lei_15042_2024_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "desenvolvedores e certificadores", what := "constituir pessoa jurídica sob leis brasileiras", quote := "constituir pessoa jurídica de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "II", some 1⟩, rules := [{ kind := .duty, who := "certificadores", what := "possuir capital social equivalente a companhia hipotecária", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 0, "1", "", none⟩], quote := "possuir capital social mínimo para certificadores" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "órgão gestor do SBCE", what := "analisar projetos e discriminar entre metodologias", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "", none⟩], quote := "É vedada a análise dos projetos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 25, "26", "p2", some 3⟩, rules := [{ kind := .effect, who := "metodologia descredenciada em mecanismo multilateral", what := "ensejar revisão no âmbito do SBCE", quote := "ensejará a sua revisão no âmbito" }] }] }

noncomputable def c_lei_15042_2024_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "I", some 0⟩, rules := [{ kind := .effect, who := "receitas do SBCE", what := "integrar pagamentos por leilões de CBEs", quote := "da cobrança dos pagamentos decorrentes dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "II", some 1⟩, rules := [{ kind := .effect, who := "receitas do SBCE", what := "integrar multas aplicadas e arrecadadas", quote := "das multas aplicadas e arrecadadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "III", some 2⟩, rules := [{ kind := .effect, who := "receitas do SBCE", what := "integrar encargos setoriais instituídos por lei", quote := "de encargos setoriais instituídos por lei" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "IV", some 3⟩, rules := [{ kind := .effect, who := "receitas do SBCE", what := "integrar recursos de convênios, acordos e contratos", quote := "de convênios ou de acordos celebrados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "V", some 4⟩, rules := [{ kind := .effect, who := "receitas do SBCE", what := "integrar doações, legados, subvenções e outros", quote := "de doações, legados, subvenções e outros" }] }] }

noncomputable def c_lei_15042_2024_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "recursos do SBCE", what := "destinar no mínimo quinze por cento operacionalização", amt := ">= 15%", quote := "no mínimo, 15% (quinze por cento)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "recursos do SBCE", what := "destinar no mínimo setenta e cinco FNMC", amt := ">= 75%", quote := "no mínimo, 75% (setenta e cinco" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "III", some 2⟩, rules := [{ kind := .duty, who := "recursos do SBCE", what := "destinar no mínimo cinco por cento comunidades", amt := ">= 5%", quote := "no mínimo, 5% (cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p1/I", some 4⟩, rules := [{ kind := .purpose, who := "aplicação de recursos no FNMC", what := "priorizar inovação tecnológica de baixo carbono", quote := "o fomento à inovação tecnológica para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p1/II", some 5⟩, rules := [{ kind := .purpose, who := "aplicação de recursos no FNMC", what := "priorizar subvenção a tecnologias de descarbonização", quote := "a subvenção para o apoio a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p1/III", some 6⟩, rules := [{ kind := .purpose, who := "aplicação de recursos no FNMC", what := "priorizar parcerias estratégicas para descarbonização", quote := "o estabelecimento de parcerias estratégicas para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p1/IV", some 7⟩, rules := [{ kind := .purpose, who := "aplicação de recursos no FNMC", what := "priorizar formação e capacitação de mão-de-obra", quote := "a formação e a capacitação de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p1/V", some 8⟩, rules := [{ kind := .purpose, who := "aplicação de recursos no FNMC", what := "priorizar alternativas para remoção de GEE", quote := "as alternativas tecnológicas direcionadas à remoção" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "p2", some 9⟩, rules := [{ kind := .other, who := "destinação de recursos do SBCE", what := "limitar vigência da destinação a cinco anos", when := "5 anos do 1º ingresso", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 26, "27", "", none⟩], quote := "é limitada ao período de 5" }] }] }

noncomputable def c_lei_15042_2024_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "operador de instalação ou fonte regulada", what := "submeter plano de monitoramento ao órgão gestor", quote := "submeter plano de monitoramento à apreciação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "operador de instalação ou fonte regulada", what := "enviar relato de emissões e remoções GEE", quote := "enviar relato de emissões e remoções" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "operador de instalação ou fonte regulada", what := "enviar relato de conciliação periódica obrigações", quote := "enviar relato de conciliação periódica de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "IV", some 3⟩, rules := [{ kind := .duty, who := "operador de instalação ou fonte regulada", what := "atender outras obrigações em decreto ou ato", quote := "atender outras obrigações previstas em decreto" }] }] }

noncomputable def c_lei_15042_2024_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "operador com emissão superior a dez mil tCO2e", what := "cumprir deveres de monitoramento e envio relato", cond := ["emissões > 10.000 tCO2e/ano"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "IV", some 3⟩], quote := "acima de 10.000 tCO2e (dez" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "II", some 1⟩, rules := [{ kind := .duty, who := "operador com emissão superior a vinte-e-cinco mil", what := "cumprir deveres de conciliação periódica e relato", cond := ["emissões > 25.000 tCO2e/ano"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "III", some 2⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 28, "29", "IV", some 3⟩], quote := "acima de 25.000 tCO2e (vinte" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "p1/I", some 3⟩, rules := [{ kind := .power, who := "órgão gestor do SBCE", what := "majorar patamares de emissões considerando custo-efetividade", quote := "o custo-efetividade da regulação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "p1/II", some 4⟩, rules := [{ kind := .power, who := "órgão gestor do SBCE", what := "majorar patamares considerando PNMC e tratados climáticos", quote := "o cumprimento da PNMC e dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "p1/III", some 5⟩, rules := [{ kind := .power, who := "órgão gestor do SBCE", what := "majorar patamares por outros critérios de ato", quote := "outros critérios previstos em ato específico" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "p2", some 6⟩, rules := [{ kind := .exemption, who := "operadores sem metodologias MRV consolidadas", what := "não submeter às obrigações de regulação", exc := ["existirem metodologias MRV consolidadas"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "", none⟩], quote := "aplicar-se-ão apenas às atividades para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "p3", some 7⟩, rules := [{ kind := .exemption, who := "unidades de tratamento de resíduos e efluentes", what := "excluir dos limites de emissão", cond := ["neutralizarem comprovadamente emissões"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 29, "30", "II", some 1⟩], quote := "Excetuam-se dos limites previstos nos" }] }] }

noncomputable def c_lei_15042_2024_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "operador", what := "submeter plano de monitoramento para aprovação prévia", quote := "os operadores submeterão plano de monitoramento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 30, "31", "pu", some 0⟩, rules := [{ kind := .procedure, who := "plano de monitoramento", what := "obedecer a regras e prazos do gestor", quote := "O plano de monitoramento será elaborado" }] }] }

noncomputable def c_lei_15042_2024_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "operador", what := "submeter anualmente relato de emissões e remoções", when := "anualmente", quote := "O operador submeterá anualmente ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 31, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "operador", what := "submeter relato a avaliação por organismo acreditado", quote := "O relato de emissões e remoções" }] }] }

noncomputable def c_lei_15042_2024_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "órgão gestor do SBCE", what := "inserir dados validados no Registro Central", quote := "serão inseridos no Registro Central do" }] }] }

noncomputable def c_lei_15042_2024_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "operador", what := "dispor de ativos equivalentes às suas emissões", when := "fim do período de compromisso", quote := "o operador deverá dispor de ativos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 33, "34", "pu", some 0⟩, rules := [{ kind := .duty, who := "operador", what := "submeter anualmente relato de conciliação de obrigações", when := "anualmente", quote := "O operador submeterá anualmente ao órgão" }] }] }

noncomputable def c_lei_15042_2024_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 34, "35", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "ter garantido o duplo grau recursal administrativo", refs := [⟨BrLaw.S.lei_9.cat, 784, "lei-9784-1999", some 62, "56", "p1", some 0⟩], quote := "Será garantido o duplo grau recursal" }] }] }

noncomputable def c_lei_15042_2024_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscalizatória e sancionatória", what := "observar a Lei de Liberdade Econômica", quote := "A ação fiscalizatória e sancionatória observará" }] }] }

noncomputable def c_lei_15042_2024_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator reincidente em falta grave", what := "publicação de extrato da decisão às expensas", quote := "publicação, a expensas do infrator," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "embargo de atividade, fonte ou instalação", quote := "embargo de atividade, de fonte ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão de atividade, de instalação e fonte", quote := "suspensão parcial ou total de atividade," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "VI/a", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão de registro, licença ou autorização", quote := "suspensão de registro, de licença ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "VI/b", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "cancelamento de registro, licença ou autorização", quote := "cancelamento de registro, de licença ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "VI/c", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda ou restrição de benefícios fiscais", quote := "perda ou restrição de incentivos e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "VI/d", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda ou suspensão em financiamento oficial", quote := "perda ou suspensão da participação em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "VI/e", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "proibição de contratar com a administração pública", amt := "até 3 anos", quote := "proibição de contratar com a administração" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "p1/I", some 12⟩, rules := [{ kind := .effect, who := "multa de pessoa jurídica", what := "limitar a 3% ou 4% do faturamento", amt := "3% a 4% faturamento bruto", quote := "em valor não inferior ao custo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "p1/II", some 13⟩, rules := [{ kind := .effect, who := "multa de pessoa física ou sem faturamento", what := "fixar entre cinquenta mil e vinte milhões", amt := "R$ 50.000,00 a R$ 20.000.000,00", quote := "de R$ 50.000,00 (cinquenta mil" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "p2", some 14⟩, rules := [{ kind := .duty, who := "empresa, grupo ou conglomerado", what := "informar faturamento bruto obtido no ano anterior", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "p1/I", some 12⟩], quote := "são obrigados a informar o faturamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 36, "37", "p3", some 15⟩, rules := [{ kind := .permission, who := "autoridade sancionadora", what := "aplicar sanções restritivas apenas a infrações gravíssimas", when := "após esgotadas instâncias recursais", quote := "A aplicação de sanções restritivas de" }] }] }

noncomputable def c_lei_15042_2024_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar a gravidade do fato ao sancionar", quote := "a gravidade do fato" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar antecedentes ao aplicar sanção", quote := "os antecedentes do infrator quanto ao" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar a reincidência ao aplicar sanção", quote := "a reincidência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar a situação econômica do infrator", quote := "a situação econômica do infrator, no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar a boa-fé ao aplicar sanção", quote := "a boa-fé" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar vantagem ilícita auferida ou pretendida", quote := "a vantagem ilícita auferida ou pretendida" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/VII", some 7⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar cooperação do infrator ao aplicar sanção", quote := "a cooperação do infrator" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/VIII", some 8⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar mecanismos para minimizar o dano", quote := "a adoção reiterada e demonstrada de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/IX", some 9⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "considerar a pronta adoção de medidas corretivas", quote := "a pronta adoção de medidas corretivas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p1/X", some 10⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar proporcionalidade entre falta e penalidade", quote := "a proporcionalidade entre a gravidade da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p2", some 11⟩, rules := [{ kind := .definition, who := "reincidência", what := "cometer nova infração em cinco anos do trânsito", amt := "até 5 anos", quote := "Verifica-se a reincidência quando o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p3", some 12⟩, rules := [{ kind := .duty, who := "poder executivo", what := "regulamentar processo administrativo próprio de sanções", quote := "Regulamento disporá sobre o processo administrativo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p4", some 13⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "apurar e punir infrações no mercado de capitais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 9, "10", "", none⟩], quote := "competindo, nesse caso, exclusivamente à Comissão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p5", some 14⟩, rules := [{ kind := .procedure, who := "infrator", what := "interpor recurso em 20 dias à autoridade prolatora", amt := "20 dias", quote := "caberá interposição de recurso administrativo à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 37, "38", "p6", some 15⟩, rules := [{ kind := .procedure, who := "autoridade prolatora", what := "encaminhar recurso à autoridade superior em 20 dias", exc := ["reconsiderar a decisão"], amt := "20 dias", quote := "encaminhará o recurso à autoridade superior" }] }] }

noncomputable def c_lei_15042_2024_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "órgãos federais competentes", what := "fiscalizar cumprimento das disposições desta Lei", quote := "Os órgãos federais competentes exercerão a" }] }] }

noncomputable def c_lei_15042_2024_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 39, "40", "", none⟩, rules := [{ kind := .permission, who := "autoridade fiscalizadora", what := "regularizar infrações leves previamente mediante notificação", quote := "Infrações e desconformidades consideradas leves poderão" }] }] }

noncomputable def c_lei_15042_2024_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "saneamento das irregularidades notificadas", what := "dar por concluída a notificação preliminar", quote := "darão por concluída a notificação" }] }] }

noncomputable def c_lei_15042_2024_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 41, "42", "", none⟩, rules := [{ kind := .permission, who := "titular ou ente público desenvolvedor", what := "ofertar originariamente créditos no mercado voluntário", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩], quote := "poderão ser ofertados, originariamente, no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 41, "42", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "interessado", what := "comercializar ou transferir créditos de REDD+ não-mercado", quote := "não geram créditos de carbono ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 41, "42", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "operador", what := "converter créditos florestais do mercado voluntário em CRVE", exc := ["metodologia credenciada reconhecer efetiva redução"], quote := "É expressamente vedada a conversão em" }] }] }

noncomputable def c_lei_15042_2024_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "", none⟩, rules := [{ kind := .right, who := "gerador de projeto", what := "titularidade originária dos créditos de carbono", quote := "titularidade originária dos créditos de carbono" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "I", some 0⟩, rules := [{ kind := .right, who := "União", what := "titularidade originária sobre créditos em suas terras", exc := ["sobreposição com área de terceiros"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VI", some 5⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p9", some 23⟩], quote := "titularidade originária da União sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "II", some 1⟩, rules := [{ kind := .right, who := "Estados e Distrito Federal", what := "titularidade originária sobre créditos em suas áreas", exc := ["sobreposição com área de terceiros"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VI", some 5⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p9", some 23⟩], quote := "titularidade originária dos Estados e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "III", some 2⟩, rules := [{ kind := .right, who := "Municípios", what := "titularidade originária sobre créditos em suas áreas", exc := ["sobreposição com área de terceiros"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VI", some 5⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p9", some 23⟩], quote := "titularidade originária dos Municípios sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "IV", some 3⟩, rules := [{ kind := .right, who := "proprietários ou usufrutuários privados", what := "titularidade originária sobre créditos em imóveis privados", quote := "titularidade originária dos proprietários ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "V", some 4⟩, rules := [{ kind := .right, who := "comunidades indígenas", what := "titularidade originária sobre créditos em terras indígenas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 258, "231", "", none⟩], quote := "titularidade originária das comunidades indígenas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VI", some 5⟩, rules := [{ kind := .right, who := "comunidades extrativistas e tradicionais", what := "titularidade originária em unidades de uso sustentável", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "IV", some 3⟩, ⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 13, "14", "VI", some 5⟩], quote := "titularidade originária das comunidades extrativistas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VII", some 6⟩, rules := [{ kind := .right, who := "comunidades quilombolas", what := "titularidade originária em terras remanescentes de quilombos", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 70, "68", "", none⟩], quote := "titularidade originária das comunidades quilombolas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VIII", some 7⟩, rules := [{ kind := .right, who := "assentados da reforma agrária", what := "titularidade originária sobre créditos em seus lotes", quote := "titularidade originária dos assentados beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "IX", some 8⟩, rules := [{ kind := .right, who := "demais usufrutuários", what := "titularidade originária em imóveis públicos com usufruto", exc := ["usufruto pertença ao ente proprietário"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "VIII", some 7⟩], quote := "titularidade originária dos demais usufrutuários" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p1", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p2", some 10⟩, rules := [{ kind := .permission, who := "entes públicos", what := "realizar consórcio público para projetos de créditos", cond := ["nas áreas autorizadas", "sem sobreposição"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6", some 14⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "III", some 2⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "IV", some 3⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "IX", some 8⟩], quote := "realização de consórcio público, nos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p3", some 11⟩, rules := [{ kind := .permission, who := "consórcio público", what := "realizar parceria com desenvolvedor mediante licitação", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p2", some 10⟩], quote := "consórcio mencionado no § 2º" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p4", some 12⟩, rules := [{ kind := .permission, who := "geradores e desenvolvedores", what := "acordar regimes de financiamento e alienação diferenciados", quote := "acordar regimes de financiamento e alienação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p5", some 13⟩, rules := [{ kind := .duty, who := "gerador e desenvolvedor", what := "averbar contrato no registro de imóveis competente", exc := ["projetos públicos de créditos de carbono"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1525, "1485", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p3", some 21⟩], quote := "contrato celebrado entre gerador e desenvolvedor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6", some 14⟩, rules := [{ kind := .permission, who := "entes públicos", what := "desenvolver programas jurisdicionais REDD+ abordagem de mercado", quote := "desenvolver programas jurisdicionais de crédito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6/I", some 15⟩, rules := [{ kind := .prohibition, who := "ente público", what := "vender antecipadamente créditos de carbono", quote := "vedada a venda antecipada de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6/II", some 16⟩, rules := [{ kind := .permission, who := "ente público", what := "celebrar contratos com condições comerciais pós-resultados", quote := "permitida a celebração de contratos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6/III", some 17⟩, rules := [{ kind := .procedure, who := "ente público", what := "verificar resultados excluindo áreas optantes por exclusão", quote := "realizada a verificação de que trata" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6/IV", some 18⟩, rules := [{ kind := .prohibition, who := "ente público", what := "vender resultados futuros de créditos de carbono", quote := "proibida, para evitar a dupla" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6/V", some 19⟩, rules := [{ kind := .prohibition, who := "ente público", what := "vender créditos de imóvel cujo titular comunicou exclusão", quote := "vedada, de forma imediata e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6/VI", some 20⟩, rules := [{ kind := .duty, who := "entes públicos", what := "abster-se de condicionante ao direito de exclusão", quote := "devem os entes públicos abster-se" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p7", some 21⟩, rules := [{ kind := .effect, who := "imóvel excluído", what := "permanecer sob normas ambientais sem novas vendas estatais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6", some 14⟩], quote := "imóvel excluído permanece sujeito a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p8", some 22⟩, rules := [{ kind := .permission, who := "entes públicos", what := "realizar projetos estatais em áreas desapropriadas pendentes", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "III", some 2⟩], quote := "entes públicos poderão realizar projetos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p9", some 23⟩, rules := [{ kind := .permission, who := "ente público", what := "desenvolver projeto estatal na área restante sem sobreposição", cond := ["sobreposição for apenas parcial"], refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "III", some 2⟩], quote := "ente público poderá desenvolver projeto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p10", some 24⟩, rules := [{ kind := .effect, who := "programas jurisdicionais", what := "não implicar restrições adicionais ao uso da propriedade", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6", some 14⟩], quote := "não implica qualquer restrição ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p11", some 25⟩, rules := [{ kind := .procedure, who := "interessado", what := "gerar créditos apenas após comunicação de exclusão", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p7", some 21⟩], quote := "realizada apenas após a comunicação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p12", some 26⟩, rules := [{ kind := .effect, who := "área excluída", what := "aplicar-se a salvaguarda de ausência de restrições", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6", some 14⟩], quote := "previsto no § 10 aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p13", some 27⟩, rules := [{ kind := .right, who := "proponente dos Poderes Executivos", what := "titularidade de créditos gerados por programas jurisdicionais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "IV", some 3⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "IX", some 8⟩], quote := "titularidade do proponente dos Poderes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p14", some 28⟩, rules := [{ kind := .right, who := "interessados e entidades representativas", what := "transparência e direito de informação sobre programas jurisdicionais", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p6", some 14⟩], quote := "serão garantidos transparência das submissões" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p15", some 29⟩, rules := [{ kind := .permission, who := "ente público", what := "utilizar recursos de projetos para regularização fundiária", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p1", some 9⟩], quote := "recursos destinados ao ente público poderão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p16", some 30⟩, rules := [{ kind := .right, who := "compradores de créditos de carbono", what := "não responsabilização por vícios dos imóveis geradores", exc := ["comprovada atuação com má-fé ou fraude"], quote := "não poderão ser responsabilizados legalmente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 42, "43", "p17", some 31⟩, rules := [{ kind := .right, who := "proprietários ou usufrutuários legítimos", what := "recebimento proporcional a remanescente de vegetação nativa", quote := "assegurado aos proprietários ou usufrutuários" }] }] }

noncomputable def c_lei_15042_2024_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 43, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 43, "44", "", none⟩, rules := [{ kind := .definition, who := "CRVEs integrantes do SBCE", what := "créditos de carbono que atendam aos requisitos legais", quote := "créditos de carbono somente serão considerados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 43, "44", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 43, "44", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 43, "44", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 43, "44", "pu", some 3⟩, rules := [{ kind := .duty, who := "responsável por mitigação internacional", what := "registrar créditos como CRVE sob autorização prévia", refs := [⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 50, "51", "", none⟩], quote := "gerados no País que venham" }] }] }

noncomputable def c_lei_15042_2024_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "ativos integrantes do SBCE", what := "cancelamento no Registro Central por compensação voluntária", quote := "ensejará seu cancelamento no Registro" }] }] }

noncomputable def c_lei_15042_2024_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 42, "lei-15042-2024", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "conservação e recomposição vegetal", what := "aptidão para geração de créditos de carbono", quote := "são aptas para a geração" }] }] }

noncomputable def all : List Coverage := [c_lei_15040_2024_62, c_lei_15040_2024_63, c_lei_15040_2024_64, c_lei_15040_2024_65, c_lei_15040_2024_66, c_lei_15040_2024_67, c_lei_15040_2024_68, c_lei_15040_2024_69, c_lei_15040_2024_70, c_lei_15040_2024_71, c_lei_15040_2024_72, c_lei_15040_2024_73, c_lei_15040_2024_74, c_lei_15040_2024_75, c_lei_15040_2024_76, c_lei_15040_2024_77, c_lei_15040_2024_78, c_lei_15040_2024_79, c_lei_15040_2024_80, c_lei_15040_2024_81, c_lei_15040_2024_82, c_lei_15040_2024_83, c_lei_15040_2024_84, c_lei_15040_2024_85, c_lei_15040_2024_86, c_lei_15040_2024_87, c_lei_15040_2024_88, c_lei_15040_2024_89, c_lei_15040_2024_90, c_lei_15040_2024_91, c_lei_15040_2024_92, c_lei_15040_2024_93, c_lei_15040_2024_94, c_lei_15040_2024_95, c_lei_15040_2024_96, c_lei_15040_2024_97, c_lei_15040_2024_98, c_lei_15040_2024_99, c_lei_15040_2024_100, c_lei_15040_2024_101, c_lei_15040_2024_102, c_lei_15040_2024_103, c_lei_15040_2024_104, c_lei_15040_2024_105, c_lei_15040_2024_106, c_lei_15040_2024_107, c_lei_15040_2024_108, c_lei_15040_2024_109, c_lei_15040_2024_110, c_lei_15040_2024_111, c_lei_15040_2024_112, c_lei_15040_2024_113, c_lei_15040_2024_114, c_lei_15040_2024_115, c_lei_15040_2024_116, c_lei_15040_2024_117, c_lei_15040_2024_118, c_lei_15040_2024_119, c_lei_15040_2024_120, c_lei_15040_2024_121, c_lei_15040_2024_122, c_lei_15040_2024_123, c_lei_15040_2024_124, c_lei_15040_2024_125, c_lei_15040_2024_126, c_lei_15040_2024_127, c_lei_15040_2024_128, c_lei_15040_2024_129, c_lei_15040_2024_130, c_lei_15040_2024_131, c_lei_15040_2024_132, c_lei_15040_2024_133, c_lei_15041_2024_0, c_lei_15041_2024_2, c_lei_15042_2024_0, c_lei_15042_2024_1, c_lei_15042_2024_2, c_lei_15042_2024_3, c_lei_15042_2024_4, c_lei_15042_2024_5, c_lei_15042_2024_6, c_lei_15042_2024_7, c_lei_15042_2024_8, c_lei_15042_2024_9, c_lei_15042_2024_10, c_lei_15042_2024_11, c_lei_15042_2024_12, c_lei_15042_2024_13, c_lei_15042_2024_14, c_lei_15042_2024_15, c_lei_15042_2024_16, c_lei_15042_2024_17, c_lei_15042_2024_18, c_lei_15042_2024_19, c_lei_15042_2024_20, c_lei_15042_2024_21, c_lei_15042_2024_22, c_lei_15042_2024_23, c_lei_15042_2024_24, c_lei_15042_2024_25, c_lei_15042_2024_26, c_lei_15042_2024_27, c_lei_15042_2024_28, c_lei_15042_2024_29, c_lei_15042_2024_30, c_lei_15042_2024_31, c_lei_15042_2024_32, c_lei_15042_2024_33, c_lei_15042_2024_34, c_lei_15042_2024_35, c_lei_15042_2024_36, c_lei_15042_2024_37, c_lei_15042_2024_38, c_lei_15042_2024_39, c_lei_15042_2024_40, c_lei_15042_2024_41, c_lei_15042_2024_42, c_lei_15042_2024_43, c_lei_15042_2024_44, c_lei_15042_2024_45]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15040_2024_62, c_lei_15040_2024_63, c_lei_15040_2024_64, c_lei_15040_2024_65, c_lei_15040_2024_66, c_lei_15040_2024_67, c_lei_15040_2024_68, c_lei_15040_2024_69, c_lei_15040_2024_70, c_lei_15040_2024_71, c_lei_15040_2024_72, c_lei_15040_2024_73, c_lei_15040_2024_74, c_lei_15040_2024_75, c_lei_15040_2024_76, c_lei_15040_2024_77, c_lei_15040_2024_78, c_lei_15040_2024_79, c_lei_15040_2024_80, c_lei_15040_2024_81, c_lei_15040_2024_82, c_lei_15040_2024_83, c_lei_15040_2024_84, c_lei_15040_2024_85, c_lei_15040_2024_86, c_lei_15040_2024_87, c_lei_15040_2024_88, c_lei_15040_2024_89, c_lei_15040_2024_90, c_lei_15040_2024_91, c_lei_15040_2024_92, c_lei_15040_2024_93, c_lei_15040_2024_94, c_lei_15040_2024_95, c_lei_15040_2024_96, c_lei_15040_2024_97, c_lei_15040_2024_98, c_lei_15040_2024_99, c_lei_15040_2024_100, c_lei_15040_2024_101, c_lei_15040_2024_102, c_lei_15040_2024_103, c_lei_15040_2024_104, c_lei_15040_2024_105, c_lei_15040_2024_106, c_lei_15040_2024_107, c_lei_15040_2024_108, c_lei_15040_2024_109, c_lei_15040_2024_110, c_lei_15040_2024_111, c_lei_15040_2024_112, c_lei_15040_2024_113, c_lei_15040_2024_114, c_lei_15040_2024_115, c_lei_15040_2024_116, c_lei_15040_2024_117, c_lei_15040_2024_118, c_lei_15040_2024_119, c_lei_15040_2024_120, c_lei_15040_2024_121, c_lei_15040_2024_122, c_lei_15040_2024_123, c_lei_15040_2024_124, c_lei_15040_2024_125, c_lei_15040_2024_126, c_lei_15040_2024_127, c_lei_15040_2024_128, c_lei_15040_2024_129, c_lei_15040_2024_130, c_lei_15040_2024_131, c_lei_15040_2024_132, c_lei_15040_2024_133, c_lei_15041_2024_0, c_lei_15041_2024_2, c_lei_15042_2024_0, c_lei_15042_2024_1, c_lei_15042_2024_2, c_lei_15042_2024_3, c_lei_15042_2024_4, c_lei_15042_2024_5, c_lei_15042_2024_6, c_lei_15042_2024_7, c_lei_15042_2024_8, c_lei_15042_2024_9, c_lei_15042_2024_10, c_lei_15042_2024_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_15042_2024_12, c_lei_15042_2024_13, c_lei_15042_2024_14, c_lei_15042_2024_15, c_lei_15042_2024_16, c_lei_15042_2024_17, c_lei_15042_2024_18, c_lei_15042_2024_19, c_lei_15042_2024_20, c_lei_15042_2024_21, c_lei_15042_2024_22, c_lei_15042_2024_23, c_lei_15042_2024_24, c_lei_15042_2024_25, c_lei_15042_2024_26, c_lei_15042_2024_27, c_lei_15042_2024_28, c_lei_15042_2024_29, c_lei_15042_2024_30, c_lei_15042_2024_31, c_lei_15042_2024_32, c_lei_15042_2024_33, c_lei_15042_2024_34, c_lei_15042_2024_35, c_lei_15042_2024_36, c_lei_15042_2024_37, c_lei_15042_2024_38, c_lei_15042_2024_39, c_lei_15042_2024_40, c_lei_15042_2024_41, c_lei_15042_2024_42, c_lei_15042_2024_43, c_lei_15042_2024_44, c_lei_15042_2024_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N2
