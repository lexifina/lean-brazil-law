import BrLaw.Kernel.Norm
import BrLaw.S.lei_10

namespace BrLaw.N.lei_10.N13
open BrLaw

noncomputable def c_lei_10406_2002_330 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 330, "328", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 330, "328", "", none⟩, rules := [{ kind := .effect, who := "tradição ou prestação relativa a imóvel", what := "pagamento no lugar da situação do bem", quote := "far-se-á no lugar onde situado" }] }] }

noncomputable def c_lei_10406_2002_331 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 331, "329", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 331, "329", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "efetuar pagamento em outro lugar sem prejuízo ao credor", cond := ["ocorrer motivo grave para não pagamento no local"], quote := "poderá o devedor fazê-lo em" }] }] }

noncomputable def c_lei_10406_2002_332 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 332, "330", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 332, "330", "", none⟩, rules := [{ kind := .effect, who := "credor", what := "presunção de renúncia ao local contratual pelo pagamento reiterado noutro local", quote := "faz presumir renúncia do credor relativamente" }] }] }

noncomputable def c_lei_10406_2002_333 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 333, "331", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 333, "331", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "exigir o pagamento imediatamente", cond := ["não ajustada época para pagamento"], exc := ["disposição legal em contrário"], quote := "pode o credor exigi-lo imediatamente" }] }] }

noncomputable def c_lei_10406_2002_334 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 334, "332", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 334, "332", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "provar ciência do devedor e cumprir na data da condição", quote := "As obrigações condicionais cumprem-se na" }] }] }

noncomputable def c_lei_10406_2002_335 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 335, "333", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 335, "333", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 335, "333", "I", some 0⟩, rules := [{ kind := .right, who := "credor", what := "cobrar dívida antes do vencimento do prazo", cond := ["falência ou concurso de credores"], quote := "caso de falência do devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 335, "333", "II", some 1⟩, rules := [{ kind := .right, who := "credor", what := "cobrar dívida antes do vencimento do prazo", cond := ["bens penhorados por outro credor"], quote := "forem penhorados em execução por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 335, "333", "III", some 2⟩, rules := [{ kind := .right, who := "credor", what := "cobrar dívida antes do vencimento do prazo", cond := ["garantias insuficientes e devedor não reforçá-las"], quote := "se cessarem, ou se se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 335, "333", "pu", some 3⟩, rules := [{ kind := .effect, who := "débito com solidariedade passiva", what := "não reputar-se vencido quanto aos outros devedores solventes", cond := ["houver solidariedade passiva"], quote := "não se reputará vencido quanto" }] }] }

noncomputable def c_lei_10406_2002_336 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 336, "334", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 336, "334", "", none⟩, rules := [{ kind := .effect, who := "depósito judicial ou bancário da coisa devida", what := "considerar-se pagamento e extinguir a obrigação", cond := ["nos casos e forma legais"], quote := "Considera-se pagamento, e extingue a" }] }] }

noncomputable def c_lei_10406_2002_337 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "I", some 0⟩, rules := [{ kind := .right, who := "devedor", what := "consignar o pagamento", cond := ["credor recusar receber ou dar quitação"], quote := "credor não puder, ou, sem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "II", some 1⟩, rules := [{ kind := .right, who := "devedor", what := "consignar o pagamento", cond := ["credor não receber no lugar tempo devidos"], quote := "se o credor não for, nem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "III", some 2⟩, rules := [{ kind := .right, who := "devedor", what := "consignar o pagamento", cond := ["credor incapaz, ausente ou em lugar inacessível"], quote := "credor for incapaz de receber, for" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "IV", some 3⟩, rules := [{ kind := .right, who := "devedor", what := "consignar o pagamento", cond := ["dúvida sobre quem deva legitimamente receber"], quote := "dúvida sobre quem deva legitimamente receber" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 337, "335", "V", some 4⟩, rules := [{ kind := .right, who := "devedor", what := "consignar o pagamento", cond := ["pender litígio sobre o objeto"], quote := "se pender litígio sobre o" }] }] }

noncomputable def c_lei_10406_2002_338 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 338, "336", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 338, "336", "", none⟩, rules := [{ kind := .procedure, who := "consignação", what := "concorrer todos os requisitos de validade do pagamento", quote := "mister concorram, em relação às pessoas" }] }] }

noncomputable def c_lei_10406_2002_339 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 339, "337", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 339, "337", "", none⟩, rules := [{ kind := .effect, who := "depositante", what := "cessar juros e riscos da dívida", exc := ["depósito julgado improcedente"], when := "tanto que se efetue", quote := "cessando, tanto que se efetue" }] }] }

noncomputable def c_lei_10406_2002_340 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 340, "338", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 340, "338", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "requerer o levantamento pagando as respectivas despesas", exc := ["credor aceitar depósito ou impugná-lo"], quote := "poderá o devedor requerer o" }] }] }

noncomputable def c_lei_10406_2002_341 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 341, "339", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 341, "339", "", none⟩, rules := [{ kind := .prohibition, who := "devedor", what := "levantar depósito julgado procedente", exc := ["de acordo com outros devedores e fiadores"], quote := "devedor já não poderá levantá-lo" }] }] }

noncomputable def c_lei_10406_2002_342 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 342, "340", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 342, "340", "", none⟩, rules := [{ kind := .effect, who := "credor", what := "perder preferência e garantia sobre coisa consignada", cond := ["aquiescer no levantamento após contestar ou aceitar"], quote := "perderá a preferência e a garantia" }] }] }

noncomputable def c_lei_10406_2002_343 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 343, "341", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 343, "341", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "citar credor para receber coisa sob pena de depósito", cond := ["coisa for imóvel ou corpo certo"], quote := "poderá o devedor citar o" }] }] }

noncomputable def c_lei_10406_2002_344 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 344, "342", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 344, "342", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "ser citado para escolher coisa sob pena de depósito", cond := ["escolha de coisa indeterminada competir ao credor"], quote := "será ele citado para esse fim" }] }] }

noncomputable def c_lei_10406_2002_345 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 345, "343", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 345, "343", "", none⟩, rules := [{ kind := .effect, who := "despesas com o depósito", what := "correr por conta do credor se procedente, ou do devedor", quote := "As despesas com o depósito, quando" }] }] }

noncomputable def c_lei_10406_2002_346 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 346, "344", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 346, "344", "", none⟩, rules := [{ kind := .effect, who := "devedor de obrigação litigiosa", what := "exonerar-se mediante consignação ou assumir risco se pagar", quote := "exonerar-se-á mediante consignação, mas, se" }] }] }

