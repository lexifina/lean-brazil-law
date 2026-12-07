import BrLaw.Kernel.Norm
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N12
open BrLaw

noncomputable def c_lei_13105_2015_675 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 675, "676", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 675, "676", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "distribuir embargos por dependência ao juízo constritor", quote := "Os embargos serão distribuídos por dependência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 675, "676", "pu", some 0⟩, rules := [{ kind := .procedure, who := "embargante", what := "oferecer embargos no juízo deprecado", exc := ["indicado pelo deprecante ou devolvida carta"], quote := "serão oferecidos no juízo deprecado, salvo" }] }] }

noncomputable def c_lei_13105_2015_676 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 676, "677", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 676, "677", "", none⟩, rules := [{ kind := .duty, who := "embargante", what := "fazer prova sumária na petição inicial", quote := "fará a prova sumária de sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 676, "677", "p1", some 0⟩, rules := [{ kind := .permission, who := "embargante", what := "provar posse em audiência preliminar", quote := "É facultada a prova da posse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 676, "677", "p2", some 1⟩, rules := [{ kind := .permission, who := "possuidor direto", what := "alegar domínio alheio além de posse", quote := "O possuidor direto pode alegar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 676, "677", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar pessoalmente embargado sem procurador constituído", quote := "A citação será pessoal, se o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 676, "677", "p4", some 3⟩, rules := [{ kind := .effect, who := "legitimado passivo", what := "ser quem aproveita a constrição ou indicou bem", quote := "Será legitimado passivo o sujeito a" }] }] }

noncomputable def c_lei_13105_2015_677 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 677, "678", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 677, "678", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "suspender medidas constritivas e manter posse provisória", quote := "determinará a suspensão das medidas constritivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 677, "678", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "condicionar posse provisória a caução do requerente", exc := ["parte for economicamente hipossuficiente"], quote := "O juiz poderá condicionar a ordem" }] }] }

noncomputable def c_lei_13105_2015_678 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 678, "679", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 678, "679", "", none⟩, rules := [{ kind := .procedure, who := "embargado", what := "contestar embargos de terceiro", when := "prazo de 15 dias", quote := "Os embargos poderão ser contestados no" }] }] }

noncomputable def c_lei_13105_2015_679 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 679, "680", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 679, "680", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 679, "680", "I", some 0⟩, rules := [{ kind := .permission, who := "embargado", what := "alegar insolvência do devedor comum", quote := "o devedor comum é insolvente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 679, "680", "II", some 1⟩, rules := [{ kind := .permission, who := "embargado", what := "alegar nulidade ou ineficácia do título", quote := "o título é nulo ou não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 679, "680", "III", some 2⟩, rules := [{ kind := .permission, who := "embargado", what := "alegar ser outra a coisa dada em garantia", quote := "outra é a coisa dada em" }] }] }

noncomputable def c_lei_13105_2015_680 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 680, "681", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 680, "681", "", none⟩, rules := [{ kind := .effect, who := "acolhimento do pedido inicial", what := "cancelar constrição e reconhecer direito ao embargante", quote := "o ato de constrição judicial indevida" }] }] }

noncomputable def c_lei_13105_2015_681 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 681, "682", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 681, "682", "", none⟩, rules := [{ kind := .right, who := "terceiro", what := "oferecer oposição contra autor e réu", when := "até ser proferida a sentença", quote := "poderá, até ser proferida a sentença" }] }] }

noncomputable def c_lei_13105_2015_682 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 682, "683", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 682, "683", "", none⟩, rules := [{ kind := .duty, who := "opoente", what := "deduzir pedido observando requisitos da petição inicial", quote := "O opoente deduzirá o pedido em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 682, "683", "pu", some 0⟩, rules := [{ kind := .procedure, who := "opostos", what := "contestar pedido via advogado", when := "prazo comum de 15 dias", quote := "serão os opostos citados, na" }] }] }

noncomputable def c_lei_13105_2015_683 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 683, "684", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 683, "684", "", none⟩, rules := [{ kind := .effect, who := "oposição", what := "prosseguir contra oposto que não reconheceu procedência", cond := ["um dos opostos reconhecer a procedência"], quote := "prosseguirá o opoente" }] }] }

noncomputable def c_lei_13105_2015_684 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 684, "685", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 684, "685", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "apensar oposição e julgar pela mesma sentença", quote := "Admitido o processamento, a oposição será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 684, "685", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "suspender processo após provas se proposta após audiência", exc := ["unidade da instrução atender duração razoável"], quote := "suspenderá o curso do processo ao" }] }] }

noncomputable def c_lei_13105_2015_685 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 685, "686", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 685, "686", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "conhecer da oposição em primeiro lugar", cond := ["decidir simultaneamente ação e oposição"], quote := "desta conhecerá em primeiro lugar" }] }] }

noncomputable def c_lei_13105_2015_686 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 686, "687", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 686, "687", "", none⟩, rules := [{ kind := .definition, who := "habilitação", what := "sucessão no processo por falecimento de parte", quote := "A habilitação ocorre quando, por falecimento" }] }] }

noncomputable def c_lei_13105_2015_687 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 687, "688", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 687, "688", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 687, "688", "I", some 0⟩, rules := [{ kind := .right, who := "parte", what := "requerer habilitação em relação a sucessores", quote := "pela parte, em relação aos sucessores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 687, "688", "II", some 1⟩, rules := [{ kind := .right, who := "sucessores do falecido", what := "requerer habilitação em relação à parte", quote := "pelos sucessores do falecido, em relação" }] }] }

noncomputable def c_lei_13105_2015_688 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 688, "689", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 688, "689", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "processar habilitação no processo principal, suspendendo-o", quote := "Proceder-se-á à habilitação nos autos" }] }] }

noncomputable def c_lei_13105_2015_689 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 689, "690", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 689, "690", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar citação para pronúncia em 5 dias", when := "recebida a petição", amt := "5 dias", quote := "ordenará a citação dos requeridos para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 689, "690", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar pessoalmente parte sem procurador nos autos", quote := "A citação será pessoal, se a" }] }] }

noncomputable def c_lei_13105_2015_690 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 690, "691", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 690, "691", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir habilitação de imediato", exc := ["impugnado e necessária prova não documental"], quote := "O juiz decidirá o pedido de" },
        { kind := .duty, who := "juiz", what := "autuar pedido em apartado e instruir", cond := ["impugnado e com dilação probatória"], quote := "determinará que o pedido seja autuado" }] }] }

noncomputable def c_lei_13105_2015_691 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 691, "692", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 691, "692", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "retomar curso do processo e juntar sentença", when := "transitada em julgado a habilitação", quote := "Transitada em julgado a sentença de" }] }] }

noncomputable def c_lei_13105_2015_692 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 692, "693", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 692, "693", "", none⟩, rules := [{ kind := .other, who := "normas deste Capítulo", what := "aplicar-se a processos contenciosos de família", quote := "As normas deste Capítulo aplicam-se aos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 692, "693", "pu", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "observar procedimento específico em alimentos e menores", quote := "A ação de alimentos e a que" }] }] }

noncomputable def c_lei_13105_2015_693 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 693, "694", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 693, "694", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "empreender esforços consensuais e dispor de mediadores", scope := "nas ações de família", quote := "todos os esforços serão empreendidos para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 693, "694", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "suspender processo durante mediação extrajudicial ou atendimento", cond := ["a requerimento das partes"], quote := "pode determinar a suspensão do processo" }] }] }

noncomputable def c_lei_13105_2015_694 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar citação do réu para audiência", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 693, "694", "", none⟩], quote := "o juiz ordenará a citação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cartório", what := "expedir mandado sem cópia da inicial", quote := "O mandado de citação conterá apenas" },
        { kind := .right, who := "réu", what := "examinar petição inicial a qualquer tempo", quote := "assegurado ao réu o direito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "efetivar citação com antecedência mínima fixada", amt := "no mínimo 15 dias", quote := "antecedência mínima de 15 (quinze) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar o réu em sua própria pessoa", quote := "A citação será feita na pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes", what := "comparecer à audiência acompanhadas de advogados", quote := "deverão estar acompanhadas de seus advogados" }] }] }

noncomputable def c_lei_13105_2015_695 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 695, "696", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 695, "696", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "dividir audiência de mediação e conciliação em sessões necessárias", quote := "poderá dividir-se em tantas sessões" }] }] }

noncomputable def c_lei_13105_2015_696 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 696, "697", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 696, "697", "", none⟩, rules := [{ kind := .effect, who := "normas do procedimento comum", what := "incidir a partir da não realização do acordo", cond := ["não realizado o acordo"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "", none⟩], quote := "passarão a incidir, a partir de" }] }] }

noncomputable def c_lei_13105_2015_697 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 697, "698", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 697, "698", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir somente se houver interesse de incapaz e ser ouvido previamente", scope := "ações de família", quote := "somente intervirá quando houver interesse de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 697, "698", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir se figurar como parte vítima de violência doméstica", exc := ["for parte"], scope := "ações de família", quote := "intervirá, quando não for parte, nas" }] }] }

noncomputable def c_lei_13105_2015_698 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 698, "699", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 698, "699", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "estar acompanhado por especialista ao tomar depoimento de incapaz", cond := ["processo envolver abuso ou alienação parental"], quote := "deverá estar acompanhado por especialista" }] }] }

noncomputable def c_lei_13105_2015_699 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 699, "699-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 699, "699-A", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "indagar sobre risco de violência doméstica e fixar prazo de provas", when := "antes de iniciada a audiência", amt := "5 dias", scope := "ações de guarda", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 694, "695", "", none⟩], quote := "indagará às partes e ao Ministério" }] }] }

