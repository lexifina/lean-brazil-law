import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N7
open BrLaw

noncomputable def c_lei_10259_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "deferir medidas cautelares no curso do processo", quote := "deferir medidas cautelares no curso do" }] }] }

noncomputable def c_lei_10259_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "partes", what := "recurso admitido apenas de sentença definitiva", exc := ["casos de medidas cautelares"], refs := [⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 3, "4", "", none⟩], quote := "somente será admitido recurso de sentença" }] }] }

noncomputable def c_lei_10259_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 5, "6", "I", some 0⟩, rules := [{ kind := .right, who := "pessoas físicas, microempresas e EPPs", what := "figurar como autoras no Juizado Especial Federal Cível", quote := "como autores, as pessoas físicas e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "União, autarquias, fundações e empresas públicas federais", what := "figurar como rés no Juizado Especial Federal Cível", quote := "como rés, a União, autarquias" }] }] }

noncomputable def c_lei_10259_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "parte e juízo", what := "citação e intimação da União conforme Lei Complementar 73/1993", refs := [⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 34, "35", "", none⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 37, "38", "", none⟩], quote := "As citações e intimações da União" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parte e juízo", what := "citação de entidade pública federal na pessoa do representante máximo", quote := "citação das autarquias, fundações e" }] }] }

noncomputable def c_lei_10259_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar partes da sentença por ARMP", exc := ["sentença proferida em audiência com representante presente"], quote := "As partes serão intimadas da sentença" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar demais intimações aos advogados ou Procuradores pessoalmente ou por correio", quote := "As demais intimações das partes serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "tribunais", what := "organizar serviço de intimação e peticionamento eletrônico", quote := "Os tribunais poderão organizar serviço de" }] }] }

noncomputable def c_lei_10259_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas de direito público", what := "ter prazo diferenciado para prática de atos processuais", quote := "Não haverá prazo diferenciado para a" }] }] }

noncomputable def c_lei_10259_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "designar representantes para a causa por escrito", quote := "As partes poderão designar, por escrito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "representantes judiciais das entidades e partes", what := "conciliar, transigir ou desistir nos processos dos Juizados Federais", refs := [⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 9, "10", "", none⟩], quote := "ficam autorizados a conciliar, transigir" }] }] }

noncomputable def c_lei_10259_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "entidade pública ré", what := "fornecer documentação esclarecedora até a audiência de conciliação", quote := "deverá fornecer ao Juizado a documentação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "representante da entidade comparecente", what := "acordar, desistir ou transigir na audiência criminal", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 71, "71", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 72, "72", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 74, "74", "", none⟩, ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 9, "10", "", none⟩], quote := "terá poderes para acordar, desistir" }] }] }

noncomputable def c_lei_10259_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "técnico nomeado pelo Juiz", what := "apresentar laudo até cinco dias antes da audiência", amt := "5 dias antes", quote := "apresentará o laudo até cinco dias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal e entidade pública ré", what := "antecipar honorários e cobrá-los em ordem de pagamento se ré vencida", quote := "honorários do técnico serão antecipados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "apresentar quesitos e indicar assistentes em dez dias", when := "em 10 dias da intimação", amt := "10 dias", quote := "serão as partes intimadas para, em" }] }] }

noncomputable def c_lei_10259_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "submeter causas a reexame necessário", quote := "não haverá reexame necessário" }] }] }

noncomputable def c_lei_10259_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "parte", what := "pedir uniformização por divergência entre Turmas Recursais sobre direito material", quote := "Caberá pedido de uniformização de interpretação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p1", some 0⟩, rules := [{ kind := .power, who := "Turmas em conflito reunidas conjuntamente", what := "julgar pedido fundado em divergência na mesma Região", quote := "será julgado em reunião conjunta das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "Turma de Uniformização", what := "julgar divergência entre regiões ou contrariedade à jurisprudência do STJ", quote := "será julgado por Turma de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízes de cidades diversas", what := "reunir-se por via eletrônica", quote := "será feita pela via eletrônica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p4", some 3⟩, rules := [{ kind := .right, who := "parte interessada", what := "provocar STJ se orientação da Turma contrariar sua jurisprudência", quote := "provocar a manifestação deste, que dirimirá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p5", some 4⟩, rules := [{ kind := .power, who := "relator no STJ", what := "conceder liminar suspendendo processos com idêntica controvérsia", cond := ["plausibilidade e fundado receio de dano"], quote := "poderá o relator conceder, de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Turmas Recursais", what := "reter pedidos de uniformização idênticos até pronunciamento do STJ", quote := "ficarão retidos nos autos, aguardando-se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p7", some 6⟩, rules := [{ kind := .procedure, who := "relator", what := "pedir informações, ouvir Ministério Público em 5 dias e terceiros em 30", amt := "5 dias, 30 dias", quote := "ouvirá o Ministério Público, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p8", some 7⟩, rules := [{ kind := .procedure, who := "relator", what := "incluir pedido em pauta preferencial na Seção", exc := ["réus presos, habeas corpus ou mandados de segurança"], quote := "incluirá o pedido em pauta na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p9", some 8⟩, rules := [{ kind := .power, who := "Turmas Recursais", what := "exercer retratação ou prejudicar pedidos retidos após acórdão do STJ", quote := "poderão exercer juízo de retratação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p10", some 9⟩, rules := [{ kind := .power, who := "TRFs, STJ e STF", what := "expedir normas regulamentando composição e procedimentos", quote := "expedirão normas regulamentando a composição" }] }] }

noncomputable def c_lei_10259_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "STF", what := "processar recurso extraordinário nos termos dos §§ 4º a 9º do art. 14", refs := [⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p4", some 3⟩, ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 13, "14", "p9", some 8⟩], quote := "será processado e julgado segundo o" }] }] }

noncomputable def c_lei_10259_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Juiz", what := "cumprir obrigação transitada em julgado mediante ofício com cópia decisória", quote := "será efetuado mediante ofício do Juiz" }] }] }

noncomputable def c_lei_10259_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "entidade devedora", what := "pagar quantia certa em sessenta dias da entrega da requisição", when := "em 60 dias", amt := "60 dias", quote := "será efetuado no prazo de sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "obrigação de pequeno valor", what := "limite equiparado à competência do Juizado Especial Cível", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 100, "100", "p3", some 3⟩, ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 2, "3", "", none⟩], quote := "terão como limite o mesmo valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "determinar sequestro de numerário se descumprida a requisição judicial", quote := "determinará o seqüestro do numerário suficiente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "credor e juízo", what := "fracionar valor de execução para pagamento cumulado por precatório e requisição", refs := [⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "p1", some 0⟩], quote := "São vedados o fracionamento, repartição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 16, "17", "p4", some 3⟩, rules := [{ kind := .effect, who := "parte exeqüente", what := "valor excedente exige precatório, permitida renúncia ao excedente para pagamento direto", quote := "Se o valor da execução ultrapassar" }] }] }

noncomputable def c_lei_10259_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional Federal", what := "instalar Juizados Especiais e juiz presidente designar conciliadores por 2 anos", amt := "2 anos", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 467, "437", "", none⟩], quote := "Juizados Especiais serão instalados por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal Regional Federal", what := "instalar Juizados Especiais Adjuntos e designar Vara onde funcionarão", quote := "Serão instalados Juizados Especiais Adjuntos" }] }] }

noncomputable def c_lei_10259_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Justiça Federal", what := "instalar Juizados Especiais nas capitais e no DF", when := "em até 6 meses da publicação", quote := "deverão ser instalados os Juizados Especiais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "Justiça Federal", what := "instalar Juizados com competência exclusiva para ações previdenciárias", cond := ["nas capitais, DF ou cidades necessárias"], quote := "serão instalados Juizados com competência exclusiva" }] }] }

noncomputable def c_lei_10259_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "propor causa no Juizado Especial Federal mais próximo", cond := ["não houver Vara Federal"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 3, "4", "", none⟩], quote := "a causa poderá ser proposta no Juizado" }] }] }

noncomputable def c_lei_10259_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional Federal", what := "instituir Turmas Recursais definindo composição e competência", quote := "As Turmas Recursais serão instituídas por" }] }] }

noncomputable def c_lei_10259_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional Federal", what := "coordenar Juizados Especiais por Juiz escolhido pelos pares", quote := "Os Juizados Especiais serão coordenados por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "Juiz Federal", what := "determinar funcionamento de Juizado Especial itinerante", cond := ["autorizado previamente pelo TRF com dez dias"], quote := "poderá determinar o funcionamento do Juizado Especial" }] }] }

noncomputable def c_lei_10259_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Centro de Estudos Judiciários do CJF e Escolas de Magistratura", what := "criar programas de informática e promover cursos de aperfeiçoamento", quote := "criarão programas de informática necessários para subsidiar" }] }] }

noncomputable def c_lei_10259_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 24, "25", "", none⟩, rules := [{ kind := .prohibition, who := "Juizados Especiais", what := "receber demandas ajuizadas até a data de sua instalação", quote := "Não serão remetidas aos Juizados Especiais" }] }] }

noncomputable def c_lei_10259_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Federais", what := "prestar suporte administrativo necessário aos Juizados Especiais", quote := "Competirá aos Tribunais Regionais Federais prestar" }] }] }

noncomputable def c_lei_10259_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 259, "lei-10259-2001", some 26, "27", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor seis meses após publicação", quote := "entra em vigor seis meses após a" }] }] }

noncomputable def c_lei_10260_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui Fundo de Financiamento Estudantil Fies", quote := "É instituído, nos termos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p1", some 4⟩, rules := [{ kind := .permission, who := "CG-Fies", what := "beneficiar estudantes de educação profissional técnica e pós-graduação stricto sensu", cond := ["houver disponibilidade de recursos"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩], quote := "poderá beneficiar estudantes matriculados em cursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p2", some 5⟩, rules := [{ kind := .definition, who := "cursos de graduação com avaliação positiva", what := "cursos com conceito maior ou igual a três no SINAES", quote := "São considerados cursos de graduação com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p3", some 6⟩, rules := [{ kind := .effect, who := "curso desvinculado", what := "desvincular-se do Fies sem prejuízo para estudante financiado", cond := ["não atingir média referida no parágrafo dois"], quote := "ficarão desvinculados do Fies sem prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p4", some 7⟩, rules := [{ kind := .definition, who := "cursos de mestrado e doutorado com avaliação positiva", what := "cursos que obedecerem aos padrões propostos pela Capes", quote := "São considerados cursos de mestrado e doutorado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p5", some 8⟩, rules := [{ kind := .effect, who := "União", what := "participar exclusivamente mediante contribuições ao Fundo", exc := ["ressalvado o disposto nos arts 10 e 16"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 42, "16", "", none⟩], quote := "dar-se-á exclusivamente mediante contribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p6", some 9⟩, rules := [{ kind := .duty, who := "Fies", what := "destinar financiamento prioritariamente a não graduados sem financiamento anterior", quote := "será destinado prioritariamente a estudantes que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p7", some 10⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "avaliar unidades de educação profissional conforme critérios do CG-Fies", quote := "ocorrerá de acordo com os critérios de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p8", some 11⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "editar regulamento sobre critérios de elegibilidade aprovados pelo CG-Fies", quote := "editará regulamento para estabelecer os critérios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p9", some 12⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "definir outros critérios e requisitos aprovados pelo CG-Fies", quote := "poderá definir outros critérios de qualidade" }] }] }

