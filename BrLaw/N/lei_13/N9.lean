import BrLaw.Kernel.Norm
import BrLaw.S.lei_13

namespace BrLaw.N.lei_13.N9
open BrLaw

noncomputable def c_lei_13105_2015_314 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 314, "315", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 314, "315", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "suspender processo até julgamento de fato delituoso na justiça penal", quote := "pode determinar a suspensão do processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 314, "315", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão do processo cível", what := "cessar em 3 meses se não proposta ação penal", when := "3 meses da intimação", quote := "Se a ação penal não for proposta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 314, "315", "p2", some 1⟩, rules := [{ kind := .effect, who := "processo cível suspenso", what := "manter suspensão pelo prazo máximo de 1 ano", when := "máximo de 1 ano", quote := "suspenso pelo prazo máximo de 1" }] }] }

noncomputable def c_lei_13105_2015_315 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 315, "316", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 315, "316", "", none⟩, rules := [{ kind := .effect, who := "extinção do processo", what := "ocorrer por sentença", quote := "extinção do processo dar-se-á por" }] }] }

noncomputable def c_lei_13105_2015_316 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 316, "317", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 316, "317", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "conceder oportunidade para corrigir vício antes de extinguir sem resolução", quote := "deverá conceder à parte oportunidade para" }] }] }

noncomputable def c_lei_13105_2015_317 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 317, "318", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 317, "318", "", none⟩, rules := [{ kind := .effect, who := "procedimento comum", what := "aplicar-se a todas as causas ressalvada disposição em contrário", exc := ["disposição em contrário"], quote := "Aplica-se a todas as causas o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 317, "318", "pu", some 0⟩, rules := [{ kind := .effect, who := "procedimento comum", what := "aplicar-se subsidiariamente aos procedimentos especiais e de execução", quote := "procedimento comum aplica-se subsidiariamente aos" }] }] }

noncomputable def c_lei_13105_2015_318 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "indicar na petição inicial o juízo a que é dirigida", quote := "o juízo a que é dirigida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "II", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "qualificar integralmente autor e réu na petição inicial", quote := "os nomes, os prenomes, o estado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "III", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o fato e os fundamentos jurídicos do pedido", quote := "o fato e os fundamentos jurídicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "IV", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o pedido com as suas especificações na inicial", quote := "o pedido com as suas especificações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "V", some 4⟩, rules := [{ kind := .duty, who := "autor", what := "indicar o valor da causa na petição inicial", quote := "o valor da causa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "VI", some 5⟩, rules := [{ kind := .duty, who := "autor", what := "indicar as provas pretendidas na petição inicial", quote := "as provas com que o autor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "VII", some 6⟩, rules := [{ kind := .duty, who := "autor", what := "indicar opção sobre realização de audiência de conciliação", quote := "a opção do autor pela realização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "p1", some 7⟩, rules := [{ kind := .permission, who := "autor", what := "requerer diligências para obter dados de qualificação do réu", quote := "poderá o autor, na petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "p2", some 8⟩, rules := [{ kind := .prohibition, who := "juiz", what := "indeferir petição inicial por falta de qualificação se viável citação", quote := "petição inicial não será indeferida se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "juiz", what := "indeferir petição inicial por falta de dados se dificultar acesso", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "II", some 1⟩], quote := "petição inicial não será indeferida pelo" }] }] }

noncomputable def c_lei_13105_2015_319 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 319, "320", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 319, "320", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "instruir a petição inicial com documentos indispensáveis à propositura", quote := "instruída com os documentos indispensáveis" }] }] }

noncomputable def c_lei_13105_2015_320 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 320, "321", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 320, "321", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar emenda da petição inicial em 15 dias indicando defeitos", when := "prazo de 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 319, "320", "", none⟩], quote := "determinará que o autor, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 320, "321", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir a petição inicial se o autor não cumprir diligência", quote := "autor não cumprir a diligência, o" }] }] }

noncomputable def c_lei_13105_2015_321 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 321, "322", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 321, "322", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "formular pedido certo na petição inicial", quote := "pedido deve ser certo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 321, "322", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido principal", what := "abranger juros correção monetária e verbas sucumbenciais", quote := "Compreendem-se no principal os juros legais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 321, "322", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "interpretar pedido considerando conjunto da postulação e boa-fé", quote := "interpretação do pedido considerará o conjunto" }] }] }

noncomputable def c_lei_13105_2015_322 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 322, "323", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 322, "323", "", none⟩, rules := [{ kind := .effect, who := "prestações sucessivas", what := "considerarem-se incluídas no pedido e condenação enquanto durar obrigação", quote := "consideradas incluídas no pedido, independentemente de" }] }] }

noncomputable def c_lei_13105_2015_323 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "formular pedido determinado", quote := "pedido deve ser determinado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "autor", what := "formular pedido genérico nas ações universais", cond := ["não puder individuar os bens demandados"], quote := "nas ações universais, se o autor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "autor", what := "formular pedido genérico quando impossível determinar consequências imediatas", quote := "quando não for possível determinar, desde" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "autor", what := "formular pedido genérico quando quantificação depender de ato do réu", quote := "depender de ato que deva ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 323, "324", "p2", some 4⟩, rules := [{ kind := .effect, who := "reconvenção", what := "sujeitar-se às regras sobre pedido determinado e genérico", quote := "disposto neste artigo aplica-se à reconvenção" }] }] }

noncomputable def c_lei_13105_2015_324 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 324, "325", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 324, "325", "", none⟩, rules := [{ kind := .definition, who := "pedido alternativo", what := "pedido quando devedor puder cumprir obrigação de mais de um modo", quote := "pedido será alternativo quando, pela natureza" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 324, "325", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "assegurar ao devedor o direito de escolha mesmo sem pedido alternativo", quote := "juiz lhe assegurará o direito de" }] }] }

noncomputable def c_lei_13105_2015_325 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 325, "326", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 325, "326", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "formular pedidos subsidiários para apreciação sucessiva pelo juiz", quote := "É lícito formular mais de um" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 325, "326", "pu", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "formular mais de um pedido alternativamente", quote := "lícito formular mais de um pedido" }] }] }

noncomputable def c_lei_13105_2015_326 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "cumular vários pedidos em um único processo contra mesmo réu", quote := "lícita a cumulação, em um" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "compatibilidade entre pedidos", what := "ser requisito de admissibilidade para cumulação", quote := "pedidos sejam compatíveis entre si" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "competência do mesmo juízo", what := "ser requisito de admissibilidade para cumulação", quote := "competente para conhecer deles o mesmo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "adequação do procedimento", what := "ser requisito de admissibilidade para cumulação", quote := "adequado para todos os pedidos o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "p2", some 4⟩, rules := [{ kind := .permission, who := "autor", what := "cumular pedidos com procedimentos diversos adotando o procedimento comum", quote := "admitida a cumulação se o autor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 326, "327", "p3", some 5⟩, rules := [{ kind := .exemption, who := "pedidos subsidiários e alternativos", what := "dispensar o requisito de compatibilidade entre si", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 325, "326", "", none⟩], quote := "não se aplica às cumulações de" }] }] }

noncomputable def c_lei_13105_2015_327 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 327, "328", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 327, "328", "", none⟩, rules := [{ kind := .right, who := "credor não participante", what := "receber sua parte deduzidas despesas em obrigação indivisível", quote := "receberá sua parte, deduzidas as despesas" }] }] }

noncomputable def c_lei_13105_2015_328 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 328, "329", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 328, "329", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 328, "329", "I", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "aditar ou alterar pedido ou causa de pedir sem consentimento", when := "até a citação", quote := "aditar ou alterar o pedido ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 328, "329", "II", some 1⟩, rules := [{ kind := .permission, who := "autor", what := "aditar ou alterar pedido com consentimento e contraditório do réu", when := "até o saneamento do processo; em no mínimo 15 dias", quote := "aditar ou alterar o pedido e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 328, "329", "pu", some 2⟩, rules := [{ kind := .effect, who := "reconvenção e respectiva causa de pedir", what := "sujeitar-se às regras de aditamento e alteração", quote := "Aplica-se o disposto neste artigo à" }] }] }

