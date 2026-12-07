import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.lei_11
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N32
open BrLaw

noncomputable def c_lei_7565_1986_350 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 350, "314", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 350, "314", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade depositária", what := "manter depósito por prazo superior a 2 anos", amt := "2 anos", quote := "depósito não excederá o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 350, "314", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade aeronáutica", what := "efetuar venda pública da aeronave para cobrir despesas de depósito", cond := ["não autorizada a entrega no prazo do caput"], quote := "poderá efetuar a venda pública pelo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 350, "314", "p2", some 1⟩, rules := [{ kind := .effect, who := "aeronave", what := "ser adjudicada ao Ministério da Aeronáutica e assentada no RAB", cond := ["não houver licitante ou valor for inferior à dívida"], quote := "aeronave será adjudicada ao Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 350, "314", "p3", some 2⟩, rules := [{ kind := .exemption, who := "depósito decorrente de processo administrativo fiscal", what := "aplicação do artigo 314", quote := "disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_7565_1986_351 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 351, "315", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 351, "315", "", none⟩, rules := [{ kind := .duty, who := "explorador ou proprietário", what := "contratar seguro obrigatório da aeronave entregue ao depósito", quote := "Será obrigatório o seguro da aeronave" }] }] }

noncomputable def c_lei_7565_1986_352 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 352, "316", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 352, "316", "", none⟩, rules := [{ kind := .effect, who := "ação redibitória ou estimatória sobre aeronave", what := "prescrever em 6 meses contados da tradição", amt := "6 meses", quote := "Prescreve em 6 (seis) meses" }] }] }

noncomputable def c_lei_7565_1986_353 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "II", some 1⟩, rules := [{ kind := .effect, who := "ação por danos a terceiros na superfície", what := "prescreve em dois anos", when := "a partir da ocorrência do fato", quote := "por danos causados a terceiros na" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "III", some 2⟩, rules := [{ kind := .effect, who := "ação por danos emergentes de abalroamento", what := "prescreve em dois anos", when := "a partir da ocorrência do fato", quote := "por danos emergentes no caso de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "IV", some 3⟩, rules := [{ kind := .effect, who := "ação de remuneração por assistência e salvamento", what := "prescreve em dois anos", exc := ["ressalvado os parágrafos do artigo 61"], when := "da conclusão dos serviços", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 62, "61", "", none⟩], quote := "para obter remuneração ou indenização por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "V", some 4⟩, rules := [{ kind := .effect, who := "ação de cobrança contratual de aeronave", what := "prescreve em dois anos", exc := ["houver prazo diverso neste Código"], when := "da data em que exigíveis", quote := "para cobrar créditos, resultantes de contratos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "VI", some 5⟩, rules := [{ kind := .effect, who := "ação de regresso entre transportadores ou exploradores", what := "prescreve em dois anos", when := "do efetivo pagamento", quote := "de regresso, entre transportadores, pelas quantias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "VII", some 6⟩, rules := [{ kind := .effect, who := "ação de cobrança por compensação de passagens", what := "prescreve em dois anos", when := "de quando se tornem exigíveis", quote := "para cobrar créditos de um empresário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "VIII", some 7⟩, rules := [{ kind := .effect, who := "ação de danos contra administração aeroportuária", what := "prescreve em dois anos", when := "do dia da ocorrência do fato", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 316, "280", "", none⟩], quote := "por danos causados por culpa da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "IX", some 8⟩, rules := [{ kind := .effect, who := "ação do segurado contra o segurador", what := "prescreve em dois anos", when := "do dia da ocorrência do fato", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "", none⟩], quote := "do segurado contra o segurador, contado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "X", some 9⟩, rules := [{ kind := .effect, who := "ação contra construtor de produto aeronáutico", what := "prescreve em dois anos", when := "da ocorrência do dano indenizável", quote := "contra o construtor de produto aeronáutico" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 353, "317", "pu", some 10⟩, rules := [{ kind := .effect, who := "prazos tributários de decadência e prescrição", what := "permanecerem regidos pela legislação específica", quote := "permanecem regidos pela legislação específica" }] }] }

noncomputable def c_lei_7565_1986_354 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 354, "318", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 354, "318", "", none⟩, rules := [{ kind := .effect, who := "termo inicial do prazo prescricional", what := "correr da ciência, com limite de 3 anos do evento", cond := ["provar falta de ciência do dano ou do responsável"], amt := "até 3 anos", quote := "não poderá ultrapassar de 3 (três)" }] }] }

noncomputable def c_lei_7565_1986_355 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 355, "319", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 355, "319", "", none⟩, rules := [{ kind := .effect, who := "providências administrativas deste Código", what := "prescreverem em 2 anos e efeitos não excederem esse prazo", amt := "2 anos", quote := "prescrevem em 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 355, "319", "pu", some 0⟩, rules := [{ kind := .exemption, who := "prazos definidos no Código Tributário Nacional", what := "aplicação do caput do artigo 319", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 355, "319", "", none⟩], quote := "não se aplica aos prazos definidos" }] }] }

noncomputable def c_lei_7565_1986_356 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 356, "320", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 356, "320", "", none⟩, rules := [{ kind := .duty, who := "liquidante ou interventor", what := "encerrar intervenção e liquidação extrajudicial em até 2 anos", amt := "2 anos", quote := "deverão encerrar-se no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 356, "320", "pu", some 0⟩, rules := [{ kind := .right, who := "qualquer interessado ou membro do Ministério Público", what := "requerer venda de bens e rateio entre credores", when := "ao término do prazo de 2 anos", amt := "2 anos", quote := "poderá requerer a imediata venda dos" }] }] }

noncomputable def c_lei_7565_1986_358 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 358, "322", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 358, "322", "", none⟩, rules := [{ kind := .power, who := "Ministério da Aeronáutica", what := "instalar Junta de Julgamento da Aeronáutica para julgar infrações", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 0, "1", "", none⟩], quote := "Fica autorizado o Ministério da Aeronáutica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 358, "322", "p4", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar por decreto a organização e funcionamento da Junta", quote := "regulamentará a organização e o funcionamento" }] }] }

noncomputable def c_lei_7565_1986_359 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 359, "323", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 359, "323", "", none⟩, rules := [{ kind := .commencement, who := "Código Brasileiro de Aeronáutica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7565_1986_360 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 360, "324", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 360, "324", "", none⟩, rules := [{ kind := .revocation, who := "Código Brasileiro de Aeronáutica", what := "revogar diplomas legais listados e disposições em contrário", quote := "Ficam revogados o Decreto-Lei nº 32" }] }] }

noncomputable def c_lei_7566_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar o Fundo para Desenvolvimento Integrado do Vale do Rio Doce", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_7566_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Fundo para o Desenvolvimento Integrado do Vale do Rio Doce", what := "captar recursos para pesquisas, estudos e obras visando desenvolvimento integrado", scope := "Vale do Rio Doce", quote := "tem por finalidade captar recursos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "gestores do Fundo", what := "empregar prioritariamente recursos para conter enchentes e assegurar navegabilidade", scope := "Vale do Rio Doce", quote := "devem ser empregados prioritariamente com o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "executores de obras", what := "incluir medidas de recuperação ecológica, proteção de recursos ictiológicos e reflorestamento", scope := "Vale do Rio Doce", quote := "As obras a serem executadas devem" }] }] }

noncomputable def c_lei_7566_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "instalar indústrias poluentes no Vale do Rio Doce", scope := "Vale do Rio Doce", quote := "Fica vetado a instalação de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresas já instaladas no Vale do Rio Doce", what := "instalar equipamento antipoluente para evitar poluição ambiental", when := "até 120 dias após publicação da Lei", amt := "120 dias", scope := "Vale do Rio Doce", quote := "têm um prazo de 120 (cento" }] }] }

