import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N42
open BrLaw

noncomputable def c_dl_1608_1939_321 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar notificar coator para prestar informações", when := "no prazo de dez dias", quote := "notificar o coator, mediante oficio entregue" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar citar representante da pessoa jurídica de direito público", quote := "citar o representante judicial, ou, à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "p1", some 2⟩, rules := [{ kind := .effect, who := "notificação", what := "produzir também os efeitos de citação", cond := ["coator coincidir com representante judicial ou legal"], quote := "produzirá tambem os efeitos da citação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "p2", some 3⟩, rules := [{ kind := .procedure, who := "réu", what := "contestar em dez dias", when := "prazo de dez dias", quote := "O prazo para a contestação será de" }] }] }

noncomputable def c_dl_1608_1939_322 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 322, "323", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 322, "323", "", none⟩, rules := [{ kind := .procedure, who := "escrivão ou secretário", what := "juntar cópia autenticada do ofício e prova de entrega", quote := "juntará aos autos cópia autenticada do" }] }] }

noncomputable def c_dl_1608_1939_323 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 323, "324", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 323, "324", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir em cinco dias após informações e contestação", when := "em cinco dias", quote := "conclusos ao juiz, que decidirá em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 323, "324", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "remeter processo ao juiz ou tribunal competente", cond := ["ato praticado por autoridade não subordinada"], quote := "mandará remeter o processo ao juiz" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 323, "324", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "mandar desde logo suspender o ato impugnado", cond := ["relevância do fundamento e risco de lesão grave"], quote := "mandará desde logo suspender o ato" }] }] }

noncomputable def c_dl_1608_1939_324 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 324, "325", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 324, "325", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 324, "325", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "transmitir inteiro teor da sentença ao representante legal", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "p2", some 1⟩], quote := "transmitirá, em ofício, por mão do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 324, "325", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar expedir mandado de segurança executório e determinar providências", quote := "mandará expedir, imediatamente, como título executório" }] }] }

noncomputable def c_dl_1608_1939_325 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 325, "326", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 325, "326", "", none⟩, rules := [{ kind := .permission, who := "partes e magistrado", what := "transmitir pedido, comunicações e ordens por telegrama ou radiograma", cond := ["em caso de urgência"], quote := "poderão transmitir-se por telegrama ou radiograma" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 325, "326", "p1", some 0⟩, rules := [{ kind := .procedure, who := "escrivão ou secretário", what := "extrair cópias para instruir notificação", quote := "extrairá cópias para os efeitos do art." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 325, "326", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar confirmar decisão na forma do art. 325, I", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 324, "325", "", none⟩], quote := "o juiz mandará confirmá-la na" }] }] }

noncomputable def c_dl_1608_1939_326 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 326, "327", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 326, "327", "", none⟩, rules := [{ kind := .duty, who := "representante da pessoa jurídica ou infrator", what := "providenciar imediatamente cumprimento da decisão judicial", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "p2", some 1⟩], quote := "providenciará imediatamente, sob pena de desobediência" }] }] }

noncomputable def c_dl_1608_1939_327 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 327, "328", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 327, "328", "", none⟩, rules := [{ kind := .power, who := "presidente do tribunal competente", what := "autorizar a execução do ato impugnado", cond := ["requerido por representante público para evitar lesão grave"], quote := "poderá o presidente do Supremo Tribunal" }] }] }

noncomputable def c_dl_1608_1939_328 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 328, "329", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 328, "329", "", none⟩, rules := [{ kind := .right, who := "requerente", what := "pleitear por ação própria direito e efeitos patrimoniais", quote := "pleiteie o seu direito e os" }] }] }

noncomputable def c_dl_1608_1939_329 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 329, "330", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 329, "330", "", none⟩, rules := [{ kind := .permission, who := "impetrante", what := "renovar pedido de mandado de segurança", cond := ["decisão denegatória não houver apreciado o mérito"], quote := "Poderá renovar-se o pedido do mandado" }] }] }

noncomputable def c_dl_1608_1939_330 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 330, "331", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 330, "331", "", none⟩, rules := [{ kind := .effect, who := "direito de requerer mandado de segurança", what := "extinguir-se decorrido o prazo legal", when := "após 120 dias da ciência do ato", quote := "extinguir-se-á depois de cento e vinte" }] }] }

noncomputable def c_dl_1608_1939_331 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 331, "332", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 331, "332", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 331, "332", "I", some 0⟩, rules := [{ kind := .right, who := "interessados", what := "promover ação de nulidade de patente de invenção", quote := "os interessados, em qualquer dos casos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 331, "332", "II", some 1⟩, rules := [{ kind := .power, who := "procuradores da República", what := "promover ação de nulidade de patente não patenteável", quote := "os procuradores da República, quando o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 331, "332", "p1", some 2⟩, rules := [{ kind := .definition, who := "interessados", what := "pessoas prejudicadas pela concessão do privilégio", quote := "Consideram-se interessados as pessoas prejudicadas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 331, "332", "p2", some 3⟩, rules := [{ kind := .right, who := "procuradores da República", what := "ser ouvidos no feito e continuar ação se conveniente", quote := "competindo-lhes contínuá-la, si a conveniência" }] }] }

noncomputable def c_dl_1608_1939_332 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 332, "333", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 332, "333", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suspender efeitos do privilégio e uso da invenção", cond := ["contrários à lei moral saúde ou segurança pública"], quote := "poderá suspender, até decisão final, os" }] }] }

noncomputable def c_dl_1608_1939_333 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 333, "334", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 333, "334", "", none⟩, rules := [{ kind := .power, who := "MPF e quem tem direito a recurso administrativo", what := "promover ação de nulidade de marca de indústria ou comércio", quote := "são competentes para promover a ação" }] }] }

noncomputable def c_dl_1608_1939_334 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 334, "335", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 334, "335", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "seguir rito ordinário e cumular com pedido de indenização", quote := "terão o curso ordinário e qualquer" }] }] }

noncomputable def c_dl_1608_1939_335 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 335, "336", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 335, "336", "", none⟩, rules := [{ kind := .duty, who := "pessoa desapossada", what := "declarar especificações dos títulos na petição inicial", quote := "declarará, na petição inicial, a quantidade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 335, "336", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 335, "336", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "desapossado de título", what := "pedir notificação do devedor para não pagar", quote := "a notificação do devedor do título" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 335, "336", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "desapossado de título", what := "pedir notificação para impedir negociação dos títulos", quote := "a notificação do presidente da junta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 335, "336", "pu/c", some 3⟩, rules := [{ kind := .procedure, who := "desapossado de título", what := "pedir citação do detentor ou de terceiros", quote := "a citação do detentor, ou de" }] }] }

noncomputable def c_dl_1608_1939_336 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 336, "337", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 336, "337", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar citação e notificações requeridas antes de providência favorável", cond := ["justificado o pedido"], quote := "ordenará a citação e as notificações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 336, "337", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar terceiros interessados por edital com prazo trimestral", cond := ["detentor desconhecido incerto ou em lugar inacessível"], when := "prazo de três meses", quote := "citar-se-ão desde logo, no mesmo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 336, "337", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar terceiros interessados somente após revelia do detentor", cond := ["conhecido o detentor que não contesta em 10 dias"], quote := "só se fará a citação de" }] }] }