noncomputable def c_lei_13105_2015_329 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "I", some 0⟩, rules := [{ kind := .effect, who := "petição inicial", what := "ser indeferida se inepta", quote := "for inepta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir petição inicial por ilegitimidade manifesta da parte", quote := "parte for manifestamente ilegítima" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir petição inicial por carência de interesse processual", quote := "autor carecer de interesse processual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir petição inicial que desatenda aos arts 106 e 321", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 105, "106", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 320, "321", "", none⟩], quote := "não atendidas as prescrições dos arts." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p1/I", some 5⟩, rules := [{ kind := .definition, who := "petição inicial inepta", what := "petição a que faltar pedido ou causa de pedir", quote := "faltar pedido ou causa de pedir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p1/II", some 6⟩, rules := [{ kind := .definition, who := "petição inicial inepta", what := "petição com pedido indeterminado fora das hipóteses legais", quote := "pedido for indeterminado, ressalvadas as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p1/III", some 7⟩, rules := [{ kind := .definition, who := "petição inicial inepta", what := "petição cuja narração fática não decorre logicamente a conclusão", quote := "narração dos fatos não decorrer logicamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p1/IV", some 8⟩, rules := [{ kind := .definition, who := "petição inicial inepta", what := "petição que contiver pedidos incompatíveis entre si", quote := "contiver pedidos incompatíveis entre si" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p2", some 9⟩, rules := [{ kind := .duty, who := "autor", what := "discriminar obrigações controvertidas e quantificar valor incontroverso sob inépcia", cond := ["ação de revisão contratual"], quote := "discriminar na petição inicial, dentre as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 329, "330", "p3", some 10⟩, rules := [{ kind := .duty, who := "autor", what := "pagar valor incontroverso no tempo e modo contratados", quote := "valor incontroverso deverá continuar a ser" }] }] }

noncomputable def c_lei_13105_2015_330 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 330, "331", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 330, "331", "", none⟩, rules := [{ kind := .right, who := "autor", what := "apelar da decisão que indeferir a petição inicial", when := "retratação em 5 dias", quote := "autor poderá apelar, facultado ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 330, "331", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "citar réu para responder à apelação se não houver retratação", quote := "juiz mandará citar o réu para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 330, "331", "p2", some 1⟩, rules := [{ kind := .procedure, who := "réu", what := "contar prazo para contestação da intimação do retorno dos autos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "", none⟩], quote := "prazo para a contestação começará a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 330, "331", "p3", some 2⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar réu do trânsito em julgado da sentença sem apelação", quote := "réu será intimado do trânsito em" }] }] }

noncomputable def c_lei_13105_2015_331 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "I", some 0⟩, rules := [{ kind := .definition, who := "precedente vinculante", what := "enunciado de súmula do STF ou do STJ", quote := "enunciado de súmula do Supremo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "julgar liminarmente improcedente pedido contrário a recursos repetitivos", cond := ["dispensa de fase instrutória"], quote := "julgamento de recursos repetitivos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "julgar liminarmente improcedente pedido contrário a IRDR ou IAC", cond := ["dispensa de fase instrutória"], quote := "resolução de demandas repetitivas ou de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "julgar liminarmente improcedente pedido contrário a súmula sobre direito local", cond := ["dispensa de fase instrutória"], quote := "súmula de tribunal de justiça sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "p1", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "julgar liminarmente improcedente pedido verificada decadência ou prescrição", quote := "julgar liminarmente improcedente o pedido se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "p2", some 5⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar réu do trânsito em julgado se não interposta apelação", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 240, "241", "", none⟩], quote := "réu será intimado do trânsito em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "p3", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "retratar-se no prazo de cinco dias interposta apelação", when := "em 5 dias", quote := "juiz poderá retratar-se em 5" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 331, "332", "p4", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar prosseguimento ou citar réu para contrarrazões em 15 dias", when := "no prazo de 15 dias", quote := "determinará a citação do réu para" }] }] }

noncomputable def c_lei_13105_2015_333 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência de conciliação ou mediação", cond := ["petição inicial preencher requisitos", "não improcedência liminar"], when := "antecedência mínima 30 dias", quote := "juiz designará audiência de conciliação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p1", some 0⟩, rules := [{ kind := .duty, who := "conciliador ou mediador", what := "atuar necessariamente na audiência", quote := "atuará necessariamente na audiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes e juízo", what := "realizar mais de uma sessão de autocomposição", exc := ["exceder a 2 meses da primeira"], quote := "Poderá haver mais de uma sessão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autor", what := "intimar autor na pessoa de seu advogado", quote := "intimação do autor para a audiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p4/I", some 4⟩, rules := [{ kind := .prohibition, who := "juízo", what := "realizar audiência de conciliação ou mediação", cond := ["ambas as partes manifestarem expressamente desinteresse"], quote := "ambas as partes manifestarem, expressamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p4/II", some 5⟩, rules := [{ kind := .prohibition, who := "juízo", what := "realizar audiência de conciliação ou mediação", cond := ["não se admitir a autocomposição"], quote := "quando não se admitir a autocomposição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p5", some 6⟩, rules := [{ kind := .duty, who := "autor e réu", what := "manifestar desinteresse na autocomposição", when := "petição inicial autor; réu 10 dias antes", quote := "autor deverá indicar, na petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p6", some 7⟩, rules := [{ kind := .duty, who := "litisconsortes", what := "manifestar desinteresse por todos os litisconsortes", cond := ["havendo litisconsórcio"], quote := "manifestado por todos os litisconsortes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p7", some 8⟩, rules := [{ kind := .permission, who := "juízo e partes", what := "realizar audiência por meio eletrônico", quote := "pode realizar-se por meio eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p8", some 9⟩, rules := [{ kind := .penalty, who := "autor ou réu", what := "pagar multa por não comparecimento injustificado", amt := "até dois por cento do valor", quote := "sancionado com multa de até dois" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p9", some 10⟩, rules := [{ kind := .duty, who := "partes", what := "comparecer acompanhadas por advogados ou defensores públicos", quote := "devem estar acompanhadas por seus advogados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p10", some 11⟩, rules := [{ kind := .permission, who := "parte", what := "constituir representante por procuração específica para transigir", quote := "poderá constituir representante, por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p11", some 12⟩, rules := [{ kind := .procedure, who := "juiz", what := "reduzir autocomposição a termo e homologar por sentença", quote := "reduzida a termo e homologada por sentença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p12", some 13⟩, rules := [{ kind := .duty, who := "juízo", what := "organizar pauta respeitando intervalo mínimo de 20 minutos", quote := "respeitar o intervalo mínimo de 20" }] }] }

noncomputable def c_lei_13105_2015_334 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "I", some 0⟩, rules := [{ kind := .effect, who := "réu", what := "iniciar prazo da contestação na data da audiência", cond := ["qualquer parte faltar ou sem autocomposição"], quote := "da audiência de conciliação ou de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "II", some 1⟩, rules := [{ kind := .effect, who := "réu", what := "iniciar prazo contestação no protocolo do cancelamento", cond := ["ocorrer hipótese do art. 334 § 4º I"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p4/I", some 4⟩], quote := "do protocolo do pedido de cancelamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "III", some 2⟩, rules := [{ kind := .effect, who := "réu", what := "iniciar prazo contestação na data do art. 231", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 230, "231", "", none⟩], quote := "prevista no art. 231, de acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "p1", some 3⟩, rules := [{ kind := .effect, who := "cada réu", what := "iniciar prazo na data de seu respectivo protocolo", cond := ["litisconsórcio passivo e cancelamento"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p6", some 7⟩], quote := "data de apresentação de seu respectivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 334, "335", "p2", some 4⟩, rules := [{ kind := .effect, who := "réus remanescentes", what := "correr prazo da intimação da homologação de desistência", cond := ["autor desistir de réu não citado"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 333, "334", "p4/II", some 5⟩], quote := "correrá da data de intimação da" }] }] }

noncomputable def c_lei_13105_2015_335 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 335, "336", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 335, "336", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "alegar na contestação toda a matéria de defesa", quote := "Incumbe ao réu alegar, na contestação" }] }] }

noncomputable def c_lei_13105_2015_336 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "I", some 0⟩, rules := [{ kind := .duty, who := "réu", what := "alegar inexistência ou nulidade da citação antes do mérito", quote := "inexistência ou nulidade da citação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "II", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "alegar incompetência absoluta e relativa antes do mérito", quote := "incompetência absoluta e relativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "III", some 2⟩, rules := [{ kind := .duty, who := "réu", what := "alegar incorreção do valor da causa antes do mérito", quote := "incorreção do valor da causa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "IV", some 3⟩, rules := [{ kind := .duty, who := "réu", what := "alegar inépcia da petição inicial antes do mérito", quote := "inépcia da petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "V", some 4⟩, rules := [{ kind := .duty, who := "réu", what := "alegar perempção antes do mérito", quote := "perempção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "VI", some 5⟩, rules := [{ kind := .duty, who := "réu", what := "alegar litispendência antes do mérito", quote := "litispendência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "VII", some 6⟩, rules := [{ kind := .duty, who := "réu", what := "alegar coisa julgada antes do mérito", quote := "coisa julgada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "IX", some 8⟩, rules := [{ kind := .duty, who := "réu", what := "alegar incapacidade defeito de representação ou autorização", quote := "incapacidade da parte, defeito de representação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "X", some 9⟩, rules := [{ kind := .duty, who := "réu", what := "alegar convenção de arbitragem antes do mérito", quote := "convenção de arbitragem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "XI", some 10⟩, rules := [{ kind := .duty, who := "réu", what := "alegar ausência de legitimidade ou de interesse", quote := "ausência de legitimidade ou de interesse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "XII", some 11⟩, rules := [{ kind := .duty, who := "réu", what := "alegar falta de caução ou prestação legal preliminar", quote := "falta de caução ou de outra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "XIII", some 12⟩, rules := [{ kind := .duty, who := "réu", what := "alegar indevida concessão de gratuidade de justiça", quote := "indevida concessão do benefício de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "p1", some 13⟩, rules := [{ kind := .definition, who := "litispendência ou coisa julgada", what := "reprodução de ação anteriormente ajuizada", quote := "Verifica-se a litispendência ou a coisa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "p2", some 14⟩, rules := [{ kind := .definition, who := "ação idêntica", what := "ação que possui mesmas partes causa e pedido", quote := "Uma ação é idêntica a outra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "p3", some 15⟩, rules := [{ kind := .definition, who := "litispendência", what := "repetição de ação que está em curso", quote := "Há litispendência quando se repete ação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "p4", some 16⟩, rules := [{ kind := .definition, who := "coisa julgada", what := "repetição de ação decidida por decisão transitada em julgado", quote := "Há coisa julgada quando se repete" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "p5", some 17⟩, rules := [{ kind := .power, who := "juiz", what := "conhecer de ofício matérias enumeradas", exc := ["convenção de arbitragem e incompetência relativa"], quote := "juiz conhecerá de ofício das matérias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "p6", some 18⟩, rules := [{ kind := .effect, who := "réu", what := "aceitar jurisdição estatal e renunciar ao juízo arbitral", cond := ["omissa alegação de convenção de arbitragem"], quote := "implica aceitação da jurisdição estatal" }] }] }

noncomputable def c_lei_13105_2015_337 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 337, "338", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 337, "338", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "facultar ao autor alteração da inicial para substituição", cond := ["alegada ilegitimidade passiva na contestação"], when := "no prazo de 15 dias", quote := "juiz facultará ao autor, em 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 337, "338", "pu", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "reembolsar despesas e pagar honorários ao réu excluído", amt := "entre três e cinco por cento", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 84, "85", "p8", some 21⟩], quote := "reembolsará as despesas e pagará os" }] }] }

noncomputable def c_lei_13105_2015_338 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 338, "339", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 338, "339", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "indicar sujeito passivo ao alegar sua ilegitimidade", quote := "incumbe ao réu indicar o sujeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 338, "339", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "alterar petição inicial para substituição do réu", when := "no prazo de 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 337, "338", "pu", some 0⟩], quote := "procederá, no prazo de 15" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 338, "339", "p2", some 1⟩, rules := [{ kind := .permission, who := "autor", what := "alterar petição para incluir réu indicado como litisconsorte", when := "no prazo de 15 dias", quote := "pode optar por alterar a petição" }] }] }

noncomputable def c_lei_13105_2015_339 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "", none⟩, rules := [{ kind := .permission, who := "réu", what := "protocolar contestação no foro de seu domicílio", cond := ["alegada incompetência relativa ou absoluta"], quote := "contestação poderá ser protocolada no foro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "p1", some 0⟩, rules := [{ kind := .procedure, who := "secretaria do juízo", what := "submeter contestação a distribuição ou remessa imediata", quote := "contestação será submetida a livre distribuição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "p2", some 1⟩, rules := [{ kind := .effect, who := "juízo", what := "tornar-se prevento o juízo da contestação distribuída", cond := ["reconhecida competência do foro do réu"], quote := "será considerado prevento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "p3", some 2⟩, rules := [{ kind := .effect, who := "processo", what := "suspender audiência de conciliação ou mediação designada", cond := ["alegada incompetência no foro do domicílio"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "", none⟩], quote := "será suspensa a realização da audiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 339, "340", "p4", some 3⟩, rules := [{ kind := .duty, who := "juízo competente", what := "designar nova data para audiência de conciliação", when := "definida a competência", quote := "juízo competente designará nova data para" }] }] }

noncomputable def c_lei_13105_2015_340 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 340, "341", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 340, "341", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "manifestar-se precisamente sobre alegações de fato", quote := "Incumbe também ao réu manifestar-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 340, "341", "I", some 0⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade da não impugnação", cond := ["inadmissível a confissão a seu respeito"], quote := "não for admissível, a seu respeito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 340, "341", "II", some 1⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade da não impugnação", cond := ["faltar instrumento da substância do ato"], quote := "petição inicial não estiver acompanhada de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 340, "341", "III", some 2⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade da não impugnação", cond := ["fatos contraditórios com a defesa integral"], quote := "estiverem em contradição com a defesa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 340, "341", "pu", some 3⟩, rules := [{ kind := .exemption, who := "defensor público, advogado dativo e curador especial", what := "dispensados do ônus da impugnação especificada de fatos", quote := "não se aplica ao defensor público" }] }] }

noncomputable def c_lei_13105_2015_341 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 341, "342", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 341, "342", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 341, "342", "I", some 0⟩, rules := [{ kind := .permission, who := "réu", what := "deduzir novas alegações após contestação", cond := ["relativas a direito ou fato superveniente"], quote := "relativas a direito ou a fato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 341, "342", "II", some 1⟩, rules := [{ kind := .permission, who := "réu", what := "deduzir novas alegações após contestação", cond := ["competir ao juiz conhecer de ofício"], quote := "competir ao juiz conhecer delas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 341, "342", "III", some 2⟩, rules := [{ kind := .permission, who := "réu", what := "deduzir novas alegações após contestação", cond := ["autorizadas por lei em qualquer tempo"], quote := "por expressa autorização legal, puderem ser" }] }] }

noncomputable def c_lei_13105_2015_342 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "", none⟩, rules := [{ kind := .permission, who := "réu", what := "propor reconvenção na contestação com pretensão conexa", quote := "lícito ao réu propor reconvenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "intimar autor via advogado para responder reconvenção", when := "no prazo de 15 dias", quote := "intimado, na pessoa de seu advogado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "p2", some 1⟩, rules := [{ kind := .effect, who := "processo", what := "prosseguir reconvenção apesar de desistência ou extinção principal", quote := "não obsta ao prosseguimento do processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "p3", some 2⟩, rules := [{ kind := .permission, who := "réu", what := "propor reconvenção contra autor e terceiro", quote := "pode ser proposta contra o autor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "p4", some 3⟩, rules := [{ kind := .permission, who := "réu", what := "propor reconvenção em litisconsórcio com terceiro", quote := "pelo réu em litisconsórcio com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "p5", some 4⟩, rules := [{ kind := .duty, who := "reconvinte", what := "afirmar titularidade contra substituído propondo contra substituto", cond := ["autor for substituto processual"], quote := "deverá afirmar ser titular de direito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 342, "343", "p6", some 5⟩, rules := [{ kind := .permission, who := "réu", what := "propor reconvenção sem oferecer contestação", quote := "reconvenção independentemente de oferecer contestação" }] }] }

noncomputable def c_lei_13105_2015_343 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 343, "344", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 343, "344", "", none⟩, rules := [{ kind := .effect, who := "réu", what := "tornar-se revel e presumirem-se verdadeiros fatos", cond := ["réu não contestar a ação"], quote := "será considerado revel e presumir-se-ão verdadeiras" }] }] }

noncomputable def c_lei_13105_2015_344 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 344, "345", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 344, "345", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 344, "345", "I", some 0⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade dos fatos", cond := ["litisconsorte passivo contestar a ação"], quote := "havendo pluralidade de réus, algum deles" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 344, "345", "II", some 1⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade dos fatos", cond := ["litígio versar sobre direitos indisponíveis"], quote := "litígio versar sobre direitos indisponíveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 344, "345", "III", some 2⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade dos fatos", cond := ["faltar instrumento indispensável à prova do ato"], quote := "petição inicial não estiver acompanhada de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 344, "345", "IV", some 3⟩, rules := [{ kind := .exemption, who := "réu", what := "afastar presunção de veracidade dos fatos", cond := ["alegações inverossímeis ou contrárias à prova"], quote := "forem inverossímeis ou estiverem em contradição" }] }] }

noncomputable def c_lei_13105_2015_345 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 345, "346", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 345, "346", "", none⟩, rules := [{ kind := .effect, who := "revel", what := "fluir prazos da publicação no órgão oficial", cond := ["revel não tiver patrono nos autos"], quote := "fluirão da data de publicação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 345, "346", "pu", some 0⟩, rules := [{ kind := .permission, who := "revel", what := "intervir no processo em qualquer fase", quote := "revel poderá intervir no processo em" }] }] }

noncomputable def c_lei_13105_2015_346 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 346, "347", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 346, "347", "", none⟩, rules := [{ kind := .procedure, who := "autor e juízo", what := "tomar providências preliminares após prazo de contestação", quote := "juiz tomará, conforme o caso, as" }] }] }

noncomputable def c_lei_13105_2015_347 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 347, "348", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 347, "348", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar ao autor que especifique provas pretendidas", cond := ["réu revel e afastada presunção veracidade"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 343, "344", "", none⟩], quote := "ordenará que o autor especifique as" }] }] }

noncomputable def c_lei_13105_2015_348 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 348, "349", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 348, "349", "", none⟩, rules := [{ kind := .permission, who := "réu revel", what := "produzir contraprovas às alegações do autor", cond := ["representar-se a tempo dos atos processuais"], quote := "lícita a produção de provas, contrapostas" }] }] }

noncomputable def c_lei_13105_2015_349 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 349, "350", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 349, "350", "", none⟩, rules := [{ kind := .procedure, who := "autor e juiz", what := "ouvir autor e permitir produção de prova", cond := ["réu alegar fato impeditivo modificativo extintivo"], when := "no prazo de 15 dias", quote := "este será ouvido no prazo de" }] }] }

noncomputable def c_lei_13105_2015_350 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 350, "351", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 350, "351", "", none⟩, rules := [{ kind := .procedure, who := "autor e juiz", what := "ouvir autor e admitir prova sobre preliminares", cond := ["réu alegar preliminar do art. 337"], when := "no prazo de 15 dias", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 336, "337", "", none⟩], quote := "determinará a oitiva do autor no" }] }] }

noncomputable def c_lei_13105_2015_351 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 351, "352", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 351, "352", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar correção de vícios sanáveis", when := "prazo nunca superior a 30 dias", quote := "determinará sua correção em prazo nunca" }] }] }

noncomputable def c_lei_13105_2015_352 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 352, "353", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 352, "353", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir julgamento conforme estado do processo", when := "cumpridas ou desnecessárias providências preliminares", quote := "proferirá julgamento conforme o estado do" }] }] }

noncomputable def c_lei_13105_2015_353 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 353, "354", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 353, "354", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "proferir sentença", cond := ["hipóteses do art. 485 ou 487 II e III"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 484, "485", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III", some 2⟩], quote := "proferirá sentença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 353, "354", "pu", some 0⟩, rules := [{ kind := .effect, who := "sucumbente", what := "caber agravo de instrumento contra decisão extintiva parcial", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 353, "354", "", none⟩], quote := "impugnável por agravo de instrumento" }] }] }

noncomputable def c_lei_13105_2015_354 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 354, "355", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 354, "355", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 354, "355", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "julgar antecipadamente o pedido com resolução de mérito", cond := ["desnecessárias outras provas"], quote := "não houver necessidade de produção de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 354, "355", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "julgar antecipadamente o pedido com resolução de mérito", cond := ["réu revel, efeitos aplicados e sem prova"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 343, "344", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 348, "349", "", none⟩], quote := "réu for revel, ocorrer o efeito" }] }] }

noncomputable def c_lei_13105_2015_355 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decidir parcialmente o mérito", cond := ["pedido ou parcela mostrar-se incontroverso"], quote := "mostrar-se incontroverso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "decidir parcialmente o mérito", cond := ["pedido em condições de julgamento antecipado"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 354, "355", "", none⟩], quote := "estiver em condições de imediato julgamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "p1", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "reconhecer obrigação líquida ou ilíquida no julgamento parcial", quote := "poderá reconhecer a existência de obrigação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "p2", some 3⟩, rules := [{ kind := .right, who := "parte", what := "liquidar ou executar desde logo decisão de mérito", quote := "poderá liquidar ou executar, desde logo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "p3", some 4⟩, rules := [{ kind := .effect, who := "exequente", what := "ser definitiva a execução após trânsito em julgado", quote := "execução será definitiva" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "p4", some 5⟩, rules := [{ kind := .permission, who := "juiz e partes", what := "processar liquidação e cumprimento em autos suplementares", quote := "poderão ser processados em autos suplementares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 355, "356", "p5", some 6⟩, rules := [{ kind := .effect, who := "parte sucumbente", what := "impugnar decisão por agravo de instrumento", quote := "impugnável por agravo de instrumento" }] }] }

