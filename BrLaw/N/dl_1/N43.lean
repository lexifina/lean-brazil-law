import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N43
open BrLaw

noncomputable def c_dl_1608_1939_441 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 441, "442", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 441, "442", "", none⟩, rules := [{ kind := .duty, who := "peritos e agrimensor", what := "examinar terras e calcular em separado áreas de glebas", quote := "os peritos procederão ao exame, classificação" }] }] }

noncomputable def c_dl_1608_1939_442 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 442, "443", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 442, "443", "", none⟩, rules := [{ kind := .duty, who := "agrimensor, peritos e juiz", what := "avaliar imóvel, apresentar plano de divisão e adjudicar", quote := "O agrimensor avaliará em globo o" }] }] }

noncomputable def c_dl_1608_1939_443 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 443, "444", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 443, "444", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir interessados sobre plano de divisão em cinco dias", amt := "5 dias", quote := "O juiz ouvirá os interessados sobre" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 443, "444", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar divisão geodésica do imóvel conforme laudo", exc := ["houver impugnação"], quote := "o juiz determinará a divisão geodésica" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 443, "444", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar que processo divisório se ultime com sua presença", cond := ["divergência", "valor exceder 50 contos", "maioria requerer"], amt := "50 contos de réis", quote := "o juiz poderá determinar que o" }] }] }

noncomputable def c_dl_1608_1939_444 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "calcular orçamento da divisão rateando diferença de medição", quote := "o agrimensor fará o cálculo do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "auto de orçamento", what := "consignar confinação e área do imóvel", quote := "a confinação e a área do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "auto de orçamento", what := "consignar classificação das terras, áreas e preços", quote := "a classificação das terras, com o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "auto de orçamento", what := "consignar quantidade geométrica, reduções e compensações de quinhões", quote := "a quantidade geométrica que deverá caber" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 444, "445", "p2", some 4⟩, rules := [{ kind := .duty, who := "escrivão, juiz, peritos e partes", what := "lavrar e subscrever o auto de orçamento", quote := "O auto será lavrado pelo escrivão" }] }] }

noncomputable def c_dl_1608_1939_445 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 445, "446", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 445, "446", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "executar operações geodésicas e topográficas para demarcar quinhões", quote := "executará as operações geodésicas e topográficas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 445, "446", "p1", some 0⟩, rules := [{ kind := .duty, who := "folha de pagamento", what := "conter descrição das linhas, marcos, benfeitorias e plantações", quote := "Essa folha de pagamento conterá a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 445, "446", "p3", some 1⟩, rules := [{ kind := .permission, who := "condômino", what := "estabelecer servidão de caminho para ligação a transporte ou fonte", quote := "Será permitido o estabelecimento de servidão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 445, "446", "p4", some 2⟩, rules := [{ kind := .duty, who := "agrimensor", what := "completar planta assinalando linhas divisórias em cinco dias", amt := "5 dias", quote := "completará a planta dentro de cinco" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 445, "446", "p5", some 3⟩, rules := [{ kind := .permission, who := "escrivão", what := "extrair certidão da folha de pagamento", when := "após transitar em julgado sentença homologatória", quote := "Somente depois de transitar em julgado" }] }] }

noncomputable def c_dl_1608_1939_446 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "I", some 0⟩, rules := [{ kind := .duty, who := "petição inicial", what := "designar imóvel com característicos, situação e denominação", quote := "a designação do imovel, com seus" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "II", some 1⟩, rules := [{ kind := .duty, who := "petição inicial", what := "descrever minuciosamente limites a fixar ou aviventar", quote := "a descrição minuciosa dos limites que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "III", some 2⟩, rules := [{ kind := .duty, who := "petição inicial", what := "indicar nomes e residências dos confrontantes", quote := "os nomes dos confrontantes do imovel" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "IV", some 3⟩, rules := [{ kind := .duty, who := "petição inicial", what := "declarar ou estimar o valor da causa", quote := "a declaração ou estimativa do valor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 446, "447", "V", some 4⟩, rules := [{ kind := .duty, who := "petição inicial", what := "requerer abono pro rata das despesas da causa", quote := "o pedido de abono, pro rata" }] }] }

noncomputable def c_dl_1608_1939_447 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 447, "448", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 447, "448", "", none⟩, rules := [{ kind := .duty, who := "peritos e interessados", what := "percorrer limites assinalados e examinar marcos", quote := "os peritos e, si presentes, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 447, "448", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar autenticação em sua presença e examinar marcos", cond := ["surgirem dúvidas", "causa superior a 50 contos"], amt := "50 contos de réis", quote := "o juiz poderá determinar que os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 447, "448", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz, agrimensor, peritos e interessados", what := "lavrar e assinar auto circunstanciado com retificações", quote := "De tudo lavrar-se-á auto circunstanciado" }] }] }

noncomputable def c_dl_1608_1939_448 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 448, "449", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 448, "449", "", none⟩, rules := [{ kind := .duty, who := "partes e agrimensor", what := "convencionar honorários ou submeter proposta ao juiz", quote := "Os honorários do agrimensor serão convencionados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 448, "449", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear outro agrimensor se maioria impugnar e não houver aceitação", quote := "outro será nomeado" }] }] }

noncomputable def c_dl_1608_1939_449 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 449, "450", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 449, "450", "", none⟩, rules := [{ kind := .right, who := "peritos", what := "receber metade dos emolumentos de juiz mais taxa de partilha", quote := "Os peritos terão a metade dos" }] }] }

noncomputable def c_dl_1608_1939_450 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 450, "451", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 450, "451", "", none⟩, rules := [{ kind := .permission, who := "dono do terreno vago", what := "requerer nomeação de perito para arbitramento de meação", quote := "poderá requerer que se nomeie perito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 450, "451", "p1", some 0⟩, rules := [{ kind := .procedure, who := "confinante", what := "proceder identicamente para haver meio valor da parede ou tapume", quote := "Igualmente procederá o confinante para haver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 450, "451", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "homologar ou corrigir arbitramento ouvidas partes em 5 dias", amt := "5 dias", quote := "O juiz homologará ou corrigirá o" }] }] }

noncomputable def c_dl_1608_1939_451 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 451, "452", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 451, "452", "", none⟩, rules := [{ kind := .duty, who := "autor ou réu", what := "depositar em juízo a importância da indenização", when := "passada em julgado sentença homologatória", quote := "depositar-se-á em juizo a importância da" }] }] }

noncomputable def c_dl_1608_1939_452 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 452, "453", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 452, "453", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "fazer arbitramento antes de dirimir dúvida sobre suporte da parede", quote := "O arbitramento não se fará sem" }] }] }

