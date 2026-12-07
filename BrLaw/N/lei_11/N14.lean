import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_11.N14
open BrLaw

noncomputable def c_lei_11284_2006_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "concessão florestal", what := "extingue-se nas hipóteses legais", quote := "Extingue-se a concessão florestal por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "I", some 0⟩, rules := [{ kind := .effect, who := "concessão florestal", what := "extinguir-se por esgotamento do prazo contratual", quote := "esgotamento do prazo contratual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "II", some 1⟩, rules := [{ kind := .effect, who := "concessão florestal", what := "extinguir-se por rescisão", quote := "rescisão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "III", some 2⟩, rules := [{ kind := .effect, who := "concessão florestal", what := "extinguir-se por anulação", quote := "anulação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "IV", some 3⟩, rules := [{ kind := .effect, who := "concessão florestal", what := "extinguir-se por falência, extinção, falecimento ou incapacidade", quote := "falência ou extinção do concessionário e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "V", some 4⟩, rules := [{ kind := .effect, who := "concessão florestal", what := "extinguir-se por desistência e devolução pelo concessionário", quote := "desistência e devolução, por opção do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p1", some 5⟩, rules := [{ kind := .effect, who := "titular da floresta pública", what := "retornam bens reversíveis, direitos e privilégios", when := "extinta a concessão", quote := "retornam ao titular da floresta pública" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p2", some 6⟩, rules := [{ kind := .power, who := "titular da floresta pública", what := "ocupar instalações e utilizar bens reversíveis sem prévia notificação", when := "extinta a concessão", quote := "autoriza, independentemente de notificação prévia, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p3", some 7⟩, rules := [{ kind := .power, who := "poder concedente", what := "executar garantias contratuais", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "V", some 4⟩], quote := "autoriza o poder concedente a executar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p4", some 8⟩, rules := [{ kind := .right, who := "poder concedente", what := "receber propriedade dos bens reversíveis sem indenização", quote := "não implicará ônus para o poder" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p5", some 9⟩, rules := [{ kind := .duty, who := "concessionário", what := "remover bens não reversíveis e reparar ou indenizar danos", when := "extinta a concessão", quote := "o concessionário fará, por sua conta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p6", some 10⟩, rules := [{ kind := .power, who := "poder concedente", what := "convocar licitantes remanescentes para assinar contrato pelo prazo remanescente", when := "até 10 anos da assinatura", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "V", some 4⟩], quote := "fica o poder concedente autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p6/I", some 11⟩, rules := [{ kind := .duty, who := "licitante remanescente", what := "aceitar termos contratuais vigentes inclusive preços e proposta", quote := "aceitar os termos contratuais vigentes assumidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p6/II", some 12⟩, rules := [{ kind := .duty, who := "licitante remanescente", what := "manter os bens reversíveis existentes", quote := "manter os bens reversíveis existentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 43, "44", "p6/III", some 13⟩, rules := [{ kind := .duty, who := "licitante remanescente", what := "dar continuidade ao ciclo de produção florestal", quote := "dar continuidade ao ciclo de produção florestal" }] }] }

noncomputable def c_lei_11284_2006_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir concessão, aplicar sanções e executar garantias", quote := "acarretará, a critério do poder concedente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/I", some 1⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por descumprimento contratual, legal ou regulamentar", quote := "o concessionário descumprir cláusulas contratuais ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/II", some 2⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por descumprimento de PMFS ou restauração", quote := "o concessionário descumprir o PMFS, as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/III", some 3⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por paralisação injustificada da execução", exc := ["caso fortuito", "força maior", "anuência do órgão gestor"], quote := "o concessionário paralisar a execução do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por inadimplemento dos preços florestais", quote := "descumprimento, total ou parcial, da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/V", some 5⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por perda de condições de execução", quote := "o concessionário perder as condições econômicas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por não cumprimento de penalidades", quote := "o concessionário não cumprir as penalidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/VII", some 7⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente concessão por desatendimento a notificação", quote := "o concessionário não atender a notificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/VIII", some 8⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir unilateralmente por condenação penal transitada em julgado", quote := "o concessionário for condenado em sentença" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/IX", some 9⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir concessão por relevante interesse público mediante lei autorizativa", quote := "ocorrer fato superveniente de relevante interesse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/X", some 10⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir concessão por trabalho escravo ou trabalho infantil", quote := "o concessionário submeter trabalhadores a condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p2", some 11⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "instaurar processo administrativo com ampla defesa para rescisão", quote := "deverá ser precedida da verificação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p3", some 12⟩, rules := [{ kind := .prohibition, who := "poder concedente", what := "instaurar processo de inadimplência antes de notificar para correção", quote := "Não será instaurado processo administrativo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p4", some 13⟩, rules := [{ kind := .power, who := "poder concedente", what := "rescindir concessão por ato próprio comprovada a inadimplência", quote := "a rescisão será efetuada por ato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p5", some 14⟩, rules := [{ kind := .exemption, who := "órgão gestor", what := "isento de encargos ou compromissos com terceiros ou empregados", when := "rescindido o contrato", quote := "não resultará para o órgão gestor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p6", some 15⟩, rules := [{ kind := .power, who := "Poder Público", what := "instituir seguro para cobertura da indenização por rescisão", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 44, "45", "p1/IX", some 9⟩], quote := "O Poder Público poderá instituir seguro" }] }] }

noncomputable def c_lei_11284_2006_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 45, "46", "", none⟩, rules := [{ kind := .definition, who := "desistência", what := "ato formal pelo qual concessionário manifesta desinteresse na concessão", quote := "Desistência é o ato formal pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 45, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "concessionário desistente", what := "sujeita desistência à aceitação expressa e custeia avaliação prévia", quote := "A desistência é condicionada à aceitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 45, "46", "p2", some 1⟩, rules := [{ kind := .duty, who := "concessionário", what := "responder por obrigações perante terceiros após desistência", quote := "A desistência não desonerará o concessionário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 45, "46", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar procedimentos de desistência e transição de obrigações", quote := "Regulamento detalhará os procedimentos para requerimento" }] }] }

noncomputable def c_lei_11284_2006_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 46, "47", "", none⟩, rules := [{ kind := .right, who := "concessionário", what := "rescindir contrato mediante ação judicial por inadimplemento concedente", quote := "O contrato de concessão poderá ser" }] }] }

noncomputable def c_lei_11284_2006_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 47, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 47, "48", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "observar lei e plano de manejo nas concessões florestais", quote := "As concessões em florestas nacionais, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 47, "48", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "obter autorização prévia do órgão gestor da UC", quote := "A inserção de unidades de manejo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 47, "48", "p2", some 1⟩, rules := [{ kind := .permission, who := "poder concedente", what := "outorgar concessão florestal somente após aprovação do plano de manejo", quote := "somente serão objeto de concessão após" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 47, "48", "p3", some 2⟩, rules := [{ kind := .duty, who := "poder concedente", what := "ouvir conselho consultivo na elaboração de edital e contrato", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 16, "17", "p5", some 4⟩], quote := "ouvir-se-á o respectivo conselho consultivo" }] }] }

noncomputable def c_lei_11284_2006_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "", none⟩, rules := [{ kind := .power, who := "poder concedente", what := "formular estratégias, políticas, planos e programas florestais", quote := "Cabe ao poder concedente, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "I", some 0⟩, rules := [{ kind := .power, who := "poder concedente", what := "definir o PPAOF", quote := "definir o PPAOF" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "II", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "ouvir órgão consultivo sobre gestão de florestas e PPAOF", quote := "ouvir o órgão consultivo sobre a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "III", some 2⟩, rules := [{ kind := .power, who := "poder concedente", what := "definir áreas a serem submetidas à concessão florestal", quote := "definir as áreas a serem submetidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "IV", some 3⟩, rules := [{ kind := .power, who := "poder concedente", what := "estabelecer termos de licitação e critérios de seleção", quote := "estabelecer os termos de licitação e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "V", some 4⟩, rules := [{ kind := .power, who := "poder concedente", what := "licitar e celebrar contratos de concessão florestal", quote := "publicar editais, julgar licitações, promover" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "VI", some 5⟩, rules := [{ kind := .power, who := "poder concedente", what := "planejar ações de disciplina do mercado no setor florestal", quote := "planejar ações voltadas à disciplina do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "p1", some 6⟩, rules := [{ kind := .power, who := "poder concedente", what := "delegar procedimentos licitatórios e celebração ao órgão gestor", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "IV", some 3⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "V", some 4⟩], quote := "o poder concedente poderá delegar ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 48, "49", "p2", some 7⟩, rules := [{ kind := .power, who := "órgão ou entidade competente federal", what := "exercer competências do poder concedente no âmbito federal", scope := "federal", quote := "competências definidas neste artigo serão exercidas" }] }] }

noncomputable def c_lei_11284_2006_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "", none⟩, rules := [{ kind := .power, who := "órgãos do Sisnama", what := "controlar e fiscalizar ambientalmente as atividades florestais", quote := "Caberá aos órgãos do Sisnama" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos do Sisnama", what := "fiscalizar e garantir proteção das florestas públicas", quote := "fiscalizar e garantir a proteção das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos do Sisnama", what := "fiscalizar unidade de manejo a qualquer momento sem notificação", quote := "efetuar em qualquer momento, de ofício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "III", some 2⟩, rules := [{ kind := .power, who := "órgãos do Sisnama", what := "aplicar sanções administrativas em caso de infração ambiental", quote := "aplicar as devidas sanções administrativas em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "V", some 4⟩, rules := [{ kind := .power, who := "órgãos do Sisnama", what := "aprovar e monitorar o PMFS de florestas públicas", quote := "aprovar e monitorar o PMFS da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "p1", some 5⟩, rules := [{ kind := .power, who := "Ibama", what := "exercer atribuições de fiscalização florestal no âmbito federal", scope := "federal", quote := "Em âmbito federal, o Ibama exercerá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "p2", some 6⟩, rules := [{ kind := .duty, who := "Ibama", what := "estruturar atuação conjunta com órgãos seccionais e locais do Sisnama", quote := "O Ibama deve estruturar formas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 49, "50", "p3", some 7⟩, rules := [{ kind := .power, who := "órgãos seccionais e locais", what := "delegar ao Ibama aprovação e monitoramento do PMFS", quote := "Os órgãos seccionais e locais podem" }] }] }

noncomputable def c_lei_11284_2006_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 50, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 50, "51", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "institui a Comissão de Gestão de Florestas Públicas", scope := "federal", quote := "fica instituída a Comissão de Gestão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 50, "51", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão de Gestão de Florestas Públicas", what := "assessorar, avaliar e propor diretrizes para gestão florestal", scope := "federal", quote := "assessorar, avaliar e propor diretrizes para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 50, "51", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão de Gestão de Florestas Públicas", what := "manifestar-se sobre o PPAOF da União", scope := "federal", quote := "manifestar-se sobre o PPAOF da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 50, "51", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão de Gestão de Florestas Públicas", what := "exercer atribuições de órgão consultivo do SFB", scope := "federal", quote := "exercer as atribuições de órgão consultivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 50, "51", "pu", some 3⟩, rules := [{ kind := .power, who := "Estados, Distrito Federal e Municípios", what := "dispor sobre órgão consultivo de florestas públicas", scope := "estadual, distrital e municipal", quote := "disporão sobre o órgão competente para" }] }] }

noncomputable def c_lei_11284_2006_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 51, "52", "", none⟩, rules := [{ kind := .definition, who := "Comissão de Gestão de Florestas Públicas", what := "órgão composto por representantes públicos, empresariais, laborais, científicos e civis", quote := "A Comissão de Gestão de Florestas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 51, "52", "pu", some 0⟩, rules := [{ kind := .right, who := "membros da Comissão de Gestão de Florestas Públicas", what := "ter precedência sobre cargos públicos federais e receber diárias", scope := "federal", quote := "com precedência, na esfera federal, sobre" }] }] }

noncomputable def c_lei_11284_2006_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "elaborar proposta de PPAOF", quote := "elaborar proposta de PPAOF, a ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "disciplinar a operacionalização da concessão florestal", quote := "disciplinar a operacionalização da concessão florestal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "IV", some 3⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "elaborar inventário amostral e relatório ambiental", quote := "elaborar inventário amostral, relatório ambiental preliminar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "V", some 4⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "licitar e celebrar contratos de concessão", cond := ["delegado pelo poder concedente"], quote := "publicar editais, julgar licitações, promover" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "VI", some 5⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "gerir e fiscalizar contratos de concessão", quote := "gerir e fiscalizar os contratos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "VII", some 6⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "dirimir administrativamente divergências entre concessionários e outros", quote := "dirimir, no âmbito administrativo, as divergências" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "VIII", some 7⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "controlar e cobrar cumprimento de metas", quote := "controlar e cobrar o cumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "IX", some 8⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "fixar critérios de cálculo de preços", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 35, "36", "", none⟩], quote := "fixar os critérios para cálculo dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "X", some 9⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "cobrar verificar e distribuir preços florestais", quote := "cobrar e verificar o pagamento dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XI", some 10⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "acompanhar e intervir na execução do PMFS", quote := "acompanhar e intervir na execução do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XII", some 11⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "fixar e aplicar penalidades aos concessionários", quote := "fixar e aplicar as penalidades administrativas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XIII", some 12⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "indicar necessidade de extinção da concessão", quote := "indicar ao poder concedente a necessidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XIV", some 13⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "estimular aumento da qualidade produtividade e conservação", quote := "estimular o aumento da qualidade, produtividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XV", some 14⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "dispor sobre realização de auditorias florestais", quote := "dispor sobre a realização de auditorias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XVI", some 15⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "disciplinar acesso às unidades de manejo", quote := "disciplinar o acesso às unidades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XVII", some 16⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "atuar em cooperação com órgãos concorrenciais", quote := "atuar em estreita cooperação com os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XVIII", some 17⟩, rules := [{ kind := .duty, who := "órgãos gestores", what := "incentivar competitividade e fiscalizar concorrência", quote := "incentivar a competitividade e zelar pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XIX", some 18⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "efetuar controle prévio e posterior de atos", quote := "efetuar o controle prévio eª posteriori" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XX", some 19⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "conhecer e julgar recursos administrativos", quote := "conhecer e julgar recursos em procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XXI", some 20⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "promover ações para disciplina de mercados", quote := "promover ações para a disciplina dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XXII", some 21⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "reconhecer entidades para realizar auditorias florestais", quote := "reconhecer em ato administrativo as entidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "XXIII", some 22⟩, rules := [{ kind := .power, who := "órgãos gestores", what := "estimular agregação de valor ao produto", quote := "estimular a agregação de valor ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p1", some 23⟩, rules := [{ kind := .power, who := "órgão gestor", what := "realizar a guarda das florestas públicas", when := "período de pousio ou extinção contratual", quote := "Compete ao órgão gestor a guarda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p2", some 24⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "encaminhar relatório anual sobre concessões outorgadas", quote := "O órgão gestor deverá encaminhar ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p3", some 25⟩, rules := [{ kind := .duty, who := "órgão gestor federal", what := "encaminhar relatório anual ao Conama e Congresso", when := "até 31 de março de cada ano", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p2", some 24⟩], quote := "O relatório previsto no § 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p4", some 26⟩, rules := [{ kind := .power, who := "Conama", what := "manifestar-se sobre adequação das concessões florestais", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p3", some 25⟩], quote := "Caberá ao Conama, considerando as informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "p5", some 27⟩, rules := [{ kind := .power, who := "Estados Distrito Federal e Municípios", what := "dispor sobre órgão competente nas esferas", quote := "disporão sobre o órgão competente para" }] }] }

noncomputable def c_lei_11284_2006_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 53, "54", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar o Serviço Florestal Brasileiro", scope := "Ministério do Meio Ambiente", quote := "Fica criado, na estrutura básica do" }] }] }

noncomputable def c_lei_11284_2006_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "", none⟩, rules := [{ kind := .definition, who := "SFB", what := "órgão atuante exclusivamente em gestão florestal", quote := "O SFB atua exclusivamente na gestão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "I", some 0⟩, rules := [{ kind := .power, who := "SFB", what := "exercer função de órgão gestor e FNDF", scope := "federal", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 52, "53", "", none⟩], quote := "exercer a função de órgão gestor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "II", some 1⟩, rules := [{ kind := .power, who := "SFB", what := "apoiar capacitação pesquisa e assistência técnica", quote := "apoiar a criação e gestão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "III", some 2⟩, rules := [{ kind := .power, who := "SFB", what := "estimular práticas florestais sustentáveis", quote := "estimular e fomentar a prática de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "IV", some 3⟩, rules := [{ kind := .power, who := "SFB", what := "promover estudos de mercado florestal", quote := "promover estudos de mercado para produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "V", some 4⟩, rules := [{ kind := .power, who := "SFB", what := "propor planos de produção florestal sustentável", quote := "propor planos de produção florestal sustentável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "VI", some 5⟩, rules := [{ kind := .power, who := "SFB", what := "criar e manter Sistema Nacional Florestal", quote := "criar e manter o Sistema Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "VII/a", some 7⟩, rules := [{ kind := .duty, who := "SFB", what := "organizar e manter Cadastro-Geral de Florestas", quote := "organizar e manter atualizado o Cadastro-Geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "VII/b", some 8⟩, rules := [{ kind := .duty, who := "SFB", what := "interligar cadastros locais ao Cadastro Nacional", quote := "adotar as providências necessárias para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "VIII", some 9⟩, rules := [{ kind := .duty, who := "SFB", what := "apoiar e atuar com congêneres", quote := "apoiar e atuar em parceria com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "p1", some 10⟩, rules := [{ kind := .duty, who := "SFB", what := "articular-se com entes federativos", quote := "o SFB promoverá a articulação com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "p2", some 11⟩, rules := [{ kind := .permission, who := "entes públicos e associações", what := "firmar convênios com MMA pelo SFB", quote := "poderão ser firmados convênios com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "p3", some 12⟩, rules := [{ kind := .effect, who := "outros órgãos federais", what := "mantêm competências nos incisos II a V", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 54, "55", "V", some 4⟩], quote := "As atribuições previstas nos incisos II" }] }] }

noncomputable def c_lei_11284_2006_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre estrutura e funcionamento do SFB", quote := "O Poder Executivo disporá sobre a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Conselho Diretor do SFB", what := "exercer a administração do SFB", quote := "exercer a administração do SFB" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Conselho Diretor do SFB", what := "deliberar e executar ações de competência", quote := "examinar, decidir e executar ações necessárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Conselho Diretor do SFB", what := "editar normas de competência do SFB", quote := "editar normas sobre matérias de competência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Conselho Diretor do SFB", what := "aprovar regimento interno e estrutura organizacional", quote := "aprovar o regimento interno do SFB" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "Conselho Diretor do SFB", what := "elaborar e divulgar relatórios de atividades", quote := "elaborar e divulgar relatórios sobre as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "Conselho Diretor do SFB", what := "julgar pedidos de reconsideração de diretorias", quote := "conhecer e julgar pedidos de reconsideração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 55, "56", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Conselho Diretor do SFB", what := "tomar decisões por maioria absoluta", quote := "são tomadas pelo Conselho Diretor, por" }] }] }

noncomputable def c_lei_11284_2006_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 56, "57", "", none⟩, rules := [{ kind := .establishment, who := "SFB", what := "manter unidade de assessoramento jurídico", quote := "O SFB terá, em sua estrutura" }] }] }

noncomputable def c_lei_11284_2006_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 57, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 57, "58", "", none⟩, rules := [{ kind := .right, who := "Diretor-Geral e membros de Conselho", what := "requisitos de investidura na diretoria", quote := "O Diretor-Geral e os demais membros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 57, "58", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento do SFB", what := "disciplinar substituição de diretores do SFB", quote := "O regulamento do SFB disciplinará a" }] }] }

noncomputable def c_lei_11284_2006_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "I", some 0⟩, rules := [{ kind := .prohibition, who := "acionista com participação societária qualificada", what := "exercer cargo de direção no SFB", when := "24 meses anteriores à nomeação", amt := "participação > 1% ou > 2%", quote := "acionista ou sócio com participação individual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "II", some 1⟩, rules := [{ kind := .prohibition, who := "membro estatutário de concessionária ou produtor", what := "exercer cargo de direção no SFB", when := "24 meses anteriores à nomeação", quote := "membro do conselho de administração, fiscal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "III", some 2⟩, rules := [{ kind := .prohibition, who := "empregado de concessionária ou produtor", what := "exercer cargo de direção no SFB", when := "24 meses anteriores à nomeação", quote := "empregado, mesmo com o contrato de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "membro de conselho ou diretoria classista", what := "exercer cargo de direção no SFB", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "", none⟩], quote := "Também está impedido de exercer cargo" }] }] }

noncomputable def c_lei_11284_2006_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 59, "60", "", none⟩, rules := [{ kind := .prohibition, who := "ex-dirigente do SFB", what := "prestar serviços a concessionárias do SFB", when := "12 meses seguintes ao desligamento", quote := "O ex-dirigente do SFB, durante os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 59, "60", "pu", some 0⟩, rules := [{ kind := .penalty, who := "ex-dirigente do SFB", what := "penas do art. 321 do CP", cond := ["descumprir o caput"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 359, "321", "", none⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 59, "60", "", none⟩], quote := "Incorre na prática de advocacia administrativa" }] }] }

noncomputable def c_lei_11284_2006_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 60, "61", "", none⟩, rules := [{ kind := .duty, who := "SFB", what := "prover cargos em comissão preferencialmente efetivos", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 58, "59", "", none⟩], quote := "deverão ser exercidos, preferencialmente, por" }] }] }

noncomputable def c_lei_11284_2006_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "I", some 0⟩, rules := [{ kind := .duty, who := "Ouvidoria do SFB", what := "responder solicitações e apurar denúncias", when := "resposta em até 30 dias", quote := "receber pedidos de informação e esclarecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "II", some 1⟩, rules := [{ kind := .duty, who := "Ouvidoria do SFB", what := "zelar por serviços e apurar queixas", quote := "zelar pela qualidade dos serviços prestados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "III/a", some 3⟩, rules := [{ kind := .duty, who := "Ouvidoria do SFB", what := "remeter relatório semestral ao Diretor e MMA", quote := "relatório circunstanciado de suas atividades e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "III/b", some 4⟩, rules := [{ kind := .duty, who := "Ouvidoria do SFB", what := "publicar e remeter apreciações institucionais", quote := "apreciações sobre a atuação do SFB" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Ouvidor", what := "atuar sem subordinação e sem cumulação", quote := "O Ouvidor atuará junto ao Conselho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "p2", some 6⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Ouvidor para mandato trienal", quote := "O Ouvidor será nomeado pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "p3", some 7⟩, rules := [{ kind := .effect, who := "Ouvidor", what := "perder mandato apenas nas hipóteses taxativas", quote := "O Ouvidor somente poderá perder o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "p4", some 8⟩, rules := [{ kind := .power, who := "Ministro de Estado do Meio Ambiente", what := "instaurar PAD contra o Ouvidor", quote := "O processo administrativo contra o Ouvidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "p5", some 9⟩, rules := [{ kind := .right, who := "Ouvidor", what := "ter acesso a assuntos e apoio", quote := "O Ouvidor terá acesso a todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 61, "62", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "ex-Ouvidor", what := "impedimentos do ex-dirigente por doze meses", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 59, "60", "", none⟩], quote := "Aplica-se ao ex-Ouvidor o disposto" }] }] }

noncomputable def c_lei_11284_2006_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 63, "64", "", none⟩, rules := [{ kind := .power, who := "SFB", what := "constituir quadro de pessoal por concurso", quote := "O SFB constituirá quadro de pessoal" }] }] }

noncomputable def c_lei_11284_2006_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 64, "65", "", none⟩, rules := [{ kind := .power, who := "SFB", what := "requisitar servidores de órgãos e entidades federais", quote := "O SFB poderá requisitar, independentemente da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 64, "65", "pu", some 0⟩, rules := [{ kind := .duty, who := "SFB", what := "obter autorização prévia para requisitar Ibama", quote := "ela deverá ser precedida de autorização" }] }] }

noncomputable def c_lei_11284_2006_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 49 cargos DAS para integrar estrutura do SFB", amt := "49 cargos DAS", quote := "Ficam criados 49 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar um cargo DAS-6", amt := "1 cargo", quote := "1 (um) DAS-6" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar quatro cargos DAS-5", amt := "4 cargos", quote := "4 (quatro) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar dezessete cargos DAS-4", amt := "17 cargos", quote := "17 (dezessete) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar dez cargos DAS-3", amt := "10 cargos", quote := "10 (dez) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar nove cargos DAS-2", amt := "9 cargos", quote := "9 (nove) DAS-2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 65, "66", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar oito cargos DAS-1", amt := "8 cargos", quote := "8 (oito) DAS-1" }] }] }

noncomputable def c_lei_11284_2006_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 66, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 66, "67", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder autonomia via contrato de gestão", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "p8", some 35⟩], quote := "O Poder Executivo poderá assegurar ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 66, "67", "p1", some 0⟩, rules := [{ kind := .procedure, who := "MMA e Conselho Diretor", what := "utilizar contrato de gestão para controle", refs := [⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "", none⟩], quote := "O contrato de gestão e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 66, "67", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes do contrato de gestão", what := "estabelecer indicadores objetivos nos programas de trabalho", quote := "O contrato de gestão e de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 66, "67", "p3", some 2⟩, rules := [{ kind := .procedure, who := "MMA e SFB", what := "avaliar e revisar periodicamente o contrato", quote := "O contrato de gestão e de desempenho" }] }] }

noncomputable def c_lei_11284_2006_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "I", some 0⟩, rules := [{ kind := .appropriation, who := "SFB", what := "receita oriunda de concessões e multas", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 38, "39", "", none⟩], quote := "recursos oriundos da cobrança dos preços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "II", some 1⟩, rules := [{ kind := .appropriation, who := "SFB", what := "recursos ordinários consignados no Tesouro Nacional", quote := "recursos ordinários do Tesouro Nacional, consignados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "III", some 2⟩, rules := [{ kind := .appropriation, who := "SFB", what := "receitas de publicações dados e emolumentos", quote := "produto da venda de publicações, material" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "IV", some 3⟩, rules := [{ kind := .appropriation, who := "SFB", what := "receitas provenientes de convênios e contratos", quote := "recursos provenientes de convênios ou acordos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 67, "68", "V", some 4⟩, rules := [{ kind := .appropriation, who := "SFB", what := "receitas de doações legados e subvenções", quote := "doações, legados, subvenções e outros" }] }] }

noncomputable def c_lei_11284_2006_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 68, "69", "", none⟩, rules := [{ kind := .power, who := "entes federados", what := "delegar execução de concessões por convênio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 22, "23", "VI", some 5⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 22, "23", "VII", some 6⟩], quote := "a execução das atividades relacionadas às" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 68, "69", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "órgão gestor conveniado", what := "exigir do concessionário obrigação não contratada", quote := "É vedado ao órgão gestor conveniado" }] }] }

noncomputable def c_lei_11284_2006_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão competente do Sisnama", what := "vistoriar andamento do manejo florestal preexistente", quote := "pelo órgão competente do Sisnama, para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão fundiário competente", what := "vistoriar situação de ocupação da área", quote := "pelo órgão fundiário competente, para averiguar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p1", some 2⟩, rules := [{ kind := .procedure, who := "órgão fundiário competente", what := "realizar vistoria com representante do poder local", quote := "As vistorias realizadas pelo órgão fundiário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p2", some 3⟩, rules := [{ kind := .duty, who := "órgão competente do Sisnama", what := "notificar detentores do PMFS para correções", quote := "os detentores do PMFS serão notificados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p3", some 4⟩, rules := [{ kind := .effect, who := "órgão competente", what := "cancelar PMFS e desocupar a área", cond := ["não atendidas exigências da notificação"], refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p2", some 3⟩], quote := "o PMFS será cancelado e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p4", some 5⟩, rules := [{ kind := .duty, who := "poder concedente", what := "licitar unidades com manejo regularizado", when := "até 24 meses da vistoria", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p2", some 3⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "", none⟩], quote := "serão submetidas a processo licitatório, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p5", some 6⟩, rules := [{ kind := .duty, who := "poder concedente", what := "destinar áreas conforme art. 6º", cond := ["detentores forem comunidades locais"], refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 5, "6", "", none⟩], quote := "Será dada a destinação prevista no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p6", some 7⟩, rules := [{ kind := .permission, who := "detentor do PMFS", what := "dar continuidade ao manejo mediante contrato", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p4", some 5⟩], quote := "permanecerão sob a responsabilidade do detentor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p7", some 8⟩, rules := [{ kind := .effect, who := "contrato provisório", what := "vigência até assinatura de concessão definitiva", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p6", some 7⟩], quote := "O contrato previsto no § 6º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p8", some 9⟩, rules := [{ kind := .duty, who := "detentor continuador do PMFS", what := "pagar valor proporcional ao preço licitado", quote := "pagará ao órgão gestor competente valor" }] }] }

noncomputable def c_lei_11284_2006_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 70, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 70, "71", "I", some 0⟩, rules := [{ kind := .duty, who := "vencedor da licitação", what := "seguir PMFS em execução após concessão", quote := "o vencedor da licitação, após firmar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 70, "71", "II", some 1⟩, rules := [{ kind := .duty, who := "poder concedente", what := "prever no edital ressarcimento por benfeitorias", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 69, "70", "p8", some 9⟩], quote := "o edital de licitação deverá conter" }] }] }

noncomputable def c_lei_11284_2006_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 71, "72", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "converter solo florestal público em alternativo", exc := ["ZEE oficializado e conversão plenamente justificada"], quote := "As florestas públicas não destinadas a" }] }] }

noncomputable def c_lei_11284_2006_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 72, "73", "", none⟩, rules := [{ kind := .exemption, who := "áreas públicas ocupadas e convertidas", what := "exclusão das concessões florestais", cond := ["confirmada vocação via ZEE"], quote := "As áreas públicas já ocupadas e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 72, "73", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Público", what := "autorizar novos planos de manejo florestal", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 72, "73", "", none⟩], quote := "o Poder Público poderá autorizar novos" }] }] }

noncomputable def c_lei_11284_2006_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 73, "74", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "definir parâmetros de tamanho das unidades concedidas", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 32, "33", "", none⟩], quote := "Os parâmetros para definição dos tamanhos" }] }] }

noncomputable def c_lei_11284_2006_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 74, "75", "", none⟩, rules := [{ kind := .duty, who := "órgão gestor", what := "avaliar aspectos da aplicação da lei", when := "5 anos do primeiro Paof", quote := "Após 5 (cinco) anos da" }] }] }

noncomputable def c_lei_11284_2006_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 76, "77", "", none⟩, rules := [{ kind := .prohibition, who := "concessionário", what := "não concentrar mais de 10% da área total", when := "após 10 anos da publicação", amt := "10%", quote := "não poderá concentrar mais de 10%" }] }] }

noncomputable def c_lei_11284_2006_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "I", some 0⟩, rules := [{ kind := .permission, who := "poder concedente", what := "realizar concessões florestais em unidades de manejo de até 750.000ha", when := "até a aprovação do primeiro Paof", amt := "750.000 ha, 100 km", scope := "ao longo da BR-163", quote := "unidades de manejo em áreas públicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "II/a", some 2⟩, rules := [{ kind := .duty, who := "poder concedente", what := "obter autorização prévia do órgão gestor da unidade", quote := "autorização prévia do órgão gestor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "II/b", some 3⟩, rules := [{ kind := .duty, who := "poder concedente", what := "obter aprovação prévia do plano de manejo", quote := "aprovação prévia do plano de manejo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "II/c", some 4⟩, rules := [{ kind := .duty, who := "poder concedente", what := "realizar oitiva do conselho consultivo da unidade", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 47, "48", "p3", some 2⟩], quote := "oitiva do conselho consultivo da unidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "II/d", some 5⟩, rules := [{ kind := .duty, who := "poder concedente", what := "prever zonas de uso restrito a comunidades locais", quote := "previsão de zonas de uso restrito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "pu", some 6⟩, rules := [{ kind := .duty, who := "poder concedente", what := "licitar concessões florestais obedecendo às normas previstas", refs := [⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 77, "78", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 46, "47", "", none⟩], quote := "devem ser objeto de licitação e obedecer" }] }] }

noncomputable def c_lei_11284_2006_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 78, "79", "", none⟩, rules := [{ kind := .duty, who := "associações civis", what := "constituir-se sob leis brasileiras e ter sede no País", quote := "deverão ser constituídas sob as leis brasileiras" }] }] }

noncomputable def c_lei_11284_2006_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 79, "79-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 79, "79-A", "", none⟩, rules := [{ kind := .effect, who := "concessões florestais", what := "aplicação subsidiária das Leis 8.987/1995 e 11.079/2004", quote := "Aplicam-se às concessões florestais, quando couber" }] }] }

noncomputable def c_lei_11284_2006_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 80, "80", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso XV do art. 29 da Lei 10.683/2003", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11284_2006_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 81, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 81, "81", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso V ao art. 1º da Lei 5.868/1972", refs := [⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_11284_2006_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 82, "82", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. 50-A e 69-A à Lei 9.605/1998", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_11284_2006_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 83, "83", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 19 da Lei 4.771/1965", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11284_2006_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 84, "84", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 6.938/1981", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_11284_2006_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 85, "85", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer itens 22 e 23 ao inciso II do art. 167 da Lei 6.015/1973", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II", some 49⟩], quote := "passa a vigorar acrescido dos seguintes itens" }] }] }

noncomputable def c_lei_11284_2006_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 284, "lei-11284-2006", some 86, "86", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11285_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Parque Nacional de Brasília", what := "passa a ter os limites descritos conforme planta anexa", scope := "Brasília/DF", quote := "passa a ter os seguintes limites" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "áreas da Fazenda Parque Imperial", what := "afetam-se ao polígono do Parque Nacional de Brasília", refs := [⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "", none⟩], quote := "ficam afetadas as áreas referentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "Parque Nacional de Brasília", what := "tem área total de 42.389,01 hectares", amt := "42.389,01 ha", quote := "perfazem uma área de 42.389,01ha" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "parâmetros técnicos", what := "fixam coordenadas UTM/Sicad, Meridiano Central 45º e Kr=1,000000", refs := [⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 0, "1", "", none⟩], quote := "as coordenadas são UTM/Sicad" }] }] }

noncomputable def c_lei_11285_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "indenizar terras e benfeitorias conforme legislação e decisões transitadas em julgado", quote := "deverão cumprir o que estabelece" }] }] }

noncomputable def c_lei_11285_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 285, "lei-11285-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.285/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11286_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 286, "lei-11286-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 286, "lei-11286-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-476", what := "passa a ser denominado Rodovia Governador José Richa", scope := "Adrianópolis a Curitiba", quote := "passa a ser denominado \"Rodovia" }] }] }

