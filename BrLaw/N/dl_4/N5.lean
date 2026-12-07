import BrLaw.Kernel.Norm
import BrLaw.S.dl_4

namespace BrLaw.N.dl_4.N5
open BrLaw

noncomputable def c_dl_4655_1942_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 59, "60", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "imunidade a procedimento fiscal retroativo irrecorrível", quote := "Nenhum procedimento haverá contra o contribuinte" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 59, "60", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "isenção de penalidade respaldada em decisão", quote := "Não estará sujeito a penalidade o" }] }] }

noncomputable def c_dl_4655_1942_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "procedimento fiscal punitivo", what := "prescrever em cinco anos da infração", quote := "O procedimento fiscal para imposição das" }] }] }

noncomputable def c_dl_4655_1942_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "a/1", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar novo selo por inutilização incompetente", quote := "inutilização da estampilha por pessoa incompetente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "a/2", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar novo selo por sobreposição", quote := "sobreposição de estampilha" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "a/3", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar novo selo por estampilha imprópria", quote := "uso de estampilha imprópria, referente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "a/4", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar novo selo por modalidade não-autorizada", quote := "pagamento do imposto em estampilha, por" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "b", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "b/1", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar selo em dobro por rasura", quote := "rasura ou emenda" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "b/2", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar selo em dobro por inutilização", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 22, "23", "", none⟩], quote := "falta de inutilização, inutilização incompleta ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "b/3", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar selo em dobro por atraso", quote := "aplicação da estampilha fora do prazo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "b/4", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar selo em dobro fora do fecho", quote := "aposição de estampilha fora do fecho" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "b/5", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar selo em dobro na apresentação", quote := "apresentação espontânea do papel com falta" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p1", some 12⟩, rules := [{ kind := .effect, who := "revalidação", what := "incidir apenas em estampilhas viciadas", quote := "A revalidação incidirá apenas nas estampilhas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p2", some 13⟩, rules := [{ kind := .penalty, who := "apresentante espontâneo", what := "pagar acréscimo de 50 por cento", cond := ["apresentação em até oito dias"], quote := "Quando o papel referido no inciso" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p3", some 14⟩, rules := [{ kind := .exemption, who := "responsáveis pelo selo", what := "isenção de outra penalidade mediante revalidação", quote := "O pagamento da revalidação isenta de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p4", some 15⟩, rules := [{ kind := .exemption, who := "papéis taxados específicos", what := "exclusão da revalidação por apresentação espontânea", quote := "Não estão sujeitos à revalidação estabelecida" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p5", some 16⟩, rules := [{ kind := .exemption, who := "diferença de selo apurada", what := "exclusão da incidência de revalidação fiscal", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 39, "40", "p1", some 0⟩], quote := "A diferença de selo, que for" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p6", some 17⟩, rules := [{ kind := .procedure, who := "repartição", what := "cobrar débito com acréscimo em execução", cond := ["intimado não pagar em oito dias"], quote := "O papel apresentado à selagem por" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p7", some 18⟩, rules := [{ kind := .effect, who := "infratores", what := "responder solidariamente ressalvado regresso", quote := "Os infratores respondem solidariamente pelo imposto" }] }] }

noncomputable def c_dl_4655_1942_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal ou judicial", what := "cobrar revalidação por estampilha ou verba", quote := "A revalidação será cobrada por meio" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p1", some 0⟩, rules := [{ kind := .power, who := "repartição federal arrecadadora", what := "cobrar revalidação por verba fiscal", quote := "Se for arrecadadora a repartição federal" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "cobrar imposto simples conforme estampilha ou verba", quote := "O imposto simples também será cobrado" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p3", some 2⟩, rules := [{ kind := .procedure, who := "repartição fiscal", what := "remeter papel para cobrança executiva judicial", when := "decorridos 30 dias de inércia", quote := "Não atendido o despacho ou intimação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p4", some 3⟩, rules := [{ kind := .procedure, who := "repartição arrecadadora local", what := "intimar contribuinte para pagamento em 30 dias", quote := "No caso de cobrança por verba" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p5", some 4⟩, rules := [{ kind := .procedure, who := "repartição arrecadadora local", what := "remeter papel à fiscalização competente domiciliar", cond := ["infrator residir em localidade diversa"], quote := "Quando o infrator residir em localidade" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p6", some 5⟩, rules := [{ kind := .procedure, who := "repartição e cartório", what := "sustar andamento de papel não pago", exc := ["interesse fazendário com extração de cópia"], quote := "Não terá andamento o papel antes" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p7", some 6⟩, rules := [{ kind := .power, who := "autoridade", what := "ordenar excepcionalmente cobrança do imposto a final", quote := "Excepcionalmente, poderá ser ordenada a cobrança" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p8", some 7⟩, rules := [{ kind := .procedure, who := "repartição", what := "vedar retardamento se satisfeita a exigência", quote := "Desde que alguém se apresente para" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p9", some 8⟩, rules := [{ kind := .power, who := "repartição estadual ou municipal", what := "transferir cobrança de revalidação à União", quote := "Em qualquer hipótese, se a repartição" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p10", some 9⟩, rules := [{ kind := .permission, who := "contribuinte ou terceiro", what := "pagar revalidação por estampilha diretamente", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "p4", some 15⟩], quote := "O pagamento do imposto simples, quando" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p11", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p11/a", some 11⟩, rules := [{ kind := .penalty, who := "estabelecimento arrecadador", what := "aplicar novo imposto para sanar vício", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 61, "62", "a", some 0⟩], quote := "mediante pagamento de novo imposto, no" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p11/b", some 12⟩, rules := [{ kind := .penalty, who := "estabelecimento arrecadador", what := "pagar imposto devido acrescido de 10%", quote := "mediante pagamento do imposto devido, apenas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 62, "63", "p12", some 13⟩, rules := [{ kind := .exemption, who := "papéis selados por verba fiscal", what := "afastar fiscalização alheia ao Ministério Fazenda", quote := "Os papéis selados por verba fiscal" }] }] }

noncomputable def c_dl_4655_1942_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 63, "64", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "retardar processos criminais por falta tributária", quote := "Por falta de pagamento do selo" }] }] }

noncomputable def c_dl_4655_1942_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "", none⟩, rules := [{ kind := .penalty, who := "emitentes ou usuários de papel", what := "pagar multa de cinco vezes o imposto", amt := "mínimo de 200$0", quote := "Os que firmarem ou emitirem papel" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "calcular multa sobre diferença devida", cond := ["insuficiência de pagamento"], quote := "Quando se tratar de insuficiência, a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "p2", some 1⟩, rules := [{ kind := .penalty, who := "possuidores ou repassadores de papel irregular", what := "pagar multa de duas vezes o imposto", exc := ["apresentação prévia à repartição competente"], amt := "mínimo de 200$0", quote := "Será aplicada a multa de duas vezes" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "p3", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isenção de multa em selagem pública", exc := ["dolo ou omissão de declarações"], quote := "Ressalvados os casos de omissão de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "p4", some 3⟩, rules := [{ kind := .penalty, who := "transportador", what := "pagar multa de cinco vezes o imposto", amt := "mínimo de 500$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 31, "32", "", none⟩], quote := "A falta de prova do pagamento" }] }] }

noncomputable def c_dl_4655_1942_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 65, "66", "", none⟩, rules := [{ kind := .penalty, who := "tabelião", what := "pagar multa de duas vezes o selo", amt := "mínimo de 200$0", quote := "A falta ou insuficiência do imposto" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 65, "66", "pu", some 0⟩, rules := [{ kind := .exemption, who := "tabelião", what := "isenção de multa comunicando dúvida tempestivamente", quote := "Não será aplicada a multa se" }] }] }

noncomputable def c_dl_4655_1942_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 66, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 66, "67", "", none⟩, rules := [{ kind := .penalty, who := "estabelecimento arrecadador", what := "pagar multa de três vezes o selo", amt := "mínimo de 200$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 29, "30", "", none⟩], quote := "A falta ou insuficiência do imposto" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 66, "67", "p1", some 0⟩, rules := [{ kind := .penalty, who := "estabelecimento arrecadador", what := "pagar acréscimo de dez por cento", cond := ["recolhimento intempestivo de imposto"], quote := "O estabelecimento arrecadador que recolher fora" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 66, "67", "p2", some 1⟩, rules := [{ kind := .penalty, who := "estabelecimento arrecadador", what := "incidir na multa de três vezes", cond := ["ação fiscal por falta de recolhimento"], quote := "Se houver ação fiscal por falta" }] }] }

noncomputable def c_dl_4655_1942_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 67, "68", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de vinte vezes o imposto", cond := ["falta decorrer de dolo ou fraude"], amt := "min: 2:000$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 64, "65", "", none⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 66, "67", "", none⟩], quote := "aplicar-se-á a multa de 20 vezes" }] }] }

