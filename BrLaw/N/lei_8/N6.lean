import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_2
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_8.N6
open BrLaw

noncomputable def c_lei_8069_1990_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 225, "197-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 225, "197-F", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "concluir habilitação à adoção em até 120 dias prorrogáveis", quote := "O prazo máximo para conclusão da" }] }] }

noncomputable def c_lei_8069_1990_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "adotar sistema recursal do Código de Processo Civil adaptado", quote := "adotar-se-á o sistema recursal da Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "I", some 0⟩, rules := [{ kind := .exemption, who := "recorrente", what := "interpor recursos independentemente de preparo", quote := "os recursos serão interpostos independentemente de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "II", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "interpor recursos no prazo de 10 dias", exc := ["embargos de declaração"], quote := "o prazo para o Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "III", some 2⟩, rules := [{ kind := .right, who := "recorrente", what := "ter preferência de julgamento dispensado o revisor", quote := "os recursos terão preferência de julgamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "VII", some 6⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "proferir despacho mantendo ou reformando decisão em 5 dias", quote := "a autoridade judiciária proferirá despacho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 226, "198", "VIII", some 7⟩, rules := [{ kind := .duty, who := "escrivão", what := "remeter autos em vinte e quatro horas se mantida", quote := "mantida a decisão apelada ou agravada," }] }] }

noncomputable def c_lei_8069_1990_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 227, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 227, "199", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor apelação contra decisões proferidas no art. 149", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "", none⟩], quote := "caberá recurso de apelação." }] }] }

noncomputable def c_lei_8069_1990_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 228, "199-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 228, "199-A", "", none⟩, rules := [{ kind := .effect, who := "sentença que deferir a adoção", what := "produzir efeito imediato com apelação em efeito devolutivo", exc := ["adoção internacional", "perigo de dano irreparável"], quote := "A sentença que deferir a adoção" }] }] }

noncomputable def c_lei_8069_1990_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 229, "199-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 229, "199-B", "", none⟩, rules := [{ kind := .effect, who := "sentença de destituição do poder familiar", what := "ficar sujeita a apelação recebida no efeito devolutivo", quote := "A sentença que destituir ambos ou" }] }] }

noncomputable def c_lei_8069_1990_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 230, "199-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 230, "199-C", "", none⟩, rules := [{ kind := .procedure, who := "tribunal", what := "processar recursos de adoção e destituição com prioridade absoluta", quote := "Os recursos nos procedimentos de adoção" }] }] }

noncomputable def c_lei_8069_1990_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 231, "199-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 231, "199-D", "", none⟩, rules := [{ kind := .duty, who := "relator", what := "colocar processo em mesa em até 60 dias", quote := "colocar o processo em mesa para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 231, "199-D", "pu", some 0⟩, rules := [{ kind := .right, who := "Ministério Público", what := "ser intimado do julgamento e apresentar parecer oralmente", quote := "O Ministério Público será intimado da" }] }] }

noncomputable def c_lei_8069_1990_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 232, "199-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 232, "199-E", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer instauração de procedimento para apuração de responsabilidades", quote := "O Ministério Público poderá requerer a" }] }] }

noncomputable def c_lei_8069_1990_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 233, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 233, "200", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "exercer funções nos termos da respectiva lei orgânica", quote := "As funções do Ministério Público previstas" }] }] }

noncomputable def c_lei_8069_1990_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "exercer atribuições de proteção aos direitos da criança", quote := "Compete ao Ministério Público:" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "conceder a remissão como forma de exclusão processual", quote := "conceder a remissão como forma de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover e acompanhar procedimentos relativos a infrações juvenis", quote := "promover e acompanhar os procedimentos relativos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover ações de alimentos, destituição de poder familiar e oficiar", quote := "promover e acompanhar as ações de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover especialização de hipoteca legal e prestação de contas", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "", none⟩], quote := "promover, de ofício ou por solicitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover inquérito civil e ação civil pública para proteção", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "promover o inquérito civil e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "VI/a", some 6⟩, rules := [{ kind := .power, who := "Ministério Público", what := "expedir notificações e requisitar condução coercitiva em caso injustificado", quote := "expedir notificações para colher depoimentos ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "VI/b", some 7⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar informações, exames, perícias, documentos e promover inspeções", quote := "requisitar informações, exames, perícias e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "VI/c", some 8⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar informações e documentos a particulares e instituições privadas", quote := "requisitar informações e documentos a particulares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "VII", some 9⟩, rules := [{ kind := .power, who := "Ministério Público", what := "instaurar sindicâncias, requisitar diligências e determinar inquérito policial", quote := "instaurar sindicâncias, requisitar diligências investigatórias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "VIII", some 10⟩, rules := [{ kind := .power, who := "Ministério Público", what := "zelar pelos direitos da infância promovendo medidas cabíveis", quote := "zelar pelo efetivo respeito aos direitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "IX", some 11⟩, rules := [{ kind := .power, who := "Ministério Público", what := "impetrar mandado de segurança, injunção e habeas corpus", quote := "impetrar mandado de segurança, de injunção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "X", some 12⟩, rules := [{ kind := .power, who := "Ministério Público", what := "representar visando aplicação de penalidades por infrações cometidas", quote := "representar ao juízo visando à aplicação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "XI", some 13⟩, rules := [{ kind := .power, who := "Ministério Público", what := "inspecionar entidades e programas de atendimento adotando medidas", quote := "inspecionar as entidades públicas e particulares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "XII", some 14⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requisitar força policial e colaboração de serviços públicos privados", quote := "requisitar força policial, bem como a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "XIII", some 15⟩, rules := [{ kind := .power, who := "Ministério Público", what := "intervir em causas decorrentes de violência doméstica familiar", cond := ["quando não for parte"], quote := "intervir, quando não for parte, nas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p1", some 16⟩, rules := [{ kind := .effect, who := "Ministério Público", what := "legitimar concorrentemente com terceiros para as ações cíveis", quote := "A legitimação do Ministério Público para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p2", some 17⟩, rules := [{ kind := .effect, who := "Ministério Público", what := "manter outras atribuições compatíveis com sua finalidade institucional", quote := "As atribuições constantes deste artigo não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p3", some 18⟩, rules := [{ kind := .right, who := "representante do Ministério Público", what := "ter livre acesso a local onde esteja criança adolescente", quote := "terá livre acesso a todo local" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p4", some 19⟩, rules := [{ kind := .effect, who := "representante do Ministério Público", what := "responder por uso indevido de informações documentos sigilosos", quote := "O representante do Ministério Público será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p5", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p5/a", some 21⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "reduzir a termo declarações do reclamante instaurando procedimento", quote := "reduzir a termo as declarações do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p5/b", some 22⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "entender-se diretamente com pessoa ou autoridade reclamada", quote := "entender-se diretamente com a pessoa ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 234, "201", "p5/c", some 23⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "efetuar recomendações visando melhoria fixando prazo razoável", quote := "efetuar recomendações visando à melhoria dos" }] }] }

noncomputable def c_lei_8069_1990_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 235, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 235, "202", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir obrigatoriamente tendo vista após as partes", cond := ["não for parte no feito"], quote := "atuará obrigatoriamente o Ministério Público na" }] }] }

noncomputable def c_lei_8069_1990_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 236, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 236, "203", "", none⟩, rules := [{ kind := .procedure, who := "Poder Judiciário", what := "intimar pessoalmente o Ministério Público em qualquer caso", quote := "A intimação do Ministério Público, em" }] }] }

noncomputable def c_lei_8069_1990_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 237, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 237, "204", "", none⟩, rules := [{ kind := .effect, who := "ato processual", what := "ser nulo pela falta de intervenção ministerial", quote := "acarreta a nulidade do feito, que" }] }] }

noncomputable def c_lei_8069_1990_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 238, "205", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 238, "205", "", none⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "fundamentar todas as manifestações processuais", quote := "As manifestações processuais do representante do" }] }] }

noncomputable def c_lei_8069_1990_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 239, "206", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 239, "206", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "intervir nos procedimentos através de advogado intimado", quote := "poderão intervir nos procedimentos de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 239, "206", "pu", some 0⟩, rules := [{ kind := .right, who := "necessitado", what := "receber assistência judiciária integral e gratuita", quote := "Será prestada assistência judiciária integral e" }] }] }

noncomputable def c_lei_8069_1990_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 240, "207", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 240, "207", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Judiciário", what := "processar adolescente por ato infracional sem defensor", quote := "Nenhum adolescente a quem se atribua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 240, "207", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear defensor ao adolescente desassistido", cond := ["o adolescente não tiver defensor"], quote := "ser-lhe-á nomeado pelo juiz, ressalvado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 240, "207", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear defensor substituto não adiando ato processual", cond := ["ausente o defensor constituído"], quote := "devendo o juiz nomear substituto," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 240, "207", "p3", some 2⟩, rules := [{ kind := .exemption, who := "defensor", what := "dispensar mandato se nomeado ou constituído em juízo", quote := "Será dispensada a outorga de mandato," }] }] }