noncomputable def c_lei_11286_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 286, "lei-11286-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 286, "lei-11286-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.286/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11287_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 287, "lei-11287-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 287, "lei-11287-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "data comemorativa", what := "institui 5 de maio como Dia Nacional do Líder Comunitário", quote := "Fica instituída a data anual" }] }] }

noncomputable def c_lei_11287_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 287, "lei-11287-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 287, "lei-11287-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.287/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11289_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "entregar 900 milhões de reais a entes subnacionais sobre exercício 2005", amt := "R$ 900.000.000,00", quote := "Fica a União autorizada a" }] }] }

noncomputable def c_lei_11289_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "montante previsto no art. 1º", what := "distribui-se conforme coeficientes individuais de participação discriminados no Anexo", refs := [⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 0, "1", "", none⟩], quote := "será distribuído, a cada Estado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "montante previsto no art. 1º", what := "entrega-se em duas parcelas de 450 milhões de reais", when := "dez/2005 e jan/2006", amt := "R$ 450.000.000,00 cada", refs := [⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 0, "1", "", none⟩], quote := "será entregue aos Estados, ao" }] }] }

noncomputable def c_lei_11289_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "entregar 75% aos Estados e 25% aos respectivos Municípios", amt := "75% aos Estados; 25% aos Municípios", quote := "União entregará diretamente ao próprio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parcelas dos Municípios", what := "rateiam-se pelos coeficientes de participação no ICMS aplicados em 2005", when := "exercício de 2005", quote := "O rateio das parcelas dos" }] }] }

