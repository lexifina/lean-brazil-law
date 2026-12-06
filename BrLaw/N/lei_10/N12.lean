import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_13

namespace BrLaw.N.lei_10.N12
open BrLaw

noncomputable def c_lei_10406_2002_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em um ano", amt := "1 ano", quote := "pretensão dos hospedeiros ou fornecedores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p1/III", some 5⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em um ano", amt := "1 ano", quote := "pretensão dos tabeliães, auxiliares da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p1/IV", some 6⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em um ano", when := "da publicação da ata da assembleia", amt := "1 ano", quote := "pretensão contra os peritos, pela avaliação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p1/V", some 7⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em um ano", when := "da publicação da ata de encerramento", amt := "1 ano", quote := "pretensão dos credores não pagos contra" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p2", some 8⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em dois anos", when := "da data em que se vencerem", amt := "2 anos", quote := "Em dois anos, a pretensão para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/I", some 10⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", amt := "3 anos", quote := "pretensão relativa a aluguéis de prédios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/II", some 11⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", amt := "3 anos", quote := "pretensão para receber prestações vencidas de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/III", some 12⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", amt := "3 anos", quote := "pretensão para haver juros, dividendos ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/IV", some 13⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", amt := "3 anos", quote := "pretensão de ressarcimento de enriquecimento sem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/V", some 14⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", amt := "3 anos", quote := "pretensão de reparação civil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/VI", some 15⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", when := "da data de deliberação da distribuição", amt := "3 anos", quote := "pretensão de restituição dos lucros ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/VII", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/VII/a", some 17⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", when := "da publicação dos atos constitutivos", amt := "3 anos", quote := "para os fundadores, da publicação dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/VII/b", some 18⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", when := "da apresentação aos sócios do balanço", amt := "3 anos", quote := "para os administradores, ou fiscais, da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/VII/c", some 19⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", when := "da primeira assembleia semestral posterior", amt := "3 anos", quote := "para os liquidantes, da primeira assembléia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/VIII", some 20⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", when := "a contar do vencimento", amt := "3 anos", quote := "pretensão para haver o pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p3/IX", some 21⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em três anos", amt := "3 anos", quote := "pretensão do beneficiário contra o segurador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p4", some 22⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em quatro anos", when := "da data de aprovação das contas", amt := "4 anos", quote := "Em quatro anos, a pretensão relativa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p5", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p5/I", some 24⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em cinco anos", amt := "5 anos", quote := "pretensão de cobrança de dívidas líquidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p5/II", some 25⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em cinco anos", when := "da conclusão dos serviços ou cessação", amt := "5 anos", quote := "pretensão dos profissionais liberais em geral" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 207, "206", "p5/III", some 26⟩, rules := [{ kind := .effect, who := "pretensão", what := "prescrever em cinco anos", amt := "5 anos", quote := "pretensão do vencedor para haver do" }] }] }

noncomputable def c_lei_10406_2002_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 208, "206-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 208, "206-A", "", none⟩, rules := [{ kind := .effect, who := "prescrição intercorrente", what := "observar prazo e causas impeditivas, suspensivas e interruptivas", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 921, "921", "", none⟩], quote := "prescrição intercorrente observará o mesmo prazo" }] }] }

noncomputable def c_lei_10406_2002_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 209, "207", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 209, "207", "", none⟩, rules := [{ kind := .exemption, who := "decadência", what := "não aplicação de normas impeditivas, suspensivas e interruptivas", exc := ["disposição legal em contrário"], quote := "não se aplicam à decadência as" }] }] }

noncomputable def c_lei_10406_2002_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 210, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 210, "208", "", none⟩, rules := [{ kind := .effect, who := "decadência", what := "sujeita-se ao disposto nos arts. 195 e 198, inciso I", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 196, "195", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 199, "198", "I", some 0⟩], quote := "Aplica-se à decadência o disposto" }] }] }

noncomputable def c_lei_10406_2002_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 211, "209", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 211, "209", "", none⟩, rules := [{ kind := .effect, who := "renúncia à decadência fixada em lei", what := "é nula", quote := "É nula a renúncia à decadência" }] }] }

noncomputable def c_lei_10406_2002_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 212, "210", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 212, "210", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "conhecer de ofício da decadência estabelecida por lei", cond := ["estabelecida por lei"], quote := "Deve o juiz, de ofício, conhecer" }] }] }

noncomputable def c_lei_10406_2002_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 213, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 213, "211", "", none⟩, rules := [{ kind := .permission, who := "parte a quem aproveita", what := "alegar decadência convencional em qualquer grau de jurisdição", cond := ["decadência convencional"], quote := "pode alegá-la em qualquer grau" }] }] }

noncomputable def c_lei_10406_2002_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoa", what := "provar fato jurídico mediante documento", exc := ["negócio exigir forma especial"], quote := "documento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "III", some 2⟩, rules := [{ kind := .permission, who := "pessoa", what := "provar fato jurídico mediante testemunha", exc := ["negócio exigir forma especial"], quote := "testemunha" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "IV", some 3⟩, rules := [{ kind := .permission, who := "pessoa", what := "provar fato jurídico mediante presunção", exc := ["negócio exigir forma especial"], quote := "presunção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 214, "212", "V", some 4⟩, rules := [], read := false }] }

noncomputable def c_lei_10406_2002_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 215, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 215, "213", "", none⟩, rules := [{ kind := .effect, who := "confissão", what := "carece de eficácia se provém de incapaz de dispor", cond := ["provém de incapaz de dispor do direito"], quote := "Não tem eficácia a confissão se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 215, "213", "pu", some 0⟩, rules := [{ kind := .effect, who := "confissão feita por representante", what := "tem eficácia limitada ao poder de vincular o representado", quote := "somente é eficaz nos limites em que" }] }] }

noncomputable def c_lei_10406_2002_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 216, "214", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 216, "214", "", none⟩, rules := [{ kind := .effect, who := "confissão", what := "é irrevogável mas pode ser anulada por erro ou coação", quote := "A confissão é irrevogável, mas pode" }] }] }

noncomputable def c_lei_10406_2002_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "", none⟩, rules := [{ kind := .effect, who := "escritura pública em notas de tabelião", what := "é dotada de fé pública e faz prova plena", quote := "é documento dotado de fé pública" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "tabelião", what := "constar data e local de realização na escritura", exc := ["exigidos por lei outros requisitos"], quote := "data e local de sua realização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "tabelião", what := "reconhecer identidade e capacidade das partes e comparecentes", exc := ["exigidos por lei outros requisitos"], quote := "reconhecimento da identidade e capacidade das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "tabelião", what := "constar qualificação das partes e demais comparecentes", exc := ["exigidos por lei outros requisitos"], quote := "nome, nacionalidade, estado civil, profissão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "tabelião", what := "constar manifestação clara da vontade das partes e intervenientes", exc := ["exigidos por lei outros requisitos"], quote := "manifestação clara da vontade das partes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "tabelião", what := "referir cumprimento de exigências legais e fiscais", exc := ["exigidos por lei outros requisitos"], quote := "referência ao cumprimento das exigências legais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "tabelião", what := "declarar leitura na presença dos comparecentes ou por eles", exc := ["exigidos por lei outros requisitos"], quote := "declaração de ter sido lida na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p1/VII", some 7⟩, rules := [{ kind := .duty, who := "partes e tabelião", what := "assinar escritura encerrando o ato", exc := ["exigidos por lei outros requisitos"], quote := "assinatura das partes e dos demais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p2", some 8⟩, rules := [{ kind := .procedure, who := "pessoa capaz", what := "assinar a rogo se comparecente não puder ou souber", cond := ["comparecente não puder ou não souber escrever"], quote := "outra pessoa capaz assinará por ele" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p3", some 9⟩, rules := [{ kind := .procedure, who := "tabelião", what := "redigir a escritura na língua nacional", quote := "A escritura será redigida na língua" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p4", some 10⟩, rules := [{ kind := .procedure, who := "tabelião", what := "fazer comparecer tradutor público ou pessoa idônea como intérprete", cond := ["comparecente não souber português e tabelião não compreender"], quote := "deverá comparecer tradutor público para servir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 217, "215", "p5", some 11⟩, rules := [{ kind := .procedure, who := "tabelião", what := "colher depoimento de duas testemunhas para atestar identidade", cond := ["comparecente desconhecido do tabelião e sem documento"], quote := "deverão participar do ato pelo menos" }] }] }

noncomputable def c_lei_10406_2002_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 218, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 218, "216", "", none⟩, rules := [{ kind := .effect, who := "certidões textuais e traslados judiciais", what := "fazem a mesma prova que os originais", cond := ["extraídas conforme regras prescritas"], quote := "Farão a mesma prova que os" }] }] }

noncomputable def c_lei_10406_2002_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 219, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 219, "217", "", none⟩, rules := [{ kind := .effect, who := "traslados e certidões notariais e registrais", what := "têm mesma força probante que instrumentos lançados em notas", quote := "Terão a mesma força probante os" }] }] }