noncomputable def c_lei_8069_1990_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "", none⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "reger-se por esta Lei diante de irregularidades", quote := "Regem-se pelas disposições desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "I", some 0⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger não oferecimento ou irregularidade do ensino obrigatório", quote := "do ensino obrigatório;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "II", some 1⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de atendimento a portadores de deficiência", quote := "de atendimento educacional especializado aos portadores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "III", some 2⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de creche e pré-escola", quote := "de atendimento em creche e pré-escola" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "IV", some 3⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de ensino noturno regular adequado", quote := "de ensino noturno regular, adequado às" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "V", some 4⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de programas suplementares de transporte saúde", quote := "de programas suplementares de oferta de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "VI", some 5⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de serviço de assistência social", quote := "de serviço de assistência social visando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "VII", some 6⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de acesso a serviços de saúde", quote := "de acesso às ações e serviços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "VIII", some 7⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de escolarização profissionalização de privados liberdade", quote := "de escolarização e profissionalização dos adolescentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "IX", some 8⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de ações programas apoio familiar convivência", quote := "de ações, serviços e programas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "X", some 9⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de programas de medidas socioeducativas proteção", quote := "de programas de atendimento para a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "XI", some 10⟩, rules := [{ kind := .effect, who := "ações de responsabilidade", what := "abranger falta de atendimento à vítima testemunha violência", quote := "de políticas e programas integrados de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "p1", some 12⟩, rules := [{ kind := .effect, who := "interessado", what := "incluir outros direitos difusos ou coletivos tutelados", quote := "As hipóteses previstas neste artigo não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "p2", some 13⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "investigar imediatamente desaparecimento comunicando a portos aeroportos rodoviária", quote := "A investigação do desaparecimento de crianças" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "p3", some 14⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "comunicar notificação prontamente a cadastros nacionais de desaparecidos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 241, "208", "p2", some 13⟩], quote := "A notificação a que se refere" }] }] }

noncomputable def c_lei_8069_1990_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 242, "209", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 242, "209", "", none⟩, rules := [{ kind := .effect, who := "vara da infância", what := "fixar foro local do ato com competência absoluta", exc := ["competência federal", "foro de tribunais superiores"], quote := "As ações previstas neste Capítulo serão" }] }] }

noncomputable def c_lei_8069_1990_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "", none⟩, rules := [{ kind := .definition, who := "legitimados concorrentes", what := "partes habilitadas para ações coletivas de infância", quote := "consideram-se legitimados concorrentemente:" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "I", some 0⟩, rules := [{ kind := .right, who := "Ministério Público", what := "ajuizar ações civis públicas da infância coletivas", quote := "o Ministério Público;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "II", some 1⟩, rules := [{ kind := .right, who := "ente federativo", what := "propor ações cíveis em favor da infância", quote := "a União, os estados, os municípios," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "III", some 2⟩, rules := [{ kind := .right, who := "associação", what := "ajuizar ações civis na área infantojuvenil", cond := ["constituída há mais de ano com autorização"], quote := "as associações legalmente constituídas há pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "p1", some 3⟩, rules := [{ kind := .permission, who := "Ministério Público", what := "formar litisconsórcio facultativo entre MPU e MPs estaduais", quote := "Admitir-se-á litisconsórcio facultativo entre os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 243, "210", "p2", some 4⟩, rules := [{ kind := .permission, who := "Ministério Público", what := "assumir polo ativo em caso de desistência associativa", quote := "poderá assumir a titularidade ativa." }] }] }

noncomputable def c_lei_8069_1990_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 244, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 244, "211", "", none⟩, rules := [{ kind := .power, who := "órgãos públicos legitimados", what := "celebrar termo de ajustamento de conduta com eficácia executiva", quote := "Os órgãos públicos legitimados poderão tomar" }] }] }

noncomputable def c_lei_8069_1990_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 245, "212", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 245, "212", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "propor todas as espécies de ações pertinentes", quote := "são admissíveis todas as espécies" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 245, "212", "p1", some 0⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplicar normas do Código de Processo Civil", quote := "Aplicam-se às ações previstas neste Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 245, "212", "p2", some 1⟩, rules := [{ kind := .right, who := "pessoa lesada", what := "impetrar ação mandamental sob normas do mandado de segurança", quote := "caberá ação mandamental, que se regerá" }] }] }

noncomputable def c_lei_8069_1990_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 246, "213", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 246, "213", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder tutela específica ou determinar providências de resultado equivalente", quote := "o juiz concederá a tutela específica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 246, "213", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "conceder tutela liminarmente ou após justificação prévia", cond := ["relevante o fundamento", "justificado receio de ineficácia"], quote := "é lícito ao juiz conceder a tutela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 246, "213", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "impor multa diária ao réu fixando prazo razoável", cond := ["suficiente ou compatível com a obrigação"], quote := "impor multa diária ao réu" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 246, "213", "p3", some 2⟩, rules := [{ kind := .effect, who := "réu", what := "dever pagar multa exigível após trânsito em julgado", when := "trânsito em julgado de sentença favorável", quote := "A multa só será exigível do réu" }] }] }

noncomputable def c_lei_8069_1990_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 247, "214", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 247, "214", "", none⟩, rules := [{ kind := .effect, who := "fundo municipal dos direitos da criança e do adolescente", what := "receber valores arrecadados com multas aplicadas", quote := "Os valores das multas reverterão ao fundo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 247, "214", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover execução das multas nos mesmos autos", exc := ["recolhidas até trinta dias do trânsito", "promovida por outro legitimado"], when := "decorridos trinta dias do trânsito", quote := "serão exigidas através de execução promovida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 247, "214", "p2", some 1⟩, rules := [{ kind := .effect, who := "dinheiro das multas", what := "permanecer depositado em estabelecimento oficial com correção monetária", when := "enquanto fundo não for regulamentado", quote := "o dinheiro ficará depositado em estabelecimento" }] }] }

noncomputable def c_lei_8069_1990_248 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 248, "215", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 248, "215", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conferir efeito suspensivo aos recursos", cond := ["para evitar dano irreparável à parte"], quote := "poderá conferir efeito suspensivo aos recursos" }] }] }

noncomputable def c_lei_8069_1990_249 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 249, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 249, "216", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar remessa de peças para apuração de responsabilidade", when := "transitada em julgado sentença contra poder público", quote := "determinará a remessa de peças à autoridade" }] }] }

noncomputable def c_lei_8069_1990_250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 250, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 250, "217", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover execução da sentença condenatória", exc := ["associação autora ou outro legitimado promover"], when := "decorridos sessenta dias do trânsito", quote := "deverá fazê-lo o Ministério Público" }] }] }

noncomputable def c_lei_8069_1990_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 251, "218", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 251, "218", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "condenar associação autora a pagar honorários advocatícios", cond := ["pretensão for manifestamente infundada"], quote := "O juiz condenará a associação autora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 251, "218", "pu", some 0⟩, rules := [{ kind := .penalty, who := "associação autora e diretores", what := "pagar solidariamente o décuplo das custas e indenizar danos", cond := ["litigância de má-fé"], amt := "décuplo das custas", quote := "solidariamente condenados ao décuplo das custas" }] }] }

noncomputable def c_lei_8069_1990_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 252, "219", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 252, "219", "", none⟩, rules := [{ kind := .exemption, who := "parte autora", what := "não adiantar custas emolumentos honorários periciais ou despesas", quote := "não haverá adiantamento de custas" }] }] }

noncomputable def c_lei_8069_1990_253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 253, "220", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 253, "220", "", none⟩, rules := [{ kind := .duty, who := "servidor público", what := "provocar iniciativa do Ministério Público prestando informações e elementos", quote := "e o servidor público deverá provocar" }] }] }

noncomputable def c_lei_8069_1990_254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 254, "221", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 254, "221", "", none⟩, rules := [{ kind := .duty, who := "juízos e tribunais", what := "remeter peças ao Ministério Público para providências cabíveis", cond := ["conhecimento de fatos de ação civil"], quote := "remeterão peças ao Ministério Público" }] }] }

noncomputable def c_lei_8069_1990_255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 255, "222", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 255, "222", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "requerer certidões e informações fornecidas em quinze dias", quote := "requerer às autoridades competentes as certidões" }] }] }

