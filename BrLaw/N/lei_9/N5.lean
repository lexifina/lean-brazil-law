import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_3
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N5
open BrLaw

noncomputable def c_lei_9099_1995_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 28, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 28, "28", "", none⟩, rules := [{ kind := .procedure, who := "Juizado Especial", what := "ouvir partes, colher prova e proferir sentença na audiência", quote := "ouvidas as partes, colhida a prova" }] }] }

noncomputable def c_lei_9099_1995_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 29, "29", "", none⟩, rules := [{ kind := .procedure, who := "Juiz", what := "decidir de plano incidentes e demais questões na sentença", quote := "decididos de plano todos os incidentes que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 29, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "parte contrária", what := "manifestar-se imediatamente sobre documentos apresentados", quote := "manifestar-se-á imediatamente a parte contrária, sem" }] }] }

noncomputable def c_lei_9099_1995_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 30, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 30, "30", "", none⟩, rules := [{ kind := .procedure, who := "réu", what := "deduzir toda matéria de defesa na contestação oral ou escrita", exc := ["arguição de suspeição ou impedimento do Juiz"], quote := "contestação, que será oral ou escrita" }] }] }

noncomputable def c_lei_9099_1995_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 31, "31", "", none⟩, rules := [{ kind := .prohibition, who := "réu", what := "deduzir reconvenção", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 2, "3", "", none⟩], quote := "Não se admitirá a reconvenção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 31, "31", "pu", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "responder na própria audiência ou requerer designação de nova data", quote := "autor poderá responder ao pedido do réu" }] }] }

noncomputable def c_lei_9099_1995_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 32, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 32, "32", "", none⟩, rules := [{ kind := .definition, who := "meios de prova moralmente legítimos", what := "ser hábeis para provar veracidade dos fatos alegados", quote := "meios de prova moralmente legítimos, ainda" }] }] }

noncomputable def c_lei_9099_1995_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 33, "33", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "limitar ou excluir provas excessivas, impertinentes ou protelatórias", quote := "provas serão produzidas na audiência de" }] }] }

noncomputable def c_lei_9099_1995_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 34, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 34, "34", "", none⟩, rules := [{ kind := .duty, who := "testemunhas", what := "comparecer levadas pela parte ou mediante intimação requerida", amt := "até 3 testemunhas por parte", quote := "testemunhas, até o máximo de três" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 34, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "apresentar requerimento de intimação de testemunhas à Secretaria", when := "no mínimo cinco dias antes da audiência", quote := "requerimento para intimação das testemunhas será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 34, "34", "p2", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "determinar imediata condução da testemunha intimada faltosa", cond := ["não comparecendo a testemunha intimada"], quote := "Juiz poderá determinar sua imediata condução" }] }] }

noncomputable def c_lei_9099_1995_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 35, "35", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "inquirir técnicos de sua confiança", cond := ["prova do fato exigir"], quote := "Juiz poderá inquirir técnicos de sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 35, "35", "pu", some 0⟩, rules := [{ kind := .power, who := "Juiz", what := "realizar inspeção em pessoas ou coisas ou determinar realização", quote := "Juiz, de ofício ou a requerimento" }] }] }

noncomputable def c_lei_9099_1995_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 36, "36", "", none⟩, rules := [{ kind := .prohibition, who := "Juizado Especial", what := "reduzir prova oral a escrito", quote := "prova oral não será reduzida a" }] }] }

noncomputable def c_lei_9099_1995_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 37, "37", "", none⟩, rules := [{ kind := .permission, who := "Juiz leigo", what := "dirigir instrução sob supervisão de Juiz togado", quote := "instrução poderá ser dirigida por Juiz" }] }] }

noncomputable def c_lei_9099_1995_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 38, "38", "", none⟩, rules := [{ kind := .procedure, who := "Juiz", what := "mencionar elementos de convicção com resumo dos fatos", quote := "sentença mencionará os elementos de convicção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 38, "38", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Juiz", what := "proferir sentença condenatória por quantia ilíquida", quote := "Não se admitirá sentença condenatória por" }] }] }

noncomputable def c_lei_9099_1995_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 39, "39", "", none⟩, rules := [{ kind := .effect, who := "sentença condenatória", what := "ser ineficaz na parte que exceder a alçada da Lei", quote := "ineficaz a sentença condenatória na parte" }] }] }

noncomputable def c_lei_9099_1995_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 40, "40", "", none⟩, rules := [{ kind := .duty, who := "Juiz leigo", what := "proferir decisão e submetê-la imediatamente ao Juiz togado", quote := "Juiz leigo que tiver dirigido a" }] }] }

noncomputable def c_lei_9099_1995_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 41, "41", "", none⟩, rules := [{ kind := .right, who := "parte", what := "interpor recurso para o próprio Juizado contra sentença", exc := ["sentença homologatória de conciliação ou laudo arbitral"], quote := "caberá recurso para o próprio Juizado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 41, "41", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Turma recursal", what := "julgar recurso em composição de três Juízes togados", quote := "recurso será julgado por uma turma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 41, "41", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "fazer-se representar obrigatoriamente por advogado no recurso", quote := "partes serão obrigatoriamente representadas por advogado" }] }] }

noncomputable def c_lei_9099_1995_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 42, "42", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso por petição escrita com razões e pedido", when := "no prazo de dez dias", quote := "recurso será interposto no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 42, "42", "p1", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "efetuar preparo sob pena de deserção", when := "nas quarenta e oito horas seguintes", quote := "preparo será feito, independentemente de intimação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 42, "42", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Secretaria", what := "intimar recorrido para oferecer resposta escrita em dez dias", when := "após o preparo", quote := "Secretaria intimará o recorrido para oferecer" }] }] }

noncomputable def c_lei_9099_1995_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 43, "43", "", none⟩, rules := [{ kind := .effect, who := "recurso", what := "ter efeito apenas devolutivo, admitido suspensivo para evitar dano irreparável", quote := "recurso terá somente efeito devolutivo, podendo" }] }] }

noncomputable def c_lei_9099_1995_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 44, "44", "", none⟩, rules := [{ kind := .right, who := "partes", what := "requerer transcrição de gravação magnética às suas expensas", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 13, "13", "p3", some 2⟩], quote := "partes poderão requerer a transcrição da" }] }] }

noncomputable def c_lei_9099_1995_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 45, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 45, "45", "", none⟩, rules := [{ kind := .procedure, who := "Juizado Especial", what := "intimar as partes da data da sessão de julgamento", quote := "partes serão intimadas da data da" }] }] }

noncomputable def c_lei_9099_1995_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 46, "46", "", none⟩, rules := [{ kind := .procedure, who := "Turma recursal", what := "lavrar julgamento de segunda instância em ata com súmula servindo de acórdão", quote := "julgamento em segunda instância constará apenas" }] }] }

noncomputable def c_lei_9099_1995_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 48, "48", "", none⟩, rules := [{ kind := .right, who := "parte", what := "opor embargos de declaração contra sentença ou acórdão", quote := "Caberão embargos de declaração contra sentença" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 48, "48", "pu", some 0⟩, rules := [{ kind := .power, who := "Juiz", what := "corrigir erros materiais de ofício", quote := "erros materiais podem ser corrigidos de" }] }] }