noncomputable def c_lei_11289_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir dívidas vencidas e não pagas junto ao Tesouro Nacional", quote := "contraídas junto ao Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir dívidas garantidas pela União vencidas e não pagas", quote := "contraídas pela unidade federada com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir dívidas vencidas e não pagas da administração federal", quote := "contraídas pela unidade federada junto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "pu/I", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar inclusão de títulos da unidade federada na entrega de recursos", quote := "a inclusão, como mais uma opção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "pu/II", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar suspensão temporária da dedução por falta de informações", refs := [⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "III", some 2⟩], quote := "suspensão temporária da dedução de" }] }] }

noncomputable def c_lei_11289_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 4, "5", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "satisfazer entrega por obrigações inalienáveis do Tesouro Nacional para amortização", quote := "entrega de obrigações do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 4, "5", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "satisfazer entrega de recursos mediante correspondente compensação de dívidas", quote := "correspondente compensação." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 4, "5", "pu", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "creditar em moeda corrente saldo positivo apurado na conta bancária", refs := [⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 4, "5", "II", some 1⟩], quote := "serão satisfeitos por meio de" }] }] }

noncomputable def c_lei_11289_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 289, "lei-11289-2006", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.289/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11291_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 291, "lei-11291-2006", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 291, "lei-11291-2006", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "inserir advertência ostensiva de danos auditivos se superior a 85 decibéis", amt := "> 85 dB", quote := "fará inserir texto de advertência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 291, "lei-11291-2006", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "fabricante ou importador", what := "incluir advertência em publicidade, invólucro, manual e, se possível, equipamento", quote := "deverá constar nas peças publicitárias" }] }] }