noncomputable def c_lei_13105_2015_356 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "resolver questões processuais pendentes na decisão de saneamento", quote := "resolver as questões processuais pendentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "delimitar questões de fato e provas admitidas", quote := "delimitar as questões de fato sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "definir distribuição do ônus probatório", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "", none⟩], quote := "definir a distribuição do ônus da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "delimitar questões de direito relevantes para o mérito", quote := "delimitar as questões de direito relevantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "V", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência de instrução e julgamento se necessário", quote := "designar, se necessário, audiência de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p1", some 5⟩, rules := [{ kind := .right, who := "partes", what := "pedir esclarecimentos ou solicitar ajustes sobre saneamento", when := "no prazo comum de 5 dias", quote := "direito de pedir esclarecimentos ou solicitar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p2", some 6⟩, rules := [{ kind := .permission, who := "partes", what := "apresentar delimitação consensual de fato e direito homologável", quote := "apresentar ao juiz, para homologação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p3", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "designar audiência de saneamento cooperativo", cond := ["causa apresentar complexidade de fato ou direito"], quote := "deverá o juiz designar audiência para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p4", some 8⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo comum para apresentação de rol testemunhal", when := "não superior a 15 dias", quote := "fixará prazo comum não superior a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p5", some 9⟩, rules := [{ kind := .duty, who := "partes", what := "apresentar rol de testemunhas na audiência designada", quote := "devem levar, para a audiência prevista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "partes", what := "arrolar mais de 10 testemunhas ou 3 por fato", quote := "não pode ser superior a 10" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p7", some 11⟩, rules := [{ kind := .power, who := "juiz", what := "limitar número de testemunhas conforme complexidade", quote := "poderá limitar o número de testemunhas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p8", some 12⟩, rules := [{ kind := .duty, who := "juiz", what := "observar art. 465 e fixar calendário pericial", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 464, "465", "", none⟩], quote := "deve observar o disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 356, "357", "p9", some 13⟩, rules := [{ kind := .duty, who := "juízo", what := "preparar pautas com intervalo mínimo de 1 hora", quote := "pautas deverão ser preparadas com intervalo" }] }] }

noncomputable def c_lei_13105_2015_357 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 357, "358", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 357, "358", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "abrir audiência e mandar apregoar as partes", quote := "declarará aberta a audiência de instrução" }] }] }