noncomputable def c_dl_4655_1942_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 68, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 68, "69", "", none⟩, rules := [{ kind := .penalty, who := "falsificadores ou lavadores de estampilha", what := "pagar multa de cinquenta vezes o valor", amt := "mínimo de 10:000$0", quote := "Os que falsificarem estampilhas ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 68, "69", "p1", some 0⟩, rules := [{ kind := .penalty, who := "possuidores conscientes de estampilhas ilegais", what := "pagar multa de cinquenta vezes o valor", amt := "mínimo de 10:000$0", quote := "Na mesma multa incorrerão os que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 68, "69", "p2", some 1⟩, rules := [{ kind := .penalty, who := "utilizadores de estampilhas usadas anteriormente", what := "pagar multa de vinte vezes o valor", exc := ["hipótese de uso consciente descrita no § 1º"], amt := "mínimo de 2:000$0", quote := "Incidirão na multa de 20 vezes" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 68, "69", "p3", some 2⟩, rules := [{ kind := .penalty, who := "possuidores de estampilhas usadas destacadas", what := "pagar multa de cinco vezes o valor", amt := "mínimo de 200$0", quote := "A simples posse de estampilhas já" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 68, "69", "p4", some 3⟩, rules := [{ kind := .penalty, who := "utilizadores com vestígio de colagem anterior", what := "pagar multa de três vezes o imposto", amt := "mínimo de 200$0", quote := "O emprego de estampilha em que" }] }] }

noncomputable def c_dl_4655_1942_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 69, "70", "", none⟩, rules := [{ kind := .penalty, who := "intervenientes em títulos sem selo", what := "pagar multa de dez vezes o imposto", amt := "mínimo de 200$0", quote := "Os que emitirem, sacarem, aceitarem" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 69, "70", "pu", some 0⟩, rules := [{ kind := .penalty, who := "emitentes de cheque sem ou com falsa data", what := "pagar multa de dez por cento", amt := "mínimo de 2:000$0", quote := "Os que emitirem cheques sem data" }] }] }

noncomputable def c_dl_4655_1942_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 70, "71", "", none⟩, rules := [{ kind := .penalty, who := "operadores clandestinos de câmbio", what := "pagar multa de vinte vezes o imposto", amt := "mínimo de 10:000$0", quote := "Os que fizerem operações clandestinas de" }] }] }

noncomputable def c_dl_4655_1942_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 71, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 71, "72", "", none⟩, rules := [{ kind := .penalty, who := "omitentes de apresentação de papéis", what := "pagar multa igual ao imposto devido", amt := "mínimo de 200$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 39, "40", "p2", some 1⟩], quote := "Os papéis não apresentados à repartição" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 71, "72", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infratores por intempestividade", what := "pagar multa de cinco vezes a diferença", amt := "mínimo de 200$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 39, "40", "p2", some 1⟩], quote := "Os que não apresentarem os papéis" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 71, "72", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infratores intimados renitentes", what := "pagar multa decuplicada do selo pago", amt := "mínimo de 400$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 39, "40", "p2", some 1⟩], quote := "Se intimado o infrator, após o" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 71, "72", "p3", some 2⟩, rules := [{ kind := .duty, who := "repartição arrecadadora", what := "registrar papel ex officio e isentar multa", cond := ["levado para outro fim em oito dias"], refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 39, "40", "", none⟩], quote := "O papel sujeito a registro, na" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 71, "72", "p4", some 3⟩, rules := [{ kind := .duty, who := "repartição arrecadadora", what := "registrar papel ex officio e isentar multa", cond := ["levado para outro fim em oito dias"], refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 39, "40", "", none⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 40, "41", "", none⟩], quote := "O papel sujeito a registo na" }] }] }

noncomputable def c_dl_4655_1942_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 72, "73", "", none⟩, rules := [{ kind := .penalty, who := "apresentantes de papéis fora do prazo", what := "pagar multa de 50$0 por papel", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 44, "45", "p1", some 0⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 44, "45", "p2", some 1⟩], quote := "Cada papel, assim compreendidos todos os" }] }] }

noncomputable def c_dl_4655_1942_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 73, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 73, "75", "", none⟩, rules := [{ kind := .penalty, who := "comerciantes ou distribuidores de bilhete irregular", what := "pagar multa equivalente ao valor do imposto", amt := "mínimo de 100$0", quote := "Os que distribuirem, venderem ou expuserem" }] }] }

noncomputable def c_dl_4655_1942_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 74, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 74, "76", "", none⟩, rules := [{ kind := .effect, who := "infrator", what := "dever indenização independentemente de multa pecuniária", quote := "A indenização do imposto é sempre" }] }] }

noncomputable def c_dl_4655_1942_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 75, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 75, "77", "", none⟩, rules := [{ kind := .penalty, who := "obstrutores da ação fiscal", what := "pagar multa punitiva", amt := "5:000$0", quote := "Incorrem na multa de 5:000$0 os" }] }] }

noncomputable def c_dl_4655_1942_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "a", some 0⟩, rules := [{ kind := .penalty, who := "serventuários de ofício descumpridores", what := "pagar multa por averbação ou firma irregular", amt := "200$0", quote := "os serventuários de ofício que registarem" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "b", some 1⟩, rules := [{ kind := .penalty, who := "emitentes de quitação omissa", what := "pagar multa por não indicar valor recebido", amt := "200$0", quote := "os que nas quitações de quaisquer" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "c", some 2⟩, rules := [{ kind := .penalty, who := "leiloeiros negligentes", what := "pagar multa por não arquivar contas", amt := "200$0", quote := "os leiloeiros que não arquivarem as" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "d", some 3⟩, rules := [{ kind := .penalty, who := "agentes de registo comercial omissos", what := "pagar multa por arquivar papel irregular", amt := "200$0", quote := "os que, nos registos de comércio" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "e", some 4⟩, rules := [{ kind := .penalty, who := "desobedientes às formalidades", what := "pagar multa cominada", amt := "200$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 28, "29", "", none⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 29, "30", "", none⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 30, "31", "", none⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 107, "109", "", none⟩], quote := "os que desobedecerem às formalidades" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "f", some 5⟩, rules := [{ kind := .penalty, who := "omitentes de informações estatísticas", what := "pagar multa legal", amt := "200$0", quote := "os que deixarem de prestar informações" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "g", some 6⟩, rules := [{ kind := .penalty, who := "funcionários públicos omissos", what := "pagar multa por tramitar papel não quitado", amt := "200$0", quote := "os funcionários públicos em geral que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 76, "78", "h", some 7⟩, rules := [{ kind := .penalty, who := "infratores de dever de guarda", what := "pagar multa por descumprir obrigação de guias", amt := "200$0", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 56, "57", "", none⟩], quote := "os que infringirem o disposto no" }] }] }

noncomputable def c_dl_4655_1942_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 77, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 77, "79", "", none⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "impor multa sem prejuízo da responsabilidade penal", quote := "A imposição das multas cominadas neste" }] }] }

noncomputable def c_dl_4655_1942_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 78, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 78, "80", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "exigir revalidação por despacho sem defesa prévia", quote := "A revalidação será exigida mediante despacho" }] }] }

noncomputable def c_dl_4655_1942_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 79, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 79, "81", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "reclamar em oito dias para autoridade inicial", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "", none⟩], quote := "Quando a revalidação for exigida por" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 79, "81", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "reclamar ao Ministro da Fazenda em oito dias", cond := ["autoridade inicial subordinada à exatora"], quote := "Se a autoridade de primeira instância estiver" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 79, "81", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "pedir julgamento pela autoridade fiscal em oito dias", cond := ["autoridade estranha ao Ministério da Fazenda"], quote := "Tratando-se de autoridade estranha ao" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 79, "81", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "aplicar rito à exigência do imposto simples", quote := "As normas estabelecidas neste artigo e" }] }] }

noncomputable def c_dl_4655_1942_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 80, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 80, "82", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "iniciar processo para imposição de multa mediante representação ou denúncia", quote := "processo para imposição de multa será" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 80, "82", "p1", some 0⟩, rules := [{ kind := .permission, who := "funcionário", what := "usar o auto para início do processo", quote := "funcionário poderá usar o auto" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 80, "82", "p2", some 1⟩, rules := [{ kind := .power, who := "chefe da repartição arrecadadora", what := "aplicar multa prevista no art. 73 por despacho", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 72, "73", "", none⟩, ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 79, "81", "", none⟩], quote := "multa prevista no art. 73 será" }] }] }

