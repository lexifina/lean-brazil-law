import BrLaw.Kernel.Norm
import BrLaw.S.dl_0

namespace BrLaw.N.dl_0.N51
open BrLaw

noncomputable def c_dl_925_1938_194 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "a", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "indicar autoridade mandante no ato de citação", quote := "a indicação da autoridade que manda" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "b", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "indicar nome ou características do citando", quote := "o nome do citando, seu posto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "c", some 2⟩, rules := [{ kind := .procedure, who := "escrivão", what := "declarar objeto da citação", quote := "o objeto da citação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "d", some 3⟩, rules := [{ kind := .procedure, who := "escrivão", what := "indicar lugar, dia e hora para comparecimento", quote := "o lugar, dia e hora, em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "p1", some 4⟩, rules := [{ kind := .procedure, who := "escrivão", what := "designar autoridade deprecada na precatória", quote := "A precatória conterá ainda a designação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "p2", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "conceder prazo razoável para cumprimento de precatória", quote := "será concedido prazo razoavel segundo as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "p3", some 6⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "fazer citação de dia com antecedência mínima", amt := "24 horas", quote := "As citações serão sempre feitas de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 194, "195", "p4", some 7⟩, rules := [{ kind := .procedure, who := "escrivão", what := "expedir mandado impresso com denúncia e testemunhas", quote := "O mandado de citação poderá ser" }] }] }

noncomputable def c_dl_925_1938_195 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 195, "196", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 195, "196", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar citação inicial pessoalmente e demais por procurador", quote := "A citação feita no início da" }] }] }

noncomputable def c_dl_925_1938_196 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 196, "197", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 196, "197", "", none⟩, rules := [{ kind := .procedure, who := "citado", what := "declarar por escrito ciência da citação", quote := "O citado declarará por escrito que" }] }] }

noncomputable def c_dl_925_1938_197 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 197, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 197, "198", "", none⟩, rules := [{ kind := .right, who := "acusado preso", what := "assistir a todos os termos do processo", exc := ["dispensado por conveniência de ordem pública"], quote := "O acusado preso assistirá a todos" }] }] }

noncomputable def c_dl_925_1938_198 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 198, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 198, "199", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "citar por edital e na pessoa do curador", cond := ["réu em lugar incerto ou não sabido"], amt := "10 dias", quote := "O reú, que estiver em lugar" }] }] }

noncomputable def c_dl_925_1938_199 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 199, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 199, "200", "", none⟩, rules := [{ kind := .effect, who := "réu solto citado pessoalmente", what := "ser declarado revel e processo prosseguir sem edital", cond := ["faltar sem justa causa na sessão seguinte"], quote := "será, na sessão seguinte, se ainda" }] }] }

noncomputable def c_dl_925_1938_200 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 200, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 200, "201", "", none⟩, rules := [{ kind := .effect, who := "réu revel comparecente", what := "assumir processo no estado sem renovação de atos", quote := "O réu revel, que comparecer, depois" }] }] }

noncomputable def c_dl_925_1938_201 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 201, "202", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 201, "202", "", none⟩, rules := [{ kind := .duty, who := "presidente do conselho", what := "nomear curador para a defesa do revel", cond := ["réu considerado revel"], refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 198, "199", "", none⟩], quote := "lhe nomeará um curador que se" },
        { kind := .right, who := "curador do revel", what := "interpor recursos legais", exc := ["apelação de condenação antes de preso e intimado"], refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 198, "199", "", none⟩], quote := "podendo interpor os recursos legais, excetuada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 201, "202", "pu", some 0⟩, rules := [{ kind := .procedure, who := "réu revel", what := "interpor apelação em cinco dias da intimação", amt := "5 dias", quote := "O prazo para a interposição da" }] }] }

noncomputable def c_dl_925_1938_202 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 202, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 202, "203", "", none⟩, rules := [{ kind := .prohibition, who := "conselho de justiça", what := "julgar à revelia acusado de deserção ou insubmissão", quote := "Nenhum acusado por crime de deserção" }] }] }

noncomputable def c_dl_925_1938_203 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 203, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 203, "204", "", none⟩, rules := [{ kind := .procedure, who := "presidente e membros do conselho", what := "prestar compromisso solene na primeira reunião", quote := "prestará em voz alta, de pé" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 203, "204", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "lavrar certidão do compromisso nos autos", quote := "Desse ato lavrará o escrivão" }] }] }

noncomputable def c_dl_925_1938_204 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 204, "205", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 204, "205", "", none⟩, rules := [{ kind := .procedure, who := "conselho", what := "qualificar e interrogar acusado na primeira apresentação", quote := "O acusado, ao comparecer, pela primeira" }] }] }

noncomputable def c_dl_925_1938_205 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 205, "206", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 205, "206", "", none⟩, rules := [{ kind := .duty, who := "presidente do conselho", what := "nomear curador compromissado ao menor de 21 anos", cond := ["acusado alegar menoridade sem prova contrária"], amt := "21 anos", quote := "o presidente do conselho lhe nomeará" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 205, "206", "pu", some 0⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "designar advogado em substituição ao curador", cond := ["provada a maioridade do réu"], quote := "cessarão as funções do curador, sendo" }] }] }

noncomputable def c_dl_925_1938_206 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 206, "207", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 206, "207", "", none⟩, rules := [{ kind := .procedure, who := "conselho", what := "inquirir testemunhas numerárias e informantes notificadas", when := "lavrado o auto de qualificação", quote := "Lavrado o auto de qualificação, serão" }] }] }

noncomputable def c_dl_925_1938_207 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 207, "208", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 207, "208", "", none⟩, rules := [{ kind := .procedure, who := "juízo militar", what := "inquirir testemunhas de defesa finda acusação se presentes", quote := "proceder-se-á à das de defesa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 207, "208", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu, promotor e juízes", what := "inquirir testemunhas de defesa sob quesitos verbais", quote := "As testemunhas de defesa serão inquiridas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 207, "208", "p2", some 1⟩, rules := [{ kind := .permission, who := "conselho de justiça militar", what := "requisitar testemunhas de defesa militares ou funcionários", cond := ["requeridas pelo réu e residentes no distrito"], quote := "poderão ser requisitadas pelo conselho" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 207, "208", "p3", some 2⟩, rules := [{ kind := .permission, who := "juízo militar", what := "ouvir por precatória testemunhas de defesa no distrito", cond := ["réu for processado fora do lugar do crime"], quote := "poderão ser ouvidas por precatória as testemunhas" }] }] }

noncomputable def c_dl_925_1938_208 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 208, "209", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 208, "209", "", none⟩, rules := [{ kind := .duty, who := "auditor de justiça militar", what := "designar dia e hora para interrogatório do réu", cond := ["terminada inquirição e dispensadas outras diligências"], quote := "auditor designará dia e hora para o interrogatório" }] }] }

noncomputable def c_dl_925_1938_209 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "fazer perguntas ao réu no interrogatório", when := "no dia designado", quote := "fará ao réu as seguintes perguntas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "f", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 209, "210", "g", some 6⟩, rules := [] }] }

noncomputable def c_dl_925_1938_210 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 210, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 210, "211", "", none⟩, rules := [{ kind := .permission, who := "acusado", what := "deixar de responder às perguntas feitas", quote := "poderá deixar de responder às perguntas" }] }] }

noncomputable def c_dl_925_1938_211 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 211, "212", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 211, "212", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "ler respostas ao acusado e colher assinaturas", quote := "Escritas as respostas, serão lidas ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 211, "212", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "declarar recusa e colher assinatura de duas testemunhas", cond := ["acusado não puder ou quiser assinar"], quote := "Se o acusado não puder ou" }] }] }

noncomputable def c_dl_925_1938_212 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 212, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 212, "213", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "processar e julgar acusado sem assistência de advogado", quote := "Nenhum acusado, que compareça em juízo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 212, "213", "pu", some 0⟩, rules := [{ kind := .power, who := "presidente do conselho", what := "nomear advogado ou curador ao acusado sem defensor", quote := "presidente do conselho nomeará advogado ou" }] }] }

noncomputable def c_dl_925_1938_213 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 213, "214", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 213, "214", "", none⟩, rules := [{ kind := .permission, who := "acusado", what := "escolher posteriormente advogado habilitado", quote := "designação do advogado não inibe o" }] }] }