noncomputable def c_lei_8069_1990_256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "instaurar inquérito civil ou requisitar certidões informações e perícias", amt := "prazo não inferior a dez dias", quote := "instaurar, sob sua presidência, inquérito civil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover arquivamento fundamentado do inquérito ou peças se desfundamentado", quote := "promoverá o arquivamento dos autos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "remeter inquérito ou peças arquivadas ao Conselho Superior", when := "no prazo de três dias", quote := "serão remetidos, sob pena de se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "p3", some 2⟩, rules := [{ kind := .permission, who := "associação legitimada", what := "apresentar razões escritas ou documentos até homologação ou rejeição", when := "até homologação ou rejeição do arquivamento", quote := "poderão as associações legitimadas apresentar razões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Conselho Superior do Ministério Público", what := "examinar e deliberar sobre a promoção de arquivamento", quote := "será submetida a exame e deliberação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 256, "223", "p5", some 4⟩, rules := [{ kind := .duty, who := "Conselho Superior do Ministério Público", what := "designar outro órgão do Ministério Público para ajuizar ação", cond := ["deixar de homologar promoção de arquivamento"], quote := "designará, desde logo, outro órgão" }] }] }

noncomputable def c_lei_8069_1990_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 257, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 257, "224", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplicar subsidiariamente as disposições da Lei da Ação Civil Pública", quote := "Aplicam-se subsidiariamente, no que couber" }] }] }

noncomputable def c_lei_8069_1990_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 258, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 258, "225", "", none⟩, rules := [{ kind := .purpose, who := "aplicador da lei", what := "dispor sobre crimes contra criança e adolescente", quote := "Este Capítulo dispõe sobre crimes praticados" }] }] }

noncomputable def c_lei_8069_1990_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 259, "226", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 259, "226", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "aplicar Código Penal Geral e Código de Processo Penal", quote := "Aplicam-se aos crimes definidos nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 259, "226", "p1", some 0⟩, rules := [{ kind := .exemption, who := "réu de crime contra criança ou adolescente", what := "inaplicabilidade da Lei dos Juizados Especiais Criminais", quote := "não se aplica a Lei nº 9.099" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 259, "226", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "aplicar cesta básica prestação pecuniária ou pena isolada de multa", cond := ["violência doméstica e familiar contra criança/adolescente"], quote := "é vedada a aplicação de penas" }] }] }

noncomputable def c_lei_8069_1990_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 260, "226-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 260, "226-A", "", none⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["uso de modulador proxy ou mascaramento de identificador"], amt := "1/3 a 2/3", quote := "Aumenta-se a pena de 1/3" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 260, "226-A", "pu", some 0⟩, rules := [{ kind := .exemption, who := "usuário", what := "não incidência do aumento pelo uso legítimo de privacidade digital", cond := ["para fins lícitos"], quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_8069_1990_261 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 261, "227", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 261, "227", "", none⟩, rules := [{ kind := .effect, who := "crime previsto nesta Lei", what := "processar-se mediante ação penal pública incondicionada", quote := "Os crimes definidos nesta Lei são" }] }] }

noncomputable def c_lei_8069_1990_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 262, "227-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 262, "227-A", "", none⟩, rules := [{ kind := .effect, who := "servidor público condenado", what := "condicionar perda de cargo à reincidência por abuso", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "I", some 0⟩], quote := "são condicionados à ocorrência de reincidência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 262, "227-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor público reincidente", what := "perder cargo mandato ou função independentemente da pena aplicada", quote := "independerá da pena aplicada na reincidência" }] }] }

noncomputable def c_lei_8069_1990_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 263, "227-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 263, "227-B", "", none⟩, rules := [{ kind := .right, who := "criança ou adolescente vítima ou testemunha de violência sexual", what := "receber atendimento psicológico e psicossocial individual e integral", quote := "tem direito a atendimento psicológico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 263, "227-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "atendimento psicológico e psicossocial", what := "abranger impactos emocionais sociais e revitimização em ambiente digital", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 263, "227-B", "", none⟩], quote := "O atendimento previsto no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 263, "227-B", "p2", some 1⟩, rules := [{ kind := .right, who := "criança ou adolescente vítima ou testemunha de violência sexual", what := "ser acolhido e atendido no SUS com garantia de privacidade", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 263, "227-B", "", none⟩], quote := "tem o direito de ser acolhido" }] }] }

noncomputable def c_lei_8069_1990_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 264, "227-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 264, "227-C", "", none⟩, rules := [{ kind := .duty, who := "agente de lesão corporal ou violência contra criança/adolescente", what := "cobrir integralmente custos do tratamento da vítima e ressarcir SUS", quote := "é obrigado a cobrir integralmente os" }] }] }

noncomputable def c_lei_8069_1990_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 265, "228", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 265, "228", "", none⟩, rules := [{ kind := .penalty, who := "encarregado de serviço ou dirigente de saúde", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 10, "10", "", none⟩], quote := "Pena - detenção de seis meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 265, "228", "pu", some 0⟩, rules := [{ kind := .penalty, who := "encarregado de serviço ou dirigente de saúde", what := "detenção de dois a seis meses ou multa", cond := ["crime for culposo"], amt := "2 a 6 meses de detenção", quote := "Pena - detenção de dois a seis" }] }] }

noncomputable def c_lei_8069_1990_266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 266, "229", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 266, "229", "", none⟩, rules := [{ kind := .penalty, who := "médico enfermeiro ou dirigente de saúde", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 10, "10", "", none⟩], quote := "Pena - detenção de seis meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 266, "229", "pu", some 0⟩, rules := [{ kind := .penalty, who := "médico enfermeiro ou dirigente de saúde", what := "detenção de dois a seis meses ou multa", cond := ["crime for culposo"], amt := "2 a 6 meses de detenção", quote := "Pena - detenção de dois a seis" }] }] }

noncomputable def c_lei_8069_1990_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 267, "230", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 267, "230", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 267, "230", "p1", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "mesma pena do caput por apreensão sem formalidades legais", quote := "Incide na mesma pena aquele que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 267, "230", "p2", some 2⟩, rules := [{ kind := .exemption, who := "réu", what := "inaplicabilidade da Lei dos Juizados Especiais Criminais", quote := "Ao crime previsto neste artigo não se" }] }] }

noncomputable def c_lei_8069_1990_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 268, "231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 268, "231", "", none⟩, rules := [{ kind := .penalty, who := "autoridade policial responsável pela apreensão", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses" }] }] }

noncomputable def c_lei_8069_1990_269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 269, "232", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 269, "232", "", none⟩, rules := [{ kind := .penalty, who := "agente com autoridade guarda ou vigilância", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses" }] }] }

noncomputable def c_lei_8069_1990_271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 271, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 271, "234", "", none⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses" }] }] }

noncomputable def c_lei_8069_1990_272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 272, "235", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 272, "235", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses" }] }] }

noncomputable def c_lei_8069_1990_273 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 273, "236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 273, "236", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de seis meses a dois anos", amt := "6 meses a 2 anos", quote := "Pena - detenção de seis meses" }] }] }

noncomputable def c_lei_8069_1990_274 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 274, "237", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 274, "237", "", none⟩, rules := [{ kind := .penalty, who := "raptor", what := "reclusão de dois a seis anos e multa", amt := "2 a 6 anos de reclusão", quote := "Pena - reclusão de dois a seis" }] }] }