noncomputable def c_lei_9099_1995_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 49, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 49, "49", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "interpor embargos de declaração por escrito ou oralmente", when := "no prazo de cinco dias", quote := "embargos de declaração serão interpostos por" }] }] }

noncomputable def c_lei_9099_1995_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 50, "50", "", none⟩, rules := [{ kind := .effect, who := "embargos de declaração", what := "interromper prazo para interposição de recurso", quote := "embargos de declaração interrompem o prazo" }] }] }

noncomputable def c_lei_9099_1995_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "I", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se se autor deixar de comparecer a qualquer audiência", quote := "autor deixar de comparecer a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "II", some 1⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se quando inadmissível procedimento ou prosseguimento pós-conciliação", quote := "inadmissível o procedimento instituído por esta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "III", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se quando for reconhecida a incompetência territorial", quote := "quando for reconhecida a incompetência territorial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "IV", some 3⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se quando sobrevier impedimento do art. 8º", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 7, "8", "", none⟩], quote := "sobrevier qualquer dos impedimentos previstos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "V", some 4⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se se habilitação de herdeiros depender de sentença ou demorar", when := "após trinta dias", quote := "falecido o autor, a habilitação depender" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "VI", some 5⟩, rules := [{ kind := .effect, who := "processo", what := "extinguir-se se autor não promover citação de sucessores do réu", when := "no prazo de trinta dias", quote := "falecido o réu, o autor não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "p1", some 6⟩, rules := [{ kind := .effect, who := "extinção do processo", what := "independer de prévia intimação pessoal das partes", quote := "extinção do processo independerá, em qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "p2", some 7⟩, rules := [{ kind := .power, who := "Juiz", what := "isentar parte de custas por ausência decorrente de força maior", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 51, "51", "I", some 0⟩], quote := "comprovar que a ausência decorre de" }] }] }

noncomputable def c_lei_9099_1995_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 52, "52", "", none⟩, rules := [{ kind := .procedure, who := "Juizado Especial", what := "processar execução de sentença conforme CPC e modificações desta Lei", quote := "execução da sentença processar-se-á no" }] }] }

noncomputable def c_lei_9099_1995_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 53, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 53, "53", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "executar título executivo extrajudicial pelo CPC e modificações desta Lei", amt := "até quarenta salários mínimos", quote := "execução de título executivo extrajudicial, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 53, "53", "p1", some 0⟩, rules := [{ kind := .procedure, who := "devedor", what := "comparecer à conciliação e oferecer embargos após a penhora", quote := "devedor será intimado a comparecer à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 53, "53", "p2", some 1⟩, rules := [{ kind := .duty, who := "conciliador", what := "propor soluções alternativas que dispensem a alienação judicial", quote := "conciliador propor, entre outras medidas cabíveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 53, "53", "p3", some 2⟩, rules := [{ kind := .right, who := "partes", what := "requerer ao Juiz adoção de alternativa para solução do débito", cond := ["embargos não apresentados ou julgados improcedentes"], quote := "partes poderá requerer ao Juiz a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 53, "53", "p4", some 3⟩, rules := [{ kind := .effect, who := "processo de execução", what := "extinguir-se se devedor não for encontrado ou não houver bens", quote := "Não encontrado o devedor ou inexistindo" }] }] }

noncomputable def c_lei_9099_1995_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 54, "54", "", none⟩, rules := [{ kind := .exemption, who := "litigante", what := "pagar custas, taxas ou despesas em primeiro grau", scope := "primeiro grau de jurisdição", quote := "acesso ao Juizado Especial independerá, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 54, "54", "pu", some 0⟩, rules := [{ kind := .duty, who := "recorrente", what := "recolher preparo compreendendo despesas dispensadas no primeiro grau", exc := ["assistência judiciária gratuita"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 42, "42", "p1", some 0⟩], quote := "preparo do recurso, na forma do" }] }] }

noncomputable def c_lei_9099_1995_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 55, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 55, "55", "", none⟩, rules := [{ kind := .prohibition, who := "Juiz", what := "condenar vencido em custas e honorários em primeiro grau", exc := ["litigância de má-fé"], amt := "10% a 20% em segundo grau", quote := "sentença de primeiro grau não condenará" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 55, "55", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 55, "55", "pu/I", some 1⟩, rules := [{ kind := .other, who := "devedor", what := "pagar custas na execução quando reconhecida litigância de má-fé", quote := "reconhecida a litigância de má-fé" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 55, "55", "pu/II", some 2⟩, rules := [{ kind := .other, who := "devedor", what := "pagar custas na execução quando improcedentes embargos do devedor", quote := "improcedentes os embargos do devedor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 55, "55", "pu/III", some 3⟩, rules := [{ kind := .other, who := "devedor", what := "pagar custas na execução de sentença com recurso improvido do devedor", quote := "tratar-se de execução de sentença que" }] }] }

noncomputable def c_lei_9099_1995_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 56, "56", "", none⟩, rules := [{ kind := .duty, who := "Poder Judiciário", what := "implantar curadorias necessárias e serviço de assistência judiciária", when := "instituído o Juizado Especial", quote := "serão implantadas as curadorias necessárias e" }] }] }

noncomputable def c_lei_9099_1995_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 57, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 57, "57", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "homologar acordo extrajudicial de qualquer natureza ou valor", quote := "acordo extrajudicial, de qualquer natureza ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 57, "57", "pu", some 0⟩, rules := [{ kind := .effect, who := "acordo escrito referendado pelo Ministério Público", what := "valer como título executivo extrajudicial", quote := "Valerá como título extrajudicial o acordo" }] }] }

noncomputable def c_lei_9099_1995_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 58, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 58, "58", "", none⟩, rules := [{ kind := .power, who := "normas de organização judiciária local", what := "estender conciliação a causas não abrangidas por esta Lei", quote := "normas de organização judiciária local poderão" }] }] }

noncomputable def c_lei_9099_1995_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 59, "59", "", none⟩, rules := [{ kind := .prohibition, who := "parte", what := "ajuizar ação rescisória nas causas sujeitas a esta Lei", quote := "Não se admitirá ação rescisória nas" }] }] }

noncomputable def c_lei_9099_1995_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 60, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 60, "60", "", none⟩, rules := [{ kind := .power, who := "Juizado Especial Criminal", what := "conciliar, julgar e executar infrações penais de menor potencial ofensivo", quote := "Juizado Especial Criminal, provido por juízes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 60, "60", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo comum ou tribunal do júri", what := "observar transação penal e composição civil na conexão ou continência", quote := "observar-se-ão os institutos da transação" }] }] }

noncomputable def c_lei_9099_1995_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 61, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 61, "61", "", none⟩, rules := [{ kind := .definition, who := "infrações penais de menor potencial ofensivo", what := "contravenções penais e crimes com pena máxima até dois anos", amt := "até dois anos de pena", quote := "Consideram-se infrações penais de menor" }] }] }

noncomputable def c_lei_9099_1995_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 62, "62", "", none⟩, rules := [{ kind := .purpose, who := "Juizado Especial Criminal", what := "orientar-se por oralidade, simplicidade, informalidade, celeridade e reparação dos danos", quote := "processo perante o Juizado Especial orientar-se-á" }] }] }