noncomputable def c_dl_925_1938_214 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 214, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 214, "215", "", none⟩, rules := [{ kind := .permission, who := "acusado", what := "ter mais de um advogado", quote := "acusado pode ter mais de um" },
        { kind := .power, who := "presidente do conselho", what := "limitar número de advogados intervenientes", cond := ["intervenção de todos venha a alongar"], quote := "poderá o presidente do conselho limitar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 214, "215", "pu", some 0⟩, rules := [{ kind := .permission, who := "acusado", what := "fazer pessoalmente sua defesa", exc := ["caso do art. 198"], refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 197, "198", "", none⟩], quote := "poderá fazer pessoalmente sua defesa" }] }] }

noncomputable def c_dl_925_1938_215 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 215, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 215, "216", "", none⟩, rules := [{ kind := .penalty, who := "presidente do conselho", what := "multar curador ou advogado nomeado faltoso", when := "recusar, faltar ou abandonar processo", amt := "50$ a 200$", quote := "presidente do conselho o multará em" }] }] }

noncomputable def c_dl_925_1938_216 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 216, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 216, "217", "", none⟩, rules := [{ kind := .right, who := "acusado preso", what := "corresponder-se com advogado ou curador sobre a causa", quote := "Ao acusado preso será assegurado corresponder-se" }] }] }

noncomputable def c_dl_925_1938_217 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 217, "218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 217, "218", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "fazer alegações em termos convenientes ao decoro", quote := "As alegações escritas ou orais deverão" }] }] }

noncomputable def c_dl_925_1938_218 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 218, "219", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 218, "219", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "abrir vista dos autos sucessivamente às partes", when := "feito o interrogatório", amt := "cinco dias", quote := "escrivão abrirá vista dos autos, sucessivamente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 218, "219", "a", some 0⟩, rules := [{ kind := .duty, who := "promotor", what := "fazer alegações escritas", quote := "ao promotor para fazer alegações em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 218, "219", "b", some 1⟩, rules := [{ kind := .duty, who := "réu", what := "apresentar alegações escritas", quote := "ao réu, para apreciar a prova" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 218, "219", "pu", some 2⟩, rules := [{ kind := .procedure, who := "partes", what := "observar prazo de oito dias para alegações", cond := ["houver mais de um réu"], amt := "oito dias", quote := "será de oito dias" }] }] }

noncomputable def c_dl_925_1938_219 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 219, "220", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 219, "220", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "sanar irregularidades ou designar data para o julgamento", when := "findo prazo para alegações escritas", quote := "mandará saná-las ou preenchê-las" }] }] }

noncomputable def c_dl_925_1938_220 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 220, "221", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 220, "221", "", none⟩, rules := [{ kind := .effect, who := "formação da culpa", what := "ser pública", exc := ["conselho resolver em contrário"], quote := "A formação da culpa será sempre" }] }] }

noncomputable def c_dl_925_1938_221 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 221, "222", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 221, "222", "", none⟩, rules := [{ kind := .duty, who := "conselho", what := "concluir formação da culpa em até trinta dias", exc := ["dificuldade insuperável justificada nos autos"], amt := "trinta dias", quote := "não excederá o termo de trinta" }] }] }

noncomputable def c_dl_925_1938_222 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 222, "223", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 222, "223", "", none⟩, rules := [{ kind := .duty, who := "conselho", what := "remeter peças autenticadas ao Ministério Público", cond := ["verificar a existência de outro crime"], when := "logo que transite em julgado", quote := "fará remessa das respectivas peças, por" }] }] }

noncomputable def c_dl_925_1938_223 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 223, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 223, "224", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade militar", what := "transferir ou remover acusado durante o processo", exc := ["motivo relevante com imediata comunicação"], quote := "não sendo permitido à autoridade militar" }] }] }

noncomputable def c_dl_925_1938_224 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "", none⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "abrir sessão e mandar apresentar réu", when := "no dia designado para julgamento", quote := "presidente declarará aberta a sessão e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "p1", some 0⟩, rules := [{ kind := .procedure, who := "auditor", what := "interrogar réu revel que comparecer", cond := ["réu revel comparecer sem anterior interrogatório"], quote := "auditor o interrogará e lhe perguntará" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "p2", some 1⟩, rules := [{ kind := .power, who := "presidente do conselho", what := "nomear curador a réu menor revel comprovado", quote := "presidente do conselho lhe nomeará curador" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "p3", some 2⟩, rules := [{ kind := .duty, who := "presidente do conselho", what := "providenciar comparecimento de réu preso não apresentado", quote := "providenciará quanto ao seu comparecimento à" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "p4", some 3⟩, rules := [{ kind := .procedure, who := "conselho", what := "adiar julgamento de réu solto ausente justificado", quote := "será o julgamento adiado para quando" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "p5", some 4⟩, rules := [{ kind := .procedure, who := "conselho", what := "julgar à revelia réu solto injustificadamente ausente", quote := "será julgado à revelia, independentemente de" }] }] }

noncomputable def c_dl_925_1938_225 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 225, "226", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 225, "226", "", none⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "mandar escrivão ler peças processuais", when := "iniciada a sessão de julgamento", quote := "presidente do conselho mandará que, iniciada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 225, "226", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 225, "226", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 225, "226", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 225, "226", "d", some 3⟩, rules := [] }] }

noncomputable def c_dl_925_1938_226 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 226, "227", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 226, "227", "", none⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "conceder a palavra sucessivamente a promotor e defensor", when := "terminada a leitura das peças", quote := "dará o presidente a palavra ao" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 226, "227", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partes", what := "sustentar oralmente no prazo máximo legal", amt := "até três horas", quote := "será de tres horas, no máximo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 226, "227", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "replicar e treplicar no prazo legal", amt := "até uma hora", quote := "replicar e treplicar em prazo não" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 226, "227", "p3", some 2⟩, rules := [{ kind := .procedure, who := "defensores", what := "dispor pela metade dos prazos de sustentação", cond := ["dois ou mais réus com diversos defensores"], quote := "cada um deles terá, por sua" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 226, "227", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "partes", what := "usar palavras ofensivas nos debates", quote := "não poderão usar de palavras ofensivas" }] }] }

noncomputable def c_dl_925_1938_227 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 227, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 227, "228", "", none⟩, rules := [{ kind := .power, who := "conselho", what := "deliberar secretamente podendo desclassificar delito", when := "findos os debates", quote := "conselho passará a deliberar em sessão" }] }] }

noncomputable def c_dl_925_1938_228 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 228, "229", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 228, "229", "", none⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "convidar juízes a votarem", quote := "presidente convidará os juizes a se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 228, "229", "p1", some 0⟩, rules := [{ kind := .procedure, who := "conselho", what := "seguir ordem de votação fixada", quote := "primeiro a votar será o auditor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 228, "229", "p2", some 1⟩, rules := [{ kind := .effect, who := "conselho", what := "computar voto de pena maior na imediatamente inferior", cond := ["diversidade de votos sem maioria"], quote := "entender-se-á que o juiz, que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 228, "229", "p3", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "expedir mandado de prisão ou alvará", when := "proclamada a decisão", quote := "expedirá mandado de prisão contra o" }] }] }

noncomputable def c_dl_925_1938_229 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 229, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 229, "230", "", none⟩, rules := [{ kind := .duty, who := "conselho", what := "fundamentar sentenças e decisões por escrito", quote := "As sentenças e as decisões do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 229, "230", "pu", some 0⟩, rules := [{ kind := .right, who := "juiz vencido", what := "justificar seu voto por escrito", quote := "poderá o juiz vencido justificar, por" }] }] }

noncomputable def c_dl_925_1938_230 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 230, "231", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 230, "231", "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "ler sentenças e decisões em pública audiência", quote := "sentenças e decisões do conselho serão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 230, "231", "p1", some 0⟩, rules := [{ kind := .effect, who := "advogado", what := "considerar-se intimado pela intimação ao réu", quote := "intimação feita ao réu entende-se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 230, "231", "p2", some 1⟩, rules := [{ kind := .procedure, who := "curador", what := "receber intimação de sentença de réu menor", cond := ["réu for menor"], quote := "Se o réu for menor, a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 230, "231", "p3", some 2⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar certidão de intimação nos autos", quote := "escrivão lavrará nos autos, em" }] }] }

noncomputable def c_dl_925_1938_231 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 231, "232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 231, "232", "", none⟩, rules := [{ kind := .procedure, who := "conselho", what := "intimar sentença a revel somente após prisão", quote := "só se fará depois de recolhido" }] }] }

noncomputable def c_dl_925_1938_232 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 232, "233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 232, "233", "", none⟩, rules := [{ kind := .prohibition, who := "conselho", what := "interromper sessão secreta por motivo estranho", exc := ["moléstia súbita de juiz"], quote := "Os trabalhos do julgamento na sessão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 232, "233", "pu", some 0⟩, rules := [{ kind := .power, who := "presidente do conselho", what := "suspender sessão antes de se tornar secreta", quote := "permitido ao presidente do conselho suspender" }] }] }

noncomputable def c_dl_925_1938_233 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 233, "234", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 233, "234", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar ata circunstanciada da sessão de julgamento", quote := "escrivão lavrará ata circunstanciada de tudo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 233, "234", "pu", some 0⟩, rules := [{ kind := .permission, who := "escrivão", what := "dactilografar atas reunindo cópias em livro semestral", quote := "permitido que as atas de qualquer" }] }] }