noncomputable def c_lei_13105_2015_358 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 358, "359", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 358, "359", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "tentar conciliar as partes ao instalar audiência", quote := "juiz tentará conciliar as partes, independentemente" }] }] }

noncomputable def c_lei_13105_2015_359 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "manter ordem e decoro na audiência", quote := "manter a ordem e o decoro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar retirada de quem se comportar inconvenientemente", quote := "ordenar que se retirem da sala" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar força policial quando necessário", quote := "requisitar, quando necessário, força policial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "tratar com urbanidade partes advogados e participantes", quote := "tratar com urbanidade as partes, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 359, "360", "V", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "registrar em ata exata todos os requerimentos", quote := "registrar em ata, com exatidão, todos" }] }] }

noncomputable def c_lei_13105_2015_360 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 360, "361", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 360, "361", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 360, "361", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "colher esclarecimentos orais de perito e assistentes técnicos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 476, "477", "", none⟩], quote := "perito e os assistentes técnicos, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 360, "361", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "colher depoimento pessoal do autor e depois do réu", quote := "autor e, em seguida, o réu" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 360, "361", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunhas arroladas por autor e réu", quote := "testemunhas arroladas pelo autor e pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 360, "361", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "advogados e Ministério Público", what := "intervir ou apartear durante depoimentos sem licença judicial", quote := "não poderão os advogados e o" }] }] }

noncomputable def c_lei_13105_2015_361 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "adiar audiência por convenção das partes", quote := "por convenção das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "adiar audiência por ausência justificada de participante necessário", quote := "por motivo justificado, qualquer pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "adiar audiência por atraso injustificado superior a 30 minutos", quote := "atraso injustificado de seu início em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "p1", some 3⟩, rules := [{ kind := .procedure, who := "participante", what := "comprovar impedimento até a abertura da audiência", quote := "impedimento deverá ser comprovado até a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "p2", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar provas da parte cujo patrono faltar injustificadamente", quote := "poderá dispensar a produção das provas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 361, "362", "p3", some 5⟩, rules := [{ kind := .penalty, who := "causador do adiamento", what := "pagar pelas despesas processuais acrescidas", quote := "Quem der causa ao adiamento responderá" }] }] }

noncomputable def c_lei_13105_2015_362 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 362, "363", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 362, "363", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "intimar advogados da nova designação de audiência", cond := ["audiência for antecipada ou adiada"], quote := "determinará a intimação dos advogados ou" }] }] }

noncomputable def c_lei_13105_2015_363 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 363, "364", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 363, "364", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "conceder palavra para debates orais aos patronos", when := "20 minutos prorrogáveis por 10", quote := "dará a palavra ao advogado do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 363, "364", "p1", some 0⟩, rules := [{ kind := .procedure, who := "litisconsortes e intervenientes", what := "dividir prazo de debate oral entre componentes do grupo", quote := "dividir-se-á entre os do mesmo grupo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 363, "364", "p2", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "substituir debate oral por memoriais escritos sucessivos", when := "prazos sucessivos de 15 dias", quote := "debate oral poderá ser substituído por" }] }] }

noncomputable def c_lei_13105_2015_364 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 364, "365", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 364, "365", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "cindir excepcionalmente audiência ausente perito ou testemunha", cond := ["concordância das partes"], quote := "cindida na ausência de perito ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 364, "365", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "marcar prosseguimento da instrução para data mais próxima", cond := ["impossível realizar tudo no mesmo dia"], quote := "marcará seu prosseguimento para a data" }] }] }

noncomputable def c_lei_13105_2015_365 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 365, "366", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 365, "366", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir sentença em audiência ou em 30 dias", when := "encerrado debate ou apresentadas razões finais", quote := "proferirá sentença em audiência ou no" }] }] }

noncomputable def c_lei_13105_2015_366 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "", none⟩, rules := [{ kind := .procedure, who := "servidor", what := "lavrar termo resumido da audiência sob ditado judicial", quote := "lavrará, sob ditado do juiz, termo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "rubricar folhas do termo não eletrônico encadernando-o", quote := "juiz rubricar-lhe-á as folhas, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz advogados Ministério Público escrivão", what := "subscrever termo de audiência", quote := "Subscreverão o termo o juiz, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "p3", some 2⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "trasladar cópia autêntica do termo para os autos", quote := "trasladará para os autos cópia autêntica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "p4", some 3⟩, rules := [{ kind := .procedure, who := "participantes", what := "observar normas processuais e regimentais para autos eletrônicos", quote := "observar-se-á o disposto neste Código" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "p5", some 4⟩, rules := [{ kind := .permission, who := "juízo", what := "gravar audiência integralmente em imagem e áudio", quote := "audiência poderá ser integralmente gravada em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 366, "367", "p6", some 5⟩, rules := [{ kind := .right, who := "partes", what := "gravar audiência diretamente sem autorização judicial", quote := "realizada diretamente por qualquer das partes" }] }] }

noncomputable def c_lei_13105_2015_367 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 367, "368", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 367, "368", "", none⟩, rules := [{ kind := .effect, who := "audiência", what := "ser pública a audiência de instrução e julgamento", exc := ["exceções legais de segredo de justiça"], quote := "audiência será pública, ressalvadas as" }] }] }

noncomputable def c_lei_13105_2015_368 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 368, "369", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 368, "369", "", none⟩, rules := [{ kind := .right, who := "partes", what := "empregar meios probatórios legais e moralmente legítimos", quote := "direito de empregar todos os meios" }] }] }

noncomputable def c_lei_13105_2015_369 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 369, "370", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 369, "370", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar provas necessárias ao julgamento do mérito", quote := "determinar as provas necessárias ao julgamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 369, "370", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir fundamentadamente diligências inúteis ou protelatórias", quote := "indeferirá, em decisão fundamentada, as" }] }] }

noncomputable def c_lei_13105_2015_370 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 370, "371", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 370, "371", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "apreciar prova dos autos motivando formação do convencimento", quote := "apreciará a prova constante dos autos" }] }] }

noncomputable def c_lei_13105_2015_371 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 371, "372", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 371, "372", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "admitir utilização de prova emprestada de outro processo", quote := "poderá admitir a utilização de prova" }] }] }

noncomputable def c_lei_13105_2015_372 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "provar fato constitutivo de seu direito", quote := "ao autor, quanto ao fato constitutivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "II", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "provar fato impeditivo, modificativo ou extintivo", quote := "ao réu, quanto à existência de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p1", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "atribuir o ônus da prova de modo diverso", cond := ["nos casos previstos em lei", "por decisão fundamentada"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "", none⟩], quote := "poderá o juiz atribuir o ônus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "juiz", what := "gerar situação de desincumbência impossível ou excessivamente difícil", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p1", some 2⟩], quote := "não pode gerar situação em que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p3/I", some 5⟩, rules := [{ kind := .prohibition, who := "partes", what := "convencionar distribuição diversa sobre direito indisponível", quote := "recair sobre direito indisponível da parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p3/II", some 6⟩, rules := [{ kind := .prohibition, who := "partes", what := "convencionar distribuição diversa tornando excessivamente difícil o exercício", quote := "tornar excessivamente difícil a uma parte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 372, "373", "p4", some 7⟩, rules := [{ kind := .permission, who := "partes", what := "celebrar convenção antes ou durante o processo", quote := "pode ser celebrada antes ou durante" }] }] }