noncomputable def c_dl_1608_1939_337 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 337, "338", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 337, "338", "", none⟩, rules := [{ kind := .right, who := "terceiro comparecente", what := "contestar o pedido no prazo de dez dias", cond := ["comparecer como detentor"], quote := "terá dez (10) dias para contestar" }] }] }

noncomputable def c_dl_1608_1939_338 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 338, "339", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 338, "339", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "prosseguir o feito com o rito ordinário", when := "recebida a contestação", quote := "prosseguirá o feito com o rito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 338, "339", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "admitir contestação somente com exibição do título", quote := "Admitir-se-á a contestação somente quando acompanhada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 338, "339", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão e juiz", what := "apenso e julgamento restrito a contestação parcial", quote := "Será processada em apenso a contestação" }] }] }

noncomputable def c_dl_1608_1939_339 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 339, "340", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 339, "340", "", none⟩, rules := [{ kind := .duty, who := "dono que pretender restituição", what := "pagar ao possuidor o preço da compra", cond := ["título comprado em leilão ou bolsa"], quote := "pagará ao possuidor o preço da" }] }] }

noncomputable def c_dl_1608_1939_340 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 340, "341", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 340, "341", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "declarar caducos os títulos ordenando emissão de novos substitutos", cond := ["sem contestação ou se improcedente"], when := "no prazo de sete meses", quote := "declarar caducos os títulos, ordenando ao" }] }] }

noncomputable def c_dl_1608_1939_341 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 341, "342", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 341, "342", "", none⟩, rules := [{ kind := .power, who := "desapossado", what := "reaver títulos ao portador por meio de ação reivindicatória", cond := ["tiver perdido ou houverem sido furtados"], quote := "poderá rehavê-los, em ação reivindicatória" }] }] }

noncomputable def c_dl_1608_1939_342 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "", none⟩, rules := [{ kind := .power, who := "vendedor", what := "exigir pagamento das prestações vencidas e vincendas", quote := "exigir o pagamento das prestações vencidas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "p1", some 0⟩, rules := [{ kind := .right, who := "partes", what := "requerer venda imediata em leilão", cond := ["ação iniciar pela penhora da coisa"], quote := "poderá requerer, no curso do processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "p2/a", some 2⟩, rules := [{ kind := .procedure, who := "juízo", what := "anunciar leilão três vezes seguidas em diário", amt := "3 vezes", scope := "comarcas com jornal diário", quote := "três (3) vezes seguidas, em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "p2/b", some 3⟩, rules := [{ kind := .procedure, who := "juízo", what := "anunciar leilão uma vez em jornal", amt := "1 vez", scope := "comarcas sem jornal diário", quote := "uma vez, nas comarcas onde" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "p2/c", some 4⟩, rules := [{ kind := .procedure, who := "juízo", what := "afixar editais na sede do juízo", scope := "comarcas sem jornal ou com jornal não diário", quote := "por editais afixados na séde do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 342, "343", "p3", some 5⟩, rules := [{ kind := .effect, who := "penhora", what := "sub-rogar-se no produto depositado do leilão", quote := "O produto do leilão será depositado" }] }] }

noncomputable def c_dl_1608_1939_343 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "", none⟩, rules := [{ kind := .permission, who := "vendedor", what := "requerer apreensão e depósito judicial da coisa vendida", cond := ["mora comprovada com título e protesto"], quote := "poderá requerer previamente a apreensão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "nomear perito para vistoria e arbitramento", when := "no mesmo despacho do depósito", quote := "No mesmo despacho em que ordenar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "p2", some 1⟩, rules := [{ kind := .procedure, who := "réu", what := "ser citado para oferecer defesa em cinco dias", when := "em cinco dias", quote := "citado para, em cinco (5) dias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "p3", some 2⟩, rules := [{ kind := .right, who := "comprador", what := "requerer prazo de 30 dias para purgar mora", cond := ["houver pago mais de 40% do preço"], when := "no prazo de contestação", amt := "mais de 40%", quote := "poderá requerer ao juiz que lhe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "p4", some 3⟩, rules := [{ kind := .right, who := "autor", what := "requerer reintegração imediata na posse da coisa", cond := ["revelia, sem pedido de prazo ou sem pagamento"], quote := "requerer, mediante apresentação dos títulos vencidos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "p5", some 4⟩, rules := [{ kind := .procedure, who := "autor", what := "restituir saldo ao réu por consignação em pagamento", quote := "restituirá o saldo ao réu, pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 343, "344", "p6", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "processar ação pelo rito ordinário", cond := ["ação contestada"], quote := "Si contestada, seguirá a ação o" }] }] }

noncomputable def c_dl_1608_1939_344 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 344, "345", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 344, "345", "", none⟩, rules := [{ kind := .duty, who := "oficial", what := "fazer conclusão dos autos ao juiz competente", cond := ["impugnação de terceiro ou dúvida do oficial"], quote := "autos serão conclusos ao juiz competente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 344, "345", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "rejeitar in limine impugnação sem prova real", quote := "impugnação não fundada em direito real" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 344, "345", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "abrir vista por 5 dias e decidir impugnação", when := "prazo de cinco dias", quote := "dará vista ao impugnado pelo prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 344, "345", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir quem promoveu o registro", cond := ["dúvida manifestada pelo oficial"], quote := "poderá ouvir quem promoveu o registo" }] }] }

noncomputable def c_dl_1608_1939_345 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "", none⟩, rules := [{ kind := .duty, who := "compromitente", what := "ser intimado para outorgar escritura em cartório", cond := ["recusar-se a outorgar escritura"], when := "nos cinco dias seguintes", quote := "será intimado, si o requerer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "consignar no termo cláusulas do compromisso", cond := ["compromitente nada alegar e depositado saldo"], quote := "consignem no termo, além de outras" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar expedir carta de adjudicação após pagos impostos", cond := ["compromitente nada alegar e depositado preço"], quote := "que se expeça a carta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar cancelar inscrição hipotecária relativa aos lotes", cond := ["compromitente nada alegar e depositado preço"], quote := "que se cancele a inscrição hipotecária" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p2", some 4⟩, rules := [{ kind := .procedure, who := "compromissário", what := "contestar matéria relevante alegada pelo compromitente", when := "em cinco dias", quote := "compromissário a conteste em cinco (5)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "aplicar rito probatório do art. 685", cond := ["alegações dependerem de prova"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "proceder-se-á de conformidade com o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 345, "346", "p4", some 6⟩, rules := [{ kind := .procedure, who := "compromissário", what := "citar credor hipotecário para autorizar cancelamento parcial", cond := ["propriedade hipotecada"], quote := "citado o credor para autorizar o" }] }] }

noncomputable def c_dl_1608_1939_346 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 346, "347", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 346, "347", "", none⟩, rules := [{ kind := .permission, who := "compromitente", what := "requerer notificação do compromissário para receber escritura", cond := ["recebeu todas as prestações", "apresentou registo"], quote := "poderá requerer a notificação do compromissário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 346, "347", "pu", some 0⟩, rules := [{ kind := .effect, who := "compromissário", what := "depósito do lote sob conta e risco do compromissário", cond := ["não assinada a escritura no prazo"], quote := "o lote comprometido será depositado" }] }] }

noncomputable def c_dl_1608_1939_347 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 347, "348", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 347, "348", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar fazer no registo as devidas anotações", when := "ao conceder penhora, arresto ou sequestro", quote := "mandará fazer, no registo, as devidas" }] }] }

noncomputable def c_dl_1608_1939_348 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 348, "349", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 348, "349", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "impor multas da lei civil à vista de comunicação", quote := "As multas previstas na lei civil serão" }] }] }

noncomputable def c_dl_1608_1939_349 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 349, "350", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 349, "350", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "prosseguir pelo rito ordinário ou fazer autos conclusos", quote := "prosseguirá com o rito ordinário, e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 349, "350", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "conhecer diretamente do pedido proferindo sentença definitiva", cond := ["mérito de direito ou sem prova em audiência"], quote := "juiz conhecerá, entretanto, diretamente do" }] }] }

noncomputable def c_dl_1608_1939_350 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 350, "351", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 350, "351", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "expedir mandado de imissão de posse", cond := ["prédio abandonado antes da sentença", "autor requerer"], quote := "expedir-lhe-á, mandado de imissão de" }] }] }

