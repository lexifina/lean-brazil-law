import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N40
open BrLaw

noncomputable def c_dl_1608_1939_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 81, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 81, "82", "", none⟩, rules := [{ kind := .prohibition, who := "mulher casada", what := "comparecer a juízo sem autorização do marido", exc := ["I", "II"], quote := "A mulher casada não poderá comparecer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 81, "82", "I", some 0⟩, rules := [{ kind := .permission, who := "mulher casada", what := "comparecer a juízo em defesa do marido revel", quote := "em defesa do mesmo, quando revel" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 81, "82", "II", some 1⟩, rules := [{ kind := .permission, who := "mulher casada", what := "comparecer a juízo nos casos expressos em lei", quote := "nos casos expressos em lei." }] }] }

noncomputable def c_dl_1608_1939_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 82, "83", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suprir consentimento recusado por um cônjuge", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 624, "625", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 625, "626", "", none⟩], quote := "Se um cônjuge negar ao outro" }] }] }

noncomputable def c_dl_1608_1939_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 83, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 83, "84", "", none⟩, rules := [{ kind := .effect, who := "atos processuais", what := "serem nulos quando preterirem formalidades", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 79, "80", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 81, "82", "", none⟩], quote := "Serão nulos os atos realizados com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 83, "84", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "marcar prazo razoável com suspensão para suprir incapacidade", quote := "Em qualquer tempo, a requerimento da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 83, "84", "p2", some 1⟩, rules := [{ kind := .permission, who := "incapaz ou representante", what := "praticar atos ulteriores sob condição de suprir falta", cond := ["suspensão gerar perigo de dano"], quote := "Se da suspensão do processo resultar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 83, "84", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar nulidade do processo", cond := ["falta de capacidade não suprida no prazo"], quote := "Se, no prazo assinado, não for" }] }] }

noncomputable def c_dl_1608_1939_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 84, "85", "", none⟩, rules := [{ kind := .power, who := "representantes indicados", what := "representar a massa falida, herança ou herança vacante", exc := ["inventariante for dativo"], quote := "Serão representadas em juizo, ativa e" }] }] }

noncomputable def c_dl_1608_1939_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 85, "86", "", none⟩, rules := [{ kind := .power, who := "administradores ou mandatários estatutários", what := "representar as pessoas jurídicas em juízo", quote := "As pessoas jurídicas serão representadas em" }] }] }

noncomputable def c_dl_1608_1939_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 86, "87", "", none⟩, rules := [{ kind := .power, who := "procuradores, advogados ou prefeitos", what := "representar União, Estados, Municípios, DF e Territórios", quote := "A União será representada em juizo" }] }] }

noncomputable def c_dl_1608_1939_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 87, "88", "", none⟩, rules := [{ kind := .permission, who := "litigantes", what := "formar litisconsórcio ativo ou passivo conforme requisitos", quote := "Admitir-se-á o litisconsórcio, ativo ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 87, "88", "pu", some 0⟩, rules := [{ kind := .permission, who := "herdeiro", what := "intervir como litisconsorte em ações da herança", quote := "O herdeiro poderá intervir como litisconsorte" }] }] }

noncomputable def c_dl_1608_1939_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 88, "89", "", none⟩, rules := [{ kind := .effect, who := "litisconsortes", what := "serem considerados litigantes distintos sem comunicar atos", exc := ["disposição em contrário"], quote := "Salvo disposição em contrário, os litisconsortes" }] }] }

noncomputable def c_dl_1608_1939_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 89, "90", "", none⟩, rules := [{ kind := .effect, who := "litisconsortes presentes", what := "representarem os litisconsortes revéis ou intempestivos", cond := ["relação exigir julgamento uniforme"], quote := "Quando a relação jurídica litigiosa houver" }] }] }

noncomputable def c_dl_1608_1939_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 90, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 90, "91", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar citação de terceiros ou absolver da instância", quote := "O juiz, quando necessário, ordenará a" }] }] }

noncomputable def c_dl_1608_1939_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 91, "92", "", none⟩, rules := [{ kind := .duty, who := "litisconsorte", what := "citar ou intimar colitigantes ao notificar parte contrária", quote := "O direito de promover os atos do" }] }] }

noncomputable def c_dl_1608_1939_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 92, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 92, "93", "", none⟩, rules := [{ kind := .permission, who := "terceiro interessado", what := "intervir como assistente equiparado ao litisconsorte", cond := ["sentença puder influir em sua relação jurídica"], quote := "Quando a sentença houver de influir" }] }] }

noncomputable def c_dl_1608_1939_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 93, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 93, "94", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "determinar desmembramento de processo", cond := ["eficácia depender da presença de todos"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 115, "116", "", none⟩], quote := "O juiz não poderá determinar o" }] }] }

noncomputable def c_dl_1608_1939_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 94, "95", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 94, "95", "", none⟩, rules := [{ kind := .permission, who := "autor ou réu", what := "chamar alienante à autoria para resguardar evicção", quote := "Aquele que demandar ou contra quem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 94, "95", "p1", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "notificar alienante para assumir causa e alterar inicial", when := "na instauração do juízo", quote := "Se for o autor, notificará o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 94, "95", "p2", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "requerer citação do alienante", when := "nos 3 dias seguintes à propositura", quote := "Se for o réu, requererá a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 94, "95", "p3", some 2⟩, rules := [{ kind := .permission, who := "denunciado", what := "chamar outrem sucessivamente à autoria", quote := "O denunciado poderá, por sua vez," }] }] }

noncomputable def c_dl_1608_1939_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 95, "96", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 95, "96", "", none⟩, rules := [{ kind := .effect, who := "curso da lide", what := "ficar suspenso após ordenada a citação", quote := "Ordenada a citação, ficará suspenso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 95, "96", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 95, "96", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "citante", what := "efetuar citação do alienante residente na comarca", when := "dentro de 8 dias do despacho", quote := "quando residente na mesma comarca, dentro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 95, "96", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "citante", what := "efetuar citação do alienante residente fora ou incerto", when := "dentro de 30 dias", quote := "quando residente em comarca diversa, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 95, "96", "p2", some 3⟩, rules := [{ kind := .effect, who := "réu", what := "prosseguir na ação sem regresso se de má-fé", cond := ["citação não ocorrer no prazo"], quote := "Se a citação não se fizer no" }] }] }

noncomputable def c_dl_1608_1939_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 96, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 96, "97", "", none⟩, rules := [{ kind := .effect, who := "denunciado", what := "assumir processo no estado em que se achar", quote := "Vindo a juizo o denunciado, receberá" }] }] }

noncomputable def c_dl_1608_1939_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 97, "98", "", none⟩, rules := [{ kind := .duty, who := "denunciante", what := "defender a causa sob pena de perder evicção", cond := ["denunciado não comparecer no prazo"], quote := "Si o denunciado não vier a juizo" }] }] }

noncomputable def c_dl_1608_1939_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 98, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 98, "99", "", none⟩, rules := [{ kind := .permission, who := "mero detentor demandado", what := "nomear à autoria proprietário ou possuidor indireto", when := "nos 5 dias após propositura", quote := "Aquele que possuir, em nome de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 98, "99", "pu", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "prosseguir contra nomeante e nomeado como litisconsortes", cond := ["nomeado não comparecer ou negar qualidade"], quote := "Si a pessoa nomeada não comparecer," }] }] }

noncomputable def c_dl_1608_1939_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 99, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 99, "100", "", none⟩, rules := [{ kind := .penalty, who := "réu", what := "pagar décuplo das custas do retardamento", cond := ["nomear pessoa em cujo nome não possui"], amt := "10 * custas do retardamento", quote := "Si o réu nomear pessoa em" }] }] }

