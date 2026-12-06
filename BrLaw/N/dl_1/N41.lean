import BrLaw.Kernel.Norm
import BrLaw.S.dl_1

namespace BrLaw.N.dl_1.N41
open BrLaw

noncomputable def c_dl_1608_1939_201 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 201, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 201, "202", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "assinar prazo para suprimento sob absolvição", cond := ["autor tiver procurador nos autos"], when := "em vinte e quatro horas", quote := "mandará que supra, em vinte e" }] }] }

noncomputable def c_dl_1608_1939_202 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 202, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 202, "203", "", none⟩, rules := [{ kind := .right, who := "autor", what := "propor outra ação sobre mesmo objeto", cond := ["pagar ou consignar as custas"], exc := ["caso do art 201 III"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "", none⟩], quote := "a absolvição da instância não obstará" }] }] }

noncomputable def c_dl_1608_1939_203 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 203, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 203, "204", "", none⟩, rules := [{ kind := .effect, who := "direito de demandar", what := "extinguir-se por perempção", cond := ["autor der causa a três absolvições"], refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "", none⟩], quote := "ficará perempto o seu direito de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 203, "204", "pu", some 0⟩, rules := [{ kind := .permission, who := "titular", what := "opor em defesa direito atingido por perempção", cond := ["verificada a perempção"], quote := "só em defesa poderá ser oposto" }] }] }

noncomputable def c_dl_1608_1939_204 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 204, "205", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 204, "205", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "pagar despesas e honorários de advogado", cond := ["absolvição da instância"], quote := "o autor será condenado ao pagamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 204, "205", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autor", what := "renovar ação sem prova de pagamento", quote := "não será lícito renovar a ação" }] }] }

noncomputable def c_dl_1608_1939_205 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 205, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 205, "206", "", none⟩, rules := [{ kind := .effect, who := "instância", what := "cessar por transação ou desistência homologada", quote := "A cessação da instância verificar-se-á por" }] }] }

noncomputable def c_dl_1608_1939_206 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 206, "207", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 206, "207", "", none⟩, rules := [{ kind := .effect, who := "instância", what := "prosseguir quanto às questões remanescentes", cond := ["transação ou desistência não for total"], quote := "continuará a instância em relação às" }] }] }

noncomputable def c_dl_1608_1939_207 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 207, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 207, "208", "", none⟩, rules := [{ kind := .effect, who := "espécies de prova", what := "ser admissíveis se reconhecidas em lei", quote := "São admissíveis em juizo todas as" }] }] }

noncomputable def c_dl_1608_1939_208 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 208, "209", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 208, "209", "", none⟩, rules := [{ kind := .effect, who := "fato não contestado", what := "presumir-se verídico", exc := ["contrário resultar do conjunto das provas"], quote := "admitido como verídico, si o contrário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 208, "209", "p1", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "provar fato alegado e contestado pelo réu", cond := ["réu negar na contestação"], quote := "Si o réu, na contestação, negar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 208, "209", "p2", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "provar extinção ou obstáculo do direito alegado", cond := ["reconhecer fato constitutivo alegando outro"], quote := "a ele cumprirá provar a alegação" }] }] }

noncomputable def c_dl_1608_1939_209 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 209, "210", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 209, "210", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ouvir terceiro indicado ou ordenar exibição", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 219, "220", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 220, "221", "", none⟩], quote := "O juiz poderá ouvir terceiro, a" }] }] }

noncomputable def c_dl_1608_1939_210 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 210, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 210, "211", "", none⟩, rules := [{ kind := .exemption, who := "parte", what := "não precisar provar fatos notórios", quote := "Independerão de prova os fatos notórios" }] }] }

noncomputable def c_dl_1608_1939_211 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 211, "212", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 211, "212", "", none⟩, rules := [{ kind := .duty, who := "alegante", what := "provar teor e vigência do direito alegado", exc := ["juiz dispensar a prova"], quote := "deverá provar-lhe o teôr e a" }] }] }

noncomputable def c_dl_1608_1939_212 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 212, "213", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 212, "213", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "produzir prova fora da jurisdição por carta", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 12, "13", "", none⟩], quote := "A prova que houver de produzir-se" }] }] }

noncomputable def c_dl_1608_1939_213 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 213, "214", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 213, "214", "", none⟩, rules := [{ kind := .effect, who := "precatória ou rogatória", what := "não ter efeito suspensivo", exc := ["antes do saneador se prova imprescindível"], quote := "A precatória ou a rogatória não" }] }] }

noncomputable def c_dl_1608_1939_214 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 214, "215", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 214, "215", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "juntar precatória ou rogatória aos autos", when := "até julgamento final na superior instância", quote := "serão juntas aos autos até o julgamento" }] }] }

noncomputable def c_dl_1608_1939_215 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 215, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 215, "216", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "pedir exibição de documento ou coisa", quote := "O interessado poderá solicitar ao juiz" }] }] }

noncomputable def c_dl_1608_1939_216 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 216, "217", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 216, "217", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 216, "217", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "designar documento no pedido de exibição", quote := "a designação do documento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 216, "217", "II", some 1⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar conteúdo do documento a exibir", quote := "a indicação, tão completa quanto possivel" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 216, "217", "III", some 2⟩, rules := [{ kind := .duty, who := "requerente", what := "enumerar fatos provados com o documento", quote := "a enumeração dos fatos que devem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 216, "217", "IV", some 3⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar circunstâncias de posse do documento", quote := "a indicação das circunstâncias em que" }] }] }

noncomputable def c_dl_1608_1939_217 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 217, "218", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 217, "218", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 217, "218", "I", some 0⟩, rules := [{ kind := .prohibition, who := "detentor", what := "negar exibição se houver obrigação legal", quote := "si houver obrigação legal de o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 217, "218", "II", some 1⟩, rules := [{ kind := .prohibition, who := "detentor", what := "negar exibição de documento referido na causa", quote := "si aquele que o tiver em seu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 217, "218", "III", some 2⟩, rules := [{ kind := .prohibition, who := "detentor", what := "negar exibição se documento for comum", quote := "se o documento, em virtude de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 217, "218", "pu", some 3⟩, rules := [{ kind := .definition, who := "documento comum", what := "documento com relações jurídicas ou elaborado no interesse", quote := "O documento considerar-se-á comum às pessôas" }] }] }

noncomputable def c_dl_1608_1939_218 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 218, "219", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 218, "219", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 218, "219", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "presumir provadas alegações do requerente", cond := ["parte condenada negar posse ou recusar"], quote := "quando a parte condenada a exibí-lo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 218, "219", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "presumir provadas alegações do requerente", cond := ["parte condenada ocultar ou inutilizar documento"], quote := "quando as circunstâncias convecerem de que" }] }] }

noncomputable def c_dl_1608_1939_219 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 219, "220", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 219, "220", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar depósito de documento comum com terceiro", quote := "poderá o juiz, ouvido o terceiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 219, "220", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "designar audiência especial", cond := ["terceiro negar posse ou dever de exibir"], quote := "poderá o juiz designar audiência especial" }] }] }

noncomputable def c_dl_1608_1939_220 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 220, "221", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 220, "221", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "cobrar indenização de terceiro não exibidor", exc := ["exibição espontânea"], quote := "cobrar-lhe, por ação direta, a indenização" }] }] }

noncomputable def c_dl_1608_1939_221 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 221, "222", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 221, "222", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "aplicar à exibição de coisa regras documentais", quote := "A exibição de coisa obedecerá, no" }] }] }