noncomputable def c_dl_1608_1939_351 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 351, "352", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 351, "352", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "notificar réu e ocupantes para desocupar em dez dias", quote := "far-se-á por notificação ao réu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 351, "352", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficiais de justiça", what := "efetuar despejo inclusive com arrombamento", when := "findo o prazo", quote := "prédio será despejado por dois oficiais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 351, "352", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficiais de justiça", what := "entregar móveis à guarda de depositário judicial", cond := ["despejado não os quiser retirar"], quote := "entregarão os móveis à guarda de" }] }] }

noncomputable def c_dl_1608_1939_352 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 352, "353", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 352, "353", "", none⟩, rules := [{ kind := .prohibition, who := "oficiais de justiça", what := "executar despejo no luto ou sobrestar em enfermidade", quote := "os oficiais não executarão o despejo" }] }] }

noncomputable def c_dl_1608_1939_353 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 353, "354", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 353, "354", "", none⟩, rules := [{ kind := .effect, who := "réu", what := "aceitação imediata da proposta do autor por revelia", cond := ["réu revel ou não contestar em 10 dias"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 291, "292", "", none⟩], quote := "induzirá a aceitação imediata da proposta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 353, "354", "pu", some 0⟩, rules := [{ kind := .procedure, who := "ação", what := "segue o curso ordinário", cond := ["contestada"], quote := "ação seguirá o curso ordinário" }] }] }

noncomputable def c_dl_1608_1939_354 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 354, "355", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 354, "355", "", none⟩, rules := [{ kind := .procedure, who := "oficial do Registo de Títulos e Documentos", what := "registrar prorrogação mediante mandado do juízo da ação", when := "passada em julgado a sentença", quote := "registará a prorrogação, contando-se da data" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 354, "355", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo renovado", what := "desconta o tempo excedido", cond := ["sentença não transitada até vencimento da locação"], quote := "descontar-se-á do prazo renovado o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 354, "355", "p2", some 1⟩, rules := [{ kind := .duty, who := "mandado", what := "reproduzir integralmente decisão exequenda e condições do contrato", quote := "reproduzirá integralmente a decisão exequenda" }] }] }

noncomputable def c_dl_1608_1939_355 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 355, "356", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 355, "356", "", none⟩, rules := [{ kind := .duty, who := "locatário", what := "registrar contrato renovado também no Registo de Imóveis", cond := ["estipular vigência no caso de alienação"], quote := "deverá ser registado tambem no Registo" }] }] }

noncomputable def c_dl_1608_1939_356 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 356, "357", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 356, "357", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "dar ao locador ciência de data e número", when := "feito o registro do mandado", quote := "dar-se-á ao locador ciência da data" }] }] }

noncomputable def c_dl_1608_1939_357 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 357, "358", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 357, "358", "", none⟩, rules := [{ kind := .duty, who := "locador", what := "provar transferência de fundo de comércio de mais de ano", cond := ["alegar necessidade do imóvel para familiar"], quote := "deverá provar que o mesmo se" }] }] }

noncomputable def c_dl_1608_1939_358 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 358, "359", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 358, "359", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "atender à valorização, ao fundo de comércio e clientela", when := "ao fixar indenização", quote := "o juiz atenderá à valorização do" }] }] }

noncomputable def c_dl_1608_1939_359 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 359, "360", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 359, "360", "", none⟩, rules := [{ kind := .right, who := "locatário", what := "desocupar o imóvel no prazo de seis meses", when := "após transitar em julgado a improcedência", quote := "terá o locatário, para desocupar o" }] }] }

noncomputable def c_dl_1608_1939_360 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 360, "361", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 360, "361", "", none⟩, rules := [{ kind := .effect, who := "locatário", what := "ser considerado em mora para rescisão contratual", cond := ["inverter tributos e não pagar em dez dias"], quote := "o locatário será considerado em móra" }] }] }

noncomputable def c_dl_1608_1939_361 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 361, "362", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 361, "362", "", none⟩, rules := [{ kind := .power, who := "locatário ou sociedade comercial", what := "propor ação renovatória", cond := ["locatário integrar sociedade que detém fundo de comércio"], quote := "a ação renovatária caberá ao locatário" }] }] }

noncomputable def c_dl_1608_1939_362 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 362, "363", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 362, "363", "", none⟩, rules := [{ kind := .effect, who := "sócio sobrevivente", what := "sub-rogar-se nos benefícios da lei", cond := ["dissolvida sociedade por morte e mantido mesmo ramo"], quote := "ficando o sócio sobrevivente subrogado, de" }] }] }

noncomputable def c_dl_1608_1939_363 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 363, "364", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 363, "364", "", none⟩, rules := [{ kind := .duty, who := "sublocatário", what := "citar sublocador e proprietário como litisconsortes", exc := ["p2"], when := "ao exercer a ação renovatória", quote := "citará o sub-locador e o proprietário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 363, "364", "p1", some 0⟩, rules := [{ kind := .duty, who := "proprietário", what := "renovar diretamente a locação", cond := ["procedente a ação renovatória"], quote := "o proprietário ficará, diretamente obrigado à" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 363, "364", "p2", some 1⟩, rules := [{ kind := .exemption, who := "sublocatário", what := "dispensar citação do proprietário", cond := ["sublocador dispuser de prazo que admita sublocação"], quote := "Será dispensada a citação do proprietário" }] }] }

noncomputable def c_dl_1608_1939_364 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 364, "365", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 364, "365", "", none⟩, rules := [{ kind := .duty, who := "sublocatário", what := "prestar caução no valor de seis meses de aluguel", cond := ["opuser ao proprietário renovação sem acordo"], quote := "prestará, em falta de acordo, caução" }] }] }

noncomputable def c_dl_1608_1939_365 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 365, "366", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 365, "366", "", none⟩, rules := [{ kind := .purpose, who := "autor", what := "restituir objeto depositado contra depositário ou equiparado", quote := "tem por fim a restituição de" }] }] }

noncomputable def c_dl_1608_1939_366 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 366, "367", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 366, "367", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "requerer citação para entregar objeto ou dinheiro", quote := "requererá a citação do réu para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 366, "367", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "requerer entrega do objeto no juízo da execução", cond := ["depósito judicial"], quote := "a entrega do objeto será requerida" }] }] }