noncomputable def c_lei_10260_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "I", some 0⟩, rules := [{ kind := .definition, who := "empregador", what := "pessoa física ou jurídica com quem financiado mantenha vínculo", quote := "pessoa física ou jurídica, de direito público" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "II", some 1⟩, rules := [{ kind := .definition, who := "empregado ou servidor", what := "trabalhador sob a CLT ou sob regime estatutário", quote := "trabalhador regido pelo regime da Consolidação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "III", some 2⟩, rules := [{ kind := .definition, who := "família", what := "grupo composto por financiado e parentes coabitantes ou dependentes", quote := "grupo composto pelo financiado pelo Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "IV", some 3⟩, rules := [{ kind := .definition, who := "renda familiar mensal", what := "soma dos rendimentos brutos auferidos pela totalidade dos membros", quote := "soma dos rendimentos brutos auferidos mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "V", some 4⟩, rules := [{ kind := .definition, who := "remuneração bruta", what := "valores de natureza remuneratória recebidos pelo financiado", quote := "valores de natureza remuneratória recebidos a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "VI", some 5⟩, rules := [{ kind := .definition, who := "valor mensal vinculado à renda", what := "parcela mensal recolhida vinculada à renda do financiado", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩], quote := "parcela mensalmente recolhida, vinculada à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 1, "1-A", "VII", some 6⟩, rules := [{ kind := .definition, who := "desconto em folha", what := "retenção de percentual da remuneração bruta para amortização", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII/a", some 8⟩], quote := "ato de responsabilidade do empregador, efetivado" }] }] }

noncomputable def c_lei_10260_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita as dotações orçamentárias consignadas ao MEC", exc := ["ressalvado o disposto no art 16"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 42, "16", "", none⟩], quote := "dotações orçamentárias consignadas ao MEC" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita encargos e sanções cobrados nos financiamentos", quote := "encargos e sanções contratualmente cobrados nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita multas aplicadas por descumprimento de normas", quote := "multas decorrentes de sanções aplicadas por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita encargos cobrados no Programa de Crédito Educativo", exc := ["ressalvado o disposto no art 16"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 42, "16", "", none⟩], quote := "encargos e sanções contratualmente cobrados nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "VI", some 5⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita rendimento de aplicações financeiras sobre disponibilidades", quote := "rendimento de aplicações financeiras sobre suas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "VII", some 6⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita receitas patrimoniais", quote := "receitas patrimoniais." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "VIII", some 7⟩, rules := [{ kind := .effect, who := "FIES", what := "constituir receita outras receitas", quote := "outras receitas.." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/II", some 10⟩, rules := [{ kind := .permission, who := "União", what := "transferir ao FIES saldos devedores do Crédito Educativo", quote := "a transferência ao FIES dos saldos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/III", some 11⟩, rules := [{ kind := .permission, who := "União", what := "alienar ativos decorrentes de saldos devedores ou financiamentos", quote := "a alienação, total ou parcial, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/IV", some 12⟩, rules := [{ kind := .permission, who := "União", what := "contratar empresas ou instituições financeiras para serviços de cobrança", quote := "a contratação de empresas e de instituições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p2", some 13⟩, rules := [{ kind := .duty, who := "FIES", what := "manter disponibilidades de caixa em depósito na conta única", quote := "deverão ser mantidas em depósito na conta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p3", some 18⟩, rules := [{ kind := .effect, who := "agentes financeiros", what := "receber remuneração mensal de até dois por cento ao ano", amt := "até 2% a.a.", quote := "corresponderão a remuneração mensal de até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p5", some 20⟩, rules := [{ kind := .permission, who := "credores e devedores", what := "renegociar saldos alienados ou aditados após 31 de maio de 1999", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/III", some 11⟩], quote := "poderão ser renegociados entre credores e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p5/I", some 21⟩, rules := [{ kind := .duty, who := "credores e devedores", what := "estabelecer condições idênticas de composição com participação proporcional", cond := ["renegociado saldo parcialmente alienado"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/III", some 11⟩], quote := "serão estabelecidas condições idênticas de composição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p5/II", some 22⟩, rules := [{ kind := .duty, who := "instituições adquirentes", what := "apresentar ao MEC até o dia dez relatório dos contratos", when := "até o dia 10 de cada mês", quote := "deverão apresentar ao MEC, até o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p6", some 23⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "custear remuneração dos agentes repassando dois por cento dos encargos", amt := "2%", quote := "será custeada pelas instituições de ensino" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p7", some 24⟩, rules := [{ kind := .prohibition, who := "instituições de ensino", what := "incluir remuneração de agente financeiro na planilha de custo", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p3", some 18⟩, ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p3", some 2⟩], quote := "É vedada a inclusão da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p8", some 25⟩, rules := [{ kind := .exemption, who := "União", what := "dispensa de licitação para contratação de empresas ou bancos públicos", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/III", some 11⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/IV", some 12⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p3", some 19⟩], quote := "É a União dispensada do processo" }] }] }

noncomputable def c_lei_10260_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "I/a", some 1⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "formular política de oferta de vagas e seleção de estudantes", quote := "formulador da política de oferta de vagas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "I/b", some 2⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "supervisionar cumprimento das normas do programa", quote := "supervisor do cumprimento das normas do programa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "I/c", some 3⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "administrar ativos e passivos do Fies podendo delegar ao FNDE", quote := "administrador dos ativos e passivos do Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "II", some 4⟩, rules := [{ kind := .duty, who := "instituição financeira pública federal", what := "atuar como agente operador do Fies regulamentado pelo MEC", quote := "instituição financeira pública federal, contratada na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "III/a", some 6⟩, rules := [{ kind := .power, who := "CG-Fies", what := "formular política de oferta de financiamento", quote := "formulador da política de oferta de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "III/b", some 7⟩, rules := [{ kind := .power, who := "CG-Fies", what := "supervisionar execução das operações sob coordenação do MEC", quote := "supervisor da execução das operações do Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/I", some 9⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar regras de seleção e de oferta de vagas", quote := "as regras de seleção de estudantes a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/II", some 10⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar transferência, renovação, suspensão, dilação e encerramento", quote := "os casos de transferência de curso ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/III", some 11⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar exigências de desempenho acadêmico para manutenção do financiamento", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p2", some 5⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p3", some 6⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p4", some 7⟩], quote := "as exigências de desempenho acadêmico para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/IV", some 12⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar aplicação de sanções a instituições e estudantes infratores", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5", some 5⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p6", some 10⟩], quote := "aplicação de sanções às instituições de ensino" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/V", some 13⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar abatimento da dívida", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "", none⟩], quote := "o abatimento de que trata o art." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/VI", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/VI", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/VI/a", some 16⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar adesão e financiamento de pedagogia e licenciatura", quote := "pedagogia e licenciatura como parte das políticas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p1/VI/b", some 17⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar adesão de cursos prioritários para desenvolvimento sustentável", quote := "formação em outras áreas consideradas prioritárias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p2", some 18⟩, rules := [{ kind := .power, who := "instituições financeiras autorizadas", what := "conceder financiamentos com recursos do Fies como agente financeiro", quote := "poderão, na qualidade de agente financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p3", some 19⟩, rules := [{ kind := .permission, who := "instituição financeira pública federal", what := "cumular agente operador, financeiro e gestor do FG-Fies", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "", none⟩], quote := "poderão ser exercidas pela mesma instituição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p4", some 20⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "disponibilizar ao CG-Fies informações sobre financiamentos concedidos", quote := "disponibilizarão ao CG-Fies informações sobre os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p5", some 21⟩, rules := [{ kind := .duty, who := "agente operador", what := "disponibilizar indicadores e gerir programa conforme normas estabelecidas", quote := "disponibilizará ao CG-Fies os indicadores do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p6", some 22⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "observar disponibilidade financeira e metas fiscais ao ofertar vagas", quote := "observará a disponibilidade financeira e orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p7", some 23⟩, rules := [{ kind := .procedure, who := "CG-Fies", what := "aprovar decisões com impacto fiscal por unanimidade dos representantes", quote := "serão tomadas por unanimidade dos representantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p8", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p8/I", some 25⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "exercer Presidência e Vice-Presidência do CG-Fies", quote := "exercerá a Presidência e a Vice-Presidência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p8/II", some 26⟩, rules := [{ kind := .right, who := "Ministério da Educação", what := "exercer voto de desempate na Presidência do CG-Fies", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p7", some 23⟩], quote := "terá direito a voto de desempate" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p9", some 27⟩, rules := [{ kind := .duty, who := "FNDE", what := "exercer atribuições da Secretaria Executiva do CG-Fies", quote := "serão exercidas pelo FNDE." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p10", some 28⟩, rules := [{ kind := .power, who := "CG-Fies", what := "convidar representantes de segmentos envolvidos para reuniões sem voto", quote := "poderá convidar representantes das instituições de educação" }] }] }

noncomputable def c_lei_10260_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "estudantes em cursos cadastrados no Fies", what := "encargos educacionais passíveis de financiamento até 100%", amt := "até 100%", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 6, "4-B", "", none⟩], quote := "São passíveis de financiamento pelo Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p1-A", some 1⟩, rules := [{ kind := .duty, who := "Fies e instituição de ensino superior", what := "discriminar valor total, mensalidade inicial e reajuste no contrato", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "", none⟩], quote := "O valor total do curso financiado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p2", some 2⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "cadastrar excepcionalmente para financiamento cursos sem avaliação concluída", quote := "Poderá o Ministério da Educação, em caráter" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p4", some 4⟩, rules := [{ kind := .definition, who := "encargos educacionais", what := "deduzem todos os descontos aplicados pela instituição", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "", none⟩], quote := "considerarão todos os descontos aplicados pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5/I", some 6⟩, rules := [{ kind := .penalty, who := "instituições de ensino infratoras", what := "impossibilidade de adesão ao Fies por até três processos", amt := "até 3 processos seletivos consecutivos", quote := "impossibilidade de adesão ao Fies por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5/II", some 7⟩, rules := [{ kind := .penalty, who := "instituições de ensino infratoras", what := "ressarcir encargos indevidos e custos operacionais corrigidos", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p4", some 4⟩], quote := "ressarcimento ao Fies dos encargos educacionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5/III", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5/IV", some 9⟩, rules := [{ kind := .penalty, who := "instituições de ensino infratoras", what := "exclusão como beneficiária de novas vagas no Fies", cond := ["descumprir qualidade de crédito por mais de dois ciclos consecutivos"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "p9", some 12⟩], quote := "exclusão da instituição de ensino como" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p6", some 10⟩, rules := [{ kind := .effect, who := "estudante", what := "financiamento é encerrado e saldo devedor permanece exigível", cond := ["inidoneidade de documento ou falsidade de informação"], quote := "Será encerrado o financiamento se for" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p7", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p7/I", some 12⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "dilatar prazos de amortização e carência mediante regime especial", quote := "a dilatação dos prazos previstos no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p7/III", some 14⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "criar outras condições especiais para cursos específicos", quote := "outras condições especiais para contratação do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p8", some 15⟩, rules := [{ kind := .exemption, who := "contratos e aditamentos já firmados", what := "não são alcançados pelas medidas do regime especial", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p7", some 11⟩], quote := "As medidas tomadas com amparo no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p9", some 16⟩, rules := [{ kind := .effect, who := "contratos e aditamentos do Fies até 2017/2", what := "condicionados à adesão da mantenedora ao Fies e fundo garantidor", when := "até o segundo semestre de 2017", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "concedidos no âmbito do Fies até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p10", some 17⟩, rules := [{ kind := .effect, who := "novos financiamentos e aditamentos a partir de 2018/1", what := "condicionados à adesão da mantenedora ao FG-Fies", when := "a partir do primeiro semestre de 2018", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "", none⟩], quote := "A oferta de novos financiamentos no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11/I", some 19⟩, rules := [{ kind := .duty, who := "instituição de ensino no FG-Fies", what := "aportar treze por cento sobre encargos no primeiro ano", when := "no primeiro ano", amt := "13%", quote := "13% (treze por cento) no primeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11/II", some 20⟩, rules := [{ kind := .duty, who := "instituição de ensino no FG-Fies", what := "aportar entre dez e vinte e cinco por cento", when := "do segundo ao quinto ano", amt := "10% a 25%", quote := "entre 10% (dez por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11/III", some 21⟩, rules := [{ kind := .duty, who := "instituição de ensino no FG-Fies", what := "aportar entre dez e vinte e sete e meio por cento", when := "após o quinto ano", amt := "10% a 27,5%", quote := "entre 10% (dez por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11-A", some 22⟩, rules := [{ kind := .effect, who := "aportes da União ao FG-Fies", what := "sujeitos à disponibilidade orçamentária e financeira", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11/III", some 21⟩], quote := "ficam sujeitos à disponibilidade orçamentária e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p13", some 24⟩, rules := [{ kind := .effect, who := "percentual de contribuição inicial ao FG-Fies", what := "pode variar em função do porte da instituição", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11/I", some 19⟩], quote := "poderá variar em função do porte das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p14", some 25⟩, rules := [{ kind := .duty, who := "estudante e agente financeiro", what := "estudante paga parcela não financiada em boleto único repassado", amt := "repasse até o segundo dia útil", quote := "a parcela não financiada será paga" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p15", some 26⟩, rules := [{ kind := .effect, who := "forma de reajuste contratual", what := "baseada em índice oficial sem aplicação de planilha de custo", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p1-A", some 1⟩, ⟨BrLaw.S.lei_9.cat, 870, "lei-9870-1999", some 0, "1", "p3", some 2⟩], quote := "tomará, como base, índice de preço" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p16", some 27⟩, rules := [{ kind := .effect, who := "percentual não financiado", what := "é de responsabilidade do estudante e sem garantia pública", quote := "O valor correspondente ao percentual não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p17", some 28⟩, rules := [{ kind := .effect, who := "instituição excluída de novas vagas", what := "mantém responsabilidade pelo risco de crédito dos contratos concedidos", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p5/IV", some 9⟩], quote := "não a isenta de responsabilidade quanto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p18", some 29⟩, rules := [{ kind := .duty, who := "Fies e estudante", what := "estipular em contrato o valor total financiado na contratação", quote := "o valor total do curso a ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p19", some 30⟩, rules := [{ kind := .permission, who := "estudante bolsista parcial do Prouni", what := "financiar no Fies valor dos encargos excedente à bolsa", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "", none⟩], quote := "poderá ser objeto do financiamento de" }] }] }

noncomputable def c_lei_10260_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 5, "4-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 5, "4-A", "", none⟩, rules := [{ kind := .permission, who := "instituição de ensino", what := "praticar valores de encargos diferenciados a menor", quote := "A instituição de ensino poderá praticar valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 5, "4-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefício", what := "estender-se ao valor da mensalidade paga diretamente", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 5, "4-A", "", none⟩], quote := "O benefício de que trata o caput" }] }] }

noncomputable def c_lei_10260_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 6, "4-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 6, "4-B", "", none⟩, rules := [{ kind := .power, who := "agente operador", what := "estabelecer valores máximos e mínimos de financiamento", quote := "O agente operador poderá estabelecer valores máximos" }] }] }

noncomputable def c_lei_10260_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "contrato com o Fies", what := "limitar prazo à duração regular do curso", exc := ["p3"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p3", some 17⟩], quote := "não poderá ser superior à duração regular" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "II", some 1⟩, rules := [{ kind := .power, who := "CMN", what := "estipular juros capitalizados mensalmente", quote := "juros, capitalizados mensalmente, a serem estipulados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "estudante ou mantenedora", what := "oferecer garantias adequadas", quote := "oferecimento de garantias adequadas pelo estudante financiado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "IV", some 5⟩, rules := [{ kind := .duty, who := "estudante", what := "observar carência de 18 meses após conclusão", amt := "18 meses", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p1", some 15⟩], quote := "carência: de 18 (dezoito) meses contados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "VI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "VI/b", some 11⟩, rules := [{ kind := .duty, who := "instituição inadimplente", what := "responder solidariamente por 30% da parcela não garantida", amt := "30%", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "30% (trinta por cento) por operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "VI/c", some 12⟩, rules := [{ kind := .duty, who := "instituição adimplente", what := "responder solidariamente por 15% da parcela não garantida", amt := "15%", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "15% (quinze por cento) por operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "VII", some 13⟩, rules := [{ kind := .duty, who := "fiador", what := "comprovar idoneidade cadastral nos contratos e aditivos", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p9", some 23⟩], quote := "comprovação de idoneidade cadastral do(s) fiador(es)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "VIII", some 14⟩, rules := [{ kind := .right, who := "estudante", what := "utilizar Fundo garantidor da Lei 12.087/2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "possibilidade de utilização pelo estudante do Fundo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p1", some 15⟩, rules := [{ kind := .duty, who := "estudante", what := "pagar juros incidentes durante utilização e carência", quote := "fica obrigado a pagar os juros incidentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p2", some 16⟩, rules := [{ kind := .permission, who := "estudante", what := "amortizar extraordinariamente ou liquidar saldo sem juros vincendos", quote := "É facultado ao estudante financiado, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p3", some 17⟩, rules := [{ kind := .permission, who := "instituição de ensino", what := "dilatar prazo de utilização em até um ano", amt := "até 1 ano", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "", none⟩], quote := "poderá dilatar em até um ano o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p4", some 18⟩, rules := [{ kind := .effect, who := "aditamento do financiamento", what := "sobrestar aditamento por inadimplência de juros ou fiador", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p1", some 15⟩], quote := "ficará sobrestado o aditamento do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p5", some 19⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "prever amortização em conta ou folha de pagamento", quote := "poderá prever a amortização mediante débito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p8", some 22⟩, rules := [{ kind := .effect, who := "transferência de curso", what := "aplicar juros relativos ao curso de destino", quote := "aplicam-se ao financiamento os juros relativos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p9", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p9/I", some 24⟩, rules := [{ kind := .right, who := "estudante", what := "oferecer fiança como garantia", quote := "fiança;." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p9/II", some 25⟩, rules := [{ kind := .right, who := "estudante", what := "oferecer fiança solidária como garantia", quote := "fiança solidária, na forma do inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p10", some 27⟩, rules := [{ kind := .effect, who := "redução de juros", what := "incidir sobre saldo devedor de contratos formalizados", when := "anteriormente à MP nº 785/2017", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "II", some 1⟩], quote := "incidirá sobre o saldo devedor dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p11", some 28⟩, rules := [{ kind := .exemption, who := "estudante", what := "dispensa de oferecer garantias do § 9º", cond := ["utilização exclusiva do fundo do inciso VIII"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "VIII", some 14⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p9", some 23⟩], quote := "dispensa o estudante de oferecer as garantias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p12", some 29⟩, rules := [{ kind := .permission, who := "estudante", what := "formalizar contrato presencialmente ou por assinatura eletrônica", quote := "poderá ser realizada presencialmente, na agência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p13", some 30⟩, rules := [{ kind := .effect, who := "cobrança judicial de crédito", what := "não impedir acesso a transação resolutiva de litígio", quote := "não constitui impedimento para o acesso" }] }] }

noncomputable def c_lei_10260_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "", none⟩, lo := 0, hi := 52,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "", none⟩, rules := [{ kind := .effect, who := "contratos do Fies", what := "manter condições de amortização celebradas até 2017/2", when := "até o segundo semestre de 2017", quote := "Serão mantidas as condições de amortização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1", some 4⟩, rules := [{ kind := .power, who := "agente financeiro", what := "pactuar condições especiais de amortização ou alongamento", quote := "É o agente financeiro autorizado a pactuar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-A", some 5⟩, rules := [{ kind := .permission, who := "Ministério da Educação", what := "conceder descontos sobre valor principal e saldo devedor", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1", some 4⟩], quote := "é admitida a concessão de descontos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/I", some 7⟩, rules := [{ kind := .duty, who := "CG-Fies", what := "observar grau de recuperabilidade da dívida", quote := "o grau de recuperabilidade da dívida;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/II", some 8⟩, rules := [{ kind := .duty, who := "CG-Fies", what := "observar insucesso dos meios ordinários de cobrança", quote := "o insucesso dos meios ordinários e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/III", some 9⟩, rules := [{ kind := .duty, who := "CG-Fies", what := "observar antiguidade da dívida", quote := "a antiguidade da dívida;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/IV", some 10⟩, rules := [{ kind := .duty, who := "CG-Fies", what := "observar custos inerentes ao processo de cobrança", quote := "os custos inerentes ao processo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/V", some 11⟩, rules := [{ kind := .duty, who := "CG-Fies", what := "observar proximidade do advento da prescrição", quote := "a proximidade do advento da prescrição;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/VI", some 12⟩, rules := [{ kind := .duty, who := "CG-Fies", what := "observar capacidade de pagamento do tomador", quote := "a capacidade de pagamento do tomador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-C", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-C/I", some 14⟩, rules := [{ kind := .right, who := "egressos de programas sociais", what := "receber tratamento preferencial na graduação das reduções", quote := "aos estudantes egressos ou aos participantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-C/II", some 15⟩, rules := [{ kind := .right, who := "inscritos no CadÚnico", what := "receber tratamento preferencial na graduação das reduções", quote := "aos estudantes inscritos no Cadastro Único" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-C/III", some 16⟩, rules := [{ kind := .right, who := "beneficiários do Auxílio Emergencial 2021", what := "receber tratamento preferencial na graduação das reduções", exc := ["com condenação judicial por fraude"], quote := "aos estudantes que tenham sido qualificados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-D", some 17⟩, rules := [{ kind := .procedure, who := "CG-Fies", what := "classificar contratos nas faixas de risco A a D", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/I", some 7⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/II", some 8⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/III", some 9⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/IV", some 10⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/V", some 11⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B/VI", some 12⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-C", some 13⟩], quote := "os contratos serão classificados nas faixas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-E", some 18⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "observar prazos e condições dos Anexos", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1", some 4⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-A", some 5⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-B", some 6⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p1-C", some 13⟩], quote := "deverão ser observados os prazos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p3", some 20⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "ter valor mínimo de R$ 200,00", amt := "R$ 200,00", quote := "O valor mínimo de cada prestação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4/V", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4/V/a", some 29⟩, rules := [{ kind := .right, who := "estudante com débitos >90 dias", what := "liquidar com desconto de encargos e até 12%", amt := "até 12%", quote := "com desconto da totalidade dos encargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4/V/b", some 30⟩, rules := [{ kind := .right, who := "estudante com débitos >90 dias", what := "parcelar em até 150 vezes sem juros", amt := "até 150 parcelas", quote := "mediante parcelamento em até 150 (cento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4/VI", some 31⟩, rules := [{ kind := .right, who := "estudante no CadÚnico ou Auxílio 2021", what := "liquidar débitos >360 dias com desconto até 99%", amt := "até 99%", quote := "com desconto de até 99% (noventa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4/VII", some 32⟩, rules := [{ kind := .right, who := "outros estudantes com débitos >360 dias", what := "liquidar débitos >360 dias com desconto até 77%", amt := "até 77%", quote := "com desconto de até 77% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4-A", some 33⟩, rules := [{ kind := .exemption, who := "mutuário com desvio de finalidade", what := "não se aplicar transação do § 4º", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4", some 23⟩], quote := "A transação de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p5", some 40⟩, rules := [{ kind := .permission, who := "devedor transacionário", what := "quitar saldo em até 15 prestações com Selic", amt := "até 15 prestações", quote := "será permitida a quitação do saldo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p5-A", some 41⟩, rules := [{ kind := .power, who := "CG-Fies", what := "definir valor da parcela de entrada mínima", quote := "o valor da parcela de entrada mínima" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p7", some 47⟩, rules := [{ kind := .prohibition, who := "agente financeiro", what := "inscrever beneficiários da suspensão como inadimplentes", quote := "vedação de inscrever, por essa razão," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p8", some 48⟩, rules := [{ kind := .definition, who := "beneficiários da suspensão", what := "adimplentes ou com atraso de até 180 dias", amt := "até 180 dias", quote := "São considerados beneficiários da suspensão referida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p9", some 49⟩, rules := [{ kind := .duty, who := "estudante", what := "manifestar interesse para obter benefício de suspensão", quote := "o estudante deverá manifestar esse interesse" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p10", some 50⟩, rules := [{ kind := .effect, who := "acordo de transação", what := "restabelecer débito após inadimplemento de 3 sucessivas", amt := "3 sucessivas ou 5 alternadas", quote := "o débito será reestabelecido, com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p11", some 51⟩, rules := [{ kind := .duty, who := "transações do Fies", what := "observar legislação concernente a transações resolutivas", quote := "As transações de que trata este artigo" }] }] }

noncomputable def c_lei_10260_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "", none⟩, rules := [{ kind := .permission, who := "estudante trabalhador ou empresa", what := "contratar financiamento da educação profissional ou superior", quote := "poderá ser contratado pelo estudante trabalhador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "empresa", what := "figurar como tomadora e responsabilizar-se integralmente", quote := "empresa figurará como tomadora do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p1-A", some 1⟩, rules := [{ kind := .effect, who := "estudante", what := "figurar individualmente como tomador do empréstimo", cond := ["comprovado seu vínculo empregatício"], quote := "figurará como tomador do empréstimo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p2", some 2⟩, rules := [{ kind := .permission, who := "Fies", what := "pagar exclusivamente formação continuada, técnica ou superior", scope := "no Fies-Empresa", quote := "poderão ser pagos com recursos do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p3", some 3⟩, rules := [{ kind := .permission, who := "empresa tomadora", what := "ser garantida por fundo de garantia", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "I", some 0⟩], quote := "poderá ser garantida por fundo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p4", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre requisitos e condições de contratação", quote := "Regulamento disporá sobre os requisitos, condições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p5", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p5/I", some 6⟩, rules := [{ kind := .effect, who := "financiamento no Fies-Empresa", what := "observar o risco da empresa contratante", scope := "no Fies-Empresa", quote := "o risco da empresa contratante do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p5/II", some 7⟩, rules := [{ kind := .effect, who := "financiamento no Fies-Empresa", what := "observar amortização em até quarenta e oito meses", scope := "no Fies-Empresa", quote := "a amortização em até 48" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p5/III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p5/III/a", some 9⟩, rules := [{ kind := .effect, who := "microempresa ou pequena e média empresa", what := "prestar garantia na modalidade de fiança", scope := "no Fies-Empresa", quote := "fiança, no caso de microempresas e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p5/III/b", some 10⟩, rules := [{ kind := .effect, who := "empresa de grande porte", what := "prestar garantia mediante fiança, penhor ou hipoteca", scope := "no Fies-Empresa", quote := "fiança, penhor ou hipoteca, no caso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p6", some 11⟩, rules := [{ kind := .right, who := "empresa contratante", what := "realizar amortizações extraordinárias ou liquidação do saldo", quote := "facultado à empresa contratante do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p7", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre requisitos e normas de contratação", quote := "Regulamento disporá sobre os requisitos, as" }] }] }

noncomputable def c_lei_10260_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "", none⟩, lo := 0, hi := 42,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "I", some 0⟩, rules := [{ kind := .effect, who := "financiamentos concedidos desde 2018", what := "observar prazo definido em regulamento", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p3", some 14⟩], quote := "o prazo definido em regulamento, nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "II", some 1⟩, rules := [{ kind := .effect, who := "financiamentos concedidos desde 2018", what := "observar taxa de juros real igual a zero", quote := "taxa de juros real igual a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "III", some 2⟩, rules := [{ kind := .duty, who := "estudante financiado ou entidade mantenedora", what := "oferecer garantias", quote := "o oferecimento de garantias pelo estudante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "IV", some 3⟩, rules := [{ kind := .effect, who := "financiamento", what := "iniciar pagamento no mês subsequente à conclusão", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p2", some 13⟩], quote := "o início do pagamento do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "V", some 4⟩, rules := [{ kind := .effect, who := "instituições de ensino", what := "participar no risco como devedoras solidárias", quote := "a participação das instituições de ensino" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VI", some 5⟩, rules := [{ kind := .duty, who := "fiador", what := "comprovar idoneidade cadastral na assinatura", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p4", some 15⟩], quote := "a comprovação de idoneidade cadastral do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VII", some 6⟩, rules := [{ kind := .duty, who := "Fies", what := "exigir garantia obrigatória do FG-Fies", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "III", some 2⟩], quote := "a garantia obrigatória do FG-Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII/a", some 8⟩, rules := [{ kind := .duty, who := "empregador ou contratante", what := "reter na fonte e repassar percentual remuneratório", amt := "até 5% das verbas rescisórias", quote := "responsável pela retenção na fonte do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII/b", some 9⟩, rules := [{ kind := .duty, who := "sócio de pessoa jurídica financiado", what := "recolher percentual incidente sobre verbas remuneratórias", quote := "responsável pelo recolhimento do percentual incidente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII/c", some 10⟩, rules := [{ kind := .duty, who := "trabalhador autônomo financiado", what := "recolher percentual fixado sobre renda mensal auferida", quote := "responsável pelo recolhimento do percentual fixado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII/d", some 11⟩, rules := [{ kind := .duty, who := "financiado", what := "recolher percentual contratual incidente sobre demais rendas ou proventos", quote := "responsável pelo recolhimento do percentual fixado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p1", some 12⟩, rules := [{ kind := .duty, who := "estudante financiado", what := "pagar diretamente parcelas de gastos operacionais", quote := "obrigado a pagar diretamente ao agente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p2", some 13⟩, rules := [{ kind := .right, who := "estudante financiado", what := "realizar amortizações extraordinárias ou quitação com redução", quote := "facultado ao estudante financiado, voluntariamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p3", some 14⟩, rules := [{ kind := .permission, who := "instituição de ensino", what := "dilatar até quatro semestres prazo de conclusão", quote := "poderá dilatar em até 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p4", some 15⟩, rules := [{ kind := .effect, who := "aditamento do financiamento", what := "ser sobrestado por inadimplência ou inidoneidade cadastral", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p1", some 12⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p14", some 25⟩], quote := "aditamento do financiamento será sobrestado até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p5", some 16⟩, rules := [{ kind := .power, who := "agente financeiro", what := "pactuar condições especiais de amortização ou alongamento", quote := "agente financeiro autorizado a pactuar condições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p6", some 17⟩, rules := [{ kind := .effect, who := "financiamento", what := "aplicar juros do curso de destino na transferência", when := "a partir da transferência", quote := "serão aplicados ao financiamento os juros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p7", some 18⟩, rules := [{ kind := .permission, who := "estudante financiado", what := "oferecer fiança ou outras garantias regulamentadas", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "III", some 2⟩], quote := "estudante poderá oferecer fiança ou outras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p8", some 19⟩, rules := [{ kind := .effect, who := "alterações dos juros", what := "incidir somente sobre contratos firmados após vigência", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "II", some 1⟩], quote := "incidirão somente sobre os contratos firmados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p9", some 20⟩, rules := [{ kind := .exemption, who := "estudante financiado", what := "dispensa de oferecer garantia prevista no § 7º", cond := ["utilização exclusiva do FG-Fies"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p7", some 18⟩], quote := "dispensa o estudante de oferecer a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p10", some 21⟩, rules := [{ kind := .effect, who := "financiamento pelo Fies", what := "limitar-se ao correspondente a dois semestres letivos", cond := ["na hipótese do § 3º"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p3", some 14⟩], quote := "valor máximo que poderá ser financiado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p11", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p11/I", some 23⟩, rules := [{ kind := .duty, who := "estudante financiado", what := "autorizar amortização irrevogável e irretratável", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩], quote := "amortização, em caráter irrevogável e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p11/II", some 24⟩, rules := [{ kind := .duty, who := "estudante financiado", what := "autorizar débito em conta-corrente de saldo vencido", quote := "o débito em conta-corrente do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p12", some 25⟩, rules := [{ kind := .permission, who := "contratos em vigor", what := "serem alterados a requerimento do estudante", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p11", some 22⟩], quote := "contratos em vigor poderão ser alterados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p13", some 26⟩, rules := [{ kind := .effect, who := "parcela não financiada", what := "decorrer de percentual definido conforme renda per capita", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p14", some 25⟩], quote := "parcela não financiada de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p14", some 27⟩, rules := [{ kind := .effect, who := "valores financiados", what := "considerar área, modalidade, qualidade e localização", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p2", some 18⟩], quote := "Os valores financiados considerarão a área" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p15", some 28⟩, rules := [{ kind := .duty, who := "Fies", what := "restituir pagamento a maior não voluntário", when := "em 30 dias do pedido", quote := "O Fies restituirá, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p16", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p16/I", some 30⟩, rules := [{ kind := .duty, who := "estudante financiado", what := "informar ao empregador sua condição de devedor", quote := "obrigado a informar ao empregador a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p16/II", some 31⟩, rules := [{ kind := .duty, who := "empregador", what := "consultar sistema para fins de retenção e repasse", quote := "obrigado a consultar o sistema disponibilizado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p16/III", some 32⟩, rules := [{ kind := .effect, who := "retenções para pagamento de financiamento", what := "ter preferência sobre retenções posteriores da mesma natureza", quote := "retenções destinadas ao pagamento dos financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p17", some 33⟩, rules := [{ kind := .effect, who := "percentual máximo de vinculação de renda", what := "limitar-se a 20% da renda ou proventos", amt := "20%", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩], quote := "Será de 20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p18", some 34⟩, rules := [{ kind := .permission, who := "estudante beneficiário", what := "formalizar contrato presencialmente ou por assinatura eletrônica", quote := "poderá ser realizada presencialmente, na agência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19/I", some 36⟩, rules := [{ kind := .effect, who := "obrigação de amortização do saldo devedor", what := "ficar suspensa durante estado de calamidade pública", when := "durante Decreto Legislativo nº 6/2020", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩], quote := "obrigação de pagamentos destinados à amortização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19/II", some 37⟩, rules := [{ kind := .effect, who := "obrigação de pagamento de multas por atraso", what := "ficar suspensa durante estado de calamidade pública", when := "durante Decreto Legislativo nº 6/2020", quote := "obrigação de pagamento ao agente financeiro," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19/III", some 38⟩, rules := [{ kind := .effect, who := "parcelas de amortização especial", what := "ficarem suspensas durante estado de calamidade pública", when := "durante Decreto Legislativo nº 6/2020", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p5", some 16⟩], quote := "obrigação de pagamento de parcelas oriundas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p20", some 39⟩, rules := [{ kind := .prohibition, who := "credor do Fies", what := "inscrever beneficiários como inadimplentes ou descumpridores", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19", some 35⟩], quote := "vedação de inscrever, por essa razão," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p21", some 40⟩, rules := [{ kind := .definition, who := "beneficiários da suspensão do § 19", what := "estudantes adimplentes ou com atraso até 180 dias", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19", some 35⟩], quote := "São considerados beneficiários da suspensão referida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p22", some 41⟩, rules := [{ kind := .duty, who := "estudante", what := "manifestar interesse para obter benefício de suspensão", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p19", some 35⟩], quote := "manifestar esse interesse perante o agente" }] }] }

noncomputable def c_lei_10260_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "", none⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "promover cobrança administrativa das parcelas vencidas", cond := ["inadimplemento das prestações devidas"], quote := "agente financeiro promoverá a cobrança administrativa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência preliminar de conciliação", when := "em 15 dias do recebimento", quote := "juiz designará audiência preliminar de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "conciliação obtida", what := "ser reduzida a termo e homologada judicialmente", quote := "será reduzida a termo e homologada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de execução", what := "ter prosseguimento se não efetuada a conciliação", quote := "Não efetuada a conciliação, terá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "cobrar encargos educacionais não financiados pelo Fies", quote := "O agente financeiro cobrará as parcelas" }] }] }

noncomputable def c_lei_10260_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "", none⟩, rules := [{ kind := .permission, who := "Fies", what := "abater mensalmente 1% do saldo devedor", amt := "1% do saldo", quote := "O Fies poderá abater, na forma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "I", some 0⟩, rules := [{ kind := .definition, who := "profissão habilitada a abatimento", what := "professor em exercício na educação básica pública", quote := "professor em efetivo exercício na rede" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "II", some 1⟩, rules := [{ kind := .definition, who := "profissão habilitada a abatimento", what := "médico de saúde da família ou militar prioritário", quote := "médico integrante de equipe de saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "III", some 2⟩, rules := [{ kind := .definition, who := "profissão habilitada a abatimento", what := "médicos e profissionais do SUS na pandemia Covid-19", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "II", some 1⟩], quote := "médicos que não se enquadrem no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p2", some 4⟩, rules := [{ kind := .right, who := "estudante em efetivo exercício docente", what := "obter abatimento desde o início da graduação", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "", none⟩], quote := "terá direito ao abatimento de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p3", some 5⟩, rules := [{ kind := .right, who := "médico residente em especialidade prioritária", what := "ter carência estendida pela duração da residência", quote := "terá o período de carência estendido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p4/I", some 7⟩, rules := [{ kind := .prohibition, who := "agente operador do Fies", what := "realizar primeiro abatimento antes de um ano", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "II", some 1⟩], quote := "a 1 (um) ano de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p4/II", some 8⟩, rules := [{ kind := .prohibition, who := "agente operador do Fies", what := "realizar primeiro abatimento antes de seis meses", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "III", some 2⟩], quote := "a 6 (seis) meses de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p5", some 9⟩, rules := [{ kind := .exemption, who := "estudantes com abatimento do saldo devedor", what := "desobrigação da amortização", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "", none⟩], quote := "ficam desobrigados da amortização de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p6", some 10⟩, rules := [{ kind := .duty, who := "estudante financiado", what := "amortizar parcela remanescente do saldo devedor regularmente", cond := ["deixar de atender condições deste artigo"], quote := "deverá amortizar a parcela remanescente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "p7", some 11⟩, rules := [{ kind := .effect, who := "abatimento mensal do caput", what := "aplicar-se somente a financiamentos até 2º/2017", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "", none⟩], quote := "Somente farão jus ao abatimento mensal" }] }] }

noncomputable def c_lei_10260_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 14, "6-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 14, "6-C", "", none⟩, rules := [{ kind := .permission, who := "executado", what := "requerer parcelamento do restante em até 12 vezes", amt := "depósito de 10% do valor", quote := "poderá o executado requerer que lhe" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 14, "6-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "prestação mensal parcelada", what := "acrescer-se de Selic mensal acumulada e um por cento", amt := "Selic + 1%", quote := "será acrescido de juros equivalentes à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 14, "6-C", "p2", some 1⟩, rules := [{ kind := .effect, who := "proposta de parcelamento", what := "suspender execução se deferida ou prosseguir mantido depósito", quote := "Sendo a proposta deferida pelo juiz" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 14, "6-C", "p3", some 2⟩, rules := [{ kind := .penalty, who := "executado", what := "sofrer vencimento antecipado e multa de dez por cento", cond := ["inadimplemento de qualquer prestação parcelada"], amt := "10% sobre parcelas não pagas", quote := "implicará, de pleno direito, o vencimento" }] }] }

noncomputable def c_lei_10260_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 15, "6-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 15, "6-D", "", none⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "ser absorvido por seguro prestamista obrigatório", exc := ["contratos firmados até 2º semestre 2017"], quote := "saldo devedor será absorvido por" }] }] }

noncomputable def c_lei_10260_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "", none⟩, rules := [{ kind := .permission, who := "Fies", what := "abater percentual do saldo ou valor devido", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "III", some 2⟩], quote := "O Fies poderá abater mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "agente operador do Fies", what := "realizar primeiro abatimento em prazo inferior a um ano", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "II", some 1⟩], quote := "a 1 (um) ano de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "agente operador do Fies", what := "realizar primeiro abatimento em menos de seis meses", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 13, "6-B", "III", some 2⟩], quote := "a 6 (seis) meses de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "p2", some 3⟩, rules := [{ kind := .duty, who := "agente operador do Fies", what := "sustar direito ao abatimento mensal", cond := ["descumpridas as condições do art. 6º-B"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "", none⟩], quote := "será sustado, na forma a ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "p3", some 4⟩, rules := [{ kind := .effect, who := "abatimento mensal", what := "aplicar-se a financiamentos contratados desde 1º/2018", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 17, "6-F", "", none⟩], quote := "Somente farão jus ao abatimento mensal" }] }] }

noncomputable def c_lei_10260_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "", none⟩, rules := [{ kind := .permission, who := "União", what := "participar de fundo garantidor do Fies", amt := "até R$ 4.500.000.000,00", quote := "Fica a União autorizada a participar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p1/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas em ações minoritárias da União", cond := ["autorizada por decreto"], quote := "ações de sociedades nas quais a União" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas em ações federais excedentes ao controle", cond := ["autorizada por decreto"], quote := "ações de sociedades de economia mista federais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p1/V", some 5⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "integralizar cotas da União por outros recursos", cond := ["autorizada por decreto"], quote := "outros recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p2", some 6⟩, rules := [{ kind := .procedure, who := "União", what := "representar-se na assembleia conforme art. 10 do DL 147/1967", refs := [⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 9, "10", "V", some 7⟩], quote := "representação da União na assembleia de cotistas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p3", some 7⟩, rules := [{ kind := .effect, who := "FG-Fies", what := "não contar com garantia e responder até limite patrimonial", quote := "não contará com qualquer tipo de garantia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p4", some 8⟩, rules := [{ kind := .effect, who := "FG-Fies", what := "ter natureza privada e patrimônio próprio separado", quote := "FG-Fies terá natureza privada e patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p5", some 9⟩, rules := [{ kind := .power, who := "instituição financeira controlada pela União", what := "criar administrar gerir e representar o FG-Fies", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 3, "4", "XXII", some 26⟩], quote := "poderá ser criado, administrado, gerido e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/I", some 11⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "dispor sobre operações passíveis de garantia", quote := "operações passíveis de garantia pelo FG-Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/II", some 12⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "dispor sobre competência de gestão e alienação", quote := "competência para a instituição administradora do FG-Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/III", some 13⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "dispor sobre remuneração da instituição administradora", quote := "remuneração da instituição administradora do FG-Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/IV", some 14⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "dispor sobre aporte das entidades mantenedoras", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 4, "4", "p11", some 18⟩], quote := "aporte das entidades mantenedoras de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/V", some 15⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "prever desconto e repasse em moeda corrente", quote := "aportes das mantenedoras de ensino serão destacados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/VI", some 16⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "prever débito da honra nas cotas da mantenedora", quote := "honra associada à carteira de entidade mantenedora" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6/VII", some 17⟩, rules := [{ kind := .duty, who := "estatuto do FG-Fies", what := "prever uso subsidiário das cotas da União", quote := "cotas integralizadas pela União somente serão utilizadas" }] }] }

noncomputable def c_lei_10260_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 19, "6-H", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 19, "6-H", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criar Conselho de Participação do FG-Fies com cotistas", quote := "É criado o Conselho de Participação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 19, "6-H", "pu", some 0⟩, rules := [{ kind := .effect, who := "FG-Fies", what := "condicionar habilitação a exame prévio do estatuto", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 18, "6-G", "p6", some 10⟩], quote := "habilitação do FG-Fies para receber a" }] }] }

noncomputable def c_lei_10260_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "", none⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos da dívida pública em favor FIES", quote := "União autorizada a emitir títulos da dívida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "títulos", what := "representar-se por certificados do Tesouro Nacional", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "", none⟩], quote := "serão representados por certificados de emissão do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "emitir certificados sob colocação direta ao par", quote := "serão emitidos sob a forma de colocação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "FIES", what := "utilizar recursos exclusivamente para abatimento da dívida pública", quote := "utilizados exclusivamente para abatimento da dívida pública" }] }] }

noncomputable def c_lei_10260_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 21, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 21, "8", "", none⟩, rules := [{ kind := .permission, who := "FIES", what := "pagar colocação direta com créditos securitizados", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 27, "14", "", none⟩], quote := "FIES autorizado a utilizar em pagamento os" }] }] }

noncomputable def c_lei_10260_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 22, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 22, "9", "", none⟩, rules := [{ kind := .duty, who := "Fies", what := "destinar certificados exclusivamente a encargos educacionais de mantenedoras", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "", none⟩], quote := "destinados pelo Fies exclusivamente ao pagamento às" }] }] }

noncomputable def c_lei_10260_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "", none⟩, rules := [{ kind := .duty, who := "mantenedoras", what := "utilizar certificados para pagamento de contribuições sociais", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 20, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩, ⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 2, "3", "", none⟩], quote := "utilizados para pagamento das contribuições sociais previstas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "detentor dos certificados", what := "negociar certificados com outras pessoas jurídicas de direito privado", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "", none⟩], quote := "vedada a negociação dos certificados de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p3", some 2⟩, rules := [{ kind := .permission, who := "mantenedor", what := "pagar tributos da RFB com certificados", cond := ["não havendo débitos previdenciários"], quote := "poderão ser utilizados para o pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p4", some 3⟩, rules := [{ kind := .exemption, who := "taxas e FGTS", what := "não abrangência pela quitação com certificados", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p3", some 2⟩], quote := "O disposto no § 3º deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p5", some 4⟩, rules := [{ kind := .permission, who := "entidade mantenedora", what := "parcelar débitos tributários em até 120 prestações mensais", amt := "até 120 prestações mensais", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p3", some 2⟩], quote := "poderão ser quitados mediante parcelamento em até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p6", some 5⟩, rules := [{ kind := .duty, who := "entidade mantenedora optante", what := "incluir todos os débitos da mantenedora no parcelamento", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p5", some 4⟩], quote := "implica obrigatoriedade de inclusão de todos os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p7", some 6⟩, rules := [{ kind := .effect, who := "parcelamentos vigentes", what := "rescindir parcelamentos referentes aos tributos parcelados", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p6", some 5⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p3", some 2⟩], quote := "serão rescindidos todos os parcelamentos da entidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p8", some 7⟩, rules := [{ kind := .permission, who := "entidade mantenedora", what := "incluir débitos com exigibilidade suspensa mediante renúncia expressa", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "III", some 2⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 156, "151", "V", some 4⟩], quote := "Poderão ser incluídos no parcelamento os débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p9", some 8⟩, rules := [{ kind := .effect, who := "valores depositados em juízo", what := "transformar em pagamento definitivo os valores depositados vinculados", quote := "implica transformação em pagamento definitivo dos valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p10/I", some 10⟩, rules := [{ kind := .effect, who := "entidade mantenedora", what := "regência subsidiária pela Lei 8212 relativamente a previdenciárias", quote := "relativamente às contribuições sociais previstas nas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p10/II", some 11⟩, rules := [{ kind := .effect, who := "entidade mantenedora", what := "regência subsidiária pela Lei 10522 para demais tributos", quote := "em relação aos demais tributos, não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p11", some 12⟩, rules := [{ kind := .procedure, who := "órgão arrecadador", what := "consolidar débitos incluídos no parcelamento no mês requerimento", quote := "incluídos no parcelamento serão consolidados no mês" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p12", some 13⟩, rules := [{ kind := .procedure, who := "entidade mantenedora", what := "requerer parcelamento perante RFB e PGFN", when := "até 30 de abril de 2008", quote := "parcelamento deverá ser requerido perante a Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p13", some 14⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "efetuar pagamentos conforme normas do Ministério da Fazenda", quote := "pagamentos de que trata este artigo serão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p14", some 15⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "dividir débito consolidado pelo número prestações com Selic e 1%", amt := "1% ao mês", quote := "valor de cada prestação será apurado pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p15", some 16⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "liquidar saldo remanescente da prestação em moeda corrente", cond := ["valor dos certificados insuficiente"], quote := "saldo remanescente deverá ser liquidado em moeda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p16", some 17⟩, rules := [{ kind := .effect, who := "parcelamento", what := "independer de garantia mantidos gravames de cautelar ou execução", quote := "parcelamento independerá de apresentação de garantia ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/I", some 19⟩, rules := [{ kind := .effect, who := "entidade mantenedora", what := "confissão irrevogável e irretratável dos débitos", quote := "confissão irrevogável e irretratável dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/II", some 20⟩, rules := [{ kind := .effect, who := "entidade mantenedora", what := "aceitação plena e irretratável das condições estabelecidas", quote := "aceitação plena e irretratável de todas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/III", some 21⟩, rules := [{ kind := .duty, who := "entidade mantenedora", what := "cumprir regularmente obrigações com FGTS e tributárias correntes", quote := "cumprimento regular das obrigações para com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/IV", some 22⟩, rules := [{ kind := .duty, who := "entidade mantenedora", what := "manter vinculação ao Prouni, credenciamento e reconhecimento de curso", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 61, "46", "", none⟩], quote := "manutenção da vinculação ao Prouni e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p18", some 23⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescindir por hipóteses legais ou descumprimento do FGTS/Prouni", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p10", some 9⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/III", some 21⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/IV", some 22⟩], quote := "parcelamento será rescindido nas hipóteses previstas na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p19", some 24⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal e MEC", what := "apresentar trimestralmente à RFB e PGFN relação descumpridores", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/III", some 21⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p17/IV", some 22⟩], quote := "apresentarão à Secretaria da Receita Federal do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p20", some 25⟩, rules := [{ kind := .effect, who := "rescisão do parcelamento", what := "acarretar exigibilidade imediata do débito confessado e execução", quote := "rescisão do parcelamento implicará exigibilidade imediata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p21", some 26⟩, rules := [{ kind := .prohibition, who := "entidade mantenedora parcelante", what := "parcelar outros débitos perante RFB e PGFN antes quitação", quote := "não poderão, enquanto este não for quitado," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p22", some 27⟩, rules := [{ kind := .power, who := "RFB e PGFN", what := "editar atos para executar o disposto neste artigo", quote := "poderão editar atos necessários à execução do" }] }] }

noncomputable def c_lei_10260_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 24, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 24, "11", "", none⟩, rules := [{ kind := .duty, who := "Secretaria do Tesouro Nacional", what := "resgatar certificados utilizados para quitação tributária mediante solicitação", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "", none⟩], quote := "resgatará, mediante solicitação da Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 24, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "agente operador", what := "solicitar ao Tesouro Nacional resgate dos certificados de quitação", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 24, "11", "", none⟩], quote := "fica autorizado a solicitar na Secretaria do" }] }] }

noncomputable def c_lei_10260_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "", none⟩, rules := [{ kind := .permission, who := "Secretaria do Tesouro Nacional", what := "resgatar antecipadamente certificados emitidos até 10/11/2000", when := "emissão até 10 de novembro de 2000", quote := "autorizada a resgatar antecipadamente, mediante solicitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "instituição de ensino", what := "não estar em atraso em parcelamentos do INSS", quote := "não estejam em atraso nos pagamentos referentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "instituição de ensino", what := "não possuir parcelamentos de contribuição de empregados", quote := "não possuam acordos de parcelamentos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "III", some 2⟩, rules := [{ kind := .effect, who := "instituição de ensino", what := "não ter incluído contribuições do INSS no Refis", quote := "não tenham incluído contribuições sociais arrecadadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "IV", some 3⟩, rules := [{ kind := .effect, who := "instituição de ensino", what := "não estar em atraso nos tributos da RFB", quote := "não estejam em atraso nos pagamentos dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "pu", some 4⟩, rules := [{ kind := .permission, who := "Secretaria do Tesouro Nacional", what := "resgatar até cinquenta por cento do valor dos certificados", cond := ["instituição possuir acordo com INSS"], amt := "até 50%", quote := "poderão ser resgatados até 50%" },
        { kind := .duty, who := "instituição de ensino", what := "amortizar acordos de parcelamento com certificados restantes", cond := ["possuir parcelamento com INSS"], quote := "ficando estas obrigadas a utilizarem" }] }] }

noncomputable def c_lei_10260_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 26, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 26, "13", "", none⟩, rules := [{ kind := .duty, who := "Fies", what := "recomprar trimestralmente certificados ao par de instituições adimplentes", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 22, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 42, "16", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 25, "12", "", none⟩], quote := "Fies recomprará, no mínimo a cada" }] }] }

noncomputable def c_lei_10260_2001_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 27, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 27, "14", "", none⟩, rules := [{ kind := .permission, who := "FIES", what := "receber créditos securitizados em alienação de bens", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/III", some 11⟩, ⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 0, "1", "p2/II/b", some 8⟩], quote := "FIES autorizado a receber em pagamento créditos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 27, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "FIES", what := "observar critério de equivalência econômica no recebimento dos créditos", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 27, "14", "", none⟩], quote := "observado o critério de equivalência econômica entre" }] }] }

noncomputable def c_lei_10260_2001_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 28, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 28, "15", "", none⟩, rules := [{ kind := .effect, who := "operações", what := "realizar-se ao par ressalvadas do § 1º art. 10", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 21, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 24, "11", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p1", some 0⟩], quote := "operações a que se referem os arts." }] }] }

noncomputable def c_lei_10260_2001_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "", none⟩, rules := [{ kind := .effect, who := "empregador", what := "responder solidariamente pelos valores consignados em folha não repassados", quote := "responderá como devedor solidário exclusivamente pelos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "cadastro de inadimplentes", what := "inscrever financiado com retenção efetuada mas sem repasse", quote := "É vedada a inclusão do nome do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "p2", some 1⟩, rules := [{ kind := .right, who := "credor", what := "ajuizar ação monitória contra empregador ou instituição financeira", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "p1", some 0⟩], quote := "cabível o ajuizamento de ação monitória" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "p3", some 2⟩, rules := [{ kind := .right, who := "instituição consignatária", what := "receber valores retidos prioritariamente na falência do empregador", quote := "direito de receber as importâncias retidas é" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "p4", some 3⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "assumir responsabilidade pela retenção mediante acordo com empregador", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII/a", some 8⟩], quote := "instituição financeira poderá, em acordo celebrado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "p5", some 4⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se somente após disponibilização do sistema informatizado", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 29, "15-A", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "p16/II", some 31⟩], quote := "somente se aplica após a disponibilização ao" }] }] }

noncomputable def c_lei_10260_2001_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 30, "15-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 30, "15-B", "", none⟩, rules := [{ kind := .penalty, who := "Ministério da Educação", what := "aplicar multa do dobro do valor devido por falta retenção", amt := "dobro do valor total devido", quote := "ensejará a aplicação, pelo Ministério da Educação," }] }] }

noncomputable def c_lei_10260_2001_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 3 vezes o valor mensal se má-fé", amt := "3 vezes o valor mensal", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 30, "15-B", "", none⟩], quote := "equivalerá a 3 (três) vezes o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "pena pecuniária", what := "incidir juros equivalentes à taxa Selic desde o descumprimento", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "", none⟩], quote := "pena pecuniária será acrescida de juros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "familiares do financiado", what := "sujeitar-se às penalidades deste artigo", cond := ["rendas utilizadas para obter financiamento"], quote := "familiares cujas rendas tenham sido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "terceiros concorrentes para fraude", what := "sujeitar-se às penalidades deste artigo", quote := "terceiros que concorrerem para fraudar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p3", some 4⟩, rules := [{ kind := .effect, who := "reincidente", what := "aplicar valor da multa em dobro", amt := "em dobro", quote := "valor da multa será aplicado em dobro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p4", some 5⟩, rules := [{ kind := .exemption, who := "responsável", what := "dispensar multa se reparar dano antes da notificação formal", quote := "dispensado do pagamento da multa o responsável" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "autoridade aplicadora", what := "fixar pena igual ou inferior à vantagem auferida", exc := ["p4"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 31, "15-C", "p4", some 5⟩], quote := "vedado fixar pena igual ou inferior à" }] }] }

noncomputable def c_lei_10260_2001_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "instituir Programa de Financiamento Estudantil para ensino superior", quote := "É instituído, nos termos desta Lei, o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p1", some 0⟩, rules := [{ kind := .effect, who := "Programa de Financiamento Estudantil", what := "aplicar arts. 1º, 3º exceto § 3º e 5º-B", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 9, "5-B", "p3", some 3⟩], quote := "Aplica-se à modalidade do Fies prevista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p2", some 1⟩, rules := [{ kind := .effect, who := "Programa de Financiamento Estudantil", what := "conceder financiamento apenas a cursos definidos pelo CG-Fies", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "aplicável somente ao rol de cursos definido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p3", some 2⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "ampliar teto do financiamento na dilação com recursos próprios", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 7, "5", "p3", some 17⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "valor máximo de financiamento na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "agente financeiro", what := "inscrever beneficiário em cadastros inadimplentes durante a suspensão", quote := "vedação de inscrever, por essa razão," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p6", some 9⟩, rules := [{ kind := .definition, who := "beneficiários da suspensão", what := "estudantes adimplentes ou com atraso máximo de 180 dias", when := "até 20 de março de 2020", amt := "no máximo, 180 dias", quote := "São considerados beneficiários da suspensão referida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p7", some 10⟩, rules := [{ kind := .procedure, who := "estudante", what := "manifestar interesse na suspensão perante o agente financeiro", quote := "manifestar esse interesse perante o agente financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "p8", some 11⟩, rules := [{ kind := .permission, who := "estudante beneficiário", what := "formalizar contrato presencialmente ou mediante assinatura eletrônica", quote := "formalização, pelo estudante beneficiário, do contrato" }] }] }

noncomputable def c_lei_10260_2001_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 33, "15-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 33, "15-E", "", none⟩, rules := [{ kind := .right, who := "estudante regularmente matriculado", what := "financiar até 100% dos encargos educacionais cobrados", amt := "até 100%", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩], quote := "São passíveis de financiamento pela modalidade" },
        { kind := .prohibition, who := "instituição de ensino", what := "cobrar qualquer valor ou taxa adicional sobre curso financiado", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 0, "1", "", none⟩], quote := "vedada a cobrança de qualquer valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 33, "15-E", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "discriminar valor total, mensalidade inicial e índice de reajuste", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "O valor total do curso originalmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 33, "15-E", "p2", some 1⟩, rules := [{ kind := .definition, who := "encargos educacionais", what := "mensalidades consideradas com todos os descontos aplicados pela instituição", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 33, "15-E", "", none⟩], quote := "os encargos educacionais referidos no caput" }] }] }

noncomputable def c_lei_10260_2001_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "I", some 0⟩, rules := [{ kind := .exemption, who := "operação de financiamento", what := "garantia do FG-Fies e do FGeduc", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "III", some 16⟩], quote := "não haverá garantia do FG-Fies" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II/a", some 2⟩, rules := [{ kind := .permission, who := "trabalhador ou dependente", what := "oferecer até 10% do saldo FGTS como garantia", amt := "até 10%", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "", none⟩], quote := "até 10% (dez por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II/b", some 3⟩, rules := [{ kind := .permission, who := "trabalhador ou dependente", what := "oferecer até 100% da multa rescisória como garantia", amt := "até 100%", quote := "até 100% (cem por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "III", some 4⟩, rules := [{ kind := .permission, who := "credor", what := "acionar garantia do FGTS nas hipóteses legais específicas", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 24, "18", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 24, "18", "p2", some 1⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 639, "484-A", "", none⟩], quote := "somente poderá ser acionada a garantia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "IV", some 5⟩, rules := [{ kind := .exemption, who := "garantia do FGTS", what := "aplicação do § 2º do art. 2º da Lei 8.036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 1, "2", "p2", some 6⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II", some 1⟩], quote := "não se aplica o disposto no §" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "V", some 6⟩, rules := [{ kind := .permission, who := "trabalhador ou dependente", what := "oferecer limites de garantia do FGTS", exc := ["utilizados em crédito consignado"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 820, "lei-10820-2003", some 0, "1", "p5", some 6⟩], quote := "só poderão ser oferecidos os limites" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "VI", some 7⟩, rules := [{ kind := .prohibition, who := "trabalhador", what := "oferecer percentuais em garantia de crédito consignado", cond := ["percentuais estiverem sendo utilizados no Fies"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 820, "lei-10820-2003", some 0, "1", "p5", some 6⟩], quote := "o trabalhador é impossibilitado de oferecê-los" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "VII", some 8⟩, rules := [{ kind := .power, who := "agente operador do FGTS", what := "definir procedimentos operacionais para execução das garantias", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "III", some 4⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "IV", some 5⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "V", some 6⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 34, "15-F", "VI", some 7⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 9, "7", "II", some 1⟩], quote := "cabe ao agente operador do FGTS" }] }] }

noncomputable def c_lei_10260_2001_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 35, "15-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 35, "15-G", "", none⟩, rules := [{ kind := .procedure, who := "agente operador, IES e estudante", what := "definir condições do financiamento obedecendo critérios do CMN", quote := "As condições de concessão do financiamento" }] }] }

noncomputable def c_lei_10260_2001_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 36, "15-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 36, "15-H", "", none⟩, rules := [{ kind := .power, who := "agente financeiro operador", what := "suspender financiamento até restauração da adimplência ou idoneidade", cond := ["inadimplência ou inidoneidade cadastral pós-contrato"], refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "o agente financeiro operador do crédito" }] }] }

noncomputable def c_lei_10260_2001_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 37, "15-I", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 37, "15-I", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir critérios e condições gerais das operações de crédito", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "O Conselho Monetário Nacional definirá os" }] }] }

noncomputable def c_lei_10260_2001_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do FDCO", quote := "Fundo de Desenvolvimento do Centro-Oeste (FDCO)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do FDNE", quote := "Fundo de Desenvolvimento do Nordeste (FDNE)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "I/c", some 3⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do FDA", quote := "Fundo de Desenvolvimento da Amazônia (FDA)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "II/a", some 5⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do FNO", quote := "Fundo Constitucional de Financiamento do Norte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "II/b", some 6⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do FNE", quote := "Fundo Constitucional de Financiamento do Nordeste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "II/c", some 7⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do FCO", quote := "Fundo Constitucional de Financiamento do Centro-Oeste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "III", some 8⟩, rules := [{ kind := .establishment, who := "Fies", what := "recursos advindos do BNDES", quote := "os advindos do Banco Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "IV", some 9⟩, rules := [{ kind := .establishment, who := "Fies", what := "outras receitas destinadas", quote := "outras receitas que lhe forem destinadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "pu", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "pu/I", some 11⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "aplicar recursos do FDCO, FDNE, FDA, FNO, FNE e FCO na região", quote := "ser efetuada na respectiva região" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "pu/II", some 12⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "preceder a aplicação de recursos de estudo técnico regional", quote := "ser precedida de estudo técnico regional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "pu/III", some 13⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "compatibilizar aplicação de recursos com plano regional de desenvolvimento", quote := "ser compatível com o respectivo plano" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "pu/IV", some 14⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "atender às carências do mercado de trabalho regional", quote := "atender às carências efetivas ou potenciais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "pu/V", some 15⟩, rules := [{ kind := .duty, who := "gestor dos recursos", what := "considerar vocações produtivas identificadas no estudo regional", quote := "considerar as vocações produtivas regionais e" }] }] }

noncomputable def c_lei_10260_2001_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 39, "15-K", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 39, "15-K", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 39, "15-K", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 39, "15-K", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 39, "15-K", "III", some 2⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder fontes mediante outras modalidades definidas pelo CG-Fies", quote := "outras modalidades definidas em regulamento, nos" }] }] }

noncomputable def c_lei_10260_2001_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "I", some 0⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "gerir os recursos solicitados conforme normas do CG-Fies", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "gerir os recursos solicitados para a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "II", some 1⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "fiscalizar e comprovar informações prestadas pelo proponente", quote := "fiscalizar e comprovar as informações prestadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "III", some 2⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "propor e solicitar aos gestores liberação de recursos", quote := "propor e solicitar aos gestores das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "IV", some 3⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "assumir risco de crédito em cada operação financiada", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 38, "15-J", "II", some 4⟩], quote := "assumir risco de crédito em cada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/a", some 5⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar mensalmente número do contrato até dia 10", quote := "número do contrato" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/b", some 6⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar mensalmente nome do devedor até dia 10", quote := "nome do devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/c", some 7⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar mensalmente saldo devedor até dia 10", quote := "saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/d", some 8⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar mensalmente valor renegociado ou liquidado", quote := "valor renegociado ou liquidado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/e", some 9⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar mensalmente quantidade e valor de prestações", quote := "quantidade e valor de prestações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/f", some 10⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar mensalmente taxa de juros até dia 10", quote := "taxa de juros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/g", some 11⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "informar amortização e taxas cobradas pelas fontes", quote := "valor referente à amortização e às" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "V/h", some 12⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "apresentar outras informações solicitadas pelo MEC", quote := "outras informações solicitadas pelo Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "VI", some 13⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "negociar contratação de financiamento segundo critérios do CMN", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "", none⟩], quote := "negociar os aspectos de contratação dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "VII", some 14⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "restituir ao fundo de origem valores de amortização e juros", quote := "restituir os valores devidos referentes a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "VIII", some 15⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "implementar medidas ministeriais aprovadas pelo CG-Fies", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "implementar as medidas decorrentes dos atos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "IX", some 16⟩, rules := [{ kind := .duty, who := "agente financeiro operador de crédito", what := "atender às diretrizes e normas do Fies em ambas modalidades", quote := "atender a outras diretrizes e normas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 40, "15-L", "pu", some 17⟩, rules := [{ kind := .definition, who := "agentes financeiros operadores", what := "instituições autorizadas pelo Bacen selecionadas nos termos do art. 15-K", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 39, "15-K", "", none⟩], quote := "consideram-se agentes financeiros operadores as instituições" }] }] }

noncomputable def c_lei_10260_2001_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 41, "15-M", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 41, "15-M", "", none⟩, rules := [{ kind := .effect, who := "instituição financeira concessora", what := "absorver saldo devedor em caso de morte ou invalidez permanente", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 32, "15-D", "", none⟩], quote := "o saldo devedor será absorvido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 41, "15-M", "pu", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "comprovar falecimento ou invalidez permanente na forma da legislação", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 41, "15-M", "", none⟩], quote := "As hipóteses a que se refere" }] }] }

noncomputable def c_lei_10260_2001_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 42, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 42, "16", "", none⟩, rules := [{ kind := .procedure, who := "Fies", what := "deduzir das receitas recursos para encargos do Programa de Crédito Educativo", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "V", some 4⟩], quote := "Nos exercícios de 1999 e" }] }] }

noncomputable def c_lei_10260_2001_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 44, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 44, "18", "", none⟩, rules := [{ kind := .prohibition, who := "Programa de Crédito Educativo", what := "incluir novos beneficiários", quote := "Fica vedada, a partir da" }] }] }

noncomputable def c_lei_10260_2001_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "", none⟩, rules := [{ kind := .duty, who := "instituição de ensino enquadrada", what := "conceder bolsas a carentes equivalentes à contribuição do art. 22", amt := "igual ou superior a 50%", quote := "ficam obrigadas a aplicar o equivalente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comissão paritária institucional", what := "realizar seleção dos alunos beneficiários de bolsas", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "", none⟩], quote := "A seleção dos alunos a serem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "pais de alunos", what := "ocupar assentos discentes na comissão nas instituições não superiores", quote := "caberão aos pais dos alunos regularmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "p3", some 2⟩, rules := [{ kind := .power, who := "dirigente da instituição", what := "proceder à eleição dos representantes na ausência de representação", quote := "caberá ao dirigente da instituição proceder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "p4", some 3⟩, rules := [{ kind := .duty, who := "instituição de ensino", what := "encaminhar ao MEC e ao INSS relação de bolsistas", quote := "a instituição de ensino deverá encaminhar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 45, "19", "p5", some 4⟩, rules := [{ kind := .duty, who := "instituição de ensino", what := "substituir alunos beneficiados que não efetivarem matrícula no prazo", quote := "As instituições de ensino substituirão os" }] }] }

noncomputable def c_lei_10260_2001_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 46, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 46, "20", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "ficarem convalidados com base na MP 2.094-28 e antecessoras", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10260_2001_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 48, "20-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 48, "20-B", "", none⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "regulamentar condições e prazo de transição do agente operador", quote := "O Ministério da Educação regulamentará as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 48, "20-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "FNDE", what := "dar continuidade às atribuições de agente operador até regulamentação", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 48, "20-B", "", none⟩], quote := "o FNDE dará continuidade às atribuições" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 48, "20-B", "p2", some 1⟩, rules := [{ kind := .power, who := "União", what := "contratar Caixa ou outra IF pública federal para exercer o art. 3º, § 3º", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p3", some 19⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p8", some 25⟩], quote := "É autorizada a contratação da Caixa" }] }] }

noncomputable def c_lei_10260_2001_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 49, "20-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 49, "20-C", "", none⟩, rules := [{ kind := .effect, who := "financiamentos anteriores à MP 785/2017", what := "sujeitar-se ao Capítulo III desta Lei", quote := "O disposto no Capítulo III desta" }] }] }

noncomputable def c_lei_10260_2001_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 50, "20-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 50, "20-D", "", none⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "dispor sobre migração voluntária de contratos anteriores à MP 785/2017", quote := "dispor sobre regras de migração, que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 50, "20-D", "p1", some 0⟩, rules := [{ kind := .power, who := "CG-Fies", what := "conceder vantagens especiais condicionadas à alteração da amortização", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4/V/b", some 30⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 10, "5-C", "VIII", some 7⟩], quote := "O CG-Fies fica autorizado a conceder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 50, "20-D", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor das parcelas", what := "limitar-se à consignação em folha com pagamento mínimo", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 50, "20-D", "p1", some 0⟩], quote := "o valor das parcelas ficará limitado" }] }] }

noncomputable def c_lei_10260_2001_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 51, "20-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 51, "20-E", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instituir o CG-Fies no prazo de 15 dias", when := "15 dias da MP 785/2017", quote := "O CG-Fies será instituído no" }] }] }

noncomputable def c_lei_10260_2001_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 53, "20-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 53, "20-G", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira pública federal", what := "administrar o FGeduc dos contratos firmados até 2017/2", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 3, "3", "p3", some 19⟩], quote := "A instituição financeira pública federal que" }] }] }

noncomputable def c_lei_10260_2001_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "I", some 0⟩, rules := [{ kind := .duty, who := "agentes financeiros do Fies", what := "promover cobrança administrativa e protesto extrajudicial de dívidas", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 11, "6", "", none⟩], quote := "a cobrança administrativa nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "II", some 1⟩, rules := [{ kind := .duty, who := "agentes financeiros do Fies", what := "promover cobrança judicial dos débitos contratados até 2017/2", quote := "a cobrança judicial dos débitos referentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "p1", some 2⟩, rules := [{ kind := .appropriation, who := "dotações orçamentárias do Fies", what := "custear abertura de cobrança judicial pelos agentes", cond := ["probabilidade elevada de satisfação dos débitos"], quote := "Os custos referentes à abertura da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "p2", some 3⟩, rules := [{ kind := .duty, who := "empresas ou agentes contratados", what := "verificar indícios de bens ou renda custeados pelo Fies", quote := "A verificação dos indícios de bens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "p3", some 4⟩, rules := [{ kind := .power, who := "CG-Fies", what := "definir limites, critérios e parâmetros para custos de cobrança", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "p1", some 2⟩], quote := "Compete ao CG-Fies a definição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 54, "20-H", "p4", some 5⟩, rules := [{ kind := .permission, who := "empresas de cobrança contratadas", what := "promover cobrança judicial dos débitos anteriores a 2018", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 2, "2", "p1/IV", some 12⟩], quote := "poderão promover a cobrança judicial dos" }] }] }

noncomputable def c_lei_10260_2001_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 55, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 55, "21", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.260/2001", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10260_2001_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 56, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 56, "22", "", none⟩, rules := [{ kind := .revocation, who := "parágrafo único do art. 9º da Lei nº 10.207/2001", what := "revogado expressamente", quote := "Fica revogado o parágrafo único" }] }] }

noncomputable def c_lei_10261_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 261, "lei-10261-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 261, "lei-10261-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.261/2001", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10264_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 264, "lei-10264-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 264, "lei-10264-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 56 da Lei nº 9.615/1998", what := "acrescer inciso VI", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 83, "56", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10264_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 264, "lei-10264-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 264, "lei-10264-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 56 da Lei nº 9.615/1998", what := "acrescer §§ 1º a 5º", refs := [⟨BrLaw.S.lei_9.cat, 615, "lei-9615-1998", some 83, "56", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10264_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 264, "lei-10264-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 264, "lei-10264-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.264/2001", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10267_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 22 da Lei nº 4.947/1966", what := "alterar redação", refs := [⟨BrLaw.S.lei_4.cat, 964, "lei-4947-1966", some 21, "22", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10267_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "arts. 1º, 2º e 8º da Lei nº 5.868/1972", what := "alterar redação", refs := [⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10267_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "arts. 169, 176, 225 e 246 da Lei nº 6.015/1973", what := "alterar redação", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 231, "225", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 254, "246", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10267_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.739/1979", what := "acrescer arts. 8º-A, 8º-B e 8º-C", quote := "acrescida dos seguintes arts. 8º A" }] }] }

noncomputable def c_lei_10267_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 16 da Lei 9393 de 1996", refs := [⟨BrLaw.S.lei_9.cat, 393, "lei-9393-1996", some 16, "16", "", none⟩], quote := "art. 16 da Lei nº 9.393" }] }] }

noncomputable def c_lei_10267_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 267, "lei-10267-2001", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10268_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 268, "lei-10268-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 268, "lei-10268-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 342 e 343 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 398, "342", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 399, "343", "", none⟩], quote := "arts. 342 e 343 do Decreto-Lei" }] }] }

noncomputable def c_lei_10268_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 268, "lei-10268-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 268, "lei-10268-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10269_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 269, "lei-10269-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 269, "lei-10269-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Instituto Nacional de Estudos e Pesquisas Educacionais", what := "denominar-se Instituto Nacional de Estudos e Pesquisas Educacionais Anísio Teixeira", quote := "passa a denominar-se Instituto Nacional" }] }] }

noncomputable def c_lei_10270_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 270, "lei-10270-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 270, "lei-10270-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 4º e 5º ao art. 29 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 47, "29", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10270_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 270, "lei-10270-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 270, "lei-10270-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10272_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 272, "lei-10272-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 272, "lei-10272-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 467 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 617, "467", "", none⟩], quote := "art. 467 da Consolidação das Leis" }] }] }

noncomputable def c_lei_10272_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 272, "lei-10272-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 272, "lei-10272-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10273_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 273, "lei-10273-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 273, "lei-10273-2001", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "empregar bromato de potássio em farinhas, massas e panificação", quote := "É proibido o emprego de bromato" }] }] }

noncomputable def c_lei_10273_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 273, "lei-10273-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 273, "lei-10273-2001", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a processo e penalidades da Lei 6437/1977", quote := "sujeitando-se o infrator ao processo" }] }] }

noncomputable def c_lei_10273_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 273, "lei-10273-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 273, "lei-10273-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor após noventa dias da publicação", quote := "entra em vigor após decorridos noventa" }] }] }

noncomputable def c_lei_10274_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministros de Estado de Minas e Energia e da Fazenda", what := "criar mecanismo de compensação de preços de gás natural", refs := [⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 1, "2", "", none⟩], quote := "autorizados a criar mecanismo de compensação" }] }] }

noncomputable def c_lei_10274_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "contratos de suprimento de gás ao PPT", what := "inaplicabilidade do art. 2º, §§ 1º e 3º, da Lei 10.192/2001", cond := ["usinas entrem em operação comercial até 31/12/2003"], refs := [⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 192, "lei-10192-2001", some 1, "2", "p3", some 2⟩], quote := "não se aplicam as disposições dos" }] }] }

noncomputable def c_lei_10274_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos praticados com base na MP 2149-2/2001", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10274_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 274, "lei-10274-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10276_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica produtora e exportadora de mercadorias", what := "determinar valor do crédito presumido do IPI", quote := "poderá determinar o valor do crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo do crédito presumido", what := "incluir custos de aquisição de insumos, energia e combustíveis", quote := "de aquisição de insumos, correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo do crédito presumido", what := "incluir serviços de industrialização por encomenda", cond := ["encomendante for contribuinte do IPI"], quote := "prestação de serviços decorrente de industrialização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p2", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular mediante aplicação de fator sobre base de cálculo", quote := "crédito presumido será determinado mediante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "fator", what := "reduzir o quociente a cinco quando superior", amt := "5", quote := "o quociente será reduzido a cinco" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "custos", what := "limitar apropriação a 80% da receita bruta operacional", amt := "80%", quote := "será apropriado até o limite de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p4/I", some 8⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "abranger último trimestre-calendário de 2001", when := "exercida em 2001", quote := "o último trimestre-calendário de 2001" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p4/II", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica optante", what := "abranger todo o ano-calendário", when := "exercida nos anos subsequentes", quote := "todo o ano-calendário, quando exercida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p5", some 10⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "aplicar demais normas da Lei 9363/1996", quote := "Aplicam-se ao crédito presumido determinado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p6", some 11⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "apurar renúncia anual de receita mediante projeção do primeiro semestre", when := "período de 01/01/2002 a 31/12/2004", quote := "a renúncia anual de receita, decorrente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 0, "1", "p7", some 12⟩, rules := [{ kind := .effect, who := "montante anual da renúncia", what := "custear por fontes da reserva de contingência", exc := ["verificado excesso de arrecadação"], when := "meses de setembro de cada ano", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "será custeado à conta de fontes" }] }] }

noncomputable def c_lei_10276_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "atos", what := "convalidar atos com base na MP 2202-1/2001", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10276_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 276, "lei-10276-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação com efeitos da regulamentação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10279_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 279, "lei-10279-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 279, "lei-10279-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso III ao art. 19 da Lei 8629/1993", refs := [⟨BrLaw.S.lei_8.cat, 629, "lei-8629-1993", some 21, "19", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10279_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 279, "lei-10279-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 279, "lei-10279-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10287_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 287, "lei-10287-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 287, "lei-10287-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso VIII ao art. 12 da Lei 9394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 14, "12", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10287_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 287, "lei-10287-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 287, "lei-10287-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10288_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 288, "lei-10288-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 288, "lei-10288-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 10 ao art. 789 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 993, "789", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10288_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 288, "lei-10288-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 288, "lei-10288-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "dar nova redação aos arts. 791 e 793 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 999, "791", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1002, "793", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10288_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 288, "lei-10288-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 288, "lei-10288-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10289_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "assumir encargos de promoção e coordenação do Programa", quote := "É autorizado o Poder Executivo, por" }] }] }

noncomputable def c_lei_10289_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Saúde", what := "promover consenso entre especialistas para subsidiar implementação do Programa", quote := "Ministério da Saúde promoverá o consenso" }] }] }

noncomputable def c_lei_10289_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Controle do Câncer de Próstata", what := "realizar campanha institucional nos meios de comunicação", quote := "campanha institucional nos meios de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Controle do Câncer de Próstata", what := "firmar parcerias para disponibilizar exames preventivos a homens acima de 40 anos", amt := "40 anos", quote := "parcerias com as Secretarias Estaduais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Controle do Câncer de Próstata", what := "firmar parcerias com universidades, sociedade e sindicatos para debates e palestras", quote := "parcerias com universidades, sociedades civis" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Controle do Câncer de Próstata", what := "praticar outros atos lícitos e úteis para os objetivos institucionais", quote := "outros atos de procedimentos lícitos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Programa Nacional de Controle do Câncer de Próstata", what := "sensibilizar, capacitar e reciclar profissionais de saúde", quote := "sensibilizar os profissionais de saúde, capacitando-os" }] }] }

noncomputable def c_lei_10289_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 4, "4-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 4, "4-A", "", none⟩, rules := [{ kind := .duty, who := "unidades integrantes do SUS", what := "realizar exames para detecção precoce de câncer de próstata", cond := ["considerado necessário a critério médico"], quote := "são obrigadas a realizar exames para" }] }] }

noncomputable def c_lei_10289_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 5, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10292_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 292, "lei-10292-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 292, "lei-10292-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Rodovia BR-101", what := "denominar-se Rodovia Governador Mário Covas", quote := "Fica denominada \"Rodovia Governador Mário" }] }] }

noncomputable def c_lei_10292_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 292, "lei-10292-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 292, "lei-10292-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10293_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Distrito Federal e Territórios", what := "criar cargos de Procurador, Promotor e Promotor Adjunto", quote := "Ficam criados, no Quadro do Ministério" }] }] }

noncomputable def c_lei_10293_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério Público do Distrito Federal e Territórios", what := "custear despesas com dotações orçamentárias do órgão", quote := "despesas decorrentes da aplicação desta Lei" }] }] }

noncomputable def c_lei_10293_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "cargos criados", what := "prover cargos a partir de 1º de janeiro de 2002", when := "a partir de 1º de janeiro de 2002", quote := "terão provimento a partir de 1º" }] }] }

noncomputable def c_lei_10293_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 293, "lei-10293-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def all : List Coverage := [c_lei_10259_2001_3, c_lei_10259_2001_4, c_lei_10259_2001_5, c_lei_10259_2001_6, c_lei_10259_2001_7, c_lei_10259_2001_8, c_lei_10259_2001_9, c_lei_10259_2001_10, c_lei_10259_2001_11, c_lei_10259_2001_12, c_lei_10259_2001_13, c_lei_10259_2001_14, c_lei_10259_2001_15, c_lei_10259_2001_16, c_lei_10259_2001_17, c_lei_10259_2001_18, c_lei_10259_2001_19, c_lei_10259_2001_20, c_lei_10259_2001_21, c_lei_10259_2001_23, c_lei_10259_2001_24, c_lei_10259_2001_25, c_lei_10259_2001_26, c_lei_10260_2001_0, c_lei_10260_2001_1, c_lei_10260_2001_2, c_lei_10260_2001_3, c_lei_10260_2001_4, c_lei_10260_2001_5, c_lei_10260_2001_6, c_lei_10260_2001_7, c_lei_10260_2001_8, c_lei_10260_2001_9, c_lei_10260_2001_10, c_lei_10260_2001_11, c_lei_10260_2001_13, c_lei_10260_2001_14, c_lei_10260_2001_15, c_lei_10260_2001_17, c_lei_10260_2001_18, c_lei_10260_2001_19, c_lei_10260_2001_20, c_lei_10260_2001_21, c_lei_10260_2001_22, c_lei_10260_2001_23, c_lei_10260_2001_24, c_lei_10260_2001_25, c_lei_10260_2001_26, c_lei_10260_2001_27, c_lei_10260_2001_28, c_lei_10260_2001_29, c_lei_10260_2001_30, c_lei_10260_2001_31, c_lei_10260_2001_32, c_lei_10260_2001_33, c_lei_10260_2001_34, c_lei_10260_2001_35, c_lei_10260_2001_36, c_lei_10260_2001_37, c_lei_10260_2001_38, c_lei_10260_2001_39, c_lei_10260_2001_40, c_lei_10260_2001_41, c_lei_10260_2001_42, c_lei_10260_2001_44, c_lei_10260_2001_45, c_lei_10260_2001_46, c_lei_10260_2001_48, c_lei_10260_2001_49, c_lei_10260_2001_50, c_lei_10260_2001_51, c_lei_10260_2001_53, c_lei_10260_2001_54, c_lei_10260_2001_55, c_lei_10260_2001_56, c_lei_10261_2001_1, c_lei_10264_2001_0, c_lei_10264_2001_1, c_lei_10264_2001_2, c_lei_10267_2001_0, c_lei_10267_2001_1, c_lei_10267_2001_2, c_lei_10267_2001_3, c_lei_10267_2001_4, c_lei_10267_2001_5, c_lei_10268_2001_0, c_lei_10268_2001_1, c_lei_10269_2001_0, c_lei_10270_2001_0, c_lei_10270_2001_1, c_lei_10272_2001_0, c_lei_10272_2001_1, c_lei_10273_2001_0, c_lei_10273_2001_1, c_lei_10273_2001_2, c_lei_10274_2001_0, c_lei_10274_2001_1, c_lei_10274_2001_2, c_lei_10274_2001_3, c_lei_10276_2001_0, c_lei_10276_2001_1, c_lei_10276_2001_2, c_lei_10279_2001_0, c_lei_10279_2001_1, c_lei_10287_2001_0, c_lei_10287_2001_1, c_lei_10288_2001_0, c_lei_10288_2001_1, c_lei_10288_2001_2, c_lei_10289_2001_1, c_lei_10289_2001_2, c_lei_10289_2001_3, c_lei_10289_2001_4, c_lei_10289_2001_5, c_lei_10292_2001_0, c_lei_10292_2001_1, c_lei_10293_2001_0, c_lei_10293_2001_1, c_lei_10293_2001_2, c_lei_10293_2001_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10259_2001_3, c_lei_10259_2001_4, c_lei_10259_2001_5, c_lei_10259_2001_6, c_lei_10259_2001_7, c_lei_10259_2001_8, c_lei_10259_2001_9, c_lei_10259_2001_10, c_lei_10259_2001_11, c_lei_10259_2001_12, c_lei_10259_2001_13, c_lei_10259_2001_14, c_lei_10259_2001_15, c_lei_10259_2001_16, c_lei_10259_2001_17, c_lei_10259_2001_18, c_lei_10259_2001_19, c_lei_10259_2001_20, c_lei_10259_2001_21, c_lei_10259_2001_23, c_lei_10259_2001_24, c_lei_10259_2001_25, c_lei_10259_2001_26, c_lei_10260_2001_0, c_lei_10260_2001_1, c_lei_10260_2001_2, c_lei_10260_2001_3, c_lei_10260_2001_4, c_lei_10260_2001_5, c_lei_10260_2001_6, c_lei_10260_2001_7, c_lei_10260_2001_8, c_lei_10260_2001_9, c_lei_10260_2001_10, c_lei_10260_2001_11, c_lei_10260_2001_13, c_lei_10260_2001_14, c_lei_10260_2001_15, c_lei_10260_2001_17, c_lei_10260_2001_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10260_2001_19, c_lei_10260_2001_20, c_lei_10260_2001_21, c_lei_10260_2001_22, c_lei_10260_2001_23, c_lei_10260_2001_24, c_lei_10260_2001_25, c_lei_10260_2001_26, c_lei_10260_2001_27, c_lei_10260_2001_28, c_lei_10260_2001_29, c_lei_10260_2001_30, c_lei_10260_2001_31, c_lei_10260_2001_32, c_lei_10260_2001_33, c_lei_10260_2001_34, c_lei_10260_2001_35, c_lei_10260_2001_36, c_lei_10260_2001_37, c_lei_10260_2001_38, c_lei_10260_2001_39, c_lei_10260_2001_40, c_lei_10260_2001_41, c_lei_10260_2001_42, c_lei_10260_2001_44, c_lei_10260_2001_45, c_lei_10260_2001_46, c_lei_10260_2001_48, c_lei_10260_2001_49, c_lei_10260_2001_50, c_lei_10260_2001_51, c_lei_10260_2001_53, c_lei_10260_2001_54, c_lei_10260_2001_55, c_lei_10260_2001_56, c_lei_10261_2001_1, c_lei_10264_2001_0, c_lei_10264_2001_1, c_lei_10264_2001_2, c_lei_10267_2001_0, c_lei_10267_2001_1, c_lei_10267_2001_2, c_lei_10267_2001_3, c_lei_10267_2001_4, c_lei_10267_2001_5, c_lei_10268_2001_0, c_lei_10268_2001_1, c_lei_10269_2001_0, c_lei_10270_2001_0, c_lei_10270_2001_1, c_lei_10272_2001_0, c_lei_10272_2001_1, c_lei_10273_2001_0, c_lei_10273_2001_1, c_lei_10273_2001_2, c_lei_10274_2001_0, c_lei_10274_2001_1, c_lei_10274_2001_2, c_lei_10274_2001_3, c_lei_10276_2001_0, c_lei_10276_2001_1, c_lei_10276_2001_2, c_lei_10279_2001_0, c_lei_10279_2001_1, c_lei_10287_2001_0, c_lei_10287_2001_1, c_lei_10288_2001_0, c_lei_10288_2001_1, c_lei_10288_2001_2, c_lei_10289_2001_1, c_lei_10289_2001_2, c_lei_10289_2001_3, c_lei_10289_2001_4, c_lei_10289_2001_5, c_lei_10292_2001_0, c_lei_10292_2001_1, c_lei_10293_2001_0, c_lei_10293_2001_1, c_lei_10293_2001_2, c_lei_10293_2001_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N7
