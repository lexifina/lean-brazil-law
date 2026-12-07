import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N2
open BrLaw

noncomputable def c_dl_1001_1969_251 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a sete anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "penas do caput", cond := ["aliena coisa alheia como própria"], quote := "vende, permuta, dá em pagamento, em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "penas do caput", cond := ["aliena coisa inalienável, gravada ou litigiosa"], quote := "vende, permuta, dá em pagamento ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "penas do caput", cond := ["defrauda garantia pignoratícia"], quote := "defrauda, mediante alienação não consentida pelo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p1/IV", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "penas do caput", cond := ["defrauda substância, qualidade ou quantidade"], quote := "defrauda substância, qualidade ou quantidade de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p1/V", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "penas do caput", cond := ["defrauda pagamento de cheque que emitiu"], quote := "defrauda de qualquer modo o pagamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p2", some 6⟩, rules := [{ kind := .definition, who := "crimes dos incisos I a V", what := "considerados militares apenas nos casos do art. 9º", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 8, "9", "", none⟩], quote := "Os crimes previstos nos ns. I" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 251, "251", "p3", some 7⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["cometido em detrimento da administração militar"], quote := "A pena é agravada, se o" }] }] }

noncomputable def c_dl_1001_1969_252 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 252, "252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 252, "252", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a seis anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_253 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 253, "253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 253, "253", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "aplica-se o disposto nos §§ 1º e 2º", scope := "crimes previstos neste capítulo", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p2", some 1⟩], quote := "aplica-se o disposto nos §§ 1º" }] }] }

noncomputable def c_dl_1001_1969_254 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 254, "254", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 254, "254", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até cinco anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 254, "254", "p1", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "são aplicáveis os §§ 1º e 2º", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p2", some 1⟩], quote := "São aplicáveis os §§ 1º e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 254, "254", "p2", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 3 a 10 anos", cond := ["coisa é arma, munição ou material restrito"], quote := "Pena - reclusão de 3 (três)" }] }] }

noncomputable def c_dl_1001_1969_255 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 255, "255", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 255, "255", "", none⟩, rules := [{ kind := .penalty, who := "adquirente ou recebedor", what := "detenção, até um ano", quote := "Pena - detenção, até um ano." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 255, "255", "pu", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "deixar de aplicar a pena", cond := ["primário e valor até 1/10 do salário"], amt := "até 1/10 do salário mínimo", quote := "o juiz pode deixar de aplicar" }] }] }

noncomputable def c_dl_1001_1969_256 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 256, "256", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 256, "256", "", none⟩, rules := [{ kind := .effect, who := "receptação", what := "punível ainda que autor do crime desconhecido", quote := "A receptação é punível ainda que" }] }] }

noncomputable def c_dl_1001_1969_257 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 257, "257", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 257, "257", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", quote := "Pena - detenção, até seis meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 257, "257", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 257, "257", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "pena do caput", cond := ["desvia ou represa águas sob administração militar"], quote := "desvia ou represa, em proveito próprio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 257, "257", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "pena do caput", cond := ["invade terreno/edifício com violência/ameaça/concurso"], quote := "invade, com violência à pessoa ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 257, "257", "p2", some 3⟩, rules := [{ kind := .effect, who := "pena", what := "ressalvada a pena correspondente à violência", cond := ["há emprego de violência"], quote := "fica ressalvada a pena a esta" }] }] }

noncomputable def c_dl_1001_1969_258 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 258, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 258, "258", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a três anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_259 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 259, "259", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 259, "259", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", quote := "Pena - detenção, até seis meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 259, "259", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a três anos", cond := ["trata-se de bem público"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_260 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 260, "260", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 260, "260", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "atenuar pena ou considerar infração disciplinar", cond := ["primário e coisa até 1/10 do salário"], amt := "até 1/10 do salário mínimo", quote := "o juiz pode atenuar a pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 260, "260", "pu", some 0⟩, rules := [{ kind := .effect, who := "criminoso", what := "benefício igualmente aplicável", cond := ["repara o dano antes de instaurada ação"], when := "antes de instaurada a ação penal", quote := "benefício previsto no artigo é igualmente" }] }] }

noncomputable def c_dl_1001_1969_261 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 261, "261", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 261, "261", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 261, "261", "I", some 0⟩, rules := [{ kind := .penalty, who := "condenado por dano qualificado", what := "reclusão até quatro anos cumulada à violência", cond := ["com violência à pessoa ou ameaça"], amt := "até 4 anos", quote := "com violência à pessoa ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 261, "261", "II", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até quatro anos, e pena da violência", cond := ["emprego de substância inflamável ou explosiva"], exc := ["fato constitui crime mais grave"], quote := "com emprêgo de substância inflamável ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 261, "261", "III", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até quatro anos, e pena da violência", cond := ["motivo egoístico ou prejuízo considerável"], quote := "por motivo egoístico ou com prejuízo" }] }] }

noncomputable def c_dl_1001_1969_262 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 262, "262", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 262, "262", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até seis anos", quote := "Pena - reclusão, até seis anos." }] }] }