noncomputable def c_lei_9099_1995_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 63, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 63, "63", "", none⟩, rules := [{ kind := .definition, who := "competência do Juizado", what := "lugar em que foi praticada a infração penal", quote := "competência do Juizado será determinada pelo lugar" }] }] }

noncomputable def c_lei_9099_1995_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 64, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 64, "64", "", none⟩, rules := [{ kind := .procedure, who := "atos processuais", what := "serem públicos e realizáveis em horário noturno e em qualquer dia", quote := "atos processuais serão públicos e poderão realizar-se" }] }] }

noncomputable def c_lei_9099_1995_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 65, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 65, "65", "", none⟩, rules := [{ kind := .effect, who := "atos processuais", what := "válidos se preencherem as finalidades, atendido o art. 62", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 62, "62", "", none⟩], quote := "serão válidos sempre que preencherem as finalidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 65, "65", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "pronunciar qualquer nulidade sem que tenha havido prejuízo", quote := "Não se pronunciará qualquer nulidade sem que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 65, "65", "p2", some 1⟩, rules := [{ kind := .permission, who := "juízo", what := "solicitar prática de atos processuais em outras comarcas por qualquer meio hábil", quote := "prática de atos processuais em outras comarcas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 65, "65", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "registrar por escrito apenas atos essenciais e gravar audiência em meio magnético", quote := "Serão objeto de registro escrito exclusivamente os" }] }] }

noncomputable def c_lei_9099_1995_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 66, "66", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar citação pessoalmente no próprio Juizado ou por mandado", quote := "citação será pessoal e far-se-á no próprio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 66, "66", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Juiz", what := "encaminhar peças ao Juízo comum para procedimento legal", cond := ["não encontrado o acusado para citação"], quote := "encaminhará as peças existentes ao Juízo" }] }] }

noncomputable def c_lei_9099_1995_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 67, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 67, "67", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar por correspondência com AR, entrega identificada, oficial ou meio idôneo", quote := "intimação far-se-á por correspondência, com aviso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 67, "67", "pu", some 0⟩, rules := [{ kind := .effect, who := "partes, interessados e defensores", what := "considerados desde logo cientes dos atos praticados em audiência", quote := "Dos atos praticados em audiência considerar-se-ão" }] }] }

noncomputable def c_lei_9099_1995_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 68, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 68, "68", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "fazer constar necessidade de advogado e advertência de defensor público", quote := "constará a necessidade de seu comparecimento acompanhado" }] }] }

noncomputable def c_lei_9099_1995_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 69, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 69, "69", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "lavrar termo circunstanciado e encaminhar autor e vítima", quote := "autoridade policial que tomar conhecimento da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 69, "69", "pu", some 0⟩, rules := [{ kind := .exemption, who := "autor do fato", what := "não sujeitar a prisão em flagrante nem fiança", cond := ["encaminhado imediatamente ou assumir compromisso de comparecer"], quote := "não se imporá prisão em flagrante, nem" }] }] }

noncomputable def c_lei_9099_1995_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 70, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 70, "70", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "designar data próxima para audiência preliminar saindo ambos cientes", cond := ["comparecerem autor e vítima e inviável realização imediata"], quote := "será designada data próxima, da qual ambos" }] }] }

noncomputable def c_lei_9099_1995_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 71, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 71, "71", "", none⟩, rules := [{ kind := .duty, who := "Secretaria", what := "providenciar intimação do faltoso e do responsável civil", cond := ["faltar comparecimento de qualquer dos envolvidos"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 67, "67", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 68, "68", "", none⟩], quote := "Secretaria providenciará sua intimação e, se" }] }] }

noncomputable def c_lei_9099_1995_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 72, "72", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "esclarecer composição de danos e aceitação de pena não privativa de liberdade", quote := "Juiz esclarecerá sobre a possibilidade da composição" }] }] }

noncomputable def c_lei_9099_1995_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 73, "73", "", none⟩, rules := [{ kind := .procedure, who := "Juiz ou conciliador", what := "conduzir a conciliação", quote := "conciliação será conduzida pelo Juiz ou por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 73, "73", "pu", some 0⟩, rules := [{ kind := .definition, who := "conciliadores", what := "auxiliares da Justiça recrutados preferentemente entre bacharéis em Direito", quote := "conciliadores são auxiliares da Justiça, recrutados, na" }] }] }

noncomputable def c_lei_9099_1995_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 74, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 74, "74", "", none⟩, rules := [{ kind := .effect, who := "composição dos danos civis", what := "eficácia de título a ser executado no juízo civil competente", cond := ["reduzida a escrito e homologada por sentença irrecorrível"], quote := "terá eficácia de título a ser executado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 74, "74", "pu", some 0⟩, rules := [{ kind := .effect, who := "acordo homologado", what := "acarretar renúncia ao direito de queixa ou representação", cond := ["ação penal privada ou pública condicionada à representação"], quote := "acordo homologado acarreta a renúncia ao direito" }] }] }

noncomputable def c_lei_9099_1995_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 75, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 75, "75", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "dar ao ofendido oportunidade de exercer representação verbal reduzida a termo", cond := ["não obtida a composição dos danos civis"], quote := "dada imediatamente ao ofendido a oportunidade de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 75, "75", "pu", some 0⟩, rules := [{ kind := .effect, who := "não oferecimento da representação na audiência preliminar", what := "não implicar decadência do direito", quote := "não oferecimento da representação na audiência preliminar" }] }] }

noncomputable def c_lei_9099_1995_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "propor aplicação imediata de pena restritiva de direitos ou multas", cond := ["havendo representação ou ação incondicionada", "não sendo caso de arquivamento"], quote := "Ministério Público poderá propor a aplicação imediata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p1", some 0⟩, rules := [{ kind := .power, who := "Juiz", what := "reduzir a multa até a metade", cond := ["pena de multa for a única aplicável"], quote := "Juiz poderá reduzi-la até a metade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "admitir proposta", cond := ["autor condenado por crime a pena privativa definitiva"], quote := "ter sido o autor da infração condenado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "admitir proposta", cond := ["agente beneficiado anteriormente no prazo de cinco anos"], quote := "ter sido o agente beneficiado anteriormente, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p2/III", some 4⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "admitir proposta", cond := ["antecedentes, conduta, personalidade, motivos não indicarem medida suficiente"], quote := "não indicarem os antecedentes, a conduta social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p3", some 5⟩, rules := [{ kind := .procedure, who := "partes", what := "submeter proposta aceita à apreciação do Juiz", quote := "será submetida à apreciação do Juiz" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p4", some 6⟩, rules := [{ kind := .power, who := "Juiz", what := "aplicar pena restritiva ou multa que não importará reincidência", cond := ["acolhida a proposta aceita pelo autor"], quote := "Juiz aplicará a pena restritiva de direitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p5", some 7⟩, rules := [{ kind := .right, who := "parte", what := "interpor apelação referida no art. 82 contra a sentença", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "", none⟩], quote := "Da sentença prevista no parágrafo anterior caberá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p6", some 8⟩, rules := [{ kind := .prohibition, who := "órgão judicial", what := "constar sanção de certidão de antecedentes e produzir efeitos civis", exc := ["para fins de impedimento no prazo de cinco anos"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p4", some 6⟩], quote := "imposição da sanção de que trata o" }] }] }

noncomputable def c_lei_9099_1995_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 77, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 77, "77", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "oferecer denúncia oral de imediato se prescindíveis diligências", cond := ["não houver pena", "por ausência do autor ou inaptidão do art. 76"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "", none⟩], quote := "Ministério Público oferecerá ao Juiz, de imediato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 77, "77", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "prescindir de exame de corpo de delito se atestada a materialidade", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 69, "69", "", none⟩], quote := "prescindir-se-á do exame do corpo de delito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 77, "77", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer encaminhamento das peças existentes na forma do art. 66, parágrafo único", cond := ["complexidade ou circunstâncias não permitirem formulação da denúncia"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 66, "66", "pu", some 0⟩], quote := "poderá requerer ao Juiz o encaminhamento das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 77, "77", "p3", some 2⟩, rules := [{ kind := .permission, who := "ofendido", what := "oferecer queixa oral", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 66, "66", "pu", some 0⟩], quote := "ação penal de iniciativa do ofendido poderá" }] }] }