noncomputable def c_dl_925_1938_234 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "", none⟩, rules := [{ kind := .effect, who := "sentença de condenação", what := "produzir efeitos imediatos da condenação penal", quote := "São efeitos imediatos da sentença de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 234, "235", "e", some 4⟩, rules := [] }] }

noncomputable def c_dl_925_1938_235 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 235, "236", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 235, "236", "", none⟩, rules := [{ kind := .effect, who := "julgamento", what := "observar preferência de réus presos e mais antigos", quote := "Terão preferência para o julgamento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 235, "236", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 235, "236", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 235, "236", "c", some 2⟩, rules := [] }] }

noncomputable def c_dl_925_1938_236 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 236, "237", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 236, "237", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "dar-se por suspeito nos casos previstos", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 49, "50", "", none⟩], quote := "O juiz deve dar-se por" }] }] }

noncomputable def c_dl_925_1938_237 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 237, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 237, "238", "", none⟩, rules := [{ kind := .prohibition, who := "sogro, padrasto ou cunhado", what := "serem juízes em causas de genro, enteado ou cunhado", quote := "não podem ser juizes nas causas" }] }] }

noncomputable def c_dl_925_1938_238 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 238, "239", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 238, "239", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "arguir suspeição antes de qualquer outra matéria", exc := ["motivo superveniente"], quote := "alegação de suspeição deve preceder a" }] }] }

noncomputable def c_dl_925_1938_239 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 239, "240", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 239, "240", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "alegar incompetência antes das testemunhas ou comparecimento", quote := "incompetência de juiz deve ser alegada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 239, "240", "pu", some 0⟩, rules := [{ kind := .procedure, who := "conselho", what := "decidir sobre incompetência e ordenar providências cabíveis", quote := "conselho decidirá sobre a incompetência arguida" }] }] }

noncomputable def c_dl_925_1938_240 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 240, "241", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 240, "241", "", none⟩, rules := [{ kind := .effect, who := "outra exceção", what := "ser considerada matéria de defesa", quote := "Qualquer outra exceção será considerada matéria" }] }] }

noncomputable def c_dl_925_1938_241 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 241, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 241, "242", "", none⟩, rules := [{ kind := .effect, who := "prazos deste código", what := "correrem em cartório, contínuos e peremptórios", quote := "prazos assinados neste código correrão em" }] }] }

noncomputable def c_dl_925_1938_242 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 242, "243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 242, "243", "", none⟩, rules := [{ kind := .procedure, who := "prazo em dias", what := "excluir dia inicial e incluir dia final", quote := "não se conta o dia em" }] }] }

noncomputable def c_dl_925_1938_243 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 243, "244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 243, "244", "", none⟩, rules := [{ kind := .procedure, who := "termo", what := "findar no dia útil imediato", cond := ["último dia for feriado ou domingo"], quote := "O termo findará, no dia imediato" }] }] }

noncomputable def c_dl_925_1938_244 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 244, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 244, "245", "", none⟩, rules := [{ kind := .procedure, who := "termo em horas", what := "correr de momento a momento desde a ciência", quote := "termo fixado em número de horas" }] }] }

noncomputable def c_dl_925_1938_245 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 245, "246", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 245, "246", "", none⟩, rules := [{ kind := .permission, who := "parte favorecida", what := "renunciar ao termo prefixado pela lei", exc := ["resultar prejuízo para a outra parte"], quote := "poderá renunciá-lo, uma vez que" }] }] }

noncomputable def c_dl_925_1938_246 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 246, "247", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 246, "247", "", none⟩, rules := [{ kind := .power, who := "conselho", what := "restituir termo", exc := ["decorrente de transporte ou falta notificação"], quote := "O conselho não concederá restituição do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 246, "247", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 246, "247", "b", some 1⟩, rules := [] }] }

noncomputable def c_dl_925_1938_247 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 247, "248", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 247, "248", "", none⟩, rules := [{ kind := .prohibition, who := "juízo", what := "conceder restituição do termo", cond := ["consumado ato cujos efeitos pretendem prevenir"], quote := "Não se concederá restituição do termo" }] }] }

noncomputable def c_dl_925_1938_248 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 248, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 248, "249", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "certificar nos autos a terminação de prazo", quote := "A terminação de qualquer prazo será" }] }] }

noncomputable def c_dl_925_1938_249 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 249, "250", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 249, "250", "", none⟩, rules := [{ kind := .prohibition, who := "escrivão", what := "conservar autos em cartório por mais de 48 horas", quote := "O escrivão não poderá conservar autos" }] }] }

noncomputable def c_dl_925_1938_250 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 250, "251", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 250, "251", "", none⟩, rules := [{ kind := .effect, who := "processo", what := "haver nulidade por inobservância de formalidade substancial", quote := "Haverá nulidade sempre que se der" }] }] }

noncomputable def c_dl_925_1938_251 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "a", some 0⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "denúncia", quote := "denúncia" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "b", some 1⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "corpo de delito direto ou indireto", cond := ["crime deixa vestígio"], quote := "o corpo de delito direto ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "c", some 2⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "citação do acusado para ver processar e julgar", quote := "a citação do acusado para se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "d", some 3⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "inquirição de testemunhas em número legal", quote := "a inquirição de testemunhas em número" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "e", some 4⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "extrato da fé de ofício ou dos assentamentos", quote := "o extrato da fé de ofício" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "f", some 5⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "interrogatório do acusado", exc := ["réu julgado à revelia"], quote := "o interrogatório do acusado, salvo se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "g", some 6⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "defesa e acusação nos termos do código", quote := "a defesa e a acusação nos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "h", some 7⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "assistência de curador ao réu menor ou revel", quote := "a assistência de curador ao réu" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "i", some 8⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "audiência do ministério público nos casos legais", quote := "a audiência do ministério público nos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "j", some 9⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "comparecimento do réu preso às sessões indicadas", exc := ["dispensado pelo conselho por conveniência pública"], quote := "o comparecimento do réu preso às" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "l", some 10⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "sorteio dos juizes e seu compromisso", quote := "o sorteio dos juizes e seu" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "m", some 11⟩, rules := [{ kind := .definition, who := "formalidade ou termo substancial do processo", what := "sentença", quote := "a sentença" }] }] }

noncomputable def c_dl_925_1938_252 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 252, "253", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 252, "253", "", none⟩, rules := [{ kind := .effect, who := "processo", what := "ser nulo por ilegitimidade, incompetência, suspeição, peita ou suborno", quote := "São tambem nulos os processos em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 252, "253", "pu", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "não anular-se por juiz irregular, suspeito ou impedido", exc := ["maioria se constituiu com seu voto"], quote := "A sentença proferida por conselho de" }] }] }

noncomputable def c_dl_925_1938_253 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 253, "254", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 253, "254", "", none⟩, rules := [{ kind := .effect, who := "ato nulo", what := "ser sanado pelo silêncio das partes", cond := ["formalidade de seu exclusivo interesse"], quote := "O silêncio das partes, se se" }] }] }

noncomputable def c_dl_925_1938_254 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 254, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 254, "255", "", none⟩, rules := [{ kind := .prohibition, who := "ministério público", what := "transigir sobre nulidades", quote := "O ministério público não pode transigir" }] }] }

noncomputable def c_dl_925_1938_255 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 255, "256", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 255, "256", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "pronunciar ex-officio nulidade decorrente de incompetência", when := "em qualquer termo do processo", quote := "A nulidade proveniente da incompetência de" }] }] }

noncomputable def c_dl_925_1938_256 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 256, "257", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 256, "257", "", none⟩, rules := [{ kind := .duty, who := "auditor, conselho ou STM", what := "não anular ato quando repetível ou retificável e mandar sanar", quote := "Nenhum ato será declarado nulo, senão" }] }] }

