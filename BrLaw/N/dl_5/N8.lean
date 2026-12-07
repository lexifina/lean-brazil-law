import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.lei_13
import BrLaw.S.lei_8

namespace BrLaw.N.dl_5.N8
open BrLaw

noncomputable def c_dl_5452_1943_1082 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1082, "855-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1082, "855-E", "", none⟩, rules := [{ kind := .effect, who := "petição de homologação de acordo extrajudicial", what := "suspender a prescrição quanto aos direitos especificados", quote := "suspende o prazo prescricional da ação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1082, "855-E", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo prescricional", what := "voltar a fluir no dia útil seguinte ao trânsito", when := "trânsito em julgado de decisão denegatória", quote := "prazo prescricional voltará a fluir no" }] }] }

noncomputable def c_dl_5452_1943_1083 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1083, "856", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1083, "856", "", none⟩, rules := [{ kind := .procedure, who := "legitimados", what := "instaurar instância coletiva por representação, ofício ou Procuradoria", quote := "instância será instaurada mediante representação escrita" }] }] }

noncomputable def c_dl_5452_1943_1084 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1084, "857", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1084, "857", "", none⟩, rules := [{ kind := .right, who := "associações sindicais", what := "instaurar a instância em dissídio coletivo privativamente", exc := ["ocorrência de suspensão do trabalho"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1083, "856", "", none⟩], quote := "prerrogativa das associações sindicais, excluídas as" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1084, "857", "pu", some 0⟩, rules := [{ kind := .power, who := "federações ou confederações", what := "instaurar representação de dissídio coletivo", cond := ["inexistir sindicato representativo da categoria econômica/profissional"], quote := "poderá a representação ser instaurada pelas" }] }] }

noncomputable def c_dl_5452_1943_1085 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1085, "858", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1085, "858", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1085, "858", "a", some 0⟩, rules := [{ kind := .duty, who := "representante", what := "incluir qualificação das partes e natureza do serviço", scope := "dissídio coletivo", quote := "designação e qualificação dos reclamantes e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1085, "858", "b", some 1⟩, rules := [{ kind := .duty, who := "representante", what := "indicar motivos do dissídio e bases de conciliação", scope := "dissídio coletivo", quote := "motivos do dissídio e as bases" }] }] }

noncomputable def c_dl_5452_1943_1086 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1086, "859", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1086, "859", "", none⟩, rules := [{ kind := .effect, who := "representação sindical de dissídio coletivo", what := "subordinar-se à aprovação assemblear qualificada", amt := "2/3 dos associados ou presentes", quote := "subordinada à aprovação de assembléia, da" }] }] }

noncomputable def c_dl_5452_1943_1087 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1087, "860", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1087, "860", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal", what := "designar audiência conciliatória e notificar dissidentes em 10 dias", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1054, "841", "", none⟩], quote := "designará a audiência de conciliação, dentro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1087, "860", "pu", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal", what := "realizar audiência com brevidade máxima", cond := ["instância instaurada ex officio"], quote := "audiência deverá ser realizada dentro do" }] }] }

noncomputable def c_dl_5452_1943_1088 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1088, "861", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1088, "861", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "fazer-se representar por gerente ou preposto com conhecimento", scope := "dissídio coletivo", quote := "facultado ao empregador fazer-se representar" }] }] }

noncomputable def c_dl_5452_1943_1089 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1089, "862", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1089, "862", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do Tribunal", what := "convidar à conciliação ou submeter proposta resolutiva própria", scope := "dissídio coletivo", quote := "Presidente do Tribunal as convidará para" }] }] }

noncomputable def c_dl_5452_1943_1090 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1090, "863", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1090, "863", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal", what := "submeter acordo à homologação na primeira sessão", cond := ["houver acordo no dissídio coletivo"], quote := "submeterá à homologação do Tribunal na" }] }] }

noncomputable def c_dl_5452_1943_1091 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1091, "864", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1091, "864", "", none⟩, rules := [{ kind := .duty, who := "presidente", what := "submeter dissídio a julgamento após diligências e parecer", cond := ["não houver acordo ou faltarem partes"], quote := "presidente submeterá o processo a julgamento" }] }] }

noncomputable def c_dl_5452_1943_1092 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1092, "865", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1092, "865", "", none⟩, rules := [{ kind := .duty, who := "presidente do Tribunal", what := "requisitar à autoridade competente providências necessárias", cond := ["houver ameaça de perturbação"], quote := "o presidente requisitará à autoridade" }] }] }

noncomputable def c_dl_5452_1943_1093 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1093, "866", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1093, "866", "", none⟩, rules := [{ kind := .power, who := "presidente do Tribunal", what := "delegar à autoridade local atribuições conciliatórias e instrutórias", cond := ["dissídio ocorrer fora da sede"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1087, "860", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1089, "862", "", none⟩], quote := "poderá o presidente, se julgar conveniente" }] }] }

noncomputable def c_dl_5452_1943_1094 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1094, "867", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1094, "867", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "notificar partes por postal e publicar no jornal oficial", quote := "Da decisão do Tribunal serão notificadas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1094, "867", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1094, "867", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "sentença normativa", what := "vigorar da publicação ou do ajuizamento", cond := ["dissídio ajuizado após prazo ou sem norma"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 790, "616", "p3", some 2⟩], quote := "a partir da data de sua" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1094, "867", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "sentença normativa", what := "vigorar do dia imediato ao termo final anterior", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 790, "616", "p3", some 2⟩], quote := "a partir do dia imediato ao termo final" }] }] }

noncomputable def c_dl_5452_1943_1095 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1095, "868", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1095, "868", "", none⟩, rules := [{ kind := .power, who := "Tribunal competente", what := "estender condições de trabalho aos demais empregados da empresa", quote := "poderá o Tribunal competente, na própria decisão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1095, "868", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal", what := "fixar data de execução e prazo de vigência", amt := "máximo 4 anos", quote := "fixará a data em que a decisão" }] }] }

noncomputable def c_dl_5452_1943_1096 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1096, "869", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1096, "869", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1096, "869", "a", some 0⟩, rules := [{ kind := .permission, who := "empregadores ou sindicato patronal", what := "solicitar extensão de decisão sobre novas condições", quote := "por solicitação de 1 (um) ou mais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1096, "869", "b", some 1⟩, rules := [{ kind := .permission, who := "sindicatos de empregados", what := "solicitar extensão de decisão sobre novas condições", quote := "por solicitação de 1 (um) ou mais sindicatos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1096, "869", "c", some 2⟩, rules := [{ kind := .power, who := "Tribunal prolator", what := "estender de ofício decisão sobre novas condições", quote := "ex officio, pelo Tribunal que houver proferido" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1096, "869", "d", some 3⟩, rules := [{ kind := .permission, who := "Procuradoria da Justiça do Trabalho", what := "solicitar extensão de decisão sobre novas condições", quote := "por solicitação da Procuradoria da Justiça" }] }] }

noncomputable def c_dl_5452_1943_1097 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1097, "870", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1097, "870", "", none⟩, rules := [{ kind := .effect, who := "extensão de decisão coletiva", what := "depender de concordância de 3/4 dos empregadores e empregados", quote := "torna-se preciso que 3/4 (três quartos)" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1097, "870", "p1", some 0⟩, rules := [{ kind := .duty, who := "Tribunal competente", what := "marcar prazo para manifestação dos interessados", amt := "de 30 a 60 dias", quote := "marcará prazo, não inferior a 30" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1097, "870", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "submeter processo a julgamento ouvidos interessados e Procuradoria", quote := "será o processo submetido ao julgamento" }] }] }

noncomputable def c_dl_5452_1943_1098 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1098, "871", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1098, "871", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "marcar data em que extensão entrará em vigor", quote := "marcará a data em que a extensão" }] }] }

noncomputable def c_dl_5452_1943_1099 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1099, "872", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1099, "872", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "cumprir acordo celebrado ou decisão transitada em julgado", quote := "seguir-se-á o seu cumprimento, sob as penas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1099, "872", "pu", some 0⟩, rules := [{ kind := .right, who := "empregados ou sindicatos", what := "apresentar reclamação para pagamento de salários fixados", quote := "poderão os empregados ou seus sindicatos" }] }] }

noncomputable def c_dl_5452_1943_1100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1100, "873", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1100, "873", "", none⟩, rules := [{ kind := .right, who := "legitimados", what := "requerer revisão de decisões que fixarem condições laborais", when := "decorrido mais de 1 ano", quote := "caberá revisão das decisões que fixarem" }] }] }

noncomputable def c_dl_5452_1943_1101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1101, "874", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1101, "874", "", none⟩, rules := [{ kind := .power, who := "legitimados indicados", what := "promover revisão de decisão que fixou condições laborais", quote := "A revisão poderá ser promovida por iniciativa" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1101, "874", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes ou interessados", what := "ser ouvidos no prazo fixado", amt := "30 dias", quote := "serão ouvidos no prazo de 30" }] }] }

noncomputable def c_dl_5452_1943_1102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1102, "875", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1102, "875", "", none⟩, rules := [{ kind := .power, who := "Tribunal prolator", what := "julgar revisão após ouvida a Procuradoria", quote := "A revisão será julgada pelo Tribunal" }] }] }

noncomputable def c_dl_5452_1943_1103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1103, "876", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1103, "876", "", none⟩, rules := [{ kind := .effect, who := "títulos executivos trabalhistas", what := "ser executados pela forma estabelecida neste Capítulo", quote := "serão executados pela forma estabelecida neste" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1103, "876", "pu", some 0⟩, rules := [{ kind := .duty, who := "Justiça do Trabalho", what := "executar de ofício contribuições sociais devidas", quote := "executará, de ofício, as contribuições sociais" }] }] }