noncomputable def c_lei_10406_2002_347 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 347, "345", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 347, "345", "", none⟩, rules := [{ kind := .permission, who := "credores em litígio", what := "requerer a consignação da dívida vencida", when := "se a dívida se vencer", quote := "poderá qualquer deles requerer a" }] }] }

noncomputable def c_lei_10406_2002_348 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 348, "346", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 348, "346", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 348, "346", "I", some 0⟩, rules := [{ kind := .effect, who := "credor que paga dívida do devedor comum", what := "operar-se a sub-rogação de pleno direito", quote := "credor que paga a dívida do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 348, "346", "II", some 1⟩, rules := [{ kind := .effect, who := "adquirente de imóvel hipotecado ou terceiro", what := "operar-se a sub-rogação de pleno direito", quote := "do adquirente do imóvel hipotecado, que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 348, "346", "III", some 2⟩, rules := [{ kind := .effect, who := "terceiro interessado que paga a dívida", what := "operar-se a sub-rogação de pleno direito", quote := "do terceiro interessado, que paga a" }] }] }

noncomputable def c_lei_10406_2002_349 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 349, "347", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 349, "347", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 349, "347", "I", some 0⟩, rules := [{ kind := .definition, who := "sub-rogação convencional", what := "transferência expressa de direitos pelo credor a terceiro pagador", quote := "credor recebe o pagamento de terceiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 349, "347", "II", some 1⟩, rules := [{ kind := .definition, who := "sub-rogação convencional", what := "empréstimo para solver dívida sob condição de sub-rogação", quote := "terceira pessoa empresta ao devedor" }] }] }

noncomputable def c_lei_10406_2002_350 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 350, "348", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 350, "348", "", none⟩, rules := [{ kind := .effect, who := "sub-rogação convencional do inciso I do art. 347", what := "vigorar o disposto quanto à cessão de crédito", quote := "vigorará o disposto quanto à cessão" }] }] }

noncomputable def c_lei_10406_2002_351 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 351, "349", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 351, "349", "", none⟩, rules := [{ kind := .effect, who := "sub-rogação", what := "transferir ao novo credor todos os direitos e garantias", quote := "transfere ao novo credor todos os" }] }] }

noncomputable def c_lei_10406_2002_352 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 352, "350", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 352, "350", "", none⟩, rules := [{ kind := .prohibition, who := "sub-rogado legal", what := "exercer direitos além da soma desembolsada", quote := "sub-rogado não poderá exercer os direitos" }] }] }

noncomputable def c_lei_10406_2002_353 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 353, "351", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 353, "351", "", none⟩, rules := [{ kind := .right, who := "credor originário em parte reembolsado", what := "preferência ao sub-rogado na cobrança da dívida restante", cond := ["bens insuficientes para saldar tudo"], quote := "terá preferência ao sub-rogado, na" }] }] }

noncomputable def c_lei_10406_2002_354 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 354, "352", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 354, "352", "", none⟩, rules := [{ kind := .right, who := "devedor de débitos da mesma natureza", what := "indicar a qual débito oferece pagamento", cond := ["todos forem líquidos e vencidos"], quote := "direito de indicar a qual deles" }] }] }

noncomputable def c_lei_10406_2002_355 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 355, "353", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 355, "353", "", none⟩, rules := [{ kind := .prohibition, who := "devedor omisso que aceita quitação", what := "reclamar contra imputação feita pelo credor", exc := ["provar haver violência ou dolo"], quote := "não terá direito a reclamar contra" }] }] }

noncomputable def c_lei_10406_2002_356 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 356, "354", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 356, "354", "", none⟩, rules := [{ kind := .effect, who := "pagamento de capital e juros", what := "imputar-se primeiro nos juros vencidos", exc := ["estipulação contrária ou quitação de capital"], quote := "imputar-se-á primeiro nos juros vencidos" }] }] }

noncomputable def c_lei_10406_2002_357 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 357, "355", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 357, "355", "", none⟩, rules := [{ kind := .effect, who := "pagamento com imputação omissa", what := "imputar-se nas primeiras dívidas vencidas ou na mais onerosa", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 354, "352", "", none⟩], quote := "esta se fará nas dívidas" }] }] }

noncomputable def c_lei_10406_2002_358 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 358, "356", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 358, "356", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "consentir em receber prestação diversa da devida", quote := "pode consentir em receber prestação diversa" }] }] }

noncomputable def c_lei_10406_2002_359 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 359, "357", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 359, "357", "", none⟩, rules := [{ kind := .effect, who := "dação em pagamento com preço determinado", what := "regular-se pelas normas da compra e venda", quote := "regular-se-ão pelas normas do contrato" }] }] }

noncomputable def c_lei_10406_2002_360 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 360, "358", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 360, "358", "", none⟩, rules := [{ kind := .effect, who := "dação de título de crédito em pagamento", what := "importar em cessão", quote := "a transferência importará em cessão" }] }] }

noncomputable def c_lei_10406_2002_361 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 361, "359", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 361, "359", "", none⟩, rules := [{ kind := .effect, who := "evicção da coisa recebida em pagamento", what := "restabelecer obrigação primitiva e anular quitação", quote := "restabelecer-se-á a obrigação primitiva, ficando" }] }] }

noncomputable def c_lei_10406_2002_362 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 362, "360", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 362, "360", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 362, "360", "I", some 0⟩, rules := [{ kind := .definition, who := "novação", what := "contração de nova dívida para substituir a anterior", quote := "devedor contrai com o credor nova" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 362, "360", "II", some 1⟩, rules := [{ kind := .definition, who := "novação", what := "sucessão de novo devedor ficando antigo quite", quote := "novo devedor sucede ao antigo, ficando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 362, "360", "III", some 2⟩, rules := [{ kind := .definition, who := "novação", what := "substituição de credor por obrigação nova", quote := "outro credor é substituído ao antigo" }] }] }

noncomputable def c_lei_10406_2002_363 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 363, "361", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 363, "361", "", none⟩, rules := [{ kind := .effect, who := "segunda obrigação sem ânimo de novar", what := "confirmar simplesmente a primeira obrigação", quote := "segunda obrigação confirma simplesmente a primeira" }] }] }

noncomputable def c_lei_10406_2002_364 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 364, "362", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 364, "362", "", none⟩, rules := [{ kind := .permission, who := "credor e novo devedor", what := "efetuar novação independentemente de consentimento do devedor antigo", quote := "efetuada independentemente de consentimento deste" }] }] }

noncomputable def c_lei_10406_2002_365 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 365, "363", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 365, "363", "", none⟩, rules := [{ kind := .prohibition, who := "credor", what := "mover ação regressiva contra primeiro devedor", cond := ["novo devedor for insolvente"], exc := ["primeiro devedor obteve substituição por má-fé"], quote := "não tem o credor, que o" }] }] }