noncomputable def c_lei_7566_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de 90 dias", when := "até 90 dias da publicação", amt := "90 dias", quote := "será regulamentada no prazo de 90" }] }] }

noncomputable def c_lei_7566_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 7.566/1986", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7566_1986_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 566, "lei-7566-1986", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.566/1986", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7567_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "I/1", some 1⟩, rules := [{ kind := .definition, who := "Procurador-Geral de Justiça", what := "é órgão de administração superior do MPDFT", quote := "Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "I/2", some 2⟩, rules := [{ kind := .definition, who := "Colégio de Procuradores", what := "é órgão de administração superior do MPDFT", quote := "Colégio de Procuradores" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "I/3", some 3⟩, rules := [{ kind := .definition, who := "Conselho Superior do Ministério Público", what := "é órgão de administração superior do MPDFT", quote := "Conselho Superior do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "I/4", some 4⟩, rules := [{ kind := .definition, who := "Corregedoria-Geral do Ministério Público", what := "é órgão de administração superior do MPDFT", quote := "Corregedoria-Geral do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II/1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II/a", some 7⟩, rules := [{ kind := .definition, who := "Procurador-Geral de Justiça", what := "é órgão de execução de segundo grau", quote := "Procurador-Geral de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II/b", some 8⟩, rules := [{ kind := .definition, who := "Procuradores de Justiça", what := "são órgãos de execução de segundo grau", quote := "Procuradores de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II/b/2", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II/a", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "II/b", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "p1", some 12⟩, rules := [{ kind := .right, who := "Ministério Público", what := "dispor de autonomia administrativa, financeira e dotação orçamentária própria", quote := "Ministério Público tem autonomia administrativa e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 0, "1", "p2", some 13⟩, rules := [{ kind := .duty, who := "Tesouro", what := "entregar dotações do Ministério Público em quotas conforme programação financeira", quote := "será entregue em quotas segundo a" }] }] }

noncomputable def c_lei_7567_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Procurador-Geral de Justiça", what := "ter prerrogativas de Secretário e foro no TJDF, salvo exceção", scope := "Distrito Federal", quote := "terá prerrogativas e representação de Secretário" }] }] }

noncomputable def c_lei_7567_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Colégio de Procuradores", what := "órgão deliberativo superior integrado por Procuradores em exercício e presidido pelo PGJ", quote := "Colégio de Procuradores, órgão deliberativo de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores", what := "eleger anualmente Procurador de Justiça para exercer função de Secretário", amt := "1 ano", quote := "Secretário do Colégio de Procuradores será" }] }] }

noncomputable def c_lei_7567_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores", what := "reunir-se trimestralmente ou por convocação do PGJ ou metade dos membros", quote := "Colégio de Procuradores reunir-se-á, ordinariamente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Procuradores de Justiça", what := "comparecer às reuniões das quais se lavrará ata circunstanciada", quote := "É dever dos Procuradores de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores", what := "deliberar por maioria simples com maioria absoluta presente e desempate presidencial", quote := "deliberações do Colégio de Procuradores serão" }] }] }

noncomputable def c_lei_7567_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "elaborar seu Regimento Interno", quote := "elaborar seu Regimento Interno" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "deliberar sobre questão institucional do Ministério Público", cond := ["proposta do PGJ ou metade dos integrantes"], quote := "deliberar, mediante proposta do Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "eleger metade do Conselho Superior", quote := "eleger metade do Conselho Superior do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "elaborar lista tríplice para Corregedor-Geral", quote := "elaborar lista tríplice para designação do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "V", some 4⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "dar posse ao Conselho e Corregedor-Geral", quote := "dar posse aos membros do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "VI", some 5⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "julgar revisão de processos administrativos", quote := "julgar os pedidos de revisão de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 4, "5", "VII", some 6⟩, rules := [{ kind := .power, who := "Colégio de Procuradores", what := "julgar recursos de decisões do Procurador-Geral", quote := "julgar os recursos interpostos das decisões" }] }] }

noncomputable def c_lei_7567_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Conselho Superior do Ministério Público", what := "órgão constituído pelo PGJ, Corregedor-Geral e quatro Procuradores de Justiça", quote := "Conselho Superior do Ministério Público, órgão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "membros do Conselho Superior", what := "serem inelegíveis até que todos os Procuradores venham a integrá-lo", quote := "rotatividade na composição do Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandato dos membros do Conselho Superior", what := "durar 2 anos, iniciando em 1º de janeiro, renovando-se metade anualmente", amt := "2 anos", refs := [⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 24, "25", "pu", some 0⟩], quote := "mandato dos membros do Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "Conselheiro titular", what := "ter correspondente conselheiro suplente", quote := "A cada Conselheiro titular corresponderá" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "Conselheiro suplente", what := "tornar-se inelegível para o biênio subsequente se substituiu titular por mais de 1 ano", cond := ["haja substituído o titular por mais de 1 ano"], amt := "mais de 1 ano", quote := "inelegível para o biênio subseqüente" }] }] }

noncomputable def c_lei_7567_1986_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Colégio de Procuradores e demais membros do MP", what := "eleger conselheiros por escrutínio secreto, cabendo metade a cada segmento", quote := "Conselheiros serão eleitos em escrutíneo" }] }] }

noncomputable def c_lei_7567_1986_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "Procurador-Geral de Justiça", what := "publicar aviso fixando data e horário para a votação na PGJ", when := "primeira quinzena de dezembro", quote := "publicação de aviso no órgão oficial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "administração eleitoral", what := "adotar medidas que assegurem o sigilo do voto", quote := "adoção de medidas que assegurem o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "III", some 2⟩, rules := [{ kind := .prohibition, who := "eleitor", what := "votar por procuração", quote := "proibição de voto por procuração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "administração eleitoral", what := "apurar votos logo após o encerramento das votações", quote := "apuração logo após o encerramento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "V", some 4⟩, rules := [{ kind := .duty, who := "administração eleitoral", what := "proclamar imediatamente os eleitos", quote := "proclamação imediata dos eleitos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "p1", some 5⟩, rules := [{ kind := .procedure, who := "mesa eleitoral", what := "realizar eleição dos Conselheiros titulares antes da dos respectivos Suplentes", quote := "eleição dos Conselheiros titulares precederá" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 7, "8", "p2", some 6⟩, rules := [{ kind := .effect, who := "candidato mais antigo no segundo grau, na carreira ou mais idoso", what := "ser considerado eleito em caso de empate, respeitada a rotatividade", quote := "caso de empate, será considerado eleito" }] }] }

noncomputable def c_lei_7567_1986_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "Suplentes", what := "substituírem conselheiros nos afastamentos e sucederem-nos em caso de vaga", quote := "Suplentes substituem os membros do Conselho" }] }] }

noncomputable def c_lei_7567_1986_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Superior", what := "reunir-se ordinariamente por semana e extraordinariamente quando convocado", quote := "Conselho Superior reunir-se-á, ordinariamente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 9, "10", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Superior", what := "deliberar por maioria simples com maioria absoluta presente e voto de desempate", quote := "deliberações do Conselho Superior serão tomadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 9, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Superior", what := "lavrar ata circunstanciada das reuniões na forma regimental", quote := "lavrada ata circunstanciada, na forma regimental" }] }] }

noncomputable def c_lei_7567_1986_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "II", some 0⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "elaborar seu próprio Regimento Interno", quote := "elaborar seu Regimento Interno" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "III", some 1⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "elaborar e apresentar normas de concurso", quote := "elaborar e apresentar ao Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "IV", some 2⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "indicar representantes que integrarão comissões de concurso", quote := "indicar os representantes do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "VI", some 3⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "opinar sobre pedidos de reintegração, reversão e aproveitamento", quote := "opinar sobre pedidos de reintegração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "VII", some 4⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "deliberar sobre afastamento de membro de primeiro grau", quote := "deliberar sobre afastamento de membro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "VIII", some 5⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "deliberar em processos de suspensão ou demissão", quote := "deliberar nos processos que tratem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "IX", some 6⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "deliberar sobre instauração de sindicância e indicar membros", quote := "deliberar sobre instauração de sindicância" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "X", some 7⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "julgar sindicância, processo administrativo e correição", quote := "julgar sindicância, processo administrativo e correição" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "XI", some 8⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "decidir sobre o resultado de estágio probatório", quote := "decidir sobre o resultado de estágio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "XII", some 9⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "exercer inspeção do Ministério Público", quote := "exercer a inspeção do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "XIII", some 10⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "indicar em lista tríplice candidatos à promoção", quote := "indicar, em lista tríplice, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "XIV", some 11⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "conhecer de reclamações sobre listas de antiguidade", quote := "conhecer das reclamações sobre listas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "XV", some 12⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "obstar promoção por antiguidade", quote := "obstar promoção por antigüidade pelo voto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 10, "11", "XVI", some 13⟩, rules := [{ kind := .power, who := "Conselho Superior do Ministério Público", what := "opinar sobre assunto institucional solicitado pelo Procurador-Geral", quote := "opinar sobre qualquer assunto de interesse" }] }] }

noncomputable def c_lei_7567_1986_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "Corregedoria-Geral", what := "órgão fiscalizador das atividades funcionais e da conduta dos membros", quote := "Corregedoria-Geral é o órgão fiscalizador" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "Corregedoria-Geral", what := "manter prontuário atualizado referente a cada membro do Ministério Público", quote := "Corregedoria-Geral manterá prontuário atualizado referente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "serviços de correição do Ministério Público", what := "serem permanentes, ordinários ou extraordinários", quote := "serviços de correição do Ministério Público" }] }] }

noncomputable def c_lei_7567_1986_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar o Corregedor-Geral a partir de lista tríplice do Colégio", quote := "Corregedor-Geral será designado pelo Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 12, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procurador-Geral de Justiça", what := "substituir Corregedor-Geral por outro componente da lista tríplice nas faltas", quote := "Corregedor-Geral será substituído em suas" }] }] }

noncomputable def c_lei_7567_1986_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "Procurador de Justiça impedido", what := "exercer função de Corregedor-Geral", cond := ["exerceu Procurador-Geral recentemente", "membro eleito do Conselho Superior"], quote := "Para as funções de Corregedor-Geral" }] }] }