noncomputable def c_dl_5452_1943_1104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1104, "877", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1104, "877", "", none⟩, rules := [{ kind := .power, who := "Juiz ou Presidente do Tribunal", what := "executar decisões que conciliou ou julgou originariamente", quote := "É competente para a execução das decisões" }] }] }

noncomputable def c_dl_5452_1943_1105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1105, "877-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1105, "877-A", "", none⟩, rules := [{ kind := .power, who := "Juiz do Trabalho competente para o conhecimento", what := "executar título executivo extrajudicial relativo à matéria", quote := "competente para a execução de título executivo" }] }] }

noncomputable def c_dl_5452_1943_1106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1106, "878", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1106, "878", "", none⟩, rules := [{ kind := .power, who := "partes ou magistrado", what := "promover execução trabalhista facultada de ofício sem advogado", quote := "permitida a execução de ofício pelo juiz" }] }] }

noncomputable def c_dl_5452_1943_1107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1107, "878-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1107, "878-A", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "pagar imediatamente parcela entendida devida à Previdência Social", quote := "Faculta-se ao devedor o pagamento imediato" }] }] }

noncomputable def c_dl_5452_1943_1108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "ordenar liquidação de sentença ilíquida", quote := "Sendo ilíquida a sentença exeqüenda, ordenar-se-á" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p1", some 1⟩, rules := [{ kind := .prohibition, who := "partes e juízo", what := "modificar ou inovar a sentença liquidanda", quote := "não se poderá modificar, ou inovar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p1-A", some 2⟩, rules := [{ kind := .effect, who := "liquidação", what := "abranger cálculo das contribuições previdenciárias devidas", quote := "A liquidação abrangerá, também, o cálculo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p1-B", some 3⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar previamente partes para apresentação do cálculo", quote := "As partes deverão ser previamente intimadas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p2", some 4⟩, rules := [{ kind := .duty, who := "juízo", what := "abrir às partes prazo comum para impugnação fundamentada", amt := "8 dias", quote := "deverá abrir às partes prazo comum" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p3", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar União para manifestação no prazo estabelecido", amt := "10 dias", quote := "procederá à intimação da União para manifestação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p4", some 6⟩, rules := [{ kind := .effect, who := "atualização de crédito previdenciário", what := "observar critérios estabelecidos na legislação previdenciária", quote := "observará os critérios estabelecidos na legislação previdenciária" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p5", some 7⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "dispensar manifestação da União por perda de escala", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "", none⟩], quote := "poderá, mediante ato fundamentado, dispensar a manifestação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p6", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "nomear perito e fixar honorários em cálculos complexos", quote := "poderá nomear perito para a elaboração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "p7", some 9⟩, rules := [{ kind := .effect, who := "créditos decorrentes de condenação judicial", what := "ser atualizados pela Taxa Referencial conforme a lei", quote := "atualização dos créditos decorrentes de condenação judicial" }] }] }

noncomputable def c_dl_5452_1943_1109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1109, "880", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1109, "880", "", none⟩, rules := [{ kind := .duty, who := "juiz ou presidente", what := "mandar expedir mandado de citação do executado", amt := "48 horas", quote := "mandará expedir mandado de citação do executado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1109, "880", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão judicial expedidor", what := "incluir decisão exequenda ou acordo no mandado", quote := "O mandado de citação deverá conter a decisão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1109, "880", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficiais de diligência", what := "cumprir a citação do executado", quote := "A citação será feita pelos oficiais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1109, "880", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar executado por edital após duas tentativas frustradas", when := "em 48 horas", amt := "5 dias", quote := "far-se-á citação por edital" }] }] }

noncomputable def c_dl_5452_1943_1110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1110, "881", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1110, "881", "", none⟩, rules := [{ kind := .procedure, who := "escrivão ou secretário", what := "lavrar termo de quitação em duas vias", quote := "lavrando-se termo de quitação, em 2" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1110, "881", "pu", some 0⟩, rules := [{ kind := .procedure, who := "executado", what := "depositar importância em estabelecimento bancário ausente o exequente", quote := "será depositada a importância, mediante guia" }] }] }

noncomputable def c_dl_5452_1943_1111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1111, "882", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1111, "882", "", none⟩, rules := [{ kind := .permission, who := "executado", what := "garantir execução por depósito, seguro-garantia ou bens", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 835, "835", "", none⟩], quote := "poderá garantir a execução mediante depósito" }] }] }

noncomputable def c_dl_5452_1943_1112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1112, "883", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1112, "883", "", none⟩, rules := [{ kind := .effect, who := "bens do executado", what := "sofrer penhora para quitação da condenação", quote := "seguir-se-á penhora dos bens, tantos quantos" }] }] }

noncomputable def c_dl_5452_1943_1113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1113, "883-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1113, "883-A", "", none⟩, rules := [{ kind := .prohibition, who := "credor e órgãos competentes", what := "protestar ou negativar executado antes de 45 dias", exc := ["houver garantia do juízo"], amt := "45 dias", quote := "somente poderá ser levada a protesto" }] }] }

noncomputable def c_dl_5452_1943_1114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "", none⟩, rules := [{ kind := .right, who := "executado e exequente", what := "apresentar embargos e impugnação", amt := "5 dias", quote := "terá o executado 5 (cinco) dias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "p1", some 0⟩, rules := [{ kind := .effect, who := "matéria de defesa", what := "restringir-se a cumprimento, quitação ou prescrição", quote := "A matéria de defesa será restrita às alegações" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz ou presidente", what := "marcar audiência para inquirição de testemunhas", amt := "dentro de 5 dias", quote := "marcar audiência para a produção das provas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "p3", some 2⟩, rules := [{ kind := .right, who := "executado e exequente", what := "impugnar a sentença de liquidação nos embargos", quote := "Somente nos embargos à penhora poderá" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "julgar conjuntamente embargos e impugnações dos credores", quote := "Julgar-se-ão na mesma sentença os embargos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "p5", some 4⟩, rules := [{ kind := .definition, who := "título judicial incompatível com a CF", what := "título inexigível", quote := "Considera-se inexigível o título judicial fundado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1114, "884", "p6", some 5⟩, rules := [{ kind := .exemption, who := "entidades filantrópicas e seus dirigentes", what := "exigência de garantia ou penhora para embargos", quote := "não se aplica às entidades filantrópicas" }] }] }

noncomputable def c_dl_5452_1943_1115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1115, "885", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1115, "885", "", none⟩, rules := [{ kind := .duty, who := "juiz ou presidente", what := "proferir decisão sobre penhora sem testemunhas arroladas", amt := "5 dias", quote := "proferirá sua decisão, dentro de 5" }] }] }

noncomputable def c_dl_5452_1943_1116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1116, "886", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1116, "886", "", none⟩, rules := [{ kind := .procedure, who := "escrivão ou secretário", what := "fazer autos conclusos após inquirição de testemunhas", amt := "48 horas", quote := "fará, dentro de 48 (quarenta e oito) horas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1116, "886", "p1", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "notificar partes interessadas por registro postal com franquia", quote := "serão da mesma notificadas as partes interessadas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1116, "886", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz ou presidente", what := "mandar proceder logo à avaliação dos bens penhorados", quote := "mandará proceder logo à avaliação dos bens" }] }] }

noncomputable def c_dl_5452_1943_1117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1117, "887", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1117, "887", "", none⟩, rules := [{ kind := .procedure, who := "partes e Tribunal Superior do Trabalho", what := "avaliar bens por avaliador acordado segundo tabela", quote := "será feita por avaliador escolhido de comum" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1117, "887", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz ou presidente do tribunal", what := "designar livremente avaliador ausente acordo das partes", when := "decorridos 5 dias", quote := "será o avaliador designado livremente pelo juiz" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1117, "887", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidores da Justiça do Trabalho", what := "servir de avaliador de bens penhorados", quote := "não poderão ser escolhidos ou designados" }] }] }

noncomputable def c_dl_5452_1943_1118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1118, "888", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1118, "888", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar arrematação anunciada por edital com antecedência", when := "concluída avaliação em 10 dias", amt := "antecedência de 20 dias", quote := "seguir-se-á a arrematação, que será anunciada" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1118, "888", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens arrematados", what := "ser arrematados pelo maior lance preferindo exequente", quote := "serão vendidos pelo maior lance, tendo o" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1118, "888", "p2", some 1⟩, rules := [{ kind := .duty, who := "arrematante", what := "garantir lance com sinal de 20 por cento", amt := "20% do valor do lance", quote := "deverá garantir o lance com o sinal" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1118, "888", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz ou presidente", what := "determinar venda por leiloeiro ausentes licitantes", exc := ["exequente requerer adjudicação"], quote := "poderão os mesmos ser vendidos por leiloeiro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1118, "888", "p4", some 3⟩, rules := [{ kind := .penalty, who := "arrematante ou fiador", what := "perda do sinal em favor da execução", when := "não pagar em 24 horas", quote := "perderá, em benefício da execução, o sinal" }] }] }

noncomputable def c_dl_5452_1943_1119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1119, "889", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1119, "889", "", none⟩, rules := [{ kind := .effect, who := "processo de execução fiscal", what := "aplicar-se subsidiariamente aos trâmites da execução trabalhista", quote := "são aplicáveis, naquilo em que não" }] }] }

noncomputable def c_dl_5452_1943_1120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1120, "889-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1120, "889-A", "", none⟩, rules := [{ kind := .procedure, who := "devedor", what := "recolher contribuições sociais na CEF ou BB com número do processo", quote := "recolhimentos das importâncias devidas, referentes às" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1120, "889-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "execução da contribuição social", what := "suspender-se até a quitação das parcelas deferidas", quote := "ficando a execução da contribuição social correspondente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1120, "889-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "Varas do Trabalho", what := "encaminhar mensalmente à Receita Federal informações de recolhimentos", quote := "encaminharão mensalmente à Secretaria da Receita" }] }] }