noncomputable def c_dl_1608_1939_222 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 222, "223", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 222, "223", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 222, "223", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "produzir documento com a petição inicial", exc := ["força maior ou contraprova"], quote := "pelo autor, com a petição inicial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 222, "223", "II", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "produzir documento com a contestação", exc := ["força maior ou contraprova"], quote := "pelo réu, com a defesa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 222, "223", "pu", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir parte sobre documento ulterior à inicial", when := "dentro em quarenta e oito horas", quote := "O juiz não poderá sentenciar no" }] }] }

noncomputable def c_dl_1608_1939_223 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 223, "224", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 223, "224", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar certidões a repartições públicas", quote := "O juiz, a requerimento ou ex-officio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 223, "224", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "representar contra funcionário que descumprir requisição", cond := ["requisição não atendida nem justificada"], quote := "o juiz representará à autoridade competente" }] }] }

noncomputable def c_dl_1608_1939_224 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 224, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 224, "225", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "conferir cópias extratos com original", quote := "Dependerão de conferência com o original" }] }] }

noncomputable def c_dl_1608_1939_225 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 225, "226", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 225, "226", "", none⟩, rules := [{ kind := .effect, who := "certidões e traslados públicos", what := "gozar de presunção de autenticidade", quote := "terão por si a presunção de" }] }] }

noncomputable def c_dl_1608_1939_226 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 226, "227", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 226, "227", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "apreciar livremente a fé do documento com defeito sem ressalva", quote := "apreciará livremente a fé" }] }] }

noncomputable def c_dl_1608_1939_227 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 227, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 227, "228", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "admitir documentos em língua estrangeira", exc := ["acompanhados de tradução oficial"], quote := "Não serão admitidos em juizo documentos" }] }] }

noncomputable def c_dl_1608_1939_228 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 228, "229", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 228, "229", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar depoimento da parte com cominação de confessa", quote := "será sempre determinado com a cominação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 228, "229", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir a parte na forma prescrita para testemunhas", quote := "será inquirida na forma prescrita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 228, "229", "p2", some 1⟩, rules := [{ kind := .effect, who := "parte", what := "ser havida por confessa e presumirem-se verdadeiros fatos alegados", cond := ["não comparecer ou recusar-se a depor", "verossímeis e coerentes com as provas"], quote := "será havida por confessa, presumindo-se" }] }] }

noncomputable def c_dl_1608_1939_229 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 229, "230", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 229, "230", "", none⟩, rules := [{ kind := .effect, who := "confissão da parte ou mandatário", what := "ser válida com poderes especiais", quote := "Será válida a confissão da parte" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 229, "230", "p1", some 0⟩, rules := [{ kind := .effect, who := "confissão de um cônjuge", what := "não valer sem a do outro cônjuge", scope := "causas relativas a imóvel", quote := "não valerá sem a do outro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 229, "230", "p2", some 1⟩, rules := [{ kind := .permission, who := "parte", what := "fazer confissão por petição ou em depoimento", quote := "poderá ser feita por petição" }] }] }

noncomputable def c_dl_1608_1939_230 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 230, "231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 230, "231", "", none⟩, rules := [{ kind := .effect, who := "confissão", what := "produzir efeitos só quanto ao confitente e herdeiros", quote := "produzirá efeitos em relação apenas ao" }] }] }

noncomputable def c_dl_1608_1939_231 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 231, "232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 231, "232", "", none⟩, rules := [{ kind := .effect, who := "validade da confissão", what := "não depender de aceitação do beneficiário", quote := "não dependerá de aceitação da parte" }] }] }

noncomputable def c_dl_1608_1939_232 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 232, "233", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 232, "233", "", none⟩, rules := [{ kind := .effect, who := "erros de ação ou processo", what := "serem sanados pela confissão", exc := ["escritura pública da substância do contrato"], quote := "serão sanados pela confissão" }] }] }

noncomputable def c_dl_1608_1939_233 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 233, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 233, "234", "", none⟩, rules := [{ kind := .effect, who := "natureza do caso concreto", what := "determinar se declaração com acréscimos constitui confissão", quote := "determinará si, a despeito das adições" }] }] }

noncomputable def c_dl_1608_1939_234 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 234, "235", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 234, "235", "", none⟩, rules := [{ kind := .permission, who := "pessoas não proibidas por lei", what := "depor como testemunhas", quote := "Poderão depôr como testemunhas as pessôas" }] }] }

noncomputable def c_dl_1608_1939_235 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 235, "236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 235, "236", "", none⟩, rules := [{ kind := .exemption, who := "militar e funcionário público", what := "depor como testemunha", exc := ["mediante requisição ao comando ou chefe"], quote := "não serão obrigados a depôr" }] }] }

noncomputable def c_dl_1608_1939_236 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 236, "237", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 236, "237", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "arrolar mais de dez testemunhas cada", quote := "Em caso nenhum excederá de dez" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 236, "237", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar testemunhas restantes de fato provado", cond := ["oferecidas mais de três testemunhas por fato"], quote := "poderá dispensar as restantes" }] }] }

noncomputable def c_dl_1608_1939_237 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 237, "238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 237, "238", "", none⟩, rules := [{ kind := .permission, who := "testemunhas arroladas", what := "comparecer independentemente de notificação", quote := "poderão comparecer independentemente de notificação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 237, "238", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parte", what := "requerer notificação de testemunha com antecedência mínima de 5 dias", when := "mínimo de 5 dias de antecedência", quote := "sòmente será admitida, quando requerida" }] }] }

noncomputable def c_dl_1608_1939_238 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 238, "239", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 238, "239", "", none⟩, rules := [{ kind := .duty, who := "testemunhas do autor e do réu", what := "apresentar-se em cartório vinte minutos antes da audiência", when := "vinte minutos pelo menos de antecedência", quote := "deverão apresentar-se em cartório com antecedência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 238, "239", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "escrivão", what := "lavrar assentada de testemunha fora do rol prévio", exc := ["rol depositado com 2 dias de antecedência"], quote := "O escrivão não lavrará a assentada" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 238, "239", "p2", some 1⟩, rules := [{ kind := .procedure, who := "testemunha", what := "autenticar depoimento pela sua assinatura", quote := "será autenticado pela assinatura da testemunha" }] }] }

noncomputable def c_dl_1608_1939_239 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 239, "240", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 239, "240", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "contraditar fundamentadamente testemunha impedida ou inidônea", quote := "poderá, fundamentadamente, contraditá-la" }] }] }

noncomputable def c_dl_1608_1939_240 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 240, "241", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 240, "241", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 240, "241", "I", some 0⟩, rules := [{ kind := .exemption, who := "testemunha", what := "recusar-se a depor sobre questões desonrosas ou danosas", quote := "sobre questões a que não possa responder" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 240, "241", "II", some 1⟩, rules := [{ kind := .exemption, who := "testemunha", what := "recusar-se a depor sobre fatos de segredo profissional", quote := "sobre fatos cuja divulgação importe violação" }] }] }

noncomputable def c_dl_1608_1939_241 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 241, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 241, "242", "", none⟩, rules := [{ kind := .duty, who := "testemunha que recusar depor", what := "declarar por escrito antes da audiência os motivos", when := "antes da audiência", quote := "declarará, por escrito, antes da audiência" }] }] }

noncomputable def c_dl_1608_1939_242 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 242, "243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 242, "243", "", none⟩, rules := [{ kind := .penalty, who := "testemunha renitente", what := "responder por despesas, perdas e danos e sofrer sanções", amt := "multa de 100$0 a 1:000$0 ou prisão até 5 dias", quote := "responderá pelas despesas e prejuizos causados" }] }] }

noncomputable def c_dl_1608_1939_243 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 243, "244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 243, "244", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "advertir a testemunha do dever de verdade e sanções", when := "ao iniciar a inquirição", quote := "advertirá a testemunha do dever de depor" }] }] }