noncomputable def c_lei_10406_2002_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 220, "218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 220, "218", "", none⟩, rules := [{ kind := .effect, who := "traslados e certidões", what := "consideram-se instrumentos públicos se originais produzidos em juízo", cond := ["originais produzidos em juízo como prova"], quote := "considerar-se-ão instrumentos públicos, se os" }] }] }

noncomputable def c_lei_10406_2002_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 221, "219", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 221, "219", "", none⟩, rules := [{ kind := .effect, who := "declarações em documentos assinados", what := "presumem-se verdadeiras em relação aos signatários", quote := "presumem-se verdadeiras em relação aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 221, "219", "pu", some 0⟩, rules := [{ kind := .duty, who := "interessados", what := "provar veracidade de declarações enunciativas sem relação direta", quote := "não eximem os interessados em sua" }] }] }

noncomputable def c_lei_10406_2002_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 222, "220", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 222, "220", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "provar anuência ou autorização do mesmo modo do ato principal", quote := "provar-se-á do mesmo modo que" }] }] }

noncomputable def c_lei_10406_2002_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 223, "221", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 223, "221", "", none⟩, rules := [{ kind := .effect, who := "instrumento particular assinado", what := "prova obrigações convencionais mas só atinge terceiros após registro", quote := "prova as obrigações convencionais de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 223, "221", "pu", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "suprir prova de instrumento particular por outras provas legais", quote := "A prova do instrumento particular pode" }] }] }

noncomputable def c_lei_10406_2002_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 224, "222", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 224, "222", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "provar telegrama contestado mediante conferência com original assinado", cond := ["contestada a autenticidade"], quote := "faz prova mediante conferência com o" }] }] }

noncomputable def c_lei_10406_2002_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 225, "223", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 225, "223", "", none⟩, rules := [{ kind := .effect, who := "cópia fotográfica autenticada", what := "vale como prova de manifestação mas exige original se impugnada", quote := "valerá como prova de declaração da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 225, "223", "pu", some 0⟩, rules := [{ kind := .exemption, who := "cópia autenticada", what := "não supre ausência de original se exigido em lei", cond := ["lei exigir exibição de original"], quote := "A prova não supre a ausência" }] }] }

noncomputable def c_lei_10406_2002_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 226, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 226, "224", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "traduzir documento estrangeiro para o português para produzir efeitos", scope := "Brasil", quote := "serão traduzidos para o português para" }] }] }

noncomputable def c_lei_10406_2002_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 227, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 227, "225", "", none⟩, rules := [{ kind := .effect, who := "reproduções mecânicas e eletrônicas", what := "fazem prova plena se a parte contrária não impugnar", exc := ["parte contrária impugnar a exatidão"], quote := "fazem prova plena destes, se a" }] }] }

noncomputable def c_lei_10406_2002_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 228, "226", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 228, "226", "", none⟩, rules := [{ kind := .effect, who := "livros e fichas empresariais", what := "provam contra titulares e a favor sob certas condições", quote := "provam contra as pessoas a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 228, "226", "pu", some 0⟩, rules := [{ kind := .effect, who := "livros e fichas empresariais", what := "não bastam se exigida forma pública ou requisitos especiais", quote := "não é bastante nos casos em" }] }] }

noncomputable def c_lei_10406_2002_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "I", some 0⟩, rules := [{ kind := .prohibition, who := "menores de dezesseis anos", what := "depor como testemunhas", quote := "os menores de dezesseis anos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "interessado, amigo íntimo ou inimigo capital", what := "depor como testemunhas", quote := "o interessado no litígio, o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "V", some 4⟩, rules := [{ kind := .prohibition, who := "cônjuges e parentes até terceiro grau", what := "depor como testemunhas", quote := "os cônjuges, os ascendentes, os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "p1", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "admitir depoimento de impedidos sobre fatos exclusivos", cond := ["só tais pessoas conheçam os fatos"], quote := "pode o juiz admitir o depoimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 230, "228", "p2", some 6⟩, rules := [{ kind := .right, who := "pessoa com deficiência", what := "testemunhar em igualdade com recursos de tecnologia assistiva", quote := "A pessoa com deficiência poderá testemunhar" }] }] }

noncomputable def c_lei_10406_2002_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 233, "231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 233, "231", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "aproveitar-se da própria recusa a exame médico necessário", quote := "não poderá aproveitar-se de sua recusa" }] }] }

noncomputable def c_lei_10406_2002_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 234, "232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 234, "232", "", none⟩, rules := [{ kind := .effect, who := "recusa à perícia médica judicial", what := "pode suprir a prova visada com o exame", quote := "poderá suprir a prova que se" }] }] }

noncomputable def c_lei_10406_2002_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 235, "233", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 235, "233", "", none⟩, rules := [{ kind := .effect, who := "obrigação de dar coisa certa", what := "abrange os acessórios da coisa", exc := ["contrário resultar de título ou circunstâncias"], quote := "abrange os acessórios dela embora não" }] }] }