noncomputable def c_lei_7567_1986_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Corregedor-Geral", what := "tomar posse perante o Colégio de Procuradores", quote := "O Corregedor-Geral tomará posse" }] }] }

noncomputable def c_lei_7567_1986_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral de Justiça", what := "designar até dois Promotores para auxiliar Corregedor-Geral", amt := "até 2", quote := "O Corregedor-Geral será auxiliado" }] }] }

noncomputable def c_lei_7567_1986_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "realizar mensalmente correições ordinárias", quote := "realizar, mensalmente, correições ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "proceder a correições extraordinárias", quote := "proceder, de ofício ou por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "III", some 2⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "efetuar sindicâncias determinadas", quote := "efetuar sindicâncias determinadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "IV", some 3⟩, rules := [{ kind := .power, who := "Corregedor-Geral do Ministério Público", what := "presidir comissões de processo administrativo instaurado", quote := "presidir as comissões de processo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "V", some 4⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "apresentar relatório das correições e sindicâncias", quote := "apresentar ao Conselho Superior relatório" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "VI", some 5⟩, rules := [{ kind := .power, who := "Corregedor-Geral do Ministério Público", what := "baixar instruções de caráter funcional para Promotores", quote := "baixar instruções de caráter funcional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "VII", some 6⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "supervisionar inspeção a estabelecimentos penais e delegacias", quote := "supervisionar a inspeção dos Promotores" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "VIII", some 7⟩, rules := [{ kind := .power, who := "Corregedor-Geral do Ministério Público", what := "requisitar certidões e esclarecimentos necessários", quote := "requisitar, de qualquer repartição pública" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "IX", some 8⟩, rules := [{ kind := .power, who := "Corregedor-Geral do Ministério Público", what := "propor afastamento de membros de primeiro grau", quote := "propor, fundamentadamente, ao Conselho Superior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "X", some 9⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "desempenhar funções delegadas pelo Conselho Superior", quote := "desempenhar as funções que lhe" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "XI", some 10⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "organizar serviços de estatística pertinentes aos Promotores", quote := "organizar os serviços de estatística" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "XII", some 11⟩, rules := [{ kind := .right, who := "Corregedor-Geral do Ministério Público", what := "participar de sessões do Conselho com voto", exc := ["sindicância ou processo em que funcionou"], quote := "participar das sessões do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "orientar organização de assentamentos funcionais dos membros", quote := "orientar a organização dos assentamentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 16, "17", "XIV", some 13⟩, rules := [{ kind := .duty, who := "Corregedor-Geral do Ministério Público", what := "supervisionar levantamento de necessidades e cientificar Procurador-Geral", quote := "supervisionar o levantamento das necessidades" }] }] }

noncomputable def c_lei_7567_1986_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "I", some 0⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "receber tratamento e prerrogativas do Poder Judiciário", quote := "receber o tratamento e usar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "II", some 1⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "usar vestes talares e insígnias privativas", quote := "usar as vestes talares e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "III", some 2⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "tomar assento à direita dos juízes", quote := "tomar assento no estrado central" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "IV", some 3⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "ter vista pessoal e intervir em sessões", quote := "ter vista pessoal dos autos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "V", some 4⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "receber intimação pessoal nos autos", quote := "receber intimação pessoal, nos autos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "VI", some 5⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "ser ouvido como testemunha em ajuste prévio", quote := "ser ouvido como testemunha em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "VII", some 6⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "não ser recolhido preso senão especialmente", exc := ["sentença transitada em julgado"], quote := "não ser recolhido preso antes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "VIII", some 7⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "não ser preso senão por ordem judicial", exc := ["flagrante de crime inafiançável"], quote := "não ser preso, senão por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 17, "18", "pu", some 8⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "remeter autos de investigação ao Procurador-Geral", cond := ["indício de infração penal por membro"], quote := "a autoridade policial remeterá imediatamente" }] }] }

noncomputable def c_lei_7567_1986_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "Promotor de Justiça Substituto", what := "receber vencimentos e vantagens de Promotor efetivo", cond := ["designado para substituir ou auxiliar"], quote := "fará jus aos vencimentos e" }] }] }