noncomputable def c_dl_1001_1969_263 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 263, "263", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 263, "263", "", none⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, de três a dez anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 263, "263", "p1", some 0⟩, rules := [{ kind := .effect, who := "pena correspondente", what := "aumentada da metade ou aplicada em dobro", cond := ["resulta lesão grave ou morte"], amt := "metade ou dobro", quote := "a pena correspondente é aumentada da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 263, "263", "p2", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "aplicada igualmente a pena correspondente à violência", cond := ["usou de violência contra a pessoa"], quote := "ser-lhe-á aplicada igualmente a pena a" }] }] }

noncomputable def c_dl_1001_1969_264 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 264, "264", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 264, "264", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 264, "264", "I", some 0⟩, rules := [{ kind := .penalty, who := "condenado por dano em instalações", what := "reclusão de dois a dez anos", amt := "2 a 10 anos", quote := "aeronave, hangar, depósito, pista ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 264, "264", "II", some 1⟩, rules := [{ kind := .penalty, who := "praticante", what := "reclusão, de dois a dez anos", cond := ["em estabelecimento militar ou centro industrial militar"], quote := "em estabelecimento militar sob regime industrial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 264, "264", "pu", some 2⟩, rules := [{ kind := .effect, who := "praticante", what := "aplica-se o disposto nos parágrafos do art. 263", quote := "Aplica-se o disposto nos parágrafos" }] }] }

noncomputable def c_dl_1001_1969_265 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 265, "265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 265, "265", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até três anos", exc := ["o fato constitui crime mais grave"], quote := "Pena - reclusão, até três anos," }] }] }

noncomputable def c_dl_1001_1969_266 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 266, "266", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 266, "266", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de 6 meses a 2 anos", cond := ["crime culposo"], amt := "6 meses a 2 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 262, "262", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 263, "263", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 264, "264", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 265, "265", "", none⟩], quote := "a pena é de detenção de" }] }] }

noncomputable def c_dl_1001_1969_267 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 267, "267", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 267, "267", "", none⟩, rules := [{ kind := .penalty, who := "mutuante", what := "detenção, de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 267, "267", "p1", some 0⟩, rules := [{ kind := .penalty, who := "recebedor", what := "pena do caput", cond := ["aufere proveito superior a taxa oficial"], amt := "> 3%", quote := "Na mesma pena incorre quem, em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 267, "267", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena", what := "aumentada de um terço", cond := ["cometido por superior, militar ou servidor público"], amt := "1/3", quote := "A pena é aumentada de 1/3" }] }] }

noncomputable def c_dl_1001_1969_268 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "", none⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, de três a oito anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["intuito de obter vantagem pecuniária"], quote := "com intuito de obter vantagem pecuniária" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/a", some 3⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em casa habitada ou para habitação"], quote := "em casa habitada ou destinada a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/b", some 4⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em edifício/construção de uso público, assistência/cultura"], quote := "em edifício público ou qualquer construção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/c", some 5⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em transporte coletivo, navio, aeronave, comboio"], quote := "em navio, aeronave, comboio ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/d", some 6⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em estação, aeródromo ou construção portuária"], quote := "em estação ferroviária, rodoviária, aeródromo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/e", some 7⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em estaleiro, fábrica ou oficina"], quote := "em estaleiro, fábrica ou oficina;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/f", some 8⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em depósito de explosivo ou inflamável"], quote := "em depósito de explosivo, combustível ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/g", some 9⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em poço petrolífero ou mineração"], quote := "em poço petrolífero ou galeria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p1/II/h", some 10⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["em lavoura, pastagem, mata ou floresta"], quote := "em lavoura, pastagem, mata ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 268, "268", "p2", some 11⟩, rules := [{ kind := .penalty, who := "causador", what := "detenção, de seis meses a dois anos", cond := ["culposo o incêndio"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_269 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 269, "269", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 269, "269", "", none⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, até quatro anos", quote := "Pena - reclusão, até quatro anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 269, "269", "p1", some 0⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, de três a oito anos", cond := ["dinamite ou substância de efeitos análogos"], quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 269, "269", "p2", some 1⟩, rules := [{ kind := .effect, who := "pena", what := "agravada", cond := ["hipótese do § 1º, I ou II do art. 268"], quote := "A pena é agravada se ocorre" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 269, "269", "p3", some 2⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, de cinco a vinte anos", cond := ["desencadeamento de energia nuclear"], quote := "Pena - reclusão, de cinco a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 269, "269", "p4", some 3⟩, rules := [{ kind := .penalty, who := "causador culposo", what := "detenção conforme a modalidade culposa", cond := ["no caso de culpa"], amt := "6 meses a 2 anos; 3 a 10 anos; 3 meses a 1 ano", quote := "No caso de culpa, se a" }] }] }