noncomputable def c_lei_11291_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 291, "lei-11291-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 291, "lei-11291-2006", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se às sanções e penalidades da Lei nº 8.078/1990", quote := "acarretará ao infrator as sanções" }] }] }

noncomputable def c_lei_11292_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.182/2005", what := "altera arts. 8º, 21, 22, 29, 36, 37 e 46", refs := [⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 21, "21", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 22, "22", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 29, "29", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 38, "36", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 39, "37", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 50, "46", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.182/2005", what := "acresce artigos à Lei nº 11.182/2005", quote := "passa a vigorar acrescida dos" }] }] }

noncomputable def c_lei_11292_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.871/2004", what := "altera arts. 1º, 2º, 3º, 14 a 19, 22 e 26", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 14, "14", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 20, "16", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 23, "17", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 24, "18", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 26, "19", "", none⟩, ⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 42, "26", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.871/2004", what := "acresce dispositivos à Lei nº 10.871/2004", quote := "passa a vigorar acrescida dos" }] }] }

noncomputable def c_lei_11292_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.986/2000", what := "altera art. 16 da Lei nº 9.986/2000", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 17, "16", "", none⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.768/2003", what := "altera art. 11 da Lei nº 10.768/2003", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 14, "11", "", none⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.871/2004", what := "altera Anexos I a V da Lei nº 10.871/2004", quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.182/2005", what := "altera Quadros b e c do Anexo I e Anexo II", quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prorrogar contratos temporários da Lei nº 8.884/1994 ou 10.871/2004 até 31/03/2007", when := "até 31 de março de 2007", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", none, "", "", none⟩], quote := "Fica o Poder Executivo autorizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro do Planejamento, Orçamento e Gestão", what := "fixar cronograma para provimento de cargos efetivos", refs := [⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "", none⟩], quote := "estabelecerá cronograma, compatível com o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "condicionar prorrogação temporária a autorização ministerial e a cronograma", refs := [⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 9, "10", "p1", some 0⟩], quote := "fica condicionada à autorização mediante" }] }] }