noncomputable def c_lei_13105_2015_373 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 373, "374", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 373, "374", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 373, "374", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 373, "374", "II", some 1⟩, rules := [{ kind := .exemption, who := "fatos afirmados por parte e confessados pela contrária", what := "não depender de prova", quote := "afirmados por uma parte e confessados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 373, "374", "III", some 2⟩, rules := [{ kind := .exemption, who := "fatos admitidos no processo como incontroversos", what := "não depender de prova", quote := "admitidos no processo como incontroversos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 373, "374", "IV", some 3⟩, rules := [{ kind := .exemption, who := "fatos com presunção legal de existência ou veracidade", what := "não depender de prova", quote := "em cujo favor milita presunção legal" }] }] }

noncomputable def c_lei_13105_2015_374 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 374, "375", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 374, "375", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "aplicar regras de experiência comum e técnica", exc := ["exame pericial quanto às técnicas"], quote := "O juiz aplicará as regras de" }] }] }

noncomputable def c_lei_13105_2015_375 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 375, "376", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 375, "376", "", none⟩, rules := [{ kind := .duty, who := "parte que alegar direito municipal, estadual, estrangeiro ou consuetudinário", what := "provar teor e vigência", cond := ["o juiz determinar"], quote := "provar-lhe-á o teor e a vigência" }] }] }

noncomputable def c_lei_13105_2015_376 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 376, "377", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 376, "377", "", none⟩, rules := [{ kind := .effect, who := "carta precatória, rogatória e auxílio direto", what := "suspender o julgamento da causa", cond := ["requeridos antes do saneamento e imprescindíveis"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 312, "313", "V/b", some 6⟩], quote := "suspenderão o julgamento da causa no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 376, "377", "pu", some 0⟩, rules := [{ kind := .permission, who := "parte interessada", what := "juntar carta precatória e rogatória a qualquer momento", quote := "poderão ser juntadas aos autos a" }] }] }

noncomputable def c_lei_13105_2015_377 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 377, "378", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 377, "378", "", none⟩, rules := [{ kind := .duty, who := "qualquer pessoa", what := "colaborar com o Poder Judiciário para descobrimento da verdade", quote := "Ninguém se exime do dever de" }] }] }

noncomputable def c_lei_13105_2015_378 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 378, "379", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 378, "379", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 378, "379", "I", some 0⟩, rules := [{ kind := .duty, who := "parte", what := "comparecer em juízo respondendo ao interrogado", exc := ["produzir prova contra si própria"], quote := "comparecer em juízo, respondendo ao que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 378, "379", "II", some 1⟩, rules := [{ kind := .duty, who := "parte", what := "colaborar com o juízo em inspeção judicial", exc := ["produzir prova contra si própria"], quote := "colaborar com o juízo na realização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 378, "379", "III", some 2⟩, rules := [{ kind := .duty, who := "parte", what := "praticar o ato determinado", exc := ["produzir prova contra si própria"], quote := "praticar o ato que lhe for" }] }] }

noncomputable def c_lei_13105_2015_379 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 379, "380", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 379, "380", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 379, "380", "I", some 0⟩, rules := [{ kind := .duty, who := "terceiro", what := "informar ao juiz fatos e circunstâncias conhecidos", quote := "informar ao juiz os fatos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 379, "380", "II", some 1⟩, rules := [{ kind := .duty, who := "terceiro", what := "exibir coisa ou documento em seu poder", quote := "exibir coisa ou documento que esteja" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 379, "380", "pu", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "determinar multa e medidas indutivas, coercitivas ou mandamentais", cond := ["descumprimento pelo terceiro"], quote := "Poderá o juiz, em caso de" }] }] }

noncomputable def c_lei_13105_2015_380 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "I", some 0⟩, rules := [{ kind := .right, who := "requerente", what := "admitir produção antecipada de prova", cond := ["fundado receio de impossibilidade ou dificuldade futura"], quote := "haja fundado receio de que venha" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "II", some 1⟩, rules := [{ kind := .right, who := "requerente", what := "admitir produção antecipada de prova", cond := ["suscetível de viabilizar autocomposição ou solução adequada"], quote := "prova a ser produzida seja suscetível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "III", some 2⟩, rules := [{ kind := .right, who := "requerente", what := "admitir produção antecipada de prova", cond := ["prévio conhecimento justificar ou evitar ação"], quote := "prévio conhecimento dos fatos possa justificar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "p1", some 3⟩, rules := [{ kind := .procedure, who := "interessado", what := "observar seção para arrolamento apenas documentário", quote := "O arrolamento de bens observará o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "p2", some 4⟩, rules := [{ kind := .power, who := "juízo do foro de produção ou domicílio do réu", what := "processar produção antecipada da prova", quote := "produção antecipada da prova é da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "p3", some 5⟩, rules := [{ kind := .effect, who := "produção antecipada da prova", what := "não prevenir a competência do juízo para ação futura", quote := "não previne a competência do juízo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "p4", some 6⟩, rules := [{ kind := .power, who := "juízo estadual", what := "produzir prova antecipada contra União ou entes federais", cond := ["não houver vara federal na localidade"], quote := "juízo estadual tem competência para produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 380, "381", "p5", some 7⟩, rules := [{ kind := .procedure, who := "interessado", what := "expor intenção em petição para justificação documental incontenciosa", quote := "Aplica-se o disposto nesta Seção àquele" }] }] }

noncomputable def c_lei_13105_2015_381 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 381, "382", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 381, "382", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "apresentar razões da antecipação e precisar os fatos", quote := "Na petição, o requerente apresentará as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 381, "382", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar citação de interessados na prova ou fato", exc := ["inexistente caráter contencioso"], quote := "O juiz determinará, de ofício ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 381, "382", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "pronunciar-se sobre ocorrência do fato ou consequências jurídicas", quote := "O juiz não se pronunciará sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 381, "382", "p3", some 2⟩, rules := [{ kind := .permission, who := "interessados", what := "requerer produção de prova conexa no mesmo procedimento", exc := ["produção conjunta acarretar excessiva demora"], quote := "Os interessados poderão requerer a produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 381, "382", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "interessado", what := "apresentar defesa ou recurso", exc := ["contra indeferimento total da prova pleiteada"], quote := "não se admitirá defesa ou recurso" }] }] }

noncomputable def c_lei_13105_2015_382 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 382, "383", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 382, "383", "", none⟩, rules := [{ kind := .procedure, who := "cartório", what := "manter autos durante um mês para cópias e certidões", amt := "1 mês", quote := "Os autos permanecerão em cartório durante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 382, "383", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cartório", what := "entregar autos ao promovente findo o prazo", quote := "Findo o prazo, os autos serão" }] }] }

noncomputable def c_lei_13105_2015_383 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 383, "384", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 383, "384", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "atestar ou documentar fato mediante ata notarial", quote := "podem ser atestados ou documentados, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 383, "384", "pu", some 0⟩, rules := [{ kind := .permission, who := "tabelião", what := "fazer constar dados eletrônicos de imagem ou som", quote := "gravados em arquivos eletrônicos poderão constar" }] }] }

noncomputable def c_lei_13105_2015_384 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 384, "385", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 384, "385", "", none⟩, rules := [{ kind := .right, who := "parte", what := "requerer depoimento pessoal da outra parte para interrogatório", quote := "Cabe à parte requerer o depoimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 384, "385", "p1", some 0⟩, rules := [{ kind := .penalty, who := "juiz", what := "aplicar pena de confesso à parte intimada recalcitrante", cond := ["intimada pessoalmente e advertida da pena"], quote := "o juiz aplicar-lhe-á a pena" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 384, "385", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "depoente que ainda não depôs", what := "assistir ao interrogatório da outra parte", quote := "É vedado a quem ainda não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 384, "385", "p3", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "colher depoimento pessoal por videoconferência", cond := ["parte residir em comarca ou subseção diversa"], quote := "poderá ser colhido por meio de" }] }] }

noncomputable def c_lei_13105_2015_385 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 385, "386", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 385, "386", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "declarar na sentença se houve recusa de depor", cond := ["parte deixar de responder sem justo motivo"], quote := "declarará, na sentença, se houve recusa" }] }] }

noncomputable def c_lei_13105_2015_386 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 386, "387", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 386, "387", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "responder pessoalmente sem escritos preparados admitida consulta breve", quote := "A parte responderá pessoalmente sobre os" }] }] }

noncomputable def c_lei_13105_2015_387 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "I", some 0⟩, rules := [{ kind := .exemption, who := "parte", what := "depor sobre fatos criminosos ou torpes imputados", exc := ["ações de estado e de família"], quote := "criminosos ou torpes que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "II", some 1⟩, rules := [{ kind := .exemption, who := "parte", what := "depor sobre fatos com dever de sigilo", exc := ["ações de estado e de família"], quote := "a cujo respeito, por estado ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "III", some 2⟩, rules := [{ kind := .exemption, who := "parte", what := "depor sobre fatos com risco de desonra própria ou familiar", exc := ["ações de estado e de família"], quote := "acerca dos quais não possa responder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "IV", some 3⟩, rules := [{ kind := .exemption, who := "parte", what := "depor sobre fatos que ponham em perigo a vida", exc := ["ações de estado e de família"], quote := "que coloquem em perigo a vida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 387, "388", "pu", some 4⟩, rules := [{ kind := .exemption, who := "ações de estado e de família", what := "não aplicar escusas de depor", quote := "Esta disposição não se aplica às" }] }] }

noncomputable def c_lei_13105_2015_388 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, rules := [{ kind := .definition, who := "confissão", what := "admissão de fato contrário ao interesse próprio e favorável ao adversário", quote := "Há confissão, judicial ou extrajudicial, quando" }] }] }