noncomputable def c_lei_10406_2002_366 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 366, "364", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 366, "364", "", none⟩, rules := [{ kind := .effect, who := "novação", what := "extinguir acessórios e garantias da dívida", exc := ["estipulação em contrário sem prejuízo a terceiro"], quote := "extingue os acessórios e garantias da" }] }] }

noncomputable def c_lei_10406_2002_367 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 367, "365", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 367, "365", "", none⟩, rules := [{ kind := .effect, who := "devedores solidários não participantes da novação", what := "ficarem exonerados da obrigação", quote := "outros devedores solidários ficam por esse" }] }] }

noncomputable def c_lei_10406_2002_368 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 368, "366", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 368, "366", "", none⟩, rules := [{ kind := .effect, who := "fiador", what := "exonerar-se por novação sem seu consenso", quote := "Importa exoneração do fiador a novação" }] }] }

noncomputable def c_lei_10406_2002_369 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 369, "367", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 369, "367", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "novar obrigações nulas ou extintas", exc := ["obrigações simplesmente anuláveis"], quote := "não podem ser objeto de novação" }] }] }

noncomputable def c_lei_10406_2002_370 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 370, "368", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 370, "368", "", none⟩, rules := [{ kind := .effect, who := "obrigações recíprocas", what := "extinguirem-se até onde se compensarem", cond := ["pessoas forem credor e devedor recíprocos"], quote := "duas obrigações extinguem-se, até onde" }] }] }

noncomputable def c_lei_10406_2002_371 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 371, "369", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 371, "369", "", none⟩, rules := [{ kind := .effect, who := "compensação", what := "efetuar-se entre dívidas líquidas, vencidas e de coisas fungíveis", quote := "efetua-se entre dívidas líquidas, vencidas" }] }] }

noncomputable def c_lei_10406_2002_372 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 372, "370", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 372, "370", "", none⟩, rules := [{ kind := .prohibition, who := "coisas fungíveis de qualidades diferentes especificadas", what := "compensarem-se entre si", cond := ["diferirem na qualidade especificada em contrato"], quote := "não se compensarão, verificando-se que" }] }] }

noncomputable def c_lei_10406_2002_373 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 373, "371", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 373, "371", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "compensar com o credor o que este lhe dever", quote := "somente pode compensar com o credor" },
        { kind := .permission, who := "fiador", what := "compensar sua dívida com a de seu credor ao afiançado", quote := "fiador pode compensar sua dívida com" }] }] }

noncomputable def c_lei_10406_2002_374 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 374, "372", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 374, "372", "", none⟩, rules := [{ kind := .effect, who := "prazos de favor", what := "não obstarem a compensação", quote := "não obstam a compensação" }] }] }

noncomputable def c_lei_10406_2002_375 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 375, "373", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 375, "373", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 375, "373", "I", some 0⟩, rules := [{ kind := .prohibition, who := "partes", what := "compensar se a dívida provier de esbulho, furto ou roubo", quote := "se provier de esbulho, furto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 375, "373", "II", some 1⟩, rules := [{ kind := .prohibition, who := "partes", what := "compensar se originar de comodato, depósito ou alimentos", quote := "originar de comodato, depósito ou alimentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 375, "373", "III", some 2⟩, rules := [{ kind := .prohibition, who := "partes", what := "compensar se uma for de coisa não suscetível de penhora", quote := "coisa não suscetível de penhora" }] }] }

noncomputable def c_lei_10406_2002_377 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 377, "375", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 377, "375", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "haver compensação", cond := ["excluírem por mútuo acordo", "renúncia prévia de uma delas"], quote := "Não haverá compensação quando as partes" }] }] }

noncomputable def c_lei_10406_2002_378 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 378, "376", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 378, "376", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa obrigada por terceiro", what := "compensar a dívida com a que o credor dele lhe dever", quote := "não pode compensar essa dívida com" }] }] }

noncomputable def c_lei_10406_2002_379 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 379, "377", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 379, "377", "", none⟩, rules := [{ kind := .prohibition, who := "devedor notificado", what := "opor ao cessionário a compensação oponível ao cedente", cond := ["nada opôs à cessão de direitos"], quote := "não pode opor ao cessionário a" },
        { kind := .permission, who := "devedor não notificado", what := "opor ao cessionário compensação do crédito contra o cedente", quote := "poderá opor ao cessionário compensação" }] }] }

noncomputable def c_lei_10406_2002_380 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 380, "378", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 380, "378", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "compensar sem dedução das despesas necessárias", cond := ["dívidas não forem pagáveis no mesmo lugar"], quote := "não se podem compensar sem dedução" }] }] }

noncomputable def c_lei_10406_2002_381 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 381, "379", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 381, "379", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "observar regras sobre imputação do pagamento na compensação", cond := ["mesma pessoa obrigada por várias dívidas"], quote := "serão observadas, no compensá-las, as regras" }] }] }

noncomputable def c_lei_10406_2002_382 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 382, "380", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 382, "380", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "compensação em prejuízo de direito de terceiro", quote := "Não se admite a compensação em" },
        { kind := .prohibition, who := "devedor", what := "opor ao exequente a compensação contra o credor", cond := ["tornou-se credor após penhorado o crédito"], quote := "não pode opor ao exeqüente a" }] }] }

noncomputable def c_lei_10406_2002_383 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 383, "381", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 383, "381", "", none⟩, rules := [{ kind := .effect, who := "obrigação", what := "extinguir-se por confusão de qualidades de credor e devedor", quote := "Extingue-se a obrigação, desde que" }] }] }

noncomputable def c_lei_10406_2002_384 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 384, "382", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 384, "382", "", none⟩, rules := [{ kind := .effect, who := "confusão", what := "verificar-se sobre toda a dívida ou parte dela", quote := "pode verificar-se a respeito de toda" }] }] }

noncomputable def c_lei_10406_2002_385 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 385, "383", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 385, "383", "", none⟩, rules := [{ kind := .effect, who := "obrigação solidária", what := "extinguir-se até a concorrência da respectiva parte", cond := ["confusão operada em credor ou devedor"], quote := "só extingue a obrigação até a" }] }] }

noncomputable def c_lei_10406_2002_386 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 386, "384", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 386, "384", "", none⟩, rules := [{ kind := .effect, who := "obrigação anterior", what := "restabelecer-se com acessórios logo que cessada a confusão", quote := "Cessando a confusão, para logo se" }] }] }