noncomputable def c_dl_1608_1939_367 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 367, "368", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 367, "368", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "lavrar nos autos o respectivo termo", cond := ["réu entregar o objeto depositado"], quote := "lavrar-se-á nos autos o respectivo termo" }] }] }

noncomputable def c_dl_1608_1939_368 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 368, "369", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 368, "369", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "expedir mandado de prisão contra depositário infiel", cond := ["não entrega nem consignação em 48h", "autor requerer"], quote := "o juiz expedirá mandado de prisão" }] }] }

noncomputable def c_dl_1608_1939_369 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 369, "370", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 369, "370", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "seguir curso ordinário após contestação em dez dias", quote := "a ação tomará o curso ordinário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 369, "370", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "admitir contestação sem prévio depósito da coisa ou dinheiro", quote := "A contestação não será admitida sem" }] }] }

noncomputable def c_dl_1608_1939_370 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "I", some 0⟩, rules := [{ kind := .right, who := "autor", what := "requerer manutenção ou reintegração liminar provando a posse", cond := ["turbação ou violência de menos de ano e dia"], quote := "a sua posse;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "II", some 1⟩, rules := [{ kind := .right, who := "autor", what := "provar turbação ou violência praticada pelo réu", cond := ["turbação ou violência de menos de ano e dia"], quote := "a turbação ou violência praticada pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "III", some 2⟩, rules := [{ kind := .right, who := "autor", what := "provar a data da turbação ou violência", cond := ["turbação ou violência de menos de ano e dia"], quote := "a data da turbação ou violência;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "IV", some 3⟩, rules := [{ kind := .right, who := "autor", what := "provar continuação ou perda da posse", cond := ["turbação ou violência de menos de ano e dia"], quote := "a continuação da posse, embora turbada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 370, "371", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder liminar sem audiência prévia da Fazenda Pública", scope := "contra a União, Estado ou Município", quote := "a medida não será concedida in" }] }] }

noncomputable def c_dl_1608_1939_371 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 371, "372", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 371, "372", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "oferecer caução no prazo de cinco dias sob depósito", cond := ["réu provar inidoneidade financeira do autor provisório"], quote := "o juiz marcará o prazo de" }] }] }

noncomputable def c_dl_1608_1939_372 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 372, "373", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 372, "373", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "promover citação do réu para contestar em dez dias", when := "nos cinco dias subsequentes à decisão liminar", quote := "o autor, nos cinco (5) dias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 372, "373", "pu", some 0⟩, rules := [{ kind := .procedure, who := "réu", what := "contar prazo de contestação do despacho da medida preliminar", cond := ["exigida prévia justificação"], quote := "o prazo para contestar a ação" }] }] }

noncomputable def c_dl_1608_1939_373 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 373, "374", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 373, "374", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "liquidar perdas e danos na execução da sentença", exc := ["valor apurado previamente na ação"], quote := "liquidar-se-á na execução da sentença, quando" }] }] }

noncomputable def c_dl_1608_1939_374 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 374, "375", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 374, "375", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "não induzir nulidade pelo exercício de ação possessória diversa", cond := ["satisfeitos os requisitos de uma delas"], quote := "O exercício de uma ação pôr" }] }] }

noncomputable def c_dl_1608_1939_375 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 375, "376", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 375, "376", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "seguir rito ordinário após contestação", quote := "Contestada, seguirá s ação o curso" }] }] }

noncomputable def c_dl_1608_1939_376 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 376, "377", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 376, "377", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 376, "377", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 376, "377", "II", some 1⟩, rules := [{ kind := .right, who := "possuidor", what := "defender-se por interdito mediante ameaça e justo receio", quote := "ameaça de turbação ou esbulho" }] }] }

noncomputable def c_dl_1608_1939_377 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 377, "378", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 377, "378", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "requerer mandado proibitório com cominação de pena pecuniária", cond := ["concorrendo os requisitos legais"], quote := "requerer ao juiz que o segure" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 377, "378", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "aplicar manutenção ou reintegração liminar", cond := ["efetivado o esbulho ou turbação na ação"], quote := "o juiz dispensará ao possuidor molestado" }] }] }

noncomputable def c_dl_1608_1939_378 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 378, "379", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 378, "379", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "citar réu com transcrição da petição e despacho", quote := "citando-se o réu para, no prazo" }] }] }

noncomputable def c_dl_1608_1939_379 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 379, "380", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 379, "380", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "julgar por sentença e executar ou reduzir pena", cond := ["réu não comparecer ou não contestar"], quote := "o juiz julgará pôr sentença a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 379, "380", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "seguir rito ordinário caso haja contestação", quote := "a ação seguirá o curso ordinário." }] }] }

noncomputable def c_dl_1608_1939_380 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 380, "381", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 380, "381", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 380, "381", "I", some 0⟩, rules := [{ kind := .power, who := "adquirente de bens", what := "mover imissão de posse contra alienantes ou terceiros", quote := "aos adquirentes de bens, para haverem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 380, "381", "II", some 1⟩, rules := [{ kind := .power, who := "administradores de pessoa jurídica", what := "mover imissão de posse contra antecessores por bens", quote := "aos administradores e demais representantes das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 380, "381", "III", some 2⟩, rules := [{ kind := .power, who := "mandatários", what := "receber dos antecessores a posse dos bens", quote := "aos mandatários, para receberem dos antecessores" }] }] }

noncomputable def c_dl_1608_1939_381 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 381, "382", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 381, "382", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "requerer citação para desocupar em dez dias ou contestar", quote := "o autor pedirá que o réu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 381, "382", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar expedição de mandado de imissão de posse", cond := ["ação de imissão não for contestada"], quote := "poderá, desde logo, ordenar a expedição" }] }] }

noncomputable def c_dl_1608_1939_382 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 382, "383", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 382, "383", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "imprimir curso ordinário à causa após contestação", quote := "Oferecida a contestação, a causa tornará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 382, "383", "pu", some 0⟩, rules := [{ kind := .definition, who := "matéria contestável", what := "versar unicamente sobre nulidade manifesta do documento produzido", exc := ["processo intentado contra terceiro"], quote := "a contestação versará somente sobre nulidade" }] }] }

noncomputable def c_dl_1608_1939_383 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 383, "384", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 383, "384", "", none⟩, rules := [{ kind := .power, who := "proprietário ou possuidor", what := "mover nunciação de obra nova para impedir prejuízo", quote := "A ação de nunciação de obra nova" }] }] }

noncomputable def c_dl_1608_1939_384 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 384, "385", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 384, "385", "", none⟩, rules := [{ kind := .right, who := "nunciante", what := "requerer embargo e demolição da obra nova", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "", none⟩], quote := "o nunciante requererá, na inicial, o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 384, "385", "pu", some 0⟩, rules := [{ kind := .permission, who := "nunciante", what := "cumular pedido de indenização com cominação de pena", quote := "O nunciante poderá cumular o pedido" }] }] }

noncomputable def c_dl_1608_1939_385 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 385, "386", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 385, "386", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "notificar dono, responsável e dar ciência aos operários", when := "expedido o mandado de embargo", quote := "serão notificados, sob as penas cominadas" }] }] }