noncomputable def c_dl_1608_1939_453 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 453, "454", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 453, "454", "", none⟩, rules := [{ kind := .right, who := "possuidor com requisitos legais", what := "propor ação de usucapião de imóvel particular", quote := "A ação de usocapião compete ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 453, "454", "p1", some 0⟩, rules := [{ kind := .right, who := "possuidor de servidão", what := "propor ação de usucapião para transcrição no registro", quote := "A ação será extensiva ao possuidor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 453, "454", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial do registro de imóveis", what := "transcrever sentença procedente mediante mandado", quote := "A sentença que julgar procedente a" }] }] }

noncomputable def c_dl_1608_1939_454 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 454, "455", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 454, "455", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "pedir citação de interessados e confinantes para contestação", amt := "10 dias", quote := "o autor pedirá a citação dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 454, "455", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "efetuar citação de incertos por edital de 30 dias", amt := "30 dias", quote := "A citação dos interessado- incertos far-se-á" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 454, "455", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "citar pessoalmente aquele em cujo nome transcrito o imóvel", quote := "Será citado pessoalmente aquele em cujo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 454, "455", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir no processo de usucapião", quote := "No processo intervirá o orgão do" }] }] }

noncomputable def c_dl_1608_1939_455 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 455, "456", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 455, "456", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar procedente a ação de plano", cond := ["ausência de contestação no prazo", "posse justificada"], quote := "o juiz, de plano, julgará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 455, "456", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir saneador e marcar audiência de instrução e julgamento", cond := ["posse não provada ou ação contestada"], quote := "marcará audiência para instrução e julgamento" }] }] }

noncomputable def c_dl_1608_1939_456 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 456, "457", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 456, "457", "", none⟩, rules := [{ kind := .permission, who := "proprietário de imóvel rural", what := "requerer inscrição no registro Torrens", quote := "poderá requerer-lhe a inscrição no registo" }] }] }

noncomputable def c_dl_1608_1939_457 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 457, "458", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 457, "458", "", none⟩, rules := [{ kind := .permission, who := "condôminos", what := "requerer inscrição do imóvel no registro Torrens", cond := ["a requerimento de todos"], quote := "o imovel poderá ser inscrito no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 457, "458", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "oficial do registro de imóveis", what := "admitir a registro imóvel hipotecado sem consentimento", exc := ["consentimento expresso do credor ou titular"], quote := "O imovel sujeito a hipoteca, ou" }] }] }

noncomputable def c_dl_1608_1939_458 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 458, "459", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 458, "459", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 458, "459", "I", some 0⟩, rules := [{ kind := .duty, who := "requerimento", what := "ser instruído com prova do domínio do requerente", quote := "com os documentos comprobatórios do domínio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 458, "459", "II", some 1⟩, rules := [{ kind := .duty, who := "requerimento", what := "ser instruído com prova de atos modificativos da propriedade", quote := "com a prova de quaisquer atos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 458, "459", "III", some 2⟩, rules := [{ kind := .duty, who := "requerimento", what := "ser instruído com memorial de encargos, ocupantes e confrontantes", quote := "com memorial de que constem os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 458, "459", "IV", some 3⟩, rules := [{ kind := .duty, who := "requerimento", what := "ser instruído com planta do imóvel e relatório", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 431, "432", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "", none⟩], quote := "com a planta do imovel e" }] }] }

noncomputable def c_dl_1608_1939_459 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 459, "460", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 459, "460", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "submeter requerimento a despacho ou lançar dúvida", quote := "O requerimento será entregue ao oficial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 459, "460", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial do registro", what := "devolver requerimento à parte no caso de dúvida", quote := "o requerimento será devolvido à parte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 459, "460", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir o Ministério Público no registro Torrens", quote := "será ouvido o orgão do Ministério" }] }] }

noncomputable def c_dl_1608_1939_460 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 460, "461", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 460, "461", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar lavrar editais marcando prazo de matrícula", cond := ["documentos justificarem propriedade"], amt := "2 a 4 meses", quote := "o juiz mandará lavrar editais" }] }] }

noncomputable def c_dl_1608_1939_461 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 461, "462", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 461, "462", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar notificação às pessoas indicadas no requerimento", quote := "O juiz ordenará, ex-officio ou" }] }] }

noncomputable def c_dl_1608_1939_462 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 462, "463", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 462, "463", "", none⟩, rules := [{ kind := .permission, who := "interessado com direito ao imóvel", what := "opor-se ao registro por meio de contestação", when := "no prazo do art. 461", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 460, "461", "", none⟩], quote := "poderá opor-se ao registo, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 462, "463", "p1", some 0⟩, rules := [{ kind := .duty, who := "contestação", what := "mencionar qualificação, descrever imóvel e indicar direitos e títulos", quote := "a contestação mencionará o nome e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 462, "463", "p2", some 1⟩, rules := [{ kind := .effect, who := "registro Torrens", what := "ficar suspenso até julgamento improcedente da oposição", quote := "Si contestado, o registo ficará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 462, "463", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "juiz", what := "receber contestação fundada apenas em falta de capacidade antepossuidores", quote := "O juiz não receberá a contestação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 462, "463", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar matrícula se não houver contestação recebida", quote := "o juiz ordenará a matrícula" }] }] }

noncomputable def c_dl_1608_1939_463 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 463, "464", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 463, "464", "", none⟩, rules := [{ kind := .procedure, who := "ação de registro Torrens", what := "seguir curso ordinário após recebida contestação", quote := "Recebida a contestação, a ação seguirá" }] }] }

noncomputable def c_dl_1608_1939_464 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 464, "465", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 464, "465", "", none⟩, rules := [{ kind := .duty, who := "inventário", what := "ser judicial ainda que todos os herdeiros sejam capazes", quote := "O inventário será judicial, ainda que" }] }] }

noncomputable def c_dl_1608_1939_465 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 465, "466", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 465, "466", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decidir questões provadas documentalmente e remeter demais a ordinárias", scope := "no inventário", quote := "O juiz poderá decidir, no inventário" }] }] }

noncomputable def c_dl_1608_1939_466 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 466, "467", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 466, "467", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "iniciar inventário e partilha em um mês e concluir em três", quote := "deverão ser iniciados dentro em um" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 466, "467", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar prazo do inventário a requerimento do inventariante", cond := ["ocorrer motivo justo"], quote := "poderá ser prorrogado a requerimento" }] }] }

noncomputable def c_dl_1608_1939_467 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "I", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "requerer inventário e partilha", quote := "pelo cônjuge sobrevivente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "II", some 1⟩, rules := [{ kind := .right, who := "herdeiro ou legatário ou cessionário", what := "requerer inventário e partilha", quote := "pelo herdeiro ou legatório ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "IV", some 2⟩, rules := [{ kind := .right, who := "credor do herdeiro", what := "requerer inventário e partilha com sentença ou título executivo", quote := "pelo credor do herdeiro, munido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "V", some 3⟩, rules := [{ kind := .right, who := "síndico ou liquidatário", what := "requerer inventário e partilha na falência de herdeiro ou cônjuge", quote := "pelo síndico ou liquidatário da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "VI", some 4⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer inventário e partilha se houver herdeiros menores", quote := "pelo orgão do Ministério Público," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "VII", some 5⟩, rules := [{ kind := .power, who := "representante da Fazenda Pública", what := "requerer inventário e partilha quando interessada", quote := "pelo representante da Fazenda Pública," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 467, "468", "pu", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar início do inventário ex officio ou a requerimento", when := "findo o prazo legal", quote := "mandará, em portaria, que se" }] }] }

