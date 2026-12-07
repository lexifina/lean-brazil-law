import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N17
open BrLaw

noncomputable def c_lei_13140_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "mediador", what := "assessorar, representar ou patrocinar partes por um ano da última audiência", when := "prazo de um ano do término", quote := "mediador fica impedido, pelo prazo de" }] }] }

noncomputable def c_lei_13140_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "mediador", what := "atuar como árbitro ou testemunha em conflito em que mediou", quote := "O mediador não poderá atuar como" }] }] }

noncomputable def c_lei_13140_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "mediador e assessores", what := "equiparação a servidor público para efeitos da legislação penal", when := "no exercício de suas funções", quote := "são equiparados a servidor público, para os" }] }] }

noncomputable def c_lei_13140_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoa capaz", what := "funcionar como mediador extrajudicial se confiada pelas partes e capacitada", quote := "Poderá funcionar como mediador extrajudicial qualquer" }] }] }

noncomputable def c_lei_13140_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "serem assistidas por advogados ou defensores públicos", quote := "As partes poderão ser assistidas por advogados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "mediador", what := "suspender procedimento até que todas partes estejam assistidas", cond := ["uma das partes comparecer com advogado ou defensor público"], quote := "o mediador suspenderá o procedimento, até" }] }] }

noncomputable def c_lei_13140_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "pessoa capaz graduada", what := "atuar como mediador judicial atendidos os requisitos de capacitação", cond := ["graduada há dois anos em curso superior reconhecido pelo MEC", "capacitada em entidade reconhecida pela ENFAM ou tribunais", "preenchidos requisitos do CNJ e Ministério da Justiça"], quote := "Poderá atuar como mediador judicial a" }] }] }

noncomputable def c_lei_13140_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "tribunais", what := "criar e manter cadastros atualizados de mediadores judiciais habilitados", quote := "Os tribunais criarão e manterão cadastros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer inscrição ao tribunal de jurisdição pretendida", quote := "A inscrição no cadastro de mediadores judiciais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "tribunais", what := "regulamentar inscrição e desligamento de seus mediadores", quote := "Os tribunais regulamentarão o processo de" }] }] }

noncomputable def c_lei_13140_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "tribunais", what := "fixar remuneração dos mediadores judiciais custeada pelas partes", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 3, "4", "p2", some 1⟩], quote := "remuneração devida aos mediadores judiciais será" }] }] }

noncomputable def c_lei_13140_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "mediador", what := "alertar partes sobre regras de confidencialidade no início ou quando necessário", quote := "o mediador deverá alertar as partes" }] }] }

noncomputable def c_lei_13140_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "partes e mediador", what := "admitir outros mediadores no mesmo procedimento se recomendável pela complexidade", cond := ["a requerimento das partes ou mediador", "com anuência das partes"], quote := "poderão ser admitidos outros mediadores para" }] }] }

noncomputable def c_lei_13140_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "submeter litígio a mediação e requerer suspensão de processo judicial/arbitral", quote := "as partes poderão submeter-se à mediação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "decisão judicial ou arbitral", what := "irrecorribilidade da decisão que suspende processo por acordo das partes", quote := "É irrecorrível a decisão que suspende" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz ou árbitro", what := "conceder medidas de urgência durante a suspensão do processo", quote := "A suspensão do processo não obsta" }] }] }

noncomputable def c_lei_13140_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "instituição da mediação", what := "data para a qual for marcada a primeira reunião", quote := "Considera-se instituída a mediação na data" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "suspensão do prazo prescricional enquanto transcorrer mediação", quote := "Enquanto transcorrer o procedimento de mediação" }] }] }

noncomputable def c_lei_13140_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "mediador", what := "marcar reuniões posteriores com as partes sem sua expressa anuência", quote := "somente poderão ser marcadas com a sua" }] }] }

noncomputable def c_lei_13140_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "mediador", what := "reunir-se isolada ou conjuntamente com partes e solicitar informações necessárias", quote := "o mediador poderá reunir-se com as" }] }] }

noncomputable def c_lei_13140_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "mediador", what := "lavrar termo final para encerrar mediação por acordo ou frustração", quote := "O procedimento de mediação será encerrado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 19, "20", "pu", some 0⟩, rules := [{ kind := .effect, who := "termo final de mediação", what := "constitui título executivo extrajudicial e, se homologado, título executivo judicial", cond := ["celebrado acordo"], quote := "O termo final de mediação, na hipótese" }] }] }

noncomputable def c_lei_13140_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "efetuar convite para mediação por qualquer meio de comunicação", quote := "O convite para iniciar o procedimento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "convite de mediação", what := "considerar rejeitado se não respondido em até trinta dias do recebimento", when := "trinta dias da data de seu recebimento", quote := "considerar-se-á rejeitado se não for respondido" }] }] }

noncomputable def c_lei_13140_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "incluir estipulações mínimas na previsão contratual de mediação", quote := "previsão contratual de mediação deverá conter" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular prazos mínimo e máximo para primeira reunião", quote := "prazo mínimo e máximo para a realização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "II", some 1⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular local da primeira reunião de mediação", quote := "local da primeira reunião de mediação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular critérios de escolha do mediador ou equipe", quote := "critérios de escolha do mediador ou equipe" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "IV", some 3⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "estipular penalidade para não comparecimento à primeira reunião", quote := "penalidade em caso de não comparecimento da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p1", some 4⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "substituir itens contratuais por indicação de regulamento de instituição idônea", quote := "previsão contratual pode substituir a especificação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p2/I", some 6⟩, rules := [{ kind := .procedure, who := "partes", what := "observar prazo mínimo de 10 dias úteis e máximo de 3 meses", cond := ["não houver previsão contratual completa"], quote := "prazo mínimo de dez dias úteis e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p2/II", some 7⟩, rules := [{ kind := .procedure, who := "partes", what := "observar local adequado para preservação de informações confidenciais", cond := ["não houver previsão contratual completa"], quote := "local adequado a uma reunião que possa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p2/III", some 8⟩, rules := [{ kind := .procedure, who := "partes", what := "apresentar lista de 5 mediadores cabendo escolha expressa ou tácita do primeiro", cond := ["não houver previsão contratual completa"], quote := "lista de cinco nomes, informações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p2/IV", some 9⟩, rules := [{ kind := .penalty, who := "parte convidada ausente", what := "suportar 50% das custas e honorários sucumbenciais se vitoriosa posteriormente", cond := ["não comparecer à primeira reunião e houver previsão incompleta", "vitoriosa em posterior processo arbitral ou judicial"], amt := "50% das custas e honorários sucumbenciais", quote := "acarretará a assunção por parte desta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 21, "22", "p3", some 10⟩, rules := [{ kind := .prohibition, who := "mediador extrajudicial", what := "cobrar honorários em litígios comerciais/societários antes de assinado termo inicial", exc := ["partes decidam assinar termo inicial e permanecer no procedimento"], quote := "somente cobrará por seus serviços caso as" }] }] }

noncomputable def c_lei_13140_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "árbitro ou juiz", what := "suspender arbitragem ou processo judicial se houver compromisso contratual prévio", cond := ["partes acordaram não litigar durante prazo ou até implemento de condição"], quote := "árbitro ou o juiz suspenderá o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 22, "23", "pu", some 0⟩, rules := [{ kind := .exemption, who := "medidas de urgência", what := "suspensão processual não afasta medidas urgentes para evitar perecimento de direito", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 22, "23", "", none⟩], quote := "disposto no caput não se aplica às" }] }] }

noncomputable def c_lei_13140_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "tribunais", what := "criar centros judiciários de solução consensual de conflitos (Cejusc)", quote := "Os tribunais criarão centros judiciários de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "tribunais", what := "definir composição e organização do centro segundo normas do CNJ", quote := "composição e a organização do centro serão" }] }] }

noncomputable def c_lei_13140_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 24, "25", "", none⟩, rules := [{ kind := .exemption, who := "mediador judicial", what := "dispensa de prévia aceitação pelas partes observado impedimento e suspeição", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 4, "5", "", none⟩], quote := "não estarão sujeitos à prévia aceitação" }] }] }

noncomputable def c_lei_13140_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "serem assistidas por advogado ou defensor público", exc := ["causas regidas pelas Leis 9099 de 1995 ou 10259 de 2001"], quote := "As partes deverão ser assistidas por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 25, "26", "pu", some 0⟩, rules := [{ kind := .right, who := "hipossuficientes", what := "assistência assegurada pela Defensoria Pública mediante comprovação de carência", quote := "será assegurada assistência pela Defensoria Pública" }] }] }

noncomputable def c_lei_13140_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência de mediação se preenchidos requisitos e não for improcedência", quote := "o juiz designará audiência de mediação" }] }] }

noncomputable def c_lei_13140_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "mediador judicial", what := "concluir mediação judicial em até sessenta dias contados da primeira sessão", exc := ["partes requererem prorrogação de comum acordo"], when := "até sessenta dias da primeira sessão", quote := "deverá ser concluído em até sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 27, "28", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "arquivar processo e homologar acordo por sentença caso requerido pelas partes", cond := ["celebrado acordo"], quote := "homologará o acordo, por sentença, e" }] }] }

noncomputable def c_lei_13140_2015_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 28, "29", "", none⟩, rules := [{ kind := .exemption, who := "partes", what := "isenção de custas judiciais finais se solucionado conflito antes da citação", cond := ["conflito solucionado por mediação antes da citação do réu"], quote := "não serão devidas custas judiciais finais" }] }] }