noncomputable def c_dl_1608_1939_386 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 386, "387", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 386, "387", "", none⟩, rules := [{ kind := .duty, who := "oficiais", what := "certificar o estado da obra lavrando auto", quote := "certificarão o estado da obra embargada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 386, "387", "pu", some 0⟩, rules := [{ kind := .permission, who := "nunciante ou nunciado", what := "documentar o estado da obra por fotografias", when := "no ato da execução do embargo", quote := "documentar o estado da obra embargada" }] }] }

noncomputable def c_dl_1608_1939_387 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 387, "388", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 387, "388", "", none⟩, rules := [{ kind := .duty, who := "oficiais", what := "citar o dono da obra", when := "realizada a diligência", amt := "dez (10) dias", quote := "citarão o dono da obra" }] }] }

noncomputable def c_dl_1608_1939_388 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 388, "389", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 388, "389", "", none⟩, rules := [{ kind := .effect, who := "ação", what := "tomar o curso ordinário", quote := "a ação tomará o curso ordinário" }] }] }

noncomputable def c_dl_1608_1939_389 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 389, "390", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 389, "390", "", none⟩, rules := [{ kind := .permission, who := "nunciado", what := "requerer a continuação da obra embargada", quote := "requerer, em auto apartado e sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 389, "390", "I", some 0⟩, rules := [{ kind := .definition, who := "requisitos", what := "garantia de demolição se julgada procedente", quote := "garantia de demolição para o caso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 389, "390", "II", some 1⟩, rules := [{ kind := .definition, who := "requisitos", what := "prova de prejuízo pela paralisação", quote := "prova de prejuízo causado pela paralisação" }] }] }

noncomputable def c_dl_1608_1939_390 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 390, "391", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 390, "391", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "propor nunciação contra todos ou qualquer dono", quote := "poderá ser proposta contra todos, conjuntamente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 390, "391", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar denunciar a ação aos demais interessados", cond := ["residirem na mesma comarca"], quote := "juiz mandar se lhes denuncie a" }] }] }

noncomputable def c_dl_1608_1939_391 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 391, "392", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 391, "392", "", none⟩, rules := [{ kind := .permission, who := "condômino ou compossuidor", what := "intentar ação de nunciação de obra", quote := "qualquer dos condôminos ou compossuidores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 391, "392", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autor", what := "levantar importância cabível aos demais interessados", quote := "não poderá, entretanto, levantar a" }] }] }

noncomputable def c_dl_1608_1939_392 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 392, "393", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 392, "393", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 392, "393", "I", some 0⟩, rules := [{ kind := .procedure, who := "adquirente do imóvel hipotecado", what := "propor remissão dentro de trinta dias", amt := "trinta (30) dias", quote := "pelo adquirente do imovel hipotecado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 392, "393", "II", some 1⟩, rules := [{ kind := .procedure, who := "credor com segunda hipoteca", what := "propor remissão depois do vencimento da primeira", quote := "pelo credor com segunda hipoteca, em" }] }] }

noncomputable def c_dl_1608_1939_393 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 393, "394", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 393, "394", "", none⟩, rules := [{ kind := .duty, who := "adquirente", what := "requerer citação dos credores hipotecários propondo preço", quote := "requererá a citação dos credores hipotecários" }] }] }

noncomputable def c_dl_1608_1939_394 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 394, "395", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 394, "395", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar por sentença o cancelamento da hipoteca", cond := ["credor não se opuser ou faltar"], quote := "ordenará por sentença o cancelamento da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 394, "395", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "consignar o preço à custa do credor", cond := ["revelia do credor"], quote := "consignar-se-á o preço à custa do" }] }] }

noncomputable def c_dl_1608_1939_395 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 395, "396", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 395, "396", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar promover licitação autorizando a venda judicial", cond := ["credor impugnar o preço oferecido"], quote := "mandará promover a licitação entre os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 395, "396", "p1", some 0⟩, rules := [{ kind := .right, who := "adquirente", what := "ter preferência na licitação em igualdade condições", quote := "preferido, em igualdade de condições, o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 395, "396", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor do imóvel", what := "ser o proposto pelo adquirente", cond := ["não houver arrematante"], quote := "valor será o proposto pelo adquirente" }] }] }

noncomputable def c_dl_1608_1939_396 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 396, "397", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 396, "397", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar cancelar a hipoteca subrogando direitos", amt := "quarenta e oito (48) horas", quote := "mandará cancelar a hipoteca, subrogando-se" }] }] }

noncomputable def c_dl_1608_1939_397 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 397, "398", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 397, "398", "", none⟩, rules := [{ kind := .exemption, who := "credor e adquirente", what := "remissão ser dispensada", cond := ["credor outorgar e assinar a escritura"], quote := "Não se fará necessária a remissão" }] }] }

noncomputable def c_dl_1608_1939_398 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 398, "399", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 398, "399", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "requerer remissão da hipoteca antes do vencimento", quote := "credor poderá requerer a remissão da" }] }] }

noncomputable def c_dl_1608_1939_399 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 399, "400", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 399, "400", "", none⟩, rules := [{ kind := .duty, who := "credor de segunda hipoteca", what := "juntar título, depositar importância e pedir citação", amt := "cinco (5) dias", quote := "juntará o título e certidão da" }] }] }

noncomputable def c_dl_1608_1939_400 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 400, "401", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 400, "401", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "julgar por sentença a remissão pedida", cond := ["devedor não comparecer nem remir hipoteca"], quote := "julgar por sentença a remissão pedida" }] }] }

noncomputable def c_dl_1608_1939_401 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 401, "402", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 401, "402", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "notificar credor para receber ficando sem depósito", cond := ["devedor comparecer e quiser remir"], quote := "notificar-se-á o credor para receber" }] }] }

noncomputable def c_dl_1608_1939_402 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 402, "403", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 402, "403", "", none⟩, rules := [{ kind := .prohibition, who := "interessado", what := "efetuar remissão antes da praça ou pós-arrematação", cond := ["primeiro credor estiver promovendo execução hipoteca"], quote := "não se efetuará antes da primeira" }] }] }

noncomputable def c_dl_1608_1939_403 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 403, "404", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 403, "404", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir na remissão das hipotecas legais", quote := "intervirá o orgão do Ministério Público" }] }] }

noncomputable def c_dl_1608_1939_404 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 404, "405", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 404, "405", "", none⟩, rules := [{ kind := .permission, who := "condômino", what := "pedir citação dos demais sobre coisa comum", quote := "pedir a citação dos demais para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 404, "405", "pu", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "declarar valor dos quinhões e preferência legal", quote := "autor declarará o valor de todos" }] }] }

noncomputable def c_dl_1608_1939_405 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 405, "406", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 405, "406", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "marcar cinco dias para contestação ou voto", amt := "cinco (5) dias", quote := "marcar-se-á o prazo de cinco (5)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 405, "406", "p1", some 0⟩, rules := [{ kind := .effect, who := "causa", what := "seguir o curso ordinário se contestada", quote := "contestada, seguirá a causa o curso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 405, "406", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar venda ou determinar aluguel ou administração", cond := ["não houver contestação"], quote := "ordenará o juiz a venda da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 405, "406", "p3", some 2⟩, rules := [{ kind := .effect, who := "coisa comum", what := "ser alugada ou entregue à administração", cond := ["nenhum condômino opinar a favor venda"], quote := "coisa será alugada ou entregue a" }] }] }

noncomputable def c_dl_1608_1939_406 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 406, "407", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 406, "407", "", none⟩, rules := [{ kind := .duty, who := "condôminos", what := "escolher administrador se decidida a administração", quote := "escolherão tambem o administrador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 406, "407", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir em caso de empate nas resoluções", amt := "vinte e quatro (24) horas", quote := "juiz decidirá, ouvidos os condôminos" }] }] }