noncomputable def c_lei_13105_2015_389 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 389, "390", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 389, "390", "", none⟩, rules := [{ kind := .definition, who := "confissão judicial", what := "confissão que pode ser espontânea ou provocada", quote := "A confissão judicial pode ser espontânea" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 389, "390", "p1", some 0⟩, rules := [{ kind := .power, who := "parte ou representante com poder especial", what := "fazer confissão espontânea", quote := "A confissão espontânea pode ser feita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 389, "390", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar confissão provocada no termo de depoimento pessoal", quote := "A confissão provocada constará do termo" }] }] }

noncomputable def c_lei_13105_2015_390 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 390, "391", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 390, "391", "", none⟩, rules := [{ kind := .effect, who := "confissão judicial", what := "fazer prova contra o confitente sem prejudicar litisconsortes", quote := "A confissão judicial faz prova contra" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 390, "391", "pu", some 0⟩, rules := [{ kind := .effect, who := "confissão de cônjuge sobre imóveis", what := "não valer sem a do outro", exc := ["regime de separação absoluta de bens"], quote := "a confissão de um cônjuge ou" }] }] }

noncomputable def c_lei_13105_2015_391 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 391, "392", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 391, "392", "", none⟩, rules := [{ kind := .effect, who := "admissão de fatos sobre direitos indisponíveis", what := "não valer como confissão em juízo", quote := "Não vale como confissão a admissão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 391, "392", "p1", some 0⟩, rules := [{ kind := .effect, who := "confissão por pessoa incapaz de dispor do direito", what := "ser ineficaz", quote := "A confissão será ineficaz se feita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 391, "392", "p2", some 1⟩, rules := [{ kind := .effect, who := "confissão feita por representante", what := "ter eficácia apenas nos limites dos poderes", quote := "somente é eficaz nos limites em que" }] }] }

noncomputable def c_lei_13105_2015_392 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 392, "393", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 392, "393", "", none⟩, rules := [{ kind := .right, who := "confitente", what := "anular confissão por erro de fato ou coação", quote := "A confissão é irrevogável, mas pode" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 392, "393", "pu", some 0⟩, rules := [{ kind := .right, who := "confitente ou herdeiros", what := "propor ação anulatória de confissão", cond := ["herdeiros sucederem após a propositura"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 392, "393", "", none⟩], quote := "A legitimidade para a ação prevista" }] }] }

noncomputable def c_lei_13105_2015_393 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 393, "394", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 393, "394", "", none⟩, rules := [{ kind := .effect, who := "confissão extrajudicial oral", what := "ter eficácia quando a lei não exigir prova literal", quote := "só terá eficácia nos casos em" }] }] }

noncomputable def c_lei_13105_2015_394 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩, rules := [{ kind := .effect, who := "confissão", what := "ser indivisível cindindo-se se aduzir fatos novos relevantes", quote := "A confissão é, em regra, indivisível" }] }] }

noncomputable def c_lei_13105_2015_395 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 395, "396", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 395, "396", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar que parte exiba documento ou coisa em seu poder", quote := "O juiz pode ordenar que a" }] }] }

noncomputable def c_lei_13105_2015_396 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 396, "397", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 396, "397", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 396, "397", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "descrever documento ou coisa tão completamente quanto possível", quote := "a descrição, tão completa quanto possível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 396, "397", "II", some 1⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar a finalidade da prova e fatos correlatos", quote := "a finalidade da prova, com indicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 396, "397", "III", some 2⟩, rules := [{ kind := .duty, who := "requerente", what := "expor circunstâncias da existência e posse pelo adversário", quote := "as circunstâncias em que se funda" }] }] }

noncomputable def c_lei_13105_2015_397 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 397, "398", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 397, "398", "", none⟩, rules := [{ kind := .duty, who := "requerido", what := "responder ao pedido em cinco dias após intimação", amt := "5 dias", quote := "O requerido dará sua resposta nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 397, "398", "pu", some 0⟩, rules := [{ kind := .right, who := "requerente", what := "provar por qualquer meio falsidade da alegação de não posse", quote := "juiz permitirá que o requerente prove" }] }] }

noncomputable def c_lei_13105_2015_398 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 398, "399", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 398, "399", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 398, "399", "I", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "admitir recusa se requerido tiver obrigação legal de exibir", quote := "o requerido tiver obrigação legal de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 398, "399", "II", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "admitir recusa se requerido aludiu ao bem como prova", quote := "o requerido tiver aludido ao documento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 398, "399", "III", some 2⟩, rules := [{ kind := .prohibition, who := "juiz", what := "admitir recusa se documento for comum às partes", quote := "documento, por seu conteúdo, for comum" }] }] }

noncomputable def c_lei_13105_2015_399 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 399, "400", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 399, "400", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 399, "400", "I", some 0⟩, rules := [{ kind := .effect, who := "omissão do requerido no prazo legal", what := "presumir verdadeiros os fatos pretendidos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 397, "398", "", none⟩], quote := "não efetuar a exibição nem fizer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 399, "400", "II", some 1⟩, rules := [{ kind := .effect, who := "recusa ilegítima de exibição", what := "presumir verdadeiros os fatos pretendidos", quote := "a recusa for havida por ilegítima" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 399, "400", "pu", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "adotar medidas indutivas coercitivas mandamentais ou sub-rogatórias", cond := ["necessário para exibição do documento"], quote := "juiz pode adotar medidas indutivas" }] }] }

noncomputable def c_lei_13105_2015_400 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 400, "401", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 400, "401", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "citar terceiro detentor para responder em quinze dias", amt := "15 dias", quote := "ordenará sua citação para responder no" }] }] }

noncomputable def c_lei_13105_2015_401 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 401, "402", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 401, "402", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "designar audiência especial para ouvir terceiro partes e testemunhas", cond := ["terceiro negar obrigação ou posse"], quote := "juiz designará audiência especial, tomando-lhe" }] }] }

noncomputable def c_lei_13105_2015_402 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 402, "403", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 402, "403", "", none⟩, rules := [{ kind := .duty, who := "terceiro recalcitrante", what := "depositar documento ou coisa em juízo em cinco dias", cond := ["recusa sem justo motivo"], amt := "5 dias", quote := "ordenar-lhe-á que proceda ao respectivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 402, "403", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "expedir mandado de apreensão contra terceiro recalcitrante", cond := ["terceiro descumprir a ordem"], quote := "Se o terceiro descumprir a ordem" }] }] }

noncomputable def c_lei_13105_2015_403 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "I", some 0⟩, rules := [{ kind := .exemption, who := "parte e terceiro", what := "escusar-se de exibir documentos da vida familiar", quote := "concernente a negócios da própria vida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "II", some 1⟩, rules := [{ kind := .exemption, who := "parte e terceiro", what := "escusar-se se apresentação violar dever de honra", quote := "sua apresentação puder violar dever de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "III", some 2⟩, rules := [{ kind := .exemption, who := "parte e terceiro", what := "escusar-se se publicidade gerar desonra ou ação penal", quote := "sua publicidade redundar em desonra à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "IV", some 3⟩, rules := [{ kind := .exemption, who := "parte e terceiro", what := "escusar-se se exibição divulgar segredo profissional", quote := "sua exibição acarretar a divulgação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "V", some 4⟩, rules := [{ kind := .exemption, who := "parte e terceiro", what := "escusar-se por motivos graves justificados segundo juiz", quote := "subsistirem outros motivos graves que, segundo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "VI", some 5⟩, rules := [{ kind := .exemption, who := "parte e terceiro", what := "escusar-se havendo disposição legal justificadora", quote := "houver disposição legal que justifique a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "pu", some 6⟩, rules := [{ kind := .procedure, who := "parte e terceiro", what := "exibir parcela desimpedida para cópia em cartório", cond := ["escusa atingir apenas parcela do documento"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 403, "404", "VI", some 5⟩], quote := "parte ou o terceiro exibirá a" }] }] }

noncomputable def c_lei_13105_2015_404 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 404, "405", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 404, "405", "", none⟩, rules := [{ kind := .effect, who := "documento público", what := "provar sua formação e fatos presenciais certificados pelo oficial", quote := "documento público faz prova não só" }] }] }

noncomputable def c_lei_13105_2015_405 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 405, "406", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 405, "406", "", none⟩, rules := [{ kind := .effect, who := "instrumento público substancial ao ato", what := "não ser suprível por nenhuma outra prova", quote := "nenhuma outra prova, por mais especial" }] }] }

noncomputable def c_lei_13105_2015_406 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 406, "407", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 406, "407", "", none⟩, rules := [{ kind := .effect, who := "documento subscrito com vício de competência ou formalidade", what := "ter eficácia probatória de documento particular", quote := "tem a mesma eficácia probatória do" }] }] }