noncomputable def c_dl_1608_1939_244 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 244, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 244, "245", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunhas oralmente, separada e sucessivamente", quote := "O depoimento será oral. As testemunhas serão" }] }] }

noncomputable def c_dl_1608_1939_245 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 245, "246", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 245, "246", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "tomar depoimento de testemunhas e reduzir a termo", quote := "será tomado pelo juiz e reduzido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 245, "246", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar consignar no termo a pergunta indeferida requerida", cond := ["requerido pela parte"], quote := "mandará consignar a pergunta julgada impertinente" }] }] }

noncomputable def c_dl_1608_1939_246 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 246, "247", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 246, "247", "", none⟩, rules := [{ kind := .permission, who := "escrivão ou pessoa indicada", what := "dactilografar ou taquigrafar os depoimentos", quote := "poderão ser dactilografados ou taquigrafados" }] }] }

noncomputable def c_dl_1608_1939_247 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 247, "248", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 247, "248", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "acarear testemunhas entre si ou com as partes", when := "na audiência de instrução", quote := "poderá o juiz, na audiência de" }] }] }

noncomputable def c_dl_1608_1939_248 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 248, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 248, "249", "", none⟩, rules := [{ kind := .right, who := "testemunha", what := "reclamar da parte pagamento de despesas e salário perdido", quote := "poderá reclamar da parte o pagamento" }] }] }

noncomputable def c_dl_1608_1939_249 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 249, "250", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 249, "250", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "inquirir testemunha antecipadamente com notificação dos interessados", cond := ["receio de ausência, moléstia grave ou morte"], quote := "poderá, ser inquirida antecipadamente" }] }] }

noncomputable def c_dl_1608_1939_250 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 250, "251", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 250, "251", "", none⟩, rules := [{ kind := .effect, who := "prova contra presunção legal", what := "ser sempre admitida", exc := ["quando a lei a excluir"], quote := "será sempre admitida, salvo quando a" }] }] }

noncomputable def c_dl_1608_1939_251 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 251, "252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 251, "252", "", none⟩, rules := [{ kind := .effect, who := "dolo, fraude, simulação e má-fé", what := "poderem ser provados por indícios e circunstâncias", quote := "poderão ser provados por indícios e" }] }] }

noncomputable def c_dl_1608_1939_252 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 252, "253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 252, "253", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "considerar livremente natureza do negócio, reputação e verossimilhança", quote := "considerará livremente a natureza do negócio" }] }] }

noncomputable def c_dl_1608_1939_253 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 253, "254", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 253, "254", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "formular quesitos no prazo de cinco dias e suplementares", when := "5 dias após nomeação do perito", quote := "poderão formular quesitos, nos cinco (5)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 253, "254", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "indeferir quesitos impertinentes e formular os necessários", quote := "não admitirá quesitos impertinentes e formulará" }] }] }

noncomputable def c_dl_1608_1939_254 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 254, "255", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 254, "255", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 254, "255", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "negar perícia se fato depender de testemunho comum", quote := "quando o fato depender do testemunho comum" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 254, "255", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "negar perícia quando desnecessária à vista das provas", quote := "quando desnecessária à vista das provas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 254, "255", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "negar perícia quando verificação for impraticável", quote := "quando a verificação fôr impraticavel, em" }] }] }

noncomputable def c_dl_1608_1939_255 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 255, "256", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 255, "256", "", none⟩, rules := [{ kind := .permission, who := "peritos", what := "ouvir testemunhas e recorrer a fontes para o exame", quote := "procederão livremente, podendo ouvir testemunhas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 255, "256", "pu", some 0⟩, rules := [{ kind := .duty, who := "peritos", what := "responder aos quesitos em laudo fundamentado circunstanciado", quote := "responderão aos quesitos em laudo fundamentado" }] }] }

noncomputable def c_dl_1608_1939_256 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 256, "257", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 256, "257", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar laudo em cartório até 5 dias antes", when := "até 5 dias antes da audiência", quote := "apresentará o laudo em cartório até" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 256, "257", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar exame por um só perito substituto", cond := ["não apresentado laudo até a audiência"], quote := "fará proceder ao exame por um só" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 256, "257", "p2", some 1⟩, rules := [{ kind := .effect, who := "debate e julgamento", what := "serem adiados se o laudo faltar no prazo", cond := ["laudo não apresentado até 5 dias antes"], quote := "Serão adiados o debate e o julgamento" }] }] }

noncomputable def c_dl_1608_1939_257 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 257, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 257, "258", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "afastar-se do laudo pericial e determinar nova perícia", quote := "não ficará adstrito ao laudo e" }] }] }

noncomputable def c_dl_1608_1939_258 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 258, "259", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 258, "259", "", none⟩, rules := [{ kind := .effect, who := "usos e costumes", what := "provarem-se pelos meios admitidos em juízo", quote := "provar-se-ão pelos meios admissíveis em juizo" }] }] }

noncomputable def c_dl_1608_1939_259 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 259, "260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 259, "260", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "provar usos comerciais de praça nacional por certidão", quote := "far-se-á por certidão das repartições" }] }] }

noncomputable def c_dl_1608_1939_260 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 260, "261", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 260, "261", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "provar usos comerciais estrangeiros por ato autêntico legalizado", quote := "provar-se-ão por ato autêntico, devidamente" }] }] }

noncomputable def c_dl_1608_1939_261 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 261, "262", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 261, "262", "", none⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "remeter cópia de decisão sobre uso comercial à repartição", quote := "remeterá cópia da decisão à repartição" }] }] }

noncomputable def c_dl_1608_1939_262 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 262, "263", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 262, "263", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "realizar audiências públicas em dias úteis entre 10h e 18h", quote := "As audiências serão públicas, si contrariamente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 262, "263", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "antecipar audiência somente intimando pessoalmente partes ou procuradores", quote := "sòmente poderá ser antecipada, se intimadas" }] }] }

noncomputable def c_dl_1608_1939_263 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 263, "264", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 263, "264", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "mandar apregoar presentes e declarar aberta a audiência", quote := "mandará que o porteiro dos auditórios" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 263, "264", "pu", some 0⟩, rules := [{ kind := .effect, who := "audiência", what := "realizar-se salvo se ausente o juiz", exc := ["ausente o juiz ou disposição em contrário"], quote := "só deixará de realizar-se a audiência" }] }] }

noncomputable def c_dl_1608_1939_264 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 264, "265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 264, "265", "", none⟩, rules := [{ kind := .permission, who := "presentes", what := "retirar-se da audiência após quinze minutos sem juiz", when := "15 minutos após hora marcada", quote := "poderão retirar-se, devendo o ocorrido" }] }] }

noncomputable def c_dl_1608_1939_265 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "I", some 0⟩, rules := [{ kind := .effect, who := "réu", what := "ser absolvido da instância se faltar procurador do autor", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 200, "201", "", none⟩], quote := "será o réu absolvido da instância" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar provas do réu ou determinar diligências", cond := ["ausente o procurador do réu"], quote := "dispensará a produção de suas provas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder quanto a ausentes conforme artigos especificados", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 127, "128", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 130, "131", "", none⟩], quote := "de acordo com os artigos 128" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 265, "266", "pu", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "designar nova audiência se comprovada força maior tempestivamente", quote := "outra será designada pelo juiz, correndo" }] }] }

noncomputable def c_dl_1608_1939_266 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 266, "267", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 266, "267", "", none⟩, rules := [{ kind := .procedure, who := "perito", what := "fazer resumo do laudo ao abrir a audiência", quote := "perito fará um resumo do laudo" }] }] }