noncomputable def c_lei_10406_2002_387 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 387, "385", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 387, "385", "", none⟩, rules := [{ kind := .effect, who := "obrigação", what := "extinguir-se pela remissão da dívida aceita pelo devedor", exc := ["cause prejuízo de terceiro"], quote := "extingue a obrigação, mas sem prejuízo" }] }] }

noncomputable def c_lei_10406_2002_388 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 388, "386", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 388, "386", "", none⟩, rules := [{ kind := .effect, who := "devolução de título particular", what := "provar desoneração do devedor e coobrigados", cond := ["voluntária", "credor capaz alienar", "devedor capaz adquirir"], quote := "prova desoneração do devedor e seus" }] }] }

noncomputable def c_lei_10406_2002_389 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 389, "387", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 389, "387", "", none⟩, rules := [{ kind := .effect, who := "restituição voluntária do penhor", what := "provar renúncia do credor à garantia real", quote := "prova a renúncia do credor à" }] }] }

noncomputable def c_lei_10406_2002_390 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 390, "388", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 390, "388", "", none⟩, rules := [{ kind := .effect, who := "dívida", what := "extinguir-se na parte correspondente ao codevedor remitido", quote := "extingue a dívida na parte a" },
        { kind := .prohibition, who := "credor", what := "cobrar débito dos codevedores sem dedução remitida", quote := "já lhes não pode cobrar o" }] }] }

noncomputable def c_lei_10406_2002_391 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 391, "389", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 391, "389", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "responder por perdas, danos, juros, atualização e honorários", cond := ["não cumprida a obrigação"], quote := "responde o devedor por perdas e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 391, "389", "pu", some 0⟩, rules := [{ kind := .effect, who := "taxa de atualização monetária", what := "aplicar a variação do IPCA ou índice substituto", cond := ["índice não convencionado nem previsto em lei"], quote := "será aplicada a variação do Índice" }] }] }

noncomputable def c_lei_10406_2002_392 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 392, "390", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 392, "390", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "ser havido por inadimplente desde a execução do ato", cond := ["em obrigações negativas"], quote := "é havido por inadimplente desde o" }] }] }

noncomputable def c_lei_10406_2002_393 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 393, "391", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 393, "391", "", none⟩, rules := [{ kind := .effect, who := "bens do devedor", what := "responderem todos pelo inadimplemento das obrigações", quote := "respondem todos os bens do devedor" }] }] }

noncomputable def c_lei_10406_2002_394 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 394, "392", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 394, "392", "", none⟩, rules := [{ kind := .duty, who := "contratante aproveitado", what := "responder por simples culpa em contratos benéficos", quote := "responde por simples culpa o contratante" },
        { kind := .duty, who := "contratante não favorecido", what := "responder por dolo em contratos benéficos", quote := "e por dolo aquele a quem" },
        { kind := .duty, who := "partes", what := "responder cada uma por culpa em contratos onerosos", exc := ["exceções previstas em lei"], quote := "responde cada uma das partes por" }] }] }

noncomputable def c_lei_10406_2002_395 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 395, "393", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 395, "393", "", none⟩, rules := [{ kind := .exemption, who := "devedor", what := "não responder por caso fortuito ou força maior", exc := ["houver-se expressamente responsabilizado por eles"], quote := "não responde pelos prejuízos resultantes de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 395, "393", "pu", some 0⟩, rules := [{ kind := .definition, who := "caso fortuito ou força maior", what := "fato necessário cujos efeitos não era possível evitar ou impedir", quote := "verifica-se no fato necessário, cujos efeitos" }] }] }

noncomputable def c_lei_10406_2002_396 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 396, "394", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 396, "394", "", none⟩, rules := [{ kind := .definition, who := "mora", what := "não efetuar pagamento ou recusá-lo no tempo, lugar e forma", quote := "Considera-se em mora o devedor que" }] }] }

noncomputable def c_lei_10406_2002_397 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 397, "395", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 397, "395", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "responder por prejuízos da mora, juros, atualização e honorários", quote := "Responde o devedor pelos prejuízos a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 397, "395", "pu", some 0⟩, rules := [{ kind := .right, who := "credor", what := "enjeitar prestação tornada inútil e exigir perdas e danos", quote := "poderá enjeitá-la, e exigir a satisfação" }] }] }

noncomputable def c_lei_10406_2002_398 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 398, "396", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 398, "396", "", none⟩, rules := [{ kind := .exemption, who := "devedor", what := "não incorrer em mora", cond := ["inexistir fato ou omissão imputável"], quote := "não incorre este em mora" }] }] }

noncomputable def c_lei_10406_2002_399 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 399, "397", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 399, "397", "", none⟩, rules := [{ kind := .effect, who := "mora do devedor", what := "constituir-se de pleno direito no inadimplemento a termo", cond := ["obrigação positiva e líquida"], quote := "constitui de pleno direito em mora" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 399, "397", "pu", some 0⟩, rules := [{ kind := .procedure, who := "credor", what := "constituir a mora mediante interpelação judicial ou extrajudicial", cond := ["não houver termo"], quote := "a mora se constitui mediante interpelação" }] }] }

noncomputable def c_lei_10406_2002_400 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 400, "398", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 400, "398", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "considerar-se em mora desde a prática de ato ilícito", cond := ["obrigações provenientes de ato ilícito"], quote := "considera-se o devedor em mora, desde" }] }] }

noncomputable def c_lei_10406_2002_401 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 401, "399", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 401, "399", "", none⟩, rules := [{ kind := .duty, who := "devedor em mora", what := "responder por impossibilidade culposa ou por caso fortuito", exc := ["provar isenção de culpa", "dano sobreviria mesmo tempestivo"], quote := "responde pela impossibilidade da prestação, embora" }] }] }

noncomputable def c_lei_10406_2002_402 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 402, "400", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 402, "400", "", none⟩, rules := [{ kind := .exemption, who := "devedor isento de dolo", what := "não responder pela conservação da coisa durante mora credora", quote := "subtrai o devedor isento de dolo" },
        { kind := .duty, who := "credor em mora", what := "ressarcir despesas empregadas na conservação da coisa", quote := "obriga o credor a ressarcir as" },
        { kind := .duty, who := "credor em mora", what := "receber coisa por estimação mais favorável ao devedor", cond := ["valor oscilar entre prazo e efetivação"], quote := "sujeita-o a recebê-la pela estimação" }] }] }