noncomputable def c_lei_13105_2015_407 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 407, "408", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 407, "408", "", none⟩, rules := [{ kind := .effect, who := "declarações em documento particular assinado", what := "presumir-se verdadeiras em relação ao signatário", quote := "presumem-se verdadeiras em relação ao signatário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 407, "408", "pu", some 0⟩, rules := [{ kind := .duty, who := "interessado na veracidade", what := "provar o fato atestado em declaração de ciência", quote := "incumbindo o ônus de prová-lo ao" }] }] }

noncomputable def c_lei_13105_2015_408 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "", none⟩, rules := [{ kind := .procedure, who := "litigantes", what := "provar data do documento particular por qualquer meio", cond := ["surgir dúvida ou impugnação entre litigantes"], quote := "provar-se-á por todos os meios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "documento particular", what := "considerar-se datado em relação a terceiros no dia do registro", quote := "no dia em que foi registrado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "documento particular", what := "considerar-se datado da morte de algum signatário perante terceiros", quote := "desde a morte de algum dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "documento particular", what := "considerar-se datado da impossibilidade física sobreveio perante terceiros", quote := "a partir da impossibilidade física que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "documento particular", what := "considerar-se datado da apresentação em repartição ou juízo perante terceiros", quote := "da sua apresentação em repartição pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 408, "409", "pu/V", some 5⟩, rules := [{ kind := .effect, who := "documento particular", what := "considerar-se datado do ato que estabeleça anterioridade certa", quote := "do ato ou do fato que" }] }] }

noncomputable def c_lei_13105_2015_409 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 409, "410", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 409, "410", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 409, "410", "I", some 0⟩, rules := [{ kind := .definition, who := "autor do documento particular", what := "aquele que o fez e o assinou", quote := "aquele que o fez e o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 409, "410", "II", some 1⟩, rules := [{ kind := .definition, who := "autor do documento particular", what := "aquele por conta de quem feito estando assinado", quote := "aquele por conta de quem ele" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 409, "410", "III", some 2⟩, rules := [{ kind := .definition, who := "autor do documento particular", what := "aquele que mandou compor sem firmar conforme uso", quote := "aquele que, mandando compô-lo, não" }] }] }

noncomputable def c_lei_13105_2015_410 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 410, "411", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 410, "411", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 410, "411", "I", some 0⟩, rules := [{ kind := .definition, who := "autêntico", what := "documento com firma reconhecida pelo tabelião", quote := "o tabelião reconhecer a firma do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 410, "411", "II", some 1⟩, rules := [{ kind := .definition, who := "autêntico", what := "documento com autoria identificada por meio legal inclusive eletrônico", quote := "a autoria estiver identificada por qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 410, "411", "III", some 2⟩, rules := [{ kind := .definition, who := "autêntico", what := "documento não impugnado pela parte adversa", quote := "não houver impugnação da parte contra" }] }] }

noncomputable def c_lei_13105_2015_411 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 411, "412", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 411, "412", "", none⟩, rules := [{ kind := .effect, who := "documento particular autêntico", what := "provar declaração de autoria atribuída ao emitente", quote := "documento particular de cuja autenticidade não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 411, "412", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "parte utilizadora", what := "cindir conteúdo de documento particular admitido", exc := ["provar inocorrência dos fatos desfavoráveis"], quote := "sendo vedado à parte que pretende" }] }] }

noncomputable def c_lei_13105_2015_412 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 412, "413", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 412, "413", "", none⟩, rules := [{ kind := .effect, who := "telegrama, radiograma ou meio de transmissão", what := "ter força probatória de documento particular", cond := ["original assinado pelo remetente"], quote := "tem a mesma força probatória do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 412, "413", "pu", some 0⟩, rules := [{ kind := .permission, who := "tabelião", what := "reconhecer firma do remetente", quote := "poderá ser reconhecida pelo tabelião" }] }] }

noncomputable def c_lei_13105_2015_413 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 413, "414", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 413, "414", "", none⟩, rules := [{ kind := .effect, who := "telegrama ou radiograma", what := "presumir conformidade com original provando datas", quote := "presume-se conforme com o original" }] }] }

noncomputable def c_lei_13105_2015_414 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 414, "415", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 414, "415", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 414, "415", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 414, "415", "II", some 1⟩, rules := [{ kind := .effect, who := "cartas e registros domésticos", what := "provar contra quem os escreveu", cond := ["anotação supre falta de título"], quote := "contêm anotação que visa a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 414, "415", "III", some 2⟩, rules := [{ kind := .effect, who := "cartas e registros domésticos", what := "provar contra quem os escreveu", cond := ["fatos sem exigência de prova determinada"], quote := "expressam conhecimento de fatos para" }] }] }

noncomputable def c_lei_13105_2015_415 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 415, "416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 415, "416", "", none⟩, rules := [{ kind := .effect, who := "nota escrita pelo credor em documento", what := "fazer prova em benefício do devedor", quote := "faz prova em benefício do devedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 415, "416", "pu", some 0⟩, rules := [{ kind := .effect, who := "regra do caput", what := "aplicar-se independentemente de quem detiver documento", quote := "Aplica-se essa regra tanto para" }] }] }

noncomputable def c_lei_13105_2015_416 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 416, "417", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 416, "417", "", none⟩, rules := [{ kind := .effect, who := "livros empresariais", what := "provar contra autor cabendo demonstração contrária", quote := "provam contra seu autor" }] }] }

noncomputable def c_lei_13105_2015_417 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 417, "418", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 417, "418", "", none⟩, rules := [{ kind := .effect, who := "livros empresariais regulares", what := "provar a favor do autor entre empresários", quote := "provam a favor de seu autor" }] }] }

noncomputable def c_lei_13105_2015_418 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 418, "419", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 418, "419", "", none⟩, rules := [{ kind := .effect, who := "escrituração contábil", what := "ser indivisível considerando-se lançamentos em conjunto", quote := "escrituração contábil é indivisível" }] }] }

noncomputable def c_lei_13105_2015_419 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 419, "420", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 419, "420", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 419, "420", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 419, "420", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar exibição integral de livros e arquivo", cond := ["sucessão por morte de sócio", "requerimento da parte"], quote := "na sucessão por morte de sócio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 419, "420", "III", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar exibição integral de livros e arquivo", cond := ["quando determinar a lei", "requerimento da parte"], quote := "quando e como determinar a lei" }] }] }

noncomputable def c_lei_13105_2015_420 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 420, "421", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 420, "421", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar de ofício exibição parcial de livros", quote := "pode, de ofício, ordenar à parte" }] }] }

noncomputable def c_lei_13105_2015_421 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 421, "422", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 421, "422", "", none⟩, rules := [{ kind := .effect, who := "reprodução mecânica", what := "fazer prova se conformidade não for impugnada", quote := "tem aptidão para fazer prova dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 421, "422", "p1", some 0⟩, rules := [{ kind := .procedure, who := "apresentante de fotografia digital", what := "provar imagem autenticando eletronicamente ou por perícia", cond := ["fotografia digital for impugnada"], quote := "devendo, se impugnadas, ser apresentada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 421, "422", "p2", some 1⟩, rules := [{ kind := .procedure, who := "apresentante de fotografia impressa", what := "exigir exemplar original de jornal ou revista", cond := ["veracidade impugnada pela outra parte"], quote := "será exigido um exemplar original do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 421, "422", "p3", some 2⟩, rules := [{ kind := .effect, who := "forma impressa de mensagem eletrônica", what := "submeter-se ao disposto no artigo", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_lei_13105_2015_422 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 422, "423", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 422, "423", "", none⟩, rules := [{ kind := .effect, who := "reproduções de documentos particulares", what := "valer como certidões se conferidas pelo escrivão", quote := "valem como certidões sempre que o" }] }] }

noncomputable def c_lei_13105_2015_423 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 423, "424", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 423, "424", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "conferir e certificar conformidade intimadas as partes", quote := "cabendo ao escrivão, intimadas as partes" }] }] }

noncomputable def c_lei_13105_2015_424 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "II", some 1⟩, rules := [{ kind := .effect, who := "traslados e certidões de oficial público", what := "fazer mesma prova que os originais", quote := "traslados e as certidões extraídas por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "III", some 2⟩, rules := [{ kind := .effect, who := "reproduções de documentos públicos", what := "fazer mesma prova que os originais", cond := ["autenticadas ou conferidas com originais"], quote := "reproduções dos documentos públicos, desde que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "IV", some 3⟩, rules := [{ kind := .effect, who := "cópias declaradas autênticas pelo advogado", what := "fazer mesma prova que os originais", exc := ["autenticidade for impugnada"], quote := "sob sua responsabilidade pessoal, se não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "V", some 4⟩, rules := [{ kind := .effect, who := "extratos digitais de bancos de dados", what := "fazer mesma prova que os originais", cond := ["emitente atestar conformidade sob penas legais"], quote := "extratos digitais de bancos de dados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "VI", some 5⟩, rules := [{ kind := .effect, who := "reproduções digitalizadas juntadas aos autos", what := "fazer mesma prova que os originais", exc := ["houver alegação fundamentada de adulteração"], quote := "reproduções digitalizadas de qualquer documento público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "p1", some 6⟩, rules := [{ kind := .duty, who := "detentor de originais digitalizados", what := "preservar originais até prazo de rescisória", quote := "deverão ser preservados pelo seu detentor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 424, "425", "p2", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "determinar depósito de cópia digital relevante", quote := "poderá determinar seu depósito em cartório" }] }] }

noncomputable def c_lei_13105_2015_425 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 425, "426", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 425, "426", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "apreciar fé de documento contendo emendas", cond := ["sem ressalva em ponto substancial"], quote := "apreciará fundamentadamente a fé que deva" }] }] }

noncomputable def c_lei_13105_2015_426 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 426, "427", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 426, "427", "", none⟩, rules := [{ kind := .effect, who := "documento público ou particular", what := "cessar a fé se declarada a falsidade", quote := "Cessa a fé do documento público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 426, "427", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 426, "427", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "falsidade", what := "formar documento não verdadeiro", quote := "formar documento não verdadeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 426, "427", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "falsidade", what := "alterar documento verdadeiro", quote := "alterar documento verdadeiro" }] }] }

noncomputable def c_lei_13105_2015_427 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 427, "428", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 427, "428", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 427, "428", "I", some 0⟩, rules := [{ kind := .effect, who := "documento particular", what := "cessar a fé até comprovação de veracidade", cond := ["autenticidade for impugnada"], quote := "for impugnada sua autenticidade e enquanto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 427, "428", "II", some 1⟩, rules := [{ kind := .effect, who := "documento particular assinado em branco", what := "cessar a fé por preenchimento abusivo", cond := ["conteúdo for impugnado"], quote := "for impugnado seu conteúdo, por preenchimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 427, "428", "pu", some 2⟩, rules := [{ kind := .definition, who := "abuso", what := "preencher documento assinado violando pacto com signatário", quote := "Dar-se-á abuso quando aquele que" }] }] }