noncomputable def c_dl_5452_1943_1121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1121, "890", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1121, "890", "", none⟩, rules := [{ kind := .procedure, who := "exequente e executado", what := "observar normas desta Seção na execução sucessiva", quote := "far-se-á com observância das normas constantes" }] }] }

noncomputable def c_dl_5452_1943_1122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1122, "891", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1122, "891", "", none⟩, rules := [{ kind := .effect, who := "execução de prestação por tempo determinado", what := "compreender as parcelas que sucederem à não paga", quote := "a execução pelo não-pagamento de uma" }] }] }

noncomputable def c_dl_5452_1943_1123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1123, "892", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1123, "892", "", none⟩, rules := [{ kind := .effect, who := "execução de prestação por tempo indeterminado", what := "compreender inicialmente prestações devidas até o ingresso", quote := "execução compreenderá inicialmente as prestações devidas" }] }] }

noncomputable def c_dl_5452_1943_1124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "I", some 1⟩, rules := [{ kind := .right, who := "parte", what := "interpor embargos das decisões da Justiça do Trabalho", quote := "embargos;" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "II", some 2⟩, rules := [{ kind := .right, who := "parte", what := "interpor recurso ordinário das decisões da Justiça do Trabalho", quote := "recurso ordinário;" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "III", some 3⟩, rules := [{ kind := .right, who := "parte", what := "interpor recurso de revista das decisões da Justiça do Trabalho", quote := "recurso de revista;" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "IV", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "p1", some 5⟩, rules := [{ kind := .effect, who := "decisões interlocutórias trabalhistas", what := "ter merecimento apreciado somente em recurso definitivo", quote := "admitindo-se a apreciação do merecimento das" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1124, "893", "p2", some 6⟩, rules := [{ kind := .effect, who := "execução trabalhista", what := "não ser prejudicada por recurso ao STF", quote := "A interposição de recurso para o Supremo" }] }] }

noncomputable def c_dl_5452_1943_1125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "I/a", some 9⟩, rules := [{ kind := .right, who := "parte", what := "interpor embargos de decisão não unânime nos casos especificados", when := "em 8 dias", quote := "conciliar, julgar ou homologar conciliação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "II", some 11⟩, rules := [{ kind := .right, who := "partes", what := "interpor embargos de decisões divergentes de Turmas", amt := "8 dias", scope := "TST", quote := "das decisões das Turmas que divergirem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "p2", some 13⟩, rules := [{ kind := .definition, who := "divergência ensejadora de embargos", what := "divergência atual não superada por súmula ou iterativa jurisprudência", scope := "TST", quote := "A divergência apta a ensejar os" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "p3", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "p3/I", some 15⟩, rules := [{ kind := .duty, who := "Ministro Relator", what := "denegar seguimento aos embargos conformes à súmula ou jurisprudência", scope := "TST", quote := "se a decisão recorrida estiver em consonância" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "p3/II", some 16⟩, rules := [{ kind := .duty, who := "Ministro Relator", what := "denegar seguimento aos embargos inadmissíveis extrinsecamente", scope := "TST", quote := "nas hipóteses de intempestividade, deserção, irregularidade" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1125, "894", "p4", some 17⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo da decisão denegatória de embargos", amt := "8 dias", quote := "caberá agravo, no prazo de 8" }] }] }

noncomputable def c_dl_5452_1943_1126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "I", some 3⟩, rules := [{ kind := .right, who := "sucumbente", what := "interpor recurso ordinário de decisão definitiva de Vara", amt := "8 dias", quote := "das decisões definitivas ou terminativas das" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "II", some 4⟩, rules := [{ kind := .right, who := "sucumbente", what := "interpor recurso ordinário de decisão originária de TRT", amt := "8 dias", quote := "das decisões definitivas ou terminativas dos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "p1/II", some 7⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho", what := "distribuir imediatamente recurso e pautar após visto sem revisor", amt := "máximo de 10 dias", quote := "será imediatamente distribuído, uma vez recebido" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "p1/III", some 8⟩, rules := [{ kind := .permission, who := "representante do Ministério Público", what := "proferir parecer oral na sessão se entender necessário", quote := "terá parecer oral do representante do Ministério" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "p1/IV", some 9⟩, rules := [{ kind := .effect, who := "acórdão em rito sumaríssimo", what := "consistir na certidão de julgamento fundamentada", quote := "terá acórdão consistente unicamente na certidão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1126, "895", "p2", some 10⟩, rules := [{ kind := .power, who := "Tribunais Regionais do Trabalho", what := "designar Turma específica para recursos de procedimento sumaríssimo", quote := "poderão designar Turma para o julgamento" }] }] }

noncomputable def c_dl_5452_1943_1127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "a", some 2⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso de revista por divergência de lei federal ou contrariedade jurisprudencial", quote := "derem ao mesmo dispositivo de lei" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "b", some 3⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso de revista por divergência na interpretação de normas regionais", quote := "derem ao mesmo dispositivo de lei estadual" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "c", some 4⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso de revista por violação de lei federal ou afronta constitucional", quote := "proferidas com violação literal de disposição" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Presidente do Tribunal Regional do Trabalho", what := "receber ou denegar recurso de revista dotado de efeito apenas devolutivo", quote := "O recurso de revista, dotado de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p1-A", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p1-A/I", some 7⟩, rules := [{ kind := .duty, who := "recorrente", what := "indicar trecho recorrido consubstanciando prequestionamento da controvérsia", quote := "indicar o trecho da decisão recorrida" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p1-A/II", some 8⟩, rules := [{ kind := .duty, who := "recorrente", what := "indicar fundamentadamente contrariedade a lei súmula ou orientação do TST", quote := "indicar, de forma explícita e fundamentada" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p1-A/III", some 9⟩, rules := [{ kind := .duty, who := "recorrente", what := "expor razões impugnando fundamentos da decisão mediante demonstração analítica", quote := "expor as razões do pedido de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p1-A/IV", some 10⟩, rules := [{ kind := .duty, who := "recorrente", what := "transcrever trechos de embargos e decisão regional ao suscitar negativa jurisdicional", quote := "transcrever na peça recursal, no caso" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p2", some 11⟩, rules := [{ kind := .prohibition, who := "recorrente", what := "interpor recurso de revista em execução salvo ofensa direta à Constituição", exc := ["ofensa direta e literal à Constituição"], quote := "não caberá Recurso de Revista, salvo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p7", some 16⟩, rules := [{ kind := .definition, who := "divergência apta a ensejar recurso de revista", what := "divergência atual não superada por jurisprudência súmula do TST ou STF", quote := "A divergência apta a ensejar o" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p8", some 17⟩, rules := [{ kind := .duty, who := "recorrente", what := "produzir prova da divergência jurisprudencial com indicação da fonte e circunstâncias", cond := ["recurso fundar-se em dissenso"], quote := "incumbe ao recorrente o ônus de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p9", some 18⟩, rules := [{ kind := .permission, who := "recorrente", what := "interpor recurso de revista apenas por contrariedade sumular ou ofensa constitucional", scope := "procedimento sumaríssimo", quote := "somente será admitido recurso de revista" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p10", some 19⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso de revista em execuções fiscais ou controvérsias sobre CNDT", quote := "Cabe recurso de revista por violação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p11", some 20⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "desconsiderar defeito formal não grave ou mandar saná-lo julgando mérito", cond := ["recurso tempestivo contiver defeito não grave"], quote := "poderá desconsiderar o vício ou mandar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p12", some 21⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo da decisão denegatória", when := "em 8 dias", amt := "8 dias", quote := "Da decisão denegatória caberá agravo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p13", some 22⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "afetar julgamento ao Tribunal Pleno por iniciativa de membro aprovada", quote := "poderá ser afeto ao Tribunal Pleno" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "p14", some 23⟩, rules := [{ kind := .power, who := "relator", what := "denegar seguimento monocraticamente a recurso de revista ausentes pressupostos", quote := "poderá denegar-lhe seguimento, em decisão" }] }] }

noncomputable def c_dl_5452_1943_1128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior do Trabalho", what := "examinar previamente transcendência da causa em reflexos econômicos políticos sociais jurídicos", quote := "examinará previamente se a causa oferece" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "transcendência econômica", what := "elevado valor da causa", quote := "econômica, o elevado valor da causa" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "transcendência política", what := "desrespeito da instância recorrida à jurisprudência sumulada do TST ou STF", quote := "política, o desrespeito da instância" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "transcendência social", what := "postulação por reclamante de direito social constitucionalmente assegurado", quote := "social, a postulação, por reclamante-recorrente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "transcendência jurídica", what := "existência de questão nova em torno da interpretação da legislação trabalhista", quote := "jurídica, a existência de questão nova" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p2", some 5⟩, rules := [{ kind := .power, who := "relator", what := "denegar seguimento monocraticamente a recurso de revista sem transcendência cabendo agravo", quote := "Poderá o relator, monocraticamente, denegar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p3", some 6⟩, rules := [{ kind := .right, who := "recorrente", what := "realizar sustentação oral sobre transcendência por cinco minutos em sessão", amt := "5 minutos", quote := "poderá realizar sustentação oral sobre a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p4", some 7⟩, rules := [{ kind := .effect, who := "acórdão", what := "constituir decisão irrecorrível no TST ao manter não transcendência do recurso", cond := ["mantido o voto do relator"], quote := "constituirá decisão irrecorrível no âmbito do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p5", some 8⟩, rules := [{ kind := .effect, who := "decisão monocrática do relator", what := "ser irrecorrível ao reputar ausente transcendência em agravo de instrumento", quote := "É irrecorrível a decisão monocrática do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1128, "896-A", "p6", some 9⟩, rules := [{ kind := .procedure, who := "Presidência dos Tribunais Regionais do Trabalho", what := "limitar admissibilidade a pressupostos sem abranger transcendência das questões veiculadas", quote := "limita-se à análise dos pressupostos intrínsecos" }] }] }

noncomputable def c_dl_5452_1943_1129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1129, "896-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1129, "896-B", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Superior do Trabalho", what := "aplicar normas de recursos repetitivos do CPC ao recurso de revista", quote := "Aplicam-se ao recurso de revista, no" }] }] }

noncomputable def c_dl_5452_1943_1130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "afetar questão repetitiva à SDI ou Pleno por maioria simples", cond := ["houver multiplicidade de recursos fundados em idêntica questão"], quote := "a questão poderá ser afetada à" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da Turma ou da Seção Especializada", what := "afetar recursos representativos para julgamento sob rito repetitivo", quote := "afetará um ou mais recursos representativos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p2", some 1⟩, rules := [{ kind := .duty, who := "Presidente da Turma ou da Seção Especializada", what := "expedir comunicação da afetação repetitiva aos demais presidentes", quote := "deverá expedir comunicação aos demais Presidentes" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p3", some 2⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Superior do Trabalho", what := "oficiar Tribunais Regionais para suspenderem recursos idênticos afetados como repetitivos", quote := "oficiará os Presidentes dos Tribunais Regionais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p4", some 3⟩, rules := [{ kind := .power, who := "Presidente do Tribunal de origem", what := "admitir recursos representativos ao TST suspendendo os demais recursos de revista", quote := "Caberá ao Presidente do Tribunal de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p5", some 4⟩, rules := [{ kind := .power, who := "relator", what := "determinar suspensão de recursos de revista ou embargos com controvérsia idêntica", quote := "poderá determinar a suspensão dos recursos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Tribunal Superior do Trabalho", what := "distribuir recurso repetitivo a um Ministro membro e a um revisor", quote := "O recurso repetitivo será distribuído a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p7", some 6⟩, rules := [{ kind := .power, who := "relator", what := "solicitar aos TRTs informações sobre a controvérsia no prazo de 15 dias", amt := "15 dias", quote := "poderá solicitar, aos Tribunais Regionais do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p8", some 7⟩, rules := [{ kind := .power, who := "relator", what := "admitir manifestação de pessoa órgão ou entidade interessada inclusive como assistente", quote := "poderá admitir manifestação de pessoa, órgão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p9", some 8⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "ter vista dos autos no prazo de 15 dias", when := "recebidas informações", amt := "15 dias", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p7", some 6⟩], quote := "terá vista o Ministério Público pelo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p10", some 9⟩, rules := [{ kind := .procedure, who := "Tribunal Superior do Trabalho", what := "incluir processo em pauta para julgamento preferencial na SDI ou Pleno", when := "transcorrido prazo do MP e remetido relatório", quote := "o processo será incluído em pauta" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p11", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p11/I", some 11⟩, rules := [{ kind := .effect, who := "recursos sobrestados", what := "ter seguimento denegado se acórdão regional coincidir com orientação do TST", quote := "terão seguimento denegado na hipótese de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p11/II", some 12⟩, rules := [{ kind := .procedure, who := "Tribunal de origem", what := "reexaminar recurso sobrestado quando acórdão recorrido divergir da orientação do TST", quote := "serão novamente examinados pelo Tribunal de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p12", some 13⟩, rules := [{ kind := .procedure, who := "Tribunal de origem", what := "realizar exame de admissibilidade do recurso se mantida a divergência", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p11/II", some 12⟩], quote := "far-se-á o exame de admissibilidade do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p13", some 14⟩, rules := [{ kind := .effect, who := "decisão do Pleno em recurso repetitivo", what := "não obstar conhecimento de recursos extraordinários sobre eventual questão constitucional", quote := "não obstará o conhecimento de eventuais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p14", some 15⟩, rules := [{ kind := .procedure, who := "Presidente do Tribunal Superior do Trabalho", what := "aplicar rito repetitivo a recursos extraordinários enviando representativos ao STF", quote := "cabendo ao Presidente do Tribunal Superior" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p15", some 16⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Superior do Trabalho", what := "oficiar TRTs e Turmas para suspensão de processos idênticos a repetitivos", quote := "poderá oficiar os Tribunais Regionais do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p16", some 17⟩, rules := [{ kind := .exemption, who := "parte", what := "não ter decisão de recurso repetitivo aplicada se demonstrada distinção fática-jurídica", quote := "não será aplicada aos casos em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1130, "896-C", "p17", some 18⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "rever decisão repetitiva por alteração econômica social ou jurídica modulando efeitos", quote := "Caberá revisão da decisão firmada em" }] }] }

noncomputable def c_dl_5452_1943_1131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "a", some 0⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo de petição nas execuções no prazo de 8 dias", when := "em 8 dias", amt := "8 dias", quote := "de petição, das decisões do Juiz" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "b", some 1⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor agravo de instrumento contra despacho denegatório em 8 dias", when := "em 8 dias", amt := "8 dias", quote := "de instrumento, dos despachos que denegarem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p1", some 2⟩, rules := [{ kind := .procedure, who := "agravante", what := "delimitar justificadamente matérias e valores para recebimento do agravo de petição", quote := "O agravo de petição só será" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p2", some 3⟩, rules := [{ kind := .effect, who := "agravo de instrumento", what := "não suspender execução quando interposto contra não recebimento de agravo de petição", quote := "não suspende a execução da sentença" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p3", some 4⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "julgar agravo de petição conforme instância prolatora da decisão recorrida", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "a", some 0⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 876, "679", "", none⟩], quote := "o agravo será julgado pelo próprio" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p4", some 5⟩, rules := [{ kind := .power, who := "tribunal competente", what := "julgar agravo de instrumento contra despacho denegatório de recurso", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "b", some 1⟩], quote := "será julgado pelo Tribunal que seria" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p5/I", some 7⟩, rules := [{ kind := .duty, who := "partes", what := "instruir agravo obrigatoriamente com peças processuais e comprovantes de custas e depósitos", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p7", some 7⟩], quote := "obrigatoriamente, com cópias da decisão agravada" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p5/II", some 8⟩, rules := [{ kind := .permission, who := "agravante", what := "instruir instrumento facultativamente com outras peças reputadas úteis", quote := "facultativamente, com outras peças que o" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p6", some 9⟩, rules := [{ kind := .procedure, who := "agravado", what := "ser intimado para responder agravo e recurso principal juntando peças", quote := "O agravado será intimado para oferecer" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p7", some 10⟩, rules := [{ kind := .procedure, who := "Turma", what := "deliberar sobre julgamento do recurso principal provido o agravo de instrumento", quote := "Provido o agravo, a Turma deliberará" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1131, "897", "p8", some 11⟩, rules := [{ kind := .procedure, who := "juiz da execução", what := "determinar extração e autuação apartada de peças se controvérsia versar contribuições", quote := "o juiz da execução determinará a" }] }] }

noncomputable def c_dl_5452_1943_1132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1132, "897-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1132, "897-A", "", none⟩, rules := [{ kind := .right, who := "partes", what := "opor embargos de declaração no prazo de cinco dias", amt := "5 dias", quote := "Caberão embargos de declaração da" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1132, "897-A", "p1", some 1⟩, rules := [{ kind := .power, who := "órgão julgador", what := "corrigir erros materiais de ofício ou a requerimento", quote := "Os erros materiais poderão ser corrigidos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1132, "897-A", "p2", some 2⟩, rules := [{ kind := .procedure, who := "órgão julgador", what := "ouvir parte contrária em cinco dias para conferir efeito modificativo aos embargos", amt := "5 dias", quote := "desde que ouvida a parte contrária" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1132, "897-A", "p3", some 3⟩, rules := [{ kind := .effect, who := "embargos de declaração", what := "interromper prazo recursal salvo se intempestivos irregulares na representação ou sem assinatura", exc := ["intempestivos, representação irregular ou sem assinatura"], quote := "Os embargos de declaração interrompem o" }] }] }

noncomputable def c_dl_5452_1943_1133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1133, "898", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1133, "898", "", none⟩, rules := [{ kind := .right, who := "Presidente do Tribunal e Procuradoria da Justiça do Trabalho", what := "recorrer de decisões em dissídio coletivo de serviço público ou revisão", quote := "poderão recorrer, além dos interessados, o" }] }] }

noncomputable def c_dl_5452_1943_1134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "interpor recursos por simples petição com efeito devolutivo permitida execução provisória", quote := "Os recursos serão interpostos por simples" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p1", some 2⟩, rules := [{ kind := .procedure, who := "recorrente", what := "efetuar depósito da condenação até 10 salários-mínimos para admitir recurso", amt := "até 10 salários-mínimos", quote := "só será admitido o recurso inclusive" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p2", some 3⟩, rules := [{ kind := .effect, who := "recorrente", what := "recolher depósito recursal arbitrado para custas até 10 salários-mínimos em valor indeterminado", amt := "até 10 salários-mínimos", quote := "o depósito corresponderá ao que fôr" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p4", some 4⟩, rules := [{ kind := .procedure, who := "recorrente", what := "efetuar depósito recursal vinculado ao juízo com correção idêntica à poupança", quote := "O depósito recursal será feito em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p6", some 6⟩, rules := [{ kind := .effect, who := "depósito recursal", what := "limitar-se a 10 salários-mínimos regionais quando condenação ou custas excederem montante", amt := "10 salários-mínimos", quote := "o depósito para fins de recursos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p7", some 7⟩, rules := [{ kind := .effect, who := "depósito recursal", what := "corresponder a 50% do valor do depósito do recurso trancado", amt := "50%", scope := "agravo de instrumento", quote := "o depósito recursal corresponderá a 50%" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p8", some 8⟩, rules := [{ kind := .exemption, who := "agravante", what := "dispensar depósito recursal do agravo ao destrancar recurso contra jurisprudência uniforme", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p7", some 7⟩], quote := "não haverá obrigatoriedade de se efetuar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p9", some 9⟩, rules := [{ kind := .effect, who := "depósito recursal", what := "ser reduzido pela metade para entidades sem fins lucrativos domésticos e MPEs", amt := "50% de redução", quote := "O valor do depósito recursal será" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p10", some 10⟩, rules := [{ kind := .exemption, who := "beneficiários de justiça gratuita entidades filantrópicas e empresas em recuperação", what := "não efetuar depósito recursal", quote := "São isentos do depósito recursal os" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1134, "899", "p11", some 11⟩, rules := [{ kind := .permission, who := "recorrente", what := "substituir depósito recursal por fiança bancária ou seguro garantia judicial", quote := "O depósito recursal poderá ser substituído" }] }] }

noncomputable def c_dl_5452_1943_1135 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1135, "900", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1135, "900", "", none⟩, rules := [{ kind := .duty, who := "órgão judiciário", what := "notificar recorrido para contrarrazoar recurso em prazo idêntico ao do recorrente", quote := "será notificado o recorrido para oferecer" }] }] }

noncomputable def c_dl_5452_1943_1136 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1136, "901", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1136, "901", "", none⟩, rules := [{ kind := .right, who := "partes", what := "ter vista dos autos em cartório ou na secretaria", quote := "terão as partes vistas dos autos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1136, "901", "pu", some 0⟩, rules := [{ kind := .right, who := "procuradores das partes", what := "ter vista dos autos fora de cartório salvo em prazo comum", exc := ["prazo comum"], quote := "aos procuradores das partes será permitido" }] }] }

noncomputable def c_dl_5452_1943_1140 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1140, "903", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1140, "903", "", none⟩, rules := [{ kind := .power, who := "juiz ou tribunal competente", what := "aplicar penalidades ex-officio ou a requerimento do interessado ou da Procuradoria", quote := "As penalidades estabelecidas no título anterior" }] }] }

noncomputable def c_dl_5452_1943_1141 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1141, "904", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1141, "904", "", none⟩, rules := [{ kind := .power, who := "autoridade ou tribunal imediatamente superior", what := "aplicar sanções às autoridades da Justiça do Trabalho de ofício ou representação", quote := "As sanções em que incorrerem as" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1141, "904", "pu", some 2⟩, rules := [{ kind := .power, who := "Conselho Federal", what := "impor sanções a membro do Tribunal Superior do Trabalho", quote := "Tratando de membro do Tribunal Superior" }] }] }

noncomputable def c_dl_5452_1943_1142 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1142, "905", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1142, "905", "", none⟩, rules := [{ kind := .duty, who := "Juiz ou Tribunal competente", what := "notificar acusado para apresentar defesa escrita em 15 dias", amt := "15 dias", quote := "mandará notificar o acusado, para apresentar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1142, "905", "p1", some 0⟩, rules := [{ kind := .permission, who := "acusado", what := "requerer produção de até 5 testemunhas designando-se audiência de inquirição", amt := "até 5 testemunhas", quote := "É facultado ao acusado, dentro do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1142, "905", "p2", some 1⟩, rules := [{ kind := .duty, who := "julgador", what := "proferir julgamento no prazo de 10 dias após término do prazo", amt := "10 dias", quote := "que deverá ser proferido no prazo" }] }] }

noncomputable def c_dl_5452_1943_1143 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1143, "906", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1143, "906", "", none⟩, rules := [{ kind := .right, who := "apenado", what := "interpor recurso ordinário ao TST em 10 dias ou 20 em dissídio", amt := "10 dias ou 20 dias", quote := "caberá recurso ordinário para o Tribunal" }] }] }

noncomputable def c_dl_5452_1943_1144 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1144, "907", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1144, "907", "", none⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "remeter peças à autoridade competente se o infrator incorrer em pena criminal", quote := "far-se-á remessa das peças necessárias" }] }] }

noncomputable def c_dl_5452_1943_1145 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1145, "908", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1145, "908", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "cobrar multas mediante executivo fiscal perante o juiz competente da dívida ativa", quote := "A cobrança das multas estabelecidas neste" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1145, "908", "pu", some 0⟩, rules := [{ kind := .power, who := "Procuradoria da Justiça do Trabalho", what := "promover cobrança de multas no DF e Estados com TRT", quote := "A cobrança das multas será promovida" }] }] }

noncomputable def c_dl_5452_1943_1146 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1146, "909", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1146, "909", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Superior do Trabalho", what := "regular ordem dos processos por meio de regimento interno", quote := "A ordem dos processos no Tribunal" }] }] }

noncomputable def c_dl_5452_1943_1147 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1147, "910", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1147, "910", "", none⟩, rules := [{ kind := .definition, who := "serviços públicos", what := "serviços de utilidade pública e prestados nos estabelecimentos indicados", scope := "Título X", quote := "Para os efeitos deste Título, equiparam-se" }] }] }

noncomputable def c_dl_5452_1943_1148 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1148, "911", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1148, "911", "", none⟩, rules := [{ kind := .commencement, who := "Consolidação das Leis do Trabalho", what := "entra em vigor em 10 de novembro de 1943", when := "1943-11-10", quote := "entrará em vigor em 10 de novembro" }] }] }