noncomputable def c_dl_1001_1969_270 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 270, "270", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 270, "270", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até cinco anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 270, "270", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a dois anos", cond := ["o crime é culposo"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_271 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 271, "271", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 271, "271", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até quatro anos", quote := "Pena - reclusão, até quatro anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 271, "271", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, de seis meses a dois anos", cond := ["o crime é culposo"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_272 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 272, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 272, "272", "", none⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, de três a oito anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 272, "272", "pu", some 0⟩, rules := [{ kind := .penalty, who := "causador", what := "detenção, de seis meses a dois anos", cond := ["o crime é culposo"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_273 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 273, "273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 273, "273", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de dois a quatro anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_274 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 274, "274", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 274, "274", "", none⟩, rules := [{ kind := .penalty, who := "causador", what := "reclusão, até cinco anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 274, "274", "pu", some 0⟩, rules := [{ kind := .penalty, who := "causador", what := "detenção, de seis meses a dois anos", cond := ["o crime é culposo"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_275 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 275, "275", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 275, "275", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a seis anos", quote := "Pena - reclusão, de três a" }] }] }

noncomputable def c_dl_1001_1969_276 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 276, "276", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 276, "276", "", none⟩, rules := [{ kind := .penalty, who := "praticante", what := "reclusão de dois a seis anos", quote := "Pena - reclusão de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 276, "276", "pu", some 0⟩, rules := [{ kind := .penalty, who := "praticante", what := "detenção, de seis meses a dois anos", cond := ["o crime é culposo"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_277 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 277, "277", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 277, "277", "", none⟩, rules := [{ kind := .effect, who := "pena", what := "aumentada ou aplicada em dobro", cond := ["resulta lesão grave ou morte"], amt := "metade, dobro ou 1/3", quote := "Se do crime doloso de perigo" }] }] }

noncomputable def c_dl_1001_1969_278 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 278, "278", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 278, "278", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, até três anos", quote := "Pena - reclusão, até três anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 278, "278", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção, até seis meses", cond := ["no caso de culpa"], quote := "a pena é de detenção, até" }] }] }

noncomputable def c_dl_1001_1969_279 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 279, "279", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 279, "279", "", none⟩, rules := [{ kind := .penalty, who := "motorista", what := "detenção, de três meses a um ano", quote := "Pena - detenção, de três meses" }] }] }

noncomputable def c_dl_1001_1969_280 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 280, "280", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 280, "280", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses." }] }] }

noncomputable def c_dl_1001_1969_281 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 281, "281", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 281, "281", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a um ano", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 206, "206", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 210, "210", "", none⟩], quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 281, "281", "pu", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "isento de prisão em flagrante", cond := ["abstém de fugir e presta socorro"], quote := "fica isento de prisão em flagrante." }] }] }

noncomputable def c_dl_1001_1969_282 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "p1", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de quatro a doze anos", cond := ["do fato resulta desastre"], quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "p2", some 5⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de quatro a quinze anos", cond := ["quis causar ou assumiu o risco"], quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "p3", some 6⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", cond := ["culpa ocorrendo desastre"], quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "p4", some 7⟩, rules := [{ kind := .definition, who := "estrada de ferro", what := "via de comunicação em trilhos ou cabo", quote := "entende-se por \"estrada de ferro\" qualquer" }] }] }

noncomputable def c_dl_1001_1969_283 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 283, "283", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 283, "283", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a cinco anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 283, "283", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de quatro a doze anos", cond := ["naufrágio submersão encalhe queda ou destruição"], quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 283, "283", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", cond := ["culpa e ocorre o sinistro"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_284 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 284, "284", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 284, "284", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até três anos", quote := "Pena - reclusão, até três anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 284, "284", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a cinco anos", cond := ["do fato resulta desastre"], quote := "reclusão de dois a cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 284, "284", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até um ano", cond := ["culpa se ocorre desastre"], quote := "Pena - detenção, até um ano." }] }] }

noncomputable def c_dl_1001_1969_285 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 285, "285", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 285, "285", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "aplica o disposto no art 277", cond := ["dos arts 282 a 284 resulta morte"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 282, "282", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 284, "284", "", none⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 277, "277", "", none⟩], quote := "aplica-se o disposto no art. 277." }] }] }

noncomputable def c_dl_1001_1969_286 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 286, "286", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 286, "286", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 286, "286", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", cond := ["resulta lesão corporal"], quote := "a pena é de detenção, de" }] }] }

noncomputable def c_dl_1001_1969_287 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 287, "287", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 287, "287", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até cinco anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 287, "287", "pu", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "aumenta pena de um terço até metade", cond := ["subtração de material essencial"], amt := "1/3 a 1/2", quote := "Aumentar-se-á a pena de um têrço" }] }] }

noncomputable def c_dl_1001_1969_288 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 288, "288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 288, "288", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a três anos", quote := "Pena - detenção, de um a" }] }] }

noncomputable def c_dl_1001_1969_289 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 289, "289", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 289, "289", "", none⟩, rules := [{ kind := .penalty, who := "juiz", what := "agrava a pena", cond := ["cometidos em ocasião de calamidade pública"], quote := "a pena será agravada, se forem" }] }] }

noncomputable def c_dl_1001_1969_290 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até cinco anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão até cinco anos", quote := "o militar que fornece, de qualquer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão até cinco anos", quote := "o militar que, em serviço ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até cinco anos", quote := "quem fornece, ministra ou entrega, de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p2", some 4⟩, rules := [{ kind := .penalty, who := "farmacêutico médico dentista ou veterinário", what := "reclusão de dois a oito anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p3", some 5⟩, rules := [{ kind := .penalty, who := "militar sob efeito entorpecente", what := "pena do caput", quote := "Na mesma pena incorre o militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p4", some 6⟩, rules := [{ kind := .penalty, who := "juiz", what := "aumenta a pena de metade", cond := ["condutas do caput cometidas por militar em serviço"], amt := "1/2", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "", none⟩], quote := "A pena é aumentada de metade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 290, "290", "p5", some 7⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a quinze anos", cond := ["tratando-se de tráfico de drogas"], quote := "a pena será de reclusão de" }] }] }

noncomputable def c_dl_1001_1969_291 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "", none⟩, rules := [{ kind := .penalty, who := "médico dentista ou farmacêutico", what := "detenção de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "militar ou servidor público", what := "detenção de seis meses a dois anos", quote := "o militar ou o servidor público" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "quem subtrai substância entorpecente ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "pu/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "quem induz ou instiga militar em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 291, "291", "pu/IV", some 4⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "quem contribui, de qualquer forma, para" }] }] }

noncomputable def c_dl_1001_1969_292 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 292, "292", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 292, "292", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a quinze anos", quote := "Pena - reclusão, de cinco a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 292, "292", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "pena em dobro", cond := ["do fato resulta morte"], amt := "2x", quote := "a pena é aplicada em dôbro." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 292, "292", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a dois anos", cond := ["culpa sem morte"], quote := "a pena é de detenção, de" }] }] }

noncomputable def c_dl_1001_1969_293 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 293, "293", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 293, "293", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a quinze anos", quote := "Pena - reclusão, de cinco a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 293, "293", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a quinze anos", quote := "Está sujeito à mesma pena quem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 293, "293", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de quinze a trinta anos", cond := ["resulta a morte de alguém"], quote := "Pena - reclusão, de quinze a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 293, "293", "p3", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", cond := ["culposo sem morte"], quote := "a pena é de detenção, de" }] }] }