noncomputable def c_dl_4655_1942_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 81, "83", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 81, "83", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "lavrar termo do ocorrido para instruir peça inicial", when := "houver apreensão ou exames preliminares", quote := "lavrar-se-á termo do ocorrido" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 81, "83", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscalizadora", what := "submeter termo à assinatura do acusado representantes ou prepostos", quote := "termo será submetido à assinatura" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 81, "83", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "mencionar recusa da assinatura no termo", cond := ["houver recusa da assinatura"], quote := "No caso de recusa da assinatura" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 81, "83", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade fiscalizadora", what := "apreender livro fiscal autenticado lavrando termo e anotando ocorrência", cond := ["infração constar de livro fiscal autenticado"], quote := "não se fará a apreensão" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 81, "83", "p4", some 3⟩, rules := [{ kind := .permission, who := "autoridade fiscalizadora", what := "entregar papel apreendido visado mediante retenção de cópia autenticada", exc := ["houver inconveniente à comprovação da falta"], quote := "papel apreendido poderá ser entregue" }] }] }

noncomputable def c_dl_4655_1942_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 82, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 82, "84", "", none⟩, rules := [{ kind := .duty, who := "autoridade processante", what := "instruir peça inicial com laudo pericial da Casa da Moeda", cond := ["tratar de estampilha falsa ou servida"], quote := "deverá ser instruida com o laudo" }] }] }

noncomputable def c_dl_4655_1942_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 84, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 84, "86", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade preparadora", what := "admitir denúncia sem firma reconhecida e dados exigidos", quote := "Só se admitirá denúncia com a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 84, "86", "pu", some 0⟩, rules := [{ kind := .duty, who := "denunciante", what := "acompanhar denúncia de prova material ou elementos que caracterizem", quote := "denúncia deverá ser acompanhada de prova" }] }] }

noncomputable def c_dl_4655_1942_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "", none⟩, rules := [{ kind := .right, who := "acusado", what := "ampla defesa no prazo de trinta dias úteis", quote := "assegurada defesa ampla, no prazo de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "a", some 0⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "intimar pessoalmente o próprio acusado ou seu representante", quote := "pessoalmente, ao próprio acusado ou a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "b", some 1⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "intimar pelo Correio com aviso de recebimento", quote := "pelo Correio, comprovada pelo recibo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "p2", some 2⟩, rules := [{ kind := .effect, who := "autoridade preparadora", what := "ter-se intimação por feita quatro dias após entrega", cond := ["omitida a data no recibo postal"], quote := "dar-se-á por feita a intimação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "p3", some 3⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "fazer intimação por edital se inviáveis outros meios", cond := ["não for possível pelos meios indicados"], quote := "far-se-á por edital" }] }] }

noncomputable def c_dl_4655_1942_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 86, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 86, "88", "", none⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "assinar prazo para defesa da nova pessoa ou faltas", cond := ["indicada diversa pessoa responsável ou novas faltas"], quote := "ser-lhe-á assinado prazo para defesa" }] }] }

noncomputable def c_dl_4655_1942_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "", none⟩, rules := [{ kind := .power, who := "repartição arrecadadora", what := "preparar processo e encaminhar às delegacias fiscais para julgamento", exc := ["no Distrito Federal e capital de São Paulo"], quote := "O preparo do processo compete às" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "ouvir autor da representação ou auto após defesa", quote := "será ouvido o autor da representação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "prestar informações funcionário designado e ouvir denunciante se necessário", quote := "informará o funcionário designado, podendo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "p3", some 2⟩, rules := [{ kind := .right, who := "acusado", what := "vista dos autos por oito dias se anexados novos documentos", cond := ["anexados ao processo documentos de acusação"], quote := "terá vista o acusado para dizer" }] }] }

noncomputable def c_dl_4655_1942_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 88, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 88, "90", "", none⟩, rules := [{ kind := .procedure, who := "autoridade julgadora", what := "proferir decisão de primeira instância reunidos os elementos", quote := "decisão de primeira instância será proferida" }] }] }

noncomputable def c_dl_4655_1942_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 89, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 89, "91", "", none⟩, rules := [{ kind := .penalty, who := "responsável", what := "sofrer imposição da multa relativa à falta cometida", cond := ["apurada responsabilidade de mais de uma pessoa"], quote := "será imposta a cada uma a" }] }] }

noncomputable def c_dl_4655_1942_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 90, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 90, "92", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "suportar a pena maior se infringir múltiplos dispositivos", cond := ["apurada infração de mais de um dispositivo"], quote := "ser-lhe-á aplicada a pena maior" }] }] }

noncomputable def c_dl_4655_1942_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 91, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 91, "93", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multas em dobro no caso de reincidência", cond := ["caracterizada reincidência"], quote := "as multas serão aplicadas em dobro" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 91, "93", "pu", some 0⟩, rules := [{ kind := .definition, who := "reincidência", what := "repetição de falta idêntica após decisão condenatória irrecorrível", quote := "Considera-se reincidência a repetição de" }] }] }

noncomputable def c_dl_4655_1942_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 92, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 92, "94", "", none⟩, rules := [{ kind := .procedure, who := "autoridade processante", what := "reunir processos referentes à mesma infração em um só", quote := "serão reunidos em um só, para" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 92, "94", "p1", some 0⟩, rules := [{ kind := .exemption, who := "acusado", what := "não aplicação da reunião de processos por reiteração ciente", cond := ["repetir infração quando já ciente do início"], quote := "Não haverá esse benefício, se" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 92, "94", "p2", some 1⟩, rules := [{ kind := .effect, who := "cálculo da penalidade", what := "cômputo de outros papéis com infração comprovada não apreendidos", quote := "serão eles computados para cálculo da" }] }] }

noncomputable def c_dl_4655_1942_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 93, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 93, "95", "", none⟩, rules := [{ kind := .effect, who := "processo fiscal", what := "não nulidade por omissão se comprovados infração e infrator", quote := "omissões do processo não acarretarão nulidade" }] }] }

noncomputable def c_dl_4655_1942_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 94, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 94, "96", "", none⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "organizar processo com folhas numeradas rubricadas e ordem cronológica", quote := "Os processos serão organizados com as" }] }] }

noncomputable def c_dl_4655_1942_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 95, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 95, "97", "", none⟩, rules := [{ kind := .effect, who := "casos omissos", what := "resolução pela legislação sobre o imposto de consumo", quote := "resolvidos de acordo com a legislação" }] }] }

noncomputable def c_dl_4655_1942_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 96, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 96, "98", "", none⟩, rules := [{ kind := .duty, who := "acusado", what := "pagar multa em trinta dias contados da intimação", exc := ["interposto recurso no prazo legal"], when := "proferida a decisão condenatória", quote := "intimado para efetuar o pagamento no" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 96, "98", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade preparadora", what := "intimar na forma do art. 87 com indicação recursal", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 85, "87", "", none⟩], quote := "intimação far-se-á na forma prevista" }] }] }

noncomputable def c_dl_4655_1942_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 97, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 97, "99", "", none⟩, rules := [{ kind := .right, who := "acusado", what := "interpor recurso ao Conselho de Contribuintes das decisões", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 87, "89", "", none⟩], quote := "cabe recurso para o Conselho de" }] }] }

noncomputable def c_dl_4655_1942_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 98, "100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 98, "100", "", none⟩, rules := [{ kind := .power, who := "autoridade de primeira instância", what := "resolver consultas relativas ao imposto do selo", quote := "As consultas relativas ao imposto do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 98, "100", "p1", some 0⟩, rules := [{ kind := .procedure, who := "repartição arrecadadora", what := "encaminhar consultas informadas à autoridade de primeira instância", exc := ["em recebedorias"], quote := "serão encaminhadas à autoridade de primeira" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 98, "100", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade prolatora", what := "interpor recurso ex officio quando a solução favorecer contribuinte", cond := ["a solução favorecer ao contribuinte"], quote := "haverá recurso ex-officio" }] }] }

noncomputable def c_dl_4655_1942_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 99, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 99, "101", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "restituir imposto do selo pago por estampilha", exc := ["hipótese prevista no art. 103, parágrafo único"], refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 101, "103", "pu", some 0⟩], quote := "Não será restituído o imposto pago" }] }] }