noncomputable def c_dl_1608_1939_407 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 407, "408", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 407, "408", "", none⟩, rules := [{ kind := .procedure, who := "avaliador", what := "avaliar quinhão controvertido em dez dias", cond := ["houver dúvida quanto ao valor"], amt := "dez (10) dias", quote := "será este avaliado no prazo de" }] }] }

noncomputable def c_dl_1608_1939_408 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 408, "409", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 408, "409", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "seguir processo de venda preferindo o condômino", cond := ["deliberada a locação"], quote := "seguir-se-á o processo de venda" }] }] }

noncomputable def c_dl_1608_1939_409 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 409, "410", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 409, "410", "", none⟩, rules := [{ kind := .duty, who := "condômino", what := "pedir citação dos demais para deduzirem preferência", amt := "cinco (5) dias", quote := "pedirá a citação dos demais para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 409, "410", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "proceder conforme art 685 e fixar gradação", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 684, "685", "", none⟩], quote := "procederá na forma do art. 685" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 409, "410", "p2", some 1⟩, rules := [{ kind := .duty, who := "condômino vencedor", what := "depositar o preço e pagar custas", when := "dentro em três dias da sentença", amt := "três (3) dias", quote := "condômino vencedor depositará o preço e" }] }] }

noncomputable def c_dl_1608_1939_410 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 410, "411", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 410, "411", "", none⟩, rules := [{ kind := .permission, who := "foreiro", what := "requerer citação dos demais para eleição cabecel", quote := "requerer a citação dos demais para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 410, "411", "p1", some 0⟩, rules := [{ kind := .procedure, who := "foreiros", what := "eleger cabecel por maioria absoluta", quote := "eleição far-se-á por maioria absoluta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 410, "411", "p2", some 1⟩, rules := [{ kind := .permission, who := "condômino", what := "propor outra pessoa se proposta não aceita", quote := "outra poderá, ser proposta por qualquer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 410, "411", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "dar por findo o processo de eleição", cond := ["nenhuma pessoa proposta obtiver maioria"], quote := "juiz dará por findo o processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 410, "411", "p4", some 3⟩, rules := [{ kind := .duty, who := "interessados", what := "pagar as custas proporcionalmente aos quinhões", when := "feita a eleição", quote := "custas serão pagas por todos os" }] }] }

noncomputable def c_dl_1608_1939_411 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 411, "412", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 411, "412", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer nova eleição nos mesmos autos", amt := "seis (6) meses", quote := "poderá requerer-se nos mesmos autos nova" }] }] }

noncomputable def c_dl_1608_1939_412 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 412, "413", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 412, "413", "", none⟩, rules := [{ kind := .power, who := "senhorio direto", what := "nomear cabecel espontaneamente ou a pedido", cond := ["cabecel não eleito em seis meses"], amt := "seis (6) meses", quote := "senhorio direto poderá nomeá-lo espontaneamente" }] }] }

noncomputable def c_dl_1608_1939_413 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 413, "414", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 413, "414", "", none⟩, rules := [{ kind := .permission, who := "foreiro", what := "requerer destituição do cabecel", quote := "poderá requerer a destituição do cabecel" }] }] }

noncomputable def c_dl_1608_1939_414 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 414, "415", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 414, "415", "", none⟩, rules := [{ kind := .right, who := "condômino ou proprietário", what := "propor ação de divisão ou de demarcação", quote := "anão de divisão compete a qualquer" }] }] }

noncomputable def c_dl_1608_1939_415 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 415, "416", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 415, "416", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "cumular ações de demarcação e divisão", quote := "lícito o concurso dessas ações, devendo" }] }] }

noncomputable def c_dl_1608_1939_416 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 416, "417", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 416, "417", "", none⟩, rules := [{ kind := .procedure, who := "confrontantes", what := "exercer ação de reivindicação de área invadida", quote := "ação dos confrontantes para reivindicação de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 416, "417", "pu", some 0⟩, rules := [{ kind := .right, who := "réus", what := "haver dos outros condôminos composição pecuniária proporcional", quote := "réus poderão haver dos outros condôminos" }] }] }

noncomputable def c_dl_1608_1939_417 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 417, "418", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 417, "418", "", none⟩, rules := [{ kind := .permission, who := "autoridade judicial", what := "citar por edital condôminos fora do termo", quote := "poderão ser citados por edital para" }] }] }

noncomputable def c_dl_1608_1939_418 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 418, "419", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 418, "419", "", none⟩, rules := [{ kind := .effect, who := "citação inicial", what := "compreender todos os atos processuais inclusive execução", quote := "citação inicial compreenderá todos os atos" }] }] }

noncomputable def c_dl_1608_1939_419 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 419, "420", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 419, "420", "", none⟩, rules := [{ kind := .duty, who := "mulher casada", what := "intervir quando questionado sobre domínio ou posse", quote := "mulher casada intervirá quando se questionar" }] }] }

noncomputable def c_dl_1608_1939_420 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 420, "421", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 420, "421", "", none⟩, rules := [{ kind := .effect, who := "ação divisória ou demarcatória", what := "não impedir o recurso aos interditos possessórios", quote := "não impedirá o recurso, por ação" }] }] }

noncomputable def c_dl_1608_1939_421 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 421, "422", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 421, "422", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "requerer citação instruindo petição com títulos propriedade", quote := "requererá o autor a citação dos" }] }] }

noncomputable def c_dl_1608_1939_422 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 422, "423", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 422, "423", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear agrimensor, dois peritos e suplentes", when := "ao despachar a inicial", amt := "1 agrimensor; 2 peritos", quote := "juiz nomeará, para a execução do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 422, "423", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "serem assistidas por perito de confiança", quote := "partes poderão ser assistidas por perito" }] }] }

noncomputable def c_dl_1608_1939_423 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 423, "424", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 423, "424", "", none⟩, rules := [{ kind := .right, who := "réus", what := "ter dez dias comuns para contestação", when := "feitas as citações", amt := "dez (10) dias", quote := "réus o prazo comum de dez" }] }] }

noncomputable def c_dl_1608_1939_424 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 424, "425", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 424, "425", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "prosseguir no processo sem contestação", cond := ["réu não contestar no prazo legal"], quote := "prosseguir-se-á no processo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 424, "425", "pu", some 0⟩, rules := [{ kind := .effect, who := "causa", what := "tomar o curso ordinário se contestada", quote := "causa tomará o curso ordinário" }] }] }

noncomputable def c_dl_1608_1939_425 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 425, "426", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 425, "426", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "fixar cinco dias para exibição títulos", amt := "cinco (5) dias", quote := "dará a estas o prazo de" }] }] }

noncomputable def c_dl_1608_1939_426 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 426, "427", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 426, "427", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "designar dia para começo da divisão ou demarcação", when := "findo prazo do artigo antecedente", quote := "o juiz designará, por despacho, dia" }] }] }

noncomputable def c_dl_1608_1939_427 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 427, "428", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 427, "428", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "proceder a diligências e apresentar relatório e parecer", quote := "o agrimensor procederá às diligências necessárias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 427, "428", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 427, "428", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "proceder ao exame e conferência dos títulos", when := "entregues relatório e parecer", quote := "ao exame e conferência dos títulos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 427, "428", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar ponto de partida fundamentando decisão", when := "entregues relatório e parecer", quote := "à determinação do ponto de partida" }] }] }