noncomputable def c_lei_13140_2015_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "mediador e partes", what := "manter confidencialidade sobre informação de mediação perante terceiros, juízos e árbitros", exc := ["pactuação expressa em contrário", "determinação legal", "cumprimento do acordo"], quote := "Toda e qualquer informação relativa ao procedimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "mediador e participantes", what := "resguardar declaração, opinião, proposta ou promessa apresentada na mediação", quote := "declaração, opinião, sugestão, promessa ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "mediador e participantes", what := "resguardar sigilo de reconhecimento de fato realizado na mediação", quote := "reconhecimento de fato por qualquer das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "mediador e participantes", what := "resguardar sigilo sobre aceite a propostas de acordo", quote := "manifestação de aceitação de proposta de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "mediador e participantes", what := "manter sigilo sobre documentos elaborados com destinação exclusiva à mediação", quote := "documento preparado unicamente para os fins" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade judicial ou arbitral", what := "admitir prova produzida com violação à confidencialidade", quote := "prova apresentada em desacordo com o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p3", some 6⟩, rules := [{ kind := .exemption, who := "participantes", what := "dever de confidencialidade não protege informação relativa a crime de ação pública", quote := "Não está abrigada pela regra de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "p4", some 7⟩, rules := [{ kind := .duty, who := "participantes e servidores tributários", what := "prestar informações fiscais após termo final sob sigilo fiscal do CTN", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "não afasta o dever de as pessoas" }] }] }

noncomputable def c_lei_13140_2015_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 30, "31", "", none⟩, rules := [{ kind := .prohibition, who := "mediador", what := "revelar informações recebidas em sessão privada sem consentimento expresso", exc := ["expressamente autorizado pela parte"], quote := "não podendo o mediador revelá-la às" }] }] }

noncomputable def c_lei_13140_2015_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩, rules := [{ kind := .power, who := "entes federativos", what := "criar câmaras de prevenção e resolução de conflitos na Advocacia Pública", quote := "poderão criar câmaras de prevenção e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "I", some 0⟩, rules := [{ kind := .power, who := "câmaras de autocomposição", what := "dirimir conflitos entre órgãos e entidades da administração pública", quote := "dirimir conflitos entre órgãos e entidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "II", some 1⟩, rules := [{ kind := .power, who := "câmaras de autocomposição", what := "avaliar admissibilidade de pedidos de composição entre particular e poder público", quote := "avaliar a admissibilidade dos pedidos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "III", some 2⟩, rules := [{ kind := .power, who := "câmaras de autocomposição", what := "promover a celebração de termo de ajustamento de conduta", quote := "promover, quando couber, a celebração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "p1", some 3⟩, rules := [{ kind := .power, who := "ente federativo", what := "fixar em regulamento modo de composição e funcionamento das câmaras", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩], quote := "funcionamento das câmaras de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "p2", some 4⟩, rules := [{ kind := .permission, who := "interessados", what := "submeter conflito às câmaras de composição nos casos regulamentados", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩], quote := "submissão do conflito às câmaras de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "p3", some 5⟩, rules := [{ kind := .effect, who := "termo de acordo", what := "consenso entre as partes reduzido a termo constitui título executivo extrajudicial", cond := ["houver consenso entre as partes"], quote := "constituirá título executivo extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "câmaras de autocomposição", what := "resolver controvérsias que dependam de autorização prévia do Poder Legislativo", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩], quote := "Não se incluem na competência dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "p5", some 7⟩, rules := [{ kind := .power, who := "câmaras de autocomposição", what := "prevenir e resolver litígios contratuais sobre equilíbrio econômico-financeiro", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩], quote := "Compreendem-se na competência das câmaras" }] }] }

noncomputable def c_lei_13140_2015_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 32, "33", "", none⟩, rules := [{ kind := .permission, who := "órgãos públicos", what := "dirimir conflitos pela mediação comum enquanto não instaladas as câmaras", quote := "conflitos poderão ser dirimidos nos termos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 32, "33", "pu", some 0⟩, rules := [{ kind := .power, who := "Advocacia Pública", what := "instaurar mediação coletiva sobre prestação de serviços públicos de ofício ou provocada", quote := "poderá instaurar, de ofício ou mediante" }] }] }

noncomputable def c_lei_13140_2015_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensão da prescrição com instauração de procedimento administrativo consensual", quote := "administração pública suspende a prescrição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 33, "34", "p1", some 0⟩, rules := [{ kind := .effect, who := "prescrição", what := "instauração operada no juízo de admissibilidade retroagindo ao pedido consensual", quote := "retroagindo a suspensão da prescrição à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 33, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar Código Tributário Nacional para suspensão da prescrição tributária", quote := "suspensão da prescrição deverá observar o" }] }] }

noncomputable def c_lei_13140_2015_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "", none⟩, rules := [{ kind := .permission, who := "administração pública federal direta, suas autarquias e fundações", what := "realizar transação por adesão sobre controvérsias jurídicas", quote := "poderão ser objeto de transação por adesão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "administração pública federal direta, suas autarquias e fundações", what := "fundamentar transação em autorização do AGU com base em jurisprudência pacífica", quote := "autorização do Advogado-Geral da União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "II", some 1⟩, rules := [{ kind := .effect, who := "administração pública federal direta, suas autarquias e fundações", what := "fundamentar transação em parecer do AGU aprovado pelo Presidente", quote := "parecer do Advogado-Geral da União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "p1", some 2⟩, rules := [{ kind := .duty, who := "administração pública", what := "definir requisitos e condições da transação por adesão em resolução", quote := "Os requisitos e as condições da transação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "p2", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "juntar prova de atendimento aos requisitos e condições fixados", when := "ao fazer pedido de adesão", quote := "o interessado deverá juntar prova" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "p3", some 4⟩, rules := [{ kind := .effect, who := "resolução administrativa", what := "ter efeitos gerais e aplicar-se aos casos idênticos habilitados", quote := "A resolução administrativa terá efeitos gerais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "p4", some 5⟩, rules := [{ kind := .effect, who := "interessado", what := "renunciar a direito de ação ou recurso pendente relativo ao objeto", when := "adesão à transação", quote := "A adesão implicará renúncia do interessado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "p5", some 6⟩, rules := [{ kind := .duty, who := "interessado", what := "renunciar expressamente ao direito mediante petição dirigida ao juiz", cond := ["for parte em processo inaugurado por ação coletiva"], quote := "a renúncia ao direito sobre o qual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 34, "35", "p6", some 7⟩, rules := [{ kind := .effect, who := "resolução administrativa de transação", what := "não implicar renúncia à prescrição nem interrupção ou suspensão", quote := "não implica a renúncia tácita à prescrição" }] }] }

noncomputable def c_lei_13140_2015_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "realizar composição extrajudicial do conflito entre órgãos ou entidades federais", quote := "a Advocacia-Geral da União deverá realizar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "p1", some 0⟩, rules := [{ kind := .power, who := "Advogado-Geral da União", what := "dirimir a controvérsia jurídica com fundamento na legislação afeta", cond := ["não houver acordo quanto à controvérsia jurídica"], refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "", none⟩], quote := "caberá ao Advogado-Geral da União dirimi-la" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "p2", some 1⟩, rules := [{ kind := .permission, who := "Advocacia-Geral da União", what := "solicitar ao Ministério do Planejamento adequação orçamentária para quitação", cond := ["controvérsia implicar reconhecimento de créditos federais"], quote := "poderá solicitar ao Ministério do Planejamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo de apuração de responsabilidade", what := "não ser afastado pela composição extrajudicial do conflito", cond := ["ação ou omissão constituir infração disciplinar"], quote := "A composição extrajudicial do conflito não afasta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "p4", some 3⟩, rules := [{ kind := .effect, who := "conciliação entre órgãos federais", what := "depender de anuência do juiz ou Ministro Relator", cond := ["discutir matéria em improbidade ou Tribunal de Contas"], refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 35, "36", "", none⟩], quote := "dependerá da anuência expressa do juiz" }] }] }

noncomputable def c_lei_13140_2015_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 36, "37", "", none⟩, rules := [{ kind := .permission, who := "Estados, Distrito Federal, Municípios e suas entidades", what := "submeter litígios com órgãos federais à AGU para composição", quote := "É facultado aos Estados, ao Distrito Federal" }] }] }

noncomputable def c_lei_13140_2015_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "I", some 0⟩, rules := [{ kind := .exemption, who := "casos de controvérsia sobre tributos federais ou dívida ativa", what := "não aplicação dos incisos II e III do caput do art. 32", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "III", some 2⟩], quote := "não se aplicam as disposições dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "II", some 1⟩, rules := [{ kind := .prohibition, who := "empresas públicas, sociedades de economia mista concorrenciais e subsidiárias", what := "exercer a faculdade de submissão do litígio à AGU", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 36, "37", "", none⟩], quote := "não poderão exercer a faculdade prevista no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "III/a", some 3⟩, rules := [{ kind := .effect, who := "partes referidas no caput do art. 36", what := "renúncia ao direito de recorrer ao Conselho Administrativo de Recursos Fiscais", when := "submissão do conflito à AGU", quote := "a submissão do conflito à composição extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "III/b", some 4⟩, rules := [{ kind := .effect, who := "crédito tributário ou dívida ativa", what := "redução ou cancelamento depender de manifestação conjunta do AGU e Fazenda", quote := "dependerá de manifestação conjunta do Advogado-Geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 37, "38", "pu", some 5⟩, rules := [{ kind := .effect, who := "Advogado-Geral da União", what := "preservação da competência prevista na LC 73/1993 e na Lei 9.469/1997", refs := [⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 3, "4", "VI", some 5⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 3, "4", "X", some 9⟩, ⟨BrLaw.S.lc_0.cat, 72, "lc-73-1993", some 3, "4", "XI", some 10⟩], quote := "não afasta a competência do Advogado-Geral" }] }] }

noncomputable def c_lei_13140_2015_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "autor de ação judicial", what := "obter autorização prévia do AGU para propor ação entre entidades federais", quote := "deverá ser previamente autorizada pelo Advogado-Geral" }] }] }

noncomputable def c_lei_13140_2015_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 39, "40", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade sancionadora", what := "responsabilizar servidores e empregados públicos participantes de composição extrajudicial", exc := ["com dolo ou fraude receberem, permitirem ou concorrerem vantagem"], quote := "somente poderão ser responsabilizados civil, administrativa" }] }] }

noncomputable def c_lei_13140_2015_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 40, "41", "", none⟩, rules := [{ kind := .permission, who := "Escola Nacional de Mediação e Conciliação", what := "criar banco de dados e manter relação de mediadores e instituições", quote := "poderá criar banco de dados sobre boas" }] }] }