noncomputable def c_lei_11292_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Diplomata", what := "cria 400 cargos efetivos no Serviço Exterior Brasileiro", amt := "400 cargos", quote := "Ficam criados, no Serviço Exterior" }] }] }

noncomputable def c_lei_11292_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 11, "12", "I", some 0⟩, rules := [{ kind := .establishment, who := "INPI", what := "cria 440 cargos nas Carreiras de Ciência e Tecnologia", amt := "440 cargos", quote := "440 (quatrocentos e quarenta) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 11, "12", "II", some 1⟩, rules := [{ kind := .establishment, who := "INMETRO", what := "cria 580 cargos nas Carreiras de Ciência e Tecnologia", amt := "580 cargos", quote := "580 (quinhentos e oitenta) cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 11, "12", "III", some 2⟩, rules := [{ kind := .establishment, who := "FIOCRUZ", what := "cria 1.000 cargos nas Carreiras de Ciência e Tecnologia", amt := "1.000 cargos", quote := "1.000 (mil) cargos no Quadro" }] }] }

noncomputable def c_lei_11292_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos em comissão DAS e funções gratificadas FG", amt := "10 DAS-5, 29 DAS-4, 30 DAS-3, 30 DAS-2, 39 DAS-1, 53 FG-1", quote := "Ficam criados, no âmbito do" }] }] }