noncomputable def c_dl_925_1938_257 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 257, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 257, "258", "", none⟩, rules := [{ kind := .effect, who := "ato sucessivo dependente", what := "ser nulo em virtude de ato nulo antecedente", quote := "A nulidade de um ato acarreta" }] }] }

noncomputable def c_dl_925_1938_258 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 258, "259", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 258, "259", "", none⟩, rules := [{ kind := .effect, who := "ato da formação da culpa", what := "ser revalidado por termo de retificação no juízo competente", cond := ["processado perante juízo incompetente"], quote := "Os atos da formação da culpa," }] }] }

noncomputable def c_dl_925_1938_259 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 259, "260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 259, "260", "", none⟩, rules := [{ kind := .penalty, who := "juiz, membro do MP ou funcionário", what := "ser multado pelo STM", cond := ["der causa a nulidade por infração indicada"], amt := "200$ a 500$", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 251, "252", "", none⟩], quote := "Sem prejuizo da ação penal em" }] }] }

noncomputable def c_dl_925_1938_260 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "", none⟩, rules := [{ kind := .definition, who := "deserção", what := "considerar consumada nos casos previstos no art. 117 CPM", quote := "A deserção considerar-se-á consumada nos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo", what := "ser de 8 dias para apresentação do militar ausente", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 116, "117", "", none⟩], quote := "É tambem de oito dias o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p2", some 1⟩, rules := [{ kind := .effect, who := "deserção", what := "consumar-se imediatamente sem necessidade de edital nos casos citados", quote := "A deserção, mesmo de oficial, se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo de consumação da deserção", what := "começar a correr lavrada a parte de ausência", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "", none⟩], quote := "Lavrada a parte de ausência a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazo do parágrafo anterior", what := "contar a partir de zero hora do dia seguinte", quote := "O prazo previsto no parágrafo anterior" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p5", some 4⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "realizar compulsoriamente diligências no domicílio do ausente", when := "entre declaração de ausência e consumação", quote := "No espaço de tempo decorrido entre" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p6", some 5⟩, rules := [{ kind := .effect, who := "evento", what := "não caracterizar crime de deserção e limitar-se a disciplina", cond := ["ausente regressar nos termos do parágrafo anterior"], quote := "Regressando o ausente à sua Unidade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 260, "261", "p7", some 6⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "lavrar termo circunstanciado essencial e supletivo da deserção", cond := ["decorrido prazo sem regresso do ausente"], quote := "Decorrido o prazo legal sem que" }] }] }

noncomputable def c_dl_925_1938_261 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 261, "262", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 261, "262", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "lavrar respectivo termo de deserção", when := "consumado o crime de deserção", quote := "fará, sem demora, lavrar o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 261, "262", "p1", some 0⟩, rules := [{ kind := .effect, who := "termo de deserção e boletim", what := "equivaler à culpa com efeito de prisão", quote := "equivale à formação da culpa com" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 261, "262", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "juntar cópia do edital ao termo", cond := ["acusado for oficial", "publicação de edital exigida por lei"], quote := "Se o acusado for oficial deverá" }] }] }

noncomputable def c_dl_925_1938_262 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "", none⟩, rules := [{ kind := .duty, who := "comandante da subunidade", what := "apresentar parte circunstanciada ao comandante", when := "24 horas da ausência verificada", quote := "apresentará parte circunstanciada ao comandante do" },
        { kind := .duty, who := "comandante do corpo ou chefe", what := "designar dois oficiais em boletim", quote := "designará, em boletim, dois oficiais" },
        { kind := .procedure, who := "comandante da subunidade", what := "inventariar objetos deixados pelo ausente", quote := "inventário, feito pelo comandante da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comandante de subunidade isolada", what := "fazer e assinar inventário com testemunhas", when := "ausência em subunidade isolada", quote := "inventário será feito pelo comandante" },
        { kind := .duty, who := "comandante de subunidade isolada", what := "publicar inventário ou remetê-lo ao comandante", when := "ausência em subunidade isolada", quote := "publicando-o no primeiro caso, em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "contar prazo da deserção a zero hora", when := "apresentada a parte de ausência", quote := "começará a contar-se o prazo legal" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p3", some 2⟩, rules := [{ kind := .duty, who := "comandante da subunidade", what := "determinar diligências para localização do ausente", when := "entre ausência e deserção consumada", quote := "determinará compulsòriamente, as necessárias diligências" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p4", some 3⟩, rules := [{ kind := .duty, who := "comandante da subunidade", what := "apresentar parte acusatória ao comandante", when := "decorrido o prazo da deserção", quote := "apresentará, ao comandante do corpo, parte" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p5", some 4⟩, rules := [{ kind := .duty, who := "comandante ou chefe do estabelecimento", what := "fazer lavrar o Termo de Deserção", when := "recebida a parte acusatória", quote := "fará lavrar, pelo secretário do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p6", some 5⟩, rules := [{ kind := .effect, who := "praça ausente", what := "ser excluída imediatamente do serviço ativo", when := "comprovada a deserção", quote := "praça será, imediatamente, excluída do" },
        { kind := .duty, who := "autoridade competente", what := "fazer assentamentos e publicar boletim", when := "comprovada a deserção", quote := "fazendo-se, nos livros respectivos, os" }] }] }

noncomputable def c_dl_925_1938_263 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "", none⟩, rules := [{ kind := .duty, who := "comandante do corpo ou autoridade", what := "arquivar termo com boletim e extrato dos assentamentos", quote := "O comandante do corpo ou autoridade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p1", some 0⟩, rules := [{ kind := .duty, who := "comandante da unidade", what := "remeter com urgência papéis ao conselho de justiça", when := "reincluído praça desertor", quote := "Reincluido que seja o cadete, sargento," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial impedido", what := "ser substituído no processo perante o conselho", cond := ["tiver dado acusação ou assinado deserção"], quote := "Se nesse conselho funcionar como juiz," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p3", some 2⟩, rules := [{ kind := .duty, who := "presidente do conselho", what := "autuar documentos e nomear oficial como curador", cond := ["acusado for menor de 21 anos"], quote := "O presidente do conselho, recebidos os" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p4", some 3⟩, rules := [{ kind := .duty, who := "oficial designado", what := "incumbir-se da defesa do acusado maior desprovido de advogado", exc := ["impedido por acusação ou assinatura"], quote := "Se o acusado for maior de vinte" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p5", some 4⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "designar sessão de inquirição das testemunhas de defesa", exc := ["indeferida precatória à testemunha de defesa"], quote := "Se houver testemunhas de defesa, indicadas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p6", some 5⟩, rules := [{ kind := .duty, who := "curador ou advogado do réu", what := "apresentar razões de defesa", when := "no prazo de três dias", quote := "O curador ou advogado do réu," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p7", some 6⟩, rules := [{ kind := .duty, who := "presidente do conselho", what := "designar dia e hora para o julgamento", quote := "Voltando os autos ao presidente, este" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p8", some 7⟩, rules := [{ kind := .procedure, who := "conselho", what := "interrogar o réu perante advogado ou curador e lavrar auto", quote := "Reunido o conselho para esse fim," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p9", some 8⟩, rules := [{ kind := .procedure, who := "conselho", what := "dar sustentação oral por trinta minutos e passar a sessão secreta", quote := "Em seguida, feita a leitura do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p10", some 9⟩, rules := [{ kind := .duty, who := "presidente e relator", what := "comunicar condenação, expedir alvará de soltura e redigir sentença", when := "sentença no prazo de 48 horas", quote := "Terminado o julgamento, se o réu" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p11", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "intimar promotor e advogado para recorrer no prazo de 48h", when := "recebidos os autos", quote := "Dentro de igual prazo, após a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 263, "264", "p12", some 11⟩, rules := [{ kind := .procedure, who := "auditor", what := "dar vista por cinco dias às partes ou certificar trânsito", quote := "Havendo recurso, será aberta vista, sucessivamente" }] }] }

noncomputable def c_dl_925_1938_264 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 264, "265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 264, "265", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "processar e julgar desertor não enquadrado nas praças perante conselho competente", quote := "Não sendo o desertor cadete, sargento," }] }] }

noncomputable def c_dl_925_1938_265 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "", none⟩, rules := [{ kind := .duty, who := "comandante de navio ou autoridade", what := "designar oficial e testemunhas para inventário e ordenar diligências", when := "24 horas após ausência de praça", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p3", some 2⟩], quote := "Vinte e quatro horas depois de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "enviar parte circunstanciada ao comandante do navio ou autoridade", when := "decorrido o prazo da deserção", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 262, "263", "p3", some 2⟩], quote := "Decorrido o prazo estabelecido para" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "p2", some 1⟩, rules := [{ kind := .effect, who := "falta", what := "constituir falta grave a ausência injustificada dos documentos", quote := "Constituirá falta grave a ausência, nos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "p3", some 2⟩, rules := [{ kind := .duty, who := "comandante ou autoridade", what := "mandar lavrar termo de deserção por escrevente e assiná-lo", when := "recebida a parte", quote := "Recebida a parte, o comandante ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 265, "266", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridade naval", what := "excluir praça ativa, assentar registros e publicar termo", when := "comprovada a deserção", quote := "Comprovada a deserção, será o desertor" }] }] }

noncomputable def c_dl_925_1938_266 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 266, "267", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 266, "267", "", none⟩, rules := [{ kind := .duty, who := "comandante ou autoridade", what := "remeter termo de deserção com inventário e publicação ao auditor", quote := "O comandante ou autoridade que tiver" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 266, "267", "p1", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "mandar autuar papéis e dar vista ao promotor por cinco dias", quote := "O auditor, recebendo os papéis, mandará," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 266, "267", "p2", some 1⟩, rules := [{ kind := .duty, who := "promotor", what := "sanar falhas ou pedir citação do réu com transcrição do termo", quote := "O promotor verificará se foram cumpridas," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 266, "267", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juízo auditor", what := "inquirir testemunhas de acusação e defesa em dia designado", when := "citado o réu", quote := "Citado o réu, iniciar-se-á, em" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 266, "267", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juízo auditor", what := "interrogar e julgar o réu segundo as formalidades legais", quote := "Em seguida proceder-se-á ao interrogatório e" }] }] }

noncomputable def c_dl_925_1938_267 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "", none⟩, rules := [{ kind := .duty, who := "comandante ou autoridade correspondente", what := "chamar oficial ausente por editais no DO ou outro meio", when := "24h após ausência verificada", quote := "Vinte e quatro horas depois de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "lavrar termo de deserção assinado por duas testemunhas", when := "consumado o crime de deserção", quote := "Consumido o crime da deserção, lavrar-se-á" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "p2", some 1⟩, rules := [{ kind := .duty, who := "comandante ou autoridade competente", what := "remeter termo ao auditor, que mandará autuar e abrir vista", when := "por cinco dias", quote := "O comandante ou a autoridade competente," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "p3", some 2⟩, rules := [{ kind := .duty, who := "promotor", what := "verificar cumprimento de formalidades legais e requerer de direito", quote := "O promotor verificará se foram cumpridas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juízo auditor", what := "mandar arquivar o processo até a prisão do desertor", when := "satisfeitas as formalidades", quote := "Satisfeitas as formalidades legais, e processo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 267, "268", "p5", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "requisitar apresentação do desertor para processo e julgamento", when := "cientificado da prisão do desertor", quote := "Cientificado da prisão do desertor, mandará" }] }] }

noncomputable def c_dl_925_1938_268 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 268, "269", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 268, "269", "", none⟩, rules := [{ kind := .procedure, who := "auditor", what := "interrogar réu, admitir documentos de defesa e até três testemunhas", when := "no dia designado", quote := "No dia designado, presentes o auditor," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 268, "269", "p1", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "designar dia e hora para o julgamento com ciência às partes", when := "terminada instrução", quote := "Terminada a instrução do processo, o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 268, "269", "p2", some 1⟩, rules := [{ kind := .procedure, who := "auditor e conselho", what := "fazer relatório e processar julgamento segundo o código", when := "reunido o conselho de justiça", quote := "Reunido o conselho de justiça, o" }] }] }

noncomputable def c_dl_925_1938_269 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 269, "270", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 269, "270", "", none⟩, rules := [{ kind := .duty, who := "comandante de unidade ou estabelecimento", what := "lavrar termo de insubmissão circunstanciado com duas testemunhas", when := "consumado o crime", quote := "Consumado o crime, o comandante da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 269, "270", "p1", some 0⟩, rules := [{ kind := .duty, who := "comandante ou autoridade", what := "arquivar termo de insubmissão com documentos pertinentes", quote := "O comandante ou autoridade competente, que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 269, "270", "p2", some 1⟩, rules := [{ kind := .duty, who := "comandante do corpo ou autoridade", what := "remeter com urgência papéis da insubmissão ao presidente do conselho", when := "incluído o insubmisso", quote := "Incluido o insubmisso o comandante do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 269, "270", "p3", some 2⟩, rules := [{ kind := .procedure, who := "presidente do conselho", what := "proceder segundo rito da deserção podendo julgar vários processos", quote := "De posse desses documentos o presidente" }] }] }

noncomputable def c_dl_925_1938_270 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 270, "271", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 270, "271", "", none⟩, rules := [{ kind := .right, who := "insubmisso apresentado ou capturado", what := "ter quartel por menagem", quote := "O insubmisso que se apresentar ou" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 270, "271", "pu", some 0⟩, rules := [{ kind := .right, who := "insubmisso não julgado em 60 dias", what := "ser posto em liberdade para responder solto", exc := ["tenha dado causa ao atraso"], when := "a contar de apresentação ou captura", quote := "O insubmisso que não for julgado" }] }] }

noncomputable def c_dl_925_1938_271 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "", none⟩, rules := [{ kind := .right, who := "paciente de violência ou coação na liberdade", what := "requerer ordem de habeas corpus ao STM", quote := "Todo aquele que sofrer ou se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "requisito da petição de HC", what := "nome da pessoa paciente e da autoridade coatora", quote := "o nome da pessoa que sofre" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "requisito da petição de HC", what := "declaração da espécie de constrangimento sofrido", quote := "a declaração da espécie de constrangimento" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "requisito da petição de HC", what := "razões do temor de violência ou coação", quote := "em caso de ameaça de violência" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "requisito da petição de HC", what := "assinatura do paciente, impetrante ou a rogo", quote := "a assinatura do paciente ou impetrante" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p2", some 5⟩, rules := [{ kind := .duty, who := "relator no STM", what := "requisitar informações da autoridade coatora e apresentação do paciente", when := "recebida a petição distribuída", quote := "Apresentada a petição, o presidente do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p3", some 6⟩, rules := [{ kind := .duty, who := "relator e tribunal", what := "submeter pedido a julgamento na primeira sessão e decidir estrita legalidade", quote := "Com as informações ou sem elas," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p4", some 7⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "requerer ordem de habeas corpus em favor de outrem", cond := ["caso de prisão ou ameaça de prisão"], quote := "A ordem de habeas-corpus só poderá" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p5", some 8⟩, rules := [{ kind := .penalty, who := "autoridade ou pessoa", what := "ser multado pelo STM por embaraçar habeas corpus", amt := "300$ a 600$", quote := "A autoridade ou qualquer pessoa que," }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 271, "272", "p6", some 9⟩, rules := [{ kind := .prohibition, who := "paciente punido disciplinarmente", what := "caber habeas corpus nas punições disciplinares", quote := "Nas punições disciplinares não cabe o" }] }] }

noncomputable def c_dl_925_1938_272 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 272, "273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 272, "273", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público Militar", what := "oferecer denúncia ao STM e apresentar ao Presidente para relator", quote := "No processo e julgamento dos crimes" }] }] }

noncomputable def c_dl_925_1938_273 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 273, "274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 273, "274", "", none⟩, rules := [{ kind := .power, who := "relator ministro togado", what := "atuar como juiz instrutor do processo no STM", quote := "O Relator será Ministro togado, designado" }] }] }

noncomputable def c_dl_925_1938_274 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 274, "275", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 274, "275", "", none⟩, rules := [{ kind := .duty, who := "juiz instrutor", what := "citar denunciado e intimar testemunhas", when := "recebida a denúncia", quote := "Recebida a denúncia, mandará o Juiz" }] }] }

noncomputable def c_dl_925_1938_275 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 275, "276", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 275, "276", "", none⟩, rules := [{ kind := .procedure, who := "juiz instrutor", what := "seguir rito dos crimes do Conselho de Justiça na formação da culpa", quote := "A formação da culpa seguirá o" }] }] }

noncomputable def c_dl_925_1938_276 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 276, "277", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 276, "277", "", none⟩, rules := [{ kind := .duty, who := "Procurador-Geral, funcionário da Secretaria e Chefe da Portaria", what := "desempenhar funções do MP, escrivão e oficial de justiça", quote := "As funções do Ministério Público serão" }] }] }

noncomputable def c_dl_925_1938_277 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "a", some 0⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de despacho do relator que rejeitar a denúncia", quote := "rejeitar a denúncia;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "b", some 1⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de despacho do relator que decretar prisão preventiva", quote := "decretar a prisão preventiva;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "c", some 2⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de despacho do relator que julgar extinta ação penal", quote := "julgar extinta a ação penal;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "d", some 3⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de despacho que concluir por incompetência do foro militar", quote := "concluir pela incompetência do fôro militar;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 277, "278", "e", some 4⟩, rules := [{ kind := .right, who := "legitimado", what := "recorrer de despacho que conceder ou negar menagem", quote := "conceder ou negar menagem." }] }] }

noncomputable def c_dl_925_1938_278 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 278, "279", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 278, "279", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "fazer autos conclusos ao relator", when := "findo prazo de alegações finais", quote := "fará os autos conclusos ao relator" },
        { kind := .power, who := "relator", what := "mandar sanar irregularidades ou suprir diligências necessárias", quote := "mandará saná-las ou preenchê-las" }] }] }

noncomputable def c_dl_925_1938_279 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "I", some 0⟩, rules := [{ kind := .procedure, who := "Presidente do Superior Tribunal Militar", what := "designar dia e hora para julgamento", quote := "designará dia e hora para o julgamento" },
        { kind := .procedure, who := "Presidente do Superior Tribunal Militar", what := "cientificar réu, advogado, testemunhas e Ministério Público", quote := "cientificados dessa designação o réu" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "II", some 1⟩, rules := [{ kind := .procedure, who := "Presidente do Superior Tribunal Militar", what := "dar palavra ao relator após pregão", quote := "dará a palavra ao relator" },
        { kind := .procedure, who := "relator", what := "resumir peças principais e prova produzida", quote := "fará o resumo das principais peças" },
        { kind := .power, who := "relator", what := "ordenar ao Secretário leitura de peças", cond := ["solicitada por qualquer dos Ministros"], quote := "ordenando ao Secretário do Tribunal a leitura" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "III", some 2⟩, rules := [{ kind := .procedure, who := "Presidente do Superior Tribunal Militar", what := "conceder palavra sucessivamente à acusação e defesa", refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 276, "277", "", none⟩], quote := "dará, sucessivamente, a palavra ao Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "funcionar em sessão secreta para proferir julgamento", when := "encerrados os debates", quote := "passará o Tribunal a funcionar em sessão secreta" },
        { kind := .procedure, who := "Superior Tribunal Militar", what := "anunciar resultado do julgamento em sessão pública", quote := "cujo resultado será anunciado em sessão pública" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "V", some 4⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "efetuar julgamento em uma ou mais sessões", quote := "julgamento efetuar-se-á em uma ou mais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 279, "280", "VI", some 5⟩, rules := [{ kind := .procedure, who := "Ministro togado vencedor", what := "lavrar acórdão conforme escala", cond := ["vencido o relator"], quote := "acórdão será lavrado por um dos Ministros" },
        { kind := .procedure, who := "Ministro militar vencedor", what := "lavrar acórdão se vencido o relator", cond := ["vencido relator e sem Ministro togado"], quote := "na falta dêstes, por Ministro militar" }] }] }

noncomputable def c_dl_925_1938_280 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 280, "281", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 280, "281", "", none⟩, rules := [{ kind := .effect, who := "réu solto", what := "ser julgado à revelia sem edital", cond := ["deixar de comparecer sem causa justificada"], quote := "será julgado à revelia, independentemente da publicação" }] }] }

noncomputable def c_dl_925_1938_281 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 281, "282", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 281, "282", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "proceder na forma do art. 225", cond := ["réu revel ou não comparecente"], refs := [⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 224, "225", "", none⟩], quote := "proceder-se-á na forma do art. 225" }] }] }