noncomputable def c_dl_1608_1939_267 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 267, "268", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 267, "268", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "tomar sucessivamente depoimentos do autor, réu e testemunhas", quote := "serão tomados, sucessivamente, os depoimentos" }] }] }

noncomputable def c_dl_1608_1939_268 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 268, "269", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 268, "269", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "fixar objeto da demanda e conceder sustentação sucessiva", amt := "20 minutos prorrogável por 10", quote := "o juiz fixará o objeto da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 268, "269", "p1", some 0⟩, rules := [{ kind := .procedure, who := "litisconsorte ou terceiro interveniente", what := "dividir o prazo entre os do mesmo grupo", cond := ["havendo litisconsorte ou terceiro interveniente", "salvo se o contrário convencionarem"], quote := "dividir-se-á entre os do mesmo grupo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 268, "269", "p2", some 1⟩, rules := [{ kind := .procedure, who := "opoente", what := "ter palavra por quinze minutos com resposta das partes", cond := ["se houver opoente"], amt := "15 minutos; 10 minutos", quote := "a este se concederá, em seguida" }] }] }

noncomputable def c_dl_1608_1939_269 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 269, "270", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 269, "270", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "manter audiência contínua ou marcar continuação para dia próximo", exc := ["por motivo de força maior"], quote := "A audiência será contínua, e só" }] }] }

noncomputable def c_dl_1608_1939_270 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 270, "271", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 270, "271", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proferir a sentença encerrado o debate", quote := "Encerrado o debate, o juiz proferirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 270, "271", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "designar outra audiência em até dez dias para publicar", cond := ["não se julgar habilitado a decidir"], amt := "10 dias", quote := "designará, desde logo, outra audiência, que" }] }] }

noncomputable def c_dl_1608_1939_271 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 271, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 271, "272", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar termo da audiência ditado pelo juiz", quote := "escrivão lavrará no livro próprio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 271, "272", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz, procuradores, Ministério Público, perito e escrivão", what := "subscrever o termo de audiência", quote := "Subscreverão o termo de audiência o" }] }] }

noncomputable def c_dl_1608_1939_272 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 272, "273", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 272, "273", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 272, "273", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar válido o ato se tiver atingido seu fim", quote := "tiver atingido o seu fim" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 272, "273", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar válido se a nulidade for arguida pelo causador", quote := "se a nulidade fôr arguida por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 272, "273", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar válido se não for arguida pelo interessado", quote := "não fôr arguida pelo interessado na" }] }] }

noncomputable def c_dl_1608_1939_273 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 273, "274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 273, "274", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "somente pronunciar cominação de nulidade se impossível suprir ou repetir", quote := "esta somente será pronunciada pelo juiz" }] }] }

noncomputable def c_dl_1608_1939_274 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 274, "275", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 274, "275", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "pronunciar nulidade se puder decidir mérito a favor da parte", quote := "não a pronunciará, nem mandará repetir" }] }] }

noncomputable def c_dl_1608_1939_275 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 275, "276", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 275, "276", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "não anular o processo por impropriedade da ação", quote := "impropriedade da ação não importará nulidade" }] }] }

noncomputable def c_dl_1608_1939_276 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 276, "277", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 276, "277", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "arguir especificadamente nulidades existentes ao falar no feito", quote := "a parte arguirá especificadamente as nulidades" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 276, "277", "pu", some 0⟩, rules := [{ kind := .penalty, who := "parte", what := "responder pelas custas acrescidas se não arguir a nulidade", cond := ["não arguir, desde logo, a nulidade"], quote := "responderá pelas custas acrescidas com a" }] }] }

noncomputable def c_dl_1608_1939_277 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 277, "278", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 277, "278", "", none⟩, rules := [{ kind := .effect, who := "ato posterior", what := "ser prejudicado pela nulidade se dele depender", quote := "nulidade de qualquer ato não prejudicará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 277, "278", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar a extensão da nulidade e ordenar providências", quote := "juiz que pronunciar a nulidade declarará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 277, "278", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "repetir o ato ou suprir falta sem prejuízo às partes", cond := ["não tiver havido prejuízo para partes"], quote := "Não se repetirá o ato, nem" }] }] }

noncomputable def c_dl_1608_1939_278 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 278, "279", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 278, "279", "", none⟩, rules := [{ kind := .effect, who := "ato decisório", what := "ser nulo no caso de incompetência do juiz", quote := "somente os atos decisórios serão nulos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 278, "279", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar remessa dos autos ao juízo competente", quote := "ordenará a remessa dos autos no" }] }] }

noncomputable def c_dl_1608_1939_279 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 279, "280", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 279, "280", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 279, "280", "I", some 0⟩, rules := [{ kind := .definition, who := "sentença", what := "conter o relatório", quote := "o relatório" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 279, "280", "II", some 1⟩, rules := [{ kind := .definition, who := "sentença", what := "conter os fundamentos de fato e de direito", quote := "os fundamentos de fato e de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 279, "280", "III", some 2⟩, rules := [{ kind := .definition, who := "sentença", what := "conter a decisão", quote := "a decisão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 279, "280", "pu", some 3⟩, rules := [{ kind := .definition, who := "relatório da sentença", what := "mencionar partes, pedido, defesa e resumo dos fundamentos", quote := "O relatório mencionará o nome das" }] }] }

noncomputable def c_dl_1608_1939_280 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 280, "281", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 280, "281", "", none⟩, rules := [{ kind := .effect, who := "condenação", what := "ser em coisa ou quantia certa ou alternativa", cond := ["quando for alternativo o pedido"], quote := "condenação será em coisa ou quantia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 280, "281", "pu", some 0⟩, rules := [{ kind := .effect, who := "quantia fixada", what := "poder ficar dependente de liquidação", quote := "fixação da quantia poderá ficar dependente" }] }] }

noncomputable def c_dl_1608_1939_281 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 281, "282", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 281, "282", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "decidir mérito ao resolver preliminar salvo decisão incompatível", exc := ["decisão incompatível com a questão prejudicial"], quote := "juiz decidirá igualmente do mérito da" }] }] }

noncomputable def c_dl_1608_1939_282 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 282, "283", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 282, "283", "", none⟩, rules := [{ kind := .duty, who := "sentença", what := "decidir quanto ao ônus das custas", quote := "sentença decidirá quanto ao ônus das" }] }] }

noncomputable def c_dl_1608_1939_283 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 283, "284", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 283, "284", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar mediante mandado inscrição da hipoteca judiciária", quote := "inscrição sera ordenada pelo juiz, mediante" }] }] }

noncomputable def c_dl_1608_1939_284 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 284, "285", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 284, "285", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "corrigir inexatidões materiais e erros na sentença por despacho", quote := "podendo ser corrigidos por despacho, ex-officio" }] }] }

noncomputable def c_dl_1608_1939_285 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 285, "286", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 285, "286", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "considerar-se publicada na audiência em que for proferida", quote := "considerar-se-á publicada na audiência em" }] }] }

noncomputable def c_dl_1608_1939_286 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 286, "287", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 286, "287", "", none⟩, rules := [{ kind := .effect, who := "sentença", what := "ter força de lei nos limites das questões decididas", quote := "terá força de lei nos limites" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 286, "287", "pu", some 0⟩, rules := [{ kind := .effect, who := "questões premissa da conclusão", what := "considerarem-se decididas", quote := "Considerar-se-ão decididas todas as questões" }] }] }

noncomputable def c_dl_1608_1939_287 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 287, "288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 287, "288", "", none⟩, rules := [{ kind := .effect, who := "despachos interlocutórios e sentenças voluntárias", what := "não terem efeito de coisa julgada", quote := "Não terão efeito de cousa julgada" }] }] }