noncomputable def c_dl_1608_1939_468 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "I", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "ser nomeado inventariante se comunhão de bens", exc := ["culpado pela não convivência"], quote := "No cônjuge sobrevivente quando da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "II", some 1⟩, rules := [{ kind := .right, who := "herdeiro possuidor", what := "ser nomeado inventariante na falta de cônjuge", quote := "No herdeiro que se acha," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "III", some 2⟩, rules := [{ kind := .right, who := "herdeiro mais idôneo", what := "ser nomeado inventariante se nenhum estiver na posse", quote := "No herdeiro mais idôneo, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "IV", some 3⟩, rules := [{ kind := .right, who := "testamenteiro", what := "ser nomeado inventariante nos casos previstos", quote := "No testamenteiro quando não houver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 468, "469", "V", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "nomear pessoa estranha como inventariante na falta dos demais", quote := "Em pessoa estranha na falta" }] }] }

noncomputable def c_dl_1608_1939_469 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 469, "470", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 469, "470", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "impugnar qualidade de inventariante até avaliação dos bens", quote := "poderá ser impugnada até a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 469, "470", "p1", some 0⟩, rules := [{ kind := .procedure, who := "inventariante e herdeiros", what := "responder impugnação à inventariança em três dias", quote := "responderem no prazo de três (3)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 469, "470", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir impugnação à inventariança em quarenta e oito horas", quote := "juiz decidirá em quarenta e" }] }] }

noncomputable def c_dl_1608_1939_470 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar termo de inventariante contendo os requisitos legais", quote := "O termo de inventariante conterá:" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1", some 6⟩, rules := [{ kind := .procedure, who := "inventariante", what := "descrever e individuar bens conforme regras especificadas", quote := "Os bens serão descritos e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1/a", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1/c", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1/d", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1/e", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p1/f", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p2", some 13⟩, rules := [{ kind := .duty, who := "inventariante", what := "exibir títulos referentes a dívidas ativas e a imóveis", cond := ["qualquer interessado exigir"], quote := "serão exibidos pelo inventariante, quando" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 470, "471", "p3", some 14⟩, rules := [{ kind := .duty, who := "inventariante", what := "descrever bens alheios no espólio e ônus judiciais", quote := "descreverá tambem os bens alheios" }] }] }

noncomputable def c_dl_1608_1939_471 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 471, "472", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 471, "472", "", none⟩, rules := [{ kind := .effect, who := "declarações do inventariante", what := "presumir verdadeiras até prova em contrário e permitir procuração especial", quote := "serão acreditadas em juízo até" }] }] }

noncomputable def c_dl_1608_1939_472 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 472, "473", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 472, "473", "", none⟩, rules := [{ kind := .duty, who := "inventariante", what := "dar a inventário bens e frutos respondendo por culpa", quote := "dará a inventário os bens" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 472, "473", "pu", some 0⟩, rules := [{ kind := .right, who := "inventariante", what := "ser indenizado por despesas úteis ou necessárias feitas", quote := "Ser-lhe-ão, porem, indenizadas as" }] }] }

noncomputable def c_dl_1608_1939_473 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 473, "474", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 473, "474", "", none⟩, rules := [{ kind := .effect, who := "arguição de sonegação", what := "caber somente após encerrada a descrição de bens", quote := "somente poderá ser arguido de" }] }] }

noncomputable def c_dl_1608_1939_474 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 474, "475", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 474, "475", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "notificar inventariante nomeado para assinar compromisso em cinco dias", quote := "notificar-se-á o nomeado para, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 474, "475", "p1", some 0⟩, rules := [{ kind := .duty, who := "inventariante nomeado", what := "promover termos do inventário se aceitar encargo", quote := "promoverá os termos do inventário." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 474, "475", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir de plano contestação à obrigação de inventariar", quote := "o juiz decidirá de plano," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 474, "475", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar sequestro e nomear inventariante se não comparecer", quote := "será julgada a notificação e," }] }] }

noncomputable def c_dl_1608_1939_475 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "remover inventariante a requerimento de interessado nos casos previstos", quote := "O inventariante poderá ser removido," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 475, "476", "VII", some 6⟩, rules := [] }] }

noncomputable def c_dl_1608_1939_476 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 476, "477", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 476, "477", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "notificar inventariante para justificar-se ou cumprir lei em 48 horas", quote := "será notificado para, no prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 476, "477", "p1", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "fazer conclusos os autos decorrido o prazo", quote := "escrivão fará conclusos os autos," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 476, "477", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "nomear novo inventariante e ordenar sequestro da herança", cond := ["remover o inventariante"], quote := "nomeará outro, observadas as preferências" }] }] }

noncomputable def c_dl_1608_1939_477 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 477, "478", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 477, "478", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear curador a incapazes e ordenar citações para declarações", quote := "nomeará curador aos menores e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 477, "478", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar testamenteiro se houver testamento deixado", quote := "citar-se-á tambem o testamenteiro." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 477, "478", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir representante legal de incapaz sob pena de nulidade", quote := "será ouvido em todos os" }] }] }

noncomputable def c_dl_1608_1939_478 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 478, "479", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 478, "479", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensar citação se der-se por ciente em petição", quote := "A citação será dispensada, si" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 478, "479", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar por edital herdeiros ausentes com prazo fixado", quote := "Serão citados por edital, com" }] }] }

noncomputable def c_dl_1608_1939_479 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 479, "480", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 479, "480", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir dúvida sobre qualidade de herdeiro em três dias", quote := "juiz, ouvidas as partes, decidirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 479, "480", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "remeter partes às vias ordinárias reservando quinhão hereditário", cond := ["decisão depender de mais larga"], quote := "remeterá as partes para as" }] }] }

noncomputable def c_dl_1608_1939_480 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 480, "481", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 480, "481", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "expedir mandado de avaliação após prazo sem reclamação", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 477, "478", "", none⟩], quote := "expedir-se-á mandado de avaliação, nele" }] }] }

noncomputable def c_dl_1608_1939_481 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 481, "482", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 481, "482", "", none⟩, rules := [{ kind := .duty, who := "avaliador", what := "examinar bens atribuindo-lhes valor e considerando lançamentos fiscais", quote := "O avaliador examinará os bens" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 481, "482", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar precatória se bens forem conhecidos ou de pequeno valor", quote := "juiz poderá dispensar a precatória." }] }] }

noncomputable def c_dl_1608_1939_482 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 482, "483", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 482, "483", "", none⟩, rules := [{ kind := .duty, who := "avaliador", what := "avaliar bens observando regras processuais especificadas", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 957, "957", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 963, "963", "", none⟩], quote := "O avaliador avaliará os bens" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 482, "483", "p1", some 0⟩, rules := [{ kind := .procedure, who := "avaliador", what := "descrever e avaliar em separado glebas de qualidades diferentes", quote := "serão as glebas descritas e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 482, "483", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "avaliador", what := "avaliar dívidas ativas", quote := "dívidas ativas não serão avaliadas." }] }] }

noncomputable def c_dl_1608_1939_483 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 483, "484", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 483, "484", "", none⟩, rules := [{ kind := .duty, who := "herdeiro", what := "pagar despesas se requerer presença do juiz na avaliação", quote := "pagará os salários, emolumentos e" }] }] }

noncomputable def c_dl_1608_1939_484 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 484, "485", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 484, "485", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "tomar por termo declarações finais do inventariante", quote := "tomar-se-ão por termo as declarações" }] }] }