noncomputable def c_lei_13105_2015_700 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "I", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "propor ação monitória para exigir pagamento de quantia em dinheiro", quote := "pagamento de quantia em dinheiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "II", some 1⟩, rules := [{ kind := .permission, who := "autor com prova escrita", what := "propor ação monitória para exigir entrega de coisa ou bem", quote := "entrega de coisa fungível ou infungível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "III", some 2⟩, rules := [{ kind := .permission, who := "autor com prova escrita", what := "propor ação monitória para exigir adimplemento de obrigação", quote := "adimplemento de obrigação de fazer ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p1", some 3⟩, rules := [{ kind := .definition, who := "prova escrita", what := "consistir em prova oral documentada produzida antecipadamente", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "", none⟩], quote := "consistir em prova oral documentada, produzida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p2/I", some 5⟩, rules := [{ kind := .duty, who := "autor", what := "explicitar importância devida instruindo-a com memória de cálculo", quote := "a importância devida, instruindo-a com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p2/II", some 6⟩, rules := [{ kind := .duty, who := "autor", what := "explicitar o valor atual da coisa reclamada", scope := "petição inicial", quote := "o valor atual da coisa reclamada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p2/III", some 7⟩, rules := [{ kind := .duty, who := "autor", what := "explicitar conteúdo patrimonial ou proveito econômico perseguido", scope := "petição inicial", quote := "conteúdo patrimonial em discussão ou o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p3", some 8⟩, rules := [{ kind := .duty, who := "autor", what := "fazer valor da causa corresponder à importância do § 2º", quote := "O valor da causa deverá corresponder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p4", some 9⟩, rules := [{ kind := .effect, who := "petição inicial", what := "ser indeferida quando não atendido o disposto no § 2º", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p2", some 4⟩], quote := "será indeferida quando não atendido o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p5", some 10⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar autor para emendar petição adaptando-a ao procedimento comum", cond := ["dúvida quanto à idoneidade de prova documental"], quote := "intimá-lo-á para, querendo, emendar a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p6", some 11⟩, rules := [{ kind := .permission, who := "autor", what := "propor ação monitória em face da Fazenda Pública", quote := "É admissível ação monitória em face" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 700, "700", "p7", some 12⟩, rules := [{ kind := .permission, who := "juízo", what := "admitir citação por meios permitidos para o procedimento comum", scope := "ação monitória", quote := "admite-se citação por qualquer dos meios" }] }] }

noncomputable def c_lei_13105_2015_701 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "deferir mandado monitório concedendo prazo para cumprimento e honorários", cond := ["evidente o direito do autor"], amt := "15 dias, 5% do valor da causa", quote := "concedendo ao réu prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "p1", some 0⟩, rules := [{ kind := .exemption, who := "réu", what := "ser isento de custas processuais se cumprir mandado no prazo", cond := ["cumprir o mandado no prazo"], quote := "será isento do pagamento de custas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "p2", some 1⟩, rules := [{ kind := .effect, who := "título executivo judicial", what := "constituir-se de pleno direito se não pago nem embargado", cond := ["não pago e não embargado"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "", none⟩], quote := "Constituir-se-á de pleno direito o título" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "p3", some 2⟩, rules := [{ kind := .permission, who := "interessado", what := "ajuizar ação rescisória da decisão do caput ocorrendo o § 2º", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "", none⟩], quote := "É cabível ação rescisória da decisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "p4", some 3⟩, rules := [{ kind := .effect, who := "processo monitório contra Fazenda Pública", what := "submeter-se ao art. 496 se não apresentados embargos", cond := ["ré for Fazenda Pública"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 495, "496", "", none⟩], quote := "aplicar-se-á o disposto no art. 496" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "p5", some 4⟩, rules := [{ kind := .effect, who := "art. 916", what := "aplicar-se no que couber à ação monitória", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 916, "916", "", none⟩], quote := "Aplica-se à ação monitória, no" }] }] }

noncomputable def c_lei_13105_2015_702 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "", none⟩, rules := [{ kind := .permission, who := "réu", what := "opor embargos à ação monitória nos próprios autos", amt := "15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "", none⟩], quote := "poderá opor, nos próprios autos, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p1", some 0⟩, rules := [{ kind := .permission, who := "réu", what := "fundar embargos em matéria passível de defesa no procedimento comum", quote := "fundar em matéria passível de alegação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p2", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "declarar valor correto e apresentar demonstrativo atualizado da dívida", cond := ["alegar quantia superior à devida"], quote := "cumprir-lhe-á declarar de imediato o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p3", some 2⟩, rules := [{ kind := .effect, who := "embargos monitórios", what := "ser rejeitados liminarmente ou desconsiderada a alegação de excesso", cond := ["não apontado valor ou demonstrativo"], quote := "serão liminarmente rejeitados, se esse for" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p4", some 3⟩, rules := [{ kind := .effect, who := "decisão do art. 701 caput", what := "ter eficácia suspensa até julgamento em primeiro grau", cond := ["opostos embargos"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 701, "701", "", none⟩], quote := "suspende a eficácia da decisão referida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p5", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar autor para responder aos embargos", amt := "15 dias", quote := "intimado para responder aos embargos no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p6", some 5⟩, rules := [{ kind := .permission, who := "réu", what := "deduzir reconvenção vedada reconvenção à reconvenção", scope := "ação monitória", quote := "admite-se a reconvenção, sendo vedado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p7", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "autuar embargos parciais em apartado constituindo título da parcela incontroversa", quote := "constituindo-se de pleno direito o título" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p8", some 7⟩, rules := [{ kind := .effect, who := "título executivo judicial", what := "constituir-se de pleno direito quando rejeitados os embargos", cond := ["rejeitados os embargos"], quote := "Rejeitados os embargos, constituir-se-á de pleno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p9", some 8⟩, rules := [{ kind := .right, who := "parte sucumbente", what := "interpor apelação contra sentença sobre os embargos", quote := "Cabe apelação contra a sentença que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p10", some 9⟩, rules := [{ kind := .penalty, who := "autor de má-fé", what := "pagar multa em favor do réu", cond := ["ação monitória proposta indevidamente e de má-fé"], amt := "até 10% do valor da causa", quote := "condenará o autor de ação monitória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 702, "702", "p11", some 10⟩, rules := [{ kind := .penalty, who := "réu de má-fé", what := "pagar multa em favor do autor", cond := ["opuser embargos à ação monitória de má-fé"], amt := "até 10% do valor da causa", quote := "condenará o réu que de má-fé" }] }] }

noncomputable def c_lei_13105_2015_703 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "", none⟩, rules := [{ kind := .duty, who := "credor", what := "requerer homologação judicial do penhor legal ato contínuo", cond := ["tomado o penhor legal"], quote := "requererá o credor, ato contínuo, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "p1", some 0⟩, rules := [{ kind := .duty, who := "credor", what := "pedir a citação do devedor para pagar ou contestar", quote := "pedirá a citação do devedor para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "p2", some 1⟩, rules := [{ kind := .permission, who := "credor", what := "promover homologação do penhor legal extrajudicialmente perante notário", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "p1", some 0⟩], quote := "poderá ser promovida pela via extrajudicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "p3", some 2⟩, rules := [{ kind := .duty, who := "notário", what := "notificar extrajudicialmente o devedor para pagar ou impugnar cobrança", amt := "5 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "", none⟩], quote := "promoverá a notificação extrajudicial do devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 703, "703", "p4", some 3⟩, rules := [{ kind := .duty, who := "notário", what := "formalizar homologação do penhor legal por escritura pública", when := "transcorrido prazo sem manifestação", quote := "formalizará a homologação do penhor legal" }] }] }

noncomputable def c_lei_13105_2015_704 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "I", some 0⟩, rules := [{ kind := .right, who := "devedor", what := "alegar nulidade do processo em defesa", quote := "nulidade do processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "II", some 1⟩, rules := [{ kind := .right, who := "devedor", what := "alegar extinção da obrigação em defesa", quote := "extinção da obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "III", some 2⟩, rules := [{ kind := .right, who := "devedor", what := "alegar dívida não prevista em lei ou bens não sujeitos a penhor", quote := "não estar a dívida compreendida entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 704, "704", "IV", some 3⟩, rules := [{ kind := .right, who := "devedor", what := "alegar haver ofertado caução idônea rejeitada pelo credor", quote := "alegação de haver sido ofertada caução" }] }] }

noncomputable def c_lei_13105_2015_705 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 705, "705", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 705, "705", "", none⟩, rules := [{ kind := .effect, who := "procedimento comum", what := "aplicar-se a partir da audiência preliminar de penhor legal", when := "a partir da audiência preliminar", quote := "observar-se-á o procedimento comum" }] }] }

noncomputable def c_lei_13105_2015_706 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 706, "706", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 706, "706", "", none⟩, rules := [{ kind := .effect, who := "posse do objeto", what := "consolidar-se em favor do autor se homologado o penhor", cond := ["homologado judicialmente o penhor legal"], quote := "consolidar-se-á a posse do autor sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 706, "706", "p1", some 0⟩, rules := [{ kind := .effect, who := "objeto retido", what := "ser entregue ao réu ressalvada cobrança pelo procedimento comum", cond := ["negada a homologação"], exc := ["acolhida alegação de extinção da obrigação"], quote := "o objeto será entregue ao réu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 706, "706", "p2", some 1⟩, rules := [{ kind := .right, who := "parte", what := "interpor apelação contra sentença cabendo ao relator ordenar depósito provisório", quote := "Contra a sentença caberá apelação, e" }] }] }

noncomputable def c_lei_13105_2015_707 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 707, "707", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 707, "707", "", none⟩, rules := [{ kind := .duty, who := "juiz de direito", what := "nomear regulador de avarias de notório conhecimento", cond := ["inexistir consenso sobre a nomeação"], quote := "nomeará um de notório conhecimento" }] }] }

noncomputable def c_lei_13105_2015_708 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 708, "708", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 708, "708", "", none⟩, rules := [{ kind := .duty, who := "regulador de avarias", what := "declarar se danos são avaria grossa e exigir garantias idôneas", quote := "O regulador declarará justificadamente se os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 708, "708", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir sobre abertura de avaria grossa impugnada pela parte", amt := "10 dias", quote := "decidirá no prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 708, "708", "p2", some 1⟩, rules := [{ kind := .duty, who := "regulador de avarias", what := "fixar contribuição provisória a ser caucionada se ausente garantia idônea", cond := ["consignatário não apresentar garantia idônea"], quote := "fixará o valor da contribuição provisória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 708, "708", "p3", some 2⟩, rules := [{ kind := .duty, who := "regulador de avarias", what := "requerer ao juiz alienação judicial da carga", cond := ["recusar-se o consignatário a caucionar"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 879, "879", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "", none⟩], quote := "requererá ao juiz a alienação judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 708, "708", "p4", some 3⟩, rules := [{ kind := .permission, who := "juízo", what := "autorizar levantamento por alvará de quantias para despesas de alienação", quote := "É permitido o levantamento, por alvará" }] }] }

noncomputable def c_lei_13105_2015_709 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 709, "709", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 709, "709", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "apresentar documentos necessários à regulação em prazo fixado pelo regulador", quote := "As partes deverão apresentar nos autos" }] }] }

noncomputable def c_lei_13105_2015_710 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 710, "710", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 710, "710", "", none⟩, rules := [{ kind := .duty, who := "regulador de avarias", what := "apresentar regulamento da avaria grossa", amt := "até 12 meses", quote := "apresentará o regulamento da avaria grossa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 710, "710", "p1", some 0⟩, rules := [{ kind := .effect, who := "regulamento da avaria grossa", what := "ser homologado por sentença se não houver impugnação", amt := "15 dias", quote := "o regulamento será homologado por sentença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 710, "710", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir sobre impugnação ao regulamento após ouvir o regulador", amt := "10 dias", quote := "decidirá no prazo de 10 (dez)" }] }] }

noncomputable def c_lei_13105_2015_711 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 711, "711", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 711, "711", "", none⟩, rules := [{ kind := .effect, who := "arts. 156 a 158", what := "aplicar-se ao regulador de avarias no que couber", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 155, "156", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 157, "158", "", none⟩], quote := "Aplicam-se ao regulador de avarias os" }] }] }

noncomputable def c_lei_13105_2015_712 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 712, "712", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 712, "712", "", none⟩, rules := [{ kind := .power, who := "juiz, partes ou Ministério Público", what := "promover restauração de autos desaparecidos", cond := ["verificado o desaparecimento dos autos"], quote := "pode o juiz, de ofício, qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 712, "712", "pu", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "prosseguir nos autos suplementares se houver", cond := ["havendo autos suplementares"], quote := "nesses prosseguirá o processo" }] }] }

noncomputable def c_lei_13105_2015_713 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 713, "713", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 713, "713", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 713, "713", "I", some 0⟩, rules := [{ kind := .duty, who := "parte", what := "oferecer certidões dos atos do protocolo de audiências", quote := "certidões dos atos constantes do protocolo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 713, "713", "II", some 1⟩, rules := [{ kind := .duty, who := "requerente da restauração", what := "oferecer cópia das peças que tenha em seu poder", scope := "petição inicial", quote := "cópia das peças que tenha em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 713, "713", "III", some 2⟩, rules := [{ kind := .duty, who := "requerente da restauração", what := "oferecer qualquer outro documento facilitador da restauração", scope := "petição inicial", quote := "qualquer outro documento que facilite a" }] }] }

noncomputable def c_lei_13105_2015_714 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 714, "714", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 714, "714", "", none⟩, rules := [{ kind := .duty, who := "parte contrária", what := "contestar pedido de restauração e exibir cópias sob sua posse", amt := "5 dias", quote := "será citada para contestar o pedido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 714, "714", "p1", some 0⟩, rules := [{ kind := .effect, who := "auto homologado pelo juiz", what := "suprir o processo desaparecido", cond := ["parte concordar com a restauração"], quote := "suprirá o processo desaparecido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 714, "714", "p2", some 1⟩, rules := [{ kind := .effect, who := "procedimento comum", what := "aplicar-se se parte não contestar ou se concordância for parcial", cond := ["não contestar ou concordância parcial"], quote := "observar-se-á o procedimento comum" }] }] }

noncomputable def c_lei_13105_2015_715 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar repetir provas produzidas em audiência", cond := ["perda ocorrida depois da produção"], quote := "se necessário, mandará repeti-las" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "reinquirir mesmas testemunhas podendo substituí-las se impossível", quote := "Serão reinquiridas as mesmas testemunhas, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar nova perícia se possível pelo mesmo perito", cond := ["não havendo certidão ou laudo"], quote := "far-se-á nova perícia, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "p3", some 2⟩, rules := [{ kind := .effect, who := "documentos desaparecidos", what := "ser reconstituídos por cópias ou meios ordinários de prova", cond := ["não havendo certidão"], quote := "serão reconstituídos mediante cópias ou, na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "serventuários e auxiliares da justiça", what := "eximir-se de depor como testemunhas sobre atos praticados", quote := "não podem eximir-se de depor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 715, "715", "p5", some 4⟩, rules := [{ kind := .effect, who := "cópia de sentença", what := "ser juntada aos autos e ter mesma autoridade da original", cond := ["juiz ou escrivão possuir cópia"], quote := "terá a mesma autoridade da original" }] }] }

noncomputable def c_lei_13105_2015_716 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 716, "716", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 716, "716", "", none⟩, rules := [{ kind := .effect, who := "processo restaurado", what := "seguir seus termos após julgada a restauração", quote := "Julgada a restauração, seguirá o processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 716, "716", "pu", some 0⟩, rules := [{ kind := .effect, who := "autos originais", what := "retomar o processo neles apensando-se os autos da restauração", cond := ["aparecendo os autos originais"], quote := "Aparecendo os autos originais, neles se" }] }] }

noncomputable def c_lei_13105_2015_717 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 717, "717", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 717, "717", "", none⟩, rules := [{ kind := .procedure, who := "processo de restauração", what := "ser distribuído ao relator se autos desapareceram no tribunal", cond := ["desaparecimento tiver ocorrido no tribunal"], quote := "distribuído, sempre que possível, ao relator" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 717, "717", "p1", some 0⟩, rules := [{ kind := .procedure, who := "restauração", what := "realizar-se no juízo de origem quanto aos atos nele praticados", quote := "far-se-á no juízo de origem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 717, "717", "p2", some 1⟩, rules := [{ kind := .procedure, who := "tribunal", what := "completar a restauração e proceder ao julgamento", when := "remetidos os autos ao tribunal", quote := "nele completar-se-á a restauração e" }] }] }

noncomputable def c_lei_13105_2015_718 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 718, "718", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 718, "718", "", none⟩, rules := [{ kind := .penalty, who := "causador do desaparecimento", what := "responder por custas da restauração e honorários de advogado", quote := "responderá pelas custas da restauração e" }] }] }

noncomputable def c_lei_13105_2015_719 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 719, "719", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 719, "719", "", none⟩, rules := [{ kind := .effect, who := "disposições desta Seção", what := "reger procedimentos de jurisdição voluntária não regulados especialmente", exc := ["Código estabelecer procedimento especial"], quote := "regem os procedimentos de jurisdição voluntária" }] }] }

noncomputable def c_lei_13105_2015_720 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 720, "720", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 720, "720", "", none⟩, rules := [{ kind := .duty, who := "interessado, MP ou Defensoria", what := "iniciar procedimento voluntário por pedido instruído", quote := "O procedimento terá início por provocação" }] }] }

noncomputable def c_lei_13105_2015_721 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 721, "721", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 721, "721", "", none⟩, rules := [{ kind := .procedure, who := "interessados e Ministério Público", what := "ser citados e intimado o MP para manifestação", amt := "15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 177, "178", "", none⟩], quote := "Serão citados todos os interessados, bem" }] }] }

noncomputable def c_lei_13105_2015_722 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 722, "722", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 722, "722", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "ouvir sempre a Fazenda Pública nos casos de seu interesse", quote := "A Fazenda Pública será sempre ouvida" }] }] }

noncomputable def c_lei_13105_2015_723 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 723, "723", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 723, "723", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir o pedido", amt := "10 dias", quote := "O juiz decidirá o pedido no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 723, "723", "pu", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "adotar solução que considerar mais conveniente ou oportuna", quote := "O juiz não é obrigado a" }] }] }

noncomputable def c_lei_13105_2015_724 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 724, "724", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 724, "724", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor apelação contra sentença", scope := "jurisdição voluntária", quote := "Da sentença caberá apelação" }] }] }

noncomputable def c_lei_13105_2015_725 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "II", some 1⟩, rules := [{ kind := .procedure, who := "pedido de sub-rogação", what := "processar-se na forma estabelecida nesta Seção", quote := "sub-rogação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "III", some 2⟩, rules := [{ kind := .procedure, who := "pedido de alienação, arrendamento ou oneração de bens de incapazes", what := "processar-se na forma de jurisdição voluntária", quote := "alienação, arrendamento ou oneração de bens" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "IV", some 3⟩, rules := [{ kind := .procedure, who := "pedido de alienação, locação e administração de coisa comum", what := "processar-se na forma de jurisdição voluntária", quote := "alienação, locação e administração da coisa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "V", some 4⟩, rules := [{ kind := .procedure, who := "pedido de alienação de quinhão em coisa comum", what := "processar-se na forma de jurisdição voluntária", quote := "alienação de quinhão em coisa comum" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "VI", some 5⟩, rules := [{ kind := .procedure, who := "pedido de extinção de usufruto e fideicomisso", what := "processar-se na forma de jurisdição voluntária", quote := "extinção de usufruto, quando não decorrer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "VII", some 6⟩, rules := [{ kind := .procedure, who := "pedido de expedição de alvará judicial", what := "processar-se na forma de jurisdição voluntária", quote := "expedição de alvará judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "VIII", some 7⟩, rules := [{ kind := .procedure, who := "pedido de homologação de autocomposição extrajudicial", what := "processar-se na forma de jurisdição voluntária", quote := "homologação de autocomposição extrajudicial, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 725, "725", "pu", some 8⟩, rules := [{ kind := .effect, who := "normas desta Seção", what := "aplicar-se aos procedimentos das seções seguintes no que couber", quote := "aplicam-se, no que couber, aos" }] }] }

noncomputable def c_lei_13105_2015_726 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 726, "726", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 726, "726", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "notificar participantes de relação jurídica para dar ciência de propósito", quote := "poderá notificar pessoas participantes da mesma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 726, "726", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "deferir notificação por edital somente se fundada e necessária", quote := "juiz só a deferirá se a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 726, "726", "p2", some 1⟩, rules := [{ kind := .effect, who := "disposições desta Seção", what := "aplicar-se ao protesto judicial no que couber", quote := "Aplica-se o disposto nesta Seção, no" }] }] }

noncomputable def c_lei_13105_2015_727 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 727, "727", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 727, "727", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "interpelar o requerido para fazer ou deixar de fazer algo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 726, "726", "", none⟩], quote := "poderá o interessado interpelar o requerido" }] }] }

noncomputable def c_lei_13105_2015_728 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 728, "728", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 728, "728", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 728, "728", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir previamente o requerido se suspeitar de fim ilícito", quote := "se houver suspeita de que o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 728, "728", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir previamente o requerido se requerida averbação em registro público", quote := "se tiver sido requerida a averbação" }] }] }

noncomputable def c_lei_13105_2015_729 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 729, "729", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 729, "729", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "entregar autos ao requerente após deferida e realizada a medida", quote := "autos serão entregues ao requerente" }] }] }

noncomputable def c_lei_13105_2015_730 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 730, "730", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 730, "730", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar alienação do bem em leilão", cond := ["não havendo acordo sobre o modo de alienação"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 879, "879", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 903, "903", "", none⟩], quote := "mandará aliená-lo em leilão, observando-se" }] }] }

noncomputable def c_lei_13105_2015_731 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "I", some 0⟩, rules := [{ kind := .duty, who := "cônjuges", what := "constar disposições sobre descrição e partilha de bens comuns", scope := "petição inicial", quote := "disposições relativas à descrição e à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "II", some 1⟩, rules := [{ kind := .duty, who := "cônjuges", what := "constar disposições relativas à pensão alimentícia entre os cônjuges", scope := "petição inicial", quote := "disposições relativas à pensão alimentícia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "III", some 2⟩, rules := [{ kind := .duty, who := "cônjuges", what := "constar acordo sobre guarda dos filhos incapazes e visitas", scope := "petição inicial", quote := "acordo relativo à guarda dos filhos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "IV", some 3⟩, rules := [{ kind := .duty, who := "cônjuges", what := "constar valor da contribuição para criar e educar filhos", scope := "petição inicial", quote := "valor da contribuição para criar e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "pu", some 4⟩, rules := [{ kind := .procedure, who := "partilha de bens", what := "realizar-se após homologado o divórcio se não houver acordo", cond := ["não acordarem sobre a partilha"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 646, "647", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 657, "658", "", none⟩], quote := "far-se-á esta depois de homologado" }] }] }

noncomputable def c_lei_13105_2015_732 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 732, "732", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 732, "732", "", none⟩, rules := [{ kind := .effect, who := "normas de homologação de divórcio e separação", what := "aplicar-se à homologação de extinção de união estável", quote := "aplicam-se, no que couber, ao" }] }] }

noncomputable def c_lei_13105_2015_733 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 733, "733", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 733, "733", "", none⟩, rules := [{ kind := .permission, who := "cônjuges ou companheiros", what := "realizar divórcio, separação ou extinção de união por escritura pública", exc := ["havendo nascituro ou filhos incapazes"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 731, "731", "", none⟩], quote := "poderão ser realizados por escritura pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 733, "733", "p1", some 0⟩, rules := [{ kind := .effect, who := "escritura pública de divórcio", what := "prescindir de homologação judicial e valer como título para registros", quote := "não depende de homologação judicial e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 733, "733", "p2", some 1⟩, rules := [{ kind := .duty, who := "tabelião", what := "lavrar escritura somente se partes assistidas por advogado ou defensor", quote := "O tabelião somente lavrará a escritura" }] }] }

noncomputable def c_lei_13105_2015_734 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 734, "734", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 734, "734", "", none⟩, rules := [{ kind := .permission, who := "cônjuges", what := "requerer motivadamente alteração do regime de bens do casamento", quote := "poderá ser requerida, motivadamente, em petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 734, "734", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar intimação do MP e edital decidindo após trinta dias", amt := "30 dias", quote := "determinará a intimação do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 734, "734", "p2", some 1⟩, rules := [{ kind := .permission, who := "cônjuges", what := "propor meio alternativo de divulgação da alteração do regime", quote := "propor ao juiz meio alternativo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 734, "734", "p3", some 2⟩, rules := [{ kind := .duty, who := "juízo", what := "expedir mandados de averbação a registros civis, imóveis e mercantis", when := "após o trânsito em julgado", quote := "serão expedidos mandados de averbação aos" }] }] }

noncomputable def c_lei_13105_2015_735 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "abrir testamento cerrado e mandar ler perante apresentante", exc := ["achar vício externo suspeito"], quote := "abrirá e mandará que o escrivão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "p1", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar termo de abertura com dados especificados", quote := "Do termo de abertura constarão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar registrar arquivar e cumprir testamento", when := "ouvido MP e sem dúvidas", quote := "mandará registrar, arquivar e cumprir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar testamenteiro para assinar termo da testamentária", when := "feito o registro", quote := "será intimado o testamenteiro para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "nomear testamenteiro dativo observada preferência legal", cond := ["sem testamenteiro ausente ou não aceite"], quote := "o juiz nomeará testamenteiro dativo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "p5", some 4⟩, rules := [{ kind := .duty, who := "testamenteiro", what := "cumprir disposições testamentárias e prestar contas em juízo", quote := "O testamenteiro deverá cumprir as" }] }] }

noncomputable def c_lei_13105_2015_736 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 736, "736", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 736, "736", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer ao juiz cumprimento de testamento público", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "", none⟩], quote := "poderá requerer ao juiz que" }] }] }

noncomputable def c_lei_13105_2015_737 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 737, "737", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 737, "737", "", none⟩, rules := [{ kind := .right, who := "legitimado", what := "requerer publicação de testamento particular", when := "depois da morte do testador", quote := "A publicação do testamento particular" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 737, "737", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "intimar herdeiros que não requereram publicação", quote := "Serão intimados os herdeiros que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 737, "737", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "confirmar testamento particular após ouvir MP", cond := ["verificados os requisitos da lei"], quote := "o juiz confirmará o testamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 737, "737", "p3", some 2⟩, rules := [{ kind := .effect, who := "codicilo e testamentos especiais", what := "submeter-se ao rito deste artigo", quote := "Aplica-se o disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 737, "737", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar parágrafos do art 735 no cumprimento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 735, "735", "", none⟩], quote := "Observar-se-á, no cumprimento do testamento" }] }] }

noncomputable def c_lei_13105_2015_738 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 738, "738", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 738, "738", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arrecadar imediatamente bens de herança jacente", cond := ["lei considerar jacente a herança"], scope := "comarca do domicílio do falecido", quote := "procederá imediatamente à arrecadação dos" }] }] }

noncomputable def c_lei_13105_2015_739 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "", none⟩, rules := [{ kind := .effect, who := "herança jacente", what := "ficar sob guarda conservação e administração de curador", quote := "A herança jacente ficará sob" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "curador", what := "representar herança em juízo ou fora dele", quote := "representar a herança em juízo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "curador", what := "guardar bens arrecadados e arrecadar outros existentes", quote := "ter em boa guarda e conservação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "curador", what := "executar medidas conservatórias dos direitos da herança", quote := "executar as medidas conservatórias dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "curador", what := "apresentar mensalmente ao juiz balancete de receitas", quote := "apresentar mensalmente ao juiz balancete" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "curador", what := "prestar contas ao final de sua gestão", quote := "prestar contas ao final de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 739, "739", "p2", some 6⟩, rules := [{ kind := .effect, who := "curador", what := "submeter-se aos arts 159 a 161", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 158, "159", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 160, "161", "", none⟩], quote := "Aplica-se ao curador o disposto" }] }] }

noncomputable def c_lei_13105_2015_740 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar arrolamento e descrição dos bens", quote := "O juiz ordenará que o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar arrecadação e arrolamento à autoridade policial", cond := ["não puder comparecer ao local"], quote := "requisitará à autoridade policial que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "designar depositário e entregar bens mediante termo", cond := ["não nomeado ainda o curador"], quote := "o juiz designará depositário e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz ou autoridade policial", what := "inquirir moradores lavrando auto de inquirição", when := "durante a arrecadação", quote := "inquirirá os moradores da casa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "examinar reservadamente papéis mandando empacotá-los e lacrá-los", quote := "O juiz examinará reservadamente os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "p5", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "expedir precatória para arrecadação em outra comarca", cond := ["constar existência de outros bens"], quote := "mandará expedir carta precatória a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 740, "740", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "não realizar arrecadação ou suspendê-la se reclamada", cond := ["sucessor reconhecido reclamar sem oposição"], quote := "Não se fará a arrecadação" }] }] }

noncomputable def c_lei_13105_2015_741 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 741, "741", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 741, "741", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar expedir edital convocatório com prazo semestral", when := "ultimada a arrecadação", amt := "3 meses, 3 vezes, 6 meses", quote := "Ultimada a arrecadação, o juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 741, "741", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "citar pessoalmente sucessor ou testamenteiro em lugar certo", quote := "far-se-á a sua citação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 741, "741", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar falecimento à autoridade consular se estrangeiro", cond := ["falecido for estrangeiro"], quote := "será também comunicado o fato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 741, "741", "p3", some 2⟩, rules := [{ kind := .effect, who := "arrecadação", what := "converter-se em inventário após habilitação julgada provada", quote := "converter-se-á em inventário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 741, "741", "p4", some 3⟩, rules := [{ kind := .permission, who := "credores da herança", what := "habilitar-se nos autos ou propor ação de cobrança", quote := "poderão habilitar-se como nos inventários" }] }] }

noncomputable def c_lei_13105_2015_742 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar alienação de bens móveis de difícil conservação", quote := "de bens móveis, se forem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar alienação de semoventes não industriais", quote := "de semoventes, quando não empregados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar alienação de títulos e papéis de crédito", cond := ["houver fundado receio de depreciação"], quote := "de títulos e papéis de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar alienação de ações necessitando integralização sem numerário", quote := "de ações de sociedade quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "V/a", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar alienação de imóveis que ameacem ruína", quote := "se ameaçarem ruína, não convindo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "V/b", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar alienação de imóveis hipotecados com dívida vencida", quote := "se estiverem hipotecados e vencer-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "p1", some 7⟩, rules := [{ kind := .prohibition, who := "juiz", what := "alienar bens se adiantadas as despesas", cond := ["Fazenda Pública ou habilitando adiantar"], quote := "Não se procederá, entretanto, à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 742, "742", "p2", some 8⟩, rules := [{ kind := .prohibition, who := "juiz", what := "alienar bens de afeição antes de declarada vacância", exc := ["declarada a vacância da herança"], quote := "só serão alienados depois de" }] }] }

noncomputable def c_lei_13105_2015_743 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 743, "743", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 743, "743", "", none⟩, rules := [{ kind := .effect, who := "herança", what := "ser declarada vacante", when := "passado um ano da primeira publicação", quote := "será a herança declarada vacante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 743, "743", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "declarar vacância na sentença que julgar improcedente habilitação", cond := ["pendente habilitação"], quote := "Pendendo habilitação, a vacância será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 743, "743", "p2", some 1⟩, rules := [{ kind := .right, who := "cônjuge companheiro herdeiros credores", what := "reclamar direitos apenas por via de ação direta", when := "transitada em julgado a vacância", quote := "só poderão reclamar o seu" }] }] }

noncomputable def c_lei_13105_2015_744 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 744, "744", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 744, "744", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arrecadar bens do ausente e nomear-lhes curador", when := "declarada a ausência", quote := "o juiz mandará arrecadar os" }] }] }

noncomputable def c_lei_13105_2015_745 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 745, "745", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 745, "745", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar publicar editais chamando o ausente", when := "feita a arrecadação", amt := "1 ano, 2 meses", quote := "o juiz mandará publicar editais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 745, "745", "p1", some 0⟩, rules := [{ kind := .right, who := "interessados", what := "requerer abertura de sucessão provisória", when := "findo o prazo do edital", quote := "poderão os interessados requerer a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 745, "745", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "requerer citação para habilitação ao pedir sucessão provisória", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 688, "689", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 691, "692", "", none⟩], quote := "pedirá a citação pessoal dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 745, "745", "p3", some 2⟩, rules := [{ kind := .right, who := "interessados", what := "requerer conversão da sucessão provisória em definitiva", cond := ["presentes os requisitos legais"], quote := "poderá ser requerida a conversão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 745, "745", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar sucessores MP e Fazenda para contestar entrega", cond := ["regressar ausente seus descendentes ou ascendentes"], quote := "serão citados para contestar o" }] }] }

noncomputable def c_lei_13105_2015_746 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 746, "746", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 746, "746", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "lavrar auto de arrecadação de coisa achada", when := "recebendo coisa alheia perdida", quote := "o juiz mandará lavrar o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 746, "746", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "remeter ao juízo competente coisa vaga recebida", when := "recebida a coisa", quote := "esta a remeterá em seguida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 746, "746", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar publicar edital convocatório de dono de coisa", exc := ["coisa de pequeno valor afixada"], when := "depositada a coisa", quote := "o juiz mandará publicar edital" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 746, "746", "p3", some 2⟩, rules := [{ kind := .effect, who := "coisas vagas", what := "reger-se pelas disposições legais aplicáveis", quote := "Observar-se-á, quanto ao mais" }] }] }

noncomputable def c_lei_13105_2015_747 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "I", some 0⟩, rules := [{ kind := .right, who := "cônjuge ou companheiro", what := "promover interdição", quote := "pelo cônjuge ou companheiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "II", some 1⟩, rules := [{ kind := .right, who := "parentes ou tutores", what := "promover interdição", quote := "pelos parentes ou tutores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "III", some 2⟩, rules := [{ kind := .right, who := "representante da entidade de abrigo", what := "promover interdição de pessoa abrigada", quote := "pelo representante da entidade em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "IV", some 3⟩, rules := [{ kind := .right, who := "Ministério Público", what := "promover interdição", quote := "pelo Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "pu", some 4⟩, rules := [{ kind := .duty, who := "autor", what := "comprovar legitimidade por documentos com a petição inicial", quote := "A legitimidade deverá ser comprovada" }] }] }

noncomputable def c_lei_13105_2015_748 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 748, "748", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 748, "748", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 748, "748", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover interdição por doença mental grave", cond := ["legitimados não existirem ou não promoverem"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "III", some 2⟩], quote := "se as pessoas designadas nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 748, "748", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover interdição por doença mental grave", cond := ["cônjuge companheiro parentes forem incapazes"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 747, "747", "II", some 1⟩], quote := "se, existindo, forem incapazes as" }] }] }

noncomputable def c_lei_13105_2015_749 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 749, "749", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 749, "749", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "especificar fatos da incapacidade e seu termo inicial", scope := "petição inicial", quote := "Incumbe ao autor, na petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 749, "749", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "nomear curador provisório para atos específicos", cond := ["justificada a urgência"], quote := "o juiz pode nomear curador" }] }] }

noncomputable def c_lei_13105_2015_750 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 750, "750", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 750, "750", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "juntar laudo médico ou declarar impossibilidade de juntá-lo", quote := "O requerente deverá juntar laudo" }] }] }