noncomputable def c_lei_9099_1995_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 78, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 78, "78", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "reduzir denúncia ou queixa a termo, entregando cópia citatória ao acusado", quote := "Oferecida a denúncia ou queixa, será reduzida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 78, "78", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar acusado ausente e cientificar data para trazer testemunhas", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 66, "66", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 68, "68", "", none⟩], quote := "acusado não estiver presente, será citado na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 78, "78", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar ofendido e responsável civil para comparecerem à instrução e julgamento", cond := ["ofendido e responsável civil não estiverem presentes"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 67, "67", "", none⟩], quote := "serão intimados nos termos do art. 67" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 78, "78", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar testemunhas arroladas na forma do art. 67", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 67, "67", "", none⟩], quote := "testemunhas arroladas serão intimadas na forma prevista" }] }] }

noncomputable def c_lei_9099_1995_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 79, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 79, "79", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "proceder nos termos dos arts. 72 a 75 na audiência", cond := ["na fase preliminar não houve conciliação nem proposta pelo MP"], refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 72, "72", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 73, "73", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 74, "74", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 75, "75", "", none⟩], quote := "proceder-se-á nos termos dos arts. 72" }] }] }

noncomputable def c_lei_9099_1995_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 80, "80", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "não adiar ato e determinar condução coercitiva se imprescindível", quote := "Nenhum ato será adiado, determinando o Juiz" }] }] }

noncomputable def c_lei_9099_1995_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "", none⟩, rules := [{ kind := .procedure, who := "Juiz", what := "receber ou não a peça, colher provas, interrogar e julgar", quote := "Aberta a audiência, será dada a palavra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juiz", what := "produzir provas em audiência podendo limitar ou excluir protelatórias", quote := "Todas as provas serão produzidas na audiência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "p1-A", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "p1-A/I", some 2⟩, rules := [{ kind := .prohibition, who := "partes e sujeitos processuais", what := "manifestar-se sobre elementos alheios aos fatos da apuração", quote := "manifestação sobre circunstâncias ou elementos alheios aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "p1-A/II", some 3⟩, rules := [{ kind := .prohibition, who := "partes e sujeitos processuais", what := "utilizar linguagem, informações ou material ofensivos à vítima ou testemunhas", quote := "utilização de linguagem, de informações ou de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "p2", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "lavrar termo da audiência assinado pelo Juiz e partes", quote := "todo o ocorrido na audiência será lavrado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Juiz", what := "dispensar relatório e mencionar elementos de convicção na sentença", quote := "sentença, dispensado o relatório, mencionará os elementos" }] }] }

noncomputable def c_lei_9099_1995_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "", none⟩, rules := [{ kind := .right, who := "sucumbente", what := "interpor apelação contra rejeição de denúncia ou queixa e sentença", quote := "rejeição da denúncia ou queixa e da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "p1", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor apelação por petição escrita no prazo de dez dias", quote := "apelação será interposta no prazo de dez" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "p2", some 1⟩, rules := [{ kind := .duty, who := "recorrido", what := "oferecer resposta escrita no prazo de dez dias", quote := "recorrido será intimado para oferecer resposta escrita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "p3", some 2⟩, rules := [{ kind := .permission, who := "partes", what := "requerer transcrição da gravação a que alude o art. 65, § 3º", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 65, "65", "p3", some 2⟩], quote := "partes poderão requerer a transcrição da gravação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar as partes da sessão de julgamento pela imprensa", quote := "partes serão intimadas da data da sessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 82, "82", "p5", some 4⟩, rules := [{ kind := .effect, who := "súmula do julgamento", what := "servir de acórdão se confirmada a sentença pelos próprios fundamentos", quote := "súmula do julgamento servirá de acórdão" }] }] }

noncomputable def c_lei_9099_1995_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 83, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 83, "83", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "opor embargos de declaração por obscuridade, contradição ou omissão", quote := "Cabem embargos de declaração quando, em sentença" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 83, "83", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "opor embargos de declaração no prazo de cinco dias", quote := "embargos de declaração serão opostos por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 83, "83", "p2", some 1⟩, rules := [{ kind := .effect, who := "embargos de declaração", what := "interromper o prazo para interposição de recurso", quote := "embargos de declaração interrompem o prazo para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 83, "83", "p3", some 2⟩, rules := [{ kind := .power, who := "Juiz", what := "corrigir erros materiais de ofício", quote := "erros materiais podem ser corrigidos de ofício" }] }] }

noncomputable def c_lei_9099_1995_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 84, "84", "", none⟩, rules := [{ kind := .procedure, who := "condenado", what := "pagar multa na Secretaria do Juizado", cond := ["aplicada exclusivamente pena de multa"], quote := "seu cumprimento far-se-á mediante pagamento na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 84, "84", "pu", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "declarar extinta a punibilidade e restringir publicidade do registro criminal", when := "efetuado o pagamento", quote := "Juiz declarará extinta a punibilidade, determinando" }] }] }

noncomputable def c_lei_9099_1995_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 85, "85", "", none⟩, rules := [{ kind := .effect, who := "falta de pagamento de multa", what := "conversão em pena privativa de liberdade ou restritiva de direitos", quote := "Não efetuado o pagamento de multa, será" }] }] }

noncomputable def c_lei_9099_1995_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 86, "86", "", none⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "processar execução de penas privativas, restritivas ou multa cumulada", quote := "execução das penas privativas de liberdade e restritivas" }] }] }

noncomputable def c_lei_9099_1995_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 87, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 87, "87", "", none⟩, rules := [{ kind := .effect, who := "despesas processuais", what := "reduzidas conforme lei estadual nas hipóteses de acordo ou transação", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 74, "74", "", none⟩, ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 76, "76", "p4", some 6⟩], quote := "despesas processuais serão reduzidas, conforme dispuser" }] }] }

noncomputable def c_lei_9099_1995_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 88, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 88, "88", "", none⟩, rules := [{ kind := .effect, who := "ação penal de lesões corporais leves e culposas", what := "depender de representação", quote := "dependerá de representação a ação penal relativa" }] }] }