noncomputable def c_dl_1608_1939_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 100, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 100, "101", "", none⟩, rules := [{ kind := .procedure, who := "evicto", what := "pedir a evicção por ação direta", quote := "A evicção pedir-se-á em ação direta." }] }] }

noncomputable def c_dl_1608_1939_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 101, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 101, "102", "", none⟩, rules := [{ kind := .permission, who := "terceiro pretendente do direito", what := "intervir no processo para excluir autor e réu", quote := "Quando terceiro se julgar com direito," }] }] }

noncomputable def c_dl_1608_1939_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 102, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 102, "103", "", none⟩, rules := [{ kind := .procedure, who := "opoente", what := "deduzir a oposição conforme forma legal", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "", none⟩], quote := "A oposição será deduzida pela forma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 102, "103", "p1", some 0⟩, rules := [{ kind := .procedure, who := "processo", what := "correr nos autos da ação principal", when := "se proposta antes da audiência de instrução", quote := "A oposição correrá nos autos da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 102, "103", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar reunião dos processos sem prejudicar andamento", cond := ["oposição correr em auto apartado", "requerida pelas partes"], quote := "Quando a oposição correr em auto" }] }] }

noncomputable def c_dl_1608_1939_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 103, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 103, "104", "", none⟩, rules := [{ kind := .permission, who := "autor e réu", what := "impugnar artigos de oposição", when := "no prazo comum de 5 dias", quote := "Intimados, poderão autor e réu impugnar" }] }] }

noncomputable def c_dl_1608_1939_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 104, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 104, "105", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "julgar a ação e a oposição simultaneamente", quote := "A ação e a oposição serão julgadas" }] }] }

noncomputable def c_dl_1608_1939_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 105, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 105, "106", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "outorgar mandato escrito a advogado habilitado", quote := "O ingresso das partes em juizo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 105, "106", "p1", some 0⟩, rules := [{ kind := .permission, who := "parte", what := "postular em causa própria", cond := ["habilitação própria, falta de advogado, recusa ou impedimento"], quote := "Será, porém, facultada as partes a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 105, "106", "p2", some 1⟩, rules := [{ kind := .exemption, who := "assistido", what := "outorga de mandato ao defensor nomeado", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 107, "108", "", none⟩], quote := "Em caso de assistência judiciária ou" }] }] }

noncomputable def c_dl_1608_1939_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 106, "107", "", none⟩, rules := [{ kind := .effect, who := "procuração por escrito particular", what := "tem validade", cond := ["assinada pelo outorgante", "reconhecida a sua firma"], quote := "valerá desde que a tenha assinado" },
        { kind := .duty, who := "juiz", what := "mandar suprir falta mediante reconhecimento ou ratificação", quote := "mandará suprir a falta mediante reconhecimento" }] }] }

noncomputable def c_dl_1608_1939_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 107, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 107, "108", "", none⟩, rules := [{ kind := .power, who := "procurador", what := "praticar todos os atos do processo com cláusula ad judicia", exc := ["receber citação, confessar, transigir, desistir, dar quitação, compromisso"], quote := "habilitará o procurador a praticar todos" }] }] }

noncomputable def c_dl_1608_1939_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 108, "109", "", none⟩, rules := [{ kind := .duty, who := "procurador que renunciar o mandato", what := "continuar a representar o mandante", cond := ["necessário para evitar-lhe prejuizo"], when := "durante dez dias seguintes à notificação", quote := "continuará, durante os dez (10) dias" }] }] }

noncomputable def c_dl_1608_1939_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 109, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 109, "110", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "tratar de causa sem mandato em juízo", exc := ["urgência com caução e exibição em prazo"], quote := "ninguém será admitido em juizo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 109, "110", "pu", some 0⟩, rules := [{ kind := .effect, who := "atos praticados ad referendum", what := "considerarem-se inexistentes", cond := ["ratificação não realizada no prazo marcado"], quote := "serão havidos como inexistentes, si" }] }] }

noncomputable def c_dl_1608_1939_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 110, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 110, "111", "", none⟩, rules := [{ kind := .duty, who := "procuradores ou partes em causa própria", what := "declarar lugar na sede do juízo para intimações", when := "na petição inicial ou na contestação", quote := "declararão na petição inicial ou na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 110, "111", "p1", some 0⟩, rules := [{ kind := .duty, who := "procuradores ou partes em causa própria", what := "comunicar mudanças de domicílio ao escrivão", when := "desde logo", quote := "comunicadas, desde logo, ao escrivão" },
        { kind := .effect, who := "intimações em carta registrada para endereço declarado", what := "valerem como eficazes", cond := ["omitida comunicação de mudança de domicílio"], quote := "sob, pena de valerem, em caso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 110, "111", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar indicar o domicílio", when := "antes de despachar inicial ou contestação", quote := "mandará que seja indicado o domicílio" }] }] }

noncomputable def c_dl_1608_1939_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 111, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 111, "112", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "dirigir processo assegurando andamento rápido sem prejudicar defesa", quote := "dirigirá o processo por forma que assegure" }] }] }

noncomputable def c_dl_1608_1939_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 112, "113", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "eximir-se de despachar ou sentenciar por lacuna ou obscuridade", quote := "não poderá, sob pretexto de lacuna" }] }] }

noncomputable def c_dl_1608_1939_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 113, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 113, "114", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "aplicar norma que estabeleceria se fosse legislador", cond := ["autorizado a decidir por equidade"], quote := "aplicará a norma que estabeleceria si" }] }] }

noncomputable def c_dl_1608_1939_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 114, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 114, "115", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir decisão que obste objetivo simulado ou proibido", cond := ["convencido de ato simulado ou fim proibido"], quote := "proferirá decisão que obste a este" }] }] }

noncomputable def c_dl_1608_1939_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 115, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 115, "116", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar reunião de ações conexas", when := "antes de proferida a sentença", quote := "poderá ordenar, ex- ofício, ou a" },
        { kind := .power, who := "juiz", what := "ordenar desmembramento dos processos reunidos", when := "antes de finda a instrução", quote := "bem como, antes de finda a" }] }] }

noncomputable def c_dl_1608_1939_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 116, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 116, "117", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar diligências necessárias e indeferir diligências inúteis", quote := "ordenar as diligências necessárias à instrução" }] }] }

noncomputable def c_dl_1608_1939_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 117, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 117, "118", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "formar livremente convencimento com autos", quote := "formará livremente o seu convencimento, atendendo" },
        { kind := .prohibition, who := "juiz", what := "admitir prova por outro meio", cond := ["lei considerar determinada forma da substância"], quote := "não lhe admitirá a prova por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 117, "118", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "indicar fatos e circunstâncias motivadores do convencimento", when := "na sentença ou despacho", quote := "indicará na sentença ou despacho os" }] }] }

noncomputable def c_dl_1608_1939_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 118, "119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 118, "119", "", none⟩, rules := [{ kind := .duty, who := "juiz que se declarar suspeito", what := "motivar o despacho", quote := "que se declarar suspeito motivará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 118, "119", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz suspeito por motivo íntimo", what := "comunicar motivos ao órgão disciplinar competente", quote := "comunicará os motivos ao orgão disciplinar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 118, "119", "p2", some 1⟩, rules := [{ kind := .penalty, who := "juiz", what := "advertência", cond := ["não cumprimento do dever ou improcedência dos motivos"], quote := "sujeitará o juiz à pena de" }] }] }