noncomputable def c_lei_13105_2015_751 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 751, "751", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 751, "751", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "citar e entrevistar minuciosamente o interditando", quote := "O interditando será citado para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 751, "751", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir interditando no local onde estiver", cond := ["interditando não puder deslocar-se"], quote := "o juiz o ouvirá no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 751, "751", "p2", some 1⟩, rules := [{ kind := .permission, who := "especialista", what := "acompanhar a entrevista do interditando", quote := "A entrevista poderá ser acompanhada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 751, "751", "p3", some 2⟩, rules := [{ kind := .right, who := "interditando", what := "empregar recursos tecnológicos para expressar vontade na entrevista", quote := "é assegurado o emprego de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 751, "751", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar oitiva de parentes e pessoas próximas", quote := "poderá ser requisitada a oitiva" }] }] }

noncomputable def c_lei_13105_2015_752 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 752, "752", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 752, "752", "", none⟩, rules := [{ kind := .right, who := "interditando", what := "impugnar o pedido de interdição", when := "15 dias da entrevista", amt := "15 dias", quote := "o interditando poderá impugnar o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 752, "752", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir como fiscal da ordem jurídica", quote := "intervirá como fiscal da ordem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 752, "752", "p2", some 1⟩, rules := [{ kind := .right, who := "interditando", what := "constituir advogado ou ter nomeado curador especial", quote := "O interditando poderá constituir advogado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 752, "752", "p3", some 2⟩, rules := [{ kind := .right, who := "cônjuge companheiro ou parente", what := "intervir como assistente se réu sem advogado", quote := "poderá intervir como assistente" }] }] }