noncomputable def c_lei_11292_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "observar art. 169 da CF e Lei de Responsabilidade Fiscal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "observará o que determinam o" }] }] }

noncomputable def c_lei_11292_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto prevendo redistribuição aos Quadros Específicos das Agências Reguladoras", when := "em até 180 dias da publicação", quote := "a inclusão nos respectivos Quadros" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "Agências Reguladoras", what := "ter somatório de cargos providos superior ao quantitativo prévio", refs := [⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "II", some 1⟩], quote := "não poderá ser superior aos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "Agências Reguladoras", what := "requisitar servidor para cargo abaixo de DAS-4", quote := "somente poderão ser requisitados pelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 14, "15", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "Agências Reguladoras", what := "redistribuir servidores para as Agências Reguladoras", quote := "Fica vedada, a partir da" }] }] }

noncomputable def c_lei_11292_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.074/1995", what := "altera arts. 4º e 23 da Lei nº 9.074/1995", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 34, "23", "", none⟩], quote := "passam a vigorar com a" }] }] }

noncomputable def c_lei_11292_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.292/2006", what := "entra em vigor na publicação, respeitada a anterioridade tributária sobre art. 29", refs := [⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 29, "29", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/b", some 4⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/c", some 5⟩], quote := "Esta Lei entra em vigor" }] }] }

noncomputable def c_lei_11292_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 292, "lei-11292-2006", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento", what := "revoga normas das Leis 5.989/1973, 9.888/1999, 10.768/2003, 11.094/2005 e 11.182/2005", quote := "Revogam-se os incisos II, III" }] }] }

noncomputable def c_lei_11295_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 295, "lei-11295-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 295, "lei-11295-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "CLT", what := "acresce § 2º ao art. 526 da CLT", quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_11295_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 295, "lei-11295-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 295, "lei-11295-2006", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "CLT", what := "revoga o parágrafo único do art. 526 da CLT", quote := "É revogado o parágrafo único" }] }] }

noncomputable def c_lei_11295_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 295, "lei-11295-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 295, "lei-11295-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.294/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11296_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 296, "lei-11296-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 296, "lei-11296-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "aeroporto de Vitória", what := "passa a denominar-se Aeroporto de Vitória - Eurico de Aguiar Salles", scope := "Vitória/ES", quote := "passa a ser denominado \"Aeroporto" }] }] }