noncomputable def c_dl_925_1938_282 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 282, "283", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 282, "283", "", none⟩, rules := [{ kind := .right, who := "parte", what := "opor embargos contra decisões definitivas", when := "dentro de 10 dias da intimação", quote := "caberão embargos, dentro de 10 (dez) dias" },
        { kind := .prohibition, who := "réu revel", what := "opor embargos sem apresentar-se à prisão", quote := "réu revel não pode embargar, sem se apresentar" }] }] }

noncomputable def c_dl_925_1938_283 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 283, "284", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 283, "284", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 283, "284", "a", some 0⟩, rules := [{ kind := .definition, who := "recurso propriamente dito", what := "admitido no presente código", quote := "recurso propriamente dito" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 283, "284", "b", some 1⟩, rules := [{ kind := .definition, who := "apelação", what := "admitida no presente código", quote := "apelação" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 283, "284", "c", some 2⟩, rules := [{ kind := .definition, who := "embargos", what := "admitidos no presente código", quote := "embargos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 283, "284", "d", some 3⟩, rules := [], read := false }] }

noncomputable def c_dl_925_1938_284 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 284, "285", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 284, "285", "", none⟩, rules := [{ kind := .prohibition, who := "órgão jurisdicional", what := "conhecer de recurso não fundado em lei ou intempestivo", quote := "Não se conhecerá dos recursos que não forem" },
        { kind := .effect, who := "recurso", what := "não ser prejudicado por falta ou omissão de servidores", cond := ["atraso por erro da autoridade"], quote := "Não ficarão, porem, prejudicados quando por erro" }] }] }

noncomputable def c_dl_925_1938_285 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 285, "286", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 285, "286", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "desistir de recurso que haja interposto", quote := "O ministério público não pode desistir de qualquer" }] }] }