noncomputable def c_lei_13105_2015_753 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 753, "753", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 753, "753", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar prova pericial sobre capacidade do interditando", when := "decorrido prazo para impugnação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 752, "752", "", none⟩], quote := "o juiz determinará a produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 753, "753", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "realizar perícia com equipe de formação multidisciplinar", quote := "A perícia pode ser realizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 753, "753", "p2", some 1⟩, rules := [{ kind := .duty, who := "perito", what := "indicar especificadamente atos necessitados de curatela", quote := "O laudo pericial indicará especificadamente" }] }] }

noncomputable def c_lei_13105_2015_754 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 754, "754", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 754, "754", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir sentença após laudo provas e oitiva", when := "após laudo provas e interessados", quote := "o juiz proferirá sentença" }] }] }

noncomputable def c_lei_13105_2015_755 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador e fixar limites da curatela", scope := "sentença de interdição", quote := "nomeará curador, que poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar características e potencialidades do interdito na sentença", scope := "sentença de interdição", quote := "considerará as características pessoais do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "p1", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "atribuir curatela a quem atenda aos interesses", quote := "A curatela deve ser atribuída" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "atribuir curatela considerando interesses do interdito e incapaz", cond := ["interdito tiver sob guarda pessoa incapaz"], quote := "o juiz atribuirá a curatela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "p3", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "inscrever sentença no RCPN e publicar edital", amt := "6 meses, 1 vez, 3 vezes, 10 dias", quote := "A sentença de interdição será" }] }] }