noncomputable def c_dl_1608_1939_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 119, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 119, "120", "", none⟩, rules := [{ kind := .duty, who := "juiz transferido, promovido ou aposentado", what := "concluir julgamento de processos iniciados em audiência", exc := ["aposentação por incapacidade absoluta física ou moral"], quote := "concluirá o julgamento dos processos cuja" },
        { kind := .effect, who := "juiz substituto atuante na instrução em audiência", what := "ser competente para julgar o processo", quote := "será o competente para julgá-lo, ainda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 119, "120", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz substituto", what := "mandar repetir provas orais quando necessário", cond := ["juiz falecer ou impossibilitar-se por moléstia"], quote := "mandará repetir as provas produzidas oralmente" }] }] }

noncomputable def c_dl_1608_1939_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 120, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 120, "121", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 120, "121", "I", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "responder civilmente", cond := ["no exercício das funções incorrer em dolo"], quote := "no exercício das suas funções, incorrer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 120, "121", "II", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "responder civilmente", cond := ["recusar omitir ou retardar providências sem justo motivo"], when := "decorridos dez dias da notificação", quote := "recusar omitir ou retardar providências que" }] }] }

noncomputable def c_dl_1608_1939_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 121, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 121, "122", "", none⟩, rules := [{ kind := .duty, who := "escrivão da causa", what := "comparecer a audiências ou providenciar comparecimento de escrevente", quote := "comparecerá às audiências, ou providenciará" }] }] }

noncomputable def c_dl_1608_1939_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "", none⟩, rules := [{ kind := .prohibition, who := "escrivão", what := "retirar autos originais do cartório", exc := ["I", "II", "III", "IV"], quote := "Os autos originais não serão retirados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 122, "123", "pu", some 4⟩, rules := [{ kind := .duty, who := "escrivão", what := "facilitar às partes e procuradores consulta dos processos", when := "em qualquer tempo", quote := "facilitará às partes e procuradores, em" }] }] }

noncomputable def c_dl_1608_1939_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 123, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 123, "124", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "dar recibo de papéis e documentos entregues", cond := ["solicitado por partes e procuradores"], quote := "dará às partes e procuradores, quando" }] }] }

noncomputable def c_dl_1608_1939_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 124, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 124, "125", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça ou porteiro", what := "estar presente às audiências e executar ordens", quote := "Às audiências estará presente oficial de" }] }] }

noncomputable def c_dl_1608_1939_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 125, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 125, "126", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "realizar diligências ordenadas e certificar ocorrido com detalhes", quote := "realizará as diligências que lhe atribuir" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 125, "126", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "realizar diligência na presença de duas testemunhas", cond := ["possível"], quote := "será realizada na presença de duas" }] }] }

noncomputable def c_dl_1608_1939_126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 126, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 126, "127", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "entregar mandados em cartório logo depois de cumpridos", quote := "entregará os mandados em cartório, logo" }] }] }

noncomputable def c_dl_1608_1939_127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 127, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 127, "128", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "convocar substituto ou nomear ad hoc para serventuário", cond := ["impedimento do serventuário"], quote := "convocará o substituto, quando houver, ou" }] }] }

noncomputable def c_dl_1608_1939_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 128, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 128, "129", "", none⟩, rules := [{ kind := .power, who := "partes", what := "realizarem exame pericial por um só louvado", cond := ["houver concordância das partes"], quote := "poderão ser feitos por um só" },
        { kind := .duty, who := "partes", what := "indicarem perito cada uma", cond := ["não concordarem com louvado único"], quote := "indicarão de lado a lado o" },
        { kind := .power, who := "juiz", what := "nomear terceiro perito para desempate", cond := ["não se contentar com laudos apresentados"], quote := "nomeará o terceiro para desempate por" }] }] }

noncomputable def c_dl_1608_1939_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 129, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 129, "130", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "notificar perito sobre sua nomeação", when := "pelo menos quinze dias antes da audiência", quote := "notificado de sua nomeação quinze (15)" }] }] }

noncomputable def c_dl_1608_1939_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "impor penalidades ao perito", exc := ["prova de força maior"], quote := "ficará sujeito às seguintes penalidades, que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "I", some 0⟩, rules := [{ kind := .penalty, who := "perito", what := "multa de 200$0 a 1:000$0", cond := ["exceder prazos ou não comparecer à audiência"], amt := "200$0 a 1:000$0", quote := "multa de duzentos mil réis (200$0)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "II", some 1⟩, rules := [{ kind := .penalty, who := "perito", what := "inabilitação para funcionar em outras perícias e destituição", cond := ["recusar nomeação anterior"], quote := "inhabilitação para funcionar em outras perícias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "p1", some 2⟩, rules := [{ kind := .penalty, who := "perito", what := "penalidades dos incisos I e II", cond := ["prestar informações inverídicas por dolo ou culpa"], quote := "incorrerá nas penas dos ns. I" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "dar ciência ao Ministério Público", cond := ["perito prestar informações inverídicas"], quote := "dará, ciência ao orgão do Ministério" }] }] }

noncomputable def c_dl_1608_1939_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 131, "132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 131, "132", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "requerer perícia indicando perito antes da conclusão saneadora", when := "antes da conclusão para despacho saneador", quote := "deverá ser feito antes da, conclusão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 131, "132", "pu", some 0⟩, rules := [{ kind := .duty, who := "parte contrária", what := "concordar com perito ou nomear o seu", when := "dentro de 24 horas da intimação", quote := "deverá a, outra ser intimada para" }] }] }