noncomputable def c_dl_1001_1969_294 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 294, "294", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 294, "294", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a cinco anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 294, "294", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de dois meses a um ano", cond := ["crime é culposo"], quote := "Pena - detenção, de dois meses" }] }] }

noncomputable def c_dl_1001_1969_295 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 295, "295", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 295, "295", "", none⟩, rules := [{ kind := .penalty, who := "fornecedor", what := "reclusão de dois a seis anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 295, "295", "pu", some 0⟩, rules := [{ kind := .penalty, who := "fornecedor", what := "detenção de seis meses a dois anos", cond := ["crime é culposo"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_296 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 296, "296", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 296, "296", "", none⟩, rules := [{ kind := .penalty, who := "fornecedor", what := "detenção de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 296, "296", "pu", some 0⟩, rules := [{ kind := .penalty, who := "fornecedor", what := "detenção até seis meses", cond := ["crime é culposo"], quote := "Pena - detenção, até seis meses." }] }] }

noncomputable def c_dl_1001_1969_297 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 297, "297", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 297, "297", "", none⟩, rules := [{ kind := .penalty, who := "médico militar", what := "detenção de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_298 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 298, "298", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 298, "298", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até quatro anos", exc := ["constitui crime mais grave"], quote := "Pena - reclusão, até quatro anos," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 298, "298", "pu", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "agrava a pena", cond := ["superior é oficial general ou comandante"], quote := "A pena é agravada, se o" }] }] }

noncomputable def c_dl_1001_1969_299 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 299, "299", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 299, "299", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", exc := ["constitui outro crime"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_300 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 300, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 300, "300", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", exc := ["constitui outro crime"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_301 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 301, "301", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 301, "301", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses." }] }] }

noncomputable def c_dl_1001_1969_302 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 302, "302", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 302, "302", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", exc := ["constitui crime mais grave"], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_303 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de três a quinze anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "p1", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "aumenta a pena de um terço", cond := ["valor superior a vinte salários mínimos"], amt := "1/3", quote := "A pena aumenta-se de um terço," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "p2", some 1⟩, rules := [{ kind := .penalty, who := "militar ou servidor público", what := "reclusão de três a quinze anos", quote := "Aplica-se a mesma pena a quem," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "p3", some 2⟩, rules := [{ kind := .penalty, who := "militar ou servidor público culposo", what := "detenção de três meses a um ano", quote := "Pena - detenção, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 303, "303", "p4", some 3⟩, rules := [{ kind := .effect, who := "militar ou servidor público culposo", what := "extingue punibilidade ou reduz metade da pena", amt := "1/2", quote := "extingue a punibilidade; se lhe é" }] }] }

noncomputable def c_dl_1001_1969_304 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 304, "304", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 304, "304", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a sete anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_305 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 305, "305", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 305, "305", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a oito anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_306 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 306, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 306, "306", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_307 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 307, "307", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 307, "307", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a doze anos", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_308 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 308, "308", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 308, "308", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a doze anos", quote := "Pena - reclusão, de 2 (dois)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 308, "308", "p1", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "aumenta a pena de um terço", cond := ["retarda deixa ou pratica ato funcional"], amt := "1/3", quote := "A pena é aumentada de um terço," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 308, "308", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", cond := ["infringe dever cedendo a pedido alheio"], quote := "Pena - detenção, de três meses" }] }] }

noncomputable def c_dl_1001_1969_309 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 309, "309", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 309, "309", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até oito anos", quote := "Pena - reclusão, até oito anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 309, "309", "pu", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "aumenta a pena de um terço", cond := ["ato retardado omitido ou com infração"], amt := "1/3", quote := "A pena é aumentada de um têrço," }] }] }

noncomputable def c_dl_1001_1969_310 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 310, "310", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 310, "310", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a quatro anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 310, "310", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a quatro anos", quote := "Na mesma pena incorre quem adquire" }] }] }

noncomputable def c_dl_1001_1969_311 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 311, "311", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 311, "311", "", none⟩, rules := [{ kind := .penalty, who := "falsificador", what := "reclusão conforme documento público ou particular", quote := "Pena - sendo documento público, reclusão," }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 311, "311", "p1", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "agrava a pena", cond := ["oficial ou exerce função em repartição"], quote := "A pena é agravada se o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 311, "311", "p2", some 1⟩, rules := [{ kind := .definition, who := "documento", what := "disco fita ou fio eletromagnético relevante", quote := "Equipara-se a documento, para os" }] }] }

noncomputable def c_dl_1001_1969_312 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 312, "312", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 312, "312", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até cinco ou três anos", quote := "Pena - reclusão, até cinco anos," }] }] }

noncomputable def c_dl_1001_1969_313 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 313, "313", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 313, "313", "", none⟩, rules := [{ kind := .penalty, who := "emitente", what := "reclusão até cinco anos", quote := "Pena - reclusão, até cinco anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 313, "313", "p1", some 0⟩, rules := [{ kind := .effect, who := "fato", what := "irrelevante emitido para servir garantia dívida", exc := ["caso do art 245"], refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 245, "245", "", none⟩], quote := "é irrelevante ter sido o cheque" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 313, "313", "p2", some 1⟩, rules := [{ kind := .effect, who := "crime de emissão de cheque", what := "aplica os §§ 1º e 2º art 240", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 240, "240", "p2", some 1⟩], quote := "aplica-se o disposto nos §§ 1º" }] }] }

noncomputable def c_dl_1001_1969_314 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 314, "314", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 314, "314", "", none⟩, rules := [{ kind := .penalty, who := "emitente de certidão ou atestado falso", what := "detenção até dois anos", quote := "Pena - detenção, até dois anos." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 314, "314", "pu", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "agrava a pena", cond := ["fim de lucro ou prejuízo terceiro"], quote := "A pena é agravada se o" }] }] }