noncomputable def c_lei_13105_2015_756 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 756, "756", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 756, "756", "", none⟩, rules := [{ kind := .effect, who := "curatela", what := "ser levantada cessando a causa determinante", quote := "Levantar-se-á a curatela quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 756, "756", "p1", some 0⟩, rules := [{ kind := .right, who := "legitimado", what := "requerer levantamento de curatela em autos apensados", quote := "O pedido de levantamento da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 756, "756", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear perito e designar instrução e julgamento", quote := "O juiz nomeará perito ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 756, "756", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "decretar levantamento publicar sentença e averbar no RCPN", when := "acolhido o pedido", amt := "3 vezes, 10 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 755, "755", "p3", some 4⟩], quote := "o juiz decretará o levantamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 756, "756", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "levantar parcialmente a interdição comprovada aptidão parcial", quote := "A interdição poderá ser levantada" }] }] }

noncomputable def c_lei_13105_2015_757 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 757, "757", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 757, "757", "", none⟩, rules := [{ kind := .effect, who := "curador", what := "ter autoridade estendida a incapaz sob guarda", exc := ["juiz considerar outra solução mais conveniente"], quote := "A autoridade do curador estende-se" }] }] }

noncomputable def c_lei_13105_2015_758 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 758, "758", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 758, "758", "", none⟩, rules := [{ kind := .duty, who := "curador", what := "buscar tratamento e apoio à autonomia do interdito", quote := "buscar tratamento e apoio apropriados à" }] }] }

noncomputable def c_lei_13105_2015_759 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 759, "759", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 759, "759", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 759, "759", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 759, "759", "II", some 1⟩, rules := [{ kind := .duty, who := "tutor ou curador", what := "prestar compromisso no prazo de 5 dias", when := "5 dias da intimação de despacho", amt := "5 dias", quote := "intimação do despacho que mandar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 759, "759", "p1", some 2⟩, rules := [{ kind := .procedure, who := "tutor ou curador", what := "prestar compromisso em livro rubricado pelo juiz", quote := "prestará o compromisso por termo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 759, "759", "p2", some 3⟩, rules := [{ kind := .effect, who := "tutor ou curador", what := "assumir administração de bens após prestar compromisso", when := "prestado o compromisso", quote := "assume a administração dos bens" }] }] }