noncomputable def c_lei_9099_1995_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "propor suspensão do processo por dois a quatro anos", cond := ["pena mínima cominada for igual ou inferior a um ano"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "", none⟩], quote := "Ministério Público, ao oferecer a denúncia, poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "acusado", what := "reparar o dano", exc := ["impossibilidade de fazê-lo"], quote := "reparação do dano, salvo impossibilidade de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "acusado", what := "freqüentar determinados lugares", quote := "proibição de freqüentar determinados lugares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p1/III", some 3⟩, rules := [{ kind := .prohibition, who := "acusado", what := "ausentar-se da comarca onde reside sem autorização judicial", quote := "proibição de ausentar-se da comarca onde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "acusado", what := "comparecer pessoalmente a juízo mensalmente para informar atividades", quote := "comparecimento pessoal e obrigatório a juízo, mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p2", some 5⟩, rules := [{ kind := .power, who := "Juiz", what := "especificar outras condições adequadas à suspensão do processo", quote := "Juiz poderá especificar outras condições a que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p3", some 6⟩, rules := [{ kind := .effect, who := "suspensão condicional do processo", what := "revogada se beneficiário processado por outro crime ou inadimplente injustificado", quote := "suspensão será revogada se, no curso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p4", some 7⟩, rules := [{ kind := .power, who := "Juiz", what := "revogar suspensão se acusado processado por contravenção ou descumprir condição", quote := "suspensão poderá ser revogada se o acusado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p5", some 8⟩, rules := [{ kind := .duty, who := "Juiz", what := "declarar extinta a punibilidade", when := "expirado o prazo sem revogação", quote := "Juiz declarará extinta a punibilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p6", some 9⟩, rules := [{ kind := .effect, who := "prescrição penal", what := "não correr durante prazo de suspensão do processo", quote := "Não correrá a prescrição durante o prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 89, "89", "p7", some 10⟩, rules := [{ kind := .effect, who := "processo penal", what := "prosseguir se o acusado não aceitar a proposta formulada", quote := "Se o acusado não aceitar a proposta" }] }] }

noncomputable def c_lei_9099_1995_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 90, "90", "", none⟩, rules := [{ kind := .exemption, who := "processos penais com instrução iniciada", what := "não aplicação das disposições desta Lei", quote := "disposições desta Lei não se aplicam aos" }] }] }

noncomputable def c_lei_9099_1995_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 91, "90-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 91, "90-A", "", none⟩, rules := [{ kind := .exemption, who := "âmbito da Justiça Militar", what := "não se aplicar as disposições desta Lei", quote := "As disposições desta Lei não se aplicam" }] }] }

noncomputable def c_lei_9099_1995_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 92, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 92, "91", "", none⟩, rules := [{ kind := .procedure, who := "ofendido ou representante", what := "ser intimado para oferecer representação no prazo de trinta dias", quote := "intimado para oferecê-la no prazo de" }] }] }

noncomputable def c_lei_9099_1995_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 93, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 93, "92", "", none⟩, rules := [{ kind := .effect, who := "Códigos Penal e de Processo Penal", what := "aplicação subsidiária no que não for incompatível", quote := "Aplicam-se subsidiariamente as disposições dos Códigos" }] }] }

noncomputable def c_lei_9099_1995_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 94, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 94, "93", "", none⟩, rules := [{ kind := .power, who := "Lei Estadual", what := "dispor sobre organização, composição e competência do Sistema de Juizados", quote := "Lei Estadual disporá sobre o Sistema de" }] }] }

noncomputable def c_lei_9099_1995_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 95, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 95, "94", "", none⟩, rules := [{ kind := .permission, who := "Poder Judiciário", what := "prestar serviços cartorários e realizar audiências fora da sede", quote := "Os serviços de cartório poderão ser prestados" }] }] }

noncomputable def c_lei_9099_1995_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 96, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 96, "95", "", none⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal e Territórios", what := "criar e instalar Juizados Especiais em seis meses", quote := "criarão e instalarão os Juizados Especiais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 96, "95", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "criar e instalar Juizados Especiais Itinerantes em seis meses", quote := "serão criados e instalados os Juizados" }] }] }

noncomputable def c_lei_9099_1995_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 97, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 97, "96", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.099/1995", what := "entrar em vigor sessenta dias após publicação", quote := "entra em vigor no prazo de sessenta" }] }] }

noncomputable def c_lei_9099_1995_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 98, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 98, "97", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Lei 4.611/1965 e a Lei 7.244/1984", quote := "Ficam revogadas a Lei nº 4.611" }] }] }

noncomputable def c_lei_9111_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 111, "lei-9111-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 111, "lei-9111-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.197/1967", what := "acrescentar § 3º ao art. 3º", refs := [⟨BrLaw.S.lei_5.cat, 201, "lei-5197-1967", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9111_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 111, "lei-9111-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 111, "lei-9111-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.111/1995", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_9111_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 111, "lei-9111-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 111, "lei-9111-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "ficarem revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9112_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 9.112/1995", what := "disciplinar exportação de bens sensíveis e serviços vinculados", quote := "disciplina as operações relativas à exportação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "bens de uso duplo", what := "bens de aplicação generalizada relevantes para aplicação bélica", quote := "consideram-se bens de uso duplo os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "bens de uso na área nuclear", what := "materiais, instalações e equipamentos para desenvolvimento da energia nuclear", quote := "consideram-se bens de uso na área" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "bens químicos ou biológicos", what := "bens relevantes para aplicação bélica e precursores", quote := "consideram-se bens químicos ou biológicos os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 0, "1", "p2", some 5⟩, rules := [{ kind := .definition, who := "serviços diretamente vinculados a um bem", what := "fornecimento de informação ou tecnologia necessária ao bem", quote := "Consideram-se serviços diretamente vinculados a" }] }] }

noncomputable def c_lei_9112_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos federais competentes", what := "relacionar bens sensíveis em listas atualizadas no DOU", quote := "serão relacionados em Listas de Bens" }] }] }

noncomputable def c_lei_9112_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "exportador", what := "obter prévia autorização para prestar serviço vinculado a bem sensível", quote := "serviço diretamente vinculado a bem constante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "p1", some 2⟩, rules := [{ kind := .duty, who := "exportador", what := "apresentar documentos suficientes de garantia de destino final", refs := [⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 3, "4", "pu", some 0⟩], quote := "O exportador deverá apresentar ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "p2", some 3⟩, rules := [{ kind := .power, who := "órgãos federais competentes", what := "exigir cópias de contratos ou outros documentos necessários", quote := "poderão exigir dos exportadores, por intermédio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 2, "3", "p3", some 4⟩, rules := [{ kind := .power, who := "órgãos federais competentes", what := "aplicar exigência a outros bens e serviços relacionados", cond := ["destinados a armas de destruição em massa"], quote := "poderão aplicar o disposto neste artigo" }] }] }

noncomputable def c_lei_9112_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "constituir Comissão Interministerial de Controle de Bens Sensíveis", quote := "fica constituída a Comissão Interministerial de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Ciência e Tecnologia", what := "exercer função de órgão coordenador da Comissão", quote := "Ministério da Ciência e Tecnologia exercerá" }] }] }