noncomputable def c_lei_10406_2002_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 236, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 236, "234", "", none⟩, rules := [{ kind := .effect, who := "obrigação de dar coisa certa", what := "resolve-se sem culpa ou converte-se em perdas e danos", quote := "fica resolvida a obrigação para ambas" }] }] }

noncomputable def c_lei_10406_2002_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 237, "235", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 237, "235", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "resolver obrigação ou aceitar coisa deteriorada sem culpa com abatimento", cond := ["coisa deteriorada sem culpa do devedor"], quote := "poderá o credor resolver a obrigação" }] }] }

noncomputable def c_lei_10406_2002_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 238, "236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 238, "236", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "exigir equivalente ou aceitar coisa deteriorada com culpa mais indenização", cond := ["culpado o devedor pela deterioração"], quote := "poderá o credor exigir o equivalente" }] }] }

noncomputable def c_lei_10406_2002_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 239, "237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 239, "237", "", none⟩, rules := [{ kind := .right, who := "devedor", what := "exigir aumento no preço por melhoramentos antes da tradição", when := "antes da tradição", quote := "pelos quais poderá exigir aumento no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 239, "237", "pu", some 0⟩, rules := [{ kind := .effect, who := "frutos percebidos e pendentes", what := "pertencem ao devedor os percebidos e ao credor os pendentes", quote := "Os frutos percebidos são do devedor" }] }] }

noncomputable def c_lei_10406_2002_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 240, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 240, "238", "", none⟩, rules := [{ kind := .effect, who := "obrigação de restituir coisa certa", what := "resolve-se com perda suportada pelo credor sem culpa", cond := ["perda sem culpa antes da tradição"], quote := "sofrerá o credor a perda, e" }] }] }

noncomputable def c_lei_10406_2002_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 241, "239", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 241, "239", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "responder pelo equivalente e perdas e danos pela perda culposa", cond := ["perda por culpa do devedor"], quote := "responderá este pelo equivalente, mais perdas" }] }] }

noncomputable def c_lei_10406_2002_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 242, "240", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 242, "240", "", none⟩, rules := [{ kind := .effect, who := "coisa restituível deteriorada", what := "credor recebe no estado ou aplica-se art. 239 se culposa", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 241, "239", "", none⟩], quote := "recebê-la-á o credor, tal qual" }] }] }

noncomputable def c_lei_10406_2002_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 243, "241", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 243, "241", "", none⟩, rules := [{ kind := .effect, who := "credor", what := "lucrar acréscimo à coisa restituenda sem dever indenização", cond := ["melhoramento sem dispêndio do devedor"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 240, "238", "", none⟩], quote := "lucrará o credor, desobrigado de" }] }] }

noncomputable def c_lei_10406_2002_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 244, "242", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 244, "242", "", none⟩, rules := [{ kind := .effect, who := "acréscimo à coisa restituenda com despesa", what := "regula-se pelas regras de benfeitorias de possuidor", quote := "o caso se regulará pelas normas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 244, "242", "pu", some 0⟩, rules := [{ kind := .effect, who := "frutos percebidos na restituição de coisa", what := "regulam-se pelas regras aplicáveis a possuidor de boa ou má-fé", quote := "Quanto aos frutos percebidos, observar-se-á" }] }] }

noncomputable def c_lei_10406_2002_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 245, "243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 245, "243", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "indicar coisa incerta ao menos pelo gênero e quantidade", quote := "A coisa incerta será indicada, ao" }] }] }

noncomputable def c_lei_10406_2002_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 246, "244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 246, "244", "", none⟩, rules := [{ kind := .right, who := "devedor", what := "escolher coisa incerta de qualidade média", exc := ["contrário resultar do título da obrigação"], quote := "a escolha pertence ao devedor, se" }] }] }

noncomputable def c_lei_10406_2002_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 247, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 247, "245", "", none⟩, rules := [{ kind := .effect, who := "obrigação de dar coisa incerta", what := "sujeita-se às regras de coisa certa após cientificação", when := "cientificado da escolha o credor", quote := "Cientificado da escolha o credor, vigorará" }] }] }

noncomputable def c_lei_10406_2002_248 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 248, "246", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 248, "246", "", none⟩, rules := [{ kind := .prohibition, who := "devedor", what := "alegar perda ou deterioração da coisa antes da escolha", when := "antes da escolha", quote := "não poderá o devedor alegar perda" }] }] }

noncomputable def c_lei_10406_2002_249 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 249, "247", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 249, "247", "", none⟩, rules := [{ kind := .penalty, who := "devedor", what := "indenizar perdas e danos se recusar obrigação de fazer personalíssima", cond := ["obrigação personalíssima recusada pelo devedor"], quote := "Incorre na obrigação de indenizar perdas" }] }] }

noncomputable def c_lei_10406_2002_250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 250, "248", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 250, "248", "", none⟩, rules := [{ kind := .effect, who := "obrigação de fazer impossível", what := "resolve-se se sem culpa ou converte-se em perdas e danos", quote := "resolver-se-á a obrigação; se por" }] }] }

noncomputable def c_lei_10406_2002_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 251, "249", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 251, "249", "", none⟩, rules := [{ kind := .right, who := "credor", what := "mandar terceiro executar fato fungível às custas do inadimplente", cond := ["recusa ou mora do devedor"], quote := "será livre ao credor mandá-lo executar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 251, "249", "pu", some 0⟩, rules := [{ kind := .right, who := "credor", what := "executar ou mandar executar o fato sem ordem judicial", cond := ["em caso de urgência"], quote := "Em caso de urgência, pode o" }] }] }

noncomputable def c_lei_10406_2002_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 252, "250", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 252, "250", "", none⟩, rules := [{ kind := .effect, who := "obrigação de não fazer", what := "extingue-se se impossível abstenção sem culpa do devedor", quote := "Extingue-se a obrigação de não fazer" }] }] }

noncomputable def c_lei_10406_2002_253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 253, "251", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 253, "251", "", none⟩, rules := [{ kind := .power, who := "credor", what := "exigir que devedor desfaça ato sob pena de ressarcimento perdas danos", cond := ["praticado ato cuja abstenção se obrigara"], quote := "exigir dele que o desfaça" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 253, "251", "pu", some 0⟩, rules := [{ kind := .power, who := "credor", what := "desfazer ou mandar desfazer independentemente de autorização judicial", cond := ["em caso de urgência"], quote := "desfazer ou mandar desfazer" }] }] }

noncomputable def c_lei_10406_2002_254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 254, "252", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 254, "252", "", none⟩, rules := [{ kind := .power, who := "devedor", what := "escolher prestação em obrigações alternativas", exc := ["outra coisa se estipulou"], quote := "a escolha cabe ao devedor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 254, "252", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "devedor", what := "obrigar credor a receber parte em cada prestação", quote := "Não pode o devedor obrigar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 254, "252", "p2", some 1⟩, rules := [{ kind := .power, who := "optante", what := "exercer faculdade de opção em cada período", cond := ["obrigação for de prestações periódicas"], quote := "faculdade de opção poderá ser exercida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 254, "252", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "decidir escolha findo prazo assinado para deliberação", cond := ["pluralidade de optantes sem acordo unânime"], quote := "decidirá o juiz, findo o prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 254, "252", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "escolher prestação se não houver acordo entre partes", cond := ["terceiro não quiser ou não puder"], quote := "caberá ao juiz a escolha" }] }] }