noncomputable def c_dl_1608_1939_288 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 288, "289", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 288, "289", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "decidir novamente questões já decididas relativas à mesma lide", exc := ["nos casos previstos", "equidade com estado de fato modificado"], quote := "Nenhum juiz poderá decidir novamente as" }] }] }

noncomputable def c_dl_1608_1939_289 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 289, "290", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 289, "290", "", none⟩, rules := [{ kind := .effect, who := "sentença declaratória", what := "valer como preceito dependendo de condenação para execução", quote := "sentença que passar em julgado valerá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 289, "290", "pu", some 0⟩, rules := [{ kind := .procedure, who := "credor", what := "pleitear sentença condenatória por ação adequada", quote := "sentença condenatória será pleiteada por meio" }] }] }

noncomputable def c_dl_1608_1939_290 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 290, "291", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 290, "291", "", none⟩, rules := [{ kind := .other, who := "processo ordinário", what := "regular ações sem rito especial prescrito neste Código", quote := "processo ordinário regulará as ações para" }] }] }

noncomputable def c_dl_1608_1939_291 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 291, "292", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 291, "292", "", none⟩, rules := [{ kind := .procedure, who := "réu", what := "contestar a ação em dez dias contados da entrega do mandado", amt := "10 dias", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 32, "33", "", none⟩], quote := "prazo de dez (10) dias para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 291, "292", "pu", some 0⟩, rules := [{ kind := .procedure, who := "réus múltiplos", what := "contar prazo de defesa da entrega do último mandado cumprido", cond := ["se forem vários os réus não citados no mesmo dia"], quote := "prazo para a defesa correrá da" }] }] }

noncomputable def c_dl_1608_1939_292 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 292, "293", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 292, "293", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proferir despacho saneador dentro de dez dias", when := "decorrido o prazo para contestação", amt := "10 dias", quote := "juiz profira o despacho saneador dentro" }] }] }

noncomputable def c_dl_1608_1939_293 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 293, "294", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 293, "294", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "decidir legitimidade, ouvir autor e examinar interesse no saneador", quote := "No despacho saneador, o juiz:" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 293, "294", "IV", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "pronunciar nulidades insanáveis ou mandar suprir sanáveis e irregularidades", quote := "pronunciará as nulidades insanáveis, ou mandará" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 293, "294", "V", some 4⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar diligências e ordenar que interessados indiquem peritos em 24h", amt := "24 horas", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 294, "295", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 128, "129", "", none⟩], quote := "determinará, ex-officio ou a requerimento das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 293, "294", "pu", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar providências nos três primeiros dias do prazo anterior", amt := "3 dias", quote := "providências referidas nos ns. I e" }] }] }

noncomputable def c_dl_1608_1939_294 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 294, "295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 294, "295", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "marcar prazos para saneamento e proceder na forma do artigo seguinte", amt := "15 dias; 30 dias; 48 horas", quote := "Para o suprimento de nulidades ou" }] }] }

noncomputable def c_dl_1608_1939_295 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 295, "296", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 295, "296", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 295, "296", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "designar audiência de instrução para um dos quinze dias seguintes", amt := "15 dias", quote := "designará audiência de instrução e julgamento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 295, "296", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar o comparecimento das partes, testemunhas e perito à audiência", quote := "ordenará, quando necessário, o comparecimento" }] }] }

noncomputable def c_dl_1608_1939_296 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 296, "297", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 296, "297", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "proceder conforme o Título IX do Livro II na audiência", quote := "proceder-se-á de acôrdo com o" }] }] }

noncomputable def c_dl_1608_1939_297 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "I", some 0⟩, rules := [{ kind := .procedure, who := "serventuário de justiça", what := "processar cobrança de custas pela forma executiva", quote := "dos serventuários de justiça, para cobrança" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "II", some 1⟩, rules := [{ kind := .procedure, who := "intérprete ou tradutor público", what := "processar cobrança de emolumentos pela forma executiva", quote := "dos intérpretes, ou tradutores públicos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "III", some 2⟩, rules := [{ kind := .procedure, who := "corretor ou leiloeiro", what := "processar cobrança de despesas e comissões pela forma executiva", quote := "dos corretores, para cobrança das despesas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "IV", some 3⟩, rules := [{ kind := .procedure, who := "condutor ou comissário", what := "processar fretes pela forma executiva", quote := "dos condutores, ou comissários de fretes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "V", some 4⟩, rules := [{ kind := .procedure, who := "profissional liberal", what := "processar cobrança de honorários por contrato escrito pela forma executiva", quote := "dos procuradores judiciais, médicos, cirurgiões-dentistas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "VI", some 5⟩, rules := [{ kind := .procedure, who := "credor com caução ou hipoteca", what := "processar execução de dívida garantida por forma executiva", quote := "dos credores por dívida garantida por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "VII", some 6⟩, rules := [{ kind := .procedure, who := "credor de debêntures e títulos", what := "processar cobrança de debêntures e letras pela forma executiva", quote := "dos credores por obrigações ao portador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "VIII", some 7⟩, rules := [{ kind := .procedure, who := "credor pignoratício", what := "processar execução mediante depósito prévio salvo se não houve tradição", exc := ["na hipótese de não ter havido tradição"], quote := "do credor pignoratício, mediante depósito" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "IX", some 8⟩, rules := [{ kind := .procedure, who := "credor de imóvel", what := "processar foros, aluguéis ou rendas pela forma executiva", quote := "dos credores por foros, laudêmios, aluguéis" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "X", some 9⟩, rules := [{ kind := .procedure, who := "administrador de condomínio", what := "cobrar do coproprietário a quota de despesas orçadas", quote := "do administrador, para cobrar do co-proprietário" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XI", some 10⟩, rules := [{ kind := .procedure, who := "credor de alimentos ou renda", what := "processar prestação alimentícia e renda pela forma executiva", quote := "dos credores de prestação alimenticia e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XII", some 11⟩, rules := [{ kind := .procedure, who := "credor por instrumento", what := "processar dívida líquida e certa com testemunhas pela forma executiva", quote := "dos credores por dívida líquida e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XIII", some 12⟩, rules := [{ kind := .procedure, who := "credor cambial", what := "processar letra de câmbio, nota promissória ou cheque", quote := "dos credores por letra de câmbio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XIV", some 13⟩, rules := [{ kind := .procedure, who := "credor de conta assinada", what := "processar fatura ou conta reconhecida pela forma executiva", quote := "do credor por fatura, ou conta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XV", some 14⟩, rules := [{ kind := .procedure, who := "portador de warrant", what := "processar conhecimentos de depósito pela forma executiva", quote := "dos portadores de \"warrants\", ou de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XVI", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XVI/a", some 16⟩, rules := [{ kind := .procedure, who := "liquidatário de falência", what := "cobrar integralização de ações ou quotas por forma executiva", quote := "para haver do acionista de sociedade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XVI/b", some 17⟩, rules := [{ kind := .procedure, who := "liquidatário de falência", what := "cobrar do arrematante o preço da arrematação por forma executiva", quote := "para cobrar do arrematante o preço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XVII", some 18⟩, rules := [{ kind := .procedure, who := "segurado ou beneficiário", what := "cobrar soma de seguro de vida pela forma executiva", quote := "para cobrança da soma estipulada nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 297, "298", "XVIII", some 19⟩, rules := [{ kind := .procedure, who := "cessionário ou sub-rogado", what := "processar créditos especificados neste artigo pela forma executiva", quote := "dos credores cessionários dos créditos especificados" }] }] }

noncomputable def c_dl_1608_1939_298 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 298, "299", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 298, "299", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 298, "299", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "instruir petição com prova de quitação de impostos e taxas", quote := "petição para a cobrança das dívidas" }] }] }

noncomputable def c_dl_1608_1939_299 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 299, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 299, "300", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "realizar penhora de acordo com o Livro VIII", quote := "penhora far-se-á de acordo com" }] }] }

noncomputable def c_dl_1608_1939_300 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 300, "301", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 300, "301", "", none⟩, rules := [{ kind := .procedure, who := "réu", what := "contestar a ação executiva em dez dias", when := "feita a penhora", amt := "10 dias", quote := "réu terá dez (10) dias" }] }] }