noncomputable def c_lei_9112_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão Interministerial de Bens Sensíveis", what := "propor regulamentos, procedimentos e mecanismos de controle", quote := "propor os regulamentos, critérios, procedimentos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão Interministerial de Bens Sensíveis", what := "elaborar, atualizar e divulgar Listas de Bens Sensíveis", quote := "elaborar, atualizar e divulgar as Listas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão Interministerial de Bens Sensíveis", what := "aplicar penalidades administrativas do art. 6º", refs := [⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "", none⟩], quote := "aplicar as penalidades administrativas previstas no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "pu/I", some 4⟩, rules := [{ kind := .duty, who := "Comissão Interministerial de Bens Sensíveis", what := "observar interesses de política externa, defesa e comércio", quote := "os interesses da política externa, da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 4, "5", "pu/II", some 5⟩, rules := [{ kind := .duty, who := "Comissão Interministerial de Bens Sensíveis", what := "observar tratados e compromissos internacionais do Brasil", quote := "os tratados e compromissos internacionais de" }] }] }

noncomputable def c_lei_9112_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", cond := ["violar lei ou normas reguladoras"], quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de até o dobro do valor da operação", cond := ["exportar bens ou serviços em violação"], amt := "até dobro do valor", quote := "multa de até o dobro do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda do bem objeto da operação", cond := ["exportar bens ou serviços em violação"], quote := "perda do bem objeto da operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão do direito de exportar de seis meses a cinco anos", cond := ["exportar bens ou serviços em violação"], when := "seis meses a cinco anos", quote := "suspensão do direito de exportar, pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "cassação da habilitação para comércio exterior", cond := ["reincidência na violação"], quote := "cassação da habilitação para atuar no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "p1", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar advertência por escrito em infrações de menor relevância", quote := "advertência será aplicada por escrito, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "p2", some 6⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "aplicar cumulativamente penalidades dos incisos II a V", quote := "podem ser aplicadas cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 5, "6", "p3", some 7⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar penalidades segundo gravidade após processo administrativo regular", quote := "aplicadas levando-se em conta a gravidade" }] }] }

noncomputable def c_lei_9112_1995_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 6, "7", "", none⟩, rules := [{ kind := .penalty, who := "pessoa física concorrente para descumprimento", what := "reclusão, de um a quatro anos", amt := "reclusão de 1 a 4 anos", quote := "Pena - reclusão, de um a" }] }] }

noncomputable def c_lei_9112_1995_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério do Exército", what := "fiscalizar produtos controlados do Decreto 55.649/1965", quote := "Permanece com o Ministério do Exército" }] }] }

noncomputable def c_lei_9112_1995_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar exportação de bens sensíveis e serviços vinculados", quote := "Poder Executivo, observadas as condições estabelecidas" }] }] }

noncomputable def c_lei_9112_1995_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 112, "lei-9112-1995", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.112/1995", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9113_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 113, "lei-9113-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 113, "lei-9113-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 3.689/1941", what := "alterar redação do art. 484, III", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9113_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 113, "lei-9113-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 113, "lei-9113-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.113/1995", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9113_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 113, "lei-9113-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 113, "lei-9113-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "ficarem revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9120_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 3.820/1960", what := "alterar arts. 3º, 5º, 6º, 7º, 8º, 10 e 12", refs := [⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 11, "12", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9120_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "art. 4º da Lei nº 3.820/1960", what := "ficar revogado", quote := "É revogado o art. 4º da" }] }] }

noncomputable def c_lei_9120_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9120_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 120, "lei-9120-1995", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9121_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares aos Orçamentos Fiscal e da Seguridade Social", amt := "R$ 2.374.766.863,00", quote := "É o Poder Executivo autorizado a abrir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "dotação orçamentária", what := "constam valores referentes a transferências intragovernamentais", amt := "R$ 42.146.438,00", quote := "Na programação de que trata este artigo" }] }] }

noncomputable def c_lei_9121_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos especiais ao Orçamento Fiscal", amt := "R$ 514.602.640,00", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "p2", some 15⟩], quote := "É o Poder Executivo autorizado a abrir" }] }] }

noncomputable def c_lei_9121_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos orçamentários", what := "decorrem de cancelamentos de dotação orçamentária", quote := "cancelamentos da dotação orçamentária constante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos orçamentários", what := "decorrem de vetos", amt := "R$ 2.857.369.503,00", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p8", some 17⟩], quote := "vetos, de acordo com o art." }] }] }

noncomputable def c_lei_9121_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "receitas públicas", what := "ficam alteradas as receitas dos Fundos e Entidades Indiretas", quote := "ficam alteradas as receitas dos Fundos" }] }] }

noncomputable def c_lei_9121_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 121, "lei-9121-1995", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9124_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares mediante cancelamento de dotações", amt := "R$ 922.560.453,00", quote := "É o Poder Executivo autorizado a abrir" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "dotação orçamentária", what := "constam valores referentes a transferências intragovernamentais", amt := "R$ 135.690.000,00", quote := "Na programação de que trata este artigo" }] }] }

noncomputable def c_lei_9124_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Fundo Nacional de Saúde", amt := "R$ 33.000,00", quote := "É o Poder Executivo autorizado a abrir" }] }] }

noncomputable def c_lei_9124_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "receitas públicas", what := "ficam alteradas as receitas das Entidades e Fundos", quote := "ficam alteradas as receitas das Entidades" }] }] }

noncomputable def c_lei_9124_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 124, "lei-9124-1995", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9125_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Empresa Brasileira de Correios e Telégrafos", what := "emitir selo em homenagem a Zumbi dos Palmares", quote := "autorizada a emitir selo em homenagem" }] }] }

noncomputable def c_lei_9125_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Cultura", what := "computar despesas decorrentes no orçamento ministerial", quote := "As despesas decorrentes desta Lei serão" }] }] }

noncomputable def c_lei_9125_1995_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9125_1995_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 125, "lei-9125-1995", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9126_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "debêntures subscritas com recursos do FINOR, FINAM e FUNRES", what := "ter custos básicos de TJLP mais 4% ao ano", amt := "4% ao ano", quote := "debêntures subscritas com recursos do Fundo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 1, "2", "p1", some 1⟩, rules := [{ kind := .effect, who := "debêntures de que trata este artigo", what := "ter prazo de carência equivalente ao da implantação", quote := "debêntures de que trata este artigo terão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 1, "2", "p2", some 2⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo da Superintendência", what := "prorrogar prazo de carência de debêntures", cond := ["retardamento decorrer de fatores alheios à beneficiária"], quote := "prazo de carência poderá ser prorrogado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 1, "2", "p3", some 3⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo da Superintendência", what := "prorrogar prazos de amortização e vencimento de debêntures", when := "carência expirada antes de 13/11/1995", quote := "poderão, igualmente, ser prorrogados os prazos" }] }] }

noncomputable def c_lei_9126_1995_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "saldos diários de recursos dos Fundos", what := "remunerados pela taxa Selic enquanto não desembolsados", refs := [⟨BrLaw.S.lei_8.cat, 167, "lei-8167-1991", some 18, "19", "", none⟩], quote := "serão remunerados com base na taxa" }] }] }