noncomputable def c_dl_1001_1969_315 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 315, "315", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 315, "315", "", none⟩, rules := [{ kind := .penalty, who := "usuário de documento falso", what := "pena da falsificação ou da alteração", quote := "Pena - a cominada à falsificação" }] }] }

noncomputable def c_dl_1001_1969_316 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 316, "316", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 316, "316", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão conforme documento público ou particular", quote := "Pena - reclusão, de dois a" }] }] }

noncomputable def c_dl_1001_1969_317 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 317, "317", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 317, "317", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", exc := ["constitui elemento de crime mais grave"], quote := "Pena - detenção, até seis meses," }] }] }

noncomputable def c_dl_1001_1969_318 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 318, "318", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 318, "318", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", exc := ["constitui crime mais grave"], quote := "Pena - detenção, de três meses" }] }] }

noncomputable def c_dl_1001_1969_319 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 319, "319", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 319, "319", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_dl_1001_1969_320 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 320, "320", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 320, "320", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a oito anos", quote := "reclusão, de dois a oito anos" }] }] }

noncomputable def c_dl_1001_1969_321 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 321, "321", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 321, "321", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a seis anos", exc := ["constitui crime mais grave"], quote := "reclusão, de dois a seis anos" }] }] }

noncomputable def c_dl_1001_1969_322 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 322, "322", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 322, "322", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", cond := ["praticado por indulgência"], quote := "se o fato foi praticado por indulgência" },
        { kind := .penalty, who := "agente", what := "detenção até três meses", cond := ["praticado por negligência"], quote := "se por negligência, detenção até três" }] }] }

noncomputable def c_dl_1001_1969_323 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 323, "323", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 323, "323", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_324 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 324, "324", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 324, "324", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a três anos", cond := ["praticado por tolerância"], quote := "se o fato foi praticado por tolerância" },
        { kind := .penalty, who := "agente", what := "detenção de um a dois anos", cond := ["praticado por negligência"], quote := "se por negligência, detenção de 1" }] }] }

noncomputable def c_dl_1001_1969_325 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 325, "325", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 325, "325", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de dois a seis meses", exc := ["constitui crime mais grave"], quote := "detenção, de dois a seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 325, "325", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 325, "325", "pu/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de dois a seis meses", cond := ["o fato atenta contra administração militar"], quote := "indevidamente se se apossa de correspondência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 325, "325", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de dois a seis meses", cond := ["atente contra administração militar"], quote := "abusivamente utiliza comunicação de interêsse militar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 325, "325", "pu/III", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de dois a seis meses", cond := ["atente contra administração militar"], quote := "impede a comunicação referida no número" }] }] }

noncomputable def c_dl_1001_1969_326 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 326, "326", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 326, "326", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", exc := ["constitui crime mais grave"], quote := "detenção, de seis meses a dois" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 326, "326", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 326, "326", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "permite ou facilita, mediante atribuição" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 326, "326", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "se utiliza indevidamente do acesso restrito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 326, "326", "p2", some 3⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a seis anos", cond := ["resulta dano à administração militar ou outrem"], quote := "reclusão, de 2 (dois) a 6" }] }] }

noncomputable def c_dl_1001_1969_327 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 327, "327", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 327, "327", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", quote := "detenção, de três meses a um" }] }] }

noncomputable def c_dl_1001_1969_328 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 328, "328", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 328, "328", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "detenção, de seis meses a dois" }] }] }

noncomputable def c_dl_1001_1969_329 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 329, "329", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 329, "329", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até quatro meses", exc := ["fato constitui crime mais grave"], quote := "Pena - detenção, até quatro meses" }] }] }

noncomputable def c_dl_1001_1969_330 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 330, "330", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 330, "330", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até dois meses", quote := "Pena - detenção, até dois meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 330, "330", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", cond := ["resulta prejuízo à administração militar"], quote := "detenção, de três meses a um" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 330, "330", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a três anos", cond := ["ocorre na faixa de fronteira"], quote := "detenção, de um a três anos" }] }] }

noncomputable def c_dl_1001_1969_331 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 331, "331", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 331, "331", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_332 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 332, "332", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 332, "332", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", exc := ["fato constitui crime mais grave"], quote := "detenção, de seis meses a dois" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 332, "332", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "agravação da pena", cond := ["resulta prejuízo material ou processo penal militar"], quote := "A pena é agravada, se do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 332, "332", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", cond := ["apresentação ou remessa decorre de culpa"], quote := "detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_333 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 333, "333", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 333, "333", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", quote := "além da correspondente à violência" }] }] }

noncomputable def c_dl_1001_1969_334 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 334, "334", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 334, "334", "", none⟩, rules := [{ kind := .penalty, who := "servidor público ou militar", what := "detenção até três meses", quote := "Pena - detenção, até três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 334, "334", "pu", some 0⟩, rules := [{ kind := .penalty, who := "servidor público ou militar", what := "detenção de três meses a um ano", cond := ["interesse é ilegítimo"], quote := "detenção, de três meses a um" }] }] }

noncomputable def c_dl_1001_1969_335 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 335, "335", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 335, "335", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a dois anos", quote := "detenção, de três meses a dois" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 335, "335", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a cinco anos", cond := ["aufere vantagem"], quote := "reclusão, de 2 (dois) a" }] }] }

noncomputable def c_dl_1001_1969_336 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 336, "336", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 336, "336", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a cinco anos", quote := "reclusão, de 2 (dois) a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 336, "336", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "pena aumentada de metade", cond := ["alega ou insinua destinação a terceiro"], quote := "A pena é aumentada de metade se" }] }] }

noncomputable def c_dl_1001_1969_337 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 337, "337", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 337, "337", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a cinco anos", exc := ["fato constitui crime mais grave"], quote := "reclusão, de dois a cinco anos" }] }] }