noncomputable def c_dl_1608_1939_428 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 428, "429", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 428, "429", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "assinalar o ponto de partida ouvidos peritos", quote := "será assinalado pelo agrimensor, ouvidos" }] }] }

noncomputable def c_dl_1608_1939_429 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 429, "430", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 429, "430", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "fazer memorial, levantamento da planta e delimitação", quote := "o agrimensor fará o memorial descritivo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 429, "430", "pu", some 0⟩, rules := [{ kind := .permission, who := "qualquer interessado", what := "promover substituição do agrimensor se serviço inconcluso", when := "findo o prazo razoável", quote := "podendo qualquer interessado promover a substituição" }] }] }

noncomputable def c_dl_1608_1939_430 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 430, "431", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 430, "431", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "comunicar dúvidas por escrito ao juiz", cond := ["surgirem dúvidas que reclamem deliberação"], quote := "a este o agrimensor as comunicará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 430, "431", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir agrimensor ou peritos quando alegada falta", quote := "O juiz ouvirá o agrimensor ou" }] }] }

noncomputable def c_dl_1608_1939_431 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 431, "432", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 431, "432", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 431, "432", "I", some 0⟩, rules := [{ kind := .duty, who := "agrimensor", what := "empregar goniômetros ou instrumentos de maior precisão", quote := "empregar-se-ão goniómetros ou outros instrumentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 431, "432", "II", some 1⟩, rules := [{ kind := .duty, who := "agrimensor", what := "orientar planta segundo meridiano determinada declinação magnética", quote := "a planta será orientada segundo o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 431, "432", "III", some 2⟩, rules := [{ kind := .duty, who := "agrimensor", what := "fixar pontos de referência e marcos especiais", quote := "fixação dos pontos de referência necessários" }] }] }

noncomputable def c_dl_1608_1939_432 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 432, "433", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 432, "433", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 432, "433", "I", some 0⟩, rules := [{ kind := .duty, who := "planta", what := "indicar conformação altimétrica ou orográfica dos terrenos", quote := "a conformação altimétrica ou orográfica" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 432, "433", "IV", some 1⟩, rules := [{ kind := .duty, who := "planta", what := "indicar águas principais e seu valor mecânico", quote := "as águas principais e o seu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 432, "433", "V", some 2⟩, rules := [{ kind := .duty, who := "planta", what := "indicar culturas, pastos, campos, matas e divisas", quote := "por meio de cores convencionais, as" }] }] }

noncomputable def c_dl_1608_1939_433 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 433, "434", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 433, "434", "", none⟩, rules := [{ kind := .effect, who := "escalas das plantas", what := "variar entre 1:500 e 1:5.000", cond := ["medição de propriedades acima de 5km²"], amt := "1:500 a 1:5.000", quote := "poderão variar entre os limites: 1:500m" }] }] }

noncomputable def c_dl_1608_1939_434 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 434, "435", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 434, "435", "", none⟩, rules := [{ kind := .duty, who := "agrimensor", what := "anexar às plantas memorial e cadernetas autenticadas", quote := "As plantas serão anexados o memorial" }] }] }

noncomputable def c_dl_1608_1939_435 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "I", some 0⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar ponto de partida, rumos e aviventação", quote := "o ponto de partida, os rumos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "II", some 1⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar acidentes, cercas, valos, marcos, córregos, rios", quote := "os acidentes. as cercas. valos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "III", some 2⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar novos marcos, culturas e produção anual", quote := "os novos marcos cravados, as culturas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "IV", some 3⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar composição geológica e aptidão das terras", quote := "a composição geológica dos terrenos, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "V", some 4⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar indústrias agrícolas, pastoris, fabris e extrativas", quote := "as indústrias agrícolas, pastorís, fabris" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "VI", some 5⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar vias de comunicação existentes e projetadas", quote := "as vias de comunicação existentes e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 435, "436", "VII", some 6⟩, rules := [{ kind := .duty, who := "memorial descritivo", what := "indicar quaisquer outras informações úteis ao conhecimento", quote := "quaisquer outras informações que possam concorrer" }] }] }

noncomputable def c_dl_1608_1939_436 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 436, "437", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 436, "437", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "juntar planta e memorial e fazer autos conclusos", quote := "o escrivão os juntará aos autos" }] }] }

noncomputable def c_dl_1608_1939_437 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 437, "438", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 437, "438", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo comum de cinco dias às partes", when := "concluídas operações de divisão ou demarcação", amt := "5 dias", quote := "será fixado às partes e aos" }] }] }

noncomputable def c_dl_1608_1939_438 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 438, "439", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 438, "439", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "marcar audiência de instrução e julgamento para homologação", when := "findo o prazo", quote := "marcará a audiência de instrução e" }] }] }