noncomputable def c_lei_10406_2002_255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 255, "253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 255, "253", "", none⟩, rules := [{ kind := .effect, who := "débito", what := "subsistir quanto à outra prestação", cond := ["uma prestação inexeqüível ou inválida"], quote := "subsistirá o débito quanto à outra" }] }] }

noncomputable def c_lei_10406_2002_256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 256, "254", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 256, "254", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar valor da prestação impossibilitada por último mais perdas danos", cond := ["impossíveis prestações por culpa devedor", "escolha não competir ao credor"], quote := "pagar o valor da que por" }] }] }

noncomputable def c_lei_10406_2002_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 257, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 257, "255", "", none⟩, rules := [{ kind := .right, who := "credor", what := "exigir prestação subsistente ou valor da impossível com perdas danos", cond := ["escolha couber ao credor", "impossível prestação por culpa do devedor"], quote := "terá direito de exigir a prestação" },
        { kind := .right, who := "credor", what := "reclamar valor de qualquer prestação além de perdas e danos", cond := ["ambas inexequíveis por culpa do devedor", "escolha couber ao credor"], quote := "reclamar o valor de qualquer das" }] }] }

noncomputable def c_lei_10406_2002_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 258, "256", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 258, "256", "", none⟩, rules := [{ kind := .effect, who := "obrigação", what := "extinguir-se", cond := ["prestações tornarem-se impossíveis sem culpa do devedor"], quote := "extinguir-se-á a obrigação" }] }] }

noncomputable def c_lei_10406_2002_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 259, "257", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 259, "257", "", none⟩, rules := [{ kind := .effect, who := "obrigação divisível", what := "presumir-se dividida em tantas iguais e distintas quantos sujeitos", cond := ["mais de um devedor ou credor"], quote := "presume-se dividida em tantas obrigações" }] }] }

noncomputable def c_lei_10406_2002_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 260, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 260, "258", "", none⟩, rules := [{ kind := .definition, who := "obrigação indivisível", what := "obrigação cuja prestação tem objeto não suscetível de divisão", quote := "A obrigação é indivisível quando" }] }] }

noncomputable def c_lei_10406_2002_261 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 261, "259", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 261, "259", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "responder pela dívida toda", cond := ["dois ou mais devedores", "prestação não divisível"], quote := "cada um será obrigado pela dívida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 261, "259", "pu", some 0⟩, rules := [{ kind := .effect, who := "devedor que paga a dívida", what := "sub-rogar-se no direito do credor quanto aos outros coobrigados", quote := "sub-roga-se no direito do credor" }] }] }

noncomputable def c_lei_10406_2002_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 262, "260", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 262, "260", "", none⟩, rules := [{ kind := .right, who := "credor", what := "exigir dívida inteira na obrigação indivisível com credores plurais", quote := "poderá cada um destes exigir a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 262, "260", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "desobrigar-se pagando a todos conjuntamente", quote := "a todos conjuntamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 262, "260", "II", some 1⟩, rules := [{ kind := .effect, who := "devedor", what := "desobrigar-se pagando a um com caução de ratificação dos outros", quote := "dando este caução de ratificação" }] }] }

noncomputable def c_lei_10406_2002_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 263, "261", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 263, "261", "", none⟩, rules := [{ kind := .right, who := "credores", what := "exigir em dinheiro a sua quota do credor que recebeu", cond := ["um só credor receber prestação inteira"], quote := "exigir dele em dinheiro a parte" }] }] }

noncomputable def c_lei_10406_2002_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 264, "262", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 264, "262", "", none⟩, rules := [{ kind := .effect, who := "obrigação indivisível", what := "subsistir com dedução da quota do remitente se um remitir", quote := "descontada a quota do credor remitente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 264, "262", "pu", some 0⟩, rules := [{ kind := .effect, who := "obrigação indivisível", what := "aplicar dedução da quota no caso transação novação compensação confusão", quote := "O mesmo critério se observará no" }] }] }

noncomputable def c_lei_10406_2002_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 265, "263", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 265, "263", "", none⟩, rules := [{ kind := .effect, who := "obrigação indivisível", what := "perder a qualidade de indivisível se resolvida em perdas danos", quote := "Perde a qualidade de indivisível" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 265, "263", "p1", some 0⟩, rules := [{ kind := .duty, who := "todos os devedores", what := "responder por partes iguais pelas perdas e danos", cond := ["houver culpa de todos"], quote := "responderão todos por partes iguais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 265, "263", "p2", some 1⟩, rules := [{ kind := .duty, who := "devedor culpado", what := "responder isoladamente pelas perdas e danos com exoneração dos outros", cond := ["for de um só a culpa"], quote := "respondendo só esse pelas perdas" }] }] }

noncomputable def c_lei_10406_2002_266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 266, "264", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 266, "264", "", none⟩, rules := [{ kind := .definition, who := "solidariedade", what := "ocorrência de pluralidade de credores ou devedores obrigados à totalidade", quote := "Há solidariedade, quando na mesma" }] }] }

noncomputable def c_lei_10406_2002_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 267, "265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 267, "265", "", none⟩, rules := [{ kind := .effect, who := "solidariedade", what := "resultar exclusivamente da lei ou da vontade das partes", quote := "A solidariedade não se presume" }] }] }

noncomputable def c_lei_10406_2002_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 268, "266", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 268, "266", "", none⟩, rules := [{ kind := .effect, who := "obrigação solidária", what := "comportar modalidades distintas entre cocredores ou codevedores", quote := "pode ser pura e simples para" }] }] }

noncomputable def c_lei_10406_2002_269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 269, "267", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 269, "267", "", none⟩, rules := [{ kind := .right, who := "credor solidário", what := "exigir do devedor o cumprimento da prestação por inteiro", quote := "cumprimento da prestação por inteiro" }] }] }

noncomputable def c_lei_10406_2002_270 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 270, "268", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 270, "268", "", none⟩, rules := [{ kind := .permission, who := "devedor comum", what := "pagar a qualquer credor solidário", exc := ["algum dos credores demandar o devedor"], quote := "a qualquer daqueles poderá este pagar" }] }] }

noncomputable def c_lei_10406_2002_271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 271, "269", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 271, "269", "", none⟩, rules := [{ kind := .effect, who := "dívida solidária", what := "extinguir-se até o montante pago a credor solidário", quote := "extingue a dívida até o montante" }] }] }