noncomputable def c_dl_1608_1939_301 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "I", some 0⟩, rules := [{ kind := .power, who := "fiador", what := "ajuizar ação para afiançado satisfazer obrigação ou exonerar fiança", quote := "ao fiador, para exigir que o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "II", some 1⟩, rules := [{ kind := .power, who := "fiador", what := "ajuizar ação para que o credor acione o devedor", quote := "ao fiador, para que o credor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "III", some 2⟩, rules := [{ kind := .power, who := "deserdado", what := "ajuizar ação para comprovação do fundamento da deserdação", quote := "ao desherdado, para que o herdeiro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "IV", some 3⟩, rules := [{ kind := .power, who := "credor", what := "ajuizar cominatória para reforço ou substituição de garantia", quote := "ao credor, para obter reforço ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "V", some 4⟩, rules := [{ kind := .power, who := "legitimado a contas", what := "ajuizar cominatória para exigir ou prestar contas", quote := "quem tiver direito de exigir prestação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "VI", some 5⟩, rules := [{ kind := .power, who := "locador", what := "ajuizar ação para locatário consentir reparações urgentes", quote := "ao locador, para que o locatario" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "VII", some 6⟩, rules := [{ kind := .power, who := "proprietário ou inquilino", what := "ajuizar cominatória para impedir uso prejudicial da propriedade vizinha", quote := "proprietario ou inquilino do predio para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "VIII", some 7⟩, rules := [{ kind := .power, who := "proprietário", what := "exigir do prédio vizinho demolição, reparação ou caução por dano", quote := "proprietário, inclusive o de apartamento em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "IX", some 8⟩, rules := [{ kind := .power, who := "proprietário de apartamento", what := "impedir que condômino transgrida proibições legais em prédio alto", quote := "ao proprietário de apartamento em edificio" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "X", some 9⟩, rules := [{ kind := .power, who := "União ou Estado", what := "compelir reeditar obra artística sob pena de desapropriação", quote := "à União ou ao Estado, para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "XI/a", some 11⟩, rules := [{ kind := .power, who := "União, Estado ou Município", what := "pedir suspensão ou demolição de obra que contravenha posturas", quote := "a suspensão ou demolição de obra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "XI/b", some 12⟩, rules := [{ kind := .power, who := "União, Estado ou Município", what := "pedir cessação do uso nocivo de propriedade por interesse público", quote := "a obstrução de valas ou excavações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "XII", some 13⟩, rules := [{ kind := .power, who := "credor de obrigação de fazer ou não fazer", what := "ajuizar cominatória por direito legal ou convencional", quote := "quem, por lei, ou convenção, tiver" }] }] }

noncomputable def c_dl_1608_1939_302 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 302, "303", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 302, "303", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "pedir citação sob pena contratual ou pedida", quote := "autor, na petição inicial, pedirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 302, "303", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu", what := "contestar em 10 dias sob conclusão para sentença", amt := "10 dias", quote := "Dentro de dez (10) dias poderá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 302, "303", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "prosseguir com rito ordinário se houver contestação", cond := ["se o réu contestar"], quote := "Si o réu contestar, a ação" }] }] }

noncomputable def c_dl_1608_1939_303 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 303, "304", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 303, "304", "", none⟩, rules := [{ kind := .permission, who := "autor", what := "requerer caução ao dano eventual em caso de perigo", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "", none⟩], quote := "autor poderá, em caso de perigo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 303, "304", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar prestar caução se réu não impugnar em 24h", amt := "24 horas", quote := "o juiz mandará que preste a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 303, "304", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "decidir impugnação após perito ou revelia na comarca", quote := "Impugnado o pedido, o juiz decidirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 303, "304", "p3", some 2⟩, rules := [{ kind := .procedure, who := "réu", what := "efetuar caução em vinte e quatro horas da intimação", amt := "24 horas", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 304, "305", "p3", some 2⟩], quote := "terá vinte e quatro (24) horas" }] }] }

noncomputable def c_dl_1608_1939_304 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 304, "305", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 304, "305", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "executar de pronto a medida requerida havendo urgência pericial", quote := "executar-se-á incontinente a providencia requerida" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 304, "305", "p1", some 0⟩, rules := [{ kind := .exemption, who := "réu", what := "não demolir construção sem licença que preencha condições legais", quote := "levantadas sem prévia licença da autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 304, "305", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "ordenar demolição sem verificar impossibilidade de regularização da construção", quote := "não se ordenará a demolição antes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 304, "305", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "limitar-se a determinar medidas ou reparações se evitável o dano", quote := "limitar-se-á o juiz a determinar" }] }] }

noncomputable def c_dl_1608_1939_305 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 305, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 305, "306", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "marcar na sentença prazo razoável para reedição da obra", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 301, "302", "", none⟩], quote := "juiz marcará na sentença prazo razoavel" }] }] }

noncomputable def c_dl_1608_1939_306 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 306, "307", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 306, "307", "", none⟩, rules := [{ kind := .procedure, who := "obrigado a prestar contas", what := "instruir petição inicial com contas e documentos justificativos", quote := "com estas e os documentos justificativos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 306, "307", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "julgar as contas", cond := ["réu não contestar ou aceitar contas"], quote := "As contas serão julgadas, si o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 306, "307", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "seguir o curso ordinário", cond := ["houver contestação"], quote := "Si houver contestação, seguirá o" }] }] }