noncomputable def c_dl_925_1938_286 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 286, "287", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 286, "287", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "renovar questões de direito preliminarmente em recurso", quote := "poderão ser renovadas, preliminarmente, em grau" }] }] }

noncomputable def c_dl_925_1938_287 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "I/a", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra auditor que rejeitar denúncia", quote := "rejeitar a denúncia no todo ou em parte" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "I/b", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra auditor indeferindo devolução de inquérito", quote := "indeferir o pedido de argumento, ou devolução" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "I/c", some 3⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra improcedência de corpo de delito", quote := "julgar improcedente o corpo de delito ou outros" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "I/d", some 4⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra recusa de apelação por auditor", cond := ["conselho não estiver mais reunido"], quote := "deixar de receber a apelação ou o recurso" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II/a", some 6⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso por incompetência decidida pelo conselho", quote := "concluir pela incompetência do conselho ou do foro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II/b", some 7⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso de decisão sobre prisão preventiva", quote := "decretar ou não a prisão preventiva" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II/c", some 8⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso de decisão sobre menagem", quote := "conceder ou não a menagem" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II/d", some 9⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra extinção da ação penal", quote := "julgar extinta a ação penal" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II/e", some 10⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra decisão prévia de inimputabilidade", cond := ["antes do julgamento final"], quote := "declarar irresponsavel o acusado, se a decisão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 287, "288", "II/f", some 11⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra não recebimento de recurso pelo conselho", quote := "não receber apelação ou recurso" }] }] }

noncomputable def c_dl_925_1938_288 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 288, "289", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 288, "289", "", none⟩, rules := [{ kind := .effect, who := "recurso propriamente dito", what := "não ter efeito suspensivo", exc := ["hipóteses ressalvadas"], quote := "recursos não terão efeito suspensivo, salvo" },
        { kind := .procedure, who := "recurso com efeito suspensivo", what := "seguir nos próprios autos com razões", quote := "seguirão sempre nos próprios autos com as razões" }] }] }

noncomputable def c_dl_925_1938_289 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 289, "290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 289, "290", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso por requerimento especificando traslados", when := "dentro de 48 horas da intimação", quote := "interpostos dentro de quarenta e oito horas" }] }] }

noncomputable def c_dl_925_1938_290 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 290, "291", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 290, "291", "", none⟩, rules := [{ kind := .duty, who := "recorrente", what := "juntar razões e documentos", when := "em 5 dias da interposição", quote := "deverá o recorrente juntar à sua petição" },
        { kind := .right, who := "recorrido", what := "pedir vista e juntar documentos", when := "em 5 dias após prazo do recorrente", quote := "ser-lhe-á concedida, tambem por cinco dias" }] }] }