noncomputable def c_dl_1001_1969_338 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 338, "338", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 338, "338", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até um ano", quote := "Pena - detenção, até um ano" }] }] }

noncomputable def c_dl_1001_1969_339 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 339, "339", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 339, "339", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de um a três anos", quote := "Pena - detenção, de um a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 339, "339", "p1", some 0⟩, rules := [{ kind := .penalty, who := "intermediário", what := "pena de detenção de um a três", quote := "Na mesma pena incorre o intermediário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 339, "339", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "pena aumentada de um terço", cond := ["em período de grave crise econômica"], quote := "É aumentada a pena de um terço" }] }] }

noncomputable def c_dl_1001_1969_340 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 340, "340", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 340, "340", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "detenção de um a dois anos", quote := "detenção, de 1 (um) a" }] }] }

noncomputable def c_dl_1001_1969_341 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 341, "341", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 341, "341", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até quatro anos", quote := "Pena - reclusão, até quatro anos" }] }] }

noncomputable def c_dl_1001_1969_342 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 342, "342", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 342, "342", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até quatro anos cumulada à violência", quote := "além da pena correspondente à violência" }] }] }

noncomputable def c_dl_1001_1969_343 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 343, "343", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 343, "343", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a oito anos", quote := "reclusão, de dois a oito anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 343, "343", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "agravação da pena", cond := ["serve-se de anonimato ou nome suposto"], quote := "A pena é agravada, se o" }] }] }

noncomputable def c_dl_1001_1969_344 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 344, "344", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 344, "344", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_345 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 345, "345", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 345, "345", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", quote := "detenção, de três meses a um" }] }] }

noncomputable def c_dl_1001_1969_346 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 346, "346", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 346, "346", "", none⟩, rules := [{ kind := .penalty, who := "testemunha, perito, tradutor ou intérprete", what := "reclusão de dois a seis anos", quote := "reclusão, de dois a seis anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 346, "346", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "pena aumentada de um terço", cond := ["praticado mediante suborno"], quote := "A pena aumenta-se de um têrço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 346, "346", "p2", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade", cond := ["retrata-se ou declara a verdade antes sentença"], quote := "fato deixa de ser punível, se" }] }] }

noncomputable def c_dl_1001_1969_347 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 347, "347", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 347, "347", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de dois a oito anos", quote := "reclusão, de dois a oito anos" }] }] }

noncomputable def c_dl_1001_1969_348 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 348, "348", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 348, "348", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_349 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 349, "349", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 349, "349", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", quote := "detenção, de três meses a um" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 349, "349", "p1", some 0⟩, rules := [{ kind := .effect, who := "condenado", what := "cumprimento de pena sem prejuízo da medida", quote := "sem prejuízo da execução da medida" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 349, "349", "p2", some 1⟩, rules := [{ kind := .effect, who := "representante legal", what := "aplicação da pena por desobediência", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 118, "118", "", none⟩], quote := "pena pela desobediência é aplicada ao" }] }] }

noncomputable def c_dl_1001_1969_350 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 350, "350", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 350, "350", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", quote := "Pena - detenção, até seis meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 350, "350", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até três meses", cond := ["ao crime cominada detenção ou impedimento"], quote := "Pena - detenção, até três meses" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 350, "350", "p2", some 1⟩, rules := [{ kind := .exemption, who := "ascendente, descendente, cônjuge ou irmão", what := "isenção de pena", quote := "fica isento da pena" }] }] }

noncomputable def c_dl_1001_1969_351 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 351, "351", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 351, "351", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a um ano", exc := ["casos de coautoria ou receptação"], quote := "detenção, de três meses a um" }] }] }

noncomputable def c_dl_1001_1969_352 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 352, "352", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 352, "352", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a três anos", exc := ["constitui crime mais grave"], quote := "detenção, de seis meses a três" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 352, "352", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção até seis meses", cond := ["ação ou omissão culposa"], quote := "Pena - detenção, até seis meses" }] }] }

noncomputable def c_dl_1001_1969_353 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 353, "353", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 353, "353", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão até cinco anos", quote := "Pena - reclusão, até cinco anos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 353, "353", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "pena aumentada de um terço", cond := ["alega ou insinua destinação a outrem"], quote := "pena é aumentada de um têrço" }] }] }

noncomputable def c_dl_1001_1969_354 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 354, "354", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 354, "354", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de três meses a dois anos", quote := "detenção, de três meses a dois" }] }] }

noncomputable def c_dl_1001_1969_355 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 355, "355", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 355, "355", "", none⟩, rules := [{ kind := .penalty, who := "nacional", what := "morte no grau máximo ou reclusão vinte anos", quote := "morte, grau máximo; reclusão, de" }] }] }

noncomputable def c_dl_1001_1969_356 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "V", some 4⟩, rules := [] }] }

noncomputable def c_dl_1001_1969_357 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 357, "357", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 357, "357", "", none⟩, rules := [{ kind := .penalty, who := "nacional", what := "morte no grau máximo ou reclusão vinte anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 142, "142", "", none⟩], quote := "morte, grau máximo; reclusão, de" }] }] }

noncomputable def c_dl_1001_1969_358 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 358, "358", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 358, "358", "", none⟩, rules := [{ kind := .penalty, who := "nacional", what := "morte no grau máximo ou reclusão vinte anos", quote := "morte, grau máximo; reclusão, de" }] }] }

noncomputable def c_dl_1001_1969_359 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 359, "359", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 359, "359", "", none⟩, rules := [{ kind := .penalty, who := "nacional", what := "morte no grau máximo ou reclusão vinte anos", quote := "morte, grau máximo; reclusão, de" }] }] }