noncomputable def c_lei_13140_2015_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 41, "42", "", none⟩, rules := [{ kind := .effect, who := "outras formas consensuais de resolução de conflitos", what := "aplicação desta Lei no que couber dentro de suas competências", quote := "Aplica-se esta Lei, no que couber" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 41, "42", "pu", some 0⟩, rules := [{ kind := .effect, who := "mediação nas relações de trabalho", what := "ser regulada por lei própria", quote := "A mediação nas relações de trabalho será" }] }] }

noncomputable def c_lei_13140_2015_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 42, "43", "", none⟩, rules := [{ kind := .permission, who := "órgãos e entidades da administração pública", what := "criar câmaras para resolução de conflitos entre particulares sobre matérias reguladas", quote := "poderão criar câmaras para a resolução" }] }] }

noncomputable def c_lei_13140_2015_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 43, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar artigos 1º e 2º da Lei 9469/1997", refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 4, "2", "", none⟩], quote := "Os arts. 1º e 2º da" }] }] }

noncomputable def c_lei_13140_2015_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 44, "45", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 14-A ao Decreto 70235/1972", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13140_2015_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 45, "46", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "realizar mediação pela internet ou outro meio de comunicação à distância", cond := ["as partes estiverem de acordo"], quote := "A mediação poderá ser feita pela internet" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 45, "46", "pu", some 0⟩, rules := [{ kind := .permission, who := "parte domiciliada no exterior", what := "submeter-se à mediação segundo as regras desta Lei", quote := "É facultado à parte domiciliada no exterior" }] }] }

noncomputable def c_lei_13140_2015_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 46, "47", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.140/2015", what := "entrada em vigor após cento e oitenta dias de publicação", quote := "entra em vigor após decorridos cento e" }] }] }

noncomputable def c_lei_13140_2015_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 47, "48", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 2º do art. 6º da Lei 9469/1997", quote := "Revoga-se o § 2º do art." }] }] }

noncomputable def c_lei_13141_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 141, "lei-13141-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 141, "lei-13141-2015", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "inscrever nome de Cândido Mariano da Silva Rondon nos Heróis da Pátria", quote := "Será inscrito o nome de Cândido Mariano" }] }] }

noncomputable def c_lei_13141_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 141, "lei-13141-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 141, "lei-13141-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.141/2015", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13142_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer inciso VII ao § 2º do art. 121 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 121, "121", "p2", some 1⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13142_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 12 ao art. 129 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 131, "129", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13142_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei 8072/1990", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13142_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 142, "lei-13142-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.142/2015", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13143_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 18ª Região", what := "cargos de provimento efetivo, em comissão e funções comissionadas", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_13143_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "recursos financeiros", what := "correr à conta das dotações orçamentárias consignadas ao TRT da 18ª Região", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_13143_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condicionar-se a expressa autorização e dotação na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "incluir saldo de autorização e dotação em anexo de LOA subsequente", cond := ["recursos forem suficientes apenas para provimento parcial"], quote := "o saldo da autorização e das respectivas" }] }] }

noncomputable def c_lei_13143_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 143, "lei-13143-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.143/2015", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13144_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 144, "lei-13144-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 144, "lei-13144-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar inciso III do art. 3º da Lei 8009/1990", refs := [⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "III", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13144_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 144, "lei-13144-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 144, "lei-13144-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.144/2015", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13145_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 145, "lei-13145-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 145, "lei-13145-2015", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-343", what := "denominar Rodovia Governador Alberto Silva", scope := "entre Luís Correia e Bertolínia, PI", quote := "É denominado \"Rodovia Governador Alberto Silva\"" }] }] }

noncomputable def c_lei_13145_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 145, "lei-13145-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 145, "lei-13145-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.145/2015", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13146_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir a Lei Brasileira de Inclusão da Pessoa com Deficiência", quote := "É instituída a Lei Brasileira de Inclusão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Lei Brasileira de Inclusão da Pessoa com Deficiência", what := "basear-se na Convenção sobre Direitos das Pessoas com Deficiência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "p3", some 115⟩], quote := "Esta Lei tem como base a Convenção" }] }] }

noncomputable def c_lei_13146_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "pessoa com deficiência", what := "aquela com impedimento de longo prazo que obstrua sua participação plena", quote := "Considera-se pessoa com deficiência aquela que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "equipe multiprofissional e interdisciplinar", what := "realizar avaliação biopsicossocial da deficiência considerando os incisos listados", quote := "A avaliação da deficiência, quando necessária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "equipe avaliadora", what := "considerar impedimentos nas funções e estruturas do corpo", quote := "os impedimentos nas funções e nas estruturas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "equipe avaliadora", what := "considerar fatores socioambientais, psicológicos e pessoais", quote := "os fatores socioambientais, psicológicos e pessoais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "equipe avaliadora", what := "considerar a limitação no desempenho de atividades", quote := "a limitação no desempenho de atividades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "equipe avaliadora", what := "considerar a restrição de participação", quote := "a restrição de participação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p2", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "criar instrumentos para avaliação da deficiência", quote := "O Poder Executivo criará instrumentos para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p3", some 6⟩, rules := [{ kind := .permission, who := "examinador pericial", what := "realizar exame pericial por telemedicina ou análise documental", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1", some 0⟩], quote := "poderá ser realizado com o uso de" }] }] }

noncomputable def c_lei_13146_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 2, "2-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 2, "2-A", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cordão de girassóis como símbolo de identificação de deficiências ocultas", quote := "É instituído o cordão de fita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 2, "2-A", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa com deficiência oculta", what := "usar cordão de fita de girassóis opcionalmente sem prejuízo a direitos", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 2, "2-A", "", none⟩], quote := "O uso do símbolo de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 2, "2-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "usuário do cordão", what := "apresentar documento comprobatório da deficiência se solicitado", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 2, "2-A", "", none⟩], quote := "não dispensa a apresentação de documento" }] }] }

noncomputable def c_lei_13146_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "acessibilidade", what := "possibilidade e condição de alcance e utilização de espaços, mobiliários e sistemas", quote := "acessibilidade: possibilidade e condição de alcance" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "desenho universal", what := "concepção de produtos, ambientes e serviços a serem usados por todos", quote := "desenho universal: concepção de produtos, ambientes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "tecnologia assistiva ou ajuda técnica", what := "produtos, recursos e serviços que promovam funcionalidade e autonomia", quote := "tecnologia assistiva ou ajuda técnica: produtos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV/a", some 4⟩, rules := [{ kind := .definition, who := "barreiras urbanísticas", what := "barreiras existentes nas vias e espaços públicos e privados de uso coletivo", quote := "barreiras urbanísticas: as existentes nas vias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV/b", some 5⟩, rules := [{ kind := .definition, who := "barreiras arquitetônicas", what := "barreiras existentes nos edifícios públicos e privados", quote := "barreiras arquitetônicas: as existentes nos edifícios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV/c", some 6⟩, rules := [{ kind := .definition, who := "barreiras nos transportes", what := "barreiras existentes nos sistemas e meios de transportes", quote := "barreiras nos transportes: as existentes nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV/d", some 7⟩, rules := [{ kind := .definition, who := "barreiras nas comunicações e na informação", what := "entrave que dificulte ou impossibilite a expressão ou recebimento de mensagens", quote := "barreiras nas comunicações e na informação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV/e", some 8⟩, rules := [{ kind := .definition, who := "barreiras atitudinais", what := "atitudes ou comportamentos que impeçam ou prejudiquem a participação social", quote := "barreiras atitudinais: atitudes ou comportamentos que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IV/f", some 9⟩, rules := [{ kind := .definition, who := "barreiras tecnológicas", what := "barreiras que dificultam ou impedem o acesso a tecnologias", quote := "barreiras tecnológicas: as que dificultam ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "V", some 10⟩, rules := [{ kind := .definition, who := "comunicação", what := "forma de interação dos cidadãos abrangendo línguas, visualização, braille e outros meios", quote := "comunicação: forma de interação dos cidadãos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "VI", some 11⟩, rules := [{ kind := .definition, who := "adaptações razoáveis", what := "adaptações necessárias e adequadas sem ônus desproporcional para exercício de direitos", quote := "adaptações razoáveis: adaptações, modificações e ajustes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "VII", some 12⟩, rules := [{ kind := .definition, who := "elemento de urbanização", what := "componentes de obras de urbanização tais como pavimentação e saneamento", quote := "elemento de urbanização: quaisquer componentes de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "VIII", some 13⟩, rules := [{ kind := .definition, who := "mobiliário urbano", what := "conjunto de objetos existentes nas vias e espaços públicos superpostos a urbanizações", quote := "mobiliário urbano: conjunto de objetos existentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "IX", some 14⟩, rules := [{ kind := .definition, who := "pessoa com mobilidade reduzida", what := "aquela com dificuldade de movimentação efetiva permanente ou temporária", quote := "pessoa com mobilidade reduzida: aquela que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "X", some 15⟩, rules := [{ kind := .definition, who := "residências inclusivas", what := "unidades do Suas em áreas residenciais para jovens e adultos dependentes", quote := "residências inclusivas: unidades de oferta do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "XI", some 16⟩, rules := [{ kind := .definition, who := "moradia para a vida independente da pessoa com deficiência", what := "moradia com estruturas capazes de proporcionar serviços de apoio à autonomia", quote := "moradia para a vida independente da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "XII", some 17⟩, rules := [{ kind := .definition, who := "atendente pessoal", what := "pessoa que assiste ou presta cuidados básicos e essenciais diários", quote := "atendente pessoal: pessoa, membro ou não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "XIII", some 18⟩, rules := [{ kind := .definition, who := "profissional de apoio escolar", what := "pessoa que exerce alimentação, higiene e locomoção do estudante em escola", quote := "profissional de apoio escolar: pessoa que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "XIV", some 19⟩, rules := [{ kind := .definition, who := "acompanhante", what := "aquele que acompanha a pessoa com deficiência", quote := "acompanhante: aquele que acompanha a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "XV", some 20⟩, rules := [{ kind := .definition, who := "pessoa com necessidades complexas de comunicação", what := "pessoa com dificuldades significativas para compreender ou expressar mensagens", quote := "pessoa com necessidades complexas de comunicação: aquela" }] }] }

noncomputable def c_lei_13146_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 4, "4", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "igualdade de oportunidades com os demais e não sofrer discriminação", quote := "Toda pessoa com deficiência tem direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 4, "4", "p1", some 0⟩, rules := [{ kind := .definition, who := "discriminação em razão da deficiência", what := "distinção, restrição ou exclusão que prejudique ou anule direitos fundamentais", quote := "Considera-se discriminação em razão da deficiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 4, "4", "p2", some 1⟩, rules := [{ kind := .exemption, who := "pessoa com deficiência", what := "desobrigada da fruição de benefícios decorrentes de ação afirmativa", quote := "não está obrigada à fruição de" }] }] }

noncomputable def c_lei_13146_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 5, "5", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "proteção contra negligência discriminação violência e tratamento desumano", quote := "protegida de toda forma de negligência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 5, "5", "pu", some 0⟩, rules := [{ kind := .definition, who := "pessoa com deficiência especialmente vulnerável", what := "criança adolescente mulher e idoso com deficiência", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 5, "5", "", none⟩], quote := "são considerados especialmente vulneráveis a criança" }] }] }

noncomputable def c_lei_13146_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "", none⟩, rules := [{ kind := .effect, who := "deficiência", what := "não afeta plena capacidade civil da pessoa", quote := "deficiência não afeta a plena capacidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "casar-se e constituir união estável", quote := "casar-se e constituir união estável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "exercer direitos sexuais e reprodutivos", quote := "exercer direitos sexuais e reprodutivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "decidir sobre número de filhos e obter informação", quote := "exercer o direito de decidir sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "IV", some 3⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "conservar fertilidade vedada a esterilização compulsória", quote := "conservar sua fertilidade, sendo vedada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "V", some 4⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "exercer direito à família e convivência comunitária", quote := "exercer o direito à família e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 6, "6", "VI", some 5⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "exercer direito a guarda tutela curatela e adoção", quote := "exercer o direito à guarda, à" }] }] }

noncomputable def c_lei_13146_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 7, "7", "", none⟩, rules := [{ kind := .duty, who := "todos", what := "comunicar violação aos direitos da pessoa com deficiência", quote := "dever de todos comunicar à autoridade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 7, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízes e tribunais", what := "remeter peças ao MP sobre violações desta Lei", quote := "devem remeter peças ao Ministério Público" }] }] }