noncomputable def c_dl_1608_1939_485 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 485, "486", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 485, "486", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "manifestar-se em cinco dias comuns sobre descrição e avaliação", quote := "ouvidas, no prazo comum de" }] }] }

noncomputable def c_dl_1608_1939_486 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 486, "487", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 486, "487", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública e Ministério Público", what := "manifestar-se sobre inventário em 48 horas cada", quote := "ouvidos no prazo de quarenta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 486, "487", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar segunda avaliação por avaliador judicial se houver impugnação", quote := "juiz ordenará que se proceda" }] }] }

noncomputable def c_dl_1608_1939_487 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 487, "488", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 487, "488", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "notificar herdeiros recebedores de bens para conferi-los", quote := "notificados para conferi-los." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 487, "488", "p1", some 0⟩, rules := [{ kind := .power, who := "inventariante", what := "conferir bens de herdeiro ausente mediante maioria dos interessados", quote := "sê-lo-ão pelo inventariante, si aquiescer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 487, "488", "p2", some 1⟩, rules := [{ kind := .duty, who := "avaliador", what := "atribuir valor histórico a bens doados sem valor declarado", quote := "avaliador atribuirá aos bens conferidos" }] }] }

noncomputable def c_dl_1608_1939_488 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 488, "489", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 488, "489", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "lavrar termo de conferência de bens nos autos", quote := "conferência reduzir-se-á a termo nos" }] }] }

noncomputable def c_dl_1608_1939_489 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 489, "490", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 489, "490", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "remeter partes às vias ordinárias se dúvida sobre colação", quote := "remeterá as partes para as" }] }] }

noncomputable def c_dl_1608_1939_490 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 490, "491", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 490, "491", "", none⟩, rules := [{ kind := .right, who := "herdeiro", what := "receber quinhão hereditário sob caução de valor duvidoso", quote := "herdeiro só receberá seu quinhão" }] }] }

noncomputable def c_dl_1608_1939_491 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 491, "492", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 491, "492", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar sequestro de bens se julgar oposição improcedente", quote := "poderá ordenar o sequestro dos" }] }] }

noncomputable def c_dl_1608_1939_492 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 492, "493", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 492, "493", "", none⟩, rules := [{ kind := .right, who := "credor do espólio", what := "requerer separação de bens para pagamento antes da partilha", quote := "credores do monte poderão requerer" }] }] }

noncomputable def c_dl_1608_1939_493 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 493, "494", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 493, "494", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar separação de dinheiro ou bens se houver acordo", quote := "determinará, no caso de acordo," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 493, "494", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "pagar dívida mediante acordo expresso com recolhimento de imposto", quote := "pagamento pela forma prevista neste" }] }] }

noncomputable def c_dl_1608_1939_494 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 494, "495", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 494, "495", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar vender em hasta pública bens separados para o passivo", quote := "mandarei que sejam vendidos em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 494, "495", "p1", some 0⟩, rules := [{ kind := .effect, who := "saldo de hasta pública", what := "retornar ao monte para ser partilhado", quote := "saldo resultante da venda voltará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 494, "495", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "adjudicar bens separados aos credores se houver convenção unânime", quote := "adjudicará aos credores os próprios" }] }] }

noncomputable def c_dl_1608_1939_495 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 495, "496", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 495, "496", "", none⟩, rules := [{ kind := .effect, who := "credores do espólio", what := "observar acordo de credores ou remeter às vias ordinárias", quote := "observar-se-á o que entre eles" }] }] }

noncomputable def c_dl_1608_1939_496 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 496, "497", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 496, "497", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar reservar bens suficientes em poder do inventariante", cond := ["dívida comprovada e não impugnada com quitação"], quote := "mandará reservar, em poder do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 496, "497", "pu", some 0⟩, rules := [{ kind := .duty, who := "credor", what := "iniciar ação de cobrança em trinta dias", quote := "iniciará a ação de cobrança" }] }] }

noncomputable def c_dl_1608_1939_497 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 497, "498", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 497, "498", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar venda de bens em hasta pública para custas", quote := "serão vendidos em hasta pública," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 497, "498", "pu", some 0⟩, rules := [{ kind := .exemption, who := "herdeiros capazes", what := "dispensar venda judicial se concordarem em adjudicar assumindo pagamentos", quote := "dispensada a venda judicial, quando" }] }] }

noncomputable def c_dl_1608_1939_498 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 498, "499", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 498, "499", "", none⟩, rules := [{ kind := .procedure, who := "contador", what := "proceder à liquidação para pagamento do imposto de transmissão", quote := "proceder-se-á à liquidação para o" }] }] }

noncomputable def c_dl_1608_1939_499 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 499, "500", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 499, "500", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "julgar liquidação e expedir guias após ouvir partes", quote := "julgará por sentença a liquidação" }] }] }

noncomputable def c_dl_1608_1939_500 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 500, "501", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 500, "501", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "deliberar partilha por despacho determinando quinhões hereditários", quote := "O juiz deliberará a partilha" }] }] }

noncomputable def c_dl_1608_1939_501 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 501, "502", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 501, "502", "", none⟩, rules := [{ kind := .effect, who := "partilha paterna em vida ou testamento", what := "respeitar a partilha ressalvada a legítima dos herdeiros", quote := "partilha feita pelo pai por" }] }] }

noncomputable def c_dl_1608_1939_502 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 502, "503", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 502, "503", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "vender bens indivisíveis partilhando o preço salvo adjudicação ou condomínio", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 703, "704", "", none⟩], quote := "bens não susceptíveis de divisão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 502, "503", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "marca dia e cita interessados para licitação", cond := ["adjudicação requerida por 2 ou mais sem acordo"], quote := "o juiz marcará dia e mandará" }] }] }

noncomputable def c_dl_1608_1939_503 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 503, "504", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 503, "504", "", none⟩, rules := [{ kind := .duty, who := "partidor", what := "fazer esboço da partilha observando a ordem legal de pagamentos", quote := "partidor fará o respectivo esboço," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 503, "504", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 503, "504", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 503, "504", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 503, "504", "IV", some 3⟩, rules := [] }] }