noncomputable def c_lei_8069_1990_275 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 275, "238", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 275, "238", "", none⟩, rules := [{ kind := .penalty, who := "ascendente ou tutor", what := "reclusão de um a quatro anos e multa", amt := "1 a 4 anos de reclusão", quote := "Pena - reclusão de um a quatro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 275, "238", "pu", some 0⟩, rules := [{ kind := .penalty, who := "terceiro pagador ou oferecedor", what := "reclusão de um a quatro anos e multa", amt := "1 a 4 anos de reclusão", quote := "Incide nas mesmas penas quem oferece" }] }] }

noncomputable def c_lei_8069_1990_276 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 276, "239", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 276, "239", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de quatro a seis anos e multa", amt := "4 a 6 anos de reclusão", quote := "Pena - reclusão de quatro a seis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 276, "239", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de seis a oito anos e pena da violência", cond := ["emprego de violência grave ameaça ou fraude"], amt := "6 a 8 anos de reclusão", quote := "Pena - reclusão, de 6 (seis)" }] }] }

noncomputable def c_lei_8069_1990_277 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "", none⟩, rules := [{ kind := .penalty, who := "produtor ou registrador", what := "reclusão de quatro a dez anos e multa", amt := "4 a 10 anos de reclusão", quote := "Pena - reclusão, de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p1/I", some 2⟩, rules := [{ kind := .penalty, who := "partícipe financiador ou intermediador", what := "reclusão de quatro a dez anos e multa", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "", none⟩], quote := "financia, agencia, facilita, recruta, coage" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p1/II", some 3⟩, rules := [{ kind := .penalty, who := "transmissor ou exibidor", what := "reclusão de quatro a dez anos e multa", quote := "exibe, transmite, auxilia ou facilita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p2/I", some 5⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["em cargo público ou a pretexto deste"], amt := "1/3 a 2/3", quote := "no exercício de cargo ou função" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p2/II", some 6⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["prevalecendo-se de relações domésticas coabitação hospitalidade"], amt := "1/3 a 2/3", quote := "prevalecendo-se de relações domésticas, de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "p2/III", some 7⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["prevalecendo-se de parentesco autoridade ou com consentimento"], amt := "1/3 a 2/3", quote := "prevalecendo-se de relações de parentesco consangüíneo" }] }] }

noncomputable def c_lei_8069_1990_278 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 278, "241", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 278, "241", "", none⟩, rules := [{ kind := .penalty, who := "vendedor", what := "reclusão de quatro a dez anos multa e perda de bens", amt := "4 a 10 anos de reclusão", quote := "Pena - reclusão, de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 278, "241", "pu", some 7⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço da pena", cond := ["venda por tecnologias de informação redes sociais"], amt := "1/3", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 278, "241", "", none⟩], quote := "Aumenta-se a pena de 1/3" }] }] }

noncomputable def c_lei_8069_1990_279 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩, rules := [{ kind := .penalty, who := "divulgador transmissor ou publicador", what := "reclusão de quatro a dez anos e multa", amt := "4 a 10 anos de reclusão", quote := "Pena - reclusão, de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "custodiante de infraestrutura", what := "reclusão de quatro a dez anos e multa", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩], quote := "assegura os meios ou serviços para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p1/II", some 2⟩, rules := [{ kind := .penalty, who := "provedor de rede de computadores", what := "reclusão de quatro a dez anos e multa", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩], quote := "assegura, por qualquer meio, o acesso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "administrador ou hospedeiro de ambiente virtual", what := "reclusão de quatro a dez anos e multa", quote := "cria, administra, hospeda, modera ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p2", some 4⟩, rules := [{ kind := .effect, who := "responsável notificado", what := "punibilidade das condutas de armazenamento e acesso se omitida desabilitação", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p1/I", some 1⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p1/II", some 2⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩], quote := "As condutas tipificadas nos incisos I" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "p3", some 5⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço da pena", cond := ["publicação em múltiplas plataformas digitais"], amt := "1/3", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩], quote := "A pena é aumentada de 1/3" }] }] }

noncomputable def c_lei_8069_1990_280 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "", none⟩, rules := [{ kind := .penalty, who := "adquirente ou possuidor", what := "reclusão de três a seis anos e multa", amt := "3 a 6 anos de reclusão", quote := "Pena - reclusão, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p1", some 0⟩, rules := [{ kind := .penalty, who := "condenado", what := "diminuição de um sexto a um terço da pena", cond := ["pequena a quantidade de material"], amt := "1/6 a 1/3", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "", none⟩], quote := "A pena é diminuída de 1/6" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "agente público no exercício das funções", what := "exclusão de tipicidade por posse para notificação às autoridades", quote := "agente público no exercício de suas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "membro de entidade com finalidade de denúncia", what := "exclusão de tipicidade por posse para notícia crime", quote := "membro de entidade, legalmente constituída, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "provedor e empregados", what := "exclusão de tipicidade até entrega do material às autoridades", quote := "representante legal e funcionários responsáveis de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p3", some 5⟩, rules := [{ kind := .duty, who := "pessoas descritas no § 2º", what := "manter em sigilo o material ilícito recebido", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p2", some 1⟩], quote := "deverão manter sob sigilo o material" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "p4", some 6⟩, rules := [{ kind := .penalty, who := "usuário visualizador", what := "reclusão de três a seis anos e multa", cond := ["satisfazer a própria lascívia ou de outrem"], amt := "3 a 6 anos de reclusão", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "", none⟩], quote := "Incorre na mesma pena prevista no" }] }] }

noncomputable def c_lei_8069_1990_281 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 281, "241-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 281, "241-C", "", none⟩, rules := [{ kind := .penalty, who := "adulterador por simulação", what := "reclusão de três a cinco anos e multa", amt := "3 a 5 anos de reclusão", quote := "Pena - reclusão, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 281, "241-C", "pu", some 0⟩, rules := [{ kind := .penalty, who := "vendedor divulgador ou possuidor de simulação", what := "reclusão de três a cinco anos e multa", amt := "3 a 5 anos de reclusão", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 281, "241-C", "", none⟩], quote := "Incorre nas mesmas penas quem vende" }] }] }

noncomputable def c_lei_8069_1990_282 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "", none⟩, rules := [{ kind := .penalty, who := "aliciador", what := "reclusão de três a cinco anos e multa", exc := ["fato constituir crime mais grave"], amt := "3 a 5 anos de reclusão", quote := "Pena - reclusão, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p1/I", some 2⟩, rules := [{ kind := .penalty, who := "facilitador de acesso a conteúdo explícito", what := "reclusão de três a cinco anos e multa", amt := "3 a 5 anos de reclusão", quote := "permite, facilita ou induz o acesso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p1/II", some 3⟩, rules := [{ kind := .penalty, who := "instigador à exibição lasciva", what := "reclusão de três a cinco anos e multa", amt := "3 a 5 anos de reclusão", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "", none⟩], quote := "pratica as condutas descritas no caput" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p2/I", some 5⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["uso de IA, deepfake ou filtro falso"], amt := "1/3 a 2/3", quote := "utilizando recursos de inteligência artificial, deepfake" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p2/II", some 6⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["uso de anonimização ou perfil falso"], amt := "1/3 a 2/3", quote := "utilizando recursos de anonimização ou identidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p2/III", some 7⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["uso de mensagens, bate-papo, redes ou jogos"], amt := "1/3 a 2/3", quote := "utilizando aplicativos de mensagens instantâneas, salas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p2/IV", some 8⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["promessa de qualquer tipo de vantagem"], amt := "1/3 a 2/3", quote := "prometendo à vítima qualquer tipo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "p2/V", some 9⟩, rules := [{ kind := .penalty, who := "condenado", what := "aumento de um terço a dois terços da pena", cond := ["abuso de confiança, autoridade ou convivência"], amt := "1/3 a 2/3", quote := "valendo-se de relação de confiança, autoridade" }] }] }

noncomputable def c_lei_8069_1990_283 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 283, "241-E", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 283, "241-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 283, "241-E", "I", some 0⟩, rules := [{ kind := .definition, who := "material de violência sexual contra criança ou adolescente", what := "representação envolvendo menor retratando atividade sexual explícita real ou simulada", quote := "retratar atividade sexual explícita, real ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 283, "241-E", "II", some 1⟩, rules := [{ kind := .definition, who := "material de violência sexual contra criança ou adolescente", what := "representação contendo nudez total ou parcial com finalidade sexual ou libidinosa", quote := "contiver nudez total ou parcial com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 283, "241-E", "III", some 2⟩, rules := [{ kind := .definition, who := "material de violência sexual contra criança ou adolescente", what := "representação de situação ou pose que evidencie conotação sexual ou libidinosa", quote := "representar situação, contexto, enquadramento ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 283, "241-E", "pu", some 3⟩, rules := [{ kind := .procedure, who := "julgador", what := "considerar contexto modo finalidade e elementos para aferir natureza libidinosa", quote := "A verificação da natureza sexual ou" }] }] }

noncomputable def c_lei_8069_1990_284 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 284, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 284, "242", "", none⟩, rules := [{ kind := .penalty, who := "vendedor ou fornecedor de arma munição ou explosivo", what := "reclusão de três a seis anos", amt := "3 a 6 anos de reclusão", quote := "Pena - reclusão, de 3 (três)" }] }] }

noncomputable def c_lei_8069_1990_285 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 285, "243", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 285, "243", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de 2 a 4 anos e multa", exc := ["fato constitui crime mais grave"], quote := "detenção de 2 (dois) a 4" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 285, "243", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento da pena de 1/3 até metade", cond := ["criança ou adolescente consome o produto"], quote := "pena será aumentada de 1/3" }] }] }

noncomputable def c_lei_8069_1990_286 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 286, "244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 286, "244", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção de seis meses a dois anos e multa", exc := ["fogos de reduzido potencial incapazes de dano"], quote := "detenção de seis meses a dois anos" }] }] }

noncomputable def c_lei_8069_1990_287 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 287, "244-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 287, "244-A", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 4 a 10 anos, multa e perda de bens", exc := ["fato constituir crime mais grave"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 1, "2", "", none⟩], quote := "reclusão de quatro a dez anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 287, "244-A", "p1", some 0⟩, rules := [{ kind := .penalty, who := "proprietário, gerente ou responsável pelo local", what := "incorre nas mesmas penas do caput", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 287, "244-A", "", none⟩], quote := "Incorrem nas mesmas penas o proprietário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 287, "244-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "condenação", what := "cassação da licença de localização e de funcionamento", quote := "Constitui efeito obrigatório da condenação a" }] }] }