noncomputable def c_dl_5452_1943_1150 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1150, "912", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1150, "912", "", none⟩, rules := [{ kind := .effect, who := "dispositivos de caráter imperativo", what := "têm aplicação imediata a relações iniciadas e não consumadas", quote := "terão aplicação imediata às relações iniciadas" }] }] }

noncomputable def c_dl_5452_1943_1151 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1151, "913", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1151, "913", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Industria e Comercio", what := "expedir instruções, quadros, tabelas e modelos necessários", quote := "expedirá instruções, quadros, tabelas e modelos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1151, "913", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Superior do Trabalho", what := "adaptar regimentos interno e dos TRTs às normas desta Consolidação", quote := "adaptará o seu regimento interno" }] }] }

noncomputable def c_dl_5452_1943_1152 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1152, "914", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1152, "914", "", none⟩, rules := [{ kind := .effect, who := "quadros, tabelas e modelos", what := "continuam em vigor se aprovados por dispositivos não alterados", quote := "Continuarão em vigor os quadros" }] }] }

noncomputable def c_dl_5452_1943_1153 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1153, "915", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1153, "915", "", none⟩, rules := [{ kind := .right, who := "recorrente", what := "não ter recursos prejudicados se interpostos ou com prazo em curso", quote := "Não serão prejudicados os recursos interpostos" }] }] }