noncomputable def c_dl_1608_1939_504 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 504, "505", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 504, "505", "", none⟩, rules := [{ kind := .duty, who := "partidor", what := "observar igualdade, prevenção de litígios e comodidade na partilha", quote := "Na partilha serão observadas as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 504, "505", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 504, "505", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 504, "505", "III", some 2⟩, rules := [] }] }

noncomputable def c_dl_1608_1939_505 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 505, "506", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 505, "506", "", none⟩, rules := [{ kind := .duty, who := "partidor", what := "declarar confrontações e servidões evitando quotas ideais", quote := "Na folha de pagamento de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 505, "506", "p1", some 0⟩, rules := [{ kind := .duty, who := "partidor", what := "fixar localização dos quinhões na divisão de terras iguais", quote := "partilha fixará, quando possível, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 505, "506", "p2", some 1⟩, rules := [{ kind := .procedure, who := "partidor", what := "tratar glebas como todos distintos na partilha", quote := "havidas como todos distintos, observando-se," }] }] }

noncomputable def c_dl_1608_1939_506 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 506, "507", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 506, "507", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir os interessados", when := "dentro de 5 dias", quote := "juiz ouvirá os interessados dentro do" }] }] }

noncomputable def c_dl_1608_1939_507 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 507, "508", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 507, "508", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "julgar a partilha constante do esboço", when := "findo o prazo do artigo anterior", quote := "será julgada a partilha constante do" }] }] }

noncomputable def c_dl_1608_1939_508 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "", none⟩, rules := [{ kind := .right, who := "herdeiro", what := "receber bens tocados e extrair formal", when := "passada em julgado sentença de partilha", quote := "herdeiro receberá os bens que lhe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 508, "509", "pu", some 5⟩, rules := [{ kind := .permission, who := "herdeiro", what := "substituir formal por certidão de pagamento", cond := ["legítima não exceder Cr$ 200.000,00"], amt := "Cr$ 200.000,00", quote := "formal de partilha poderá ser substituido" }] }] }

noncomputable def c_dl_1608_1939_509 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 509, "510", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 509, "510", "", none⟩, rules := [{ kind := .effect, who := "formal e certidão de partilha", what := "ter força executiva contra inventariante e sucessores", quote := "formal e a certidão de partilha" }] }] }

noncomputable def c_dl_1608_1939_510 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 510, "511", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 510, "511", "", none⟩, rules := [{ kind := .effect, who := "partilha", what := "ser judicial", cond := ["herdeiros divergirem ou houver incapaz"], quote := "Será judicial a partilha, si os" }] }] }

noncomputable def c_dl_1608_1939_511 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 511, "512", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 511, "512", "", none⟩, rules := [{ kind := .permission, who := "herdeiros", what := "partilhar acervo hereditário amigavelmente", cond := ["herdeiros forem capazes", "pago o imposto devido"], quote := "acervo hereditário poderá. ser feita amigavelmente." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 511, "512", "pu", some 0⟩, rules := [{ kind := .procedure, who := "herdeiros", what := "dispensar homologação ou requerer homologação ou termo", quote := "partilha amigavel, feita por escritura pública," }] }] }

noncomputable def c_dl_1608_1939_512 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 512, "513", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 512, "513", "", none⟩, rules := [{ kind := .effect, who := "direito de cada herdeiro", what := "limitar-se aos bens do seu quinhão", when := "julgada a partilha", quote := "direito de cada herdeiro limitar-se-á aos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 512, "513", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "confiar quinhão ao curador ou arrecadar", scope := "herdeiro ausente", quote := "quinhão do herdeiro ausente será confiado" }] }] }

noncomputable def c_dl_1608_1939_513 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 513, "514", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 513, "514", "", none⟩, rules := [{ kind := .permission, who := "herdeiros", what := "partilhar outros bens reservando para sobrepartilha", cond := ["consistir parte da herança em remotos/litigiosos/difíceis"], when := "no prazo legal", quote := "partilha dos outros bens poderá ser feita," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 513, "514", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens sonegados e descobertos após partilha", what := "ficar sujeitos a sobrepartilha", quote := "Ficarão tambem sujeitos a sobrepartilha os" }] }] }

noncomputable def c_dl_1608_1939_514 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 514, "515", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 514, "515", "", none⟩, rules := [{ kind := .right, who := "qualquer dos herdeiros", what := "requerer divisão geodésica ou demarcação", when := "feita a partilha", quote := "qualquer dos herdeiros poderá requerer, nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 514, "515", "pu", some 0⟩, rules := [{ kind := .permission, who := "interessados", what := "promover processo divisório ou demarcatório", cond := ["houver incapazes no inventário"], quote := "poderá ser promovido o processo divisorio" }] }] }

noncomputable def c_dl_1608_1939_515 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 515, "516", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 515, "516", "", none⟩, rules := [{ kind := .procedure, who := "interessados ou juiz", what := "escolher ou nomear perito da partilha", quote := "A divisão e a demarcação serão" },
        { kind := .procedure, who := "juiz", what := "julgar por sentença divisão e demarcação", quote := "serão julgadas por sentença" }] }] }

noncomputable def c_dl_1608_1939_516 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 516, "517", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 516, "517", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "aplicar rito de arrolamento ao inventário", cond := ["herança não exceder 70 salários mínimos"], amt := "herança <= 70 salários mínimos", quote := "processo de inventário e partilha far-se-á" }] }] }

noncomputable def c_dl_1608_1939_517 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 517, "518", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 517, "518", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "notificar cabeça de casal para inventariança e relações", when := "iniciado arrolamento e não for requerente; no prazo de 5 dias", quote := "notificar-se-á o cabeça de casal, si" }] }] }

noncomputable def c_dl_1608_1939_518 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 518, "519", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 518, "519", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "autuar relações e intimar interessados para manifestação", when := "no prazo de 5 dias", quote := "mandará autuá-las e intimar os interessados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 518, "519", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder à avaliação", cond := ["divergirem maioria dos interessados ou Fazenda"], quote := "proceder-se-à a avaliação." }] }] }

noncomputable def c_dl_1608_1939_519 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 519, "520", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 519, "520", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "sobrestar arrolamento e determinar processo regular", cond := ["monte exceder 70 salários mínimos regionais"], amt := "70 salários mínimos regionais", quote := "sobrestará o arrolamento, ordenado que se" }] }] }

noncomputable def c_dl_1608_1939_520 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 520, "521", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 520, "521", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "designar dia de partilha e notificar interessados", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 518, "519", "pu", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 498, "499", "", none⟩], quote := "designará dia para a partilha e," }] }] }

noncomputable def c_dl_1608_1939_521 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 521, "522", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 521, "522", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "fazer a partilha decidindo sumariamente as questões", when := "no dia designado", quote := "juiz fará a partilha, depois de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 521, "522", "p1", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar auto único com decisões e partilha", quote := "Em um só auto, lavrado pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 521, "522", "p2", some 1⟩, rules := [{ kind := .procedure, who := "interessados", what := "manifestar-se sobre o auto em cartório", when := "no prazo de 5 dias", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 507, "508", "", none⟩], quote := "interessados serão ouvidos no prazo de" }] }] }

noncomputable def c_dl_1608_1939_522 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 522, "523", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 522, "523", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "observar arrolamento em inventário superior a 70 salários", cond := ["capazes de transigir e convierem por termo"], amt := "70 salários mínimos regionais", quote := "processo dêste Capítulo será observado em" }] }] }