noncomputable def c_lei_8069_1990_288 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 288, "244-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 288, "244-B", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de 1 a 4 anos", quote := "reclusão, de 1 (um) a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 288, "244-B", "p1", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "incorre nas penas do caput ao usar meios eletrônicos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 288, "244-B", "", none⟩], quote := "Incorre nas penas previstas no caput" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 288, "244-B", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "aumento de um terço das penas do caput", cond := ["infração incluída no rol da Lei 8.072/1990"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 288, "244-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩], quote := "penas previstas no caput deste artigo" }] }] }

noncomputable def c_lei_8069_1990_289 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 289, "244-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 289, "244-C", "", none⟩, rules := [{ kind := .penalty, who := "pai, mãe ou responsável legal", what := "reclusão de 2 a 4 anos e multa", quote := "reclusão, de 2 (dois) a" }] }] }

noncomputable def c_lei_8069_1990_290 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 290, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 290, "245", "", none⟩, rules := [{ kind := .penalty, who := "médico, professor ou responsável por estabelecimento", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_291 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 291, "246", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 291, "246", "", none⟩, rules := [{ kind := .penalty, who := "responsável ou funcionário de entidade", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "VII", some 6⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "VIII", some 7⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XI", some 10⟩], quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_292 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 292, "247", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 292, "247", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 292, "247", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 3 a 20 salários de referência", amt := "3 a 20 salários de referência", quote := "Incorre na mesma pena quem exibe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 292, "247", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "determinar apreensão da publicação", cond := ["praticado por imprensa, rádio ou televisão"], quote := "autoridade judiciária poderá determinar a apreensão" }] }] }

noncomputable def c_lei_8069_1990_294 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 294, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 294, "249", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_295 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 295, "250", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 295, "250", "", none⟩, rules := [{ kind := .penalty, who := "hotel, pensão, motel ou congênere", what := "multa", quote := "Pena - multa.." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 295, "250", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "determinar fechamento do estabelecimento por até 15 dias", cond := ["reincidência"], quote := "determinar o fechamento do estabelecimento por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 295, "250", "p2", some 1⟩, rules := [{ kind := .penalty, who := "estabelecimento", what := "fechamento definitivo e cassação da licença", cond := ["reincidência em período inferior a 30 dias"], quote := "estabelecimento será definitivamente fechado e terá" }] }] }

noncomputable def c_lei_8069_1990_296 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 296, "251", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 296, "251", "", none⟩, rules := [{ kind := .penalty, who := "transportador", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 97, "83", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 98, "84", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 99, "85", "", none⟩], quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_297 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 297, "252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 297, "252", "", none⟩, rules := [{ kind := .penalty, who := "responsável por diversão ou espetáculo", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_298 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 298, "253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 298, "253", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_299 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 299, "254", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 299, "254", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 20 a 100 salários de referência e suspensão", amt := "20 a 100 salários de referência", quote := "multa de vinte a cem salários" }] }] }

noncomputable def c_lei_8069_1990_300 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 300, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 300, "255", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de vinte a cem salários de referência", amt := "20 a 100 salários de referência", quote := "multa de vinte a cem salários" }] }] }

noncomputable def c_lei_8069_1990_301 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 301, "256", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 301, "256", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_302 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 302, "257", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 302, "257", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 92, "78", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 93, "79", "", none⟩], quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_303 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 303, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 303, "258", "", none⟩, rules := [{ kind := .penalty, who := "responsável pelo estabelecimento ou empresário", what := "multa de três a vinte salários de referência", amt := "3 a 20 salários de referência", quote := "multa de três a vinte salários" }] }] }

noncomputable def c_lei_8069_1990_304 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 304, "258-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 304, "258-A", "", none⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "multa de R$ 1.000,00 a R$ 3.000,00", amt := "R$ 1.000,00 a R$ 3.000,00", quote := "multa de R$ 1.000,00 (mil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 304, "258-A", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade", what := "incorre nas penas do caput", quote := "Incorre nas mesmas penas a autoridade" }] }] }

noncomputable def c_lei_8069_1990_305 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 305, "258-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 305, "258-B", "", none⟩, rules := [{ kind := .penalty, who := "médico, enfermeiro ou dirigente", what := "multa de R$ 1.000,00 a R$ 3.000,00", amt := "R$ 1.000,00 a R$ 3.000,00", quote := "multa de R$ 1.000,00 (mil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 305, "258-B", "pu", some 0⟩, rules := [{ kind := .penalty, who := "funcionário de programa", what := "incorre na multa do caput", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 305, "258-B", "", none⟩], quote := "Incorre na mesma pena o funcionário" }] }] }

noncomputable def c_lei_8069_1990_306 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 306, "258-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 306, "258-C", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de R$ 3.000,00 a R$ 10.000,00 e interdição", amt := "R$ 3.000,00 a R$ 10.000,00", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 95, "81", "II", some 1⟩], quote := "multa de R$ 3.000,00 (três" }] }] }