noncomputable def c_lei_7567_1986_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 19, "20", "I", some 0⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "afastar-se para exercer cargo eletivo", quote := "exercer cargo eletivo ou a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 19, "20", "II", some 1⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "afastar-se para outro cargo ou função", quote := "exercer outro cargo, emprego ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 19, "20", "III", some 2⟩, rules := [{ kind := .permission, who := "membro do Ministério Público", what := "afastar-se para cursos ou seminários", quote := "freqüentar cursos ou seminários de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 19, "20", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "membro em estágio probatório", what := "afastar-se do cargo", quote := "Não será permitido o afastamento" }] }] }

noncomputable def c_lei_7567_1986_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "I", some 0⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "receber auxílio-moradia", quote := "auxílio-moradia;" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "II", some 1⟩, rules := [{ kind := .right, who := "membros do Ministério Público", what := "receber gratificação de magistério", quote := "gratificação de magistério, por aula" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "p1", some 2⟩, rules := [{ kind := .effect, who := "titular", what := "receber auxílio-moradia de 30% do vencimento", cond := ["não utilização ou falta de imóvel"], amt := "30% do vencimento", quote := "fará jus o titular ao" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "p2", some 3⟩, rules := [{ kind := .effect, who := "gratificações de magistério e concurso", what := "fixar-se nas bases da legislação federal", quote := "As gratificações de magistério e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "p3", some 4⟩, rules := [{ kind := .effect, who := "cursos mantidos pelo Ministério Público", what := "terem aulas limitadas anualmente a 240 horas", amt := "240 horas anuais", quote := "As aulas dos cursos mantidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 20, "21", "p5", some 5⟩, rules := [{ kind := .prohibition, who := "membros do Conselho Superior", what := "receber remuneração por sessões extraordinárias", quote := "As sessões extraordinárias do Conselho" }] }] }

noncomputable def c_lei_7567_1986_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "vantagens transitórias", what := "serem devidas pelo efetivo exercício funcional", quote := "As vantagens transitórias previstas nos" }] }] }

noncomputable def c_lei_7567_1986_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "serviços administrativos do Ministério Público", what := "organizarem-se em quadro próprio", quote := "Os serviços administrativos do Ministério" }] }] }

noncomputable def c_lei_7567_1986_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "casos omissos desta Lei", what := "aplicarem supletivamente normas dos funcionários civis", quote := "Nos casos omissos desta Lei" }] }] }

noncomputable def c_lei_7567_1986_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "membros do Conselho Superior", what := "permanecer em exercício até posse de sucessores", quote := "permanecerão em exercício até a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 24, "25", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandato de metade dos membros menos votados", what := "durar um ano na primeira composição", amt := "1 ano", quote := "o mandato de metade dos" }] }] }