noncomputable def c_dl_1001_1969_360 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 360, "360", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 360, "360", "", none⟩, rules := [{ kind := .penalty, who := "nacional", what := "morte (grau máximo) ou reclusão de vinte anos (grau mínimo)", quote := "Aliciar o nacional algum militar a passar-se" }] }] }

noncomputable def c_dl_1001_1969_361 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 361, "361", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 361, "361", "", none⟩, rules := [{ kind := .penalty, who := "nacional", what := "morte (grau máximo) ou reclusão de vinte anos (grau mínimo)", when := "em presença do inimigo", quote := "Provocar o nacional, em presença do inimigo" }] }] }

noncomputable def c_dl_1001_1969_362 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 362, "362", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 362, "362", "", none⟩, rules := [{ kind := .penalty, who := "estrangeiro", what := "morte (grau máximo) ou reclusão de dez anos (grau mínimo)", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 356, "356", "", none⟩], quote := "Praticar o estrangeiro os crimes previstos" }] }] }

noncomputable def c_dl_1001_1969_363 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 363, "363", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 363, "363", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "reclusão, de dois a oito anos", when := "em presença do inimigo", amt := "2 a 8 anos", quote := "Subtrair-se ou tentar subtrair-se o militar" }] }] }

noncomputable def c_dl_1001_1969_364 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 364, "364", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 364, "364", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "morte (grau máximo) ou reclusão de vinte anos (grau mínimo)", when := "em presença do inimigo", quote := "Provocar o militar, por temor" }] }] }

noncomputable def c_dl_1001_1969_365 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 365, "365", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 365, "365", "", none⟩, rules := [{ kind := .penalty, who := "militar", what := "morte (grau máximo) ou reclusão de vinte anos (grau mínimo)", when := "em presença do inimigo", quote := "Fugir o militar, ou incitar à fuga" }] }] }

noncomputable def c_dl_1001_1969_366 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 366, "366", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 366, "366", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "morte (grau máximo) ou reclusão de vinte anos (grau mínimo)", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "", none⟩], quote := "Praticar qualquer dos crimes previstos nos arts." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 366, "366", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a seis anos", amt := "3 a 6 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 143, "143", "p2", some 4⟩, ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 144, "144", "p3", some 2⟩], quote := "No caso de concurso por culpa" }] }] }

noncomputable def c_dl_1001_1969_367 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 367, "367", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 367, "367", "", none⟩, rules := [{ kind := .penalty, who := "estrangeiro", what := "reclusão, de dez a vinte anos", exc := ["se o fato constitui crime mais grave"], amt := "10 a 20 anos", quote := "Entrar o estrangeiro em território nacional" }] }] }

noncomputable def c_dl_1001_1969_368 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 368, "368", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 368, "368", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "morte ou reclusão de 15 anos a cabeças; reclusão 10-30 a co-autores", amt := "15 anos; 10 a 30 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 149, "149", "", none⟩], quote := "Praticar qualquer dos crimes definidos nos arts." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 368, "368", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "morte ou reclusão de 20 anos a cabeças; morte ou 15 a co-autores", cond := ["fato é praticado em presença do inimigo"], when := "em presença do inimigo", amt := "20 anos; 15 anos", quote := "Se o fato é praticado em presença" }] }] }

noncomputable def c_dl_1001_1969_369 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 369, "369", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 369, "369", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de quatro a doze anos", amt := "4 a 12 anos", refs := [⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 151, "151", "", none⟩], quote := "Praticar o crime previsto no artigo 151" }] }] }

noncomputable def c_dl_1001_1969_370 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 370, "370", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 370, "370", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", amt := "3 a 10 anos", quote := "Incitar militar à desobediência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 3, "dl-1001-1969", some 370, "370", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão, de três a dez anos", amt := "3 a 10 anos", quote := "Na mesma pena incorre quem introduz" }] }] }