noncomputable def c_dl_1608_1939_132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "I", some 0⟩, rules := [{ kind := .effect, who := "competência", what := "determinar-se pelo domicílio do réu", quote := "pelo domicílio do réu;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "II", some 1⟩, rules := [{ kind := .effect, who := "competência", what := "determinar-se pela situação da coisa", quote := "pela situação da coisa;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "III", some 2⟩, rules := [{ kind := .effect, who := "competência", what := "determinar-se pela prevenção", quote := "pela prevenção;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "IV", some 3⟩, rules := [{ kind := .effect, who := "competência", what := "determinar-se pela conexão", quote := "pela conexão;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "V", some 4⟩, rules := [{ kind := .effect, who := "competência", what := "determinar-se pelo valor da causa", quote := "pelo valor da causa;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 132, "133", "VI", some 5⟩, rules := [{ kind := .effect, who := "competência", what := "determinar-se pela condição das pessoas", quote := "pela condição das pessoas." }] }] }

noncomputable def c_dl_1608_1939_133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 133, "134", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 133, "134", "", none⟩, rules := [{ kind := .effect, who := "réu", what := "ser demandado no foro do domicílio ou residência", quote := "demandado no foro de seu domicílio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 133, "134", "p1", some 0⟩, rules := [{ kind := .effect, who := "autor", what := "propor ação no foro do seu domicílio", cond := ["réu sem domicílio ou residência no Brasil"], quote := "proposta no foro do domicílio, ou" },
        { kind := .power, who := "autor residente no exterior", what := "propor ação perante qualquer juízo brasileiro", cond := ["autor e réu domiciliados e residentes no exterior"], quote := "poderá ser proposta perante qualquer juizo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 133, "134", "p2", some 1⟩, rules := [{ kind := .power, who := "autor", what := "demandar litisconsortes passivos no domicílio de qualquer réu", cond := ["réus com domicílios diversos e houver conexão"], quote := "poderão ser demandados no foro de" }] }] }

noncomputable def c_dl_1608_1939_134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 134, "135", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 134, "135", "", none⟩, rules := [{ kind := .effect, who := "foro do domicílio do autor da herança", what := "ser competente para inventário, partilha e ações sucessórias", quote := "domicílio do de cujus será o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 134, "135", "p1", some 0⟩, rules := [{ kind := .effect, who := "foro do último domicílio no Brasil", what := "ser competente para inventário e partilha", cond := ["óbito houver ocorrido no estrangeiro"], quote := "foro do último domicílio do de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 134, "135", "p2", some 1⟩, rules := [{ kind := .effect, who := "foro da situação do imóvel ou falecimento", what := "ser competente sucessivamente para inventário e partilha", cond := ["na falta de domicílio certo"], quote := "foro da situação do imovel deixado" }] }] }

noncomputable def c_dl_1608_1939_135 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 135, "136", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 135, "136", "", none⟩, rules := [{ kind := .effect, who := "foro da situação do imóvel", what := "ser competente nas ações relativas a imóvel", exc := ["art. 135"], quote := "competente o foro da sua situação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 135, "136", "pu", some 0⟩, rules := [{ kind := .effect, who := "foro do domicílio do réu", what := "ser competente quando imóvel situado em território estrangeiro", quote := "competente o foro do domicílio do" }] }] }

noncomputable def c_dl_1608_1939_136 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 136, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 136, "137", "", none⟩, rules := [{ kind := .effect, who := "foro", what := "determinar-se pela prevenção prorrogando-se a jurisdição", cond := ["imóvel situado no território de múltiplos entes"], quote := "foro se determinará pela prevenção, prorrogando-se" }] }] }

noncomputable def c_dl_1608_1939_137 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 137, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 137, "138", "", none⟩, rules := [{ kind := .effect, who := "juiz da causa principal", what := "ser competente para ações acessórias ou oriundas", exc := ["disposição em contrário"], quote := "competência do juiz da causa principal" }] }] }

noncomputable def c_dl_1608_1939_138 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 138, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 138, "139", "", none⟩, rules := [{ kind := .duty, who := "herdeiros, cessionários, litisconsortes e terceiros", what := "responder no foro em que a causa correr", quote := "responderão no foro em que a" }] }] }

noncomputable def c_dl_1608_1939_139 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 139, "140", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 139, "140", "", none⟩, rules := [{ kind := .effect, who := "alçada", what := "determinar-se de acordo com lei de organização judiciária", quote := "determinará de acordo com a lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 139, "140", "p1", some 1⟩, rules := [{ kind := .effect, who := "ações de estado e capacidade", what := "terem valor da alçada de juízes vitalícios", quote := "considerar-se-ão sempre de valor correspondente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 139, "140", "p2", some 2⟩, rules := [{ kind := .right, who := "sucumbente em ação de estado ou capacidade", what := "apelar voluntariamente para superior instância independentemente do valor", quote := "caberá sempre apelação voluntária para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 139, "140", "p3", some 3⟩, rules := [{ kind := .effect, who := "pedidos de alteração de registro civil de estado", what := "reger-se pelos parágrafos anteriores", quote := "Aplicam-se os parágrafos anteriores aos" }] }] }

noncomputable def c_dl_1608_1939_140 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 140, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 140, "141", "", none⟩, rules := [{ kind := .effect, who := "administradores de negócios alheios", what := "poderem ser demandados no lugar da administração", quote := "poderão ser demandados no lugar da" }] }] }

noncomputable def c_dl_1608_1939_141 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 141, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 141, "142", "", none⟩, rules := [{ kind := .effect, who := "foro da residência da mulher", what := "ser competente para desquite e nulidade de casamento", quote := "foro da residência da mulher; nas" },
        { kind := .effect, who := "foro do alimentando", what := "ser competente nas ações de alimentos", quote := "domicílio ou da residência do alimentando" }] }] }

noncomputable def c_dl_1608_1939_142 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 142, "143", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 142, "143", "", none⟩, rules := [{ kind := .effect, who := "foro da capital do Estado do domicílio", what := "ser competente em causas propostas pela ou contra União", quote := "capital do Estado em que for" }] }] }

noncomputable def c_dl_1608_1939_143 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "I", some 0⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "processar e julgar causas e conflitos federativos", quote := "causas e conflitos entre a União" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "II", some 1⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "processar litígios entre nações estrangeiras e entes", quote := "litígios entre nações estrangeiras e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "III", some 2⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "processar conflitos de jurisdição interestaduais", quote := "conflitos de jurisdição entre juizes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "IV", some 3⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "processar ações rescisórias de seus acórdãos", quote := "ações rescisórias de seus acordãos;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "V", some 4⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "homologar sentenças estrangeiras", quote := "homologação de sentenças estrangeiras;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 143, "144", "VI", some 5⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar mandados de segurança contra próprios atos", quote := "mandados de segurança contra atos de" }] }] }

noncomputable def c_dl_1608_1939_144 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 144, "145", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 144, "145", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 144, "145", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "processar e julgar ações rescisórias de sentença", exc := ["art. 144, IV"], quote := "ações rescisórias de sentença, ressalvado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 144, "145", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "processar conflitos de jurisdição intraestaduais", quote := "conflitos de jurisdição entre juizes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 144, "145", "III", some 2⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "julgar mandados de segurança contra autoridade judiciária", quote := "mandados de segurança contra atos de" }] }] }

noncomputable def c_dl_1608_1939_145 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 145, "146", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 145, "146", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 145, "146", "I", some 0⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar conflitos entre autoridades federais e estaduais", quote := "Supremo Tribunal Federal, de acordo com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 145, "146", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunais de Apelação", what := "julgar conflitos envolvendo Governadores e autoridades estaduais", quote := "Tribunais de Apelação, de acordo com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 145, "146", "III", some 2⟩, rules := [{ kind := .power, who := "juízes de direito", what := "julgar conflitos de jurisdição nos demais casos", quote := "juizes de direito, nos demais casos" }] }] }

noncomputable def c_dl_1608_1939_146 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 146, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 146, "147", "", none⟩, rules := [{ kind := .power, who := "autor", what := "propor ação no foro do DF", scope := "foro do Distrito Federal", quote := "serão propostas no foro do Distrito Federal" }] }] }

noncomputable def c_dl_1608_1939_147 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 147, "148", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 147, "148", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 147, "148", "I", some 0⟩, rules := [{ kind := .effect, who := "competência", what := "prorrogar-se pela prevenção continência ou conexão", cond := ["réu não opuser exceção declinatória"], exc := ["ratione materiae"], quote := "quando o réu não opuser exceção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 147, "148", "II", some 1⟩, rules := [{ kind := .effect, who := "competência", what := "prorrogar-se nos casos determinados por lei", quote := "quando a lei expressamente o determinar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 147, "148", "pu", some 2⟩, rules := [] }] }

noncomputable def c_dl_1608_1939_148 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 148, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 148, "149", "", none⟩, rules := [{ kind := .effect, who := "regras de competência", what := "considerar-se modificadas por prevenção continência conexão", cond := ["prorrogavel a competência"], quote := "considerar-se-ão modificadas pela prevenção, continência" }] }] }

noncomputable def c_dl_1608_1939_149 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 149, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 149, "150", "", none⟩, rules := [{ kind := .effect, who := "competência", what := "passar a juiz da Capital estadual", cond := ["União intervir como assistente ou opoente"], quote := "Passarão a ser da competência de" }] }] }

noncomputable def c_dl_1608_1939_150 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 150, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 150, "151", "", none⟩, rules := [{ kind := .effect, who := "competência do juízo", what := "não ser influenciada por transformações posteriores", quote := "Não influirão na competência do juizo" }] }] }

noncomputable def c_dl_1608_1939_151 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 151, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 151, "152", "", none⟩, rules := [{ kind := .procedure, who := "juiz e partes", what := "resolver competência por exceção ou conflito", quote := "As questões sobre competência resolver-se-ão por" }] }] }