noncomputable def c_lei_10406_2002_272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 272, "270", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 272, "270", "", none⟩, rules := [{ kind := .right, who := "herdeiro de credor solidário", what := "exigir e receber apenas quota correspondente ao quinhão hereditário", exc := ["a obrigação for indivisível"], quote := "quota do crédito que corresponder ao" }] }] }

noncomputable def c_lei_10406_2002_273 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 273, "271", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 273, "271", "", none⟩, rules := [{ kind := .effect, who := "solidariedade ativa", what := "subsistir para todos os efeitos se convertida em perdas danos", quote := "subsiste, para todos os efeitos, a" }] }] }

noncomputable def c_lei_10406_2002_274 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 274, "272", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 274, "272", "", none⟩, rules := [{ kind := .duty, who := "credor solidário remitente ou recebedor", what := "responder aos outros pela parte que lhes caiba", quote := "responderá aos outros pela parte que" }] }] }

noncomputable def c_lei_10406_2002_275 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 275, "273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 275, "273", "", none⟩, rules := [{ kind := .prohibition, who := "devedor", what := "opor a credor solidário as exceções pessoais oponíveis aos outros", quote := "não pode o devedor opor as" }] }] }

noncomputable def c_lei_10406_2002_276 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 276, "274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 276, "274", "", none⟩, rules := [{ kind := .effect, who := "julgamento contrário a credor solidário", what := "não atingir os demais credores solidários", quote := "julgamento contrário a um dos credores" },
        { kind := .effect, who := "julgamento favorável a credor solidário", what := "aproveitar aos demais credores ressalvadas exceções pessoais", quote := "julgamento favorável aproveita-lhes, sem prejuízo" }] }] }

noncomputable def c_lei_10406_2002_277 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 277, "275", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 277, "275", "", none⟩, rules := [{ kind := .right, who := "credor", what := "exigir e receber a dívida parcial ou totalmente dos codevedores", quote := "exigir e receber de um ou" },
        { kind := .effect, who := "demais devedores solidários", what := "continuarem obrigados solidariamente pelo restante da dívida", cond := ["o pagamento tiver sido parcial"], quote := "continuam obrigados solidariamente pelo resto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 277, "275", "pu", some 0⟩, rules := [{ kind := .effect, who := "propositura de ação contra devedores solidários", what := "não importar renúncia da solidariedade", quote := "Não importará renúncia da solidariedade" }] }] }

noncomputable def c_lei_10406_2002_278 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 278, "276", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 278, "276", "", none⟩, rules := [{ kind := .duty, who := "herdeiro de devedor solidário", what := "pagar quota correspondente ao quinhão salvo obrigação indivisível", quote := "pagar senão a quota que corresponder" },
        { kind := .effect, who := "herdeiros de devedor solidário", what := "serem considerados como um devedor solidário perante outros devedores", quote := "reunidos serão considerados como um devedor" }] }] }

noncomputable def c_lei_10406_2002_279 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 279, "277", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 279, "277", "", none⟩, rules := [{ kind := .effect, who := "pagamento parcial ou remissão por devedor", what := "não aproveitar aos outros senão até quantia paga relevada", quote := "não aproveitam aos outros devedores, senão" }] }] }

noncomputable def c_lei_10406_2002_280 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 280, "278", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 280, "278", "", none⟩, rules := [{ kind := .prohibition, who := "estipulação entre devedor e credor", what := "agravar a posição dos outros coobrigados sem consentimento", quote := "não poderá agravar a posição dos" }] }] }

noncomputable def c_lei_10406_2002_281 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 281, "279", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 281, "279", "", none⟩, rules := [{ kind := .duty, who := "devedores solidários", what := "pagar o equivalente se prestação impossibilitar-se culposamente por um", quote := "subsiste para todos o encargo de" },
        { kind := .duty, who := "devedor culpado por impossibilidade", what := "responder pelas perdas e danos", quote := "pelas perdas e danos só responde" }] }] }

noncomputable def c_lei_10406_2002_282 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 282, "280", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 282, "280", "", none⟩, rules := [{ kind := .duty, who := "devedores solidários", what := "responder pelos juros de mora ainda que ação proposta individualmente", quote := "Todos os devedores respondem pelos juros" },
        { kind := .duty, who := "devedor culpado pela mora", what := "responder aos outros pela obrigação acrescida", quote := "culpado responde aos outros pela obrigação" }] }] }

noncomputable def c_lei_10406_2002_283 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 283, "281", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 283, "281", "", none⟩, rules := [{ kind := .right, who := "devedor demandado", what := "opor ao credor exceções pessoais suas e comuns a todos", quote := "opor ao credor as exceções que" },
        { kind := .prohibition, who := "devedor demandado", what := "aproveitar-se das exceções pessoais a outro codevedor", quote := "não lhe aproveitando as exceções pessoais" }] }] }

noncomputable def c_lei_10406_2002_284 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 284, "282", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 284, "282", "", none⟩, rules := [{ kind := .power, who := "credor", what := "renunciar à solidariedade em favor de um, alguns ou todos", quote := "renunciar à solidariedade em favor de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 284, "282", "pu", some 0⟩, rules := [{ kind := .effect, who := "solidariedade passiva", what := "subsistir entre os demais devedores se exonerado um ou mais", quote := "subsistirá a dos demais" }] }] }

noncomputable def c_lei_10406_2002_285 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 285, "283", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 285, "283", "", none⟩, rules := [{ kind := .right, who := "devedor que satisfez dívida solidária", what := "exigir de cada codevedor sua quota dividida insolvência igualmente", quote := "exigir de cada um dos co-devedores" },
        { kind := .effect, who := "partes dos codevedores no débito", what := "presumirem-se iguais entre si", quote := "presumindo-se iguais, no débito, as" }] }] }

noncomputable def c_lei_10406_2002_286 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 286, "284", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 286, "284", "", none⟩, rules := [{ kind := .duty, who := "devedor exonerado da solidariedade", what := "contribuir no rateio da quota do codevedor insolvente", quote := "contribuirão também os exonerados da solidariedade" }] }] }

noncomputable def c_lei_10406_2002_287 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 287, "285", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 287, "285", "", none⟩, rules := [{ kind := .duty, who := "devedor exclusivamente interessado", what := "responder por toda a dívida perante aquele que pagar", quote := "responderá este por toda ela para" }] }] }

noncomputable def c_lei_10406_2002_288 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 288, "286", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 288, "286", "", none⟩, rules := [{ kind := .permission, who := "credor", what := "ceder seu crédito", exc := ["opuser natureza da obrigação, lei, convenção"], quote := "O credor pode ceder o seu" },
        { kind := .prohibition, who := "interessado", what := "opor cláusula proibitiva da cessão a cessionário de boa-fé omissa", quote := "não poderá ser oposta ao cessionário" }] }] }

noncomputable def c_lei_10406_2002_289 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 289, "287", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 289, "287", "", none⟩, rules := [{ kind := .effect, who := "cessão de crédito", what := "abranger todos os acessórios do crédito cedido", exc := ["disposição em contrário"], quote := "abrangem-se todos os seus acessórios" }] }] }