noncomputable def c_lei_8069_1990_307 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 307, "259", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 307, "259", "", none⟩, rules := [{ kind := .duty, who := "União", what := "elaborar projeto de lei sobre criação ou adaptação de órgãos", when := "no prazo de noventa dias", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 102, "88", "", none⟩], quote := "elaborará projeto de lei dispondo sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 307, "259", "pu", some 0⟩, rules := [{ kind := .power, who := "estados e municípios", what := "promover adaptação de órgãos e programas às diretrizes legais", quote := "Compete aos estados e municípios promoverem" }] }] }

noncomputable def c_lei_8069_1990_308 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa jurídica tributada pelo lucro real", what := "deduzir doações ao Fundo até 1% do imposto devido", amt := "1% do imposto devido", quote := "1% (um por cento) do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa física", what := "deduzir doações ao Fundo até 6% do imposto", amt := "6% do imposto", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 21, "22", "", none⟩], quote := "6% (seis por cento) do imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p1-A", some 3⟩, rules := [{ kind := .duty, who := "conselhos dos direitos da criança e adolescente", what := "considerar planos nacionais na definição de prioridades dos fundos", quote := "serão consideradas as disposições do Plano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2", some 4⟩, rules := [{ kind := .duty, who := "conselhos dos direitos da criança e do adolescente", what := "fixar critérios de aplicação com percentual para acolhimento e infância", quote := "fixarão critérios de utilização, por meio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-A", some 5⟩, rules := [{ kind := .permission, who := "contribuinte", what := "indicar projeto aprovado que receberá recursos destinados", quote := "contribuinte poderá indicar o projeto que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/I", some 7⟩, rules := [{ kind := .definition, who := "chancela", what := "autorização para captação de recursos via Fundos para execução", quote := "chancela deverá ser entendida como a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/II", some 8⟩, rules := [{ kind := .duty, who := "instituição proponente", what := "garantir direitos fundamentais e humanos nos projetos", quote := "projetos deverão garantir os direitos fundamentais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/III", some 9⟩, rules := [{ kind := .duty, who := "instituição proponente", what := "realizar captação de recursos via Fundo para o projeto", quote := "captação de recursos por meio do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/IV", some 10⟩, rules := [{ kind := .duty, who := "gestor do fundo", what := "repassar recursos captados mediante instrumento de repasse", quote := "recursos captados serão repassados para a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/V", some 11⟩, rules := [{ kind := .duty, who := "conselhos dos direitos da criança e adolescente", what := "fixar percentual de retenção destinado ao Fundo em cada chancela", quote := "conselhos deverão fixar percentual de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/VI", some 12⟩, rules := [{ kind := .effect, who := "chancela", what := "duração de 2 anos prorrogável por igual período", amt := "2 anos", quote := "duração entre a aprovação do projeto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p2-B/VII", some 13⟩, rules := [{ kind := .exemption, who := "Fundo dos Direitos da Criança e do Adolescente", what := "desobrigado de financiar projeto sem captação suficiente", quote := "chancela do projeto não deverá obrigar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p3", some 14⟩, rules := [{ kind := .power, who := "Departamento da Receita Federal", what := "regulamentar comprovação das doações feitas aos fundos", quote := "Departamento da Receita Federal, do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p4", some 15⟩, rules := [{ kind := .power, who := "Ministério Público", what := "determinar forma de fiscalização da aplicação dos incentivos", scope := "comarca", quote := "Ministério Público determinará em cada comarca" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p5", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p5/I", some 17⟩, rules := [{ kind := .effect, who := "dedução de pessoa jurídica", what := "considerada isoladamente sem limite com outras deduções", quote := "será considerada isoladamente, não se submetendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "p5/II", some 18⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica tributada pelo lucro real", what := "computar dedução como despesa operacional no lucro real", quote := "não poderá ser computada como despesa" }] }] }

noncomputable def c_lei_8069_1990_309 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "", none⟩, rules := [{ kind := .permission, who := "pessoa física", what := "optar por doação diretamente na Declaração de Ajuste Anual", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "II", some 1⟩], quote := "poderá optar pela doação de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "doação no ajuste anual", what := "dedução até 3% sobre imposto apurado", amt := "até 3%", quote := "3% (três por cento) a partir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "dedução no ajuste anual", what := "sujeição ao limite de 6% do imposto apurado", amt := "6%", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "II", some 1⟩], quote := "está sujeita ao limite de 6%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/II/a", some 7⟩, rules := [{ kind := .exemption, who := "pessoa física com desconto simplificado", what := "inaplicabilidade da dedução de doação no ajuste anual", quote := "utilizar o desconto simplificado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/II/b", some 8⟩, rules := [{ kind := .exemption, who := "pessoa física com formulário", what := "inaplicabilidade da dedução de doação no ajuste anual", quote := "apresentar declaração em formulário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/II/c", some 9⟩, rules := [{ kind := .exemption, who := "pessoa física fora do prazo", what := "inaplicabilidade da dedução de doação no ajuste anual", quote := "entregar a declaração fora do prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/III", some 10⟩, rules := [{ kind := .effect, who := "dedução no ajuste anual", what := "restrita exclusivamente às doações em espécie", quote := "só se aplica às doações em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p2/IV", some 11⟩, rules := [{ kind := .effect, who := "dedução no ajuste anual", what := "não exclusão ou redução de outros benefícios vigentes", quote := "não exclui ou reduz outros benefícios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p3", some 12⟩, rules := [{ kind := .procedure, who := "doador pessoa física", what := "pagar doação até vencimento da primeira quota ou única", quote := "pagamento da doação deve ser efetuado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p4", some 13⟩, rules := [{ kind := .effect, who := "não pagamento da doação", what := "glosa definitiva da dedução e obrigação de recolher diferença", quote := "não pagamento da doação no prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "p5", some 14⟩, rules := [{ kind := .permission, who := "pessoa física", what := "deduzir doações do ano-calendário concomitantemente com opção do caput", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 309, "260-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "II", some 1⟩], quote := "poderá deduzir do imposto apurado na" }] }] }

noncomputable def c_lei_8069_1990_310 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 310, "260-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 310, "260-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 310, "260-B", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa jurídica com apuração trimestral", what := "deduzir doação do imposto devido no trimestre", quote := "do imposto devido no trimestre, para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 310, "260-B", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa jurídica com apuração anual", what := "deduzir doação do imposto devido mensalmente e no ajuste", quote := "do imposto devido mensalmente e no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 310, "260-B", "pu", some 2⟩, rules := [{ kind := .duty, who := "doador pessoa jurídica", what := "efetuar doação dentro do período de apuração correspondente", quote := "doação deverá ser efetuada dentro do" }] }] }

noncomputable def c_lei_8069_1990_311 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 311, "260-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 311, "260-C", "", none⟩, rules := [{ kind := .permission, who := "doador", what := "efetuar doações em espécie ou em bens", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩], quote := "podem ser efetuadas em espécie ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 311, "260-C", "pu", some 0⟩, rules := [{ kind := .duty, who := "doador", what := "depositar doações em espécie em instituição financeira pública", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩], quote := "devem ser depositadas em conta específica" }] }] }

noncomputable def c_lei_8069_1990_312 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão administrador do Fundo", what := "emitir recibo contendo número de ordem", quote := "número de ordem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "II", some 1⟩, rules := [{ kind := .duty, who := "órgão administrador do Fundo", what := "emitir recibo com identificação e endereço do emitente", quote := "nome, Cadastro Nacional da Pessoa Jurídica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "III", some 2⟩, rules := [{ kind := .duty, who := "órgão administrador do Fundo", what := "emitir recibo com identificação do doador", quote := "nome, CNPJ ou Cadastro de Pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgão administrador do Fundo", what := "emitir recibo com data da doação e valor recebido", quote := "data da doação e valor efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "V", some 4⟩, rules := [{ kind := .duty, who := "órgão administrador do Fundo", what := "emitir recibo com ano-calendário da doação", quote := "ano-calendário a que se refere a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "p1", some 5⟩, rules := [{ kind := .permission, who := "órgão administrador do Fundo", what := "emitir comprovante anualmente com valores discriminados mês a mês", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "", none⟩], quote := "pode ser emitido anualmente, desde que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "p2", some 6⟩, rules := [{ kind := .duty, who := "órgão administrador do Fundo", what := "descrever bens e dados dos avaliadores no comprovante", cond := ["doação em bens"], quote := "comprovante deve conter a identificação dos" }] }] }

noncomputable def c_lei_8069_1990_313 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "I", some 0⟩, rules := [{ kind := .duty, who := "doador em bens", what := "comprovar propriedade dos bens mediante documentação hábil", quote := "comprovar a propriedade dos bens, mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "II", some 1⟩, rules := [{ kind := .duty, who := "doador em bens", what := "baixar bens doados na declaração ou escrituração", quote := "baixar os bens doados na declaração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "III/a", some 3⟩, rules := [{ kind := .effect, who := "pessoa física", what := "considerar valor da declaração limitado ao valor de mercado", quote := "para as pessoas físicas, o valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "III/b", some 4⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "considerar valor contábil dos bens doados", quote := "para as pessoas jurídicas, o valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "pu", some 5⟩, rules := [{ kind := .effect, who := "leilão de bens doados", what := "preço obtido desconsiderado na valoração dos bens", exc := ["leilão determinado por autoridade judiciária"], quote := "preço obtido em caso de leilão" }] }] }

noncomputable def c_lei_8069_1990_314 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 314, "260-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 314, "260-F", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "manter documentos por 5 anos para comprovação perante Receita", amt := "5 anos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 312, "260-D", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 313, "260-E", "", none⟩], quote := "mantidos pelo contribuinte por um prazo" }] }] }

noncomputable def c_lei_8069_1990_315 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos administradores dos Fundos", what := "manter conta específica destinada exclusivamente aos recursos do Fundo", quote := "manter conta bancária específica destinada exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos administradores dos Fundos", what := "manter controle das doações recebidas", quote := "manter controle das doações recebidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "III/a", some 3⟩, rules := [{ kind := .duty, who := "órgãos administradores dos Fundos", what := "informar à Receita nome e identificação fiscal de doador", quote := "nome, CNPJ ou CPF" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "III/b", some 4⟩, rules := [{ kind := .duty, who := "órgãos administradores dos Fundos", what := "informar à Receita valor e tipo de cada doação", quote := "valor doado, especificando se a doação" }] }] }

noncomputable def c_lei_8069_1990_316 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 316, "260-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 316, "260-H", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "dar conhecimento ao Ministério Público sobre descumprimento de obrigações", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "", none⟩], quote := "Secretaria da Receita Federal do Brasil" }] }] }

noncomputable def c_lei_8069_1990_317 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "I", some 0⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "divulgar amplamente calendário de suas reuniões", quote := "o calendário de suas reuniões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "II", some 1⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "divulgar ações prioritárias das políticas de atendimento", quote := "as ações prioritárias para aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "III", some 2⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "divulgar requisitos para apresentação de projetos a serem beneficiados", quote := "os requisitos para a apresentação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "IV", some 3⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "divulgar projetos aprovados e recursos previstos por projeto", quote := "a relação dos projetos aprovados em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "V", some 4⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "divulgar recursos recebidos e destinação com cadastro no SIPIA", quote := "o total dos recursos recebidos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "VI", some 5⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "divulgar avaliação dos resultados dos projetos beneficiados", quote := "a avaliação dos resultados dos projetos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "pu", some 6⟩, rules := [{ kind := .duty, who := "Conselhos dos Direitos da Criança e do Adolescente", what := "apresentar e divulgar relatório detalhado de atividades", when := "periodicidade semestral", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "V", some 4⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "VI", some 5⟩], quote := "deverão compor relatório detalhado" }] }] }

noncomputable def c_lei_8069_1990_318 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 318, "260-J", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 318, "260-J", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "determinar forma de fiscalização dos incentivos fiscais", scope := "comarca", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩], quote := "Ministério Público determinará, em cada Comarca" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 318, "260-J", "pu", some 0⟩, rules := [{ kind := .effect, who := "infratores", what := "responsabilidade por ação judicial proposta pelo Ministério Público", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 315, "260-G", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 317, "260-I", "", none⟩], quote := "descumprimento do disposto nos arts. 260-G" }] }] }

noncomputable def c_lei_8069_1990_319 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 319, "260-K", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 319, "260-K", "", none⟩, rules := [{ kind := .duty, who := "Secretaria de Direitos Humanos da Presidência da República", what := "encaminhar anualmente até 31 de outubro dados dos Fundos", when := "até 31 de outubro de cada ano", quote := "encaminhará à Secretaria da Receita Federal" }] }] }

noncomputable def c_lei_8069_1990_320 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 320, "260-L", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 320, "260-L", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "expedir instruções necessárias à aplicação de dispositivos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 319, "260-K", "", none⟩], quote := "expedirá as instruções necessárias à aplicação" }] }] }

noncomputable def c_lei_8069_1990_321 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 321, "261", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 321, "261", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "efetuar registros inscrições e alterações", cond := ["falta de conselhos municipais"], quote := "registros, inscrições e alterações a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 321, "261", "pu", some 0⟩, rules := [{ kind := .permission, who := "União e estados", what := "repassar recursos referentes a programas e atividades", cond := ["criados os conselhos dos direitos"], quote := "autorizada a repassar aos estados e" }] }] }