noncomputable def c_dl_1608_1939_152 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 152, "153", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 152, "153", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "formular pedido certo ou determinado", quote := "O pedido deverá ser certo ou determinado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 152, "153", "p1", some 0⟩, rules := [{ kind := .definition, who := "pedido alternativo e genérico", what := "significado de pedido alternativo e genérico", quote := "Será alternativo, quando de mais de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 152, "153", "p2", some 1⟩, rules := [{ kind := .effect, who := "pedido", what := "incluir prestações vencidas e vincendas", cond := ["compreender frutos fóros rendas prestações periódicas"], quote := "nele se incluirão, além das prestações" }] }] }

noncomputable def c_dl_1608_1939_153 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 153, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 153, "154", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "interpretar pedidos restritivamente compreendendo juros legais", quote := "Os pedidos serão interpretados restritivamente, compreendendo-se" }] }] }

noncomputable def c_dl_1608_1939_154 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 154, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 154, "155", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "cumular pedidos conexos consequentes e idênticos", quote := "Será permitida a cumulação de pedidos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 154, "155", "pu", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "cumular pedidos se preferir rito ordinário", cond := ["diversa a forma do processo"], quote := "permitir-se-á a cumulação si o autor" }] }] }

noncomputable def c_dl_1608_1939_155 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 155, "156", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 155, "156", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "intentar demanda indivisível em benefício comum", quote := "Qualquer dos interessados em demanda indivisivel" }] }] }

noncomputable def c_dl_1608_1939_156 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 156, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 156, "157", "", none⟩, rules := [{ kind := .prohibition, who := "autor", what := "formular pedido omitido senão em ação distinta", quote := "só em ação distinta poderá, formulá-lo" }] }] }

noncomputable def c_dl_1608_1939_157 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "indicar juiz partes pedidos e requisitos", quote := "o juiz a quem é dirigida" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "III", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "expor fato e fundamentos jurídicos", quote := "o fato e os fundamentos jurídicos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "IV", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o pedido com suas especificações", quote := "o pedido, com as suas especificações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "V", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "indicar meios de prova", quote := "os meios de prova com que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "VI", some 4⟩, rules := [{ kind := .duty, who := "autor", what := "formular requerimento para citação do réu", quote := "o requerimento para a citação do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "VII", some 5⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o valor da causa", quote := "o valor da causa" }] }] }

noncomputable def c_dl_1608_1939_158 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição inicial com documentos fundamentais", quote := "A petição inicial será instruida com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "pu/a", some 1⟩, rules := [{ kind := .exemption, who := "autor", what := "dispensar produção inicial de documentos públicos", cond := ["impedimento ou demora em extrair certidão"], quote := "quando existentes em notas, registros, repartições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "pu/b", some 2⟩, rules := [{ kind := .exemption, who := "autor", what := "dispensar produção inicial de documentos", cond := ["documentos estiverem em poder do réu"], quote := "quando estiverem em poder do réu" }] }] }

noncomputable def c_dl_1608_1939_159 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 159, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 159, "160", "", none⟩, rules := [{ kind := .effect, who := "petição inicial", what := "ser indeferida se inepta ou ilegítima", quote := "A petição inicial será indeferida, si" }] }] }

noncomputable def c_dl_1608_1939_160 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 160, "161", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 160, "161", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 160, "161", "I", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "efetuar citação por mandado", quote := "por mandado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 160, "161", "II", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "efetuar citação com hora certa precatória rogatória", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 12, "13", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 174, "175", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 175, "176", "", none⟩], quote := "com hora certa; IlI - por precatória" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 160, "161", "IV", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "efetuar citação por edital", quote := "por edital" }] }] }

noncomputable def c_dl_1608_1939_161 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 161, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 161, "162", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "efetuar citação mediante ordem do juiz", quote := "A citação far-se-á por intermédio" }] }] }

noncomputable def c_dl_1608_1939_162 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 162, "163", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 162, "163", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "fazer citação no réu representante ou procurador", quote := "A citação deverá fazer-se, quando possivel" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 162, "163", "p1", some 0⟩, rules := [{ kind := .permission, who := "oficial de justiça", what := "citar mandatário administrador feitor ou gerente", cond := ["réu ausente e ação por atos deles"], quote := "a citação poderá ser feita na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 162, "163", "p2", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "citar locador ausente no administrador ou encarregado", cond := ["locador ausentar-se sem cientificar locatário"], quote := "será citado ou notificado na pessoa" }] }] }

noncomputable def c_dl_1608_1939_163 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "I", some 0⟩, rules := [{ kind := .prohibition, who := "oficial de justiça", what := "citar funcionário público na respectiva repartição", exc := ["para evitar perecimento do direito"], quote := "ao funcionário público, na respectiva repartição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "II", some 1⟩, rules := [{ kind := .prohibition, who := "oficial de justiça", what := "citar quem estiver assistindo culto religioso", exc := ["para evitar perecimento do direito"], quote := "a quem estiver assistindo a qualquer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "III", some 2⟩, rules := [{ kind := .prohibition, who := "oficial de justiça", what := "citar cônjuge ou parente do morto", exc := ["para evitar perecimento do direito"], when := "no óbito e 7 dias seguintes", quote := "ao conjuge ou ascendente, descendente ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "oficial de justiça", what := "citar os noivos", exc := ["para evitar perecimento do direito"], when := "nos 3 primeiros dias de bodas", quote := "aos noivos, nos três (3) primeiros" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 163, "164", "V", some 4⟩, rules := [{ kind := .prohibition, who := "oficial de justiça", what := "citar os doentes", exc := ["para evitar perecimento do direito"], when := "enquanto grave o seu estado", quote := "aos doentes, enquanto grave o seu" }] }] }

noncomputable def c_dl_1608_1939_164 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 164, "165", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 164, "165", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "promover citação sob pena de nulidade", quote := "Será necessária a citação, sob pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 164, "165", "p1", some 0⟩, rules := [{ kind := .effect, who := "comparecimento do réu", what := "suprir a falta de citação", quote := "O comparecimento do réu em juizo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 164, "165", "p2", some 1⟩, rules := [{ kind := .effect, who := "citação", what := "considerar-se feita na data da ciência", cond := ["nulidade julgada procedente"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 277, "278", "p1", some 0⟩], quote := "a citação considerar-se-á feita na" }] }] }

noncomputable def c_dl_1608_1939_165 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "I", some 1⟩, rules := [{ kind := .effect, who := "citação válida", what := "prevenir a jurisdição", quote := "previne a jurisdição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "II", some 2⟩, rules := [{ kind := .effect, who := "citação válida", what := "induzir litispendência", exc := ["consignação em pagamento contra despejo"], quote := "induz litispendência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "III", some 3⟩, rules := [{ kind := .effect, who := "citação válida", what := "tornar a coisa litigiosa", quote := "torna a coisa litigiosa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "IV", some 4⟩, rules := [{ kind := .effect, who := "citação válida", what := "constituir o devedor em mora", quote := "constitue o devedor em mora" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "V", some 5⟩, rules := [{ kind := .effect, who := "citação válida", what := "interromper a prescrição", quote := "interrompe a prescrição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "p1", some 6⟩, rules := [{ kind := .effect, who := "citação", what := "produzir apenas mora e interrupção da prescrição", cond := ["ordenada por juiz incompetente"], quote := "a citação só produzirá os efeitos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "p2", some 7⟩, rules := [{ kind := .effect, who := "prescrição", what := "considerar-se interrompida na data do despacho", exc := ["interessado não promover citação em dez dias"], quote := "A prescrição considerar-se-á interrompida na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 165, "166", "p3", some 8⟩, rules := [] }] }

noncomputable def c_dl_1608_1939_166 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 166, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 166, "167", "", none⟩, rules := [{ kind := .procedure, who := "juiz e escrivão", what := "fazer notificações por forma prescrita para citações", quote := "As notificações serão feitas na forma" }] }] }

noncomputable def c_dl_1608_1939_167 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 167, "168", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 167, "168", "", none⟩, rules := [{ kind := .procedure, who := "escrivão ou oficial de justiça", what := "fazer intimações pessoalmente às partes por despacho mandado", exc := ["disposição em contrário"], quote := "Salvo disposição em contrário, as intimações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 167, "168", "p1", some 0⟩, rules := [{ kind := .effect, who := "intimações", what := "considerar-se feitas por publicação no órgão oficial", scope := "Distrito Federal e capitais", quote := "as intimações se considerarão feitas pela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 167, "168", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "intimar por publicação carta registada ou edital", scope := "demais comarcas", quote := "Nas demais comarcas aplicar-se-á o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 167, "168", "p3", some 2⟩, rules := [{ kind := .effect, who := "intimações e notificações", what := "obrigar comparecimento após vinte e quatro horas", exc := ["lei marcar outro prazo"], when := "após 24 horas", quote := "as notificações ou intimações somente obrigarão" }] }] }

noncomputable def c_dl_1608_1939_168 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 168, "169", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 168, "169", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 168, "169", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "ler mandado e entregar contrafé", quote := "leia o mandado no citando, entregando-lhe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 168, "169", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "portar por fé recebimento recusa ou ciente", quote := "porte por fé, ao certificar a" }] }] }

noncomputable def c_dl_1608_1939_169 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "I", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "indicar partes e moradas no mandado", quote := "o nome do réu e o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "II", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "constar o fim da citação", quote := "o fim da citação, com todas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "III", some 2⟩, rules := [{ kind := .duty, who := "escrivão", what := "incluir cópia do despacho no mandado", quote := "a cópia do despacho" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "IV", some 3⟩, rules := [{ kind := .duty, who := "escrivão", what := "incluir a cominação se houver", quote := "a cominação, si houver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "V", some 4⟩, rules := [{ kind := .duty, who := "escrivão", what := "indicar dia hora e lugar de comparecimento", quote := "o dia, hora e lugar do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 169, "170", "VI", some 5⟩, rules := [{ kind := .duty, who := "escrivão", what := "assinar e declarar ordem do juiz", quote := "a assinatura do escrivão e a" }] }] }

noncomputable def c_dl_1608_1939_170 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 170, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 170, "171", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "cientificar pessoa da família ou vizinho", cond := ["réu não encontrado com suspeita ocultação"], quote := "cientificar qualquer pessoa da família, ou" }] }] }

noncomputable def c_dl_1608_1939_171 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 171, "172", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 171, "172", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "comparecer e efetuar diligência no horário designado", quote := "comparecerá à morada do citando, e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 171, "172", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "dar por feita citação informando-se da ausência", cond := ["réu não estiver presente"], quote := "dando por feita a citação, ainda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 171, "172", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "deixar contrafé com família ou vizinho", quote := "deixará contra-fé com pessoa da família" }] }] }