noncomputable def c_dl_925_1938_291 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 291, "292", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 291, "292", "", none⟩, rules := [{ kind := .power, who := "conselho de justiça ou auditor", what := "reformar decisão ou mandar juntar traslados", when := "dentro de três dias", quote := "poderá reformar a decisão ou mandar juntar" }] }] }

noncomputable def c_dl_925_1938_292 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 292, "293", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 292, "293", "", none⟩, rules := [{ kind := .power, who := "conselho de justiça ou auditor", what := "prorrogar prazos de traslados e razões por 5 dias", cond := ["qualidade e quantidade dos traslados exigirem"], quote := "poderão ser prorrogados por mais cinco dias" }] }] }

noncomputable def c_dl_925_1938_293 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 293, "294", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 293, "294", "", none⟩, rules := [{ kind := .right, who := "parte prejudicada", what := "recorrer da decisão reformada do auditor ou conselho", cond := ["cabível pela natureza da decisão"], quote := "poderá a parte prejudicada recorrer da nova" },
        { kind := .procedure, who := "juízo a quo", what := "remeter autos à instância superior sem novos arrazoados", when := "após interposto novo recurso", quote := "subirão imediatamente à instância superior, independentemente" }] }] }

noncomputable def c_dl_925_1938_294 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 294, "295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 294, "295", "", none⟩, rules := [{ kind := .procedure, who := "conselho de justiça ou auditor", what := "remeter autos ao Superior Tribunal Militar", when := "em 48 horas da sustentação da decisão", quote := "remetidos ao Supremo Tribunal Militar dentro do prazo" }] }] }

noncomputable def c_dl_925_1938_295 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 295, "296", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 295, "296", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "pôr recurso em mesa para julgamento", when := "no prazo de duas sessões", quote := "posto em mesa para o julgamento no prazo" },
        { kind := .power, who := "Superior Tribunal Militar", what := "ordenar diligência ou proferir decisão final", when := "após relatório e discussão", quote := "se o Supremo Tribunal Militar não ordenar diligência" }] }] }

noncomputable def c_dl_925_1938_296 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 296, "297", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 296, "297", "", none⟩, rules := [{ kind := .right, who := "Procurador-Geral da Justiça Militar", what := "obter vista dos autos adiando o julgamento", amt := "3 dias", quote := "vista dos autos, ser-lhe-á concedida por" }] }] }

noncomputable def c_dl_925_1938_297 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 297, "298", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 297, "298", "", none⟩, rules := [{ kind := .duty, who := "secretaria do Superior Tribunal Militar", what := "devolver autos ao juiz inferior", when := "dentro de três dias da publicação", quote := "devem os autos ser devolvidos dentro de" }] }] }

noncomputable def c_dl_925_1938_298 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 298, "299", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 298, "299", "", none⟩, rules := [{ kind := .right, who := "parte", what := "apelar de sentenças definitivas dos conselhos de justiça", exc := ["casos de recurso do capítulo antecedente"], quote := "Cabe apelação das sentenças definitivas ou com" }] }] }

noncomputable def c_dl_925_1938_299 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 299, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 299, "300", "", none⟩, rules := [{ kind := .power, who := "Ministério Público ou réu", what := "interpor apelação", quote := "Só podem apelar o ministério público e" }] }] }

noncomputable def c_dl_925_1938_300 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 300, "301", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 300, "301", "", none⟩, rules := [{ kind := .procedure, who := "apelante", what := "interpor apelação por simples petição", when := "em 48 horas improrrogáveis da intimação", quote := "prazo improrrogável de quarenta e oito horas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 300, "301", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "réu solto ou revel", what := "apelar de sentença condenatória sem recolher-se à prisão", quote := "apelação de sentença condenatória só poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 300, "301", "p2", some 1⟩, rules := [{ kind := .procedure, who := "réu revel", what := "interpor apelação de condenação em 5 dias da intimação", quote := "prazo, para a interposição da apelação de" }] }] }

noncomputable def c_dl_925_1938_301 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 301, "302", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 301, "302", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "dar vista em cartório ao apelante e apelado", when := "5 dias sucessivos após receber apelação", quote := "sucessivamente ao apelante e ao apelado, pelo" }] }] }

noncomputable def c_dl_925_1938_302 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 302, "303", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 302, "303", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "fazer subir a apelação nos próprios autos", cond := ["múltiplos réus ainda sem julgamento concluído"], quote := "apelação subirá nos próprios autos, ainda que" }] }] }

noncomputable def c_dl_925_1938_303 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 303, "304", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 303, "304", "", none⟩, rules := [{ kind := .procedure, who := "juízo a quo", what := "remeter apelação no prazo legal", amt := "48 horas", quote := "O prazo para remessa da apelação será" }] }] }

noncomputable def c_dl_925_1938_304 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 304, "305", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 304, "305", "", none⟩, rules := [{ kind := .duty, who := "auditor", what := "remeter autos à secretaria do Superior Tribunal Militar", when := "recebida a apelação com ou sem razões", quote := "remetidos, diretamente, pelo auditor à secretaria do" }] }] }

noncomputable def c_dl_925_1938_305 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 305, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 305, "306", "", none⟩, rules := [{ kind := .effect, who := "apelação", what := "suspender sempre a execução da sentença condenatória", quote := "apelação de sentença condenatória é sempre suspensiva" },
        { kind := .effect, who := "apelação", what := "não impedir a soltura de réu absolvido", exc := ["crime com pena superior a 10 anos e não unânime"], quote := "sentença absolutória nunca impedirá que o réu" }] }] }

noncomputable def c_dl_925_1938_306 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente do Superior Tribunal Militar", what := "distribuir autos aos ministros relator e revisor", when := "após recebimento pelo secretário", quote := "serão distribuidos, sucessivamente, pelo Presidente do Tribunal" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p2", some 1⟩, rules := [{ kind := .duty, who := "secretário do Superior Tribunal Militar", what := "abrir vista ao procurador-geral quando cabível", quote := "abrirá vista dos autos ao procurador geral" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ministros relator e revisor", what := "estudar e apresentar autos em mesa para relatório", when := "recebidos os autos do procurador-geral", quote := "apresentarão em mesa para os fins de serem" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p4", some 3⟩, rules := [{ kind := .right, who := "réu ou advogado", what := "fazer sustentação oral de até vinte minutos", exc := ["presença inconveniente à ordem pública"], when := "findo o relatório", quote := "poderá o réu, por si ou por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p5", some 4⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "proferir decisão podendo alterar classificação do delito", exc := ["inovar a acusação ou contra provas"], quote := "podendo alterá-la, sem todavia inovar a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "Superior Tribunal Militar", what := "agravar pena imposta", cond := ["apelação exclusiva do réu"], quote := "Sendo do réu a apelação, não se" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p7", some 6⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "mandar submeter réu a novo julgamento", cond := ["Tribunal anular o processo"], quote := "Tribunal anular o processo, mandará submeter o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 306, "307", "p8", some 7⟩, rules := [{ kind := .effect, who := "julgamento da apelação", what := "ser secreto", cond := ["tratar-se de réu solto"], quote := "Será secreto o julgamento da apelação, quando" }] }] }

noncomputable def c_dl_925_1938_307 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 307, "308", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 307, "308", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Superior Tribunal Militar", what := "comunicar imediatamente sentença condenatória ao auditor", quote := "comunicá-la-á, imediatamente, ao auditor respectivo, para" }] }] }

noncomputable def c_dl_925_1938_308 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 308, "309", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 308, "309", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Superior Tribunal Militar", what := "comunicar absolvição por telegrama para soltura do réu", quote := "comunicá-la-á por telegrama ao respectivo auditor" }] }] }

noncomputable def c_dl_925_1938_309 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 309, "310", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 309, "310", "", none⟩, rules := [{ kind := .duty, who := "secretário do Superior Tribunal Militar", what := "remeter cópia do acórdão condenatório ao auditor", quote := "remeterá ao auditor respectivo uma cópia do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 309, "310", "p1", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "enviar certidão de intimação ao Superior Tribunal Militar", when := "intimados o réu e defensor", quote := "enviada ao secretário do Supremo Tribunal Militar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 309, "310", "p2", some 1⟩, rules := [{ kind := .duty, who := "Procurador-Geral da Justiça Militar", what := "tomar ciência nos próprios autos", quote := "O procurador geral da Justiça Militar será" }] }] }

noncomputable def c_dl_925_1938_310 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 310, "311", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 310, "311", "", none⟩, rules := [{ kind := .right, who := "parte", what := "opor embargos contra sentenças finais do STM", quote := "poderão ser opostos embargos de nulidade" }] }] }