noncomputable def c_lei_10406_2002_290 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 290, "288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 290, "288", "", none⟩, rules := [{ kind := .effect, who := "transmissão de crédito", what := "ser ineficaz em relação a terceiros", exc := ["celebrada por instrumento público ou particular qualificado"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 659, "654", "p1", some 0⟩], quote := "É ineficaz, em relação a terceiros" }] }] }

noncomputable def c_lei_10406_2002_291 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 291, "289", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 291, "289", "", none⟩, rules := [{ kind := .right, who := "cessionário de crédito hipotecário", what := "averbar a cessão no registro do imóvel", quote := "averbar a cessão no registro do" }] }] }

noncomputable def c_lei_10406_2002_292 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 292, "290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 292, "290", "", none⟩, rules := [{ kind := .effect, who := "cessão de crédito", what := "não ter eficácia em relação ao devedor sem notificação", quote := "senão quando a este notificada" },
        { kind := .effect, who := "devedor", what := "ter-se por notificado ao declarar-se ciente por escrito", quote := "por notificado se tem o devedor" }] }] }

noncomputable def c_lei_10406_2002_293 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 293, "291", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 293, "291", "", none⟩, rules := [{ kind := .effect, who := "cessionário com tradição", what := "prevalência da cessão que se completar com a tradição do título", cond := ["ocorrerem várias cessões do mesmo crédito"], quote := "prevalece a que se completar com" }] }] }

noncomputable def c_lei_10406_2002_294 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 294, "292", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 294, "292", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "exoneração se pagar ao credor primitivo ou ao cessionário qualificado", quote := "Fica desobrigado o devedor que" }] }] }

noncomputable def c_lei_10406_2002_295 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 295, "293", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 295, "293", "", none⟩, rules := [{ kind := .permission, who := "cessionário", what := "exercer os atos conservatórios do direito cedido", quote := "pode o cessionário exercer os atos" }] }] }

noncomputable def c_lei_10406_2002_296 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 296, "294", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 296, "294", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "opor ao cessionário as exceções cabíveis", quote := "devedor pode opor ao cessionário" }] }] }

noncomputable def c_lei_10406_2002_297 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 297, "295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 297, "295", "", none⟩, rules := [{ kind := .effect, who := "cedente", what := "responsabilidade pela existência do crédito ao tempo da cessão", quote := "fica responsável ao cessionário pela existência" }] }] }

noncomputable def c_lei_10406_2002_298 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 298, "296", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 298, "296", "", none⟩, rules := [{ kind := .exemption, who := "cedente", what := "não responder pela solvência do devedor", exc := ["estipulação em contrário"], quote := "o cedente não responde pela solvência" }] }] }

noncomputable def c_lei_10406_2002_299 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 299, "297", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 299, "297", "", none⟩, rules := [{ kind := .duty, who := "cedente responsável pela solvência", what := "ressarcir até o recebido com juros, despesas da cessão e cobrança", quote := "não responde por mais do que" }] }] }

noncomputable def c_lei_10406_2002_300 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 300, "298", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 300, "298", "", none⟩, rules := [{ kind := .prohibition, who := "credor ciente da penhora", what := "transferir o crédito penhorado", quote := "não pode mais ser transferido pelo" }] }] }

noncomputable def c_lei_10406_2002_301 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 301, "299", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 301, "299", "", none⟩, rules := [{ kind := .permission, who := "terceiro", what := "assumir a obrigação do devedor com consentimento expresso do credor", quote := "facultado a terceiro assumir a obrigação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 301, "299", "pu", some 0⟩, rules := [{ kind := .permission, who := "qualquer das partes", what := "assinar prazo ao credor para consentir na assunção da dívida", quote := "Qualquer das partes pode assinar prazo" }] }] }

noncomputable def c_lei_10406_2002_302 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 302, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 302, "300", "", none⟩, rules := [{ kind := .effect, who := "garantias especiais do devedor primitivo", what := "extinção a partir da assunção da dívida", exc := ["assentimento expresso do devedor primitivo"], quote := "consideram-se extintas, a partir da" }] }] }

noncomputable def c_lei_10406_2002_303 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 303, "301", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 303, "301", "", none⟩, rules := [{ kind := .effect, who := "débito e garantias", what := "restauração do débito com garantias se anulada a substituição do devedor", quote := "restaura-se o débito, com todas" }] }] }

noncomputable def c_lei_10406_2002_304 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 304, "302", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 304, "302", "", none⟩, rules := [{ kind := .prohibition, who := "novo devedor", what := "opor ao credor as exceções pessoais do devedor primitivo", quote := "novo devedor não pode opor" }] }] }

noncomputable def c_lei_10406_2002_305 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 305, "303", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 305, "303", "", none⟩, rules := [{ kind := .permission, who := "adquirente de imóvel hipotecado", what := "tomar a seu cargo o pagamento do crédito garantido", quote := "adquirente de imóvel hipotecado pode" }] }] }

noncomputable def c_lei_10406_2002_306 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 306, "304", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 306, "304", "", none⟩, rules := [{ kind := .permission, who := "qualquer interessado", what := "pagar a dívida usando meios conducentes à exoneração do devedor", quote := "Qualquer interessado na extinção da dívida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 306, "304", "pu", some 0⟩, rules := [{ kind := .right, who := "terceiro não interessado", what := "pagar a dívida em nome e à conta do devedor", exc := ["oposição do devedor"], quote := "Igual direito cabe ao terceiro não" }] }] }

noncomputable def c_lei_10406_2002_307 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 307, "305", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 307, "305", "", none⟩, rules := [{ kind := .right, who := "terceiro não interessado que paga em próprio nome", what := "reembolsar-se do que pagar sem sub-rogação nos direitos do credor", quote := "tem direito a reembolsar-se do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 307, "305", "pu", some 0⟩, rules := [{ kind := .right, who := "terceiro não interessado pagador antecipado", what := "reembolso apenas no vencimento da dívida", cond := ["pagar antes de vencida a dívida"], quote := "só terá direito ao reembolso no" }] }] }

noncomputable def c_lei_10406_2002_308 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 308, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 308, "306", "", none⟩, rules := [{ kind := .exemption, who := "devedor com meios de ilidir a ação", what := "não reembolsar terceiro se pagamento feito com desconhecimento ou oposição", quote := "não obriga a reembolsar aquele que" }] }] }

noncomputable def c_lei_10406_2002_309 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 309, "307", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 309, "307", "", none⟩, rules := [{ kind := .effect, who := "pagamento com transmissão da propriedade", what := "eficácia condicionada à capacidade de alienar o objeto", quote := "Só terá eficácia o pagamento que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 309, "307", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "interessado", what := "reclamar coisa fungível consumida de boa-fé pelo credor", quote := "não se poderá mais reclamar do" }] }] }

noncomputable def c_lei_10406_2002_310 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 310, "308", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 310, "308", "", none⟩, rules := [{ kind := .duty, who := "solvens", what := "efetuar pagamento ao credor ou a seu representante de direito", quote := "pagamento deve ser feito ao credor" }] }] }