noncomputable def c_dl_4655_1942_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 100, "102", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 100, "102", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "restituição do imposto pago por verba indevidamente arrecadado", quote := "imposto pago por verba será restituído" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 100, "102", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir pedido com talão de cobrança e o papel", quote := "requerimento de restituição será instruído com" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 100, "102", "p2", some 1⟩, rules := [{ kind := .procedure, who := "repartição arrecadadora", what := "averbar restituição no talão e cancelar verba antes devolução", quote := "Far-se-á a nota da restituição" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 100, "102", "p3", some 2⟩, rules := [{ kind := .procedure, who := "requerente", what := "instruir verba bancária com papel onde constará a anotação", cond := ["tratar-se de verba bancária"], quote := "Quando se tratar de verba bancária" }] }] }

noncomputable def c_dl_4655_1942_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 101, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 101, "103", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter indenização do serventuário de ofício por estampilhas indevidas", quote := "assegurado ao contribuinte o direito à" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 101, "103", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter restituição pelos cofres públicos com regresso contra funcionário", cond := ["prejuízo for ocasionado por funcionário federal"], quote := "far-se-á a restituição pelos cofres" }] }] }

noncomputable def c_dl_4655_1942_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 102, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 102, "104", "", none⟩, rules := [{ kind := .right, who := "autuante ou denunciante", what := "receber metade das multas impostas", amt := "50% das multas", quote := "será adjudicada metade das multas impostas" }] }] }

noncomputable def c_dl_4655_1942_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 103, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 103, "105", "", none⟩, rules := [{ kind := .effect, who := "signatários da peça fiscal", what := "divisão igualitária da quota de multa entre eles", cond := ["processo iniciado por mais de um funcionário"], quote := "quota será repartida igualmente entre os" }] }] }

noncomputable def c_dl_4655_1942_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 104, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 104, "106", "", none⟩, rules := [{ kind := .effect, who := "signatários das peças fiscais", what := "divisão proporcional da quota quando reunidos diversos processos", cond := ["multa provier de diversos processos reunidos"], quote := "quota será dividida proporcionalmente entre os" }] }] }

noncomputable def c_dl_4655_1942_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 105, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 105, "107", "", none⟩, rules := [{ kind := .right, who := "funcionário diligenciador", what := "quota-parte da multa na forma do art. 105", cond := ["realizar exame necessário não feito pelo autuante"], refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 103, "105", "", none⟩], quote := "funcionário que realizar a diligência terá" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 105, "107", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionário diligenciador", what := "receber cinquenta por cento da quota do denunciante", cond := ["incumbido de exame de escrita em denúncia"], amt := "50% da quota do denunciante", quote := "adjudicará 50% da quota reservada" }] }] }

noncomputable def c_dl_4655_1942_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 106, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 106, "108", "", none⟩, rules := [{ kind := .effect, who := "prazos legais", what := "contagem conforme prescreve o art. 125 do Código Civil", quote := "contam-se de acordo com o que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 106, "108", "pu", some 0⟩, rules := [{ kind := .effect, who := "papéis assinados sem data", what := "consideração de papéis como fora do prazo", cond := ["mandado contar do ato e apreendidos assim"], quote := "serão considerados fora do prazo, se" }] }] }

noncomputable def c_dl_4655_1942_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 107, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 107, "109", "", none⟩, rules := [{ kind := .power, who := "Diretoria das Rendas Internas", what := "organizar estatística do imposto do selo", quote := "Diretoria das Renda Internas promoverá os" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 107, "109", "pu", some 0⟩, rules := [{ kind := .power, who := "Diretoria das Rendas Internas", what := "expedir instruções e exigir dados necessários", quote := "Para esse fim poderá expedir instruções" }] }] }

noncomputable def c_dl_4655_1942_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 108, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 108, "110", "", none⟩, rules := [{ kind := .duty, who := "titular do papel", what := "pagar selo por verba equivalente aos emolumentos consulares", cond := ["papel estrangeiro não legalizado por força maior"], scope := "no Brasil", quote := "não produzirão efeito ao Brasil sem" }] }] }

noncomputable def c_dl_4655_1942_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 109, "111", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 109, "111", "", none⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar taxa Educação e Saúde na forma do selo", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 29, "30", "", none⟩], quote := "O pagamento da taxa de \"Educação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 109, "111", "p1", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "recolher taxas por guia de recolhimento discriminada", quote := "faculdade concedida no § 1º, do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 109, "111", "p2", some 1⟩, rules := [{ kind := .effect, who := "taxa Educação e Saúde e Selo Penitenciário", what := "aplicação do disposto no art. 14", exc := ["lei especial dispuser em contrário"], refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 13, "14", "", none⟩], quote := "Também o disposto no art. 14" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 109, "111", "p3", some 2⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "inutilizar estampilhas por carimbo independentemente de seu número", quote := "poderão ser inutilizada-a carimbo, qualquer" }] }] }

noncomputable def c_dl_4655_1942_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 110, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 110, "112", "", none⟩, rules := [{ kind := .effect, who := "disposições legais", what := "manutenção da vigência de cobrança de valores por estampilha", quote := "Continuam em vigor as disposições legais" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 110, "112", "pu", some 0⟩, rules := [{ kind := .effect, who := "selo especial", what := "vigência de taxas criadas pelo Decreto-Lei nº 3.164/1941", quote := "continua em vigor o selo especial" }] }] }

noncomputable def c_dl_4655_1942_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 111, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 111, "113", "", none⟩, rules := [{ kind := .effect, who := "selo", what := "incidência apenas em conhecimentos emitidos na vigência do ato", refs := [⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 51, "52", "", none⟩], quote := "somente será devido nos conhecimentos emitidos" }] }] }

noncomputable def c_dl_4655_1942_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 112, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 112, "114", "", none⟩, rules := [{ kind := .exemption, who := "infrator do Decreto-Lei nº 4.274/1942", what := "isenção de penalidades exigindo-se apenas imposto mantido devido", quote := "Nenhuma penalidade será aplicada por infração" }] }] }

noncomputable def c_dl_4655_1942_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 113, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 113, "115", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.655/1942", what := "entrar em vigor trinta dias após publicação", when := "30 dias após publicação", quote := "entrará em vigor 30 dias depois" }] }] }

noncomputable def c_dl_4655_1942_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 114, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 652, "dl-4655-1942", some 114, "116", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-Lei nº 4.655/1942", what := "revogar Lei 202/1936, Dec 1137/1936, DL 4274/1942 e contrários", quote := "Ficam revogados a lei n. 202" }] }] }

noncomputable def c_dl_4657_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 0, "1", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "vigência quarenta e cinco dias após publicação oficial", exc := ["disposição legal expressa em contrário"], when := "45 dias da publicação oficial", quote := "lei começa a vigorar em todo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 0, "1", "p1", some 0⟩, rules := [{ kind := .commencement, who := "lei brasileira", what := "obrigatoriedade no exterior três meses após publicação oficial", cond := ["admitida a sua obrigatoriedade nos Estados"], when := "3 meses após publicação oficial", scope := "nos Estados estrangeiros", quote := "obrigatoriedade da lei brasileira, quando admitida" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade pública", what := "reiniciar prazo de vacância da nova publicação oficial", cond := ["nova publicação antes da vigência para correção"], quote := "prazo deste artigo e dos parágrafos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 0, "1", "p4", some 3⟩, rules := [{ kind := .definition, who := "correções a texto de lei vigente", what := "lei nova", quote := "correções a texto de lei já" }] }] }

noncomputable def c_dl_4657_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "lei não temporária", what := "vigorar até modificação ou revogação por outra", exc := ["destinada à vigência temporária"], quote := "lei terá vigor até que outra" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "lei posterior", what := "revogar a anterior quando declarar, for incompatível ou regular", quote := "lei posterior revoga a anterior quando" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "lei nova geral ou especial", what := "não revogar nem modificar a lei anterior", quote := "não revoga nem modifica a lei" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "lei revogada", what := "não repristinar salvo expressa disposição em contrário", exc := ["disposição em contrário"], quote := "lei revogada não se restaura por" }] }] }

noncomputable def c_dl_4657_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "escusar-se de cumprir lei alegando desconhecimento", quote := "Ninguém se escusa de cumprir a" }] }] }

noncomputable def c_dl_4657_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir por analogia costumes e princípios de direito", cond := ["a lei for omissa"], quote := "juiz decidirá o caso de acordo" }] }] }