noncomputable def c_lei_13146_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 8, "8", "", none⟩, rules := [{ kind := .duty, who := "Estado, sociedade e família", what := "assegurar com prioridade efetivação de direitos fundamentais", quote := "dever do Estado, da sociedade e" }] }] }

noncomputable def c_lei_13146_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "receber atendimento prioritário", quote := "tem direito a receber atendimento prioritário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "proteção e socorro em quaisquer circunstâncias", quote := "proteção e socorro em quaisquer circunstâncias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "atendimento em instituições e serviços ao público", quote := "atendimento em todas as instituições e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "disponibilização de recursos humanos e tecnológicos igualitários", quote := "disponibilização de recursos, tanto humanos quanto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "IV", some 3⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "pontos terminais acessíveis e segurança em transporte coletivo", quote := "disponibilização de pontos de parada, estações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "V", some 4⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "acesso a informações e recursos de comunicação acessíveis", quote := "acesso a informações e disponibilização de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "VI", some 5⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "recebimento de restituição de imposto de renda", quote := "recebimento de restituição de imposto de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "VII", some 6⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "prioridade na tramitação de processos judiciais e administrativos", quote := "tramitação processual e procedimentos judiciais e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "p1", some 7⟩, rules := [{ kind := .right, who := "acompanhante ou atendente pessoal", what := "atendimento prioritário estendido exceto incisos VI e VII", exc := ["incisos VI e VII"], refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "VI", some 5⟩, ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "VII", some 6⟩], quote := "extensivos ao acompanhante da pessoa com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 9, "9", "p2", some 8⟩, rules := [{ kind := .effect, who := "prioridade conferida por esta Lei", what := "condicionada aos protocolos de atendimento médico nos serviços emergenciais", quote := "condicionada aos protocolos de atendimento médico" }] }] }

noncomputable def c_lei_13146_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 10, "10", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "garantir dignidade da pessoa com deficiência vitaliciamente", quote := "Compete ao poder público garantir a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 10, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "adotar medidas de proteção em risco emergência ou calamidade", cond := ["em situações de risco emergência calamidade"], quote := "devendo o poder público adotar medidas" }] }] }

noncomputable def c_lei_13146_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 11, "11", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "obrigar pessoa com deficiência a intervenção ou institucionalização", quote := "não poderá ser obrigada a se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 11, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "curador", what := "suprir consentimento da pessoa curatelada na forma da lei", quote := "consentimento da pessoa com deficiência em" }] }] }

noncomputable def c_lei_13146_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "consentimento prévio livre e esclarecido", what := "indispensável para tratamento hospitalização e pesquisa científica", quote := "indispensável para a realização de tratamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 12, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "responsável", what := "assegurar participação da pessoa curatelada para obter consentimento", cond := ["pessoa com deficiência em situação curatela"], quote := "deve ser assegurada sua participação, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 12, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "pesquisador", what := "realizar pesquisa em pessoa tutelada ou curatelada excepcionalmente", cond := ["benefício direto e sem opção comparável"], quote := "deve ser realizada, em caráter excepcional" }] }] }

noncomputable def c_lei_13146_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 13, "13", "", none⟩, rules := [{ kind := .exemption, who := "profissional de saúde", what := "atender sem consentimento em risco de morte ou emergência", cond := ["risco de morte ou emergência em saúde"], quote := "somente será atendida sem seu consentimento" }] }] }

noncomputable def c_lei_13146_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 14, "14", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "processo de habilitação e de reabilitação", quote := "processo de habilitação e de reabilitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 14, "14", "pu", some 0⟩, rules := [{ kind := .purpose, who := "processo de habilitação e reabilitação", what := "desenvolver potencialidades para autonomia e participação social", quote := "tem por objetivo o desenvolvimento de" }] }] }

noncomputable def c_lei_13146_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "I", some 0⟩, rules := [{ kind := .purpose, who := "processo de habilitação e reabilitação", what := "diagnóstico e intervenção precoces", quote := "diagnóstico e intervenção precoces" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "II", some 1⟩, rules := [{ kind := .purpose, who := "processo de habilitação e reabilitação", what := "compensar perda ou limitação funcional desenvolvendo aptidões", quote := "adoção de medidas para compensar perda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "III", some 2⟩, rules := [{ kind := .purpose, who := "processo de habilitação e reabilitação", what := "atuação permanente integrada e articulada de políticas públicas", quote := "atuação permanente, integrada e articulada de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "IV", some 3⟩, rules := [{ kind := .purpose, who := "processo de habilitação e reabilitação", what := "oferta de rede articulada e intersetorial de serviços", quote := "oferta de rede de serviços articulados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 15, "15", "V", some 4⟩, rules := [{ kind := .purpose, who := "processo de habilitação e reabilitação", what := "prestação de serviços próximo ao domicílio da pessoa", quote := "prestação de serviços próximo ao domicílio" }] }] }

noncomputable def c_lei_13146_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 16, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 16, "16", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "organização métodos e técnicas adequados às suas características", quote := "organização, serviços, métodos, técnicas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 16, "16", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "acessibilidade em todos os ambientes e serviços", quote := "acessibilidade em todos os ambientes e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 16, "16", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "tecnologia assistiva equipamentos adequados e apoio técnico profissional", quote := "tecnologia assistiva, tecnologia de reabilitação, materiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 16, "16", "IV", some 3⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "capacitação continuada dos profissionais dos programas e serviços", quote := "capacitação continuada de todos os profissionais" }] }] }

noncomputable def c_lei_13146_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 17, "17", "", none⟩, rules := [{ kind := .duty, who := "serviços do SUS e do Suas", what := "promover ações articuladas de acesso a políticas públicas", quote := "serviços do SUS e do Suas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 17, "17", "pu", some 0⟩, rules := [{ kind := .permission, who := "serviços do SUS e do Suas", what := "fornecer informações e orientações em diversas áreas sociais", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 17, "17", "", none⟩], quote := "podem fornecer informações e orientações nas" }] }] }

noncomputable def c_lei_13146_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "atenção integral à saúde em todos os níveis no SUS", quote := "É assegurada atenção integral à saúde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p1", some 0⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "participar na elaboração de políticas de saúde", quote := "É assegurada a participação da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "atendimento ético e técnico respeitando especificidades e autonomia", quote := "assegurado atendimento segundo normas éticas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p3", some 2⟩, rules := [{ kind := .right, who := "profissionais de assistência", what := "capacitação inicial e continuada", quote := "deve ser garantida capacitação inicial e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "assegurar diagnóstico e intervenção precoces multidisciplinares", quote := "diagnóstico e intervenção precoces, realizados por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "ofertar habilitação e reabilitação para qualquer deficiência", quote := "serviços de habilitação e de reabilitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "prestar atendimento domiciliar ambulatorial e internação", quote := "atendimento domiciliar multidisciplinar, tratamento ambulatorial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/IV", some 7⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "realizar campanhas de vacinação", quote := "campanhas de vacinação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/V", some 8⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "assegurar atendimento psicológico inclusive a familiares e atendentes", quote := "atendimento psicológico, inclusive para seus familiares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/VI", some 9⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "respeitar especificidade identidade de gênero e orientação sexual", quote := "respeito à especificidade, à identidade de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/VII", some 10⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "prestar atenção sexual reprodutiva e fertilização assistida", quote := "atenção sexual e reprodutiva, incluindo o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/VIII", some 11⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "garantir informação adequada e acessível sobre a saúde", quote := "informação adequada e acessível à pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/IX", some 12⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "prevenir ocorrência e desenvolvimento de deficiências e agravos", quote := "serviços projetados para prevenir a ocorrência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/X", some 13⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "capacitar equipes do SUS e orientar atendentes pessoais", quote := "promoção de estratégias de capacitação permanente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/XI", some 14⟩, rules := [{ kind := .duty, who := "ações e serviços de saúde pública", what := "fornecer órteses próteses medicamentos e insumos nutricionais", quote := "oferta de órteses, próteses, meios auxiliares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p5", some 15⟩, rules := [{ kind := .duty, who := "instituições privadas conveniadas", what := "cumprir diretrizes de atenção à saúde deste artigo", scope := "conveniadas SUS ou com verba pública", quote := "aplicam-se também às instituições privadas" }] }] }

noncomputable def c_lei_13146_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "", none⟩, rules := [{ kind := .power, who := "SUS", what := "desenvolver ações preventivas de deficiências evitáveis", quote := "Compete ao SUS desenvolver ações destinadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "SUS", what := "acompanhar gravidez parto e puerpério de forma humanizada", quote := "acompanhamento da gravidez, do parto e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "SUS", what := "promover práticas alimentares saudáveis e cuidado nutricional", quote := "promoção de práticas alimentares adequadas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "SUS", what := "aprimorar e expandir imunização e triagem neonatal", quote := "aprimoramento e expansão dos programas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "IV", some 3⟩, rules := [{ kind := .duty, who := "SUS", what := "identificar e controlar gestação de alto risco", quote := "identificação e controle da gestante de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 19, "19", "V", some 4⟩, rules := [{ kind := .duty, who := "SUS", what := "aprimorar atendimento neonatal prevenindo danos cerebrais inclusive telessaúde", quote := "aprimoramento do atendimento neonatal, com a" }] }] }

noncomputable def c_lei_13146_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 20, "20", "", none⟩, rules := [{ kind := .duty, who := "operadoras de planos de saúde", what := "garantir todos os serviços e produtos aos demais clientes", quote := "operadoras de planos e seguros privados" }] }] }

noncomputable def c_lei_13146_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 21, "21", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "atendimento fora de domicílio com transporte e acomodação", cond := ["esgotados meios no local de residência"], quote := "será prestado atendimento fora de domicílio" }] }] }

noncomputable def c_lei_13146_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 22, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 22, "22", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "direito a acompanhante em tempo integral na internação", quote := "assegurado o direito a acompanhante ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 22, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "profissional de saúde", what := "justificar por escrito impossibilidade de permanência de acompanhante", quote := "cabe ao profissional de saúde responsável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 22, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição de saúde", what := "adotar providências para suprir ausência de acompanhante", cond := ["impossibilidade de permanência do acompanhante"], refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 22, "22", "p1", some 0⟩], quote := "deve adotar as providências cabíveis" }] }] }

noncomputable def c_lei_13146_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 23, "23", "", none⟩, rules := [{ kind := .prohibition, who := "operadoras de planos de saúde", what := "discriminar ou cobrar valores diferenciados em razão de deficiência", quote := "vedadas todas as formas de discriminação" }] }] }