noncomputable def c_lei_8069_1990_322 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 322, "262", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 322, "262", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "exercer atribuições conferidas aos Conselhos Tutelares", cond := ["não instalados os Conselhos Tutelares"], quote := "atribuições a eles conferidas serão exercidas" }] }] }

noncomputable def c_lei_8069_1990_323 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 323, "263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 323, "263", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar Código Penal", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8069_1990_324 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 324, "264", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 324, "264", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescer item à Lei de Registros Públicos", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 104, "102", "", none⟩], quote := "fica acrescido do seguinte item" }] }] }

noncomputable def c_lei_8069_1990_325 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 325, "265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 325, "265", "", none⟩, rules := [{ kind := .duty, who := "Imprensa Nacional e gráficas da União", what := "promover edição popular do texto integral do Estatuto", quote := "promoverão edição popular do texto integral" }] }] }

noncomputable def c_lei_8069_1990_326 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 326, "265-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 326, "265-A", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "divulgar direitos da criança e do adolescente", quote := "fará periodicamente ampla divulgação dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 326, "265-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "veicular divulgação em linguagem adequada a crianças", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 326, "265-A", "", none⟩], quote := "veiculada em linguagem clara, compreensível" }] }] }

noncomputable def c_lei_8069_1990_327 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 327, "266", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 327, "266", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor noventa dias após publicação", quote := "entra em vigor noventa dias após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 327, "266", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "promover campanhas de esclarecimento sobre o Estatuto", when := "durante o período de vacância", quote := "deverão ser promovidas atividades e campanhas" }] }] }

noncomputable def c_lei_8069_1990_328 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 328, "267", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 328, "267", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar Leis 4.513/1964 e 6.697/1979 e contrários", quote := "Revogam-se as Leis n.º 4.513" }] }] }

noncomputable def c_lei_8070_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 70, "lei-8070-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 70, "lei-8070-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8070_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 70, "lei-8070-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 70, "lei-8070-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8071_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "distribuir efetivos e definir vagas por militares", when := "anualmente", refs := [⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 0, "1", "", none⟩], quote := "Caberá ao Poder Executivo distribuir, anualmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "efetivo de posto ou graduação", what := "considerar provisório até ajuste ao novo efetivo", cond := ["excesso de militares temporariamente em posto"], quote := "será considerado provisório até que se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p2/a", some 2⟩, rules := [{ kind := .definition, who := "militares temporários", what := "oficiais da reserva não remunerada convocados", quote := "oficiais da reserva não remunerada, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p2/b", some 3⟩, rules := [{ kind := .definition, who := "militares temporários", what := "oficiais e praças complementares com prazos limitados", quote := "oficiais e praças de quadros complementares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p2/c", some 4⟩, rules := [{ kind := .definition, who := "militares temporários", what := "praças da reserva não remunerada convocadas", quote := "praças da reserva não remunerada, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p2/d", some 5⟩, rules := [{ kind := .definition, who := "militares temporários", what := "praças engajadas ou reengajadas por prazo limitado", quote := "praças engajadas ou reengajadas por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "p2/e", some 6⟩, rules := [{ kind := .definition, who := "militares temporários", what := "incorporados para Serviço Militar Inicial", quote := "incorporados para prestação do Serviço Militar" }] }] }

noncomputable def c_lei_8071_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "distribuição de efetivos", what := "aplicar-se para fins de promoção", refs := [⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 0, "1", "", none⟩], quote := "aplicável para fins de promoção" }] }] }

noncomputable def c_lei_8071_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar Lei nº 7.150/1983", refs := [⟨BrLaw.S.lei_7.cat, 150, "lei-7150-1983", some 7, "8", "VII", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8071_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8071_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 71, "lei-8071-1990", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar art. 7º da Lei 7.150/1983", quote := "Revogam-se o art. 7º e" }] }] }

noncomputable def c_lei_8072_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "homicídio de grupo de extermínio ou homicídio qualificado", quote := "homicídio (art. 121), quando praticado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I-A", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I-A/a", some 2⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "lesão gravíssima ou morte contra agente de segurança ou familiar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 146, "142", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 148, "144", "", none⟩], quote := "contra autoridade ou agente descrito nos arts." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I-A/b", some 3⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "lesão gravíssima ou morte contra agente da Justiça ou familiar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 135, "131", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 136, "132", "", none⟩], quote := "contra membro do Poder Judiciário, do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I-A/c", some 4⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "lesão gravíssima ou morte cometida em instituição de ensino", quote := "nas dependências de instituição de ensino" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I-B", some 5⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "feminicídio", quote := "feminicídio (art. 121-A)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "I-C", some 6⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "vicaricídio", quote := "vicaricídio (art. 121-B)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "II/a", some 8⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "roubo circunstanciado pela restrição de liberdade da vítima", quote := "circunstanciado pela restrição de liberdade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "II/b", some 9⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "roubo com emprego de arma de fogo restrita ou proibida", quote := "circunstanciado pelo emprego de arma de fogo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "II/c", some 10⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "roubo qualificado por lesão corporal grave ou morte", quote := "qualificado pelo resultado lesão corporal grave" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "III", some 11⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "extorsão qualificada por restrição de liberdade, lesão ou morte", quote := "extorsão qualificada pela restrição da liberdade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "IV", some 12⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "extorsão mediante seqüestro e na forma qualificada", quote := "extorsão mediante seqüestro e na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "V", some 13⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "estupro", quote := "estupro (art. 213, caput e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "VI", some 14⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "estupro de vulnerável", quote := "estupro de vulnerável (art. 217-A" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "VII", some 15⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "epidemia com resultado morte", quote := "epidemia com resultado morte (art. 267" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "VII-B", some 17⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "falsificação ou adulteração de produto para fins terapêuticos ou medicinais", quote := "falsificação, corrupção, adulteração ou alteração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "VIII", some 18⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "favorecimento da prostituição ou exploração sexual de criança/adolescente/vulnerável", quote := "favorecimento da prostituição ou de outra" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "IX", some 19⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "furto qualificado por explosivo ou artefato similar", quote := "furto qualificado pelo emprego de explosivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "X", some 20⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "induzimento, instigação ou auxílio a suicídio ou automutilação virtual", quote := "induzimento, instigação ou auxílio a suicídio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "XI", some 21⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "sequestro e cárcere privado contra menor de 18 anos", quote := "sequestro e cárcere privado cometido contra" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "XII", some 22⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "tráfico de pessoas cometido contra criança ou adolescente", quote := "tráfico de pessoas cometido contra criança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/I", some 24⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "genocídio", refs := [⟨BrLaw.S.lei_2.cat, 911, "lei-2889-1956", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_2.cat, 911, "lei-2889-1956", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_2.cat, 911, "lei-2889-1956", some 2, "3", "", none⟩], quote := "o crime de genocídio, previsto nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/II", some 25⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "posse ou porte ilegal de arma de uso proibido", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 17, "16", "", none⟩], quote := "o crime de posse ou porte ilegal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/III", some 26⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "comércio ilegal de armas de fogo", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 18, "17", "", none⟩], quote := "o crime de comércio ilegal de armas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/IV", some 27⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "tráfico internacional de arma de fogo, acessório ou munição", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 19, "18", "", none⟩], quote := "o crime de tráfico internacional de arma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/V", some 28⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "organização criminosa direcionada à prática de crime hediondo ou equiparado", quote := "o crime de organização criminosa, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/VI", some 29⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "crimes do CPM idênticos aos hediondos desta Lei", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩], quote := "crimes previstos no Decreto-Lei nº 1.001" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/VII", some 30⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "crimes contra crianças previstos no ECA", quote := "os crimes previstos no caput e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "pu/VIII", some 31⟩, rules := [{ kind := .definition, who := "crime hediondo", what := "domínio social estruturado e seu favorecimento", quote := "os crimes de domínio social estruturado" }] }] }

noncomputable def c_lei_8072_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "condenados por hediondos tortura tráfico terrorismo", what := "vedação de anistia graça e indulto", quote := "anistia, graça e indulto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "p1", some 2⟩, rules := [{ kind := .effect, who := "condenado por crime previsto neste artigo", what := "pena cumprida inicialmente em regime fechado", quote := "cumprida inicialmente em regime fechado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "p3", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "decidir fundamentadamente se réu pode apelar solto", when := "em caso de sentença condenatória", quote := "decidirá fundamentadamente se o réu poderá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 1, "2", "p4", some 5⟩, rules := [{ kind := .effect, who := "prisão temporária em crimes deste artigo", what := "durar 30 dias prorrogável por igual período", amt := "30 dias", quote := "terá o prazo de 30 (trinta)" }] }] }

noncomputable def c_lei_8072_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter presídios de segurança máxima federais", quote := "União manterá estabelecimentos penais, de" }] }] }

noncomputable def c_lei_8072_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescer inciso V ao art. 83 CP", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "", none⟩], quote := "é acrescido o seguinte inciso" }] }] }

noncomputable def c_lei_8072_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar artigos do Código Penal", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", none, "", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8072_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art. 159 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 169, "159", "", none⟩], quote := "fica acrescido o seguinte parágrafo" }] }] }