noncomputable def c_lei_10406_2002_311 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 311, "309", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 311, "309", "", none⟩, rules := [{ kind := .effect, who := "pagamento feito de boa-fé", what := "validade perante credor putativo", quote := "pagamento feito de boa-fé ao credor" }] }] }

noncomputable def c_lei_10406_2002_312 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 312, "310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 312, "310", "", none⟩, rules := [{ kind := .effect, who := "pagamento a credor incapaz de quitar", what := "invalidade salvo prova de reversão em benefício do incapaz", quote := "Não vale o pagamento cientemente feito" }] }] }

noncomputable def c_lei_10406_2002_313 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 313, "311", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 313, "311", "", none⟩, rules := [{ kind := .effect, who := "portador da quitação", what := "presunção de autorização para receber o pagamento", exc := ["circunstâncias contrariarem a presunção"], quote := "Considera-se autorizado a receber o pagamento" }] }] }

noncomputable def c_lei_10406_2002_314 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 314, "312", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 314, "312", "", none⟩, rules := [{ kind := .effect, who := "pagamento feito após intimação de penhora ou impugnação", what := "ineficácia contra terceiros penhorantes ou impugnantes", quote := "pagamento não valerá contra estes" }] }] }

noncomputable def c_lei_10406_2002_315 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 315, "313", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 315, "313", "", none⟩, rules := [{ kind := .exemption, who := "credor", what := "não ser obrigado a receber prestação diversa da devida", quote := "credor não é obrigado a receber" }] }] }

noncomputable def c_lei_10406_2002_316 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 316, "314", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 316, "314", "", none⟩, rules := [{ kind := .prohibition, who := "credor e devedor", what := "exigir recebimento ou pagamento por partes sem ajuste", quote := "não pode o credor ser obrigado" }] }] }

noncomputable def c_lei_10406_2002_317 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 317, "315", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 317, "315", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar dívida em dinheiro no vencimento, moeda corrente e valor nominal", quote := "dívidas em dinheiro deverão ser pagas" }] }] }

noncomputable def c_lei_10406_2002_318 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 318, "316", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 318, "316", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "convencionar o aumento progressivo de prestações sucessivas", quote := "É lícito convencionar o aumento progressivo" }] }] }

noncomputable def c_lei_10406_2002_319 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 319, "317", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 319, "317", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "corrigir a pedido da parte o valor real da prestação desproporcional", cond := ["sobrevier desproporção manifesta por motivos imprevisíveis"], quote := "poderá o juiz corrigi-lo, a" }] }] }

noncomputable def c_lei_10406_2002_320 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 320, "318", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 320, "318", "", none⟩, rules := [{ kind := .effect, who := "convenções de pagamento em ouro ou moeda estrangeira", what := "nulidade de pleno direito", exc := ["casos previstos na legislação especial"], quote := "São nulas as convenções de pagamento" }] }] }

noncomputable def c_lei_10406_2002_321 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 321, "319", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 321, "319", "", none⟩, rules := [{ kind := .right, who := "devedor que paga", what := "quitação regular e retenção do pagamento enquanto não dada", quote := "devedor que paga tem direito a" }] }] }

noncomputable def c_lei_10406_2002_322 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 322, "320", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 322, "320", "", none⟩, rules := [{ kind := .procedure, who := "credor ou representante", what := "requisitos da quitação que pode constar de instrumento particular", quote := "A quitação, que sempre poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 322, "320", "pu", some 0⟩, rules := [{ kind := .effect, who := "quitação irregular", what := "validade se resultar dos termos ou circunstâncias haver sido paga", quote := "valerá a quitação, se de" }] }] }

noncomputable def c_lei_10406_2002_323 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 323, "321", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 323, "321", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "reter pagamento e exigir declaração inutilizadora de título desaparecido", quote := "poderá o devedor exigir, retendo o" }] }] }

noncomputable def c_lei_10406_2002_324 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 324, "322", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 324, "322", "", none⟩, rules := [{ kind := .effect, who := "quitação da última quota periódica", what := "presunção relativa de estarem solvidas as prestações anteriores", quote := "quitação da última estabelece, até prova" }] }] }

noncomputable def c_lei_10406_2002_325 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 325, "323", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 325, "323", "", none⟩, rules := [{ kind := .effect, who := "juros", what := "presunção de pagamento havendo quitação do capital sem reserva", quote := "estes presumem-se pagos" }] }] }

noncomputable def c_lei_10406_2002_326 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 326, "324", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 326, "324", "", none⟩, rules := [{ kind := .effect, who := "entrega do título ao devedor", what := "presunção do pagamento da dívida", quote := "entrega do título ao devedor firma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 326, "324", "pu", some 0⟩, rules := [{ kind := .effect, who := "quitação por entrega do título", what := "perda de efeito se provada a falta do pagamento em 60 dias", quote := "Ficará sem efeito a quitação assim" }] }] }

noncomputable def c_lei_10406_2002_327 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 327, "325", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 327, "325", "", none⟩, rules := [{ kind := .effect, who := "despesas com pagamento e quitação", what := "presunção a cargo do devedor e acréscimo ao credor causador", quote := "Presumem-se a cargo do devedor" }] }] }

noncomputable def c_lei_10406_2002_328 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 328, "326", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 328, "326", "", none⟩, rules := [{ kind := .effect, who := "partes contratantes", what := "presunção de adoção de medida ou peso do lugar da execução", cond := ["pagamento for por medida ou peso"], quote := "entender-se-á, no silêncio das partes" }] }] }