noncomputable def c_lei_11296_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 296, "lei-11296-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 296, "lei-11296-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.296/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_11297_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.297/2006", what := "alterar Plano Nacional de Viação e dispor sobre ferrovias da VALEC", quote := "Esta Lei acrescenta e altera" }] }] }

noncomputable def c_lei_11297_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.917/1973", what := "altera diretriz da BR-319 no item 2.2.2 do Anexo", quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_11297_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.917/1973", what := "acresce a BR-448 ao item 2.2.2 do Anexo", quote := "passa a vigorar acrescido da" }] }] }

noncomputable def c_lei_11297_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce ferrovias ao Plano Nacional de Viação", quote := "passa a vigorar acrescido das seguintes ferrovias" }] }] }

noncomputable def c_lei_11297_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce portos ao Plano Nacional de Viação", quote := "passa a vigorar acrescido dos seguintes portos" }] }] }

noncomputable def c_lei_11297_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "VALEC", what := "construir, usar e gozar a EF-151 entre Belém e Panorama", quote := "A construção, uso e gozo da EF-151" }] }] }

noncomputable def c_lei_11297_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministério dos Transportes", what := "coordenar trabalhos de viabilização e outorga das ferrovias", quote := "cujos trabalhos de viabilização e outorga serão coordenados" }] }] }

noncomputable def c_lei_11297_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga o art. 3º da Medida Provisória nº 2.217-3/2001", quote := "Fica revogado o art. 3º da Medida" }] }] }

noncomputable def c_lei_11297_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 297, "lei-11297-2006", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11298_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 298, "lei-11298-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 298, "lei-11298-2006", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever Marechal-do-Ar Alberto Santos Dumont no Livro dos Heróis", quote := "Será inscrito o nome do Marechal-do-Ar Alberto" }] }] }

noncomputable def c_lei_11298_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 298, "lei-11298-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 298, "lei-11298-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11300_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 9.504/1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_11300_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "expedir instruções para aplicação às eleições de 2006", when := "eleições de 2006", quote := "Tribunal Superior Eleitoral expedirá instruções objetivando" }] }] }

noncomputable def c_lei_11300_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11300_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 300, "lei-11300-2006", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga incisos XI e XIII do art. 26 e art. 42", quote := "Revogam-se os incisos XI e XIII" }] }] }

noncomputable def c_lei_11301_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 301, "lei-11301-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 301, "lei-11301-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 2º e renumera parágrafo único do art. 67", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 87, "67", "", none⟩], quote := "passa a vigorar acrescido do seguinte § 2º" }] }] }

noncomputable def c_lei_11301_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 301, "lei-11301-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 301, "lei-11301-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11302_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Anexo III da Lei nº 10.355/2001", quote := "passa a vigorar nos termos do Anexo I" }] }] }

noncomputable def c_lei_11302_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 2, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 2, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 5º, 12, 14 e 15 da Lei 10.876", refs := [⟨BrLaw.S.lei_10.cat, 876, "lei-10876-2004", some 6, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 876, "lei-10876-2004", some 13, "12", "", none⟩, ⟨BrLaw.S.lei_10.cat, 876, "lei-10876-2004", some 16, "14", "", none⟩, ⟨BrLaw.S.lei_10.cat, 876, "lei-10876-2004", some 17, "15", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11302_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 3, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 3, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce artigos à Lei nº 10.876/2004", quote := "passa a vigorar acrescida dos seguintes artigos" }] }] }

noncomputable def c_lei_11302_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 4, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 4, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Anexo II e acresce Anexos V e VI", quote := "passa a vigorar com nova redação do Anexo" }] }] }

noncomputable def c_lei_11302_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 5, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 5, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera § 2º do art. 3º da Lei 10.997/2004", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11302_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 6, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 6, "8", "", none⟩, rules := [{ kind := .effect, who := "beneficiário da GDAMP", what := "receber GDAMP proporcionalmente à última avaliação", exc := ["novos critérios regulamentados e processada primeira avaliação"], quote := "a GDAMP será paga proporcionalmente aos resultados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 6, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiário da GDAMP", what := "produzir efeitos retroativos e compensar diferenças apuradas", refs := [⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 6, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 6, "8", "", none⟩], quote := "gera efeitos financeiros a partir do início do" }] }] }

noncomputable def c_lei_11302_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 7, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 7, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o art. 230 da Lei nº 8.112/1990", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11302_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 9, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 9, "11", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11302_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 10, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 302, "lei-11302-2006", some 10, "12", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga o art. 1º da Lei nº 10.997/2004", quote := "Fica revogado o art. 1º da Lei" }] }] }

noncomputable def c_lei_11303_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 303, "lei-11303-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 303, "lei-11303-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Dia Nacional de Conscientização sobre a Esclerose Múltipla", quote := "É instituído o dia 30 de agosto" }] }] }

noncomputable def c_lei_11303_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 303, "lei-11303-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 303, "lei-11303-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11304_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 304, "lei-11304-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 304, "lei-11304-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce inciso IX ao art. 473 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 624, "473", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso IX" }] }] }

noncomputable def c_lei_11304_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 304, "lei-11304-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 304, "lei-11304-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11305_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 305, "lei-11305-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 305, "lei-11305-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "denomina Viaduto Jefferson Cavalcanti Tricano no Km 82 da BR-116", scope := "BR-116, Km 82, Teresópolis/RJ", quote := "É denominado \"Viaduto Jefferson Cavalcanti Tricano\" o" }] }] }

noncomputable def c_lei_11305_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 305, "lei-11305-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 305, "lei-11305-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11307_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 4º, 5º, 9º, 13 e 23", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11307_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce parágrafo único ao art. 2º da Lei 8.989", refs := [⟨BrLaw.S.lei_8.cat, 989, "lei-8989-1995", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_11307_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera § 12 do art. 3º da Lei 10.637", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "p12", some 39⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11307_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera § 17 do art. 3º da Lei 10.833", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "p17", some 47⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_11307_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na publicação, com efeitos retroativos do art. 1º", when := "a partir de 1º de janeiro de 2006", refs := [⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 0, "1", "", none⟩], quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11307_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 307, "lei-11307-2006", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga parte do art. 14 da MP 2.189-49/2001", refs := [⟨BrLaw.S.mp_2.cat, 456, "mp-2189-49-2001", some 13, "14", "", none⟩], quote := "Fica revogado o art. 14 da Medida" }] }] }

noncomputable def c_lei_11310_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 310, "lei-11310-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 310, "lei-11310-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Dia Nacional da Língua Portuguesa em 5 de novembro", scope := "todo o território nacional", quote := "É instituído o Dia Nacional da Língua" }] }] }