noncomputable def c_lei_9126_1995_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p1", some 1⟩, rules := [{ kind := .procedure, who := "bancos oficiais federais", what := "realizar contratos de estruturação inicial com risco para o respectivo Fundo", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩], quote := "serão realizados por bancos oficiais federais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p2", some 2⟩, rules := [{ kind := .effect, who := "contratos de estruturação complementar", what := "aplicar condições do parágrafo primeiro com valor financiável limitado ao diferencial", quote := "Aplica-se o disposto no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p3", some 3⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "computar financiamentos a agricultores familiares para cumprimento do percentual mínimo", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "", none⟩], quote := "poderão ser computados os recursos destinados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p3/I", some 4⟩, rules := [{ kind := .purpose, who := "financiamento", what := "regularização e adequação ambiental, reflorestamento e corredores ecológicos", quote := "regularização e adequação ambiental dos estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p3/II", some 5⟩, rules := [{ kind := .purpose, who := "financiamento", what := "implantação de infraestrutura hídrica e convivência com o semiárido", quote := "implantação de infraestrutura hídrica e de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p3/III", some 6⟩, rules := [{ kind := .purpose, who := "financiamento", what := "pagamento de assistência técnica rural e remuneração da mão de obra", quote := "pagamento dos serviços de assistência técnica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p3/IV", some 7⟩, rules := [{ kind := .purpose, who := "financiamento", what := "atender outras finalidades definidas pelo Conselho Monetário Nacional", quote := "outras, a serem definidas pelo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p4", some 8⟩, rules := [{ kind := .effect, who := "financiamentos", what := "ajustar encargos para até doze por cento com redutores até cinquenta por cento", amt := "limite de 12% a.a.; redutores até 50%", quote := "terão os encargos financeiros ajustados para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 6, "7", "p5", some 9⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "apresentar demonstrativos de valores imputados aos Fundos Constitucionais", quote := "agentes financeiros apresentarão ao Ministério da" }] }] }

noncomputable def c_lei_9126_1995_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "bancos administradores", what := "contratar financiamentos com associações e cooperativas rurais para repasse aos membros", quote := "poderão ser contratados com associações e" }] }] }

noncomputable def c_lei_9126_1995_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "financiamentos agropecuários e agroindustriais das Operações Oficiais", what := "ter como custo básico a TJLP", when := "a partir de 1º/07/1995", quote := "financiamentos para investimentos agropecuários e agroindustriais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 13, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "contratante e credor", what := "ajustar custos básicos de financiamentos vinculados à TR", when := "celebrados até 30/06/1995", refs := [⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 13, "14", "", none⟩], quote := "celebrados até 30 de junho de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 13, "14", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer ajuste de custos ou encargos para o PRODECER", quote := "terão seus custos básicos ajustados ou serão" }] }] }

noncomputable def c_lei_9126_1995_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Poder Público", what := "adquirir produtos rurais para entrega futura com CPR em casos emergenciais", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 34, "31", "", none⟩], quote := "poderá, em casos emergenciais, inclusive para" }] }] }

noncomputable def c_lei_9126_1995_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "conceder financiamentos de investimento com risco para o Tesouro Nacional", cond := ["preencher cumulativamente os requisitos"], quote := "poderão ser concedidos com risco para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "financiamentos", what := "lastreados com recursos de Operações Oficiais de Crédito ou bancos federais", quote := "Sejam lastreados com recursos orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "financiamentos", what := "julgados tecnicamente indispensáveis ao êxito do programa da CEPLAC", quote := "Tenham sido julgados tecnicamente indispensáveis ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 15, "16", "p1", some 2⟩, rules := [{ kind := .exemption, who := "produtor rural pessoa física", what := "não aplicação de exigências do art. 27 da Lei 8.036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 41, "27", "", none⟩], quote := "não se aplica aos financiamentos a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 15, "16", "p2", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "expedir instruções necessárias ao cumprimento do artigo", quote := "Conselho Monetário Nacional expedirá as instruções" }] }] }

noncomputable def c_lei_9126_1995_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidação dos atos com base na Medida Provisória 1.105/1995", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9126_1995_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9126_1995_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 126, "lei-9126-1995", some 18, "19", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga arts. 10 e 12 da Lei 7.827 e art. 41 da Lei 8.177", quote := "Ficam revogados os arts. 10 e" }] }] }

noncomputable def c_lei_9127_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 127, "lei-9127-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 127, "lei-9127-1995", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "altera redação do art. 332 do Decreto-Lei 2.848/1940", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 370, "332", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9127_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 127, "lei-9127-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 127, "lei-9127-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9127_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 127, "lei-9127-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 127, "lei-9127-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9128_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 128, "lei-9128-1995", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 128, "lei-9128-1995", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia federal BR-470", what := "denominado Rodovia Ingo Hering entre Navegantes e Divisa SC/RS", scope := "trecho Navegantes a Divisa SC/RS", quote := "denominado \"Rodovia Ingo Hering\" o trecho" }] }] }