noncomputable def c_dl_5452_1943_1154 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1154, "916", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1154, "916", "", none⟩, rules := [{ kind := .effect, who := "prazos de prescrição", what := "correm da vigência desta Consolidação se menores que anteriores", when := "vigência desta Consolidação", quote := "começarão a correr da data da vigência" }] }] }

noncomputable def c_dl_5452_1943_1155 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1155, "917", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1155, "917", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Indústria e Comércio", what := "marcar prazo de adaptação e de obrigatoriedade de Carteira Profissional", quote := "marcará prazo para adaptação dos atuais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1155, "917", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Industria e Comercio", what := "fixar início de vigência de dispositivos sobre segurança e medicina", quote := "fixará, para cada Estado e quando" }] }] }

noncomputable def c_dl_5452_1943_1156 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1156, "918", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1156, "918", "", none⟩, rules := [{ kind := .power, who := "presidente do Tribunal Superior do Trabalho", what := "julgar recursos do art. 1º, c, do Decreto-lei 3.710/1941", exc := ["expedida Lei Orgânica da Previdência Social"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 937, "734", "b", some 1⟩], quote := "competirá ao presidente do Tribunal Superior" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1156, "918", "pu", some 0⟩, rules := [{ kind := .duty, who := "diretor do Departamento de Previdência Social", what := "presidir eleições dos Conselhos Fiscais e julgar recursos técnico-administrativos", quote := "incumbirá presidir as eleições para a" }] }] }

noncomputable def c_dl_5452_1943_1157 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1157, "919", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1157, "919", "", none⟩, rules := [{ kind := .right, who := "empregado bancário admitido até a vigência", what := "aquisição de estabilidade nos termos do Decreto 24.615/1934", quote := "fica assegurado o direito à aquisição" }] }] }

noncomputable def c_dl_5452_1943_1158 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1158, "920", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1158, "920", "", none⟩, rules := [{ kind := .effect, who := "representação de classes", what := "ser suprida por designação ou eleição realizada por federações", exc := ["constituídas as confederações"], quote := "será suprida por equivalente designação" }] }] }

noncomputable def c_dl_5452_1943_1159 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1159, "921", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1159, "921", "", none⟩, rules := [{ kind := .permission, who := "empresas não incluídas no enquadramento sindical", what := "firmar contratos coletivos de trabalho com sindicatos da categoria", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 744, "577", "", none⟩], quote := "poderão firmar contratos coletivos de trabalho" }] }] }