noncomputable def all : List Coverage := [c_dl_1001_1969_251, c_dl_1001_1969_252, c_dl_1001_1969_253, c_dl_1001_1969_254, c_dl_1001_1969_255, c_dl_1001_1969_256, c_dl_1001_1969_257, c_dl_1001_1969_258, c_dl_1001_1969_259, c_dl_1001_1969_260, c_dl_1001_1969_261, c_dl_1001_1969_262, c_dl_1001_1969_263, c_dl_1001_1969_264, c_dl_1001_1969_265, c_dl_1001_1969_266, c_dl_1001_1969_267, c_dl_1001_1969_268, c_dl_1001_1969_269, c_dl_1001_1969_270, c_dl_1001_1969_271, c_dl_1001_1969_272, c_dl_1001_1969_273, c_dl_1001_1969_274, c_dl_1001_1969_275, c_dl_1001_1969_276, c_dl_1001_1969_277, c_dl_1001_1969_278, c_dl_1001_1969_279, c_dl_1001_1969_280, c_dl_1001_1969_281, c_dl_1001_1969_282, c_dl_1001_1969_283, c_dl_1001_1969_284, c_dl_1001_1969_285, c_dl_1001_1969_286, c_dl_1001_1969_287, c_dl_1001_1969_288, c_dl_1001_1969_289, c_dl_1001_1969_290, c_dl_1001_1969_291, c_dl_1001_1969_292, c_dl_1001_1969_293, c_dl_1001_1969_294, c_dl_1001_1969_295, c_dl_1001_1969_296, c_dl_1001_1969_297, c_dl_1001_1969_298, c_dl_1001_1969_299, c_dl_1001_1969_300, c_dl_1001_1969_301, c_dl_1001_1969_302, c_dl_1001_1969_303, c_dl_1001_1969_304, c_dl_1001_1969_305, c_dl_1001_1969_306, c_dl_1001_1969_307, c_dl_1001_1969_308, c_dl_1001_1969_309, c_dl_1001_1969_310, c_dl_1001_1969_311, c_dl_1001_1969_312, c_dl_1001_1969_313, c_dl_1001_1969_314, c_dl_1001_1969_315, c_dl_1001_1969_316, c_dl_1001_1969_317, c_dl_1001_1969_318, c_dl_1001_1969_319, c_dl_1001_1969_320, c_dl_1001_1969_321, c_dl_1001_1969_322, c_dl_1001_1969_323, c_dl_1001_1969_324, c_dl_1001_1969_325, c_dl_1001_1969_326, c_dl_1001_1969_327, c_dl_1001_1969_328, c_dl_1001_1969_329, c_dl_1001_1969_330, c_dl_1001_1969_331, c_dl_1001_1969_332, c_dl_1001_1969_333, c_dl_1001_1969_334, c_dl_1001_1969_335, c_dl_1001_1969_336, c_dl_1001_1969_337, c_dl_1001_1969_338, c_dl_1001_1969_339, c_dl_1001_1969_340, c_dl_1001_1969_341, c_dl_1001_1969_342, c_dl_1001_1969_343, c_dl_1001_1969_344, c_dl_1001_1969_345, c_dl_1001_1969_346, c_dl_1001_1969_347, c_dl_1001_1969_348, c_dl_1001_1969_349, c_dl_1001_1969_350, c_dl_1001_1969_351, c_dl_1001_1969_352, c_dl_1001_1969_353, c_dl_1001_1969_354, c_dl_1001_1969_355, c_dl_1001_1969_356, c_dl_1001_1969_357, c_dl_1001_1969_358, c_dl_1001_1969_359, c_dl_1001_1969_360, c_dl_1001_1969_361, c_dl_1001_1969_362, c_dl_1001_1969_363, c_dl_1001_1969_364, c_dl_1001_1969_365, c_dl_1001_1969_366, c_dl_1001_1969_367, c_dl_1001_1969_368, c_dl_1001_1969_369, c_dl_1001_1969_370]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1001_1969_251, c_dl_1001_1969_252, c_dl_1001_1969_253, c_dl_1001_1969_254, c_dl_1001_1969_255, c_dl_1001_1969_256, c_dl_1001_1969_257, c_dl_1001_1969_258, c_dl_1001_1969_259, c_dl_1001_1969_260, c_dl_1001_1969_261, c_dl_1001_1969_262, c_dl_1001_1969_263, c_dl_1001_1969_264, c_dl_1001_1969_265, c_dl_1001_1969_266, c_dl_1001_1969_267, c_dl_1001_1969_268, c_dl_1001_1969_269, c_dl_1001_1969_270, c_dl_1001_1969_271, c_dl_1001_1969_272, c_dl_1001_1969_273, c_dl_1001_1969_274, c_dl_1001_1969_275, c_dl_1001_1969_276, c_dl_1001_1969_277, c_dl_1001_1969_278, c_dl_1001_1969_279, c_dl_1001_1969_280, c_dl_1001_1969_281, c_dl_1001_1969_282, c_dl_1001_1969_283, c_dl_1001_1969_284, c_dl_1001_1969_285, c_dl_1001_1969_286, c_dl_1001_1969_287, c_dl_1001_1969_288, c_dl_1001_1969_289, c_dl_1001_1969_290, c_dl_1001_1969_291, c_dl_1001_1969_292, c_dl_1001_1969_293, c_dl_1001_1969_294, c_dl_1001_1969_295, c_dl_1001_1969_296, c_dl_1001_1969_297, c_dl_1001_1969_298, c_dl_1001_1969_299, c_dl_1001_1969_300, c_dl_1001_1969_301, c_dl_1001_1969_302, c_dl_1001_1969_303, c_dl_1001_1969_304, c_dl_1001_1969_305, c_dl_1001_1969_306, c_dl_1001_1969_307, c_dl_1001_1969_308, c_dl_1001_1969_309, c_dl_1001_1969_310, c_dl_1001_1969_311, c_dl_1001_1969_312, c_dl_1001_1969_313, c_dl_1001_1969_314, c_dl_1001_1969_315, c_dl_1001_1969_316, c_dl_1001_1969_317, c_dl_1001_1969_318, c_dl_1001_1969_319, c_dl_1001_1969_320, c_dl_1001_1969_321, c_dl_1001_1969_322, c_dl_1001_1969_323, c_dl_1001_1969_324, c_dl_1001_1969_325, c_dl_1001_1969_326, c_dl_1001_1969_327, c_dl_1001_1969_328, c_dl_1001_1969_329, c_dl_1001_1969_330, c_dl_1001_1969_331, c_dl_1001_1969_332, c_dl_1001_1969_333, c_dl_1001_1969_334, c_dl_1001_1969_335, c_dl_1001_1969_336, c_dl_1001_1969_337, c_dl_1001_1969_338, c_dl_1001_1969_339, c_dl_1001_1969_340, c_dl_1001_1969_341, c_dl_1001_1969_342, c_dl_1001_1969_343, c_dl_1001_1969_344, c_dl_1001_1969_345, c_dl_1001_1969_346, c_dl_1001_1969_347, c_dl_1001_1969_348, c_dl_1001_1969_349, c_dl_1001_1969_350, c_dl_1001_1969_351, c_dl_1001_1969_352, c_dl_1001_1969_353, c_dl_1001_1969_354, c_dl_1001_1969_355, c_dl_1001_1969_356, c_dl_1001_1969_357, c_dl_1001_1969_358, c_dl_1001_1969_359, c_dl_1001_1969_360, c_dl_1001_1969_361, c_dl_1001_1969_362, c_dl_1001_1969_363, c_dl_1001_1969_364, c_dl_1001_1969_365, c_dl_1001_1969_366, c_dl_1001_1969_367, c_dl_1001_1969_368, c_dl_1001_1969_369, c_dl_1001_1969_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N2