noncomputable def c_dl_1608_1939_439 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 439, "440", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 439, "440", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 439, "440", "I", some 0⟩, rules := [{ kind := .duty, who := "agrimensor", what := "proceder à divisão ou demarcação conforme prescrito", cond := ["concordando as partes"], quote := "o agrimensor procederá à divisão ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 439, "440", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir interessados em cinco dias e proferir decisão", cond := ["concordando as partes"], amt := "5 dias", quote := "o juiz ouvirá os interessados no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 439, "440", "pu", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "tomar por termo o acordo subscrito pelos interessados", quote := "tomar-se-á por termo o acordo, que" }] }] }

noncomputable def c_dl_1608_1939_440 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "I", some 0⟩, rules := [{ kind := .duty, who := "petição inicial", what := "indicar causa da comunhão e designar propriedade comum", quote := "a indicação da causa ou origem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "II", some 1⟩, rules := [{ kind := .duty, who := "petição inicial", what := "descrever os limites da propriedade comum", quote := "a descrição dos seus limites" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "III", some 2⟩, rules := [{ kind := .duty, who := "petição inicial", what := "nomear condôminos, representantes e indicar residências", quote := "a nomeação dos condominos e dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "IV", some 3⟩, rules := [{ kind := .duty, who := "petição inicial", what := "indicar interessados com benfeitorias próprias ou comuns", quote := "a indicação dos interessados estabelecidos com" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "V", some 4⟩, rules := [{ kind := .duty, who := "petição inicial", what := "declarar ou estimar o valor da causa", quote := "a declaração ou estimativa do valor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "VI", some 5⟩, rules := [{ kind := .duty, who := "petição inicial", what := "requerer abono pro rata das despesas da causa", quote := "o pedido de abono, pro rata" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 440, "441", "pu", some 6⟩, rules := [{ kind := .permission, who := "autor", what := "compreender frutos comuns no pedido da divisão", quote := "O pedido poderá compreender os frutos" }] }] }

noncomputable def all : List Coverage := [c_dl_1608_1939_321, c_dl_1608_1939_322, c_dl_1608_1939_323, c_dl_1608_1939_324, c_dl_1608_1939_325, c_dl_1608_1939_326, c_dl_1608_1939_327, c_dl_1608_1939_328, c_dl_1608_1939_329, c_dl_1608_1939_330, c_dl_1608_1939_331, c_dl_1608_1939_332, c_dl_1608_1939_333, c_dl_1608_1939_334, c_dl_1608_1939_335, c_dl_1608_1939_336, c_dl_1608_1939_337, c_dl_1608_1939_338, c_dl_1608_1939_339, c_dl_1608_1939_340, c_dl_1608_1939_341, c_dl_1608_1939_342, c_dl_1608_1939_343, c_dl_1608_1939_344, c_dl_1608_1939_345, c_dl_1608_1939_346, c_dl_1608_1939_347, c_dl_1608_1939_348, c_dl_1608_1939_349, c_dl_1608_1939_350, c_dl_1608_1939_351, c_dl_1608_1939_352, c_dl_1608_1939_353, c_dl_1608_1939_354, c_dl_1608_1939_355, c_dl_1608_1939_356, c_dl_1608_1939_357, c_dl_1608_1939_358, c_dl_1608_1939_359, c_dl_1608_1939_360, c_dl_1608_1939_361, c_dl_1608_1939_362, c_dl_1608_1939_363, c_dl_1608_1939_364, c_dl_1608_1939_365, c_dl_1608_1939_366, c_dl_1608_1939_367, c_dl_1608_1939_368, c_dl_1608_1939_369, c_dl_1608_1939_370, c_dl_1608_1939_371, c_dl_1608_1939_372, c_dl_1608_1939_373, c_dl_1608_1939_374, c_dl_1608_1939_375, c_dl_1608_1939_376, c_dl_1608_1939_377, c_dl_1608_1939_378, c_dl_1608_1939_379, c_dl_1608_1939_380, c_dl_1608_1939_381, c_dl_1608_1939_382, c_dl_1608_1939_383, c_dl_1608_1939_384, c_dl_1608_1939_385, c_dl_1608_1939_386, c_dl_1608_1939_387, c_dl_1608_1939_388, c_dl_1608_1939_389, c_dl_1608_1939_390, c_dl_1608_1939_391, c_dl_1608_1939_392, c_dl_1608_1939_393, c_dl_1608_1939_394, c_dl_1608_1939_395, c_dl_1608_1939_396, c_dl_1608_1939_397, c_dl_1608_1939_398, c_dl_1608_1939_399, c_dl_1608_1939_400, c_dl_1608_1939_401, c_dl_1608_1939_402, c_dl_1608_1939_403, c_dl_1608_1939_404, c_dl_1608_1939_405, c_dl_1608_1939_406, c_dl_1608_1939_407, c_dl_1608_1939_408, c_dl_1608_1939_409, c_dl_1608_1939_410, c_dl_1608_1939_411, c_dl_1608_1939_412, c_dl_1608_1939_413, c_dl_1608_1939_414, c_dl_1608_1939_415, c_dl_1608_1939_416, c_dl_1608_1939_417, c_dl_1608_1939_418, c_dl_1608_1939_419, c_dl_1608_1939_420, c_dl_1608_1939_421, c_dl_1608_1939_422, c_dl_1608_1939_423, c_dl_1608_1939_424, c_dl_1608_1939_425, c_dl_1608_1939_426, c_dl_1608_1939_427, c_dl_1608_1939_428, c_dl_1608_1939_429, c_dl_1608_1939_430, c_dl_1608_1939_431, c_dl_1608_1939_432, c_dl_1608_1939_433, c_dl_1608_1939_434, c_dl_1608_1939_435, c_dl_1608_1939_436, c_dl_1608_1939_437, c_dl_1608_1939_438, c_dl_1608_1939_439, c_dl_1608_1939_440]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1608_1939_321, c_dl_1608_1939_322, c_dl_1608_1939_323, c_dl_1608_1939_324, c_dl_1608_1939_325, c_dl_1608_1939_326, c_dl_1608_1939_327, c_dl_1608_1939_328, c_dl_1608_1939_329, c_dl_1608_1939_330, c_dl_1608_1939_331, c_dl_1608_1939_332, c_dl_1608_1939_333, c_dl_1608_1939_334, c_dl_1608_1939_335, c_dl_1608_1939_336, c_dl_1608_1939_337, c_dl_1608_1939_338, c_dl_1608_1939_339, c_dl_1608_1939_340, c_dl_1608_1939_341, c_dl_1608_1939_342, c_dl_1608_1939_343, c_dl_1608_1939_344, c_dl_1608_1939_345, c_dl_1608_1939_346, c_dl_1608_1939_347, c_dl_1608_1939_348, c_dl_1608_1939_349, c_dl_1608_1939_350, c_dl_1608_1939_351, c_dl_1608_1939_352, c_dl_1608_1939_353, c_dl_1608_1939_354, c_dl_1608_1939_355, c_dl_1608_1939_356, c_dl_1608_1939_357, c_dl_1608_1939_358, c_dl_1608_1939_359, c_dl_1608_1939_360, c_dl_1608_1939_361, c_dl_1608_1939_362, c_dl_1608_1939_363, c_dl_1608_1939_364, c_dl_1608_1939_365, c_dl_1608_1939_366, c_dl_1608_1939_367, c_dl_1608_1939_368, c_dl_1608_1939_369, c_dl_1608_1939_370, c_dl_1608_1939_371, c_dl_1608_1939_372, c_dl_1608_1939_373, c_dl_1608_1939_374, c_dl_1608_1939_375, c_dl_1608_1939_376, c_dl_1608_1939_377, c_dl_1608_1939_378, c_dl_1608_1939_379, c_dl_1608_1939_380, c_dl_1608_1939_381, c_dl_1608_1939_382, c_dl_1608_1939_383, c_dl_1608_1939_384, c_dl_1608_1939_385, c_dl_1608_1939_386, c_dl_1608_1939_387, c_dl_1608_1939_388, c_dl_1608_1939_389, c_dl_1608_1939_390, c_dl_1608_1939_391, c_dl_1608_1939_392, c_dl_1608_1939_393, c_dl_1608_1939_394, c_dl_1608_1939_395, c_dl_1608_1939_396, c_dl_1608_1939_397, c_dl_1608_1939_398, c_dl_1608_1939_399, c_dl_1608_1939_400, c_dl_1608_1939_401, c_dl_1608_1939_402, c_dl_1608_1939_403, c_dl_1608_1939_404, c_dl_1608_1939_405, c_dl_1608_1939_406, c_dl_1608_1939_407, c_dl_1608_1939_408, c_dl_1608_1939_409, c_dl_1608_1939_410, c_dl_1608_1939_411, c_dl_1608_1939_412, c_dl_1608_1939_413, c_dl_1608_1939_414, c_dl_1608_1939_415, c_dl_1608_1939_416, c_dl_1608_1939_417, c_dl_1608_1939_418, c_dl_1608_1939_419, c_dl_1608_1939_420, c_dl_1608_1939_421, c_dl_1608_1939_422, c_dl_1608_1939_423, c_dl_1608_1939_424, c_dl_1608_1939_425, c_dl_1608_1939_426, c_dl_1608_1939_427, c_dl_1608_1939_428, c_dl_1608_1939_429, c_dl_1608_1939_430, c_dl_1608_1939_431, c_dl_1608_1939_432, c_dl_1608_1939_433, c_dl_1608_1939_434, c_dl_1608_1939_435, c_dl_1608_1939_436, c_dl_1608_1939_437, c_dl_1608_1939_438, c_dl_1608_1939_439, c_dl_1608_1939_440].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N42