noncomputable def c_dl_1608_1939_523 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 523, "524", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 523, "524", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "abrir testamento cerrado perante apresentante e escrivão", cond := ["intacto e sem vício extrínseco suspeito"], quote := "testamento cerrado será aberto pelo juiz" }] }] }

noncomputable def c_dl_1608_1939_524 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 524, "525", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 524, "525", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar auto de abertura após o de aprovação", when := "aberto e lido o testamento", quote := "lavrar-se-á o respectivo auto em seguida" }] }] }

noncomputable def c_dl_1608_1939_525 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 525, "526", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 525, "526", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar registrar, inscrever e cumprir testamento", cond := ["revestido das formalidades extrínsecas"], when := "conclusos os autos e ouvido MP", quote := "mandará registrar, inscrever e cumprir o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 525, "526", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "efetuar inscrição na repartição competente", quote := "inscrição far-se-á na repartição competente." }] }] }

noncomputable def c_dl_1608_1939_526 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 526, "527", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 526, "527", "", none⟩, rules := [{ kind := .procedure, who := "escrivão e juiz", what := "notificar testamenteiro ou nomear testamenteiro dativo", when := "inscrito e registrado o testamento; em 5 dias para assinar", quote := "escrivão notificará o testamenteiro nele nomeado" }] }] }

noncomputable def c_dl_1608_1939_527 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 527, "528", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 527, "528", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "arquivar autos originais e extrair cópias autênticas", when := "assinado termo de testamentaria", quote := "autos do testamento original serão arquivados," }] }] }

noncomputable def c_dl_1608_1939_528 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 528, "529", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 528, "529", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "processar testamento público conforme arts. 525 a 528", when := "apresentado o testamento público", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 524, "525", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 527, "528", "", none⟩], quote := "juiz mandará processá-lo de acordo com" }] }] }

noncomputable def c_dl_1608_1939_529 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 529, "530", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 529, "530", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "abrir e publicar testamento sem aprovação", when := "após morte do testador", quote := "será aberto e publicado depois da" }] }] }

noncomputable def c_dl_1608_1939_530 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 530, "531", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 530, "531", "", none⟩, rules := [{ kind := .procedure, who := "herdeiro instituído, legatário ou testamenteiro", what := "requerer notificação de herdeiros ab intestato", when := "ao apresentar o testamento", quote := "requererá ao juiz a notificação das" }] }] }

noncomputable def c_dl_1608_1939_531 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 531, "532", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 531, "532", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunhas sobre assinaturas, teor e capacidade", quote := "testemunhas serão inquiridas a respeito de" }] }] }

noncomputable def c_dl_1608_1939_532 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 532, "533", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 532, "533", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "homologar testamento e mandar cumpri-lo", cond := ["não comparecerem notificados ou sem impugnação", "ao menos 3 testemunhas contestes"], when := "ouvido o Ministério Público", amt := "3 testemunhas", quote := "homologará o testamento e mandará cumprí-lo," }] }] }

noncomputable def c_dl_1608_1939_533 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 533, "534", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 533, "534", "", none⟩, rules := [{ kind := .procedure, who := "contestante", what := "deduzir contestação seguindo processo curso ordinário", when := "no prazo de 5 dias da notificação", quote := "contestação será, deduzida no prazo de" }] }] }

noncomputable def c_dl_1608_1939_534 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 534, "535", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 534, "535", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar registro, inscrição e cumprimento", when := "homologado o testamento", quote := "ordenar-lhe-á o registo, inscrição e" }] }] }

noncomputable def c_dl_1608_1939_535 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 535, "536", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 535, "536", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "cumprir testamento militar como testamento cerrado", quote := "Cumprir-se-á do mesmo modo que" }] }] }

noncomputable def c_dl_1608_1939_536 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 536, "537", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 536, "537", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "observar processo de testamento ológrafo", cond := ["testamento militar feito nuncupativamente"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 529, "530", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 534, "535", "", none⟩], quote := "observar-se-á o processo dos arts. 530" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 536, "537", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunhas e declarar disposições na sentença", quote := "declarará expressamente as disposições testamentárias que" }] }] }

noncomputable def c_dl_1608_1939_537 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 537, "538", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 537, "538", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "processar em curso ordinário se contestado", when := "contestado o testamento", quote := "Contestado o testamento o processo tomará" }] }] }

noncomputable def c_dl_1608_1939_538 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 538, "539", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 538, "539", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "publicar e cumprir testamento marítimo", quote := "será publicado e cumprido o testamento" }] }] }

noncomputable def c_dl_1608_1939_539 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 539, "540", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 539, "540", "", none⟩, rules := [{ kind := .duty, who := "detentor de testamento", what := "apresentar testamento ao juiz competente", quote := "deverá apresentá-lo ao juiz competente, sob" }] }] }

noncomputable def c_dl_1608_1939_540 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 540, "541", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 540, "541", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "notificar detentor omisso sob cominações legais", cond := ["detentor deixar de apresentar testamento"], quote := "detentor de testamento, que deixar de" }] }] }

noncomputable def c_dl_1608_1939_541 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 541, "542", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 541, "542", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "arquivar e emaçar testamento em cartório", when := "após registrado", quote := "testamento original será arquivado em cartório" }] }] }

noncomputable def c_dl_1608_1939_542 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 542, "543", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 542, "543", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "remeter testamento requisitado tirando traslado", when := "requisitado mediante despacho do juiz", quote := "escrivão o remeterá, mediante despacho do" }] }] }

noncomputable def c_dl_1608_1939_543 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 543, "544", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 543, "544", "", none⟩, rules := [{ kind := .duty, who := "testamenteiro", what := "cumprir disposições testamentárias e prestar contas", when := "no prazo marcado pelo testador", quote := "testamenteiro cumprirá as disposições testamentos no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 543, "544", "p1", some 0⟩, rules := [{ kind := .penalty, who := "testamenteiro", what := "remoção e perda do direito ao prêmio", cond := ["não diligenciar tempestivamente"], when := "cumprimento permitido no 2º ou 3º ano", quote := "incorrerá, na pena de remoção, perdendo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 543, "544", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo para cumprimento de testamento", what := "fixar-se em 6 meses da aceitação", cond := ["testador não houver marcado tempo"], amt := "6 meses", quote := "será de seis (6) meses o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 543, "544", "p3", some 2⟩, rules := [{ kind := .right, who := "testamenteiro", what := "requerer prorrogações necessárias", cond := ["provar impedimento legítimo"], quote := "testamenteiro poderá requerer as prorrogações necessárias." }] }] }

noncomputable def c_dl_1608_1939_544 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 544, "545", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 544, "545", "", none⟩, rules := [{ kind := .duty, who := "testamenteiro", what := "requerer inscrição de hipoteca legal", cond := ["hipoteca legal não estiver inscrita em 3 meses"], when := "em 3 meses do registro", amt := "3 meses", quote := "testamenteiro requerer-lhe-á a inscrição, sem" }] }] }