noncomputable def c_dl_1608_1939_307 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 307, "308", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 307, "308", "", none⟩, rules := [{ kind := .procedure, who := "réu", what := "ser citado para prestar contas ou defender-se", when := "em cinco dias", quote := "em cinco (5) dias, prestá-las" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 307, "308", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu", what := "apresentar contas em quarenta e oito horas", exc := ["réu se defender com embargos acolhidos"], quote := "prazo de quarenta e oito (48) horas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 307, "308", "p2", some 1⟩, rules := [{ kind := .procedure, who := "parte adversa", what := "pronunciar-se sobre as contas apresentadas", when := "em cinco dias", quote := "assinarse-á o prazo de cinco (5) dias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 307, "308", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "destituir tutor curador depositário e sequestrar bens", cond := ["réu tutor, curador ou depositário judicial"], quote := "poderá destituí-lo, sequestrar os bens" }] }] }

noncomputable def c_dl_1608_1939_308 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 308, "309", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 308, "309", "", none⟩, rules := [{ kind := .procedure, who := "autor ou réu", what := "organizar contas em forma mercantil", quote := "As contas serão organizadas em forma mercantil" }] }] }

noncomputable def c_dl_1608_1939_309 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 309, "310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 309, "310", "", none⟩, rules := [{ kind := .procedure, who := "credor", what := "executar devedor pelo saldo reconhecido nos mesmos autos", quote := "Pelo saido reconhecido na sentença far-se-á" }] }] }

noncomputable def c_dl_1608_1939_310 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 310, "311", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 310, "311", "", none⟩, rules := [{ kind := .duty, who := "comprador de coisa adquirida com cláusula", what := "interpelar alienante primitivo para usar preferência", cond := ["quiser vender ou dar em pagamento"], quote := "interpelará a pessoa de quem a houve" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 310, "311", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autor", what := "mencionar na petição adquirente preço condições lugar dia hora", quote := "A petição mencionará o nome da pessoa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 310, "311", "p2", some 1⟩, rules := [{ kind := .procedure, who := "tabelião ou escrivão", what := "ser designado cartório de tabelião ou escrivão", quote := "será designado o cartório de um dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 310, "311", "p3", some 2⟩, rules := [{ kind := .right, who := "partes", what := "pedir certidão do fato ao tabelião ou escrivão", cond := ["qualquer das partes deixar de comparecer"], quote := "poderá pedir ao tabelião, ou escrivão" }] }] }

noncomputable def c_dl_1608_1939_311 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 311, "312", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 311, "312", "", none⟩, rules := [{ kind := .right, who := "vendedor beneficiado por cláusula de preferência", what := "notificar alienante da intenção de usar preferência", when := "quando constar que coisa vai ser alienada", quote := "poderá quando lhe constar que a coisa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 311, "312", "p1", some 0⟩, rules := [{ kind := .procedure, who := "notificante", what := "mencionar na petição cartório dia e hora para escritura", quote := "A petição mencionará o cartório, dia" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 311, "312", "p2", some 1⟩, rules := [{ kind := .right, who := "vendedor beneficiado", what := "declarar preferência antes da escritura e exigir certidão", quote := "declarar ao oficial público, antes de assinada" }] }] }

noncomputable def c_dl_1608_1939_312 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 312, "313", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 312, "313", "", none⟩, rules := [{ kind := .right, who := "preferente", what := "exigir coisa do adquirente ou reclamar indenização", cond := ["alienada a coisa"], quote := "terá o preferente ação para exigí-la" }] }] }

noncomputable def c_dl_1608_1939_313 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 313, "314", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 313, "314", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "pedir citação para receber pagamento ou coisa", quote := "pedirá a citação do interessado, ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 313, "314", "pu", some 0⟩, rules := [{ kind := .procedure, who := "credor", what := "ser citado para exercer direito de escolha", when := "em 5 dias ou prazo legal/contratual", quote := "citado para, no prazo de cinco (5)" }] }] }

noncomputable def c_dl_1608_1939_314 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 314, "315", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 314, "315", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "fazer citação na forma do art. 163", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 162, "163", "", none⟩], quote := "A citação far-se-á na forma do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 314, "315", "pu", some 0⟩, rules := [{ kind := .permission, who := "autor", what := "efetuar citação pessoalmente ou por edital", cond := ["mais de um pretendente disputar pagamento"], quote := "citação far-se-á pessoalmente, ou por" }] }] }

noncomputable def c_dl_1608_1939_315 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 315, "316", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 315, "316", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 315, "316", "I", some 0⟩, rules := [{ kind := .right, who := "réu", what := "alegar não ter havido recusa ou mora", when := "nos 10 dias seguintes à data prefixada", quote := "não ter havido recusa, ou móra" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 315, "316", "II", some 1⟩, rules := [{ kind := .right, who := "réu", what := "alegar ter sido justa a recusa", when := "nos 10 dias seguintes à data prefixada", quote := "ter sido justa a recusa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 315, "316", "III", some 2⟩, rules := [{ kind := .right, who := "réu", what := "alegar depósito intempestivo ou fora do lugar", when := "nos 10 dias seguintes à data prefixada", quote := "não ter sido feito o depósito no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 315, "316", "IV", some 3⟩, rules := [{ kind := .right, who := "réu", what := "alegar não ser integral o depósito", when := "nos 10 dias seguintes à data prefixada", quote := "não ser integral o depósito" }] }] }

noncomputable def c_dl_1608_1939_316 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 316, "317", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 316, "317", "", none⟩, rules := [{ kind := .right, who := "credor certo", what := "receber o pagamento ou a coisa", cond := ["comparecer e concordar com pedido"], quote := "receberá o pagamento ou a coisa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 316, "317", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "efetuar depósito correndo prazo para contestação", cond := ["credor não comparecer"], quote := "será efetuado o depósito, correndo o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 316, "317", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "seguir rito ordinário ou julgar subsistente depósito", quote := "Contestada, a ação prosseguirá com o" }] }] }

noncomputable def c_dl_1608_1939_317 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 317, "318", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 317, "318", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 317, "318", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "julgar ação ou prosseguir rito ordinário", cond := ["comparecer um só pretendente"], quote := "O juiz julgará a ação, se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 317, "318", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "aplicar processo do concurso de credores", cond := ["comparecendo mais de um pretendente"], quote := "aplicar-se-á o processo estabelecido para o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 317, "318", "III", some 2⟩, rules := [{ kind := .effect, who := "autoridade judicial", what := "arrecadar como de ausente os bens depositados", cond := ["não comparecendo pretendente algum"], quote := "arrecadar-se-ão como de ausente os bens" }] }] }