noncomputable def c_dl_4657_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "atender aos fins sociais e exigências do bem", when := "na aplicação da lei", quote := "juiz atenderá aos fins sociais a" }] }] }

noncomputable def c_dl_4657_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "lei em vigor", what := "produzir efeito imediato e geral ressalvados direitos protegidos", quote := "Lei em vigor terá efeito imediato" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "ato jurídico perfeito", what := "consumado segundo a lei vigente ao tempo efetuado", quote := "Reputa-se ato jurídico perfeito o já" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 5, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "direito adquirido", what := "exercível pelo titular ou subordinado a termo ou condição", quote := "Consideram-se adquiridos assim os direitos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 5, "6", "p3", some 2⟩, rules := [{ kind := .definition, who := "coisa julgada", what := "decisão judicial irrecorrível", quote := "Chama-se coisa julgada ou caso julgado" }] }] }

noncomputable def c_dl_4657_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "lei do domicílio", what := "determina regras sobre personalidade, nome, capacidade e família", quote := "determina as regras sobre o começo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade celebrante", what := "aplica lei brasileira a casamento no Brasil quanto a impedimentos e formalidades", cond := ["casamento realizado no Brasil"], quote := "será aplicada a lei brasileira" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridades diplomáticas ou consulares", what := "celebrar casamento de estrangeiros de sua nacionalidade", quote := "O casamento de estrangeiros poderá celebrar-se" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "lei do primeiro domicílio conjugal", what := "rege invalidade do matrimônio se nubentes têm domicílio diverso", cond := ["nubentes com domicílio diverso"], quote := "regerá os casos de invalidade" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p4", some 3⟩, rules := [{ kind := .effect, who := "lei aplicável", what := "rege regime de bens pelo domicílio ou primeiro domicílio conjugal", quote := "regime de bens, legal ou convencional" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p5", some 4⟩, rules := [{ kind := .permission, who := "estrangeiro que se naturalizar brasileiro", what := "requerer adoção do regime de comunhão parcial ao se naturalizar", cond := ["expressa anuência do cônjuge"], quote := "requerer ao juiz, no ato" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p6", some 5⟩, rules := [{ kind := .effect, who := "divórcio realizado no estrangeiro", what := "produz efeitos no Brasil após requisitos ou reexame pelo STJ", quote := "só será reconhecido no Brasil depois" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p7", some 6⟩, rules := [{ kind := .effect, who := "domicílio do chefe da família e tutor", what := "estende-se ao outro cônjuge, filhos não emancipados e incapazes", exc := ["caso de abandono"], quote := "domicílio do chefe da família estende-se" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 6, "7", "p8", some 7⟩, rules := [{ kind := .definition, who := "domicílio subsidiário", what := "lugar de residência ou onde a pessoa se encontre", cond := ["pessoa não tiver domicílio"], quote := "considerar-se-á domiciliada no lugar de" }] }] }

noncomputable def c_dl_4657_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "lei do país da situação dos bens", what := "qualifica bens e regula relações a eles concernentes", quote := "aplicar-se-á a lei do país" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "lei do domicílio do proprietário", what := "aplica-se a bens móveis trazidos ou em transporte", quote := "bens moveis que ele trouxer" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "lei do domicílio do possuidor", what := "regula o penhor sobre a coisa apenhada", quote := "O penhor regula-se pela lei" }] }] }

noncomputable def c_dl_4657_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "lei do país da constituição", what := "qualifica e rege as obrigações", quote := "aplicar-se-á a lei do país" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes", what := "observar forma essencial brasileira na execução de obrigação no Brasil", cond := ["obrigação destinada a execução no Brasil"], quote := "será esta observada, admitidas as" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "lugar de constituição da obrigação contratual", what := "lugar em que residir o proponente", quote := "reputa-se constituida no lugar em" }] }] }

noncomputable def c_dl_4657_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "lei do domicílio do defunto ou desaparecido", what := "rege sucessão por morte ou ausência", quote := "obedece à lei do país em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "lei brasileira", what := "regula sucessão de bens de estrangeiros situados no Brasil", exc := ["lei pessoal do de cujus for mais favorável"], quote := "será regulada pela lei brasileira em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "lei do domicílio do herdeiro ou legatário", what := "regula capacidade para suceder", quote := "regula a capacidade para suceder" }] }] }

noncomputable def c_dl_4657_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "lei do Estado de constituição", what := "rege sociedades, fundações e organizações de interesse coletivo", quote := "obedecem à lei do Estado em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 10, "11", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "organizações estrangeiras de interesse coletivo", what := "ter filial ou agência no Brasil sem aprovação governamental", quote := "Não poderão, entretanto ter no Brasil" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 10, "11", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Governos estrangeiros e suas organizações públicas", what := "adquirir no Brasil bens imóveis ou desapropriáveis", exc := ["prédios diplomáticos ou consulares"], quote := "não poderão adquirir no Brasil bens" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 10, "11", "p3", some 2⟩, rules := [{ kind := .permission, who := "Governos estrangeiros", what := "adquirir imóveis necessários à sede diplomática ou consular", quote := "Governos estrangeiros podem adquirir a propriedade" }] }] }

noncomputable def c_dl_4657_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "autoridade judiciária brasileira", what := "é competente se réu domiciliado ou obrigação cumprida no Brasil", quote := "É competente a autoridade judiciária brasileira" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 11, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária brasileira", what := "conhecer com exclusividade de ações sobre imóveis situados no Brasil", quote := "Só à autoridade judiciária brasileira compete" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária brasileira", what := "cumprir diligências deprecadas por autoridade estrangeira após exequatur", quote := "cumprirá, concedido o exequatur e" }] }] }

noncomputable def c_dl_4657_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "tribunais brasileiros", what := "reger prova pela lei do país do fato sem admitir desconhecidas", quote := "A prova dos fatos ocorridos em" }] }] }

noncomputable def c_dl_4657_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "exigir de quem invoca lei estrangeira prova do texto e vigência", cond := ["não conhecer a lei estrangeira"], quote := "poderá o juiz exigir de quem" }] }] }

noncomputable def c_dl_4657_1942_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "a", some 0⟩, rules := [{ kind := .effect, who := "sentença proferida no estrangeiro", what := "exige prolator juiz competente para ser executada no Brasil", quote := "haver sido proferida por juiz" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "b", some 1⟩, rules := [{ kind := .effect, who := "sentença proferida no estrangeiro", what := "exige citação das partes ou revelia verificada para execução", quote := "haver-se legalmente verificado à revelia" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "c", some 2⟩, rules := [{ kind := .effect, who := "sentença proferida no estrangeiro", what := "exige trânsito em julgado e formalidades locais para execução", quote := "ter passado em julgado e estar" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "d", some 3⟩, rules := [{ kind := .effect, who := "sentença proferida no estrangeiro", what := "exige tradução por intérprete autorizado para execução no Brasil", quote := "estar traduzida por intérprete autorizado" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 14, "15", "e", some 4⟩, rules := [{ kind := .effect, who := "sentença proferida no estrangeiro", what := "exige homologação para execução no Brasil", quote := "ter sido homologada pelo Supremo Tribunal" }] }] }

noncomputable def c_dl_4657_1942_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "aplicador da lei estrangeira", what := "considerar reenvio ou remissão feita pela lei estrangeira", quote := "sem considerar-se qualquer remissão por" }] }] }

noncomputable def c_dl_4657_1942_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "atos, leis e sentenças estrangeiros", what := "não têm eficácia se ofenderem soberania, ordem pública ou costumes", quote := "não terão eficácia no Brasil, quando" }] }] }

noncomputable def c_dl_4657_1942_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "autoridades consulares brasileiras", what := "celebrar casamento e atos de registro civil e tabelionato para brasileiros", quote := "são competentes as autoridades consulares brasileiras" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 17, "18", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridades consulares brasileiras", what := "celebrar separação e divórcio consensuais de brasileiros sem filhos incapazes", quote := "também poderão celebrar a separação consensual" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "fazer-se assistir por advogado constituído no divórcio ou separação consular", quote := "É indispensável a assistência de advogado" }] }] }

noncomputable def c_dl_4657_1942_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "atos celebrados por cônsules brasileiros", what := "consideram-se válidos se satisfeitos requisitos legais", quote := "Reputam-se válidos todos os atos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 18, "19", "pu", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "renovar pedido de celebração consular de ato recusado", when := "dentro de 90 dias da publicação desta lei", quote := "ao interessado é facultado renovar o" }] }] }