noncomputable def c_lei_10406_2002_403 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 403, "401", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 403, "401", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 403, "401", "I", some 0⟩, rules := [{ kind := .procedure, who := "devedor", what := "purgar mora oferecendo prestação e prejuízos decorrentes da oferta", quote := "oferecendo este a prestação mais a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 403, "401", "II", some 1⟩, rules := [{ kind := .procedure, who := "credor", what := "purgar mora oferecendo-se a receber e suportando efeitos pretéritos", quote := "oferecendo-se este a receber o pagamento" }] }] }

noncomputable def c_lei_10406_2002_404 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 404, "402", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 404, "402", "", none⟩, rules := [{ kind := .effect, who := "perdas e danos devidas ao credor", what := "abrangerem dano efetivo e lucros cessantes razoáveis", exc := ["exceções expressamente previstas em lei"], quote := "abrangem, além do que ele efetivamente" }] }] }

noncomputable def c_lei_10406_2002_405 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 405, "403", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 405, "403", "", none⟩, rules := [{ kind := .effect, who := "perdas e danos", what := "incluírem apenas prejuízos efetivos e lucros cessantes diretos", quote := "só incluem os prejuízos efetivos e" }] }] }

noncomputable def c_lei_10406_2002_406 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 406, "404", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 406, "404", "", none⟩, rules := [{ kind := .duty, who := "devedor em dinheiro", what := "pagar perdas e danos com atualização, juros, custas, honorários", quote := "serão pagas com atualização monetária, juros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 406, "404", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "conceder indenização suplementar se juros da mora não cobrirem prejuízo", exc := ["houver pena convencional"], quote := "pode o juiz conceder ao credor" }] }] }

noncomputable def c_lei_10406_2002_407 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 407, "405", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 407, "405", "", none⟩, rules := [{ kind := .effect, who := "juros de mora", what := "contarem-se desde a citação inicial", quote := "Contam-se os juros de mora desde" }] }] }

noncomputable def c_lei_10406_2002_408 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 408, "406", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 408, "406", "", none⟩, rules := [{ kind := .effect, who := "juros legais", what := "fixarem-se pela taxa legal subsidiariamente", cond := ["não convencionados", "sem taxa", "previstos por lei"], quote := "juros serão fixados de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 408, "406", "p1", some 0⟩, rules := [{ kind := .effect, who := "taxa legal", what := "corresponder à Selic deduzida da atualização monetária do art. 389", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 391, "389", "pu", some 0⟩], quote := "corresponderá à taxa referencial do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 408, "406", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir metodologia de cálculo e aplicação da taxa legal", quote := "serão definidas pelo Conselho Monetário Nacional" },
        { kind := .duty, who := "Banco Central do Brasil", what := "divulgar metodologia e forma de aplicação da taxa legal", quote := "e divulgadas pelo Banco Central do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 408, "406", "p3", some 2⟩, rules := [{ kind := .effect, who := "taxa legal negativa", what := "ser considerada igual a 0 no período de referência", amt := "0", quote := "este será considerado igual a 0" }] }] }

noncomputable def c_lei_10406_2002_409 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 409, "407", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 409, "407", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar juros de mora independentemente de prejuízo alegado", cond := ["fixado o valor pecuniário"], quote := "é obrigado o devedor aos juros" }] }] }

noncomputable def c_lei_10406_2002_410 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 410, "408", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 410, "408", "", none⟩, rules := [{ kind := .penalty, who := "devedor", what := "incorrer de pleno direito na cláusula penal", cond := ["culposamente descumprir obrigação ou em mora"], quote := "Incorre de pleno direito o devedor" }] }] }

noncomputable def c_lei_10406_2002_411 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 411, "409", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 411, "409", "", none⟩, rules := [{ kind := .effect, who := "cláusula penal", what := "referir-se à inexecução completa, cláusula especial ou mora", quote := "pode referir-se à inexecução completa" }] }] }

noncomputable def c_lei_10406_2002_412 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 412, "410", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 412, "410", "", none⟩, rules := [{ kind := .effect, who := "cláusula penal", what := "converter-se em alternativa a benefício do credor", cond := ["estipulada para inadimplemento total"], quote := "converter-se-á em alternativa a benefício" }] }] }

noncomputable def c_lei_10406_2002_413 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 413, "411", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 413, "411", "", none⟩, rules := [{ kind := .right, who := "credor", what := "exigir pena cominada cumulada com desempenho da obrigação", cond := ["estipulada para mora ou cláusula determinada"], quote := "terá o credor o arbítrio de" }] }] }

noncomputable def c_lei_10406_2002_414 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 414, "412", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 414, "412", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "exceder o valor da cominação ao da obrigação principal", quote := "não pode exceder o da obrigação" }] }] }

noncomputable def c_lei_10406_2002_415 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 415, "413", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 415, "413", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "reduzir equitativamente a penalidade", cond := ["obrigação cumprida em parte", "ou montante manifestamente excessivo"], quote := "A penalidade deve ser reduzida eqüitativamente" }] }] }

noncomputable def c_lei_10406_2002_416 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 416, "414", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 416, "414", "", none⟩, rules := [{ kind := .effect, who := "devedores", what := "incorrer na pena respondendo somente pela sua quota", cond := ["obrigação indivisível e falta de um"], quote := "incorrerão na pena; mas esta só" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 416, "414", "pu", some 0⟩, rules := [{ kind := .right, who := "não culpados", what := "propor ação regressiva contra o culpado", quote := "fica reservada a ação regressiva contra" }] }] }

noncomputable def c_lei_10406_2002_417 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 417, "415", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 417, "415", "", none⟩, rules := [{ kind := .effect, who := "devedor ou herdeiro", what := "incorrer na pena proporcionalmente à sua parte", cond := ["obrigação divisível e infringência"], quote := "só incorre na pena o devedor" }] }] }

noncomputable def c_lei_10406_2002_418 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 418, "416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 418, "416", "", none⟩, rules := [{ kind := .right, who := "credor", what := "exigir a pena convencional sem alegar prejuízo", quote := "não é necessário que o credor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 418, "416", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "credor", what := "exigir indenização suplementar", exc := ["convencionado"], quote := "não pode o credor exigir indenização" }] }] }

noncomputable def c_lei_10406_2002_419 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 419, "417", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 419, "417", "", none⟩, rules := [{ kind := .duty, who := "parte receptora", what := "restituir as arras ou computá-las na prestação devida", cond := ["execução do contrato"], quote := "deverão as arras, em caso de" }] }] }

noncomputable def c_lei_10406_2002_420 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 420, "418", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 420, "418", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 420, "418", "I", some 0⟩, rules := [{ kind := .permission, who := "parte inocente", what := "ter o contrato por desfeito retendo as arras", cond := ["inexecução de quem deu as arras"], quote := "poderá a outra parte ter o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 420, "418", "II", some 1⟩, rules := [{ kind := .permission, who := "parte inocente", what := "haver contrato desfeito e exigir devolução mais equivalente", cond := ["inexecução de quem recebeu as arras"], quote := "poderá quem as deu haver o" }] }] }

noncomputable def c_lei_10406_2002_421 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 421, "419", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 421, "419", "", none⟩, rules := [{ kind := .permission, who := "parte inocente", what := "pedir indenização suplementar ou exigir execução do contrato", cond := ["provar maior prejuízo"], quote := "A parte inocente pode pedir indenização" }] }] }