noncomputable def c_lei_13105_2015_760 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 760, "760", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 760, "760", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 760, "760", "I", some 0⟩, rules := [{ kind := .right, who := "tutor ou curador", what := "escusar-se do encargo perante o juiz", when := "5 dias da intimação do compromisso", amt := "5 dias", quote := "antes de aceitar o encargo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 760, "760", "II", some 1⟩, rules := [{ kind := .right, who := "tutor ou curador", what := "escusar-se do encargo perante o juiz", when := "5 dias da superveniência do motivo", amt := "5 dias", quote := "depois de entrar em exercício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 760, "760", "p1", some 2⟩, rules := [{ kind := .effect, who := "legitimado", what := "decair do direito de escusa ao encargo", when := "esgotado prazo de escusa sem requerimento", quote := "considerar-se-á renunciado o direito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 760, "760", "p2", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir escusa exercendo encargo o nomeado até trânsito", quote := "O juiz decidirá de plano" }] }] }

noncomputable def c_lei_13105_2015_761 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 761, "761", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 761, "761", "", none⟩, rules := [{ kind := .right, who := "legitimado", what := "requerer remoção de tutor ou curador nos casos", quote := "Incumbe ao Ministério Público ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 761, "761", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar tutor ou curador para contestar remoção", amt := "5 dias", quote := "O tutor ou o curador" }] }] }

noncomputable def c_lei_13105_2015_762 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 762, "762", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 762, "762", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suspender tutor ou curador e nomear substituto", cond := ["em caso de extrema gravidade"], quote := "poderá suspender o tutor ou o" }] }] }

noncomputable def c_lei_13105_2015_763 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 763, "763", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 763, "763", "", none⟩, rules := [{ kind := .right, who := "tutor ou curador", what := "requerer exoneração pelo decurso de prazo obrigatório", when := "cessando as funções por decurso", quote := "ser-lhe-á lícito requerer a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 763, "763", "p1", some 0⟩, rules := [{ kind := .effect, who := "tutor ou curador", what := "reputar-se reconduzido se não requerer exoneração tempestiva", exc := ["juiz o dispensar"], amt := "10 dias", quote := "entender-se-á reconduzido, salvo se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 763, "763", "p2", some 1⟩, rules := [{ kind := .duty, who := "tutor ou curador", what := "prestar contas na forma da lei civil", when := "cessada a tutela ou curatela", quote := "é indispensável a prestação de" }] }] }

noncomputable def c_lei_13105_2015_764 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 764, "764", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 764, "764", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 764, "764", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir sobre aprovação estatutária se MP recusar", quote := "ela for negada previamente pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 764, "764", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir sobre estatuto se requerente discordar do MP", quote := "o interessado discordar do estatuto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 764, "764", "p1", some 2⟩, rules := [{ kind := .duty, who := "fundação", what := "observar o Código Civil em seu estatuto", quote := "O estatuto das fundações deve" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 764, "764", "p2", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar modificações estatutárias antes de suprir aprovação", quote := "o juiz poderá mandar fazer" }] }] }

noncomputable def c_lei_13105_2015_765 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 765, "765", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 765, "765", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 765, "765", "I", some 0⟩, rules := [{ kind := .right, who := "interessado ou MP", what := "promover extinção da fundação se objeto ilícito", quote := "se tornar ilícito o seu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 765, "765", "II", some 1⟩, rules := [{ kind := .right, who := "interessado ou MP", what := "promover extinção da fundação se manutenção impossível", quote := "for impossível a sua manutenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 765, "765", "III", some 2⟩, rules := [{ kind := .right, who := "interessado ou MP", what := "promover extinção de fundação vencido seu prazo", quote := "vencer o prazo de sua" }] }] }

noncomputable def c_lei_13105_2015_766 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 766, "766", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 766, "766", "", none⟩, rules := [{ kind := .duty, who := "comandante", what := "apresentar protestos e processos ao juiz de direito", when := "nas primeiras 24 horas de chegada", quote := "deverão ser apresentados pelo comandante ao" }] }] }

noncomputable def c_lei_13105_2015_767 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 767, "767", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 767, "767", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "instruir petição inicial com termos e documentos", quote := "A petição inicial conterá a transcrição" }] }] }

noncomputable def c_lei_13105_2015_768 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 768, "768", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 768, "768", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir comandante e testemunhas sob compromisso", quote := "ouvirá, sob compromisso a ser prestado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 768, "768", "p1", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "acompanhar-se de tradutor que prestará compromisso", cond := ["estrangeiro não dominar a língua portuguesa"], quote := "o autor deverá fazer-se acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 768, "768", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear tradutor para prestar compromisso em audiência", cond := ["autor não se acompanhar por tradutor"], quote := "o juiz deverá nomear outro" }] }] }

noncomputable def c_lei_13105_2015_769 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 769, "769", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 769, "769", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "apregoar interessados e nomear curador para ausentes", when := "aberta a audiência", quote := "mandará apregoar os consignatários das cargas" }] }] }

noncomputable def c_lei_13105_2015_770 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 770, "770", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 770, "770", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ratificar por sentença protesto ou processo testemunhável", cond := ["convencido da veracidade dos termos"], when := "inquiridos comandante e testemunhas", quote := "ratificará por sentença o protesto ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 770, "770", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "entregar autos ao autor ou patrono com traslado", quote := "o juiz determinará a entrega" }] }] }

noncomputable def c_lei_13105_2015_771 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 771, "771", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 771, "771", "", none⟩, rules := [{ kind := .effect, who := "Livro de Execução", what := "regular títulos extrajudiciais e aplicar-se a correlatos", quote := "Este Livro regula o procedimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 771, "771", "pu", some 0⟩, rules := [{ kind := .effect, who := "Livro I da Parte Especial", what := "aplicar-se subsidiariamente à execução", quote := "Aplicam-se subsidiariamente à execução" }] }] }

noncomputable def c_lei_13105_2015_772 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 772, "772", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 772, "772", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 772, "772", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar o comparecimento das partes", scope := "execução", quote := "ordenar o comparecimento das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 772, "772", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "advertir executado sobre ato atentatório à justiça", scope := "execução", quote := "advertir o executado de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 772, "772", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar fornecimento de informações e dados por terceiros", scope := "execução", quote := "determinar que sujeitos indicados pelo" }] }] }

noncomputable def c_lei_13105_2015_773 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 773, "773", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 773, "773", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar medidas ao cumprimento da ordem de entrega", quote := "poderá, de ofício ou a requerimento," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 773, "773", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "assegurar a confidencialidade de dados sigilosos recebidos", when := "juízo receber dados sigilosos", quote := "o juiz adotará as medidas" }] }] }

noncomputable def c_lei_13105_2015_774 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "I", some 0⟩, rules := [{ kind := .definition, who := "conduta do executado", what := "que frauda a execução como atentatória à dignidade da justiça", quote := "frauda a execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "II", some 1⟩, rules := [{ kind := .definition, who := "conduta do executado", what := "que se opõe maliciosamente à execução como atentatória à justiça", quote := "se opõe maliciosamente à execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "III", some 2⟩, rules := [{ kind := .definition, who := "conduta do executado", what := "que dificulta ou embaraça a penhora como atentatória à justiça", quote := "dificulta ou embaraça a realização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "IV", some 3⟩, rules := [{ kind := .definition, who := "conduta do executado", what := "que resiste injustificadamente a ordens judiciais como atentatória à justiça", quote := "resiste injustificadamente às ordens judiciais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "V", some 4⟩, rules := [{ kind := .definition, who := "conduta do executado", what := "que intimado não indica bens e valores como atentatória à justiça", quote := "intimado, não indica ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 774, "774", "pu", some 5⟩, rules := [{ kind := .penalty, who := "executado", what := "multa de até vinte por cento do débito revertida ao exequente", amt := "<= 20% do débito", quote := "juiz fixará multa em montante" }] }] }

noncomputable def c_lei_13105_2015_775 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 775, "775", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 775, "775", "", none⟩, rules := [{ kind := .right, who := "exequente", what := "desistir de toda a execução ou de medida executiva", quote := "direito de desistir de toda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 775, "775", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 775, "775", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "impugnação e embargos processuais", what := "são extintos pagando o exequente custas e honorários", when := "na desistência da execução", quote := "serão extintos a impugnação e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 775, "775", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "extinção de embargos ou impugnação", what := "depende da concordância do impugnante ou do embargante", exc := ["versarem apenas sobre questões processuais"], when := "na desistência da execução", quote := "extinção dependerá da concordância do" }] }] }

noncomputable def c_lei_13105_2015_776 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 776, "776", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 776, "776", "", none⟩, rules := [{ kind := .duty, who := "exequente", what := "ressarcir ao executado os danos sofridos", cond := ["sentença declarar inexistente a obrigação"], quote := "exequente ressarcirá ao executado os" }] }] }

noncomputable def c_lei_13105_2015_777 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 777, "777", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 777, "777", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "promover cobrança de multas ou indenizações nos próprios autos", quote := "cobrança de multas ou de" }] }] }

noncomputable def c_lei_13105_2015_778 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "", none⟩, rules := [{ kind := .power, who := "credor", what := "promover a execução forçada com título executivo", quote := "promover a execução forçada o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover ou prosseguir na execução forçada em sucessão ao exequente", cond := ["nos casos previstos em lei"], quote := "Ministério Público, nos casos previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "p1/II", some 2⟩, rules := [{ kind := .power, who := "espólio, herdeiros ou sucessores", what := "promover ou prosseguir na execução forçada em sucessão por morte", quote := "espólio, os herdeiros ou os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "p1/III", some 3⟩, rules := [{ kind := .power, who := "cessionário", what := "promover ou prosseguir na execução em sucessão por ato entre vivos", quote := "cessionário, quando o direito resultante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "sub-rogado", what := "promover ou prosseguir na execução forçada em sucessão ao exequente", quote := "sub-rogado, nos casos de sub-rogação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 778, "778", "p2", some 5⟩, rules := [{ kind := .effect, who := "sucessão de exequente", what := "independe de consentimento do executado", quote := "sucessão prevista no § 1º" }] }] }

noncomputable def c_lei_13105_2015_779 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "ter execução promovida contra si", quote := "devedor, reconhecido como tal no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "II", some 1⟩, rules := [{ kind := .effect, who := "espólio, herdeiros ou sucessores", what := "ter execução promovida contra si", quote := "espólio, os herdeiros ou os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "III", some 2⟩, rules := [{ kind := .effect, who := "novo devedor", what := "ter execução promovida contra si se assumiu a obrigação", quote := "novo devedor que assumiu, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "IV", some 3⟩, rules := [{ kind := .effect, who := "fiador do débito", what := "ter execução promovida contra si em título extrajudicial", quote := "fiador do débito constante em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "V", some 4⟩, rules := [{ kind := .effect, who := "responsável titular do bem", what := "ter execução promovida contra si por garantia real", quote := "responsável titular do bem vinculado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 779, "779", "VI", some 5⟩, rules := [{ kind := .effect, who := "responsável tributário", what := "ter execução promovida contra si conforme definido em lei", quote := "responsável tributário, assim definido em" }] }] }

noncomputable def c_lei_13105_2015_780 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 780, "780", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 780, "780", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "cumular várias execuções contra o mesmo executado", cond := ["mesmo juízo competente", "idêntico procedimento"], quote := "exequente pode cumular várias execuções" }] }] }