noncomputable def c_lei_9128_1995_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 128, "lei-9128-1995", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 128, "lei-9128-1995", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9128_1995_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 128, "lei-9128-1995", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 128, "lei-9128-1995", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9129_1995_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "celebrar acordo de parcelamento de débitos previdenciários em até 96 meses", when := "até 180 dias da publicação da Lei", quote := "poderão ser objeto de acordo para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos previdenciários", what := "apuração pelo valor original atualizado com redução ou isenção de multa", quote := "com redução de cinqüenta por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "débitos previdenciários", what := "redução da multa aplica-se ao pagamento à vista", quote := "redução da multa, prevista no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "acionistas controladores e diretores", what := "responder como fiadores com bens pessoais por inadimplemento culposo ou doloso", quote := "respondendo como seus fiadores os acionistas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p4", some 3⟩, rules := [{ kind := .permission, who := "empresa com acordo", what := "reparcelar débitos nas condições deste artigo", quote := "poderão reparcelar seus débitos nas condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p5", some 4⟩, rules := [{ kind := .permission, who := "entes públicos e cooperativas agrícolas", what := "parcelar contribuições descontadas em até 12 meses com isenção de multas", refs := [⟨BrLaw.S.lc_0.cat, 76, "lc-77-1993", some 26, "27", "", none⟩], quote := "poderão optar, excepcionalmente, por parcelar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p6", some 5⟩, rules := [{ kind := .effect, who := "entidades beneficentes de assistência social", what := "aplicação do parágrafo anterior se cumpridos requisitos legais", quote := "Aplica-se, no que couber, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p7", some 6⟩, rules := [{ kind := .effect, who := "parcelamento", what := "sujeição às condições do art. 38 da Lei 8.212/1991", quote := "Aplicam-se aos parcelamentos concedidos nos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p8", some 7⟩, rules := [{ kind := .effect, who := "parcelamento", what := "rescisão automática por inadimplência com restabelecimento de multa e execução em 90 dias", amt := "prazo de até 90 dias", quote := "será automaticamente rescindido em caso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 129, "lei-9129-1995", some 0, "1", "p9", some 8⟩, rules := [{ kind := .prohibition, who := "parcelamento", what := "resultar parcela inferior a trezentas UFIR", amt := "mínimo de 300 UFIR", quote := "não poderá resultar parcela inferior a" }] }] }

noncomputable def all : List Coverage := [c_lei_9099_1995_28, c_lei_9099_1995_29, c_lei_9099_1995_30, c_lei_9099_1995_31, c_lei_9099_1995_32, c_lei_9099_1995_33, c_lei_9099_1995_34, c_lei_9099_1995_35, c_lei_9099_1995_36, c_lei_9099_1995_37, c_lei_9099_1995_38, c_lei_9099_1995_39, c_lei_9099_1995_40, c_lei_9099_1995_41, c_lei_9099_1995_42, c_lei_9099_1995_43, c_lei_9099_1995_44, c_lei_9099_1995_45, c_lei_9099_1995_46, c_lei_9099_1995_48, c_lei_9099_1995_49, c_lei_9099_1995_50, c_lei_9099_1995_51, c_lei_9099_1995_52, c_lei_9099_1995_53, c_lei_9099_1995_54, c_lei_9099_1995_55, c_lei_9099_1995_56, c_lei_9099_1995_57, c_lei_9099_1995_58, c_lei_9099_1995_59, c_lei_9099_1995_60, c_lei_9099_1995_61, c_lei_9099_1995_62, c_lei_9099_1995_63, c_lei_9099_1995_64, c_lei_9099_1995_65, c_lei_9099_1995_66, c_lei_9099_1995_67, c_lei_9099_1995_68, c_lei_9099_1995_69, c_lei_9099_1995_70, c_lei_9099_1995_71, c_lei_9099_1995_72, c_lei_9099_1995_73, c_lei_9099_1995_74, c_lei_9099_1995_75, c_lei_9099_1995_76, c_lei_9099_1995_77, c_lei_9099_1995_78, c_lei_9099_1995_79, c_lei_9099_1995_80, c_lei_9099_1995_81, c_lei_9099_1995_82, c_lei_9099_1995_83, c_lei_9099_1995_84, c_lei_9099_1995_85, c_lei_9099_1995_86, c_lei_9099_1995_87, c_lei_9099_1995_88, c_lei_9099_1995_89, c_lei_9099_1995_90, c_lei_9099_1995_91, c_lei_9099_1995_92, c_lei_9099_1995_93, c_lei_9099_1995_94, c_lei_9099_1995_95, c_lei_9099_1995_96, c_lei_9099_1995_97, c_lei_9099_1995_98, c_lei_9111_1995_0, c_lei_9111_1995_1, c_lei_9111_1995_2, c_lei_9112_1995_0, c_lei_9112_1995_1, c_lei_9112_1995_2, c_lei_9112_1995_3, c_lei_9112_1995_4, c_lei_9112_1995_5, c_lei_9112_1995_6, c_lei_9112_1995_7, c_lei_9112_1995_8, c_lei_9112_1995_9, c_lei_9113_1995_0, c_lei_9113_1995_1, c_lei_9113_1995_2, c_lei_9120_1995_0, c_lei_9120_1995_1, c_lei_9120_1995_2, c_lei_9120_1995_3, c_lei_9121_1995_0, c_lei_9121_1995_1, c_lei_9121_1995_2, c_lei_9121_1995_3, c_lei_9121_1995_4, c_lei_9124_1995_0, c_lei_9124_1995_1, c_lei_9124_1995_2, c_lei_9124_1995_3, c_lei_9125_1995_2, c_lei_9125_1995_3, c_lei_9125_1995_4, c_lei_9125_1995_5, c_lei_9126_1995_1, c_lei_9126_1995_3, c_lei_9126_1995_6, c_lei_9126_1995_8, c_lei_9126_1995_13, c_lei_9126_1995_14, c_lei_9126_1995_15, c_lei_9126_1995_16, c_lei_9126_1995_17, c_lei_9126_1995_18, c_lei_9127_1995_0, c_lei_9127_1995_1, c_lei_9127_1995_2, c_lei_9128_1995_0, c_lei_9128_1995_1, c_lei_9128_1995_2, c_lei_9129_1995_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9099_1995_28, c_lei_9099_1995_29, c_lei_9099_1995_30, c_lei_9099_1995_31, c_lei_9099_1995_32, c_lei_9099_1995_33, c_lei_9099_1995_34, c_lei_9099_1995_35, c_lei_9099_1995_36, c_lei_9099_1995_37, c_lei_9099_1995_38, c_lei_9099_1995_39, c_lei_9099_1995_40, c_lei_9099_1995_41, c_lei_9099_1995_42, c_lei_9099_1995_43, c_lei_9099_1995_44, c_lei_9099_1995_45, c_lei_9099_1995_46, c_lei_9099_1995_48, c_lei_9099_1995_49, c_lei_9099_1995_50, c_lei_9099_1995_51, c_lei_9099_1995_52, c_lei_9099_1995_53, c_lei_9099_1995_54, c_lei_9099_1995_55, c_lei_9099_1995_56, c_lei_9099_1995_57, c_lei_9099_1995_58, c_lei_9099_1995_59, c_lei_9099_1995_60, c_lei_9099_1995_61, c_lei_9099_1995_62, c_lei_9099_1995_63, c_lei_9099_1995_64, c_lei_9099_1995_65, c_lei_9099_1995_66, c_lei_9099_1995_67, c_lei_9099_1995_68, c_lei_9099_1995_69, c_lei_9099_1995_70, c_lei_9099_1995_71, c_lei_9099_1995_72, c_lei_9099_1995_73, c_lei_9099_1995_74, c_lei_9099_1995_75, c_lei_9099_1995_76, c_lei_9099_1995_77, c_lei_9099_1995_78, c_lei_9099_1995_79, c_lei_9099_1995_80, c_lei_9099_1995_81, c_lei_9099_1995_82, c_lei_9099_1995_83, c_lei_9099_1995_84, c_lei_9099_1995_85, c_lei_9099_1995_86, c_lei_9099_1995_87, c_lei_9099_1995_88, c_lei_9099_1995_89, c_lei_9099_1995_90, c_lei_9099_1995_91, c_lei_9099_1995_92, c_lei_9099_1995_93, c_lei_9099_1995_94, c_lei_9099_1995_95, c_lei_9099_1995_96, c_lei_9099_1995_97, c_lei_9099_1995_98, c_lei_9111_1995_0, c_lei_9111_1995_1, c_lei_9111_1995_2, c_lei_9112_1995_0, c_lei_9112_1995_1, c_lei_9112_1995_2, c_lei_9112_1995_3, c_lei_9112_1995_4, c_lei_9112_1995_5, c_lei_9112_1995_6, c_lei_9112_1995_7, c_lei_9112_1995_8, c_lei_9112_1995_9, c_lei_9113_1995_0, c_lei_9113_1995_1, c_lei_9113_1995_2, c_lei_9120_1995_0, c_lei_9120_1995_1, c_lei_9120_1995_2, c_lei_9120_1995_3, c_lei_9121_1995_0, c_lei_9121_1995_1, c_lei_9121_1995_2, c_lei_9121_1995_3, c_lei_9121_1995_4, c_lei_9124_1995_0, c_lei_9124_1995_1, c_lei_9124_1995_2, c_lei_9124_1995_3, c_lei_9125_1995_2, c_lei_9125_1995_3, c_lei_9125_1995_4, c_lei_9125_1995_5, c_lei_9126_1995_1, c_lei_9126_1995_3, c_lei_9126_1995_6, c_lei_9126_1995_8, c_lei_9126_1995_13, c_lei_9126_1995_14, c_lei_9126_1995_15, c_lei_9126_1995_16, c_lei_9126_1995_17, c_lei_9126_1995_18, c_lei_9127_1995_0, c_lei_9127_1995_1, c_lei_9127_1995_2, c_lei_9128_1995_0, c_lei_9128_1995_1, c_lei_9128_1995_2, c_lei_9129_1995_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N5