noncomputable def c_dl_1608_1939_545 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 545, "546", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 545, "546", "", none⟩, rules := [{ kind := .duty, who := "testamenteiro", what := "pagar legados, cumprir obrigações e requerer bens", quote := "Ao testamenteiro incumbe pagar os legados," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 545, "546", "pu", some 0⟩, rules := [{ kind := .power, who := "testamenteiro", what := "defender validade do testamento e posse", quote := "Compete ainda ao testamenteiro defender a" }] }] }

noncomputable def c_dl_1608_1939_546 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 546, "547", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 546, "547", "", none⟩, rules := [{ kind := .right, who := "testamenteiro", what := "ser indenizado pelas despesas no interesse testamentário", when := "até requerer ou ser citado para contas", quote := "testamenteiro será indenizada a despesa feita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 546, "547", "p1", some 0⟩, rules := [{ kind := .exemption, who := "testamenteiro", what := "dispensar comprovantes de despesa inferior a 25$0", cond := ["despesas inferiores a 25$0"], amt := "vinte e cinco mil réis (25$0)", quote := "Será dispensada a apresentação de documentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 546, "547", "p2", some 1⟩, rules := [{ kind := .penalty, who := "testamenteiro", what := "pagar tresdobro do valor da despesa afirmada", cond := ["afirmação judicial for falsa"], quote := "testamenteiro pagará em tresdobro o valor" }] }] }

noncomputable def c_dl_1608_1939_547 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 547, "548", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 547, "548", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "arbitrar o prêmio do testamenteiro", cond := ["o testador não o houver fixado"], quote := "Será, arbitrado pelo juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 547, "548", "p1", some 0⟩, rules := [{ kind := .effect, who := "prêmio do testamenteiro", what := "calcular sobre a herança líquida e deduzir da metade disponível ou todo", amt := "até 5%", quote := "O prêmio, que não excederá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 547, "548", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "testamenteiro", what := "receber o prêmio", cond := ["casado com herdeira ou legatária", "em regime de comunhão de bens"], quote := "não terá direito ao prêmio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 547, "548", "p3", some 2⟩, rules := [{ kind := .right, who := "testamenteiro", what := "preferir o prêmio à herança ou legado", quote := "preferir o prêmio à herança" }] }] }

noncomputable def c_dl_1608_1939_548 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 548, "549", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 548, "549", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "efetuar pagamento do prêmio por adjudicação de bens", exc := ["o testamenteiro for meeiro"], quote := "O pagamento do prêmio não se efetuará" }] }] }

noncomputable def c_dl_1608_1939_549 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 549, "550", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 549, "550", "", none⟩, rules := [{ kind := .effect, who := "disposição testamentária", what := "ser desatendida se desobrigar testamenteiro de prestar contas", quote := "Não será atendida a disposição testamentária" }] }] }

noncomputable def c_dl_1608_1939_550 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 550, "551", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 550, "551", "", none⟩, rules := [{ kind := .penalty, who := "testamenteiro", what := "ser removido e perder direito ao prêmio", cond := ["negligente ou convencido de culpa ou dolo"], quote := "será removido e perderá o direito" }] }] }

noncomputable def c_dl_1608_1939_551 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 551, "552", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 551, "552", "", none⟩, rules := [{ kind := .power, who := "juízo do inventário ou domicílio do doador", what := "processar e julgar extinção de usufruto e fideicomisso", quote := "será a extinção de usofruto e de fideicomisso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 551, "552", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar contador proceder ao cálculo antes da sentença", cond := ["houver impostos por pagar"], quote := "mandará o contador proceder ao cálculo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 551, "552", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar partilhar bens ou homologar partilha amigável", cond := ["os bens houverem de ser partilhados"], quote := "mandará proceder à partilha, ou homologará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 551, "552", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "realizar avaliação dos bens", cond := ["necessária"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 481, "482", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 957, "957", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 962, "962", "", none⟩], quote := "A avaliação, quando necessária, far-se-á" }] }] }

noncomputable def c_dl_1608_1939_552 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 552, "553", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 552, "553", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arrecadar bens e confiar a curador", cond := ["herança jacente declarada pela lei civil"], quote := "o juiz procederá à arrecadação dos bens" }] }] }

noncomputable def c_dl_1608_1939_553 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 553, "554", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 553, "554", "", none⟩, rules := [{ kind := .duty, who := "oficial do registro civil", what := "participar logo óbito sem sucessor ao juiz", cond := ["ausentes cônjuge, herdeiro, testamento ou testamenteiro"], quote := "participará logo o fato ao juiz" }] }] }

noncomputable def c_dl_1608_1939_554 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 554, "555", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 554, "555", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arrecadar bens do falecido", when := "dentro em 24 horas", quote := "procederá, dentro em vinte e quatro (24) horas" }] }] }

noncomputable def c_dl_1608_1939_555 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 555, "556", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 555, "556", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "arrolar bens em auto e confiar a depositário", quote := "mandará arrolar os bens e descrevê-los" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 555, "556", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "apor selos nos bens e papéis", cond := ["arrecadação não se ultimar no mesmo dia"], quote := "procederá o juiz á aposição de selos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 555, "556", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "abrir selos conforme arrolamento e mencionar no auto", quote := "serão abertos os selos, cuja abertura" }] }] }

noncomputable def c_dl_1608_1939_556 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 556, "557", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 556, "557", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "inquirir moradores e conhecedores sobre dados do falecido", when := "durante a diligência", quote := "o juiz inquirirá as pessoas que morarem" }] }] }

noncomputable def c_dl_1608_1939_557 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 557, "558", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 557, "558", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar arrecadação de bens em outra comarca por precatória", cond := ["constar existência de bens em outra comarca"], quote := "ordenará a respectiva arrecadação por precatória" }] }] }

noncomputable def c_dl_1608_1939_558 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 558, "559", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 558, "559", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "requisitar diligências de arrecadação ao delegado de polícia", cond := ["por afluência de serviço ou distância"], quote := "requisitá-las-á ao delegado de polícia" }] }] }

noncomputable def c_dl_1608_1939_559 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 559, "560", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 559, "560", "", none⟩, rules := [{ kind := .penalty, who := "oficial do registro ou autoridade policial", what := "pagar multa imposta pelo juiz", cond := ["houver omissão ou negligência"], amt := "100$0 a 300$0", quote := "punida com a multa de cem a trezentos" }] }] }

noncomputable def c_dl_1608_1939_560 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 560, "561", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 560, "561", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar publicar editais para habilitação de herdeiros", when := "ultimada a arrecadação", quote := "mandará publicar editais com o prazo" }] }] }