noncomputable def c_lei_13105_2015_781 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "I", some 0⟩, rules := [{ kind := .permission, who := "exequente", what := "propor execução no domicílio do executado, foro de eleição ou bens", quote := "execução poderá ser proposta no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "II", some 1⟩, rules := [{ kind := .permission, who := "exequente", what := "demandar executado com múltiplos domicílios no foro de qualquer deles", quote := "poderá ser demandado no foro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "III", some 2⟩, rules := [{ kind := .permission, who := "exequente", what := "propor execução onde encontrado ou no próprio domicílio se incerto", cond := ["domicílio do executado for incerto"], quote := "domicílio do executado, a execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "IV", some 3⟩, rules := [{ kind := .procedure, who := "exequente", what := "propor execução no foro de qualquer dos devedores com diferentes domicílios", quote := "execução será proposta no foro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 781, "781", "V", some 4⟩, rules := [{ kind := .permission, who := "exequente", what := "propor execução no lugar do ato ou fato que originou título", quote := "proposta no foro do lugar" }] }] }

noncomputable def c_lei_13105_2015_782 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "cumprir os atos executivos determinados pelo juiz", exc := ["lei dispuser de modo diverso"], quote := "juiz determinará os atos executivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "p1", some 0⟩, rules := [{ kind := .permission, who := "oficial de justiça", what := "cumprir atos em comarcas contíguas ou mesma região metropolitana", quote := "poderá cumprir os atos executivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "requisitar força policial se necessário para efetivar a execução", quote := "juiz a requisitará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar inclusão do nome do executado em cadastros de inadimplentes", cond := ["houver requerimento da parte"], quote := "juiz pode determinar a inclusão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "p4", some 3⟩, rules := [{ kind := .effect, who := "inscrição em cadastro", what := "ser cancelada imediatamente por pagamento, garantia ou extinção da execução", quote := "inscrição será cancelada imediatamente se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 782, "782", "p5", some 4⟩, rules := [{ kind := .effect, who := "inclusão e cancelamento cadastrais", what := "aplicam-se à execução definitiva de título judicial", quote := "disposto nos §§ 3º e" }] }] }

noncomputable def c_lei_13105_2015_783 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 783, "783", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 783, "783", "", none⟩, rules := [{ kind := .effect, who := "execução para cobrança de crédito", what := "fundar-se-á sempre em título de obrigação certa, líquida e exigível", quote := "fundar-se-á sempre em título de" }] }] }

noncomputable def c_lei_13105_2015_784 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "I", some 0⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "letra de câmbio, nota promissória, duplicata, debênture e cheque", quote := "letra de câmbio, a nota" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "II", some 1⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "escritura pública ou documento público assinado pelo devedor", quote := "escritura pública ou outro documento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "III", some 2⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "documento particular assinado pelo devedor e duas testemunhas", quote := "documento particular assinado pelo devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "IV", some 3⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "instrumento de transação referendado por órgãos ou advogados legitimados", quote := "instrumento de transação referendado pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "V", some 4⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "contrato garantido por direito real de garantia ou por caução", quote := "contrato garantido por hipoteca, penhor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "VI", some 5⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "contrato de seguro de vida em caso de morte", quote := "contrato de seguro de vida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "VII", some 6⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "crédito decorrente de foro e laudêmio", quote := "crédito decorrente de foro e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "VIII", some 7⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "crédito comprovado de aluguel de imóvel e encargos acessórios", quote := "crédito, documentalmente comprovado, decorrente de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "IX", some 8⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "certidão de dívida ativa da Fazenda Pública", quote := "certidão de dívida ativa da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "X", some 9⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "crédito comprovado referente a contribuições de condomínio edilício", quote := "contribuições ordinárias ou extraordinárias de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "XI", some 10⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "certidão de serventia notarial ou registral sobre emolumentos", quote := "certidão expedida por serventia notarial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "XI-A", some 11⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "contrato de contragarantia perante seguradora de seguro-garantia", quote := "contrato de contragarantia ou qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "XII", some 12⟩, rules := [{ kind := .definition, who := "título executivo extrajudicial", what := "demais títulos aos quais a lei atribuir força executiva", quote := "demais títulos aos quais, por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "p1", some 13⟩, rules := [{ kind := .right, who := "credor", what := "promover a execução independentemente de propositura de qualquer ação", quote := "propositura de qualquer ação relativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "p2", some 14⟩, rules := [{ kind := .exemption, who := "títulos extrajudiciais de país estrangeiro", what := "dispensa de homologação para serem executados", quote := "não dependem de homologação para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "p3", some 15⟩, rules := [{ kind := .effect, who := "título executivo estrangeiro", what := "ter eficácia executiva sob requisitos locais e cumprimento no Brasil", quote := "título estrangeiro só terá eficácia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 784, "784", "p4", some 16⟩, rules := [{ kind := .effect, who := "títulos executivos eletrônicos", what := "admitem assinatura eletrônica legal dispensadas testemunhas se integridade conferida por provedor", quote := "títulos executivos constituídos ou atestados" }] }] }

noncomputable def c_lei_13105_2015_785 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 785, "785", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 785, "785", "", none⟩, rules := [{ kind := .permission, who := "titular de título extrajudicial", what := "optar pelo processo de conhecimento para obter título judicial", quote := "optar pelo processo de conhecimento" }] }] }

noncomputable def c_lei_13105_2015_786 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 786, "786", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 786, "786", "", none⟩, rules := [{ kind := .power, who := "exequente", what := "instaurar execução se não satisfeita obrigação líquida, certa e exigível", quote := "execução pode ser instaurada caso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 786, "786", "pu", some 0⟩, rules := [{ kind := .effect, who := "necessidade de simples operações aritméticas", what := "não retira a liquidez da obrigação constante do título", quote := "operações aritméticas para apurar o" }] }] }

noncomputable def c_lei_13105_2015_787 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 787, "787", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 787, "787", "", none⟩, rules := [{ kind := .duty, who := "credor", what := "provar adimplemento da contraprestação ao requerer execução", cond := ["devedor obrigado somente mediante contraprestação"], quote := "deverá provar que a adimpliu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 787, "787", "pu", some 0⟩, rules := [{ kind := .right, who := "executado", what := "eximir-se depositando em juízo a prestação enquanto credor não cumpre", quote := "executado poderá eximir-se da obrigação" }] }] }

noncomputable def c_lei_13105_2015_788 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 788, "788", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 788, "788", "", none⟩, rules := [{ kind := .right, who := "credor", what := "recusar prestação desconforme e requerer execução forçada", exc := ["devedor cumprir a obrigação"], quote := "recusar o recebimento da prestação" }] }] }

noncomputable def c_lei_13105_2015_789 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 789, "789", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 789, "789", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "responde com bens presentes e futuros salvo restrições legais", exc := ["restrições estabelecidas em lei"], quote := "devedor responde com todos os" }] }] }