noncomputable def c_lei_11310_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 310, "lei-11310-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 310, "lei-11310-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11311_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 311, "lei-11311-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 4º, 8º, 10, 14 e 15", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 16, "14", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 17, "15", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_11284_2006_43, c_lei_11284_2006_44, c_lei_11284_2006_45, c_lei_11284_2006_46, c_lei_11284_2006_47, c_lei_11284_2006_48, c_lei_11284_2006_49, c_lei_11284_2006_50, c_lei_11284_2006_51, c_lei_11284_2006_52, c_lei_11284_2006_53, c_lei_11284_2006_54, c_lei_11284_2006_55, c_lei_11284_2006_56, c_lei_11284_2006_57, c_lei_11284_2006_58, c_lei_11284_2006_59, c_lei_11284_2006_60, c_lei_11284_2006_61, c_lei_11284_2006_63, c_lei_11284_2006_64, c_lei_11284_2006_65, c_lei_11284_2006_66, c_lei_11284_2006_67, c_lei_11284_2006_68, c_lei_11284_2006_69, c_lei_11284_2006_70, c_lei_11284_2006_71, c_lei_11284_2006_72, c_lei_11284_2006_73, c_lei_11284_2006_74, c_lei_11284_2006_76, c_lei_11284_2006_77, c_lei_11284_2006_78, c_lei_11284_2006_79, c_lei_11284_2006_80, c_lei_11284_2006_81, c_lei_11284_2006_82, c_lei_11284_2006_83, c_lei_11284_2006_84, c_lei_11284_2006_85, c_lei_11284_2006_86, c_lei_11285_2006_0, c_lei_11285_2006_1, c_lei_11285_2006_2, c_lei_11286_2006_0, c_lei_11286_2006_1, c_lei_11287_2006_0, c_lei_11287_2006_1, c_lei_11289_2006_0, c_lei_11289_2006_1, c_lei_11289_2006_2, c_lei_11289_2006_3, c_lei_11289_2006_4, c_lei_11289_2006_5, c_lei_11291_2006_0, c_lei_11291_2006_1, c_lei_11292_2006_0, c_lei_11292_2006_1, c_lei_11292_2006_2, c_lei_11292_2006_3, c_lei_11292_2006_4, c_lei_11292_2006_5, c_lei_11292_2006_7, c_lei_11292_2006_8, c_lei_11292_2006_9, c_lei_11292_2006_10, c_lei_11292_2006_11, c_lei_11292_2006_12, c_lei_11292_2006_13, c_lei_11292_2006_14, c_lei_11292_2006_15, c_lei_11292_2006_16, c_lei_11292_2006_17, c_lei_11295_2006_0, c_lei_11295_2006_1, c_lei_11295_2006_2, c_lei_11296_2006_0, c_lei_11296_2006_1, c_lei_11297_2006_0, c_lei_11297_2006_1, c_lei_11297_2006_2, c_lei_11297_2006_4, c_lei_11297_2006_6, c_lei_11297_2006_7, c_lei_11297_2006_8, c_lei_11297_2006_9, c_lei_11297_2006_10, c_lei_11298_2006_0, c_lei_11298_2006_1, c_lei_11300_2006_0, c_lei_11300_2006_1, c_lei_11300_2006_2, c_lei_11300_2006_3, c_lei_11301_2006_0, c_lei_11301_2006_1, c_lei_11302_2006_0, c_lei_11302_2006_2, c_lei_11302_2006_3, c_lei_11302_2006_4, c_lei_11302_2006_5, c_lei_11302_2006_6, c_lei_11302_2006_7, c_lei_11302_2006_9, c_lei_11302_2006_10, c_lei_11303_2006_0, c_lei_11303_2006_1, c_lei_11304_2006_0, c_lei_11304_2006_1, c_lei_11305_2006_0, c_lei_11305_2006_1, c_lei_11307_2006_0, c_lei_11307_2006_1, c_lei_11307_2006_2, c_lei_11307_2006_3, c_lei_11307_2006_4, c_lei_11307_2006_5, c_lei_11310_2006_0, c_lei_11310_2006_1, c_lei_11311_2006_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11284_2006_43, c_lei_11284_2006_44, c_lei_11284_2006_45, c_lei_11284_2006_46, c_lei_11284_2006_47, c_lei_11284_2006_48, c_lei_11284_2006_49, c_lei_11284_2006_50, c_lei_11284_2006_51, c_lei_11284_2006_52, c_lei_11284_2006_53, c_lei_11284_2006_54, c_lei_11284_2006_55, c_lei_11284_2006_56, c_lei_11284_2006_57, c_lei_11284_2006_58, c_lei_11284_2006_59, c_lei_11284_2006_60, c_lei_11284_2006_61, c_lei_11284_2006_63, c_lei_11284_2006_64, c_lei_11284_2006_65, c_lei_11284_2006_66, c_lei_11284_2006_67, c_lei_11284_2006_68, c_lei_11284_2006_69, c_lei_11284_2006_70, c_lei_11284_2006_71, c_lei_11284_2006_72, c_lei_11284_2006_73, c_lei_11284_2006_74, c_lei_11284_2006_76, c_lei_11284_2006_77, c_lei_11284_2006_78, c_lei_11284_2006_79, c_lei_11284_2006_80, c_lei_11284_2006_81, c_lei_11284_2006_82, c_lei_11284_2006_83, c_lei_11284_2006_84, c_lei_11284_2006_85, c_lei_11284_2006_86, c_lei_11285_2006_0, c_lei_11285_2006_1, c_lei_11285_2006_2, c_lei_11286_2006_0, c_lei_11286_2006_1, c_lei_11287_2006_0, c_lei_11287_2006_1, c_lei_11289_2006_0, c_lei_11289_2006_1, c_lei_11289_2006_2, c_lei_11289_2006_3, c_lei_11289_2006_4, c_lei_11289_2006_5, c_lei_11291_2006_0, c_lei_11291_2006_1, c_lei_11292_2006_0, c_lei_11292_2006_1, c_lei_11292_2006_2, c_lei_11292_2006_3, c_lei_11292_2006_4, c_lei_11292_2006_5, c_lei_11292_2006_7, c_lei_11292_2006_8, c_lei_11292_2006_9, c_lei_11292_2006_10, c_lei_11292_2006_11, c_lei_11292_2006_12, c_lei_11292_2006_13, c_lei_11292_2006_14, c_lei_11292_2006_15, c_lei_11292_2006_16, c_lei_11292_2006_17, c_lei_11295_2006_0, c_lei_11295_2006_1, c_lei_11295_2006_2, c_lei_11296_2006_0, c_lei_11296_2006_1, c_lei_11297_2006_0, c_lei_11297_2006_1, c_lei_11297_2006_2, c_lei_11297_2006_4, c_lei_11297_2006_6, c_lei_11297_2006_7, c_lei_11297_2006_8, c_lei_11297_2006_9, c_lei_11297_2006_10, c_lei_11298_2006_0, c_lei_11298_2006_1, c_lei_11300_2006_0, c_lei_11300_2006_1, c_lei_11300_2006_2, c_lei_11300_2006_3, c_lei_11301_2006_0, c_lei_11301_2006_1, c_lei_11302_2006_0, c_lei_11302_2006_2, c_lei_11302_2006_3, c_lei_11302_2006_4, c_lei_11302_2006_5, c_lei_11302_2006_6, c_lei_11302_2006_7, c_lei_11302_2006_9, c_lei_11302_2006_10, c_lei_11303_2006_0, c_lei_11303_2006_1, c_lei_11304_2006_0, c_lei_11304_2006_1, c_lei_11305_2006_0, c_lei_11305_2006_1, c_lei_11307_2006_0, c_lei_11307_2006_1, c_lei_11307_2006_2, c_lei_11307_2006_3, c_lei_11307_2006_4, c_lei_11307_2006_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11310_2006_0, c_lei_11310_2006_1, c_lei_11311_2006_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N14