noncomputable def all : List Coverage := [c_dl_1608_1939_441, c_dl_1608_1939_442, c_dl_1608_1939_443, c_dl_1608_1939_444, c_dl_1608_1939_445, c_dl_1608_1939_446, c_dl_1608_1939_447, c_dl_1608_1939_448, c_dl_1608_1939_449, c_dl_1608_1939_450, c_dl_1608_1939_451, c_dl_1608_1939_452, c_dl_1608_1939_453, c_dl_1608_1939_454, c_dl_1608_1939_455, c_dl_1608_1939_456, c_dl_1608_1939_457, c_dl_1608_1939_458, c_dl_1608_1939_459, c_dl_1608_1939_460, c_dl_1608_1939_461, c_dl_1608_1939_462, c_dl_1608_1939_463, c_dl_1608_1939_464, c_dl_1608_1939_465, c_dl_1608_1939_466, c_dl_1608_1939_467, c_dl_1608_1939_468, c_dl_1608_1939_469, c_dl_1608_1939_470, c_dl_1608_1939_471, c_dl_1608_1939_472, c_dl_1608_1939_473, c_dl_1608_1939_474, c_dl_1608_1939_475, c_dl_1608_1939_476, c_dl_1608_1939_477, c_dl_1608_1939_478, c_dl_1608_1939_479, c_dl_1608_1939_480, c_dl_1608_1939_481, c_dl_1608_1939_482, c_dl_1608_1939_483, c_dl_1608_1939_484, c_dl_1608_1939_485, c_dl_1608_1939_486, c_dl_1608_1939_487, c_dl_1608_1939_488, c_dl_1608_1939_489, c_dl_1608_1939_490, c_dl_1608_1939_491, c_dl_1608_1939_492, c_dl_1608_1939_493, c_dl_1608_1939_494, c_dl_1608_1939_495, c_dl_1608_1939_496, c_dl_1608_1939_497, c_dl_1608_1939_498, c_dl_1608_1939_499, c_dl_1608_1939_500, c_dl_1608_1939_501, c_dl_1608_1939_502, c_dl_1608_1939_503, c_dl_1608_1939_504, c_dl_1608_1939_505, c_dl_1608_1939_506, c_dl_1608_1939_507, c_dl_1608_1939_508, c_dl_1608_1939_509, c_dl_1608_1939_510, c_dl_1608_1939_511, c_dl_1608_1939_512, c_dl_1608_1939_513, c_dl_1608_1939_514, c_dl_1608_1939_515, c_dl_1608_1939_516, c_dl_1608_1939_517, c_dl_1608_1939_518, c_dl_1608_1939_519, c_dl_1608_1939_520, c_dl_1608_1939_521, c_dl_1608_1939_522, c_dl_1608_1939_523, c_dl_1608_1939_524, c_dl_1608_1939_525, c_dl_1608_1939_526, c_dl_1608_1939_527, c_dl_1608_1939_528, c_dl_1608_1939_529, c_dl_1608_1939_530, c_dl_1608_1939_531, c_dl_1608_1939_532, c_dl_1608_1939_533, c_dl_1608_1939_534, c_dl_1608_1939_535, c_dl_1608_1939_536, c_dl_1608_1939_537, c_dl_1608_1939_538, c_dl_1608_1939_539, c_dl_1608_1939_540, c_dl_1608_1939_541, c_dl_1608_1939_542, c_dl_1608_1939_543, c_dl_1608_1939_544, c_dl_1608_1939_545, c_dl_1608_1939_546, c_dl_1608_1939_547, c_dl_1608_1939_548, c_dl_1608_1939_549, c_dl_1608_1939_550, c_dl_1608_1939_551, c_dl_1608_1939_552, c_dl_1608_1939_553, c_dl_1608_1939_554, c_dl_1608_1939_555, c_dl_1608_1939_556, c_dl_1608_1939_557, c_dl_1608_1939_558, c_dl_1608_1939_559, c_dl_1608_1939_560]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1608_1939_441, c_dl_1608_1939_442, c_dl_1608_1939_443, c_dl_1608_1939_444, c_dl_1608_1939_445, c_dl_1608_1939_446, c_dl_1608_1939_447, c_dl_1608_1939_448, c_dl_1608_1939_449, c_dl_1608_1939_450, c_dl_1608_1939_451, c_dl_1608_1939_452, c_dl_1608_1939_453, c_dl_1608_1939_454, c_dl_1608_1939_455, c_dl_1608_1939_456, c_dl_1608_1939_457, c_dl_1608_1939_458, c_dl_1608_1939_459, c_dl_1608_1939_460, c_dl_1608_1939_461, c_dl_1608_1939_462, c_dl_1608_1939_463, c_dl_1608_1939_464, c_dl_1608_1939_465, c_dl_1608_1939_466, c_dl_1608_1939_467, c_dl_1608_1939_468, c_dl_1608_1939_469, c_dl_1608_1939_470, c_dl_1608_1939_471, c_dl_1608_1939_472, c_dl_1608_1939_473, c_dl_1608_1939_474, c_dl_1608_1939_475, c_dl_1608_1939_476, c_dl_1608_1939_477, c_dl_1608_1939_478, c_dl_1608_1939_479, c_dl_1608_1939_480, c_dl_1608_1939_481, c_dl_1608_1939_482, c_dl_1608_1939_483, c_dl_1608_1939_484, c_dl_1608_1939_485, c_dl_1608_1939_486, c_dl_1608_1939_487, c_dl_1608_1939_488, c_dl_1608_1939_489, c_dl_1608_1939_490, c_dl_1608_1939_491, c_dl_1608_1939_492, c_dl_1608_1939_493, c_dl_1608_1939_494, c_dl_1608_1939_495, c_dl_1608_1939_496, c_dl_1608_1939_497, c_dl_1608_1939_498, c_dl_1608_1939_499, c_dl_1608_1939_500, c_dl_1608_1939_501, c_dl_1608_1939_502, c_dl_1608_1939_503, c_dl_1608_1939_504, c_dl_1608_1939_505, c_dl_1608_1939_506, c_dl_1608_1939_507, c_dl_1608_1939_508, c_dl_1608_1939_509, c_dl_1608_1939_510, c_dl_1608_1939_511, c_dl_1608_1939_512, c_dl_1608_1939_513, c_dl_1608_1939_514, c_dl_1608_1939_515, c_dl_1608_1939_516, c_dl_1608_1939_517, c_dl_1608_1939_518, c_dl_1608_1939_519, c_dl_1608_1939_520, c_dl_1608_1939_521, c_dl_1608_1939_522, c_dl_1608_1939_523, c_dl_1608_1939_524, c_dl_1608_1939_525, c_dl_1608_1939_526, c_dl_1608_1939_527, c_dl_1608_1939_528, c_dl_1608_1939_529, c_dl_1608_1939_530, c_dl_1608_1939_531, c_dl_1608_1939_532, c_dl_1608_1939_533, c_dl_1608_1939_534, c_dl_1608_1939_535, c_dl_1608_1939_536, c_dl_1608_1939_537, c_dl_1608_1939_538, c_dl_1608_1939_539, c_dl_1608_1939_540, c_dl_1608_1939_541, c_dl_1608_1939_542, c_dl_1608_1939_543, c_dl_1608_1939_544, c_dl_1608_1939_545, c_dl_1608_1939_546, c_dl_1608_1939_547, c_dl_1608_1939_548, c_dl_1608_1939_549, c_dl_1608_1939_550, c_dl_1608_1939_551, c_dl_1608_1939_552, c_dl_1608_1939_553, c_dl_1608_1939_554, c_dl_1608_1939_555, c_dl_1608_1939_556, c_dl_1608_1939_557, c_dl_1608_1939_558, c_dl_1608_1939_559, c_dl_1608_1939_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N43