noncomputable def c_dl_5452_1943_1160 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1160, "922", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1160, "922", "", none⟩, rules := [{ kind := .effect, who := "art. 301", what := "rege somente relações de emprego iniciadas após a vigência", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 404, "301", "", none⟩], quote := "regerá somente as relações de empregos" }] }] }

noncomputable def c_dl_5455_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera arts. 4, 11 e 15 do Decreto-lei 986/1938", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_dl_5455_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "comunicar ao Procurador Regional afastamento de Promotor de Justiça efetivo", cond := ["causas da União confiadas ao MP estadual"], quote := "Juiz comunicará ao Procurador Regional sempre" },
        { kind := .permission, who := "Procurador Regional", what := "requerer desaforamento de processo nos casos de substituição de promotor", cond := ["urgência"], quote := "poderá requerer o desaforamento do processo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "desaforamento do processo", what := "ocorre quando Promotor for desidioso ou incapaz com atribuição da causa", quote := "O desaforamento se verificará também quando" }] }] }

noncomputable def c_dl_5455_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera art. 43 do Decreto-lei 960/1938", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_5455_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 454, "dl-5455-1943", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 5.455/1943", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "Presidente da República", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_5460_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "organiza Administração do Porto de Laguna como autarquia federal", quote := "Administração do Porto de Laguna (A.P.L.)," }] }] }

noncomputable def c_dl_5460_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear em comissão o Superintendente da APL", quote := "nomeado, em comissão, pelo Presidente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "chefe de Divisão designado", what := "substituir automaticamente o Superintendente em faltas até 30 dias", quote := "será substituido, automaticamente, em suas" }] }] }

noncomputable def c_dl_5460_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "a", some 0⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "conservar permanentemente profundidades do canal de acesso e bacia", quote := "conservar permanentemente as profundidades projetadas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "b", some 1⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "conservar e renovar obras e instalações do acervo do Porto", quote := "conservar e renovar as obras e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "c", some 2⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "executar obras e instalações necessárias ao desenvolvimento comercial", quote := "executar as obras e instalações necessárias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "d", some 3⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "realizar exploração comercial arrecadando receita e pagando despesas", quote := "realizar a exploração comercial do Porto" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "e", some 4⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "depositar receita do Porto diariamente no Banco do Brasil ou equivalente", quote := "depositar a receita do Pôrto, diàriamente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "f", some 5⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "adquirir materiais e aparelhamentos mediante concorrência", quote := "adquirir, mediante concorrência, os materiais" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "g", some 6⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "realizar concorrência após publicação se despesa exceder Cr$ 100.000,00", amt := "Cr$ 100.000,00", quote := "realizar concorrência, após publicação no" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "h", some 7⟩, rules := [{ kind := .power, who := "A.P.L.", what := "admitir e dispensar pessoal conforme tabelas numéricas aprovadas", quote := "admitir e dispensar o pessoal correspondente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "p1", some 8⟩, rules := [{ kind := .effect, who := "despesas das alíneas a e c", what := "custeadas por Fundo de Obras Novas e recursos da União", refs := [⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 3, "4", "", none⟩], quote := "custeadas por conta do Fundo de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 2, "3", "p2", some 9⟩, rules := [{ kind := .effect, who := "despesas da alínea b", what := "custeadas por conta do Fundo de Conservação e Renovação", refs := [⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 3, "4", "", none⟩], quote := "custeadas por conta do Fundo de" }] }] }

noncomputable def c_dl_5460_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "resultado líquido anual", what := "aplica 60% em Conservação e Renovação e 40% em Obras Novas", amt := "60%, 40%", quote := "aplicado nos seguintes fundos: 60%" }] }] }

noncomputable def c_dl_5460_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 4, "5", "a", some 0⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "submeter anualmente proposta orçamentária ao D.N.P.N.", quote := "a proposta detalhada do orçamento industrial" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 4, "5", "b", some 1⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "submeter tabelas numéricas de pessoal com salários ao D.N.P.N.", quote := "a fixação e alteração das tabelas" }] }] }

noncomputable def c_dl_5460_1943_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 5, "6", "a", some 0⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "apresentar estudos e propostas tarifárias ao D.N.P.N.", quote := "os estudos e propostas para fixação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 5, "6", "b", some 1⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "apresentar projetos e orçamentos de obras superiores a Cr$ 100.000,00", amt := "Cr$ 100.000,00", quote := "os projetos de melhoramentos e obras" }] }] }

noncomputable def c_dl_5460_1943_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "apresentar relatório anual ao D.N.P.N.", quote := "apresentará, anualmente, um relatório ao" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "A.P.L.", what := "encaminhar cópia autenticada do balanço anual aprovado ao Ministério da Fazenda", quote := "será encaminhada cópia autenticada do" }] }] }

noncomputable def c_dl_5460_1943_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "a", some 0⟩, rules := [{ kind := .definition, who := "receita da A.P.L.", what := "taxas e tarifas de serviços portuários", quote := "taxas e tarifas correspondentes à retribuição" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "b", some 1⟩, rules := [{ kind := .definition, who := "receita da A.P.L.", what := "importâncias correspondentes aos contratos em vigor", quote := "importâncias correspondentes aos contratos em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "c", some 2⟩, rules := [{ kind := .definition, who := "receita da A.P.L.", what := "rendimentos resultantes de juros a qualquer título", quote := "rendimentos resultantes de juros a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "d", some 3⟩, rules := [{ kind := .definition, who := "receita da A.P.L.", what := "reversão de quaisquer importâncias", quote := "reversão de quaisquer importâncias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 7, "8", "e", some 4⟩, rules := [{ kind := .definition, who := "receita da A.P.L.", what := "rendas eventuais", quote := "rendas eventuais" }] }] }

noncomputable def c_dl_5460_1943_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "terrenos não aforados necessários às obras", what := "entregues sem ônus à A.P.L.", quote := "serão entregues, independentemente de quaisquer" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "entrega de terrenos com benfeitorias em ocupação", what := "condicionada à prévia indenização dos ocupantes", quote := "entrega só se fará depois de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "p2", some 1⟩, rules := [{ kind := .procedure, who := "entrega dos terrenos", what := "mediante termo lavrado no Serviço Regional da Diretoria do Domínio", quote := "entrega far-se-á por meio de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "terrenos aforados necessários", what := "declarados de utilidade pública para desapropriação do domínio útil", quote := "declarados de utilidade pública, na forma" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "p4", some 3⟩, rules := [{ kind := .procedure, who := "terrenos de propriedade plena particular", what := "submetidos a declaração de utilidade pública para desapropriação", quote := "De igual modo proceder-se-á quanto" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 8, "9", "p5", some 4⟩, rules := [{ kind := .effect, who := "indenizações por benfeitorias, domínio útil ou pleno", what := "custeadas pelo Fundo de Obras Novas do Porto", quote := "correrá à conta do fundo de" }] }] }

noncomputable def c_dl_5460_1943_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 9, "10", "a", some 0⟩, rules := [{ kind := .right, who := "A.P.L.", what := "servidão de vias públicas para instalações complementares e adução", quote := "servidão das vias públicas na zona" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 9, "10", "b", some 1⟩, rules := [{ kind := .exemption, who := "A.P.L.", what := "direitos de importação e taxas aduaneiras para materiais sem similar", quote := "isenção de direitos de importação e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 9, "10", "c", some 2⟩, rules := [{ kind := .exemption, who := "A.P.L.", what := "quaisquer outros impostos e taxas conferidos a serviços federais", quote := "isenção de quaisquer outros impostos e" }] }] }

noncomputable def c_dl_5460_1943_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Superintendente da A.P.L.", what := "assinar ordens de pagamento, cauções, cheques e operações", quote := "serão firmadas pelo Superintendente" }] }] }

noncomputable def c_dl_5460_1943_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao Ministro da Viação e Obras Públicas de atos do Superintendente", quote := "caberá recurso ao Ministro da Viação" }] }] }

noncomputable def c_dl_5460_1943_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "Superintendente", what := "perceber mensalmente Cr$ 4.000,00", amt := "Cr$ 4.000,00", quote := "perceberá, mensalmente, a importância de" }] }] }

noncomputable def c_dl_5460_1943_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "A.P.L.", what := "fiscalizada por D.N.P.N. e por Delegação de Controle tripartite", quote := "ficará sob fiscalização legal, técnica" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 13, "14", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar os membros da Delegação de Controle", quote := "designará os membros que devem integrar" }] }] }

noncomputable def c_dl_5460_1943_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Delegação de Controle", what := "examinar documentos de despesa e submeter objeções ao D.N.P.N.", quote := "examinará todos os documentos de despesa" }] }] }

noncomputable def c_dl_5460_1943_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Delegação de Controle", what := "apresentar balancetes mensais, balanço semestral em agosto e relatório em março", when := "mensalmente, agosto, março", quote := "apresentará mensalmente ao D. N. P." }] }] }

noncomputable def c_dl_5460_1943_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "D.N.P.N.", what := "propor aprovação da gestão ou responsabilização do Superintendente", quote := "proporá ao Presidente da República, por" }] }] }

noncomputable def c_dl_5460_1943_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "regulamentar regime de empregados e prestação de serviços portuários", quote := "serão estabelecidos em regulamento a ser" }] }] }

noncomputable def c_dl_5460_1943_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "expedir o Regimento da A.P.L. por decreto em 30 dias", when := "30 dias", quote := "expedirá, dentro de 30 dias" }] }] }

noncomputable def c_dl_5460_1943_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "legislação portuária, aduaneira e policial", what := "estende-se à A.P.L. no couber, exceto sobre pessoal", exc := ["matéria de pessoal"], quote := "se estenderão à A. P. L." }] }] }