noncomputable def c_lei_7567_1986_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "Ministério Público dos Territórios Federais", what := "aplicação subsidiária das disposições desta lei", quote := "Aplicam-se ao Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "membro nos Territórios Federais", what := "receber gratificação de 30% ou 50%", amt := "30% a 50%", quote := "fará jus a uma gratificação" }] }] }

noncomputable def c_lei_7567_1986_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "bacharéis em Direito qualificados", what := "inscrever-se no concurso de ingresso", amt := "mínimo 2 anos prática; máximo 45 anos idade", quote := "Poderão inscrever-se no concurso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 26, "27", "pu", some 0⟩, rules := [{ kind := .exemption, who := "ocupante de cargo ou emprego público efetivo", what := "dispensar limite de idade para concurso", quote := "Independerá do limite de idade" }] }] }

noncomputable def c_lei_7567_1986_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "carreira do MPDFT", what := "integrar-se pela lotação do DL 2267/1985", quote := "A carreira do Ministério Público" }] }] }

noncomputable def c_lei_7567_1986_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal", what := "processar e julgar mandados de segurança indicados", quote := "Os mandados de segurança contra" }] }] }

noncomputable def c_lei_7567_1986_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 29, "30", "", none⟩, rules := [{ kind := .right, who := "membro do Ministério Público licenciado", what := "manter posição na lista de antiguidade", cond := ["licenciado para tratamento de saúde"], quote := "não perderá sua posição na" }] }] }

noncomputable def c_lei_7567_1986_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 30, "31", "", none⟩, rules := [{ kind := .right, who := "membro do Ministério Público", what := "escolher Promotoria de Justiça por antiguidade", quote := "Ao membro do Ministério Público" }] }] }

noncomputable def c_lei_7567_1986_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "membros do MP dos Territórios", what := "requerer remoção para o Distrito Federal", cond := ["4 anos de efetivo exercício"], amt := "1/5 das vagas", quote := "Os membros do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 31, "32", "pu", some 0⟩, rules := [{ kind := .effect, who := "remoção para o Distrito Federal", what := "condicionar-se à promoção do último Promotor Substituto", quote := "A remoção referida neste artigo" }] }] }

noncomputable def c_lei_7567_1986_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 32, "33", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério Público do Distrito Federal", what := "custear despesas com dotações orçamentárias próprias", quote := "As despesas com a execução" }] }] }

noncomputable def c_lei_7567_1986_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 33, "34", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "Esta lei entra em vigor" }] }] }

noncomputable def c_lei_7567_1986_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 567, "lei-7567-1986", some 34, "35", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_7569_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "encargos de representação de gabinete", what := "transformarem-se em cargos em comissão DAS-101", quote := "Ficam transformados, na forma do" }] }] }

noncomputable def c_lei_7569_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Federal de Recursos", what := "custear despesas com dotações orçamentárias", quote := "As despesas decorrentes da aplicação" }] }] }

noncomputable def c_lei_7569_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "Esta lei entra em vigor" }] }] }

noncomputable def c_lei_7569_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 569, "lei-7569-1986", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_7570_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "oficial das Forças Armadas inativado", what := "receber benefícios da Lei 6880/1980", cond := ["inativado sob Lei 5774/1971", "30 a 35 anos serviço"], refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 49, "50", "", none⟩], quote := "Aplica-se o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "militares já contemplados por leis específicas", what := "excluir da aplicação das presentes disposições", quote := "Excluem-se da aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "benefícios pecuniários", what := "serem devidos da lei mediante requerimento", quote := "Os benefícios pecuniários decorrentes da" }] }] }

noncomputable def c_lei_7570_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a aplicação desta lei", quote := "O Poder Executivo regulamentará a" }] }] }

noncomputable def c_lei_7570_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "Esta lei entra em vigor" }] }] }

noncomputable def c_lei_7570_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 570, "lei-7570-1986", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_7571_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 571, "lei-7571-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 571, "lei-7571-1986", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "equipamentos importados pelo Ministério do Exército", what := "isentar do pagamento de armazenagem portuária", quote := "Fica estendida aos equipamentos importados" }] }] }

noncomputable def c_lei_7571_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 571, "lei-7571-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 571, "lei-7571-1986", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação", when := "na data de sua publicação", quote := "Esta lei entra em vigor" }] }] }

noncomputable def c_lei_7571_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 571, "lei-7571-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 571, "lei-7571-1986", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_7573_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Ensino Profissional Marítimo", what := "preparar pessoal da Marinha Mercante e afins", refs := [⟨BrLaw.S.lei_11.cat, 279, "lei-11279-2006", some 29, "25", "", none⟩], quote := "O Ensino Profissional Marítimo, de" }] }] }

noncomputable def c_lei_7573_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "especificar categorias beneficiárias do ensino marítimo", quote := "A regulamentação desta lei especificará" }] }] }

noncomputable def c_lei_7573_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Ensino Profissional Marítimo", what := "obedecer a processo contínuo e aprimorado", quote := "O Ensino Profissional Marítimo obedecerá" }] }] }

noncomputable def c_lei_7573_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Comando da Marinha", what := "realizar ensino presencial ou a distância", refs := [⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 2, "3", "", none⟩], quote := "O processo de ensino a" }] }] }

noncomputable def c_lei_7573_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ensino Profissional Marítimo", what := "observar diretrizes da legislação federal específica", quote := "O Ensino Profissional Marítimo observará" }] }] }

noncomputable def c_lei_7573_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Comando da Marinha", what := "manter Sistema de Ensino com recursos FDEPM", quote := "O Comando da Marinha manterá" }] }] }

noncomputable def c_lei_7573_1986_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Sistema de Ensino Profissional Marítimo", what := "abranger estabelecimentos e organizações navais", quote := "O Sistema de Ensino Profissional" }] }] }

noncomputable def c_lei_7573_1986_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "Diretoria de Portos e Costas", what := "ministrar cursos do Ensino Profissional Marítimo em organizações estranhas à Marinha", quote := "cursos do Ensino Profissional Marítimo poderão" }] }] }

noncomputable def c_lei_7573_1986_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 8, "9", "", none⟩, rules := [{ kind := .purpose, who := "Ensino Profissional Marítimo", what := "abranger diferentes modalidades de cursos e estágios adequados ao objetivo", quote := "Ensino Profissional Marítimo abrangerá diferentes modalidades" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "indicar na regulamentação modalidades de cursos, estágios, tipos e atividades", quote := "modalidades de cursos e estágios, tipos" }] }] }