noncomputable def c_lei_13146_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 24, "24", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "acessar serviços de saúde e informações via tecnologia assistiva", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 3, "3", "V", some 10⟩], quote := "assegurado à pessoa com deficiência o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 24, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "serviços públicos de saúde", what := "implementar comunicação aumentativa de baixa tecnologia e capacitar equipes", quote := "serviços públicos de saúde implementarão sistemas" }] }] }

noncomputable def c_lei_13146_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 25, "25", "", none⟩, rules := [{ kind := .duty, who := "serviços de saúde públicos e privados", what := "assegurar acessibilidade física ambiental e comunicacional", quote := "serviços de saúde, tanto públicos quanto" }] }] }

noncomputable def c_lei_13146_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 26, "26", "", none⟩, rules := [{ kind := .duty, who := "serviços de saúde públicos e privados", what := "notificar violência contra deficiente à autoridade policial MP e Conselhos", quote := "serão objeto de notificação compulsória pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 26, "26", "pu", some 0⟩, rules := [{ kind := .definition, who := "violência contra a pessoa com deficiência", what := "ação ou omissão que cause morte dano ou sofrimento", quote := "considera-se violência contra a pessoa com" }] }] }

noncomputable def c_lei_13146_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 27, "27", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "educação inclusiva e aprendizado ao longo de toda vida", quote := "educação constitui direito da pessoa com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 27, "27", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estado, família, comunidade e sociedade", what := "assegurar educação de qualidade livre de violência negligência e discriminação", quote := "dever do Estado, da família, da" }] }] }