noncomputable def c_dl_4657_1942_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 19, "20", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa, controladora e judicial", what := "decidir com base em valores jurídicos abstratos sem consequências práticas", quote := "não se decidirá com base em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 19, "20", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade decisora", what := "motivar necessidade, adequação da medida ou invalidação e possíveis alternativas", quote := "A motivação demonstrará a necessidade e" }] }] }

noncomputable def c_dl_4657_1942_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "indicar expressamente consequências jurídicas e administrativas ao invalidar ato administrativo", quote := "deverá indicar de modo expresso suas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 20, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade decisora", what := "indicar condições para regularização proporcional sem impor ônus ou perdas excessivos", refs := [⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 20, "21", "", none⟩], quote := "não se podendo impor aos sujeitos" }] }] }

noncomputable def c_dl_4657_1942_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "intérprete de normas de gestão pública", what := "considerar obstáculos reais do gestor e exigências de políticas públicas", quote := "serão considerados os obstáculos e as" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade decisora", what := "considerar circunstâncias práticas que condicionaram ação do agente", quote := "serão consideradas as circunstâncias práticas que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 21, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade sancionadora", what := "dosar sanções conforme gravidade, dano, atenuantes, agravantes e antecedentes", quote := "Na aplicação de sanções, serão consideradas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 21, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade sancionadora", what := "considerar sanções já aplicadas na dosimetria de outras pelo mesmo fato", quote := "levadas em conta na dosimetria" }] }] }

noncomputable def c_dl_4657_1942_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa, controladora ou judicial", what := "prever regime de transição ao fixar interpretação nova impondo dever", cond := ["indispensável para cumprimento proporcional"], quote := "deverá prever regime de transição quando" }] }] }

noncomputable def c_dl_4657_1942_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa, controladora ou judicial", what := "invalidar situação plenamente constituída com base em mudança de orientação geral", quote := "sendo vedado que, com base em" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 23, "24", "pu", some 0⟩, rules := [{ kind := .definition, who := "orientações gerais", what := "interpretações em atos públicos gerais, jurisprudência majoritária ou prática reiterada", quote := "Consideram-se orientações gerais as interpretações" }] }] }

noncomputable def c_dl_4657_1942_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "celebrar compromisso com interessados para eliminar incerteza ou contencioso público", quote := "autoridade administrativa poderá, após oitiva do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 25, "26", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 25, "26", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "compromisso administrativo", what := "buscar solução jurídica proporcional, equânime, eficiente e compatível com interesse geral", quote := "buscará solução jurídica proporcional, equânime" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 25, "26", "p1/III", some 3⟩, rules := [{ kind := .prohibition, who := "compromisso administrativo", what := "conferir desoneração permanente de dever ou condicionamento reconhecido em orientação", quote := "não poderá conferir desoneração permanente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 25, "26", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "partes do compromisso", what := "prever com clareza obrigações, prazos e sanções por descumprimento", quote := "deverá prever com clareza as" }] }] }

noncomputable def c_dl_4657_1942_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "autoridade julgadora", what := "impor compensação por benefícios indevidos ou prejuízos injustos do processo", quote := "poderá impor compensação por benefícios indevidos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 26, "27", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "motivar decisão e ouvir previamente as partes sobre a compensação", quote := "A decisão sobre a compensação será" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 26, "27", "p2", some 1⟩, rules := [{ kind := .permission, who := "envolvidos no processo", what := "celebrar compromisso processual para prevenir ou regular a compensação", quote := "poderá ser celebrado compromisso processual" }] }] }

noncomputable def c_dl_4657_1942_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "agente público", what := "responder pessoalmente por decisões ou opiniões técnicas apenas com dolo/erro grosseiro", quote := "agente público responderá pessoalmente por suas" }] }] }

noncomputable def c_dl_4657_1942_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 28, "29", "", none⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "realizar consulta pública prévia antes de editar atos normativos", exc := ["atos de mera organização interna"], quote := "poderá ser precedida de consulta pública" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 28, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "incluir minuta do ato normativo e fixar prazo na convocação", quote := "convocação conterá a minuta do ato" }] }] }

noncomputable def c_dl_4657_1942_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "autoridades públicas", what := "atuar para aumentar segurança jurídica mediante regulamentos, súmulas e consultas", quote := "As autoridades públicas devem atuar para" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 29, "30", "pu", some 0⟩, rules := [{ kind := .effect, who := "regulamentos, súmulas administrativas e consultas", what := "vincular órgão ou entidade de destino até ulterior revisão", refs := [⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 29, "30", "", none⟩], quote := "terão caráter vinculante em relação ao" }] }] }

noncomputable def c_dl_4707_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 704, "dl-4707-1942", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 704, "dl-4707-1942", some 0, "unico", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.657/1942", what := "entra em vigor no dia 24 de outubro do corrente ano", when := "1942-10-24", quote := "entrará em vigor no dia 24" }] }] }

noncomputable def c_dl_4712_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 709, "dl-4712-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 709, "dl-4712-1942", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "órgãos administrativos de registro industrial", what := "receber Fichas e Boletins sem multa até 30 de novembro", when := "até 1942-11-30", quote := "poderão ser recebidos pelos orgãos administrativos" }] }] }

noncomputable def c_dl_4712_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 709, "dl-4712-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 709, "dl-4712-1942", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.712/1942", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_4718_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "art. 15 da Lei nº 420/1937", what := "revogado expressamente", quote := "Fica revogado o art. 15" }] }] }

noncomputable def c_dl_4718_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Liquidação do Lloyd Brasileiro", what := "apurar principal do crédito do Banco do Brasil", quote := "apurará o principal do crédito do" }] }] }

noncomputable def c_dl_4718_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "pagar crédito em apólices da emissão prevista na Lei 420/1937", quote := "pagamento será feito em apólices da" }] }] }

noncomputable def c_dl_4718_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 715, "dl-4718-1942", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.718/1942", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_4725_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Escola de Enfermeiros Alfredo Pinto", what := "reorganizada sob nova denominação anexa ao SNDM", quote := "passa a ter, sob a denominação" }] }] }

noncomputable def c_dl_4725_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Escola de Enfermeiros Alfredo Pinto", what := "preparar enfermeiros auxiliares e especializar enfermeiros diplomados em psiquiatria", quote := "A E.E.A.P. terá por finalidade" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 1, "2", "pu/a", some 1⟩, rules := [{ kind := .establishment, who := "Escola de Enfermeiros Alfredo Pinto", what := "manter curso de enfermeiros-auxiliares", quote := "Curso de enfermeiros-auxiliares" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 1, "2", "pu/b", some 2⟩, rules := [{ kind := .establishment, who := "Escola de Enfermeiros Alfredo Pinto", what := "manter curso de especialização em serviços psiquiátricos para enfermeiros", quote := "Curso de especialização em serviços psiquiátricos" }] }] }

noncomputable def c_dl_4725_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente do Ministério da Educação e Saúde", what := "criadas funções gratificadas de diretor e secretário da EEAP", amt := "diretor: 6:000$0 anuais; secretário: 3:600$0 anuais", quote := "Ficam criadas, no Quadro Permanente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar diretor da EEAP mediante proposta do DBN", quote := "diretor da E. E. A. P. será designado" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "diretor do SNDM", what := "designar secretário mediante proposta do diretor da EEAP", quote := "secretário será designado peIo diretor do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "secretário e funcionários da EEAP", what := "executar serviços administrativos sob supervisão do diretor", quote := "Os serviços administrativos serão executados" }] }] }

noncomputable def c_dl_4725_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "designar professores e monitores sob proposta do SNDM", quote := "O ensino será ministrado por professores" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ministério da Educação e Saúde", what := "admitir professores como extranumerário na forma da lei", quote := "professores também poderão ser admitidos como" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "dispensar professores designados de suas repartições com obrigação de 18h", quote := "dispensados dos trabalhos da repartição ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "p3", some 2⟩, rules := [{ kind := .right, who := "professores da EEAP", what := "receber honorários por hora de aula ou trabalho executado", exc := ["compreendidos no § 1º ou dispensados"], amt := "40$0 por hora", refs := [⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "p1", some 0⟩], quote := "honorários de 40$0 por hora" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 3, "4", "p4", some 3⟩, rules := [{ kind := .right, who := "monitores da EEAP", what := "receber honorários por hora de trabalho prático", amt := "5$0 por hora, máximo 100$0 mensais", quote := "percebendo honorários de 5$0 por" }] }] }