noncomputable def c_lei_7573_1986_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer na regulamentação níveis de ensino das diferentes modalidades", quote := "níveis de ensino das diferentes modalidades" }] }] }

noncomputable def c_lei_7573_1986_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "currículo", what := "documento básico que define o curso e regula o ensino", quote := "Currículo é o documento básico que define" }] }] }

noncomputable def c_lei_7573_1986_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Diretoria de Portos e Costas", what := "aprovar currículos dos cursos do Ensino Profissional Marítimo", quote := "currículos dos cursos do Ensino Profissional" }] }] }

noncomputable def c_lei_7573_1986_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "I", some 0⟩, rules := [{ kind := .right, who := "brasileiro nato", what := "ingressar em curso da Escola de Formação de Oficiais", exc := ["intercâmbio de estrangeiro autorizado pelo Comando"], quote := "ser brasileiro nato, ressalvado o ingresso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "II", some 1⟩, rules := [{ kind := .right, who := "candidato", what := "ingressar em curso da Escola de Formação de Oficiais", cond := ["quite com obrigações militares e eleitorais"], quote := "estar quite com as obrigações militares" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "III", some 2⟩, rules := [{ kind := .right, who := "candidato", what := "ingressar em curso da Escola de Formação de Oficiais", cond := ["comprovar conclusão do ensino médio até matrícula"], quote := "comprovar conclusão do ensino médio em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "IV", some 3⟩, rules := [{ kind := .right, who := "candidato", what := "ingressar em curso da Escola de Formação de Oficiais", cond := ["aprovado em teste de aptidão física"], quote := "ter sido aprovado em teste de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "V", some 4⟩, rules := [{ kind := .right, who := "candidato", what := "ingressar em curso da Escola de Formação de Oficiais", cond := ["aprovado em avaliação psicológica quando cabível"], quote := "ter sido aprovado em avaliação psicológica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "VI", some 5⟩, rules := [{ kind := .right, who := "candidato", what := "ingressar em curso da Escola de Formação de Oficiais", cond := ["aprovado em inspeção de saúde"], quote := "ter sido aprovado em inspeção de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 12, "12-A", "VII", some 6⟩, rules := [{ kind := .right, who := "candidato", what := "ingressar em curso da Escola de Formação de Oficiais", cond := ["ter entre 17 e 23 anos em 1º de janeiro"], quote := "possuir, no dia 1º de janeiro" }] }] }

noncomputable def c_lei_7573_1986_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 13, "12-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 13, "12-B", "", none⟩, rules := [{ kind := .power, who := "Diretoria de Portos e Costas", what := "estabelecer requisitos para ingresso sem condição de militar", cond := ["aluno não detenha condição de militar"], quote := "requisitos para ingresso em curso do" }] }] }

noncomputable def c_lei_7573_1986_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 14, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 14, "13", "", none⟩, rules := [{ kind := .duty, who := "Ensino Profissional Marítimo", what := "contribuir para consecução dos objetivos da Política Marítima Nacional", quote := "Ensino Profissional Marítimo, mediante as diversas" }] }] }

noncomputable def c_lei_7573_1986_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 15, "14", "", none⟩, rules := [{ kind := .power, who := "Diretoria de Portos e Costas", what := "exercer orientação normativa, supervisão funcional e fiscalização específica", quote := "Caberá à Diretoria de Portos e" }] }] }

noncomputable def c_lei_7573_1986_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 16, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 16, "15", "", none⟩, rules := [{ kind := .power, who := "Comandante, Diretor, Chefe ou Encarregado", what := "exercer atribuições específicas de ensino no nível de execução", quote := "atribuições específicas de ensino competem ao" }] }] }

noncomputable def c_lei_7573_1986_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 17, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 17, "16", "", none⟩, rules := [{ kind := .effect, who := "diplomas e certificados expedidos por organizações da Marinha", what := "validade nacional e internacional com equivalência a cursos civis", cond := ["registrados na forma da legislação federal"], quote := "diplomas e certificados expedidos pelos estabelecimentos" }] }] }

noncomputable def c_lei_7573_1986_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 19, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 19, "17", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre organização e atribuições do pessoal", quote := "organização e as atribuições do Corpo" }] }] }

noncomputable def c_lei_7573_1986_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 20, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 20, "18", "", none⟩, rules := [{ kind := .permission, who := "pessoal da Marinha Mercante, militares da reserva e especialistas", what := "exercer atividades de instrução do Ensino Profissional Marítimo", quote := "atividades de instrução do Ensino Profissional" }] }] }

noncomputable def c_lei_7573_1986_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 21, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 21, "19", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "no prazo de 180 dias", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_7573_1986_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 22, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 22, "20", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7573_1986_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 23, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 573, "lei-7573-1986", some 23, "21", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7575_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 575, "lei-7575-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 575, "lei-7575-1986", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar o Decreto-lei nº 2.258, de 1985", refs := [⟨BrLaw.S.dl_2.cat, 516, "dl-2258-1985", some 2, "3", "", none⟩], quote := "O artigo 3º do Decreto-lei nº" }] }] }

noncomputable def c_lei_7575_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 575, "lei-7575-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 575, "lei-7575-1986", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7575_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 575, "lei-7575-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 575, "lei-7575-1986", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7577_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "entidades filantrópicas sem fins lucrativos", what := "liquidar débitos previdenciários vencidos prestando serviços", quote := "entidades filantrópicas, de fins não-lucrativos, poderão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "débitos previdenciários de entidades filantrópicas", what := "aplicação da liquidação restrita aos débitos vencidos até 30 de setembro de 1986", quote := "Somente poderão ser objeto de aplicação" }] }] }

noncomputable def c_lei_7577_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "entidades filantrópicas de fins não-lucrativos", what := "representar créditos por serviços complementares a programas do SINPAS", refs := [⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 0, "1", "", none⟩], quote := "créditos das entidades de que trata" }] }] }

noncomputable def c_lei_7577_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "acordo de liquidação", what := "manutenção condicionada a comprovação do recolhimento regular das contribuições vincendas", quote := "manutenção do respectivo acordo ficará na" }] }] }