noncomputable def c_lei_10406_2002_329 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 329, "327", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 329, "327", "", none⟩, rules := [{ kind := .effect, who := "pagamento", what := "realização no domicílio do devedor", exc := ["convenção diversa, lei, natureza ou circunstâncias"], quote := "Efetuar-se-á o pagamento no domicílio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 329, "327", "pu", some 0⟩, rules := [{ kind := .power, who := "credor", what := "escolher entre os lugares designados para o pagamento", quote := "cabe ao credor escolher entre eles" }] }] }

noncomputable def all : List Coverage := [c_lei_10406_2002_207, c_lei_10406_2002_208, c_lei_10406_2002_209, c_lei_10406_2002_210, c_lei_10406_2002_211, c_lei_10406_2002_212, c_lei_10406_2002_213, c_lei_10406_2002_214, c_lei_10406_2002_215, c_lei_10406_2002_216, c_lei_10406_2002_217, c_lei_10406_2002_218, c_lei_10406_2002_219, c_lei_10406_2002_220, c_lei_10406_2002_221, c_lei_10406_2002_222, c_lei_10406_2002_223, c_lei_10406_2002_224, c_lei_10406_2002_225, c_lei_10406_2002_226, c_lei_10406_2002_227, c_lei_10406_2002_228, c_lei_10406_2002_230, c_lei_10406_2002_233, c_lei_10406_2002_234, c_lei_10406_2002_235, c_lei_10406_2002_236, c_lei_10406_2002_237, c_lei_10406_2002_238, c_lei_10406_2002_239, c_lei_10406_2002_240, c_lei_10406_2002_241, c_lei_10406_2002_242, c_lei_10406_2002_243, c_lei_10406_2002_244, c_lei_10406_2002_245, c_lei_10406_2002_246, c_lei_10406_2002_247, c_lei_10406_2002_248, c_lei_10406_2002_249, c_lei_10406_2002_250, c_lei_10406_2002_251, c_lei_10406_2002_252, c_lei_10406_2002_253, c_lei_10406_2002_254, c_lei_10406_2002_255, c_lei_10406_2002_256, c_lei_10406_2002_257, c_lei_10406_2002_258, c_lei_10406_2002_259, c_lei_10406_2002_260, c_lei_10406_2002_261, c_lei_10406_2002_262, c_lei_10406_2002_263, c_lei_10406_2002_264, c_lei_10406_2002_265, c_lei_10406_2002_266, c_lei_10406_2002_267, c_lei_10406_2002_268, c_lei_10406_2002_269, c_lei_10406_2002_270, c_lei_10406_2002_271, c_lei_10406_2002_272, c_lei_10406_2002_273, c_lei_10406_2002_274, c_lei_10406_2002_275, c_lei_10406_2002_276, c_lei_10406_2002_277, c_lei_10406_2002_278, c_lei_10406_2002_279, c_lei_10406_2002_280, c_lei_10406_2002_281, c_lei_10406_2002_282, c_lei_10406_2002_283, c_lei_10406_2002_284, c_lei_10406_2002_285, c_lei_10406_2002_286, c_lei_10406_2002_287, c_lei_10406_2002_288, c_lei_10406_2002_289, c_lei_10406_2002_290, c_lei_10406_2002_291, c_lei_10406_2002_292, c_lei_10406_2002_293, c_lei_10406_2002_294, c_lei_10406_2002_295, c_lei_10406_2002_296, c_lei_10406_2002_297, c_lei_10406_2002_298, c_lei_10406_2002_299, c_lei_10406_2002_300, c_lei_10406_2002_301, c_lei_10406_2002_302, c_lei_10406_2002_303, c_lei_10406_2002_304, c_lei_10406_2002_305, c_lei_10406_2002_306, c_lei_10406_2002_307, c_lei_10406_2002_308, c_lei_10406_2002_309, c_lei_10406_2002_310, c_lei_10406_2002_311, c_lei_10406_2002_312, c_lei_10406_2002_313, c_lei_10406_2002_314, c_lei_10406_2002_315, c_lei_10406_2002_316, c_lei_10406_2002_317, c_lei_10406_2002_318, c_lei_10406_2002_319, c_lei_10406_2002_320, c_lei_10406_2002_321, c_lei_10406_2002_322, c_lei_10406_2002_323, c_lei_10406_2002_324, c_lei_10406_2002_325, c_lei_10406_2002_326, c_lei_10406_2002_327, c_lei_10406_2002_328, c_lei_10406_2002_329]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10406_2002_207, c_lei_10406_2002_208, c_lei_10406_2002_209, c_lei_10406_2002_210, c_lei_10406_2002_211, c_lei_10406_2002_212, c_lei_10406_2002_213, c_lei_10406_2002_214, c_lei_10406_2002_215, c_lei_10406_2002_216, c_lei_10406_2002_217, c_lei_10406_2002_218, c_lei_10406_2002_219, c_lei_10406_2002_220, c_lei_10406_2002_221, c_lei_10406_2002_222, c_lei_10406_2002_223, c_lei_10406_2002_224, c_lei_10406_2002_225, c_lei_10406_2002_226, c_lei_10406_2002_227, c_lei_10406_2002_228, c_lei_10406_2002_230, c_lei_10406_2002_233, c_lei_10406_2002_234, c_lei_10406_2002_235, c_lei_10406_2002_236, c_lei_10406_2002_237, c_lei_10406_2002_238, c_lei_10406_2002_239, c_lei_10406_2002_240, c_lei_10406_2002_241, c_lei_10406_2002_242, c_lei_10406_2002_243, c_lei_10406_2002_244, c_lei_10406_2002_245, c_lei_10406_2002_246, c_lei_10406_2002_247, c_lei_10406_2002_248, c_lei_10406_2002_249, c_lei_10406_2002_250, c_lei_10406_2002_251, c_lei_10406_2002_252, c_lei_10406_2002_253, c_lei_10406_2002_254, c_lei_10406_2002_255, c_lei_10406_2002_256, c_lei_10406_2002_257, c_lei_10406_2002_258, c_lei_10406_2002_259, c_lei_10406_2002_260, c_lei_10406_2002_261, c_lei_10406_2002_262, c_lei_10406_2002_263, c_lei_10406_2002_264, c_lei_10406_2002_265, c_lei_10406_2002_266, c_lei_10406_2002_267, c_lei_10406_2002_268, c_lei_10406_2002_269, c_lei_10406_2002_270, c_lei_10406_2002_271, c_lei_10406_2002_272, c_lei_10406_2002_273, c_lei_10406_2002_274, c_lei_10406_2002_275, c_lei_10406_2002_276, c_lei_10406_2002_277, c_lei_10406_2002_278, c_lei_10406_2002_279, c_lei_10406_2002_280, c_lei_10406_2002_281, c_lei_10406_2002_282, c_lei_10406_2002_283, c_lei_10406_2002_284, c_lei_10406_2002_285, c_lei_10406_2002_286, c_lei_10406_2002_287, c_lei_10406_2002_288, c_lei_10406_2002_289, c_lei_10406_2002_290, c_lei_10406_2002_291, c_lei_10406_2002_292, c_lei_10406_2002_293, c_lei_10406_2002_294, c_lei_10406_2002_295, c_lei_10406_2002_296, c_lei_10406_2002_297, c_lei_10406_2002_298, c_lei_10406_2002_299, c_lei_10406_2002_300, c_lei_10406_2002_301, c_lei_10406_2002_302, c_lei_10406_2002_303, c_lei_10406_2002_304, c_lei_10406_2002_305, c_lei_10406_2002_306, c_lei_10406_2002_307, c_lei_10406_2002_308, c_lei_10406_2002_309, c_lei_10406_2002_310, c_lei_10406_2002_311, c_lei_10406_2002_312, c_lei_10406_2002_313, c_lei_10406_2002_314, c_lei_10406_2002_315, c_lei_10406_2002_316, c_lei_10406_2002_317, c_lei_10406_2002_318, c_lei_10406_2002_319, c_lei_10406_2002_320, c_lei_10406_2002_321, c_lei_10406_2002_322, c_lei_10406_2002_323, c_lei_10406_2002_324, c_lei_10406_2002_325, c_lei_10406_2002_326, c_lei_10406_2002_327, c_lei_10406_2002_328, c_lei_10406_2002_329].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N12