noncomputable def c_dl_1608_1939_172 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 172, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 172, "173", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "comunicar citação ao réu por correspondência", quote := "o escrivão diligenciará por que se" }] }] }

noncomputable def c_dl_1608_1939_173 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 173, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 173, "174", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "dar curador à lide ao réu", cond := ["o réu não comparecer"], quote := "o juiz dar-lhe-á curador à" }] }] }

noncomputable def c_dl_1608_1939_174 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 174, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 174, "175", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar por precatória ou mediante rogatória", quote := "A citação far-se-á por precatória" }] }] }

noncomputable def c_dl_1608_1939_175 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 175, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 175, "176", "", none⟩, rules := [{ kind := .duty, who := "juiz deprecado", what := "devolver autos no prazo de três dias", when := "no prazo de 3 dias", quote := "serão os autos, no prazo de" }] }] }

noncomputable def c_dl_1608_1939_176 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 176, "177", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 176, "177", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 176, "177", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar por edital réu desconhecido incerto", quote := "quando desconhecido ou incerto o citando" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 176, "177", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar por edital em casos legais", quote := "nos casos expressamente indicados em lei" }] }] }

noncomputable def c_dl_1608_1939_177 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "I", some 0⟩, rules := [{ kind := .effect, who := "citação por edital", what := "exigir afirmação do requerente ou certidão", quote := "a afirmação do requerente, ou a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "II", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "afixar edital na sede do juízo", quote := "a afixação do edital na séde" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "III", some 2⟩, rules := [{ kind := .procedure, who := "escrivão", what := "publicar edital no órgão oficial e jornal", when := "no prazo de 15 dias", quote := "a publicação do edital, no prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar prazo entre vinte e sessenta dias", quote := "a determinação, pelo juiz, do prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "p1", some 4⟩, rules := [{ kind := .effect, who := "citação por edital", what := "considerar-se perfeita após transcorrido o prazo", quote := "considerar-se-á perfeita a citação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 177, "178", "p2", some 5⟩, rules := [{ kind := .duty, who := "escrivão", what := "juntar exemplares ou certidão aos autos", quote := "Aos autos juntar-se-ão exemplares do" }] }] }

noncomputable def c_dl_1608_1939_178 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 178, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 178, "179", "", none⟩, rules := [{ kind := .penalty, who := "parte dolosa", what := "pagar multa e sofrer absolvição de instância", amt := "1:000$0 a 2:000$0", quote := "incorrerá na multa de um a" }] }] }

noncomputable def c_dl_1608_1939_179 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 179, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 179, "180", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "formular contestação escrita com requisitos legais", quote := "A contestação será formulada pelo réu" }] }] }

noncomputable def c_dl_1608_1939_180 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 180, "181", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 180, "181", "", none⟩, rules := [{ kind := .prohibition, who := "autor", what := "alterar pedido ou desistir sem consentimento", when := "apresentada a contestação", quote := "o autor não poderá, sem consentimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 180, "181", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "rejeitar recusa se desistência não causar prejuízo", quote := "A recusa do réu será rejeitada" }] }] }

noncomputable def c_dl_1608_1939_181 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 181, "182", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 181, "182", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 181, "182", "I", some 0⟩, rules := [{ kind := .procedure, who := "excipiente e juiz", what := "opor e processar exceções nos próprios autos", when := "nos 3 primeiros dias do prazo", quote := "nos mesmos autos e com suspensão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 181, "182", "II", some 1⟩, rules := [{ kind := .procedure, who := "excipiente e juiz", what := "processar exceções em autos apartados", when := "nos 3 primeiros dias do prazo", quote := "em autos apartados, sem suspensão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 181, "182", "p1", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "alegar incompetência ratione materiae a qualquer tempo", quote := "A incompetência ratione materiae poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 181, "182", "p2", some 3⟩, rules := [{ kind := .duty, who := "excipiente", what := "indicar o juízo para o qual declina", quote := "Na exceção de incompetência, o excipiente" }] }] }

noncomputable def c_dl_1608_1939_182 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 182, "183", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 182, "183", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "fazer autos conclusos em vinte e quatro horas", when := "em 24 horas", quote := "os autos serão conclusos em vinte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 182, "183", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 182, "183", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "rejeitar in limine exceção manifestamente improcedente", when := "nas 48 horas seguintes", quote := "rejeitá-la-á, in limine, si manifestamente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 182, "183", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar ouvir parte contrária e decidir", when := "ouvir em 3 dias; decidir em 48h", quote := "mandará ouvir a parte contrária dentro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 182, "183", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência e proferir sentença", cond := ["necessidade de prova testemunhal"], when := "imediatamente ou em 48 horas", quote := "o juiz designará audiência para instrução" }] }] }

noncomputable def c_dl_1608_1939_183 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 183, "184", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 183, "184", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "suspender ação mandando apenar autos", cond := ["julgar procedente exceção processada em apartado"], quote := "o juiz suspenderá o curso da" }] }] }