noncomputable def c_lei_13146_2015_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "I", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "assegurar sistema educacional inclusivo e aprendizado contínuo", quote := "sistema educacional inclusivo em todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "II", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "aprimorar sistemas educacionais com recursos de acessibilidade", quote := "aprimoramento dos sistemas educacionais, visando a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "III", some 2⟩, rules := [{ kind := .power, who := "poder público", what := "institucionalizar atendimento educacional especializado e adaptações razoáveis", quote := "projeto pedagógico que institucionalize o atendimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "IV", some 3⟩, rules := [{ kind := .power, who := "poder público", what := "ofertar educação bilíngue Libras e português escrito", quote := "oferta de educação bilíngue, em Libras" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "V", some 4⟩, rules := [{ kind := .power, who := "poder público", what := "adotar medidas individualizadas e coletivas de apoio acadêmico", quote := "adoção de medidas individualizadas e coletivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "VI", some 5⟩, rules := [{ kind := .power, who := "poder público", what := "incentivar pesquisas de novos métodos didáticos e tecnologia assistiva", quote := "pesquisas voltadas para o desenvolvimento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "VII", some 6⟩, rules := [{ kind := .power, who := "poder público", what := "planejar estudo de caso plano AEE e usabilidade assistiva", quote := "planejamento de estudo de caso, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "VIII", some 7⟩, rules := [{ kind := .power, who := "poder público", what := "assegurar participação do estudante e família na comunidade escolar", quote := "participação dos estudantes com deficiência e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "IX", some 8⟩, rules := [{ kind := .power, who := "poder público", what := "adotar medidas de desenvolvimento linguístico cultural e profissional", quote := "adoção de medidas de apoio que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "X", some 9⟩, rules := [{ kind := .power, who := "poder público", what := "implementar práticas inclusivas na formação docente inicial e continuada", quote := "adoção de práticas pedagógicas inclusivas pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XI", some 10⟩, rules := [{ kind := .power, who := "poder público", what := "formar e disponibilizar professores de AEE e intérpretes Libras", quote := "formação e disponibilização de professores para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XII", some 11⟩, rules := [{ kind := .power, who := "poder público", what := "ofertar ensino de Libras Braille e tecnologia assistiva", quote := "oferta de ensino da Libras, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XIII", some 12⟩, rules := [{ kind := .power, who := "poder público", what := "assegurar acesso ao ensino superior profissional e tecnológico", quote := "acesso à educação superior e à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XIV", some 13⟩, rules := [{ kind := .power, who := "poder público", what := "incluir temas de deficiência nos currículos técnicos e superiores", quote := "inclusão em conteúdos curriculares, em cursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XV", some 14⟩, rules := [{ kind := .power, who := "poder público", what := "garantir acesso igualitário a jogos recreação esportes e lazer", quote := "acesso da pessoa com deficiência, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XVI", some 15⟩, rules := [{ kind := .power, who := "poder público", what := "assegurar acessibilidade em edificações ambientes e atividades escolares", quote := "acessibilidade para todos os estudantes, trabalhadores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XVII", some 16⟩, rules := [{ kind := .power, who := "poder público", what := "ofertar profissionais de apoio escolar", quote := "oferta de profissionais de apoio escolar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XVIII", some 17⟩, rules := [{ kind := .power, who := "poder público", what := "articular intersetorialmente implementação de políticas públicas educacionais", quote := "articulação intersetorial na implementação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "XIX", some 18⟩, rules := [{ kind := .power, who := "poder público", what := "assegurar comunicação aumentativa e alternativa de baixa tecnologia", quote := "sistemas de comunicação aumentativa e alternativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "p1", some 19⟩, rules := [{ kind := .duty, who := "instituições de ensino privadas", what := "cumprir incisos do caput vedada cobrança de valores adicionais | prohibition: cobrança de valores adicionais", quote := "aplica-se obrigatoriamente o disposto nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "p2", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "p2/I", some 21⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "exigir nível médio e proficiência para intérpretes na educação básica", quote := "atuantes na educação básica devem, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 28, "28", "p2/II", some 22⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "exigir nível superior preferencialmente em Libras no ensino superior", quote := "devem possuir nível superior, com habilitação" }] }] }

noncomputable def c_lei_13146_2015_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "prestar atendimento preferencial a deficientes nas dependências e serviços", quote := "atendimento preferencial à pessoa com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "II", some 1⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "disponibilizar campos específicos para pedidos de acessibilidade na inscrição", quote := "disponibilização de formulário de inscrição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "III", some 2⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "disponibilizar provas em formatos acessíveis às necessidades do candidato", quote := "disponibilização de provas em formatos acessíveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "IV", some 3⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "fornecer recursos de acessibilidade e tecnologia assistiva previamente solicitados", quote := "disponibilização de recursos de acessibilidade e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "V", some 4⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "dilatar tempo de prova e acadêmico mediante solicitação comprovada", quote := "dilação de tempo, conforme demanda apresentada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "VI", some 5⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "adotar critérios avaliativos considerando singularidade linguística em português", quote := "adoção de critérios de avaliação das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 30, "30", "VII", some 6⟩, rules := [{ kind := .duty, who := "instituições de ensino", what := "traduzir integralmente o edital e retificações em Libras", quote := "tradução completa do edital e de" }] }] }

noncomputable def c_lei_13146_2015_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 31, "31", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter direito à moradia digna nas modalidades especificadas", quote := "tem direito à moradia digna" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 31, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "adotar programas para apoiar moradia independente", quote := "adotará programas e ações estratégicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 31, "31", "p2", some 1⟩, rules := [{ kind := .duty, who := "Suas", what := "prestar proteção integral em residência inclusiva", cond := ["em situação de dependência", "com vínculos familiares fragilizados ou rompidos"], quote := "será prestada no âmbito do Suas" }] }] }

noncomputable def c_lei_13146_2015_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência ou seu responsável", what := "gozar de prioridade na aquisição de imóvel próprio", quote := "goza de prioridade na aquisição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável por programa habitacional", what := "reservar no mínimo 3% das unidades habitacionais", amt := "no mínimo 3%", quote := "reserva de, no mínimo, 3%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "III", some 2⟩, rules := [{ kind := .duty, who := "responsável por programa habitacional", what := "garantir acessibilidade ou adaptação razoável nas edificações multifamiliares", quote := "garantia de acessibilidade nas áreas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "IV", some 3⟩, rules := [{ kind := .duty, who := "responsável por programa habitacional", what := "disponibilizar equipamentos urbanos comunitários acessíveis", quote := "disponibilização de equipamentos urbanos comunitários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "V", some 4⟩, rules := [{ kind := .duty, who := "responsável por programa habitacional", what := "elaborar especificações que permitam a instalação de elevadores", quote := "elaboração de especificações técnicas no projeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "p1", some 5⟩, rules := [{ kind := .effect, who := "pessoa com deficiência beneficiária", what := "ter reconhecido o direito à prioridade apenas uma vez", amt := "1 vez", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "", none⟩], quote := "será reconhecido à pessoa com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "p2", some 6⟩, rules := [{ kind := .duty, who := "gestor de programa habitacional público", what := "compatibilizar critérios de financiamento com os rendimentos familiares", quote := "devem ser compatíveis com os rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "p3", some 7⟩, rules := [{ kind := .permission, who := "responsável por programa habitacional", what := "disponibilizar unidades não utilizadas às demais pessoas", cond := ["não houver pessoa com deficiência interessada"], refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "I", some 0⟩], quote := "serão disponibilizadas às demais pessoas" }] }] }

noncomputable def c_lei_13146_2015_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 33, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 33, "33", "I", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "adotar providências para cumprimento dos arts 31 e 32", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 31, "31", "", none⟩, ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 32, "32", "", none⟩], quote := "adotar as providências necessárias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 33, "33", "II", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "divulgar a política habitacional com ênfase na acessibilidade", quote := "divulgar, para os agentes interessados" }] }] }

noncomputable def c_lei_13146_2015_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter direito ao trabalho de livre escolha e acessível", quote := "tem direito ao trabalho de sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica de direito público ou privado", what := "garantir ambientes de trabalho acessíveis e inclusivos", quote := "são obrigadas a garantir ambientes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter direito a condições justas e igual remuneração", quote := "tem direito, em igualdade de oportunidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "empregador", what := "restringir trabalho ou discriminar pessoa com deficiência", quote := "É vedada restrição ao trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "p4", some 3⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter acesso a cursos promoções e incentivos profissionais", quote := "tem direito à participação e ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 34, "34", "p5", some 4⟩, rules := [{ kind := .right, who := "trabalhador com deficiência", what := "ter acessibilidade em cursos de formação e capacitação", quote := "É garantida aos trabalhadores com deficiência" }] }] }

noncomputable def c_lei_13146_2015_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 35, "35", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover e garantir acesso e permanência no trabalho", quote := "É finalidade primordial das políticas públicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 35, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsável por programas de estímulo", what := "prever participação de pessoa com deficiência e crédito", quote := "devem prever a participação da pessoa" }] }] }

noncomputable def c_lei_13146_2015_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "implementar programas completos de habilitação e reabilitação profissional", quote := "deve implementar serviços e programas completos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p1", some 0⟩, rules := [{ kind := .duty, who := "equipe multidisciplinar", what := "indicar programa de habilitação ou reabilitação profissional", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p1", some 0⟩], quote := "Equipe multidisciplinar indicará, com base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p2", some 1⟩, rules := [{ kind := .definition, who := "habilitação profissional", what := "processo para aquisição de conhecimentos e habilidades profissionais", quote := "A habilitação profissional corresponde ao processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "serviços de habilitação e reabilitação", what := "dispor de recursos para atender toda pessoa com deficiência", quote := "devem ser dotados de recursos necessários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p4", some 3⟩, rules := [{ kind := .duty, who := "serviços de habilitação e reabilitação", what := "oferecer serviços em ambientes acessíveis e inclusivos", quote := "deverão ser oferecidos em ambientes acessíveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p5", some 4⟩, rules := [{ kind := .duty, who := "responsável por habilitação e reabilitação", what := "articular ações com redes públicas privadas e empregadores", quote := "devem ocorrer articuladas com as redes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p6", some 5⟩, rules := [{ kind := .permission, who := "empresa", what := "realizar habilitação profissional mediante contrato de emprego predeterminado", quote := "pode ocorrer em empresas por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 36, "36", "p7", some 6⟩, rules := [{ kind := .purpose, who := "serviços de habilitação e reabilitação", what := "atender à pessoa com deficiência", quote := "atenderão à pessoa com deficiência" }] }] }

noncomputable def c_lei_13146_2015_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "", none⟩, rules := [{ kind := .definition, who := "colocação competitiva", what := "modo de inclusão no trabalho em igualdade de oportunidades", quote := "Constitui modo de inclusão da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "priorizar pessoa com maior dificuldade de inserção", quote := "prioridade no atendimento à pessoa com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "prover suportes individualizados e tecnologia assistiva", quote := "provisão de suportes individualizados que atendam" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "respeitar o perfil vocacional e o interesse", quote := "respeito ao perfil vocacional e ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/IV", some 4⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "oferecer aconselhamento e apoio aos empregadores", quote := "oferta de aconselhamento e de apoio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/V", some 5⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "realizar avaliações periódicas", quote := "realização de avaliações periódicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/VI", some 6⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "articular intersetorialmente as políticas públicas", quote := "articulação intersetorial das políticas públicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 37, "37", "pu/VII", some 7⟩, rules := [{ kind := .purpose, who := "responsável por colocação competitiva", what := "possibilitar participação de organizações da sociedade civil", quote := "possibilidade de participação de organizações da" }] }] }

noncomputable def c_lei_13146_2015_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 38, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 38, "38", "", none⟩, rules := [{ kind := .duty, who := "entidade organizadora de processo seletivo", what := "observar disposições desta Lei e normas de acessibilidade", quote := "está obrigada à observância do disposto" }] }] }

noncomputable def c_lei_13146_2015_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 39, "39", "", none⟩, rules := [{ kind := .purpose, who := "política pública de assistência social", what := "garantir segurança de renda acolhida autonomia e convivência", quote := "têm como objetivo a garantia da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 39, "39", "p1", some 0⟩, rules := [{ kind := .duty, who := "Suas", what := "ofertar conjunto articulado de serviços de proteção social", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 39, "39", "", none⟩], quote := "deve envolver conjunto articulado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 39, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "serviços socioassistenciais", what := "contar com cuidadores sociais para prestar cuidados", cond := ["pessoa em situação de dependência"], quote := "deverão contar com cuidadores sociais" }] }] }

noncomputable def c_lei_13146_2015_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 40, "40", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência sem meios de subsistência", what := "receber benefício mensal de um salário-mínimo", amt := "1 salário-mínimo mensal", quote := "É assegurado à pessoa com deficiência" }] }] }

noncomputable def c_lei_13146_2015_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 41, "41", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência segurada do RGPS", what := "aposentar-se nos termos da Lei Complementar nº 142/2013", quote := "tem direito à aposentadoria nos termos" }] }] }

noncomputable def c_lei_13146_2015_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter acesso a cultura esporte turismo e lazer", quote := "tem direito à cultura, ao esporte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter acesso a bens culturais em formato acessível", quote := "a bens culturais em formato acessível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter acesso a programas culturais e desportivos acessíveis", quote := "a programas de televisão, cinema, teatro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter acesso a monumentos locais e espaços culturais acessíveis", quote := "a monumentos e locais de importância" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "p1", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "recusar oferta de obra intelectual em formato acessível", quote := "É vedada a recusa de oferta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "p2", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "eliminar reduzir ou superar barreiras de acesso cultural", quote := "deve adotar soluções destinadas à eliminação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 42, "42", "p3", some 5⟩, rules := [{ kind := .power, who := "poder público", what := "incentivar comunicação aumentativa e alternativa em locais culturais", quote := "incentivará que museus, exposições, monumentos" }] }] }

noncomputable def c_lei_13146_2015_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 43, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 43, "43", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "promover a participação em atividades artísticas e recreativas", quote := "deve promover a participação da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 43, "43", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar provisão de instrução treinamento e recursos adequados", quote := "incentivar a provisão de instrução, de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 43, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "assegurar acessibilidade em locais de eventos e serviços", quote := "assegurar acessibilidade nos locais de eventos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 43, "43", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "assegurar participação em jogos atividades de lazer e artísticas", quote := "assegurar a participação da pessoa com" }] }] }

noncomputable def c_lei_13146_2015_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "recinto de espetáculo e conferência", what := "reservar espaços livres e assentos para pessoa com deficiência", quote := "serão reservados espaços livres e assentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p1", some 0⟩, rules := [{ kind := .duty, who := "recinto de espetáculo e conferência", what := "distribuir assentos em locais diversos sinalizados e seguros", quote := "devem ser distribuídos pelo recinto em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p2", some 1⟩, rules := [{ kind := .permission, who := "recinto de espetáculo e conferência", what := "disponibilizar assentos a pessoas sem deficiência", cond := ["comprovada a falta de procura"], quote := "podem, excepcionalmente, ser ocupados por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p3", some 2⟩, rules := [{ kind := .duty, who := "recinto de espetáculo e conferência", what := "garantir assento próximo para ao menos 1 acompanhante", amt := "no mínimo 1 acompanhante", quote := "devem situar-se em locais que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p4", some 3⟩, rules := [{ kind := .duty, who := "recinto de espetáculo e conferência", what := "disponibilizar rotas de fuga e saídas acessíveis", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "", none⟩], quote := "deve haver, obrigatoriamente, rotas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p5", some 4⟩, rules := [{ kind := .duty, who := "recinto de espetáculo e conferência", what := "atender integralmente às normas vigentes de acessibilidade", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "", none⟩], quote := "Todos os espaços das edificações previstas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p6", some 5⟩, rules := [{ kind := .duty, who := "sala de cinema", what := "oferecer recursos de acessibilidade em todas as sessões", quote := "devem oferecer, em todas as sessões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 44, "44", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "fornecedor de evento cultural", what := "cobrar valor de ingresso superior ao de outras pessoas", quote := "não poderá ser superior ao valor" }] }] }

noncomputable def c_lei_13146_2015_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "", none⟩, rules := [{ kind := .duty, who := "hotel pousada e similar", what := "construir segundo desenho universal e meios de acessibilidade", quote := "devem ser construídos observando-se os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de hospedagem existente", what := "disponibilizar ao menos 10% de dormitórios acessíveis", amt := "mínimo 10%, no mínimo 1 dormitório", quote := "deverão disponibilizar, pelo menos, 10%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "p2", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento de hospedagem existente", what := "localizar os dormitórios acessíveis em rotas acessíveis", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "p1", some 0⟩], quote := "deverão ser localizados em rotas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "p3", some 2⟩, rules := [{ kind := .exemption, who := "meio de hospedagem com risco estrutural", what := "dispensar percentual de dormitórios acessíveis mediante laudo renovável", cond := ["comprovada impossibilidade técnica"], amt := "renovado a cada 5 anos", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 45, "45", "p1", some 0⟩], quote := "ficam dispensados dessa exigência mediante" }] }] }

noncomputable def c_lei_13146_2015_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 46, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 46, "46", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência ou mobilidade reduzida", what := "ter assegurado o direito ao transporte e à mobilidade", quote := "será assegurado em igualdade de oportunidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 46, "46", "p1", some 0⟩, rules := [{ kind := .definition, who := "integrante do serviço de transporte coletivo", what := "veículos terminais estações pontos sistema viário e prestação", quote := "consideram-se como integrantes desses serviços" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 46, "46", "p2", some 1⟩, rules := [{ kind := .duty, who := "outorgante de serviço de transporte", what := "cumprir as disposições desta Lei", quote := "São sujeitas ao cumprimento das disposições" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 46, "46", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa de transporte coletivo de passageiros", what := "obter certificação de acessibilidade antes de fixar símbolo", quote := "dependem da certificação de acessibilidade emitida" }] }] }

noncomputable def c_lei_13146_2015_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "", none⟩, rules := [{ kind := .duty, who := "gestor de estacionamento", what := "reservar vagas sinalizadas para veículos de pessoa com deficiência", quote := "devem ser reservadas vagas próximas aos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "p1", some 0⟩, rules := [{ kind := .effect, who := "vagas reservadas", what := "equivaler a 2% do total garantida uma vaga", amt := "2%, 1 vaga", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "", none⟩], quote := "devem equivaler a 2% (dois por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "p2", some 1⟩, rules := [{ kind := .duty, who := "condutor de veículo estacionado em vaga reservada", what := "exibir credencial fornecida pelo órgão de trânsito", quote := "devem exibir, em local de ampla" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "incorrer nas sanções do art. 181, XX, do CTB", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 210, "181", "XX", some 19⟩], quote := "sujeita os infratores às sanções previstas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "p4", some 3⟩, rules := [{ kind := .effect, who := "credencial de beneficiário", what := "vincular-se à pessoa com deficiência e valer nacionalmente", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 47, "47", "p2", some 1⟩], quote := "é vinculada à pessoa com deficiência" }] }] }

noncomputable def c_lei_13146_2015_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "", none⟩, rules := [{ kind := .duty, who := "prestador de transporte coletivo e terminais", what := "garantir acessibilidade universal nos veículos instalações e portos", quote := "devem ser acessíveis, de forma a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "p1", some 0⟩, rules := [{ kind := .duty, who := "prestador de transporte coletivo e instalações", what := "disponibilizar sistema de comunicação acessível sobre pontos", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "", none⟩], quote := "devem dispor de sistema de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "ter prioridade e segurança no embarque e desembarque", quote := "São asseguradas à pessoa com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa de transporte coletivo de passageiros", what := "obter certificação antes de usar símbolo internacional", quote := "dependem da certificação de acessibilidade emitida" }] }] }

noncomputable def c_lei_13146_2015_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 49, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 49, "49", "", none⟩, rules := [{ kind := .duty, who := "empresa de transporte de fretamento e turismo", what := "cumprir os arts. 46 e 48 ao renovar frota", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 46, "46", "", none⟩, ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 48, "48", "", none⟩], quote := "são obrigadas ao cumprimento do disposto" }] }] }

noncomputable def c_lei_13146_2015_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 50, "50", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "incentivar fabricação e uso de táxis e vans acessíveis", quote := "incentivará a fabricação de veículos acessíveis" }] }] }

noncomputable def c_lei_13146_2015_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 51, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 51, "51", "", none⟩, rules := [{ kind := .duty, who := "empresa de táxi", what := "reservar 10% dos veículos para veículos acessíveis", amt := "10% da frota", quote := "devem reservar 10% (dez por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 51, "51", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "prestador de serviço de táxi", what := "cobrar tarifa diferenciada ou adicional da pessoa com deficiência", quote := "É proibida a cobrança diferenciada de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 51, "51", "p2", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "instituir incentivos fiscais para acessibilidade de táxis", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 51, "51", "", none⟩], quote := "é autorizado a instituir incentivos fiscais" }] }] }

noncomputable def c_lei_13146_2015_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 52, "52", "", none⟩, rules := [{ kind := .duty, who := "locadora de veículos", what := "oferecer um veículo adaptado a cada vinte da frota", amt := "1 a cada 20 veículos", quote := "são obrigadas a oferecer 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 52, "52", "pu", some 0⟩, rules := [{ kind := .duty, who := "locadora de veículos", what := "disponibilizar veículo com câmbio automático comandos manuais e direção", quote := "deverá ter, no mínimo, câmbio" }] }] }

noncomputable def c_lei_13146_2015_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 53, "53", "", none⟩, rules := [{ kind := .definition, who := "acessibilidade", what := "direito que garante vida independente e cidadania", quote := "A acessibilidade é direito que garante" }] }] }

noncomputable def c_lei_13146_2015_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 54, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 54, "54", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável por projeto público ou coletivo", what := "cumprir disposições desta Lei e normas de acessibilidade", quote := "a aprovação de projeto arquitetônico e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 54, "54", "II", some 1⟩, rules := [{ kind := .duty, who := "beneficiário de outorga ou permissão", what := "cumprir disposições desta Lei e normas de acessibilidade", quote := "a outorga ou a renovação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 54, "54", "III", some 2⟩, rules := [{ kind := .duty, who := "beneficiário de financiamento público", what := "cumprir disposições desta Lei e normas de acessibilidade", quote := "a aprovação de financiamento de projeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 54, "54", "IV", some 3⟩, rules := [{ kind := .duty, who := "tomador de empréstimo com aval da União", what := "cumprir disposições desta Lei e normas de acessibilidade", quote := "a concessão de aval da União" }] }] }

noncomputable def c_lei_13146_2015_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "", none⟩, rules := [{ kind := .duty, who := "responsável por projeto e concepção", what := "atender aos princípios do desenho universal segundo normas", quote := "devem atender aos princípios do desenho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "p1", some 0⟩, rules := [{ kind := .effect, who := "desenho universal", what := "vigorar como regra de caráter geral", quote := "será sempre tomado como regra de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "p2", some 1⟩, rules := [{ kind := .duty, who := "responsável por projeto", what := "adotar adaptação razoável quando inviável desenho universal", exc := ["desenho universal possa ser empreendido"], quote := "deve ser adotada adaptação razoável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "p3", some 2⟩, rules := [{ kind := .power, who := "poder público", what := "incluir conteúdo sobre desenho universal nas diretrizes curriculares", quote := "Caberá ao poder público promover a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "p4", some 3⟩, rules := [{ kind := .duty, who := "agência de fomento à pesquisa", what := "incluir temas voltados para o desenho universal em pesquisas", quote := "deverão incluir temas voltados para o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 55, "55", "p5", some 4⟩, rules := [{ kind := .duty, who := "formulador de política pública", what := "considerar adoção do desenho universal desde a concepção", quote := "deverão considerar a adoção do desenho" }] }] }

noncomputable def c_lei_13146_2015_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 56, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 56, "56", "", none⟩, rules := [{ kind := .duty, who := "responsável por intervenção predial", what := "executar obras de modo a serem acessíveis", quote := "deverão ser executadas de modo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 56, "56", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidades de fiscalização profissional", what := "exigir responsabilidade profissional de atendimento às regras de acessibilidade", when := "ao anotarem a responsabilidade técnica", quote := "devem exigir a responsabilidade profissional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 56, "56", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "atestar atendimento às regras de acessibilidade", quote := "deve ser atestado o atendimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 56, "56", "p3", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "determinar colocação do símbolo internacional de acesso em local visível", when := "após certificar a acessibilidade", quote := "determinará a colocação, em espaços" }] }] }

noncomputable def c_lei_13146_2015_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 57, "57", "", none⟩, rules := [{ kind := .duty, who := "edificações públicas e privadas de uso coletivo", what := "garantir acessibilidade à pessoa com deficiência em dependências e serviços", quote := "devem garantir acessibilidade à pessoa" }] }] }

noncomputable def c_lei_13146_2015_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 58, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 58, "58", "", none⟩, rules := [{ kind := .duty, who := "responsável por edificação multifamiliar", what := "atender preceitos de acessibilidade no projeto e construção", quote := "devem atender aos preceitos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 58, "58", "p1", some 0⟩, rules := [{ kind := .duty, who := "construtoras e incorporadoras", what := "assegurar percentual mínimo de unidades internamente acessíveis", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 58, "58", "", none⟩], quote := "devem assegurar percentual mínimo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 58, "58", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "construtoras e incorporadoras", what := "cobrar valores adicionais para aquisição de unidades internamente acessíveis", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 58, "58", "p1", some 0⟩], quote := "É vedada a cobrança de" }] }] }

noncomputable def c_lei_13146_2015_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 59, "59", "", none⟩, rules := [{ kind := .duty, who := "poder público e concessionárias", what := "garantir fluidez no trânsito e livre circulação e acessibilidade", when := "durante e após intervenções", quote := "devem garantir, de forma segura" }] }] }

noncomputable def c_lei_13146_2015_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "II", some 1⟩, rules := [{ kind := .duty, who := "legislador e aplicador", what := "orientar códigos de obras, posturas e leis correlatas pelas regras de acessibilidade", quote := "os códigos de obras, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "III", some 2⟩, rules := [{ kind := .duty, who := "elaborador de estudos", what := "orientar estudos prévios de impacto de vizinhança pelas regras de acessibilidade", quote := "os estudos prévios de impacto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade fiscalizatória", what := "orientar fiscalização e imposição de sanções pelas regras de acessibilidade", quote := "as atividades de fiscalização e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "V", some 4⟩, rules := [{ kind := .duty, who := "legislador e aplicador", what := "orientar legislação de prevenção contra incêndio e pânico pelas regras de acessibilidade", quote := "a legislação referente à prevenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "p1", some 5⟩, rules := [{ kind := .effect, who := "concessão ou renovação de alvará", what := "condicionada à observação e certificação das regras de acessibilidade", quote := "são condicionadas à observação e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 60, "60", "p2", some 6⟩, rules := [{ kind := .effect, who := "emissão ou renovação de habite-se", what := "condicionada à observação e certificação das regras de acessibilidade", quote := "é condicionada à observação e" }] }] }

noncomputable def c_lei_13146_2015_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 61, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 61, "61", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "eleger prioridades, elaborar cronograma e reservar recursos para ações de acessibilidade", quote := "eleição de prioridades, elaboração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 61, "61", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "planejar ações de acessibilidade de forma contínua e articulada", quote := "planejamento contínuo e articulado entre" }] }] }

noncomputable def c_lei_13146_2015_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 62, "62", "", none⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "receber contas, boletos, recibos, extratos e cobranças tributárias em formato acessível", cond := ["mediante solicitação"], quote := "É assegurado à pessoa com" }] }] }

noncomputable def c_lei_13146_2015_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 63, "62-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 63, "62-A", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "instalar placas com sistemas de comunicação aumentativa e alternativa em espaços coletivos", quote := "o poder público instalará, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 63, "62-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "adaptar placas a contextos e usar materiais resistentes a clima externo", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 63, "62-A", "", none⟩], quote := "deverão ser adaptadas aos respectivos" }] }] }

noncomputable def all : List Coverage := [c_lei_13140_2015_5, c_lei_13140_2015_6, c_lei_13140_2015_7, c_lei_13140_2015_8, c_lei_13140_2015_9, c_lei_13140_2015_10, c_lei_13140_2015_11, c_lei_13140_2015_12, c_lei_13140_2015_13, c_lei_13140_2015_14, c_lei_13140_2015_15, c_lei_13140_2015_16, c_lei_13140_2015_17, c_lei_13140_2015_18, c_lei_13140_2015_19, c_lei_13140_2015_20, c_lei_13140_2015_21, c_lei_13140_2015_22, c_lei_13140_2015_23, c_lei_13140_2015_24, c_lei_13140_2015_25, c_lei_13140_2015_26, c_lei_13140_2015_27, c_lei_13140_2015_28, c_lei_13140_2015_29, c_lei_13140_2015_30, c_lei_13140_2015_31, c_lei_13140_2015_32, c_lei_13140_2015_33, c_lei_13140_2015_34, c_lei_13140_2015_35, c_lei_13140_2015_36, c_lei_13140_2015_37, c_lei_13140_2015_38, c_lei_13140_2015_39, c_lei_13140_2015_40, c_lei_13140_2015_41, c_lei_13140_2015_42, c_lei_13140_2015_43, c_lei_13140_2015_44, c_lei_13140_2015_45, c_lei_13140_2015_46, c_lei_13140_2015_47, c_lei_13141_2015_0, c_lei_13141_2015_1, c_lei_13142_2015_0, c_lei_13142_2015_1, c_lei_13142_2015_2, c_lei_13142_2015_3, c_lei_13143_2015_0, c_lei_13143_2015_1, c_lei_13143_2015_2, c_lei_13143_2015_3, c_lei_13144_2015_0, c_lei_13144_2015_1, c_lei_13145_2015_0, c_lei_13145_2015_1, c_lei_13146_2015_0, c_lei_13146_2015_1, c_lei_13146_2015_2, c_lei_13146_2015_3, c_lei_13146_2015_4, c_lei_13146_2015_5, c_lei_13146_2015_6, c_lei_13146_2015_7, c_lei_13146_2015_8, c_lei_13146_2015_9, c_lei_13146_2015_10, c_lei_13146_2015_11, c_lei_13146_2015_12, c_lei_13146_2015_13, c_lei_13146_2015_14, c_lei_13146_2015_15, c_lei_13146_2015_16, c_lei_13146_2015_17, c_lei_13146_2015_18, c_lei_13146_2015_19, c_lei_13146_2015_20, c_lei_13146_2015_21, c_lei_13146_2015_22, c_lei_13146_2015_23, c_lei_13146_2015_24, c_lei_13146_2015_25, c_lei_13146_2015_26, c_lei_13146_2015_27, c_lei_13146_2015_28, c_lei_13146_2015_30, c_lei_13146_2015_31, c_lei_13146_2015_32, c_lei_13146_2015_33, c_lei_13146_2015_34, c_lei_13146_2015_35, c_lei_13146_2015_36, c_lei_13146_2015_37, c_lei_13146_2015_38, c_lei_13146_2015_39, c_lei_13146_2015_40, c_lei_13146_2015_41, c_lei_13146_2015_42, c_lei_13146_2015_43, c_lei_13146_2015_44, c_lei_13146_2015_45, c_lei_13146_2015_46, c_lei_13146_2015_47, c_lei_13146_2015_48, c_lei_13146_2015_49, c_lei_13146_2015_50, c_lei_13146_2015_51, c_lei_13146_2015_52, c_lei_13146_2015_53, c_lei_13146_2015_54, c_lei_13146_2015_55, c_lei_13146_2015_56, c_lei_13146_2015_57, c_lei_13146_2015_58, c_lei_13146_2015_59, c_lei_13146_2015_60, c_lei_13146_2015_61, c_lei_13146_2015_62, c_lei_13146_2015_63]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13140_2015_5, c_lei_13140_2015_6, c_lei_13140_2015_7, c_lei_13140_2015_8, c_lei_13140_2015_9, c_lei_13140_2015_10, c_lei_13140_2015_11, c_lei_13140_2015_12, c_lei_13140_2015_13, c_lei_13140_2015_14, c_lei_13140_2015_15, c_lei_13140_2015_16, c_lei_13140_2015_17, c_lei_13140_2015_18, c_lei_13140_2015_19, c_lei_13140_2015_20, c_lei_13140_2015_21, c_lei_13140_2015_22, c_lei_13140_2015_23, c_lei_13140_2015_24, c_lei_13140_2015_25, c_lei_13140_2015_26, c_lei_13140_2015_27, c_lei_13140_2015_28, c_lei_13140_2015_29, c_lei_13140_2015_30, c_lei_13140_2015_31, c_lei_13140_2015_32, c_lei_13140_2015_33, c_lei_13140_2015_34, c_lei_13140_2015_35, c_lei_13140_2015_36, c_lei_13140_2015_37, c_lei_13140_2015_38, c_lei_13140_2015_39, c_lei_13140_2015_40, c_lei_13140_2015_41, c_lei_13140_2015_42, c_lei_13140_2015_43, c_lei_13140_2015_44, c_lei_13140_2015_45, c_lei_13140_2015_46, c_lei_13140_2015_47, c_lei_13141_2015_0, c_lei_13141_2015_1, c_lei_13142_2015_0, c_lei_13142_2015_1, c_lei_13142_2015_2, c_lei_13142_2015_3, c_lei_13143_2015_0, c_lei_13143_2015_1, c_lei_13143_2015_2, c_lei_13143_2015_3, c_lei_13144_2015_0, c_lei_13144_2015_1, c_lei_13145_2015_0, c_lei_13145_2015_1, c_lei_13146_2015_0, c_lei_13146_2015_1, c_lei_13146_2015_2, c_lei_13146_2015_3, c_lei_13146_2015_4, c_lei_13146_2015_5, c_lei_13146_2015_6, c_lei_13146_2015_7, c_lei_13146_2015_8, c_lei_13146_2015_9, c_lei_13146_2015_10, c_lei_13146_2015_11, c_lei_13146_2015_12, c_lei_13146_2015_13, c_lei_13146_2015_14, c_lei_13146_2015_15, c_lei_13146_2015_16, c_lei_13146_2015_17, c_lei_13146_2015_18, c_lei_13146_2015_19, c_lei_13146_2015_20, c_lei_13146_2015_21, c_lei_13146_2015_22, c_lei_13146_2015_23, c_lei_13146_2015_24, c_lei_13146_2015_25, c_lei_13146_2015_26, c_lei_13146_2015_27, c_lei_13146_2015_28, c_lei_13146_2015_30, c_lei_13146_2015_31, c_lei_13146_2015_32, c_lei_13146_2015_33, c_lei_13146_2015_34, c_lei_13146_2015_35, c_lei_13146_2015_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13146_2015_37, c_lei_13146_2015_38, c_lei_13146_2015_39, c_lei_13146_2015_40, c_lei_13146_2015_41, c_lei_13146_2015_42, c_lei_13146_2015_43, c_lei_13146_2015_44, c_lei_13146_2015_45, c_lei_13146_2015_46, c_lei_13146_2015_47, c_lei_13146_2015_48, c_lei_13146_2015_49, c_lei_13146_2015_50, c_lei_13146_2015_51, c_lei_13146_2015_52, c_lei_13146_2015_53, c_lei_13146_2015_54, c_lei_13146_2015_55, c_lei_13146_2015_56, c_lei_13146_2015_57, c_lei_13146_2015_58, c_lei_13146_2015_59, c_lei_13146_2015_60, c_lei_13146_2015_61, c_lei_13146_2015_62, c_lei_13146_2015_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N17