noncomputable def c_lei_10406_2002_422 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 422, "420", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 422, "420", "", none⟩, rules := [{ kind := .effect, who := "arras ou sinal", what := "ter função unicamente indenizatória sem indenização suplementar", cond := ["estipulado direito de arrependimento"], quote := "as arras ou sinal terão função" }] }] }

noncomputable def c_lei_10406_2002_423 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 423, "421", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 423, "421", "", none⟩, rules := [{ kind := .purpose, who := "contratantes", what := "exercer a liberdade contratual nos limites da função social", quote := "A liberdade contratual será exercida nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 423, "421", "pu", some 0⟩, rules := [{ kind := .purpose, who := "relações contratuais privadas", what := "prevalecer intervenção mínima e excepcionalidade da revisão contratual", quote := "prevalecerão o princípio da intervenção mínima" }] }] }

noncomputable def c_lei_10406_2002_424 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 424, "421-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 424, "421-A", "", none⟩, rules := [{ kind := .effect, who := "contratos civis e empresariais", what := "presumir-se paritários e simétricos", exc := ["presença de elementos concretos contrários", "leis especiais"], quote := "presumem-se paritários e simétricos até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 424, "421-A", "I", some 0⟩, rules := [{ kind := .permission, who := "partes negociantes", what := "estabelecer parâmetros objetivos para interpretação, revisão ou resolução", quote := "as partes negociantes poderão estabelecer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 424, "421-A", "II", some 1⟩, rules := [{ kind := .duty, who := "partes e juiz", what := "respeitar e observar a alocação de riscos", quote := "a alocação de riscos definida pelas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 424, "421-A", "III", some 2⟩, rules := [{ kind := .effect, who := "revisão contratual", what := "ocorrer somente de maneira excepcional e limitada", quote := "a revisão contratual somente ocorrerá de" }] }] }

noncomputable def c_lei_10406_2002_425 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 425, "422", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 425, "422", "", none⟩, rules := [{ kind := .duty, who := "contratantes", what := "guardar os princípios de probidade e boa-fé", quote := "Os contratantes são obrigados a guardar" }] }] }

noncomputable def c_lei_10406_2002_426 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 426, "423", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 426, "423", "", none⟩, rules := [{ kind := .duty, who := "intérprete", what := "adotar a interpretação mais favorável ao aderente", cond := ["cláusulas ambíguas ou contraditórias em adesão"], quote := "dever-se-á adotar a interpretação mais" }] }] }

noncomputable def c_lei_10406_2002_427 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 427, "424", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 427, "424", "", none⟩, rules := [{ kind := .effect, who := "cláusulas de renúncia", what := "ser nulas em contratos de adesão", cond := ["renúncia antecipada a direito do negócio"], quote := "são nulas as cláusulas que estipulem" }] }] }

noncomputable def c_lei_10406_2002_428 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 428, "425", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 428, "425", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "estipular contratos atípicos", quote := "É lícito às partes estipular contratos" }] }] }

noncomputable def c_lei_10406_2002_429 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 429, "426", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 429, "426", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "contratar herança de pessoa viva", quote := "Não pode ser objeto de contrato" }] }] }

noncomputable def c_lei_10406_2002_430 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 430, "427", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 430, "427", "", none⟩, rules := [{ kind := .effect, who := "proposta de contrato", what := "obrigar o proponente", exc := ["contrário resultar dos termos, negócio ou circunstâncias"], quote := "A proposta de contrato obriga o" }] }] }

noncomputable def c_lei_10406_2002_431 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 431, "428", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 431, "428", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 431, "428", "I", some 0⟩, rules := [{ kind := .effect, who := "proposta", what := "deixa de ser obrigatória", cond := ["sem prazo a presente não aceita"], quote := "feita sem prazo a pessoa presente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 431, "428", "II", some 1⟩, rules := [{ kind := .effect, who := "proposta", what := "deixar de ser obrigatória", cond := ["a ausente sem prazo decorrido tempo suficiente"], quote := "tempo suficiente para chegar a resposta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 431, "428", "III", some 2⟩, rules := [{ kind := .effect, who := "proposta", what := "deixar de ser obrigatória", cond := ["a ausente sem resposta no prazo dado"], quote := "não tiver sido expedida a resposta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 431, "428", "IV", some 3⟩, rules := [{ kind := .effect, who := "proposta", what := "deixar de ser obrigatória", cond := ["retratação chegar antes ou simultaneamente"], quote := "chegar ao conhecimento da outra parte" }] }] }

noncomputable def c_lei_10406_2002_432 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 432, "429", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 432, "429", "", none⟩, rules := [{ kind := .effect, who := "oferta ao público", what := "equivaler a proposta", cond := ["encerrar requisitos essenciais ao contrato"], exc := ["contrário resultar de circunstâncias ou usos"], quote := "A oferta ao público equivale a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 432, "429", "pu", some 0⟩, rules := [{ kind := .permission, who := "ofertante", what := "revogar a oferta pela mesma via de divulgação", cond := ["ressalvada faculdade na oferta"], quote := "Pode revogar-se a oferta pela" }] }] }

noncomputable def c_lei_10406_2002_433 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 433, "430", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 433, "430", "", none⟩, rules := [{ kind := .duty, who := "proponente", what := "comunicar imediatamente a aceitação tardia ao aceitante", cond := ["aceitação chegar tarde por imprevisto"], quote := "este comunicá-lo-á imediatamente ao aceitante" }] }] }

noncomputable def c_lei_10406_2002_434 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 434, "431", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 434, "431", "", none⟩, rules := [{ kind := .effect, who := "aceitação modificada ou tardia", what := "importar nova proposta", quote := "importará nova proposta" }] }] }

noncomputable def c_lei_10406_2002_435 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 435, "432", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 435, "432", "", none⟩, rules := [{ kind := .effect, who := "contrato", what := "reputar-se concluído", cond := ["costume dispensar aceitação expressa e recusa intempestiva"], quote := "reputar-se-á concluído o contrato, não" }] }] }

noncomputable def c_lei_10406_2002_436 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 436, "433", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 436, "433", "", none⟩, rules := [{ kind := .effect, who := "aceitação", what := "considerar-se inexistente", cond := ["retratação chegar antes ou com ela"], quote := "Considera-se inexistente a aceitação, se" }] }] }