noncomputable def c_dl_1608_1939_318 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "", none⟩, rules := [{ kind := .right, who := "titular de direito lesado ou ameaçado", what := "impetrar mandado de segurança contra ato ilegal", exc := ["ato de Presidente, Ministros, Governadores, Interventores"], quote := "Dar-se-á mandado de segurança para defesa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "p1", some 0⟩, rules := [{ kind := .permission, who := "qualquer membro de categoria indeterminada", what := "requerer mandado de segurança", cond := ["direito couber a categoria de pessoas indeterminadas"], quote := "qualquer delas poderá requerer mandado de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "p2", some 1⟩, rules := [{ kind := .definition, who := "atos de autoridade", what := "atos de estabelecimentos públicos e delegatários de serviços", quote := "Tambem se consideram atos de autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 318, "319", "p3", some 2⟩, rules := [{ kind := .right, who := "impetrante", what := "impetrar mandado contra quem executar mandar ou tentar ato", quote := "Caberá o mandado de segurança contra" }] }] }

noncomputable def c_dl_1608_1939_319 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 319, "320", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 319, "320", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 319, "320", "I", some 0⟩, rules := [{ kind := .prohibition, who := "interessado", what := "requerer mandado de segurança para locomoção exclusivamente", quote := "de liberdade de locomoção, exclusivamente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 319, "320", "II", some 1⟩, rules := [{ kind := .prohibition, who := "interessado", what := "requerer mandado contra ato com recurso suspensivo sem caução", quote := "ato de que caiba recurso administrativo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 319, "320", "III", some 2⟩, rules := [{ kind := .prohibition, who := "interessado", what := "requerer mandado de segurança contra ato disciplinar", quote := "de ato disciplinar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 319, "320", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "interessado", what := "requerer mandado contra tributos", exc := ["providências restritivas da atividade profissional"], quote := "de impostos ou taxas, salvo se" }] }] }

noncomputable def c_dl_1608_1939_320 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 320, "321", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 320, "321", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "apresentar petição inicial em três vias indicando autoridade", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 157, "158", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 158, "159", "", none⟩], quote := "A petição inicial, em três (3)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 320, "321", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente e escrivão", what := "autenticar e conferir cópias de documentos em vias", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 13, "14", "", none⟩], quote := "instruidas com cópias de todos os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 320, "321", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "requisitar documento de repartição no prazo de 3 a 8 dias", refs := [⟨BrLaw.S.dl_1.cat, 1211, "dl-1608-1939", some 321, "322", "", none⟩], quote := "o juiz requisitará, preliminarmente, por" }] }] }

noncomputable def all : List Coverage := [c_dl_1608_1939_201, c_dl_1608_1939_202, c_dl_1608_1939_203, c_dl_1608_1939_204, c_dl_1608_1939_205, c_dl_1608_1939_206, c_dl_1608_1939_207, c_dl_1608_1939_208, c_dl_1608_1939_209, c_dl_1608_1939_210, c_dl_1608_1939_211, c_dl_1608_1939_212, c_dl_1608_1939_213, c_dl_1608_1939_214, c_dl_1608_1939_215, c_dl_1608_1939_216, c_dl_1608_1939_217, c_dl_1608_1939_218, c_dl_1608_1939_219, c_dl_1608_1939_220, c_dl_1608_1939_221, c_dl_1608_1939_222, c_dl_1608_1939_223, c_dl_1608_1939_224, c_dl_1608_1939_225, c_dl_1608_1939_226, c_dl_1608_1939_227, c_dl_1608_1939_228, c_dl_1608_1939_229, c_dl_1608_1939_230, c_dl_1608_1939_231, c_dl_1608_1939_232, c_dl_1608_1939_233, c_dl_1608_1939_234, c_dl_1608_1939_235, c_dl_1608_1939_236, c_dl_1608_1939_237, c_dl_1608_1939_238, c_dl_1608_1939_239, c_dl_1608_1939_240, c_dl_1608_1939_241, c_dl_1608_1939_242, c_dl_1608_1939_243, c_dl_1608_1939_244, c_dl_1608_1939_245, c_dl_1608_1939_246, c_dl_1608_1939_247, c_dl_1608_1939_248, c_dl_1608_1939_249, c_dl_1608_1939_250, c_dl_1608_1939_251, c_dl_1608_1939_252, c_dl_1608_1939_253, c_dl_1608_1939_254, c_dl_1608_1939_255, c_dl_1608_1939_256, c_dl_1608_1939_257, c_dl_1608_1939_258, c_dl_1608_1939_259, c_dl_1608_1939_260, c_dl_1608_1939_261, c_dl_1608_1939_262, c_dl_1608_1939_263, c_dl_1608_1939_264, c_dl_1608_1939_265, c_dl_1608_1939_266, c_dl_1608_1939_267, c_dl_1608_1939_268, c_dl_1608_1939_269, c_dl_1608_1939_270, c_dl_1608_1939_271, c_dl_1608_1939_272, c_dl_1608_1939_273, c_dl_1608_1939_274, c_dl_1608_1939_275, c_dl_1608_1939_276, c_dl_1608_1939_277, c_dl_1608_1939_278, c_dl_1608_1939_279, c_dl_1608_1939_280, c_dl_1608_1939_281, c_dl_1608_1939_282, c_dl_1608_1939_283, c_dl_1608_1939_284, c_dl_1608_1939_285, c_dl_1608_1939_286, c_dl_1608_1939_287, c_dl_1608_1939_288, c_dl_1608_1939_289, c_dl_1608_1939_290, c_dl_1608_1939_291, c_dl_1608_1939_292, c_dl_1608_1939_293, c_dl_1608_1939_294, c_dl_1608_1939_295, c_dl_1608_1939_296, c_dl_1608_1939_297, c_dl_1608_1939_298, c_dl_1608_1939_299, c_dl_1608_1939_300, c_dl_1608_1939_301, c_dl_1608_1939_302, c_dl_1608_1939_303, c_dl_1608_1939_304, c_dl_1608_1939_305, c_dl_1608_1939_306, c_dl_1608_1939_307, c_dl_1608_1939_308, c_dl_1608_1939_309, c_dl_1608_1939_310, c_dl_1608_1939_311, c_dl_1608_1939_312, c_dl_1608_1939_313, c_dl_1608_1939_314, c_dl_1608_1939_315, c_dl_1608_1939_316, c_dl_1608_1939_317, c_dl_1608_1939_318, c_dl_1608_1939_319, c_dl_1608_1939_320]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1608_1939_201, c_dl_1608_1939_202, c_dl_1608_1939_203, c_dl_1608_1939_204, c_dl_1608_1939_205, c_dl_1608_1939_206, c_dl_1608_1939_207, c_dl_1608_1939_208, c_dl_1608_1939_209, c_dl_1608_1939_210, c_dl_1608_1939_211, c_dl_1608_1939_212, c_dl_1608_1939_213, c_dl_1608_1939_214, c_dl_1608_1939_215, c_dl_1608_1939_216, c_dl_1608_1939_217, c_dl_1608_1939_218, c_dl_1608_1939_219, c_dl_1608_1939_220, c_dl_1608_1939_221, c_dl_1608_1939_222, c_dl_1608_1939_223, c_dl_1608_1939_224, c_dl_1608_1939_225, c_dl_1608_1939_226, c_dl_1608_1939_227, c_dl_1608_1939_228, c_dl_1608_1939_229, c_dl_1608_1939_230, c_dl_1608_1939_231, c_dl_1608_1939_232, c_dl_1608_1939_233, c_dl_1608_1939_234, c_dl_1608_1939_235, c_dl_1608_1939_236, c_dl_1608_1939_237, c_dl_1608_1939_238, c_dl_1608_1939_239, c_dl_1608_1939_240, c_dl_1608_1939_241, c_dl_1608_1939_242, c_dl_1608_1939_243, c_dl_1608_1939_244, c_dl_1608_1939_245, c_dl_1608_1939_246, c_dl_1608_1939_247, c_dl_1608_1939_248, c_dl_1608_1939_249, c_dl_1608_1939_250, c_dl_1608_1939_251, c_dl_1608_1939_252, c_dl_1608_1939_253, c_dl_1608_1939_254, c_dl_1608_1939_255, c_dl_1608_1939_256, c_dl_1608_1939_257, c_dl_1608_1939_258, c_dl_1608_1939_259, c_dl_1608_1939_260, c_dl_1608_1939_261, c_dl_1608_1939_262, c_dl_1608_1939_263, c_dl_1608_1939_264, c_dl_1608_1939_265, c_dl_1608_1939_266, c_dl_1608_1939_267, c_dl_1608_1939_268, c_dl_1608_1939_269, c_dl_1608_1939_270, c_dl_1608_1939_271, c_dl_1608_1939_272, c_dl_1608_1939_273, c_dl_1608_1939_274, c_dl_1608_1939_275, c_dl_1608_1939_276, c_dl_1608_1939_277, c_dl_1608_1939_278, c_dl_1608_1939_279, c_dl_1608_1939_280, c_dl_1608_1939_281, c_dl_1608_1939_282, c_dl_1608_1939_283, c_dl_1608_1939_284, c_dl_1608_1939_285, c_dl_1608_1939_286, c_dl_1608_1939_287, c_dl_1608_1939_288, c_dl_1608_1939_289, c_dl_1608_1939_290, c_dl_1608_1939_291, c_dl_1608_1939_292, c_dl_1608_1939_293, c_dl_1608_1939_294, c_dl_1608_1939_295, c_dl_1608_1939_296, c_dl_1608_1939_297, c_dl_1608_1939_298, c_dl_1608_1939_299, c_dl_1608_1939_300, c_dl_1608_1939_301, c_dl_1608_1939_302, c_dl_1608_1939_303, c_dl_1608_1939_304, c_dl_1608_1939_305, c_dl_1608_1939_306, c_dl_1608_1939_307, c_dl_1608_1939_308, c_dl_1608_1939_309, c_dl_1608_1939_310, c_dl_1608_1939_311, c_dl_1608_1939_312, c_dl_1608_1939_313, c_dl_1608_1939_314, c_dl_1608_1939_315, c_dl_1608_1939_316, c_dl_1608_1939_317, c_dl_1608_1939_318, c_dl_1608_1939_319, c_dl_1608_1939_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N41