noncomputable def c_dl_5460_1943_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 459, "dl-5460-1943", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 5.460/1943", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_5464_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 463, "dl-5464-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 463, "dl-5464-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do art. 135 do Código Nacional de Trânsito", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_5464_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 463, "dl-5464-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 463, "dl-5464-1943", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 5.464/1943", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "Presidente da República", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_5478_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 477, "dl-5478-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 477, "dl-5478-1943", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera art. 20 e parágrafos do Regulamento de Defesa Sanitária Vegetal", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_dl_5478_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 477, "dl-5478-1943", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 477, "dl-5478-1943", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "portarias expedidas pelo Ministério da Agricultura", what := "continuam em vigor se não colidirem com o decreto-lei", quote := "Continuam em vigor as portarias já expedidas" }] }] }

noncomputable def c_dl_5478_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 477, "dl-5478-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 477, "dl-5478-1943", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor na data de sua publicação e revoga em contrário", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_5515_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 514, "dl-5515-1943", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 514, "dl-5515-1943", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "oficiais e praças do Pelotão de Cucuí", what := "vantagem prevista nos arts. 134 e 140 do Código de Vencimentos", quote := "tornada extensiva aos oficiais e praças" }] }] }

noncomputable def c_dl_5515_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 514, "dl-5515-1943", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 514, "dl-5515-1943", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_5530_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Executiva da Pesca", what := "cria a Comissão Executiva da Pesca", quote := "Fica criada a Comissão Executiva da Pesca" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "C.E.P.", what := "compõe a CEP um representante do Serviço de Economia Rural", quote := "Serviço de Economia Rural" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "C.E.P.", what := "compõe a CEP um representante do Departamento Nacional da Produção Animal", quote := "Departamento Nacional da Produção Animal" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "C.E.P.", what := "compõe a CEP um representante do Ministério da Marinha", quote := "Ministério da Marinha" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "C.E.P.", what := "compõe a CEP um representante das regiões Norte e Nordeste", quote := "Norte e Nordeste" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1/e", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p1/f", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p2", some 7⟩, rules := [{ kind := .right, who := "componentes da C.E.P.", what := "gratificação de representação por reunião até mil e quinhentos cruzeiros mensais", amt := "Cr$ 100,00 por reunião, max Cr$ 1.500,00 por mês", quote := "perceberão, a título de representação, uma gratificação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 0, "1", "p3", some 8⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar membro para presidir a C.E.P.", quote := "Presidirá a C.E.P. um de seus membros" }] }] }

noncomputable def c_dl_5530_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "a", some 0⟩, rules := [{ kind := .power, who := "C.E.P.", what := "prover-se dos elementos necessários à produção e transformação do pescado", quote := "prover‑se de todos os elementos necessários" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "b", some 1⟩, rules := [{ kind := .power, who := "C.E.P.", what := "instituir escolas e cursos de ensino técnico-profissional da pesca", quote := "instituir escolas de alfabetização e de pesca" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "c", some 2⟩, rules := [{ kind := .power, who := "C.E.P.", what := "instalar entrepostos nos centros produtores de acordo com lei", quote := "instalar, nos centros produtores, entrepostos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "d", some 3⟩, rules := [{ kind := .power, who := "C.E.P.", what := "manter serviços médico-cirúrgicos, farmacêutico e odontológico por policlínicas e hospitais", quote := "manter serviços médico‑cirúrgicos, farmacêutico e odontológico" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "e", some 4⟩, rules := [{ kind := .power, who := "C.E.P.", what := "organizar cooperativas e definir diretoria e área por 3 anos", quote := "organizar cooperativas de pescadores, de acôrdo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "f", some 5⟩, rules := [{ kind := .permission, who := "C.E.P.", what := "comercializar pescado ou delegá-lo às cooperativas", quote := "fazer o comércio do pescado ou delegá‑lo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "g", some 6⟩, rules := [{ kind := .power, who := "C.E.P.", what := "executar as atribuições do Conselho Nacional de Pesca", quote := "executar as atribuições do Conselho Nacional de Pesca" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "h", some 7⟩, rules := [{ kind := .power, who := "C.E.P.", what := "admitir e dispensar o pessoal necessário às suas atribuições", quote := "admitir e dispensar o pessoal necessário" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 1, "2", "i", some 8⟩, rules := [{ kind := .power, who := "C.E.P.", what := "financiar pessoas ou instituições dedicadas à pesca e correlatas", quote := "financiar, através de órgãos apropriados a ela subordinados" }] }] }

noncomputable def c_dl_5530_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .effect, who := "C. E. P.", what := "dispor de taxa arrecadada sobre pescado negociado", amt := "5%", quote := "da taxa de 5%, que arrecadará" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .effect, who := "C.E.P.", what := "disporá do Entreposto da Pesca do Rio de Janeiro", quote := "do Entreposto da Pesca do Rio de janeiro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .effect, who := "C.E.P.", what := "disporá da Fábrica de Produtos e Sub-produtos do Cação", quote := "da \"Fábrica de Produtos e Sub‑produtos do Cação\"" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I/e", some 5⟩, rules := [{ kind := .right, who := "C.E.P.", what := "dispor dos recursos de operações de crédito realizadas", quote := "dos recursos provenientes das operações de crédito" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I/f", some 6⟩, rules := [{ kind := .right, who := "C.E.P.", what := "dispor das rendas decorrentes de suas funções", quote := "das rendas decorrentes de suas funções" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "I/g", some 7⟩, rules := [{ kind := .right, who := "C.E.P.", what := "dispor do acervo da Caixa de Crédito", quote := "do acêrvo da Caixa de Crédito criada" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "II/a", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "II/b", some 10⟩, rules := [{ kind := .effect, who := "Policlínica de Pescadores", what := "passa a integrar a C.E.P.", quote := "a Policlínica de Pescadores, criada pelo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "p1", some 11⟩, rules := [{ kind := .procedure, who := "C.E.P.", what := "submeter planos e instruções à aprovação do Ministro da Agricultura", quote := "apresentará, à indispensavel aprovação do Ministro" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "p2", some 12⟩, rules := [{ kind := .prohibition, who := "C.E.P.", what := "admitir pescadores ou barcos sem registro do Ministério da Marinha", quote := "não poderá admitir na prática da pesca comercial" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 2, "3", "p3", some 13⟩, rules := [{ kind := .duty, who := "Divisão de Caça e Pesca e C.E.P.", what := "manter distribuição de competências nas secções dos entrepostos", quote := "continuarão como incumbência exclusiva da Divisão" }] }] }

noncomputable def c_dl_5530_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "C.E.P.", what := "exercer atribuições do artigo 2º nas colônias de pescadores", quote := "C.E.P. exercerá todas as atribuições" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministérios da Marinha e da Agricultura", what := "superintender a divisão do patrimônio de entidades de pescadores", quote := "autorizados a superintender a divisão do Patrimônio" }] }] }

noncomputable def c_dl_5530_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "C.E.P.", what := "tomar decisões em conjunto mediante resoluções aprovadas pelo Ministro da Agricultura", quote := "serão tomadas em conjunto e terão a forma" }] }] }

noncomputable def c_dl_5530_1943_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "Comissão Executiva da Pesca e cooperativas", what := "isenção do imposto de transmissão nas aquisições e transferências de bens", quote := "Ficam isentas do imposto de transmissão as aquisições" }] }] }

noncomputable def c_dl_5530_1943_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Presidente da República", what := "entra em vigor retroativamente a 29 de abril de 1943", quote := "considera‑se em vigor a partir do dia 29" }] }] }

noncomputable def c_dl_5530_1943_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 529, "dl-5530-1943", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revoga dispositivos legais e decretos-leis anteriores especificados", quote := "Revogam‑se os artigos 7, 9, 10" }] }] }

noncomputable def c_dl_5545_1943_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "aluno de curso superior não reconhecido proibido", what := "requerer ao DNE transferência para curso congênere de estabelecimento federal ou reconhecido", quote := "poderá requerer ao Departamento Nacional de Educação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "candidato à transferência", what := "apresentar requerimento dentro de 90 dias improrrogáveis", quote := "sob pena de perda do direito, dentro de 90 dias" }] }] }

noncomputable def c_dl_5545_1943_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "candidato à transferência", what := "prestar exames que demonstrem conhecimento das disciplinas anteriores", quote := "prestará, antes dela, exames com que" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "conselhos técnico-administrativos", what := "organizar conjuntos seriados de disciplinas e programação dos exames", quote := "Competirá aos conselhos técnico-administrativos organizar os" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "candidato reprovado", what := "realizar exames de segunda época", quote := "A reprovação dará direito a exames de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "candidato a transferência para primeira série", what := "prestar exames das disciplinas do concurso de habilitação", quote := "farão exames das disciplinas do concurso de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "p4", some 3⟩, rules := [{ kind := .power, who := "conselho técnico-administrativo", what := "determinar matrícula na série correspondente à habilitação ou negar transferência", quote := "determinará a matrícula do candidato na série" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 1, "2", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "candidato", what := "repetir em outro estabelecimento os exames prestados em um estabelecimento", quote := "não poderão ser repetidos noutro" }] }] }

noncomputable def c_dl_5545_1943_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 2, "3", "a", some 0⟩, rules := [{ kind := .procedure, who := "aluno concludente de curso superior não reconhecido", what := "requerer transferência para última série mediante exames das séries anteriores", quote := "requerendo transferência para a última série, mediante" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 2, "3", "b", some 1⟩, rules := [{ kind := .procedure, who := "aluno concludente de curso superior não reconhecido", what := "requerer a prestação de exames de todas as disciplinas do curso", quote := "requerendo a prestação de exames que demonstrem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "candidato inabilitado", what := "adaptação pelo conselho técnico-administrativo à série adequada ou exclusão", quote := "será adaptado pelo conselho técnico-administrativo à série" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 2, "3", "p2", some 3⟩, rules := [{ kind := .power, who := "Ministro da Educação e conselhos", what := "baixar instruções dos exames e programar disciplinas", quote := "baixará instruções sôbre a organização dos conjuntos" }] }] }

noncomputable def c_dl_5545_1943_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "candidato aos exames", what := "apenas atendido se demonstrada regularidade escolar nos arquivos do estabelecimento", quote := "só será atendido nos têrmos em que" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 3, "4", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "candidato", what := "prestar exames senão em estabelecimento superior oficial ou universitário", quote := "só poderão ser prestados em estabelecimento de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Educação", what := "recolher imediatamente os arquivos de cursos superiores não reconhecidos", quote := "promoverá, imediatamente, o recolhimento dos arquivos" }] }] }