noncomputable def c_lei_10406_2002_437 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 437, "434", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 437, "434", "", none⟩, rules := [{ kind := .effect, who := "contratos entre ausentes", what := "tornarem-se perfeitos desde a expedição da aceitação", exc := ["art. 433", "espera pactuada", "resposta intempestiva"], quote := "tornam-se perfeitos desde que a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 437, "434", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 437, "434", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 437, "434", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_10406_2002_438 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 438, "435", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 438, "435", "", none⟩, rules := [{ kind := .effect, who := "contrato", what := "reputar-se celebrado no lugar em que foi proposto", quote := "Reputar-se-á celebrado o contrato no" }] }] }

noncomputable def c_lei_10406_2002_439 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 439, "436", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 439, "436", "", none⟩, rules := [{ kind := .right, who := "estipulante em favor de terceiro", what := "exigir o cumprimento da obrigação", quote := "O que estipula em favor de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 439, "436", "pu", some 0⟩, rules := [{ kind := .right, who := "terceiro beneficiário", what := "exigir o cumprimento da obrigação", cond := ["anuir e não houver inovação contratual"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 441, "438", "", none⟩], quote := "também é permitido exigi-la, ficando" }] }] }

noncomputable def c_lei_10406_2002_440 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 440, "437", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 440, "437", "", none⟩, rules := [{ kind := .prohibition, who := "estipulante", what := "exonerar o devedor", cond := ["reservado ao terceiro o direito de execução"], quote := "não poderá o estipulante exonerar" }] }] }

noncomputable def c_lei_10406_2002_441 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 441, "438", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 441, "438", "", none⟩, rules := [{ kind := .permission, who := "estipulante", what := "reservar direito de substituir terceiro sem anuência", quote := "O estipulante pode reservar-se o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 441, "438", "pu", some 0⟩, rules := [{ kind := .permission, who := "estipulante", what := "realizar substituição entre vivos ou por testamento", quote := "A substituição pode ser feita por" }] }] }

noncomputable def c_lei_10406_2002_442 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 442, "439", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 442, "439", "", none⟩, rules := [{ kind := .effect, who := "promitente de fato de terceiro", what := "responder por perdas e danos pelo inadimplemento", quote := "responderá por perdas e danos, quando" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 442, "439", "pu", some 0⟩, rules := [{ kind := .exemption, who := "promitente cônjuge", what := "eximir-se de responsabilidade", cond := ["anuência necessária e indenização recair nos bens"], quote := "Tal responsabilidade não existirá se o" }] }] }

noncomputable def c_lei_10406_2002_443 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 443, "440", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 443, "440", "", none⟩, rules := [{ kind := .exemption, who := "promitente de fato de terceiro", what := "ficar desonerado de obrigação", cond := ["terceiro se obrigar e depois faltar"], quote := "Nenhuma obrigação haverá para quem" }] }] }

noncomputable def c_lei_10406_2002_444 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 444, "441", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 444, "441", "", none⟩, rules := [{ kind := .right, who := "adquirente", what := "enjeitar a coisa por vícios ou defeitos ocultos", cond := ["imprópria ao uso ou valor diminuído"], quote := "pode ser enjeitada por vícios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 444, "441", "pu", some 0⟩, rules := [{ kind := .effect, who := "doações onerosas", what := "aplicar o regime dos vícios redibitórios", quote := "É aplicável a disposição deste artigo" }] }] }

noncomputable def c_lei_10406_2002_445 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 445, "442", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 445, "442", "", none⟩, rules := [{ kind := .right, who := "adquirente", what := "reclamar abatimento no preço em vez de rejeitar", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 444, "441", "", none⟩], quote := "pode o adquirente reclamar abatimento" }] }] }

noncomputable def c_lei_10406_2002_446 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 446, "443", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 446, "443", "", none⟩, rules := [{ kind := .duty, who := "alienante", what := "restituir valor com perdas e danos ou despesas", quote := "restituirá o que recebeu com perdas" }] }] }

noncomputable def c_lei_10406_2002_447 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 447, "444", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 447, "444", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade do alienante", what := "subsistir pelo perecimento da coisa por vício oculto", quote := "subsiste ainda que a coisa pereça" }] }] }

noncomputable def c_lei_10406_2002_448 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 448, "445", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 448, "445", "", none⟩, rules := [{ kind := .effect, who := "adquirente", what := "decair do direito de redibição ou abatimento", when := "30 dias para móvel ou 1 ano para imóvel", quote := "decai do direito de obter a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 448, "445", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo decadencial", what := "contar da ciência do vício oculto tardio", when := "até 180 dias móvel e 1 ano imóvel", quote := "o prazo contar-se-á do momento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 448, "445", "p2", some 1⟩, rules := [{ kind := .effect, who := "garantia por vícios em animais", what := "reger-se por lei especial, usos locais ou p1", quote := "prazos de garantia por vícios ocultos" }] }] }

noncomputable def c_lei_10406_2002_449 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 449, "446", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 449, "446", "", none⟩, rules := [{ kind := .duty, who := "adquirente", what := "denunciar defeito nos 30 dias seguintes ao descobrimento", when := "na constância de cláusula de garantia", quote := "deve denunciar o defeito ao alienante" }] }] }