noncomputable def c_lei_7577_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "no prazo de 60 dias", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_7577_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7577_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 577, "lei-7577-1986", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7578_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "órgãos e entidades da Administração e fundações", what := "liquidar débitos previdenciários vencidos prestando serviços mediante contrato ou convênio", quote := "Administração Pública federal, estadual e municipal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "débitos previdenciários", what := "aplicação restrita aos débitos vencidos até 30 de setembro de 1986", quote := "débitos previdenciários vencidos até 30" }] }] }

noncomputable def c_lei_7578_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades da Administração e fundações", what := "representar créditos por serviços complementares a programas de entidades do SINPAS", refs := [⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 0, "1", "", none⟩], quote := "créditos dos órgãos e entidades de" }] }] }

noncomputable def c_lei_7578_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "acordo de liquidação", what := "manutenção dependente de comprovação do recolhimento regular de contribuições vincendas", quote := "manutenção do respectivo acordo ficará na" }] }] }

noncomputable def c_lei_7578_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "no prazo de 60 dias", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_7578_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7578_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 578, "lei-7578-1986", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7580_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar caput do art. 110 da Lei nº 6.880/1980", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 113, "110", "", none⟩], quote := "caput do art. 110 da" }] }] }

noncomputable def c_lei_7580_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "militares na reserva remunerada e reformados", what := "extensão das disposições do art. 110 da Lei 6.880/1980", cond := ["reformados com base nos incisos I e II"], refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 113, "110", "", none⟩], quote := "As disposições do art. 110 da" }] }] }

noncomputable def c_lei_7580_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "concessão de aumento da remuneração", cond := ["mediante requerimento do interessado"], when := "a partir da vigência desta lei", quote := "aumento da remuneração decorrente da aplicação" }] }] }

noncomputable def c_lei_7580_1986_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a aplicação desta lei para cada Força", quote := "regulamentará a aplicação desta lei de" }] }] }

noncomputable def c_lei_7580_1986_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7580_1986_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 580, "lei-7580-1986", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7581_1986_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 581, "lei-7581-1986", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 581, "lei-7581-1986", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar o traçado da BR-080 no Plano Nacional de Viação", quote := "Plano Nacional de Viação, aprovado pela" }] }] }

noncomputable def c_lei_7581_1986_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 581, "lei-7581-1986", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 581, "lei-7581-1986", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início da vigência desta Lei", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7581_1986_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 581, "lei-7581-1986", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 581, "lei-7581-1986", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7582_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos em comissão no TRT da 9ª Região", amt := "6 cargos", quote := "Ficam criados, no Tribunal Regional do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidência do TRT", what := "classifica cargos do Anexo I em níveis DAS", quote := "A classificação dos cargos que figuram" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "magistrados", what := "preenchem cargos de Assessor de Juiz privativos de Bacharel", quote := "Os cargos em comissão de Assessor" }] }] }

noncomputable def c_lei_7582_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria cargos de provimento efetivo no TRT 9ª Região", quote := "Ficam criados, no Quadro Permanente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidência do TRT", what := "distribui cargos efetivos pelas classes funcionais", refs := [⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 1, "2", "", none⟩], quote := "Os cargos de que trata o" }] }] }

noncomputable def c_lei_7582_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 9ª Região", what := "despesas atendidas por recursos orçamentários próprios", quote := "As despesas decorrentes da execução desta" }] }] }

noncomputable def c_lei_7582_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", when := "publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_7582_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 582, "lei-7582-1987", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7583_1987_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Judiciário", what := "cria Varas e cargos de Juiz Federal na 1ª Instância", amt := "68 varas", quote := "Ficam criadas, com os respectivos cargos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 0, "1", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Poder Judiciário", what := "instala 19 Varas nos municípios do interior", amt := "19 varas", quote := "Das Varas criadas por esta Lei" }] }] }

noncomputable def c_lei_7583_1987_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Judiciário", what := "cria cargos nas Secretarias das Seções Judiciárias", quote := "Ficam criados, no Quadro Permanente" }] }] }

noncomputable def c_lei_7583_1987_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do CJF", what := "provê e distribui cargos criados mediante concurso público", quote := "Os cargos de que tratam os" }] }] }

noncomputable def c_lei_7583_1987_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "especializa Varas agrárias e transfere sua sede", quote := "Caberá ao Conselho da Justiça Federal," }] }] }

noncomputable def c_lei_7583_1987_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Justiça Federal", what := "despesas correrão por conta de dotações orçamentárias", quote := "As despesas decorrentes da execução desta" }] }] }