noncomputable def c_lei_8072_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "réu por quadrilha para hediondo afim", what := "reclusão de três a seis anos", amt := "3 a 6 anos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 321, "288", "", none⟩], quote := "de três a seis anos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "participante ou associado delator", what := "redução de pena de um a dois terços", amt := "1/3 a 2/3", quote := "terá a pena reduzida de um" }] }] }

noncomputable def c_lei_8072_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "condenado por crime sexual ou violento", what := "pena aumentada de metade se vítima incapaz", amt := "metade", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 8, "9", "", none⟩], quote := "são acrescidas de metade, respeitado o" }] }] }

noncomputable def c_lei_8072_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "acrescer parágrafo à Lei nº 6.368/1976", quote := "passa a vigorar acrescido de parágrafo" }] }] }

noncomputable def c_lei_8072_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8072_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def all : List Coverage := [c_lei_8069_1990_225, c_lei_8069_1990_226, c_lei_8069_1990_227, c_lei_8069_1990_228, c_lei_8069_1990_229, c_lei_8069_1990_230, c_lei_8069_1990_231, c_lei_8069_1990_232, c_lei_8069_1990_233, c_lei_8069_1990_234, c_lei_8069_1990_235, c_lei_8069_1990_236, c_lei_8069_1990_237, c_lei_8069_1990_238, c_lei_8069_1990_239, c_lei_8069_1990_240, c_lei_8069_1990_241, c_lei_8069_1990_242, c_lei_8069_1990_243, c_lei_8069_1990_244, c_lei_8069_1990_245, c_lei_8069_1990_246, c_lei_8069_1990_247, c_lei_8069_1990_248, c_lei_8069_1990_249, c_lei_8069_1990_250, c_lei_8069_1990_251, c_lei_8069_1990_252, c_lei_8069_1990_253, c_lei_8069_1990_254, c_lei_8069_1990_255, c_lei_8069_1990_256, c_lei_8069_1990_257, c_lei_8069_1990_258, c_lei_8069_1990_259, c_lei_8069_1990_260, c_lei_8069_1990_261, c_lei_8069_1990_262, c_lei_8069_1990_263, c_lei_8069_1990_264, c_lei_8069_1990_265, c_lei_8069_1990_266, c_lei_8069_1990_267, c_lei_8069_1990_268, c_lei_8069_1990_269, c_lei_8069_1990_271, c_lei_8069_1990_272, c_lei_8069_1990_273, c_lei_8069_1990_274, c_lei_8069_1990_275, c_lei_8069_1990_276, c_lei_8069_1990_277, c_lei_8069_1990_278, c_lei_8069_1990_279, c_lei_8069_1990_280, c_lei_8069_1990_281, c_lei_8069_1990_282, c_lei_8069_1990_283, c_lei_8069_1990_284, c_lei_8069_1990_285, c_lei_8069_1990_286, c_lei_8069_1990_287, c_lei_8069_1990_288, c_lei_8069_1990_289, c_lei_8069_1990_290, c_lei_8069_1990_291, c_lei_8069_1990_292, c_lei_8069_1990_294, c_lei_8069_1990_295, c_lei_8069_1990_296, c_lei_8069_1990_297, c_lei_8069_1990_298, c_lei_8069_1990_299, c_lei_8069_1990_300, c_lei_8069_1990_301, c_lei_8069_1990_302, c_lei_8069_1990_303, c_lei_8069_1990_304, c_lei_8069_1990_305, c_lei_8069_1990_306, c_lei_8069_1990_307, c_lei_8069_1990_308, c_lei_8069_1990_309, c_lei_8069_1990_310, c_lei_8069_1990_311, c_lei_8069_1990_312, c_lei_8069_1990_313, c_lei_8069_1990_314, c_lei_8069_1990_315, c_lei_8069_1990_316, c_lei_8069_1990_317, c_lei_8069_1990_318, c_lei_8069_1990_319, c_lei_8069_1990_320, c_lei_8069_1990_321, c_lei_8069_1990_322, c_lei_8069_1990_323, c_lei_8069_1990_324, c_lei_8069_1990_325, c_lei_8069_1990_326, c_lei_8069_1990_327, c_lei_8069_1990_328, c_lei_8070_1990_1, c_lei_8070_1990_2, c_lei_8071_1990_0, c_lei_8071_1990_1, c_lei_8071_1990_2, c_lei_8071_1990_3, c_lei_8071_1990_4, c_lei_8072_1990_0, c_lei_8072_1990_1, c_lei_8072_1990_2, c_lei_8072_1990_4, c_lei_8072_1990_5, c_lei_8072_1990_6, c_lei_8072_1990_7, c_lei_8072_1990_8, c_lei_8072_1990_9, c_lei_8072_1990_11, c_lei_8072_1990_12]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8069_1990_225, c_lei_8069_1990_226, c_lei_8069_1990_227, c_lei_8069_1990_228, c_lei_8069_1990_229, c_lei_8069_1990_230, c_lei_8069_1990_231, c_lei_8069_1990_232, c_lei_8069_1990_233, c_lei_8069_1990_234, c_lei_8069_1990_235, c_lei_8069_1990_236, c_lei_8069_1990_237, c_lei_8069_1990_238, c_lei_8069_1990_239, c_lei_8069_1990_240, c_lei_8069_1990_241, c_lei_8069_1990_242, c_lei_8069_1990_243, c_lei_8069_1990_244, c_lei_8069_1990_245, c_lei_8069_1990_246, c_lei_8069_1990_247, c_lei_8069_1990_248, c_lei_8069_1990_249, c_lei_8069_1990_250, c_lei_8069_1990_251, c_lei_8069_1990_252, c_lei_8069_1990_253, c_lei_8069_1990_254, c_lei_8069_1990_255, c_lei_8069_1990_256, c_lei_8069_1990_257, c_lei_8069_1990_258, c_lei_8069_1990_259, c_lei_8069_1990_260, c_lei_8069_1990_261, c_lei_8069_1990_262, c_lei_8069_1990_263, c_lei_8069_1990_264, c_lei_8069_1990_265, c_lei_8069_1990_266, c_lei_8069_1990_267, c_lei_8069_1990_268, c_lei_8069_1990_269, c_lei_8069_1990_271, c_lei_8069_1990_272, c_lei_8069_1990_273, c_lei_8069_1990_274, c_lei_8069_1990_275, c_lei_8069_1990_276, c_lei_8069_1990_277, c_lei_8069_1990_278, c_lei_8069_1990_279, c_lei_8069_1990_280, c_lei_8069_1990_281, c_lei_8069_1990_282, c_lei_8069_1990_283, c_lei_8069_1990_284, c_lei_8069_1990_285, c_lei_8069_1990_286, c_lei_8069_1990_287, c_lei_8069_1990_288, c_lei_8069_1990_289, c_lei_8069_1990_290, c_lei_8069_1990_291, c_lei_8069_1990_292, c_lei_8069_1990_294, c_lei_8069_1990_295, c_lei_8069_1990_296, c_lei_8069_1990_297, c_lei_8069_1990_298, c_lei_8069_1990_299, c_lei_8069_1990_300, c_lei_8069_1990_301, c_lei_8069_1990_302, c_lei_8069_1990_303, c_lei_8069_1990_304, c_lei_8069_1990_305, c_lei_8069_1990_306, c_lei_8069_1990_307, c_lei_8069_1990_308, c_lei_8069_1990_309, c_lei_8069_1990_310, c_lei_8069_1990_311, c_lei_8069_1990_312, c_lei_8069_1990_313, c_lei_8069_1990_314, c_lei_8069_1990_315, c_lei_8069_1990_316, c_lei_8069_1990_317, c_lei_8069_1990_318, c_lei_8069_1990_319, c_lei_8069_1990_320, c_lei_8069_1990_321, c_lei_8069_1990_322, c_lei_8069_1990_323, c_lei_8069_1990_324, c_lei_8069_1990_325, c_lei_8069_1990_326, c_lei_8069_1990_327, c_lei_8069_1990_328, c_lei_8070_1990_1, c_lei_8070_1990_2, c_lei_8071_1990_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8071_1990_1, c_lei_8071_1990_2, c_lei_8071_1990_3, c_lei_8071_1990_4, c_lei_8072_1990_0, c_lei_8072_1990_1, c_lei_8072_1990_2, c_lei_8072_1990_4, c_lei_8072_1990_5, c_lei_8072_1990_6, c_lei_8072_1990_7, c_lei_8072_1990_8, c_lei_8072_1990_9, c_lei_8072_1990_11, c_lei_8072_1990_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N6