noncomputable def c_lei_10406_2002_450 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 450, "447", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 450, "447", "", none⟩, rules := [{ kind := .effect, who := "alienante", what := "responder pela evicção nos contratos onerosos", quote := "Nos contratos onerosos, o alienante" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_330, c_lei_10406_2002_331, c_lei_10406_2002_332, c_lei_10406_2002_333, c_lei_10406_2002_334, c_lei_10406_2002_335, c_lei_10406_2002_336, c_lei_10406_2002_337, c_lei_10406_2002_338, c_lei_10406_2002_339, c_lei_10406_2002_340, c_lei_10406_2002_341, c_lei_10406_2002_342, c_lei_10406_2002_343, c_lei_10406_2002_344, c_lei_10406_2002_345, c_lei_10406_2002_346, c_lei_10406_2002_347, c_lei_10406_2002_348, c_lei_10406_2002_349, c_lei_10406_2002_350, c_lei_10406_2002_351, c_lei_10406_2002_352, c_lei_10406_2002_353, c_lei_10406_2002_354, c_lei_10406_2002_355, c_lei_10406_2002_356, c_lei_10406_2002_357, c_lei_10406_2002_358, c_lei_10406_2002_359, c_lei_10406_2002_360, c_lei_10406_2002_361, c_lei_10406_2002_362, c_lei_10406_2002_363, c_lei_10406_2002_364, c_lei_10406_2002_365, c_lei_10406_2002_366, c_lei_10406_2002_367, c_lei_10406_2002_368, c_lei_10406_2002_369, c_lei_10406_2002_370, c_lei_10406_2002_371, c_lei_10406_2002_372, c_lei_10406_2002_373, c_lei_10406_2002_374, c_lei_10406_2002_375, c_lei_10406_2002_377, c_lei_10406_2002_378, c_lei_10406_2002_379, c_lei_10406_2002_380, c_lei_10406_2002_381, c_lei_10406_2002_382, c_lei_10406_2002_383, c_lei_10406_2002_384, c_lei_10406_2002_385, c_lei_10406_2002_386, c_lei_10406_2002_387, c_lei_10406_2002_388, c_lei_10406_2002_389, c_lei_10406_2002_390, c_lei_10406_2002_391, c_lei_10406_2002_392, c_lei_10406_2002_393, c_lei_10406_2002_394, c_lei_10406_2002_395, c_lei_10406_2002_396, c_lei_10406_2002_397, c_lei_10406_2002_398, c_lei_10406_2002_399, c_lei_10406_2002_400, c_lei_10406_2002_401, c_lei_10406_2002_402, c_lei_10406_2002_403, c_lei_10406_2002_404, c_lei_10406_2002_405, c_lei_10406_2002_406, c_lei_10406_2002_407, c_lei_10406_2002_408, c_lei_10406_2002_409, c_lei_10406_2002_410, c_lei_10406_2002_411, c_lei_10406_2002_412, c_lei_10406_2002_413, c_lei_10406_2002_414, c_lei_10406_2002_415, c_lei_10406_2002_416, c_lei_10406_2002_417, c_lei_10406_2002_418, c_lei_10406_2002_419, c_lei_10406_2002_420, c_lei_10406_2002_421, c_lei_10406_2002_422, c_lei_10406_2002_423, c_lei_10406_2002_424, c_lei_10406_2002_425, c_lei_10406_2002_426, c_lei_10406_2002_427, c_lei_10406_2002_428, c_lei_10406_2002_429, c_lei_10406_2002_430, c_lei_10406_2002_431, c_lei_10406_2002_432, c_lei_10406_2002_433, c_lei_10406_2002_434, c_lei_10406_2002_435, c_lei_10406_2002_436, c_lei_10406_2002_437, c_lei_10406_2002_438, c_lei_10406_2002_439, c_lei_10406_2002_440, c_lei_10406_2002_441, c_lei_10406_2002_442, c_lei_10406_2002_443, c_lei_10406_2002_444, c_lei_10406_2002_445, c_lei_10406_2002_446, c_lei_10406_2002_447, c_lei_10406_2002_448, c_lei_10406_2002_449, c_lei_10406_2002_450]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_330, c_lei_10406_2002_331, c_lei_10406_2002_332, c_lei_10406_2002_333, c_lei_10406_2002_334, c_lei_10406_2002_335, c_lei_10406_2002_336, c_lei_10406_2002_337, c_lei_10406_2002_338, c_lei_10406_2002_339, c_lei_10406_2002_340, c_lei_10406_2002_341, c_lei_10406_2002_342, c_lei_10406_2002_343, c_lei_10406_2002_344, c_lei_10406_2002_345, c_lei_10406_2002_346, c_lei_10406_2002_347, c_lei_10406_2002_348, c_lei_10406_2002_349, c_lei_10406_2002_350, c_lei_10406_2002_351, c_lei_10406_2002_352, c_lei_10406_2002_353, c_lei_10406_2002_354, c_lei_10406_2002_355, c_lei_10406_2002_356, c_lei_10406_2002_357, c_lei_10406_2002_358, c_lei_10406_2002_359, c_lei_10406_2002_360, c_lei_10406_2002_361, c_lei_10406_2002_362, c_lei_10406_2002_363, c_lei_10406_2002_364, c_lei_10406_2002_365, c_lei_10406_2002_366, c_lei_10406_2002_367, c_lei_10406_2002_368, c_lei_10406_2002_369, c_lei_10406_2002_370, c_lei_10406_2002_371, c_lei_10406_2002_372, c_lei_10406_2002_373, c_lei_10406_2002_374, c_lei_10406_2002_375, c_lei_10406_2002_377, c_lei_10406_2002_378, c_lei_10406_2002_379, c_lei_10406_2002_380, c_lei_10406_2002_381, c_lei_10406_2002_382, c_lei_10406_2002_383, c_lei_10406_2002_384, c_lei_10406_2002_385, c_lei_10406_2002_386, c_lei_10406_2002_387, c_lei_10406_2002_388, c_lei_10406_2002_389, c_lei_10406_2002_390, c_lei_10406_2002_391, c_lei_10406_2002_392, c_lei_10406_2002_393, c_lei_10406_2002_394, c_lei_10406_2002_395, c_lei_10406_2002_396, c_lei_10406_2002_397, c_lei_10406_2002_398, c_lei_10406_2002_399, c_lei_10406_2002_400, c_lei_10406_2002_401, c_lei_10406_2002_402, c_lei_10406_2002_403, c_lei_10406_2002_404, c_lei_10406_2002_405, c_lei_10406_2002_406, c_lei_10406_2002_407, c_lei_10406_2002_408, c_lei_10406_2002_409, c_lei_10406_2002_410, c_lei_10406_2002_411, c_lei_10406_2002_412, c_lei_10406_2002_413, c_lei_10406_2002_414, c_lei_10406_2002_415, c_lei_10406_2002_416, c_lei_10406_2002_417, c_lei_10406_2002_418, c_lei_10406_2002_419, c_lei_10406_2002_420, c_lei_10406_2002_421, c_lei_10406_2002_422, c_lei_10406_2002_423, c_lei_10406_2002_424, c_lei_10406_2002_425, c_lei_10406_2002_426, c_lei_10406_2002_427, c_lei_10406_2002_428, c_lei_10406_2002_429, c_lei_10406_2002_430, c_lei_10406_2002_431, c_lei_10406_2002_432, c_lei_10406_2002_433, c_lei_10406_2002_434, c_lei_10406_2002_435, c_lei_10406_2002_436, c_lei_10406_2002_437, c_lei_10406_2002_438, c_lei_10406_2002_439, c_lei_10406_2002_440, c_lei_10406_2002_441, c_lei_10406_2002_442, c_lei_10406_2002_443, c_lei_10406_2002_444, c_lei_10406_2002_445, c_lei_10406_2002_446, c_lei_10406_2002_447, c_lei_10406_2002_448, c_lei_10406_2002_449, c_lei_10406_2002_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N13