noncomputable def c_lei_13105_2015_790 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "I", some 0⟩, rules := [{ kind := .effect, who := "bens do sucessor a título singular", what := "sujeição à execução em direito real ou obrigação reipersecutória", quote := "sucessor a título singular, tratando-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "II", some 1⟩, rules := [{ kind := .effect, who := "bens do sócio", what := "sujeição à execução nos termos da lei", quote := "do sócio, nos termos da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "III", some 2⟩, rules := [{ kind := .effect, who := "bens do devedor", what := "sujeição à execução ainda que em poder de terceiros", quote := "devedor, ainda que em poder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "IV", some 3⟩, rules := [{ kind := .effect, who := "bens do cônjuge ou companheiro", what := "sujeição à execução quando próprios ou meação responderem", quote := "cônjuge ou companheiro, nos casos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "V", some 4⟩, rules := [{ kind := .effect, who := "bens alienados ou gravados em fraude à execução", what := "sujeição à execução", quote := "alienados ou gravados com ônus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "VI", some 5⟩, rules := [{ kind := .effect, who := "bens com alienação anulada por fraude contra credores", what := "sujeição à execução", quote := "alienação ou gravação com ônus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 790, "790", "VII", some 6⟩, rules := [{ kind := .effect, who := "bens do responsável", what := "sujeição à execução em desconsideração da personalidade jurídica", quote := "responsável, nos casos de desconsideração" }] }] }

noncomputable def c_lei_13105_2015_791 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 791, "791", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 791, "791", "", none⟩, rules := [{ kind := .effect, who := "direito real titularizado pelo executado", what := "responde exclusivamente pela dívida em direito de superfície", quote := "responderá pela dívida, exclusivamente, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 791, "791", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial do registro de imóveis", what := "averbar constrições destacando bem responsável na matrícula", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 791, "791", "", none⟩], quote := "oficial destacar o bem que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 791, "791", "p2", some 1⟩, rules := [{ kind := .effect, who := "regras de responsabilidade da superfície", what := "aplicam-se à enfiteuse e concessões de direito real", quote := "Aplica-se, no que couber," }] }] }

noncomputable def c_lei_13105_2015_792 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "I", some 0⟩, rules := [{ kind := .definition, who := "alienação ou oneração de bem", what := "fraude à execução se averbada pendência de ação fundada em direito real", quote := "pender ação fundada em direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "II", some 1⟩, rules := [{ kind := .definition, who := "alienação ou oneração de bem", what := "fraude à execução se averbada pendência do processo executivo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "", none⟩], quote := "averbada, no registro do bem," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "III", some 2⟩, rules := [{ kind := .definition, who := "alienação ou oneração de bem", what := "fraude à execução se averbada hipoteca ou constrição judicial", quote := "hipoteca judiciária ou outro ato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "IV", some 3⟩, rules := [{ kind := .definition, who := "alienação ou oneração de bem", what := "fraude à execução se tramitava ação capaz de reduzi-lo à insolvência", quote := "tramitava contra o devedor ação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "V", some 4⟩, rules := [{ kind := .definition, who := "alienação ou oneração de bem", what := "fraude à execução nos demais casos expressos em lei", quote := "nos demais casos expressos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "p1", some 5⟩, rules := [{ kind := .effect, who := "alienação em fraude à execução", what := "ineficaz em relação ao exequente", quote := "alienação em fraude à execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "p2", some 6⟩, rules := [{ kind := .duty, who := "terceiro adquirente de bem não registrável", what := "provar cautelas necessárias mediante exibição de certidões", quote := "terceiro adquirente tem o ônus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "p3", some 7⟩, rules := [{ kind := .effect, who := "fraude à execução na desconsideração da personalidade", what := "verifica-se a partir da citação da parte correspondente", quote := "fraude à execução verifica-se a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "p4", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar terceiro adquirente antes de declarar fraude à execução", quote := "juiz deverá intimar o terceiro" }] }] }

noncomputable def c_lei_13105_2015_793 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 793, "793", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 793, "793", "", none⟩, rules := [{ kind := .prohibition, who := "exequente retentor de coisa do devedor", what := "executar outros bens antes de excutida a coisa retida", quote := "não poderá promover a execução" }] }] }

noncomputable def c_lei_13105_2015_794 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 794, "794", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 794, "794", "", none⟩, rules := [{ kind := .right, who := "fiador executado", what := "exigir execução prévia de bens locais livres do devedor", quote := "fiador, quando executado, tem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 794, "794", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens do fiador", what := "sujeitam-se à execução se os do devedor forem insuficientes", quote := "bens do fiador ficarão sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 794, "794", "p2", some 1⟩, rules := [{ kind := .power, who := "fiador que pagar a dívida", what := "executar o afiançado nos mesmos autos", quote := "fiador que pagar a dívida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 794, "794", "p3", some 2⟩, rules := [{ kind := .exemption, who := "benefício de ordem", what := "não se aplica se o fiador houver renunciado", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 794, "794", "", none⟩], quote := "não se aplica se o" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_675, c_lei_13105_2015_676, c_lei_13105_2015_677, c_lei_13105_2015_678, c_lei_13105_2015_679, c_lei_13105_2015_680, c_lei_13105_2015_681, c_lei_13105_2015_682, c_lei_13105_2015_683, c_lei_13105_2015_684, c_lei_13105_2015_685, c_lei_13105_2015_686, c_lei_13105_2015_687, c_lei_13105_2015_688, c_lei_13105_2015_689, c_lei_13105_2015_690, c_lei_13105_2015_691, c_lei_13105_2015_692, c_lei_13105_2015_693, c_lei_13105_2015_694, c_lei_13105_2015_695, c_lei_13105_2015_696, c_lei_13105_2015_697, c_lei_13105_2015_698, c_lei_13105_2015_699, c_lei_13105_2015_700, c_lei_13105_2015_701, c_lei_13105_2015_702, c_lei_13105_2015_703, c_lei_13105_2015_704, c_lei_13105_2015_705, c_lei_13105_2015_706, c_lei_13105_2015_707, c_lei_13105_2015_708, c_lei_13105_2015_709, c_lei_13105_2015_710, c_lei_13105_2015_711, c_lei_13105_2015_712, c_lei_13105_2015_713, c_lei_13105_2015_714, c_lei_13105_2015_715, c_lei_13105_2015_716, c_lei_13105_2015_717, c_lei_13105_2015_718, c_lei_13105_2015_719, c_lei_13105_2015_720, c_lei_13105_2015_721, c_lei_13105_2015_722, c_lei_13105_2015_723, c_lei_13105_2015_724, c_lei_13105_2015_725, c_lei_13105_2015_726, c_lei_13105_2015_727, c_lei_13105_2015_728, c_lei_13105_2015_729, c_lei_13105_2015_730, c_lei_13105_2015_731, c_lei_13105_2015_732, c_lei_13105_2015_733, c_lei_13105_2015_734, c_lei_13105_2015_735, c_lei_13105_2015_736, c_lei_13105_2015_737, c_lei_13105_2015_738, c_lei_13105_2015_739, c_lei_13105_2015_740, c_lei_13105_2015_741, c_lei_13105_2015_742, c_lei_13105_2015_743, c_lei_13105_2015_744, c_lei_13105_2015_745, c_lei_13105_2015_746, c_lei_13105_2015_747, c_lei_13105_2015_748, c_lei_13105_2015_749, c_lei_13105_2015_750, c_lei_13105_2015_751, c_lei_13105_2015_752, c_lei_13105_2015_753, c_lei_13105_2015_754, c_lei_13105_2015_755, c_lei_13105_2015_756, c_lei_13105_2015_757, c_lei_13105_2015_758, c_lei_13105_2015_759, c_lei_13105_2015_760, c_lei_13105_2015_761, c_lei_13105_2015_762, c_lei_13105_2015_763, c_lei_13105_2015_764, c_lei_13105_2015_765, c_lei_13105_2015_766, c_lei_13105_2015_767, c_lei_13105_2015_768, c_lei_13105_2015_769, c_lei_13105_2015_770, c_lei_13105_2015_771, c_lei_13105_2015_772, c_lei_13105_2015_773, c_lei_13105_2015_774, c_lei_13105_2015_775, c_lei_13105_2015_776, c_lei_13105_2015_777, c_lei_13105_2015_778, c_lei_13105_2015_779, c_lei_13105_2015_780, c_lei_13105_2015_781, c_lei_13105_2015_782, c_lei_13105_2015_783, c_lei_13105_2015_784, c_lei_13105_2015_785, c_lei_13105_2015_786, c_lei_13105_2015_787, c_lei_13105_2015_788, c_lei_13105_2015_789, c_lei_13105_2015_790, c_lei_13105_2015_791, c_lei_13105_2015_792, c_lei_13105_2015_793, c_lei_13105_2015_794]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_675, c_lei_13105_2015_676, c_lei_13105_2015_677, c_lei_13105_2015_678, c_lei_13105_2015_679, c_lei_13105_2015_680, c_lei_13105_2015_681, c_lei_13105_2015_682, c_lei_13105_2015_683, c_lei_13105_2015_684, c_lei_13105_2015_685, c_lei_13105_2015_686, c_lei_13105_2015_687, c_lei_13105_2015_688, c_lei_13105_2015_689, c_lei_13105_2015_690, c_lei_13105_2015_691, c_lei_13105_2015_692, c_lei_13105_2015_693, c_lei_13105_2015_694, c_lei_13105_2015_695, c_lei_13105_2015_696, c_lei_13105_2015_697, c_lei_13105_2015_698, c_lei_13105_2015_699, c_lei_13105_2015_700, c_lei_13105_2015_701, c_lei_13105_2015_702, c_lei_13105_2015_703, c_lei_13105_2015_704, c_lei_13105_2015_705, c_lei_13105_2015_706, c_lei_13105_2015_707, c_lei_13105_2015_708, c_lei_13105_2015_709, c_lei_13105_2015_710, c_lei_13105_2015_711, c_lei_13105_2015_712, c_lei_13105_2015_713, c_lei_13105_2015_714, c_lei_13105_2015_715, c_lei_13105_2015_716, c_lei_13105_2015_717, c_lei_13105_2015_718, c_lei_13105_2015_719, c_lei_13105_2015_720, c_lei_13105_2015_721, c_lei_13105_2015_722, c_lei_13105_2015_723, c_lei_13105_2015_724, c_lei_13105_2015_725, c_lei_13105_2015_726, c_lei_13105_2015_727, c_lei_13105_2015_728, c_lei_13105_2015_729, c_lei_13105_2015_730, c_lei_13105_2015_731, c_lei_13105_2015_732, c_lei_13105_2015_733, c_lei_13105_2015_734, c_lei_13105_2015_735, c_lei_13105_2015_736, c_lei_13105_2015_737, c_lei_13105_2015_738, c_lei_13105_2015_739, c_lei_13105_2015_740, c_lei_13105_2015_741, c_lei_13105_2015_742, c_lei_13105_2015_743, c_lei_13105_2015_744, c_lei_13105_2015_745, c_lei_13105_2015_746, c_lei_13105_2015_747, c_lei_13105_2015_748, c_lei_13105_2015_749, c_lei_13105_2015_750, c_lei_13105_2015_751, c_lei_13105_2015_752, c_lei_13105_2015_753, c_lei_13105_2015_754, c_lei_13105_2015_755, c_lei_13105_2015_756, c_lei_13105_2015_757, c_lei_13105_2015_758, c_lei_13105_2015_759, c_lei_13105_2015_760, c_lei_13105_2015_761, c_lei_13105_2015_762, c_lei_13105_2015_763, c_lei_13105_2015_764, c_lei_13105_2015_765, c_lei_13105_2015_766, c_lei_13105_2015_767, c_lei_13105_2015_768, c_lei_13105_2015_769, c_lei_13105_2015_770, c_lei_13105_2015_771, c_lei_13105_2015_772, c_lei_13105_2015_773, c_lei_13105_2015_774].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_775, c_lei_13105_2015_776, c_lei_13105_2015_777, c_lei_13105_2015_778, c_lei_13105_2015_779, c_lei_13105_2015_780, c_lei_13105_2015_781, c_lei_13105_2015_782, c_lei_13105_2015_783, c_lei_13105_2015_784, c_lei_13105_2015_785, c_lei_13105_2015_786, c_lei_13105_2015_787, c_lei_13105_2015_788, c_lei_13105_2015_789, c_lei_13105_2015_790, c_lei_13105_2015_791, c_lei_13105_2015_792, c_lei_13105_2015_793, c_lei_13105_2015_794].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N12