noncomputable def c_dl_925_1938_311 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 311, "312", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 311, "312", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "protocolar embargos no STM ou auditorias regionais", when := "dentro de 10 dias da intimação", quote := "embargos devem ser apresentados na secretaria do" },
        { kind := .prohibition, who := "órgão jurisdicional", what := "conceder vista dos autos para embargos", quote := "Não se concederá vista para embargos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 311, "312", "pu", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "remeter embargos oferecidos ou comunicar decurso de prazo", quote := "auditores remeterão à secretaria do Supremo Tribunal" }] }] }

noncomputable def c_dl_925_1938_312 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 312, "313", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 312, "313", "", none⟩, rules := [{ kind := .effect, who := "ciência inequívoca da decisão pelo réu", what := "suprir intimação para oposição de embargos", quote := "suprirá a intimação para o fim de" }] }] }

noncomputable def c_dl_925_1938_313 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 313, "314", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 1830, "dl-925-1938", some 313, "314", "", none⟩, rules := [{ kind := .procedure, who := "embargante", what := "dirigir petição de embargos ao Relator", quote := "petição com os embargos será dirigida ao" },
        { kind := .permission, who := "embargante", what := "articular embargos e juntar quaisquer documentos", quote := "embargos podem ser articulados e acompanhados de" }] }] }

noncomputable def all : List Coverage := [c_dl_925_1938_194, c_dl_925_1938_195, c_dl_925_1938_196, c_dl_925_1938_197, c_dl_925_1938_198, c_dl_925_1938_199, c_dl_925_1938_200, c_dl_925_1938_201, c_dl_925_1938_202, c_dl_925_1938_203, c_dl_925_1938_204, c_dl_925_1938_205, c_dl_925_1938_206, c_dl_925_1938_207, c_dl_925_1938_208, c_dl_925_1938_209, c_dl_925_1938_210, c_dl_925_1938_211, c_dl_925_1938_212, c_dl_925_1938_213, c_dl_925_1938_214, c_dl_925_1938_215, c_dl_925_1938_216, c_dl_925_1938_217, c_dl_925_1938_218, c_dl_925_1938_219, c_dl_925_1938_220, c_dl_925_1938_221, c_dl_925_1938_222, c_dl_925_1938_223, c_dl_925_1938_224, c_dl_925_1938_225, c_dl_925_1938_226, c_dl_925_1938_227, c_dl_925_1938_228, c_dl_925_1938_229, c_dl_925_1938_230, c_dl_925_1938_231, c_dl_925_1938_232, c_dl_925_1938_233, c_dl_925_1938_234, c_dl_925_1938_235, c_dl_925_1938_236, c_dl_925_1938_237, c_dl_925_1938_238, c_dl_925_1938_239, c_dl_925_1938_240, c_dl_925_1938_241, c_dl_925_1938_242, c_dl_925_1938_243, c_dl_925_1938_244, c_dl_925_1938_245, c_dl_925_1938_246, c_dl_925_1938_247, c_dl_925_1938_248, c_dl_925_1938_249, c_dl_925_1938_250, c_dl_925_1938_251, c_dl_925_1938_252, c_dl_925_1938_253, c_dl_925_1938_254, c_dl_925_1938_255, c_dl_925_1938_256, c_dl_925_1938_257, c_dl_925_1938_258, c_dl_925_1938_259, c_dl_925_1938_260, c_dl_925_1938_261, c_dl_925_1938_262, c_dl_925_1938_263, c_dl_925_1938_264, c_dl_925_1938_265, c_dl_925_1938_266, c_dl_925_1938_267, c_dl_925_1938_268, c_dl_925_1938_269, c_dl_925_1938_270, c_dl_925_1938_271, c_dl_925_1938_272, c_dl_925_1938_273, c_dl_925_1938_274, c_dl_925_1938_275, c_dl_925_1938_276, c_dl_925_1938_277, c_dl_925_1938_278, c_dl_925_1938_279, c_dl_925_1938_280, c_dl_925_1938_281, c_dl_925_1938_282, c_dl_925_1938_283, c_dl_925_1938_284, c_dl_925_1938_285, c_dl_925_1938_286, c_dl_925_1938_287, c_dl_925_1938_288, c_dl_925_1938_289, c_dl_925_1938_290, c_dl_925_1938_291, c_dl_925_1938_292, c_dl_925_1938_293, c_dl_925_1938_294, c_dl_925_1938_295, c_dl_925_1938_296, c_dl_925_1938_297, c_dl_925_1938_298, c_dl_925_1938_299, c_dl_925_1938_300, c_dl_925_1938_301, c_dl_925_1938_302, c_dl_925_1938_303, c_dl_925_1938_304, c_dl_925_1938_305, c_dl_925_1938_306, c_dl_925_1938_307, c_dl_925_1938_308, c_dl_925_1938_309, c_dl_925_1938_310, c_dl_925_1938_311, c_dl_925_1938_312, c_dl_925_1938_313]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_925_1938_194, c_dl_925_1938_195, c_dl_925_1938_196, c_dl_925_1938_197, c_dl_925_1938_198, c_dl_925_1938_199, c_dl_925_1938_200, c_dl_925_1938_201, c_dl_925_1938_202, c_dl_925_1938_203, c_dl_925_1938_204, c_dl_925_1938_205, c_dl_925_1938_206, c_dl_925_1938_207, c_dl_925_1938_208, c_dl_925_1938_209, c_dl_925_1938_210, c_dl_925_1938_211, c_dl_925_1938_212, c_dl_925_1938_213, c_dl_925_1938_214, c_dl_925_1938_215, c_dl_925_1938_216, c_dl_925_1938_217, c_dl_925_1938_218, c_dl_925_1938_219, c_dl_925_1938_220, c_dl_925_1938_221, c_dl_925_1938_222, c_dl_925_1938_223, c_dl_925_1938_224, c_dl_925_1938_225, c_dl_925_1938_226, c_dl_925_1938_227, c_dl_925_1938_228, c_dl_925_1938_229, c_dl_925_1938_230, c_dl_925_1938_231, c_dl_925_1938_232, c_dl_925_1938_233, c_dl_925_1938_234, c_dl_925_1938_235, c_dl_925_1938_236, c_dl_925_1938_237, c_dl_925_1938_238, c_dl_925_1938_239, c_dl_925_1938_240, c_dl_925_1938_241, c_dl_925_1938_242, c_dl_925_1938_243, c_dl_925_1938_244, c_dl_925_1938_245, c_dl_925_1938_246, c_dl_925_1938_247, c_dl_925_1938_248, c_dl_925_1938_249, c_dl_925_1938_250, c_dl_925_1938_251, c_dl_925_1938_252, c_dl_925_1938_253, c_dl_925_1938_254, c_dl_925_1938_255, c_dl_925_1938_256, c_dl_925_1938_257, c_dl_925_1938_258, c_dl_925_1938_259, c_dl_925_1938_260, c_dl_925_1938_261, c_dl_925_1938_262, c_dl_925_1938_263, c_dl_925_1938_264, c_dl_925_1938_265, c_dl_925_1938_266, c_dl_925_1938_267, c_dl_925_1938_268, c_dl_925_1938_269, c_dl_925_1938_270, c_dl_925_1938_271, c_dl_925_1938_272, c_dl_925_1938_273, c_dl_925_1938_274, c_dl_925_1938_275, c_dl_925_1938_276, c_dl_925_1938_277, c_dl_925_1938_278, c_dl_925_1938_279, c_dl_925_1938_280, c_dl_925_1938_281, c_dl_925_1938_282, c_dl_925_1938_283, c_dl_925_1938_284, c_dl_925_1938_285, c_dl_925_1938_286, c_dl_925_1938_287, c_dl_925_1938_288, c_dl_925_1938_289, c_dl_925_1938_290, c_dl_925_1938_291, c_dl_925_1938_292, c_dl_925_1938_293, c_dl_925_1938_294, c_dl_925_1938_295, c_dl_925_1938_296, c_dl_925_1938_297, c_dl_925_1938_298, c_dl_925_1938_299, c_dl_925_1938_300, c_dl_925_1938_301, c_dl_925_1938_302, c_dl_925_1938_303, c_dl_925_1938_304, c_dl_925_1938_305, c_dl_925_1938_306, c_dl_925_1938_307, c_dl_925_1938_308, c_dl_925_1938_309, c_dl_925_1938_310, c_dl_925_1938_311, c_dl_925_1938_312, c_dl_925_1938_313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_0.N51