noncomputable def c_dl_1608_1939_184 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 184, "185", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 184, "185", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 184, "185", "I", some 0⟩, rules := [{ kind := .definition, who := "suspeita de parcialidade do juiz", what := "parentesco até terceiro grau com partes", quote := "parente, consanguíneo ou afim, de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 184, "185", "II", some 1⟩, rules := [{ kind := .definition, who := "suspeita de parcialidade do juiz", what := "amizade íntima ou inimizade capital", quote := "amigo íntimo ou inimigo capital de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 184, "185", "III", some 2⟩, rules := [{ kind := .definition, who := "suspeita de parcialidade do juiz", what := "interesse particular na decisão da causa", quote := "particularmente interessado na decisão da causa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 184, "185", "IV", some 3⟩, rules := [{ kind := .definition, who := "suspeita de parcialidade do juiz", what := "interesse direto de juiz ou parentes", quote := "tiver interesse direta em transação em" }] }] }

noncomputable def c_dl_1608_1939_185 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 185, "186", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 185, "186", "", none⟩, rules := [{ kind := .definition, who := "suspeição ilegítima", what := "provocada pelo excipiente ou aceito juiz", quote := "Será ilegítima a suspeição quando o" }] }] }

noncomputable def c_dl_1608_1939_186 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 186, "187", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 186, "187", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 186, "187", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter autos ao substituto legal", cond := ["tiver reconhecido a exceção"], when := "em quarenta e oito horas", quote := "a seu substituto legal, si tiver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 186, "187", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter autos ao Tribunal de Apelação", exc := ["tiver reconhecido a exceção"], when := "em quarenta e oito horas", quote := "ao Tribunal de Apelação, no caso" }] }] }

noncomputable def c_dl_1608_1939_187 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 187, "188", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 187, "188", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Apelação", what := "condenar juiz e remeter autos", cond := ["julgar procedente a suspeição"], quote := "condenará o juiz nas custas, mandando" }] }] }

noncomputable def c_dl_1608_1939_188 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 188, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 188, "189", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "julgar suspeição de MP serventuários perito", quote := "será julgada pelo respectivo juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 188, "189", "pu", some 0⟩, rules := [{ kind := .effect, who := "órgão do Ministério Público ou serventuário", what := "ser substituído na forma da lei", when := "até a decisão do incidente", quote := "dado por suspeito, será substituido na" }] }] }

noncomputable def c_dl_1608_1939_189 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 189, "190", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 189, "190", "", none⟩, rules := [{ kind := .permission, who := "réu", what := "reconvir ao autor formulando na contestação", cond := ["tiver ação para modificar ou excluir"], quote := "O réu poderá reconvir ao autor" }] }] }

noncomputable def c_dl_1608_1939_190 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 190, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 190, "191", "", none⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir ao autor em nome próprio", cond := ["autor demandar em nome de outrem"], quote := "Não poderá o réu, em seu" }] }] }

noncomputable def c_dl_1608_1939_191 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "I", some 0⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir em ações de estado capacidade", exc := ["ações de desquite e anulação"], quote := "relativas ao estado e capacidade das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "II", some 1⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir em ações de alimentos", quote := "de alimentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "III", some 2⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir em ações de depósito", quote := "de depósito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir em ações executivas", quote := "executivas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "V", some 4⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir em ações sobre imóveis", quote := "que versarem sobre imóveis, ou direitos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 191, "192", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "réu", what := "reconvir com rito procedimental diferente", quote := "que tiverem processo diferente do determinado" }] }] }

noncomputable def c_dl_1608_1939_192 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 192, "193", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 192, "193", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "impugnar reconvenção após intimação", when := "no prazo de cinco dias", quote := "intimar-se-á o autor, que poderá" }] }] }

noncomputable def c_dl_1608_1939_193 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 193, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 193, "194", "", none⟩, rules := [{ kind := .effect, who := "reconvenção", what := "prosseguir não obstante desistência da ação", quote := "A desistência da ação não obstará" }] }] }

noncomputable def c_dl_1608_1939_194 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 194, "195", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 194, "195", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar na mesma sentença ação reconvenção", quote := "Julgar-se-ão na mesma sentença a" }] }] }

noncomputable def c_dl_1608_1939_195 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 195, "196", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 195, "196", "", none⟩, rules := [{ kind := .definition, who := "termo da instância", what := "período entre citação válida e absolvição", quote := "A instância começará pela citação inicial" }] }] }

noncomputable def c_dl_1608_1939_196 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "I", some 0⟩, rules := [{ kind := .effect, who := "instância", what := "suspender-se por motivo de força maior", quote := "por motivo de força maior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "II", some 1⟩, rules := [{ kind := .effect, who := "instância", what := "suspender-se por convenção das partes", quote := "por convenção das partes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "III", some 2⟩, rules := [{ kind := .effect, who := "instância", what := "suspender-se por morte de litigante", quote := "por morte de qualquer dos litigantes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "IV", some 3⟩, rules := [{ kind := .effect, who := "instância", what := "suspender-se por morte do procurador", quote := "por morte do procurador de qualquer" }] }] }

noncomputable def c_dl_1608_1939_197 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 197, "198", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 197, "198", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar suspensão desde denúncia do motivo", quote := "A suspensão será determinada pelo juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 197, "198", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 197, "198", "pu/a", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "marcar suspensão até sessenta prorrogável", cond := ["casos I e II art 197"], amt := "até sessenta dias", quote := "por tempo igual, ou inferior, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 197, "198", "pu/b", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "marcar suspensão para habilitação dos herdeiros", cond := ["caso III art 197"], quote := "pelo tempo necessário à habilitação dos" }] }] }

noncomputable def c_dl_1608_1939_198 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 198, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 198, "199", "", none⟩, rules := [{ kind := .effect, who := "ato processual", what := "não ter eficácia na suspensão", exc := ["causa denunciada entre audiência julgamento"], quote := "Não terá eficácia o ato processual" }] }] }

noncomputable def c_dl_1608_1939_199 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 199, "200", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 199, "200", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 199, "200", "I", some 0⟩, rules := [{ kind := .effect, who := "suspensão", what := "cessar findo prazo marcado pelo juiz", cond := ["casos ns I II III 197"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 196, "197", "", none⟩], quote := "nos casos dos ns. I, II" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 199, "200", "II", some 1⟩, rules := [{ kind := .effect, who := "suspensão", what := "cessar com novo procurador ou prazo", cond := ["caso n IV art 197"], when := "cinco dias após despacho", quote := "no caso do n. IV, com" }] }] }

noncomputable def c_dl_1608_1939_200 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "absolver réu da instância por requerimento", cond := ["faltarem documentos indispensáveis na petição"], quote := "quando não constarem da petição inicial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "absolver réu da instância por requerimento", cond := ["falta procuração ou citação da mulher"], quote := "quando o autor não apresentar procuração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "absolver réu da instância por requerimento", cond := ["pretensão do autor imoral ou ilícita"], quote := "resultar que o seu interesse é" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "absolver réu da instância por requerimento", cond := ["autor não prestar caução às custas"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 66, "67", "", none⟩], quote := "quando o autor não tiver prestado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "absolver réu da instância por requerimento", cond := ["autor abandonar causa por 30 dias"], amt := "mais de trinta dias", quote := "abandonar a causa por mais de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "absolver réu da instância por requerimento", cond := ["hipóteses arts 110 160 266"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 109, "110", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 159, "160", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "", none⟩], quote := "nos casos dos arts. 110, 160" }] }] }