noncomputable def c_lei_13105_2015_428 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 428, "429", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 428, "429", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 428, "429", "I", some 0⟩, rules := [{ kind := .effect, who := "parte que arguir", what := "incumbir ônus da prova de falsidade", quote := "parte que a arguir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 428, "429", "II", some 1⟩, rules := [{ kind := .effect, who := "parte que produziu documento", what := "incumbir ônus da prova de autenticidade", cond := ["autenticidade impugnada"], quote := "parte que produziu o documento" }] }] }

noncomputable def c_lei_13105_2015_429 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 429, "430", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 429, "430", "", none⟩, rules := [{ kind := .procedure, who := "parte que suscitar falsidade", what := "suscitar na contestação, réplica ou em 15 dias", when := "15 dias da intimação de juntada", amt := "15 dias", quote := "falsidade deve ser suscitada na contestação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 429, "430", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "resolver falsidade como incidental ou principal", exc := ["requerimento para decidir questão principal"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 18, "19", "II", some 1⟩], quote := "falsidade será resolvida como questão incidental" }] }] }

noncomputable def c_lei_13105_2015_430 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 430, "431", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 430, "431", "", none⟩, rules := [{ kind := .procedure, who := "parte que arguir falsidade", what := "expor motivos e meios de prova", quote := "parte arguirá a falsidade expondo os" }] }] }

noncomputable def c_lei_13105_2015_431 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 431, "432", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 431, "432", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "realizar perícia após ouvir parte em 15 dias", amt := "15 dias", quote := "será realizado o exame pericial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 431, "432", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "juiz", what := "proceder a exame pericial", cond := ["parte concordar em retirar documento"], quote := "Não se procederá ao exame pericial" }] }] }

noncomputable def c_lei_13105_2015_432 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 432, "433", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 432, "433", "", none⟩, rules := [{ kind := .effect, who := "declaração de falsidade principal", what := "constar no dispositivo gerando coisa julgada", quote := "constará da parte dispositiva da sentença" }] }] }

noncomputable def c_lei_13105_2015_433 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 433, "434", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 433, "434", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "instruir petição ou contestação com documentos", quote := "Incumbe à parte instruir a petição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 433, "434", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "trazer reprodução audiovisual expondo-a em audiência", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 433, "434", "", none⟩], quote := "exposição será realizada em audiência, intimando-se" }] }] }

noncomputable def c_lei_13105_2015_434 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 434, "435", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 434, "435", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "juntar documentos novos em qualquer tempo", cond := ["sobre fatos posteriores ou contrapor provas"], quote := "É lícito às partes, em qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 434, "435", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "juntar documentos posteriores justificando impedimento anterior", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 4, "5", "", none⟩], quote := "Admite-se também a juntada posterior" }] }] }

noncomputable def all : List Coverage := [c_lei_13105_2015_314, c_lei_13105_2015_315, c_lei_13105_2015_316, c_lei_13105_2015_317, c_lei_13105_2015_318, c_lei_13105_2015_319, c_lei_13105_2015_320, c_lei_13105_2015_321, c_lei_13105_2015_322, c_lei_13105_2015_323, c_lei_13105_2015_324, c_lei_13105_2015_325, c_lei_13105_2015_326, c_lei_13105_2015_327, c_lei_13105_2015_328, c_lei_13105_2015_329, c_lei_13105_2015_330, c_lei_13105_2015_331, c_lei_13105_2015_333, c_lei_13105_2015_334, c_lei_13105_2015_335, c_lei_13105_2015_336, c_lei_13105_2015_337, c_lei_13105_2015_338, c_lei_13105_2015_339, c_lei_13105_2015_340, c_lei_13105_2015_341, c_lei_13105_2015_342, c_lei_13105_2015_343, c_lei_13105_2015_344, c_lei_13105_2015_345, c_lei_13105_2015_346, c_lei_13105_2015_347, c_lei_13105_2015_348, c_lei_13105_2015_349, c_lei_13105_2015_350, c_lei_13105_2015_351, c_lei_13105_2015_352, c_lei_13105_2015_353, c_lei_13105_2015_354, c_lei_13105_2015_355, c_lei_13105_2015_356, c_lei_13105_2015_357, c_lei_13105_2015_358, c_lei_13105_2015_359, c_lei_13105_2015_360, c_lei_13105_2015_361, c_lei_13105_2015_362, c_lei_13105_2015_363, c_lei_13105_2015_364, c_lei_13105_2015_365, c_lei_13105_2015_366, c_lei_13105_2015_367, c_lei_13105_2015_368, c_lei_13105_2015_369, c_lei_13105_2015_370, c_lei_13105_2015_371, c_lei_13105_2015_372, c_lei_13105_2015_373, c_lei_13105_2015_374, c_lei_13105_2015_375, c_lei_13105_2015_376, c_lei_13105_2015_377, c_lei_13105_2015_378, c_lei_13105_2015_379, c_lei_13105_2015_380, c_lei_13105_2015_381, c_lei_13105_2015_382, c_lei_13105_2015_383, c_lei_13105_2015_384, c_lei_13105_2015_385, c_lei_13105_2015_386, c_lei_13105_2015_387, c_lei_13105_2015_388, c_lei_13105_2015_389, c_lei_13105_2015_390, c_lei_13105_2015_391, c_lei_13105_2015_392, c_lei_13105_2015_393, c_lei_13105_2015_394, c_lei_13105_2015_395, c_lei_13105_2015_396, c_lei_13105_2015_397, c_lei_13105_2015_398, c_lei_13105_2015_399, c_lei_13105_2015_400, c_lei_13105_2015_401, c_lei_13105_2015_402, c_lei_13105_2015_403, c_lei_13105_2015_404, c_lei_13105_2015_405, c_lei_13105_2015_406, c_lei_13105_2015_407, c_lei_13105_2015_408, c_lei_13105_2015_409, c_lei_13105_2015_410, c_lei_13105_2015_411, c_lei_13105_2015_412, c_lei_13105_2015_413, c_lei_13105_2015_414, c_lei_13105_2015_415, c_lei_13105_2015_416, c_lei_13105_2015_417, c_lei_13105_2015_418, c_lei_13105_2015_419, c_lei_13105_2015_420, c_lei_13105_2015_421, c_lei_13105_2015_422, c_lei_13105_2015_423, c_lei_13105_2015_424, c_lei_13105_2015_425, c_lei_13105_2015_426, c_lei_13105_2015_427, c_lei_13105_2015_428, c_lei_13105_2015_429, c_lei_13105_2015_430, c_lei_13105_2015_431, c_lei_13105_2015_432, c_lei_13105_2015_433, c_lei_13105_2015_434]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13105_2015_314, c_lei_13105_2015_315, c_lei_13105_2015_316, c_lei_13105_2015_317, c_lei_13105_2015_318, c_lei_13105_2015_319, c_lei_13105_2015_320, c_lei_13105_2015_321, c_lei_13105_2015_322, c_lei_13105_2015_323, c_lei_13105_2015_324, c_lei_13105_2015_325, c_lei_13105_2015_326, c_lei_13105_2015_327, c_lei_13105_2015_328, c_lei_13105_2015_329, c_lei_13105_2015_330, c_lei_13105_2015_331, c_lei_13105_2015_333, c_lei_13105_2015_334, c_lei_13105_2015_335, c_lei_13105_2015_336, c_lei_13105_2015_337, c_lei_13105_2015_338, c_lei_13105_2015_339, c_lei_13105_2015_340, c_lei_13105_2015_341, c_lei_13105_2015_342, c_lei_13105_2015_343, c_lei_13105_2015_344, c_lei_13105_2015_345, c_lei_13105_2015_346, c_lei_13105_2015_347, c_lei_13105_2015_348, c_lei_13105_2015_349, c_lei_13105_2015_350, c_lei_13105_2015_351, c_lei_13105_2015_352, c_lei_13105_2015_353, c_lei_13105_2015_354, c_lei_13105_2015_355, c_lei_13105_2015_356, c_lei_13105_2015_357, c_lei_13105_2015_358, c_lei_13105_2015_359, c_lei_13105_2015_360, c_lei_13105_2015_361, c_lei_13105_2015_362, c_lei_13105_2015_363, c_lei_13105_2015_364, c_lei_13105_2015_365, c_lei_13105_2015_366, c_lei_13105_2015_367, c_lei_13105_2015_368, c_lei_13105_2015_369, c_lei_13105_2015_370, c_lei_13105_2015_371, c_lei_13105_2015_372, c_lei_13105_2015_373, c_lei_13105_2015_374, c_lei_13105_2015_375, c_lei_13105_2015_376, c_lei_13105_2015_377, c_lei_13105_2015_378, c_lei_13105_2015_379, c_lei_13105_2015_380, c_lei_13105_2015_381, c_lei_13105_2015_382, c_lei_13105_2015_383, c_lei_13105_2015_384, c_lei_13105_2015_385, c_lei_13105_2015_386, c_lei_13105_2015_387, c_lei_13105_2015_388, c_lei_13105_2015_389, c_lei_13105_2015_390, c_lei_13105_2015_391, c_lei_13105_2015_392, c_lei_13105_2015_393, c_lei_13105_2015_394, c_lei_13105_2015_395, c_lei_13105_2015_396, c_lei_13105_2015_397].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13105_2015_398, c_lei_13105_2015_399, c_lei_13105_2015_400, c_lei_13105_2015_401, c_lei_13105_2015_402, c_lei_13105_2015_403, c_lei_13105_2015_404, c_lei_13105_2015_405, c_lei_13105_2015_406, c_lei_13105_2015_407, c_lei_13105_2015_408, c_lei_13105_2015_409, c_lei_13105_2015_410, c_lei_13105_2015_411, c_lei_13105_2015_412, c_lei_13105_2015_413, c_lei_13105_2015_414, c_lei_13105_2015_415, c_lei_13105_2015_416, c_lei_13105_2015_417, c_lei_13105_2015_418, c_lei_13105_2015_419, c_lei_13105_2015_420, c_lei_13105_2015_421, c_lei_13105_2015_422, c_lei_13105_2015_423, c_lei_13105_2015_424, c_lei_13105_2015_425, c_lei_13105_2015_426, c_lei_13105_2015_427, c_lei_13105_2015_428, c_lei_13105_2015_429, c_lei_13105_2015_430, c_lei_13105_2015_431, c_lei_13105_2015_432, c_lei_13105_2015_433, c_lei_13105_2015_434].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N9