noncomputable def c_dl_5545_1943_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "diplomado antes do reconhecimento", what := "reconhecido como detentor de diploma idôneo comprovada normalidade escolar", quote := "será havido como titular de diploma idôneo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "diplomado com irregularidade apurada", what := "promover o processo de validação", quote := "deverá o diplomado promover o processo da" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "diplomado de curso concluído antes do reconhecimento", what := "submeter-se à validação se comprovada normalidade", quote := "deverá igualmente submeter‑se à validação, se" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 544, "dl-5545-1943", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "realizar validação perante estabelecimento superior oficial ou pertencente a universidade", quote := "validação deverá ser feita perante estabelecimento" }] }] }

noncomputable def all : List Coverage := [c_dl_5452_1943_1082, c_dl_5452_1943_1083, c_dl_5452_1943_1084, c_dl_5452_1943_1085, c_dl_5452_1943_1086, c_dl_5452_1943_1087, c_dl_5452_1943_1088, c_dl_5452_1943_1089, c_dl_5452_1943_1090, c_dl_5452_1943_1091, c_dl_5452_1943_1092, c_dl_5452_1943_1093, c_dl_5452_1943_1094, c_dl_5452_1943_1095, c_dl_5452_1943_1096, c_dl_5452_1943_1097, c_dl_5452_1943_1098, c_dl_5452_1943_1099, c_dl_5452_1943_1100, c_dl_5452_1943_1101, c_dl_5452_1943_1102, c_dl_5452_1943_1103, c_dl_5452_1943_1104, c_dl_5452_1943_1105, c_dl_5452_1943_1106, c_dl_5452_1943_1107, c_dl_5452_1943_1108, c_dl_5452_1943_1109, c_dl_5452_1943_1110, c_dl_5452_1943_1111, c_dl_5452_1943_1112, c_dl_5452_1943_1113, c_dl_5452_1943_1114, c_dl_5452_1943_1115, c_dl_5452_1943_1116, c_dl_5452_1943_1117, c_dl_5452_1943_1118, c_dl_5452_1943_1119, c_dl_5452_1943_1120, c_dl_5452_1943_1121, c_dl_5452_1943_1122, c_dl_5452_1943_1123, c_dl_5452_1943_1124, c_dl_5452_1943_1125, c_dl_5452_1943_1126, c_dl_5452_1943_1127, c_dl_5452_1943_1128, c_dl_5452_1943_1129, c_dl_5452_1943_1130, c_dl_5452_1943_1131, c_dl_5452_1943_1132, c_dl_5452_1943_1133, c_dl_5452_1943_1134, c_dl_5452_1943_1135, c_dl_5452_1943_1136, c_dl_5452_1943_1140, c_dl_5452_1943_1141, c_dl_5452_1943_1142, c_dl_5452_1943_1143, c_dl_5452_1943_1144, c_dl_5452_1943_1145, c_dl_5452_1943_1146, c_dl_5452_1943_1147, c_dl_5452_1943_1148, c_dl_5452_1943_1150, c_dl_5452_1943_1151, c_dl_5452_1943_1152, c_dl_5452_1943_1153, c_dl_5452_1943_1154, c_dl_5452_1943_1155, c_dl_5452_1943_1156, c_dl_5452_1943_1157, c_dl_5452_1943_1158, c_dl_5452_1943_1159, c_dl_5452_1943_1160, c_dl_5455_1943_0, c_dl_5455_1943_1, c_dl_5455_1943_2, c_dl_5455_1943_3, c_dl_5460_1943_0, c_dl_5460_1943_1, c_dl_5460_1943_2, c_dl_5460_1943_3, c_dl_5460_1943_4, c_dl_5460_1943_5, c_dl_5460_1943_6, c_dl_5460_1943_7, c_dl_5460_1943_8, c_dl_5460_1943_9, c_dl_5460_1943_10, c_dl_5460_1943_11, c_dl_5460_1943_12, c_dl_5460_1943_13, c_dl_5460_1943_14, c_dl_5460_1943_15, c_dl_5460_1943_16, c_dl_5460_1943_17, c_dl_5460_1943_18, c_dl_5460_1943_19, c_dl_5460_1943_20, c_dl_5464_1943_0, c_dl_5464_1943_1, c_dl_5478_1943_0, c_dl_5478_1943_1, c_dl_5478_1943_2, c_dl_5515_1943_0, c_dl_5515_1943_2, c_dl_5530_1943_0, c_dl_5530_1943_1, c_dl_5530_1943_2, c_dl_5530_1943_3, c_dl_5530_1943_4, c_dl_5530_1943_5, c_dl_5530_1943_6, c_dl_5530_1943_7, c_dl_5545_1943_0, c_dl_5545_1943_1, c_dl_5545_1943_2, c_dl_5545_1943_3, c_dl_5545_1943_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_5452_1943_1082, c_dl_5452_1943_1083, c_dl_5452_1943_1084, c_dl_5452_1943_1085, c_dl_5452_1943_1086, c_dl_5452_1943_1087, c_dl_5452_1943_1088, c_dl_5452_1943_1089, c_dl_5452_1943_1090, c_dl_5452_1943_1091, c_dl_5452_1943_1092, c_dl_5452_1943_1093, c_dl_5452_1943_1094, c_dl_5452_1943_1095, c_dl_5452_1943_1096, c_dl_5452_1943_1097, c_dl_5452_1943_1098, c_dl_5452_1943_1099, c_dl_5452_1943_1100, c_dl_5452_1943_1101, c_dl_5452_1943_1102, c_dl_5452_1943_1103, c_dl_5452_1943_1104, c_dl_5452_1943_1105, c_dl_5452_1943_1106, c_dl_5452_1943_1107, c_dl_5452_1943_1108, c_dl_5452_1943_1109, c_dl_5452_1943_1110, c_dl_5452_1943_1111, c_dl_5452_1943_1112, c_dl_5452_1943_1113, c_dl_5452_1943_1114, c_dl_5452_1943_1115, c_dl_5452_1943_1116, c_dl_5452_1943_1117, c_dl_5452_1943_1118, c_dl_5452_1943_1119, c_dl_5452_1943_1120, c_dl_5452_1943_1121, c_dl_5452_1943_1122, c_dl_5452_1943_1123, c_dl_5452_1943_1124, c_dl_5452_1943_1125, c_dl_5452_1943_1126, c_dl_5452_1943_1127, c_dl_5452_1943_1128, c_dl_5452_1943_1129, c_dl_5452_1943_1130, c_dl_5452_1943_1131, c_dl_5452_1943_1132, c_dl_5452_1943_1133, c_dl_5452_1943_1134, c_dl_5452_1943_1135, c_dl_5452_1943_1136, c_dl_5452_1943_1140, c_dl_5452_1943_1141, c_dl_5452_1943_1142, c_dl_5452_1943_1143, c_dl_5452_1943_1144, c_dl_5452_1943_1145, c_dl_5452_1943_1146, c_dl_5452_1943_1147, c_dl_5452_1943_1148, c_dl_5452_1943_1150, c_dl_5452_1943_1151, c_dl_5452_1943_1152, c_dl_5452_1943_1153, c_dl_5452_1943_1154, c_dl_5452_1943_1155, c_dl_5452_1943_1156, c_dl_5452_1943_1157, c_dl_5452_1943_1158, c_dl_5452_1943_1159, c_dl_5452_1943_1160, c_dl_5455_1943_0, c_dl_5455_1943_1, c_dl_5455_1943_2, c_dl_5455_1943_3, c_dl_5460_1943_0, c_dl_5460_1943_1, c_dl_5460_1943_2, c_dl_5460_1943_3, c_dl_5460_1943_4, c_dl_5460_1943_5, c_dl_5460_1943_6, c_dl_5460_1943_7, c_dl_5460_1943_8, c_dl_5460_1943_9, c_dl_5460_1943_10, c_dl_5460_1943_11, c_dl_5460_1943_12, c_dl_5460_1943_13, c_dl_5460_1943_14, c_dl_5460_1943_15, c_dl_5460_1943_16, c_dl_5460_1943_17, c_dl_5460_1943_18, c_dl_5460_1943_19, c_dl_5460_1943_20, c_dl_5464_1943_0, c_dl_5464_1943_1, c_dl_5478_1943_0, c_dl_5478_1943_1, c_dl_5478_1943_2, c_dl_5515_1943_0, c_dl_5515_1943_2, c_dl_5530_1943_0, c_dl_5530_1943_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_5530_1943_2, c_dl_5530_1943_3, c_dl_5530_1943_4, c_dl_5530_1943_5, c_dl_5530_1943_6, c_dl_5530_1943_7, c_dl_5545_1943_0, c_dl_5545_1943_1, c_dl_5545_1943_2, c_dl_5545_1943_3, c_dl_5545_1943_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_5.N8