noncomputable def c_dl_4725_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "alunos internos da EEAP", what := "receber hospedagem, alimentação, vestuário e auxílio mensal de manutenção", amt := "até 40 no básico; até 15 na especialização; 100$0 mensais", quote := "receberão o auxílio mensal de 100$0" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "candidatos com melhores médias", what := "ter preferência para admissão como alunos internos", quote := "Terão preferência para aceitação como" }] }] }

noncomputable def c_dl_4725_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "instituições hospitalares do MES e prefeitura", what := "cooperar com a EEAP fornecendo elementos e estágios", quote := "cooperarão com a E.E.A.P., não" }] }] }

noncomputable def c_dl_4725_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "alunos concluintes do curso de enfermeiro-auxiliar", what := "receber diploma da EEAP", quote := "conferir-se-á diploma, com direitos e" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "enfermeiros concluintes da especialização", what := "receber certificado de especialização", quote := "terão direito a certificado correspondente" }] }] }

noncomputable def c_dl_4725_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar em regulamento organização dos cursos, matrícula e regime escolar", quote := "serão fixados em regulamento" }] }] }

noncomputable def c_dl_4725_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 722, "dl-4725-1942", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.725/1942", what := "entra em vigor em 1º de janeiro de 1943", when := "1943-01-01", quote := "entrará em vigor em 1º" }] }] }

noncomputable def c_dl_4736_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais e comerciais", what := "entregar mensalmente informações sobre compras, vendas e estoques de mercadorias", when := "até o 15º dia útil de cada mês", quote := "são obrigados a entregar ao orgão" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais e comerciais", what := "prestar informações conforme instruções do Conselho Nacional de Estatística", quote := "referir-se-ão obrigatoriamente aos artigos e" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Estatística", what := "determinar categorias e localidades atingidas iniciando no DF e capitais", amt := "volume > 100 contos de réis", quote := "referir-se-á inicialmente aos estabelecimentos situados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "Conselho Nacional de Estatística", what := "dispensar discriminação de origem e destino na fase de implantação", refs := [⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 3, "4", "", none⟩], quote := "poderão ser requisitadas sem a discriminação" }] }] }

noncomputable def c_dl_4736_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "a", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar espécies e quantidades da produção mensal", when := "durante o mês", quote := "espécies e quantidades da produção realizada" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "b", some 1⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar espécies quantidades e valores vendidos", when := "durante o mês", quote := "espécies, quantidades e valores dos produtos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "c", some 2⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar estoque de produtos em último dia", when := "no último dia do mês", quote := "espécies, quantidades e valores dos produtos em estoque" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "d", some 3⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar matérias primas combustíveis energia utilizados", when := "durante o mês", quote := "espécies, quantidades é valores das matérias" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "e", some 4⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar matérias primas e combustíveis em estoque", when := "no último dia do mês", quote := "matérias primas e combustiveis em estoque" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "f", some 5⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar produtos encomendados por Governo e particulares", quote := "espécies, quantidades dos produtos encomendados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "g", some 6⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar número de pessoal e remunerações mensais", quote := "número de operários, empregados, comissionados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "h", some 7⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "indicar impostos pagos e discriminar imposto de consumo", when := "durante o mês", quote := "impostos pagos durante o mês" }] }] }

noncomputable def c_dl_4736_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos comerciais", what := "prestar informações do art. 2º exceto alíneas especificadas", quote := "Os estabelecimentos comerciais deverão prestar" }] }] }

noncomputable def c_dl_4736_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretário Geral do IBGE", what := "intervir diretamente em qualquer serviço de estatística", refs := [⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 2, "3", "", none⟩], quote := "fica autorizado a intervir diretamente em" }] }] }

noncomputable def c_dl_4736_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Instituto Brasileiro de Geografia e Estatística", what := "encaminhar síntese estatística ao Ministro da Fazenda", refs := [⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 2, "3", "", none⟩], quote := "O Instituto Brasileiro de Geografia e" }] }] }

noncomputable def c_dl_4736_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Instituto Brasileiro de Geografia e Estatística", what := "diligenciar para evitar duplicidade e reduzir trabalho informativo", quote := "diligenciará no sentido de evitar a" }] }] }

noncomputable def c_dl_4736_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "firmas e empresas industriais", what := "manter inscrição preenchimento de boletins de produção", refs := [⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 2, "3", "", none⟩], quote := "não eximirá a inscrição e o" }] }] }

noncomputable def c_dl_4736_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "art. 5º do Decreto-Lei nº 4.462/1942", what := "aplicar-se com alterações dos parágrafos seguintes", refs := [⟨BrLaw.S.dl_4.cat, 459, "dl-4462-1942", some 4, "5", "", none⟩], quote := "será aplicado com as alterações constantes" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Junta Executiva Central do CNE", what := "impor multas estabelecidas no art. 5º", quote := "autoridade competente para impor as multas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 7, "8", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "interpor pedido de reconsideração contra ato de multa", when := "prazo de 30 dias da publicação", quote := "apenas caberá pedido de reconsideração" }] }] }

noncomputable def c_dl_4736_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "multas de estatística nacional", what := "aplicar independentemente de regulamentação especial por rito fazendário", quote := "Independe de regulamentação especial a aplicação" }] }] }

noncomputable def c_dl_4736_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "Governo Federal", what := "reforçar auxílio ao IBGE no exercício corrente", when := "no corrente exercício", amt := "500 contos de réis", quote := "auxílio concedido ao Instituto Brasileiro de" }] }] }

noncomputable def c_dl_4736_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Serviço de Estatística da Previdência e Trabalho", what := "institui cadastro obrigatório de sociedades por ações", quote := "Fica instituido no Serviço de Estatística" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "diretores e representantes de sociedades por ações", what := "realizar inscrição cadastral mediante apresentação e arquivamento documental", when := "até 45 dias após publicação", quote := "realizarão no mesmo Serviço, até 45" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "diretores e representantes de sociedades por ações", what := "comunicar ao Serviço alterações dos respectivos estatutos", quote := "deverão comunicar ao Serviço de Estatística" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 10, "11", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "sociedades por ações em liquidação", what := "efetuar prestação final de contas sem baixa cadastral", quote := "não será efetuada sem que seja" }] }] }

noncomputable def c_dl_4736_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Serviço de Estatística da Previdência e da Produção", what := "assumir registro e estatística industrial conforme Conselho", quote := "O registo e a estatística industrial" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "repartições de estatística", what := "fornecer cópias de inscrições e resultados ao DNIC", quote := "fornecerão, regularmente, ao Departamento Nacional" }] }] }

noncomputable def c_dl_4736_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Estatística", what := "normalizar levantamento de estatística de comércio interestadual", quote := "procurará normalizar e atualizar o mais" }] }] }

noncomputable def c_dl_4736_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "extensão das guias de exportação ao comércio de cabotagem", what := "entrar em vigor decorrido prazo de sessenta dias", when := "decorrido 60 dias da publicação", quote := "Entrará em vigor, decorrido o prazo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Estatística", what := "propor plano de racionalização das guias de exportação", quote := "O Conselho Nacional de Estatística proporá" }] }] }

noncomputable def c_dl_4736_1942_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "IBGE", what := "realizar acordos especiais com Governos estaduais distrital e territorial", quote := "realizará o Instituto Brasileiro de Geografia" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "órgãos estatísticos objeto de acordo", what := "passar a administração e direção para o IBGE", quote := "passarão a ser administrados e dirigidos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 14, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Estatística", what := "transferir levantamentos à Secretaria Geral do Instituto", cond := ["atividades insatisfatórias", "sem acordo"], quote := "determinando, em resolução devidamente fundamentada" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 14, "15", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessados", what := "ratificar acordos e denunciar após declarar impossibilidade de atendimento", quote := "fica sujeita à ratificação pelo Conselho" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 14, "15", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "administração regional", what := "interferir nos serviços sob ação direta central do IBGE | right: obter do Instituto as informações", quote := "entender-se-á vedada qualquer interferência da" }] }] }

noncomputable def c_dl_4736_1942_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 15, "16", "", none⟩, rules := [{ kind := .exemption, who := "Municípios", what := "dispensar aprovação prévia presidencial de padrão de leis de ratificação", quote := "É dispensada a exigência de prévia" }] }] }

noncomputable def c_dl_4736_1942_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 16, "17", "", none⟩, rules := [{ kind := .appropriation, who := "Governo Federal", what := "reforçar Caixa Nacional de Estatística Municipal se recursos insuficientes", cond := ["insuficiência decorrente do estado de guerra"], quote := "fica autorizado desde já o seu" }] }] }