noncomputable def all : List Coverage := [c_dl_1608_1939_81, c_dl_1608_1939_82, c_dl_1608_1939_83, c_dl_1608_1939_84, c_dl_1608_1939_85, c_dl_1608_1939_86, c_dl_1608_1939_87, c_dl_1608_1939_88, c_dl_1608_1939_89, c_dl_1608_1939_90, c_dl_1608_1939_91, c_dl_1608_1939_92, c_dl_1608_1939_93, c_dl_1608_1939_94, c_dl_1608_1939_95, c_dl_1608_1939_96, c_dl_1608_1939_97, c_dl_1608_1939_98, c_dl_1608_1939_99, c_dl_1608_1939_100, c_dl_1608_1939_101, c_dl_1608_1939_102, c_dl_1608_1939_103, c_dl_1608_1939_104, c_dl_1608_1939_105, c_dl_1608_1939_106, c_dl_1608_1939_107, c_dl_1608_1939_108, c_dl_1608_1939_109, c_dl_1608_1939_110, c_dl_1608_1939_111, c_dl_1608_1939_112, c_dl_1608_1939_113, c_dl_1608_1939_114, c_dl_1608_1939_115, c_dl_1608_1939_116, c_dl_1608_1939_117, c_dl_1608_1939_118, c_dl_1608_1939_119, c_dl_1608_1939_120, c_dl_1608_1939_121, c_dl_1608_1939_122, c_dl_1608_1939_123, c_dl_1608_1939_124, c_dl_1608_1939_125, c_dl_1608_1939_126, c_dl_1608_1939_127, c_dl_1608_1939_128, c_dl_1608_1939_129, c_dl_1608_1939_130, c_dl_1608_1939_131, c_dl_1608_1939_132, c_dl_1608_1939_133, c_dl_1608_1939_134, c_dl_1608_1939_135, c_dl_1608_1939_136, c_dl_1608_1939_137, c_dl_1608_1939_138, c_dl_1608_1939_139, c_dl_1608_1939_140, c_dl_1608_1939_141, c_dl_1608_1939_142, c_dl_1608_1939_143, c_dl_1608_1939_144, c_dl_1608_1939_145, c_dl_1608_1939_146, c_dl_1608_1939_147, c_dl_1608_1939_148, c_dl_1608_1939_149, c_dl_1608_1939_150, c_dl_1608_1939_151, c_dl_1608_1939_152, c_dl_1608_1939_153, c_dl_1608_1939_154, c_dl_1608_1939_155, c_dl_1608_1939_156, c_dl_1608_1939_157, c_dl_1608_1939_158, c_dl_1608_1939_159, c_dl_1608_1939_160, c_dl_1608_1939_161, c_dl_1608_1939_162, c_dl_1608_1939_163, c_dl_1608_1939_164, c_dl_1608_1939_165, c_dl_1608_1939_166, c_dl_1608_1939_167, c_dl_1608_1939_168, c_dl_1608_1939_169, c_dl_1608_1939_170, c_dl_1608_1939_171, c_dl_1608_1939_172, c_dl_1608_1939_173, c_dl_1608_1939_174, c_dl_1608_1939_175, c_dl_1608_1939_176, c_dl_1608_1939_177, c_dl_1608_1939_178, c_dl_1608_1939_179, c_dl_1608_1939_180, c_dl_1608_1939_181, c_dl_1608_1939_182, c_dl_1608_1939_183, c_dl_1608_1939_184, c_dl_1608_1939_185, c_dl_1608_1939_186, c_dl_1608_1939_187, c_dl_1608_1939_188, c_dl_1608_1939_189, c_dl_1608_1939_190, c_dl_1608_1939_191, c_dl_1608_1939_192, c_dl_1608_1939_193, c_dl_1608_1939_194, c_dl_1608_1939_195, c_dl_1608_1939_196, c_dl_1608_1939_197, c_dl_1608_1939_198, c_dl_1608_1939_199, c_dl_1608_1939_200]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1608_1939_81, c_dl_1608_1939_82, c_dl_1608_1939_83, c_dl_1608_1939_84, c_dl_1608_1939_85, c_dl_1608_1939_86, c_dl_1608_1939_87, c_dl_1608_1939_88, c_dl_1608_1939_89, c_dl_1608_1939_90, c_dl_1608_1939_91, c_dl_1608_1939_92, c_dl_1608_1939_93, c_dl_1608_1939_94, c_dl_1608_1939_95, c_dl_1608_1939_96, c_dl_1608_1939_97, c_dl_1608_1939_98, c_dl_1608_1939_99, c_dl_1608_1939_100, c_dl_1608_1939_101, c_dl_1608_1939_102, c_dl_1608_1939_103, c_dl_1608_1939_104, c_dl_1608_1939_105, c_dl_1608_1939_106, c_dl_1608_1939_107, c_dl_1608_1939_108, c_dl_1608_1939_109, c_dl_1608_1939_110, c_dl_1608_1939_111, c_dl_1608_1939_112, c_dl_1608_1939_113, c_dl_1608_1939_114, c_dl_1608_1939_115, c_dl_1608_1939_116, c_dl_1608_1939_117, c_dl_1608_1939_118, c_dl_1608_1939_119, c_dl_1608_1939_120, c_dl_1608_1939_121, c_dl_1608_1939_122, c_dl_1608_1939_123, c_dl_1608_1939_124, c_dl_1608_1939_125, c_dl_1608_1939_126, c_dl_1608_1939_127, c_dl_1608_1939_128, c_dl_1608_1939_129, c_dl_1608_1939_130, c_dl_1608_1939_131, c_dl_1608_1939_132, c_dl_1608_1939_133, c_dl_1608_1939_134, c_dl_1608_1939_135, c_dl_1608_1939_136, c_dl_1608_1939_137, c_dl_1608_1939_138, c_dl_1608_1939_139, c_dl_1608_1939_140, c_dl_1608_1939_141, c_dl_1608_1939_142, c_dl_1608_1939_143, c_dl_1608_1939_144, c_dl_1608_1939_145, c_dl_1608_1939_146, c_dl_1608_1939_147, c_dl_1608_1939_148, c_dl_1608_1939_149, c_dl_1608_1939_150, c_dl_1608_1939_151, c_dl_1608_1939_152, c_dl_1608_1939_153, c_dl_1608_1939_154, c_dl_1608_1939_155, c_dl_1608_1939_156, c_dl_1608_1939_157, c_dl_1608_1939_158, c_dl_1608_1939_159, c_dl_1608_1939_160, c_dl_1608_1939_161, c_dl_1608_1939_162, c_dl_1608_1939_163, c_dl_1608_1939_164, c_dl_1608_1939_165, c_dl_1608_1939_166, c_dl_1608_1939_167, c_dl_1608_1939_168, c_dl_1608_1939_169, c_dl_1608_1939_170, c_dl_1608_1939_171, c_dl_1608_1939_172, c_dl_1608_1939_173, c_dl_1608_1939_174, c_dl_1608_1939_175, c_dl_1608_1939_176, c_dl_1608_1939_177, c_dl_1608_1939_178, c_dl_1608_1939_179, c_dl_1608_1939_180, c_dl_1608_1939_181, c_dl_1608_1939_182, c_dl_1608_1939_183, c_dl_1608_1939_184, c_dl_1608_1939_185, c_dl_1608_1939_186, c_dl_1608_1939_187, c_dl_1608_1939_188, c_dl_1608_1939_189, c_dl_1608_1939_190, c_dl_1608_1939_191, c_dl_1608_1939_192, c_dl_1608_1939_193, c_dl_1608_1939_194, c_dl_1608_1939_195, c_dl_1608_1939_196, c_dl_1608_1939_197, c_dl_1608_1939_198, c_dl_1608_1939_199, c_dl_1608_1939_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N40