noncomputable def c_lei_7583_1987_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 583, "lei-7583-1987", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", when := "publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def all : List Coverage := [c_lei_7565_1986_350, c_lei_7565_1986_351, c_lei_7565_1986_352, c_lei_7565_1986_353, c_lei_7565_1986_354, c_lei_7565_1986_355, c_lei_7565_1986_356, c_lei_7565_1986_358, c_lei_7565_1986_359, c_lei_7565_1986_360, c_lei_7566_1986_0, c_lei_7566_1986_1, c_lei_7566_1986_3, c_lei_7566_1986_4, c_lei_7566_1986_5, c_lei_7566_1986_6, c_lei_7567_1986_0, c_lei_7567_1986_1, c_lei_7567_1986_2, c_lei_7567_1986_3, c_lei_7567_1986_4, c_lei_7567_1986_5, c_lei_7567_1986_6, c_lei_7567_1986_7, c_lei_7567_1986_8, c_lei_7567_1986_9, c_lei_7567_1986_10, c_lei_7567_1986_11, c_lei_7567_1986_12, c_lei_7567_1986_13, c_lei_7567_1986_14, c_lei_7567_1986_15, c_lei_7567_1986_16, c_lei_7567_1986_17, c_lei_7567_1986_18, c_lei_7567_1986_19, c_lei_7567_1986_20, c_lei_7567_1986_21, c_lei_7567_1986_22, c_lei_7567_1986_23, c_lei_7567_1986_24, c_lei_7567_1986_25, c_lei_7567_1986_26, c_lei_7567_1986_27, c_lei_7567_1986_28, c_lei_7567_1986_29, c_lei_7567_1986_30, c_lei_7567_1986_31, c_lei_7567_1986_32, c_lei_7567_1986_33, c_lei_7567_1986_34, c_lei_7569_1986_0, c_lei_7569_1986_1, c_lei_7569_1986_2, c_lei_7569_1986_3, c_lei_7570_1986_0, c_lei_7570_1986_1, c_lei_7570_1986_2, c_lei_7570_1986_3, c_lei_7571_1986_0, c_lei_7571_1986_1, c_lei_7571_1986_2, c_lei_7573_1986_0, c_lei_7573_1986_1, c_lei_7573_1986_2, c_lei_7573_1986_3, c_lei_7573_1986_4, c_lei_7573_1986_5, c_lei_7573_1986_6, c_lei_7573_1986_7, c_lei_7573_1986_8, c_lei_7573_1986_9, c_lei_7573_1986_10, c_lei_7573_1986_11, c_lei_7573_1986_12, c_lei_7573_1986_13, c_lei_7573_1986_14, c_lei_7573_1986_15, c_lei_7573_1986_16, c_lei_7573_1986_17, c_lei_7573_1986_19, c_lei_7573_1986_20, c_lei_7573_1986_21, c_lei_7573_1986_22, c_lei_7573_1986_23, c_lei_7575_1986_0, c_lei_7575_1986_1, c_lei_7575_1986_2, c_lei_7577_1986_0, c_lei_7577_1986_1, c_lei_7577_1986_2, c_lei_7577_1986_3, c_lei_7577_1986_4, c_lei_7577_1986_5, c_lei_7578_1986_0, c_lei_7578_1986_1, c_lei_7578_1986_2, c_lei_7578_1986_3, c_lei_7578_1986_4, c_lei_7578_1986_5, c_lei_7580_1986_0, c_lei_7580_1986_1, c_lei_7580_1986_2, c_lei_7580_1986_3, c_lei_7580_1986_4, c_lei_7580_1986_5, c_lei_7581_1986_0, c_lei_7581_1986_1, c_lei_7581_1986_2, c_lei_7582_1987_0, c_lei_7582_1987_1, c_lei_7582_1987_2, c_lei_7582_1987_3, c_lei_7582_1987_4, c_lei_7583_1987_0, c_lei_7583_1987_1, c_lei_7583_1987_2, c_lei_7583_1987_3, c_lei_7583_1987_4, c_lei_7583_1987_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7565_1986_350, c_lei_7565_1986_351, c_lei_7565_1986_352, c_lei_7565_1986_353, c_lei_7565_1986_354, c_lei_7565_1986_355, c_lei_7565_1986_356, c_lei_7565_1986_358, c_lei_7565_1986_359, c_lei_7565_1986_360, c_lei_7566_1986_0, c_lei_7566_1986_1, c_lei_7566_1986_3, c_lei_7566_1986_4, c_lei_7566_1986_5, c_lei_7566_1986_6, c_lei_7567_1986_0, c_lei_7567_1986_1, c_lei_7567_1986_2, c_lei_7567_1986_3, c_lei_7567_1986_4, c_lei_7567_1986_5, c_lei_7567_1986_6, c_lei_7567_1986_7, c_lei_7567_1986_8, c_lei_7567_1986_9, c_lei_7567_1986_10, c_lei_7567_1986_11, c_lei_7567_1986_12, c_lei_7567_1986_13, c_lei_7567_1986_14, c_lei_7567_1986_15, c_lei_7567_1986_16, c_lei_7567_1986_17, c_lei_7567_1986_18, c_lei_7567_1986_19, c_lei_7567_1986_20, c_lei_7567_1986_21, c_lei_7567_1986_22, c_lei_7567_1986_23, c_lei_7567_1986_24, c_lei_7567_1986_25, c_lei_7567_1986_26, c_lei_7567_1986_27, c_lei_7567_1986_28, c_lei_7567_1986_29, c_lei_7567_1986_30, c_lei_7567_1986_31, c_lei_7567_1986_32, c_lei_7567_1986_33, c_lei_7567_1986_34, c_lei_7569_1986_0, c_lei_7569_1986_1, c_lei_7569_1986_2, c_lei_7569_1986_3, c_lei_7570_1986_0, c_lei_7570_1986_1, c_lei_7570_1986_2, c_lei_7570_1986_3, c_lei_7571_1986_0, c_lei_7571_1986_1, c_lei_7571_1986_2, c_lei_7573_1986_0, c_lei_7573_1986_1, c_lei_7573_1986_2, c_lei_7573_1986_3, c_lei_7573_1986_4, c_lei_7573_1986_5, c_lei_7573_1986_6, c_lei_7573_1986_7, c_lei_7573_1986_8, c_lei_7573_1986_9, c_lei_7573_1986_10, c_lei_7573_1986_11, c_lei_7573_1986_12, c_lei_7573_1986_13, c_lei_7573_1986_14, c_lei_7573_1986_15, c_lei_7573_1986_16, c_lei_7573_1986_17, c_lei_7573_1986_19, c_lei_7573_1986_20, c_lei_7573_1986_21, c_lei_7573_1986_22, c_lei_7573_1986_23, c_lei_7575_1986_0, c_lei_7575_1986_1, c_lei_7575_1986_2, c_lei_7577_1986_0, c_lei_7577_1986_1, c_lei_7577_1986_2, c_lei_7577_1986_3, c_lei_7577_1986_4, c_lei_7577_1986_5, c_lei_7578_1986_0, c_lei_7578_1986_1, c_lei_7578_1986_2, c_lei_7578_1986_3, c_lei_7578_1986_4, c_lei_7578_1986_5, c_lei_7580_1986_0, c_lei_7580_1986_1, c_lei_7580_1986_2, c_lei_7580_1986_3, c_lei_7580_1986_4, c_lei_7580_1986_5, c_lei_7581_1986_0, c_lei_7581_1986_1, c_lei_7581_1986_2, c_lei_7582_1987_0, c_lei_7582_1987_1, c_lei_7582_1987_2, c_lei_7582_1987_3, c_lei_7582_1987_4, c_lei_7583_1987_0, c_lei_7583_1987_1, c_lei_7583_1987_2, c_lei_7583_1987_3, c_lei_7583_1987_4, c_lei_7583_1987_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N32