noncomputable def c_dl_4736_1942_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 733, "dl-4736-1942", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.736/1942", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_4766_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 763, "dl-4766-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 763, "dl-4766-1942", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "autor de crimes militares e contra segurança do Estado", what := "punir em tempo de guerra conforme este decreto-lei", when := "em tempo de guerra", quote := "São punidos, em tempo de guerra" }] }] }

noncomputable def c_dl_4766_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 763, "dl-4766-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 763, "dl-4766-1942", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "quem exercer coação contra comandante", what := "reclusão de 3 a 6 anos", exc := ["se constituir crime mais grave"], amt := "3 a 6 anos de reclusão", quote := "Pena - reclusão, de três a" }] }] }

noncomputable def all : List Coverage := [c_dl_4655_1942_59, c_dl_4655_1942_60, c_dl_4655_1942_61, c_dl_4655_1942_62, c_dl_4655_1942_63, c_dl_4655_1942_64, c_dl_4655_1942_65, c_dl_4655_1942_66, c_dl_4655_1942_67, c_dl_4655_1942_68, c_dl_4655_1942_69, c_dl_4655_1942_70, c_dl_4655_1942_71, c_dl_4655_1942_72, c_dl_4655_1942_73, c_dl_4655_1942_74, c_dl_4655_1942_75, c_dl_4655_1942_76, c_dl_4655_1942_77, c_dl_4655_1942_78, c_dl_4655_1942_79, c_dl_4655_1942_80, c_dl_4655_1942_81, c_dl_4655_1942_82, c_dl_4655_1942_84, c_dl_4655_1942_85, c_dl_4655_1942_86, c_dl_4655_1942_87, c_dl_4655_1942_88, c_dl_4655_1942_89, c_dl_4655_1942_90, c_dl_4655_1942_91, c_dl_4655_1942_92, c_dl_4655_1942_93, c_dl_4655_1942_94, c_dl_4655_1942_95, c_dl_4655_1942_96, c_dl_4655_1942_97, c_dl_4655_1942_98, c_dl_4655_1942_99, c_dl_4655_1942_100, c_dl_4655_1942_101, c_dl_4655_1942_102, c_dl_4655_1942_103, c_dl_4655_1942_104, c_dl_4655_1942_105, c_dl_4655_1942_106, c_dl_4655_1942_107, c_dl_4655_1942_108, c_dl_4655_1942_109, c_dl_4655_1942_110, c_dl_4655_1942_111, c_dl_4655_1942_112, c_dl_4655_1942_113, c_dl_4655_1942_114, c_dl_4657_1942_0, c_dl_4657_1942_1, c_dl_4657_1942_2, c_dl_4657_1942_3, c_dl_4657_1942_4, c_dl_4657_1942_5, c_dl_4657_1942_6, c_dl_4657_1942_7, c_dl_4657_1942_8, c_dl_4657_1942_9, c_dl_4657_1942_10, c_dl_4657_1942_11, c_dl_4657_1942_12, c_dl_4657_1942_13, c_dl_4657_1942_14, c_dl_4657_1942_15, c_dl_4657_1942_16, c_dl_4657_1942_17, c_dl_4657_1942_18, c_dl_4657_1942_19, c_dl_4657_1942_20, c_dl_4657_1942_21, c_dl_4657_1942_22, c_dl_4657_1942_23, c_dl_4657_1942_25, c_dl_4657_1942_26, c_dl_4657_1942_27, c_dl_4657_1942_28, c_dl_4657_1942_29, c_dl_4707_1942_0, c_dl_4712_1942_0, c_dl_4712_1942_1, c_dl_4718_1942_0, c_dl_4718_1942_1, c_dl_4718_1942_2, c_dl_4718_1942_3, c_dl_4725_1942_0, c_dl_4725_1942_1, c_dl_4725_1942_2, c_dl_4725_1942_3, c_dl_4725_1942_4, c_dl_4725_1942_5, c_dl_4725_1942_6, c_dl_4725_1942_7, c_dl_4725_1942_8, c_dl_4736_1942_0, c_dl_4736_1942_1, c_dl_4736_1942_2, c_dl_4736_1942_3, c_dl_4736_1942_4, c_dl_4736_1942_5, c_dl_4736_1942_6, c_dl_4736_1942_7, c_dl_4736_1942_8, c_dl_4736_1942_9, c_dl_4736_1942_10, c_dl_4736_1942_11, c_dl_4736_1942_12, c_dl_4736_1942_13, c_dl_4736_1942_14, c_dl_4736_1942_15, c_dl_4736_1942_16, c_dl_4736_1942_17, c_dl_4766_1942_0, c_dl_4766_1942_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_4655_1942_59, c_dl_4655_1942_60, c_dl_4655_1942_61, c_dl_4655_1942_62, c_dl_4655_1942_63, c_dl_4655_1942_64, c_dl_4655_1942_65, c_dl_4655_1942_66, c_dl_4655_1942_67, c_dl_4655_1942_68, c_dl_4655_1942_69, c_dl_4655_1942_70, c_dl_4655_1942_71, c_dl_4655_1942_72, c_dl_4655_1942_73, c_dl_4655_1942_74, c_dl_4655_1942_75, c_dl_4655_1942_76, c_dl_4655_1942_77, c_dl_4655_1942_78, c_dl_4655_1942_79, c_dl_4655_1942_80, c_dl_4655_1942_81, c_dl_4655_1942_82, c_dl_4655_1942_84, c_dl_4655_1942_85, c_dl_4655_1942_86, c_dl_4655_1942_87, c_dl_4655_1942_88, c_dl_4655_1942_89, c_dl_4655_1942_90, c_dl_4655_1942_91, c_dl_4655_1942_92, c_dl_4655_1942_93, c_dl_4655_1942_94, c_dl_4655_1942_95, c_dl_4655_1942_96, c_dl_4655_1942_97, c_dl_4655_1942_98, c_dl_4655_1942_99, c_dl_4655_1942_100, c_dl_4655_1942_101, c_dl_4655_1942_102, c_dl_4655_1942_103, c_dl_4655_1942_104, c_dl_4655_1942_105, c_dl_4655_1942_106, c_dl_4655_1942_107, c_dl_4655_1942_108, c_dl_4655_1942_109, c_dl_4655_1942_110, c_dl_4655_1942_111, c_dl_4655_1942_112, c_dl_4655_1942_113, c_dl_4655_1942_114, c_dl_4657_1942_0, c_dl_4657_1942_1, c_dl_4657_1942_2, c_dl_4657_1942_3, c_dl_4657_1942_4, c_dl_4657_1942_5, c_dl_4657_1942_6, c_dl_4657_1942_7, c_dl_4657_1942_8, c_dl_4657_1942_9, c_dl_4657_1942_10, c_dl_4657_1942_11, c_dl_4657_1942_12, c_dl_4657_1942_13, c_dl_4657_1942_14, c_dl_4657_1942_15, c_dl_4657_1942_16, c_dl_4657_1942_17, c_dl_4657_1942_18, c_dl_4657_1942_19, c_dl_4657_1942_20, c_dl_4657_1942_21, c_dl_4657_1942_22, c_dl_4657_1942_23, c_dl_4657_1942_25, c_dl_4657_1942_26, c_dl_4657_1942_27, c_dl_4657_1942_28, c_dl_4657_1942_29, c_dl_4707_1942_0, c_dl_4712_1942_0, c_dl_4712_1942_1, c_dl_4718_1942_0, c_dl_4718_1942_1, c_dl_4718_1942_2, c_dl_4718_1942_3, c_dl_4725_1942_0, c_dl_4725_1942_1, c_dl_4725_1942_2, c_dl_4725_1942_3, c_dl_4725_1942_4, c_dl_4725_1942_5, c_dl_4725_1942_6, c_dl_4725_1942_7, c_dl_4725_1942_8, c_dl_4736_1942_0, c_dl_4736_1942_1, c_dl_4736_1942_2, c_dl_4736_1942_3, c_dl_4736_1942_4, c_dl_4736_1942_5, c_dl_4736_1942_6, c_dl_4736_1942_7, c_dl_4736_1942_8, c_dl_4736_1942_9, c_dl_4736_1942_10, c_dl_4736_1942_11, c_dl_4736_1942_12, c_dl_4736_1942_13, c_dl_4736_1942_14, c_dl_4736_1942_15, c_dl_4736_1942_16, c_dl_4736_1942_17, c_dl_4766_1942_0, c_dl_4766_1942_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_4.N5
