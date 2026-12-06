import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N44
open BrLaw

noncomputable def c_lei_12850_2013_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conceder perdão judicial ou reduzir pena", quote := "O juiz poderá, a requerimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "colaborador", what := "identificar demais coautores e partícipes", quote := "a identificação dos demais coautores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "colaborador", what := "revelar estrutura hierárquica e divisão tarefas", quote := "a revelação da estrutura hierárquica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "colaborador", what := "prevenir infrações penais da organização", quote := "a prevenção de infrações penais decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "colaborador", what := "recuperar produto ou proveito das infrações", quote := "a recuperação total ou parcial do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "colaborador", what := "localizar eventual vítima com integridade preservada", quote := "a localização de eventual vítima com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p1", some 5⟩, rules := [{ kind := .procedure, who := "juiz", what := "considerar personalidade circunstâncias gravidade e eficácia", quote := "a concessão do benefício levará em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p2", some 6⟩, rules := [{ kind := .power, who := "Ministério Público e delegado de polícia", what := "requerer ou representar por perdão judicial", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "", none⟩], quote := "poderão requerer ou representar ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p3", some 7⟩, rules := [{ kind := .effect, who := "prazo para oferecimento de denúncia ou processo", what := "suspender por até 6 meses prorrogáveis", amt := "até 6 meses", quote := "poderá ser suspenso por até 6" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p4/I", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p4/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p4-A", some 11⟩, rules := [{ kind := .definition, who := "conhecimento prévio da infração", what := "instauração de inquérito ou procedimento investigatório", quote := "Considera-se existente o conhecimento prévio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p5", some 12⟩, rules := [{ kind := .power, who := "juiz", what := "reduzir pena até metade ou admitir progressão", cond := ["colaboração for posterior à sentença"], quote := "a pena poderá ser reduzida até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p6", some 13⟩, rules := [{ kind := .prohibition, who := "juiz", what := "participar das negociações do acordo", quote := "O juiz não participará das negociações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7", some 14⟩, rules := [{ kind := .procedure, who := "juiz", what := "ouvir sigilosamente colaborador e analisar aspectos", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p6", some 13⟩], quote := "devendo o juiz ouvir sigilosamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7/I", some 15⟩, rules := [{ kind := .procedure, who := "juiz", what := "analisar regularidade e legalidade na homologação", quote := "regularidade e legalidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7/II", some 16⟩, rules := [{ kind := .effect, who := "cláusulas que violem regime inicial ou LEP", what := "reputam-se nulas", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p5", some 12⟩], quote := "sendo nulas as cláusulas que violem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7/III", some 17⟩, rules := [{ kind := .procedure, who := "juiz", what := "analisar adequação dos resultados da colaboração", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "V", some 4⟩], quote := "adequação dos resultados da colaboração aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7/IV", some 18⟩, rules := [{ kind := .procedure, who := "juiz", what := "analisar voluntariedade da manifestação de vontade", quote := "voluntariedade da manifestação de vontade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7-A", some 19⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "analisar mérito da denúncia antes dos benefícios", exc := ["acordo prever não oferecimento da denúncia", "já proferida sentença"], refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p4", some 8⟩, ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p4-A", some 11⟩], quote := "deve proceder à análise fundamentada do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p7-B", some 20⟩, rules := [{ kind := .effect, who := "previsões de renúncia a impugnar homologatória", what := "são nulas de pleno direito", quote := "São nulas de pleno direito as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p8", some 21⟩, rules := [{ kind := .power, who := "juiz", what := "recusar homologação da proposta e devolver às partes", quote := "O juiz poderá recusar a homologação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p9", some 22⟩, rules := [{ kind := .permission, who := "membro do MP ou delegado de polícia", what := "ouvir colaborador após homologado o acordo", quote := "poderá, sempre acompanhado pelo seu defensor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p10", some 23⟩, rules := [{ kind := .permission, who := "partes", what := "retratar-se da proposta de colaboração", quote := "As partes podem retratar-se da proposta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p10-A", some 24⟩, rules := [{ kind := .right, who := "réu delatado", what := "manifestar-se após prazo do réu delator", quote := "deve-se garantir ao réu delatado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p11", some 25⟩, rules := [{ kind := .duty, who := "juiz prolator da sentença", what := "apreciar termos do acordo homologado e eficácia", quote := "A sentença apreciará os termos do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p12", some 26⟩, rules := [{ kind := .permission, who := "juízo ou partes", what := "ouvir colaborador beneficiado por perdão ou não denunciado", quote := "o colaborador poderá ser ouvido em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p13", some 27⟩, rules := [{ kind := .duty, who := "autoridade responsável", what := "registrar tratativas por gravação e disponibilizar cópia", quote := "O registro das tratativas e dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p14", some 28⟩, rules := [{ kind := .duty, who := "colaborador", what := "renunciar ao silêncio e dizer a verdade", quote := "renunciará, na presença de seu defensor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p15", some 29⟩, rules := [{ kind := .duty, who := "colaborador", what := "estar assistido por defensor nos atos", quote := "deverá estar assistido por defensor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p16", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p16/I", some 31⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p16/II", some 32⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "receber denúncia fundamentada só em delação", quote := "recebimento de denúncia ou queixa-crime" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p16/III", some 33⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "proferir sentença condenatória só com delação", quote := "sentença condenatória" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p17", some 34⟩, rules := [{ kind := .effect, who := "acordo homologado", what := "pode ser rescindido por omissão dolosa", quote := "O acordo homologado poderá ser rescindido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 6, "4", "p18", some 35⟩, rules := [{ kind := .duty, who := "colaborador", what := "cessar envolvimento em conduta ilícita relacionada", quote := "pressupõe que o colaborador cesse o" }] }] }

noncomputable def c_lei_12850_2013_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "I", some 0⟩, rules := [{ kind := .right, who := "colaborador", what := "usufruir de medidas de proteção legal", quote := "usufruir das medidas de proteção previstas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "II", some 1⟩, rules := [{ kind := .right, who := "colaborador", what := "ter dados e imagem preservados", quote := "ter nome, qualificação, imagem e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "III", some 2⟩, rules := [{ kind := .right, who := "colaborador", what := "ser conduzido separadamente dos demais coautores", quote := "ser conduzido, em juízo, separadamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "IV", some 3⟩, rules := [{ kind := .right, who := "colaborador", what := "participar de audiências sem contato visual", quote := "participar das audiências sem contato visual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "V", some 4⟩, rules := [{ kind := .right, who := "colaborador", what := "não ter identidade revelada sem autorização", quote := "não ter sua identidade revelada pelos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 7, "5", "VI", some 5⟩, rules := [{ kind := .right, who := "colaborador", what := "cumprir pena em estabelecimento penal diverso", quote := "cumprir pena ou prisão cautelar em" }] }] }

noncomputable def c_lei_12850_2013_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "partes do acordo", what := "relatar a colaboração e resultados", quote := "o relato da colaboração e seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "partes do acordo", what := "constar condições da proposta no termo", quote := "as condições da proposta do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "partes do acordo", what := "constar declaração de aceitação no termo", quote := "a declaração de aceitação do colaborador" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "signatários", what := "assinar o termo de acordo", quote := "as assinaturas do representante do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 8, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "partes do acordo", what := "especificar medidas de proteção quando necessário", quote := "a especificação das medidas de proteção" }] }] }

noncomputable def c_lei_12850_2013_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 9, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 9, "7", "", none⟩, rules := [{ kind := .procedure, who := "órgão de distribuição", what := "distribuir pedido sigilosamente sem identificar colaborador", quote := "será sigilosamente distribuído, contendo apenas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 9, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz distribuidor", what := "receber informações da colaboração e decidir", when := "no prazo de 48 horas", amt := "48 horas", quote := "decidirá no prazo de 48 (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 9, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "autos do acordo", what := "restringir acesso a juiz MP e delegado", exc := ["defensor quanto a provas defensivas autorizadas"], quote := "O acesso aos autos será restrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 9, "7", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "magistrado", what := "decidir pela publicidade do acordo antes da denúncia", quote := "sendo vedado ao magistrado decidir por" }] }] }

noncomputable def c_lei_12850_2013_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 10, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 10, "8", "", none⟩, rules := [{ kind := .definition, who := "ação controlada", what := "retardar intervenção mantida sob observação policial", quote := "Consiste a ação controlada em retardar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 10, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade policial ou administrativa", what := "comunicar retardamento previamente ao juiz competente", quote := "será previamente comunicado ao juiz competente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 10, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgão judicial", what := "distribuir comunicação sigilosamente sem indicar operação", quote := "A comunicação será sigilosamente distribuída de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 10, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "autos da diligência", what := "ter acesso restrito até encerramento", when := "até o encerramento da diligência", quote := "o acesso aos autos será restrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 10, "8", "p4", some 3⟩, rules := [{ kind := .procedure, who := "autoridade responsável", what := "elaborar auto circunstanciado ao término", when := "ao término da diligência", quote := "elaborar-se-á auto circunstanciado acerca da" }] }] }

noncomputable def c_lei_12850_2013_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 11, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 11, "9", "", none⟩, rules := [{ kind := .permission, who := "autoridade policial ou administrativa", what := "retardar intervenção com cooperação internacional", cond := ["envolver transposição de fronteiras"], quote := "somente poderá ocorrer com a cooperação" }] }] }

noncomputable def c_lei_12850_2013_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial ou MP", what := "infiltrar agentes após autorização judicial motivada", quote := "será precedida de circunstanciada, motivada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz competente", what := "ouvir MP antes de decidir representação", cond := ["representação do delegado de polícia"], quote := "o juiz competente, antes de decidir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "infiltração de agentes", what := "admitir se indícios e indispensabilidade probatória", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 0, "1", "", none⟩], quote := "Será admitida a infiltração se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "p3", some 2⟩, rules := [{ kind := .permission, who := "juiz competente", what := "autorizar infiltração por até 6 meses", amt := "até 6 meses", quote := "autorizada pelo prazo de até 6" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "p4", some 3⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "apresentar relatório circunstanciado ao juiz competente", when := "findo o prazo de autorização", quote := "o relatório circunstanciado será apresentado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "p5", some 4⟩, rules := [{ kind := .power, who := "delegado de polícia e MP", what := "determinar ou requisitar relatório de infiltração", when := "a qualquer tempo", quote := "poderá determinar aos seus agentes, e" }] }] }

noncomputable def c_lei_12850_2013_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "realizar infiltração de agentes virtuais", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 12, "10", "", none⟩], quote := "Será admitida a ação de agentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "dados de conexão", what := "informações de hora data duração IP e terminal", quote := "dados de conexão: informações referentes a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "dados cadastrais", what := "informações de nome e endereço de assinante", quote := "dados cadastrais: informações referentes a nome" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p2", some 3⟩, rules := [{ kind := .procedure, who := "juiz competente", what := "ouvir MP antes de decidir representação", cond := ["representação do delegado de polícia"], quote := "o juiz competente, antes de decidir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p3", some 4⟩, rules := [{ kind := .effect, who := "infiltração virtual", what := "admitir se indícios e indispensabilidade probatória", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 0, "1", "", none⟩], quote := "Será admitida a infiltração se houver" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p4", some 5⟩, rules := [{ kind := .permission, who := "juiz competente", what := "autorizar infiltração virtual até 720 dias", amt := "até 6 meses por autorização; total até 720 dias", quote := "desde que o total não exceda" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p5", some 6⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "registrar gravar e apresentar relatório ao juiz", when := "findo o prazo de infiltração", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p4", some 5⟩], quote := "Findo o prazo previsto no §" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p6", some 7⟩, rules := [{ kind := .power, who := "delegado MP e juiz", what := "determinar ou requisitar relatório da infiltração", when := "a qualquer tempo no inquérito", quote := "poderão requisitar, a qualquer tempo, relatório" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 13, "10-A", "p7", some 8⟩, rules := [{ kind := .effect, who := "prova obtida sem observar artigo", what := "é nula", quote := "É nula a prova obtida sem" }] }] }

noncomputable def c_lei_12850_2013_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 14, "10-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 14, "10-B", "", none⟩, rules := [{ kind := .duty, who := "autoridade responsável", what := "encaminhar informações da infiltração ao juiz", quote := "serão encaminhadas diretamente ao juiz responsável" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 14, "10-B", "pu", some 0⟩, rules := [{ kind := .effect, who := "autos da infiltração", what := "ter acesso reservado antes da conclusão", when := "antes da conclusão da operação", quote := "o acesso aos autos será reservado" }] }] }

noncomputable def c_lei_12850_2013_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 15, "10-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 15, "10-C", "", none⟩, rules := [{ kind := .exemption, who := "policial infiltrado na internet", what := "não comete crime por ocultar identidade", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 0, "1", "", none⟩], quote := "Não comete crime o policial que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 15, "10-C", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente policial infiltrado", what := "responder pelos excessos cometidos na investigação", quote := "responderá pelos excessos praticados" }] }] }

noncomputable def c_lei_12850_2013_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 16, "10-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 16, "10-D", "", none⟩, rules := [{ kind := .duty, who := "autoridade responsável", what := "encaminhar atos eletrônicos registrados com relatório", when := "concluída a investigação", quote := "deverão ser registrados, gravados, armazenados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 16, "10-D", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "reunir atos eletrônicos em autos apartados", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 16, "10-D", "", none⟩], quote := "serão reunidos em autos apartados e" }] }] }

noncomputable def c_lei_12850_2013_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 17, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 17, "11", "", none⟩, rules := [{ kind := .duty, who := "autoridade requerente", what := "demonstrar necessidade e alcance da infiltração", quote := "conterão a demonstração da necessidade da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 17, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "órgãos de registro público", what := "incluir dados de identidade fictícia criada", cond := ["requisição judicial em infiltração na internet"], quote := "poderão incluir nos bancos de dados" }] }] }

noncomputable def c_lei_12850_2013_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 18, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 18, "12", "", none⟩, rules := [{ kind := .procedure, who := "órgão de distribuição", what := "distribuir pedido de infiltração sigilosamente", quote := "O pedido de infiltração será sigilosamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 18, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz competente", what := "decidir sobre a infiltração em 24h", when := "no prazo de 24 horas", amt := "24 horas", quote := "decidirá no prazo de 24 (vinte" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 18, "12", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "disponibilizar autos da infiltração à defesa", when := "no oferecimento da denúncia", quote := "acompanharão a denúncia do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 18, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "MP ou delegado de polícia", what := "sustar operação se risco iminente ao agente", cond := ["indícios seguros de risco iminente"], quote := "a operação será sustada mediante requisição" }] }] }

noncomputable def c_lei_12850_2013_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 19, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 19, "13", "", none⟩, rules := [{ kind := .penalty, who := "agente infiltrado", what := "responder pelos excessos com desvio de proporcionalidade", quote := "responderá pelos excessos praticados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 19, "13", "pu", some 0⟩, rules := [{ kind := .exemption, who := "agente infiltrado", what := "não é punível crime quando inexigível diversa", cond := ["inexigível conduta diversa no curso infiltração"], quote := "Não é punível, no âmbito da" }] }] }

noncomputable def c_lei_12850_2013_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 20, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 20, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 20, "14", "I", some 0⟩, rules := [{ kind := .right, who := "agente infiltrado", what := "recusar ou cessar a atuação infiltrada", quote := "recusar ou fazer cessar a atuação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 20, "14", "II", some 1⟩, rules := [{ kind := .right, who := "agente infiltrado", what := "ter identidade alterada e proteção testemunhal", refs := [⟨BrLaw.S.lei_9.cat, 807, "lei-9807-1999", some 8, "9", "", none⟩], quote := "ter sua identidade alterada, aplicando-se," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 20, "14", "III", some 2⟩, rules := [{ kind := .right, who := "agente infiltrado", what := "ter dados pessoais preservados no processo", exc := ["decisão judicial em contrário"], quote := "ter seu nome, sua qualificação, sua" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 20, "14", "IV", some 3⟩, rules := [{ kind := .right, who := "agente infiltrado", what := "não ter identidade revelada pela mídia", exc := ["prévia autorização por escrito"], quote := "não ter sua identidade revelada, nem" }] }] }

noncomputable def c_lei_12850_2013_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 21, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 21, "15", "", none⟩, rules := [{ kind := .power, who := "delegado de polícia e Ministério Público", what := "acessar dados cadastrais sem autorização judicial", quote := "terão acesso, independentemente de autorização" }] }] }

noncomputable def c_lei_12850_2013_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 22, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 22, "16", "", none⟩, rules := [{ kind := .duty, who := "empresas de transporte", what := "possibilitar acesso aos dados por 5 anos", amt := "5 anos", quote := "possibilitarão, pelo prazo de 5 (cinco)" }] }] }

noncomputable def c_lei_12850_2013_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 23, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 23, "17", "", none⟩, rules := [{ kind := .duty, who := "concessionárias de telefonia fixa ou móvel", what := "manter registros de identificação por 5 anos", amt := "5 anos", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 21, "15", "", none⟩], quote := "manterão, pelo prazo de 5 (cinco)" }] }] }

noncomputable def c_lei_12850_2013_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 24, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 24, "18", "", none⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 1 a 3 anos e multa", amt := "1 a 3 anos de reclusão", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_12850_2013_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 25, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 25, "19", "", none⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 1 a 4 anos e multa", amt := "1 a 4 anos de reclusão", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_12850_2013_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 26, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 26, "20", "", none⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 1 a 4 anos e multa", amt := "1 a 4 anos de reclusão", quote := "Pena - reclusão, de 1 (um)" }] }] }

noncomputable def c_lei_12850_2013_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 27, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 27, "21", "", none⟩, rules := [{ kind := .penalty, who := "qualquer pessoa", what := "reclusão de 6 meses a 2 anos e multa", amt := "6 meses a 2 anos de reclusão", quote := "Pena - reclusão, de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 27, "21", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem se apossar propalar ou divulgar dados", what := "pena do caput de reclusão e multa", quote := "Na mesma pena incorre quem, de" }] }] }

noncomputable def c_lei_12850_2013_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "", none⟩, rules := [{ kind := .penalty, who := "quem solicitar vantagem ou ordenar violência", what := "reclusão de 4 a 12 anos e multa", amt := "4 a 12 anos de reclusão", quote := "Pena - reclusão, de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "p1", some 0⟩, rules := [{ kind := .penalty, who := "quem praticar condutas contra familiares", what := "penas do caput", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "", none⟩], quote := "Incorre nas penas deste artigo quem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "p2", some 1⟩, rules := [{ kind := .penalty, who := "autor de violência ou grave ameaça", what := "pena cumulativa do crime correspondente", quote := "aplica-se também a pena cominada ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "condenado por obstrução", what := "iniciar cumprimento em estabelecimento penal federal", quote := "deverá iniciar o cumprimento da pena em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 28, "21-A", "p4", some 3⟩, rules := [{ kind := .procedure, who := "preso provisório investigado ou processado", what := "recolher a estabelecimento penal federal de segurança", quote := "será recolhido a estabelecimento penal federal" }] }] }

noncomputable def c_lei_12850_2013_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "", none⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão e multa", amt := "4 a 12 anos de reclusão", quote := "Pena - reclusão, de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "incorrer nas penas do caput", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "", none⟩], quote := "Incorre nas penas deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "p2", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "aplicar também pena do crime correspondente", cond := ["violência ou grave ameaça tentada ou consumada"], quote := "aplica-se também a pena cominada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "p3", some 2⟩, rules := [{ kind := .duty, who := "condenado por crime deste artigo", what := "iniciar cumprimento da pena em estabelecimento penal federal de segurança máxima", quote := "deverá iniciar o cumprimento da pena" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 29, "21-B", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgão competente", what := "recolher preso provisório a estabelecimento penal federal de segurança máxima", quote := "será recolhido a estabelecimento penal federal" }] }] }

noncomputable def c_lei_12850_2013_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 30, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 30, "22", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar crimes e infrações por procedimento ordinário", refs := [⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 30, "22", "pu", some 0⟩], quote := "apurados mediante procedimento ordinário previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 30, "22", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "encerrar instrução criminal em prazo de até 120 dias", cond := ["réu preso"], quote := "A instrução criminal deverá ser encerrada" }] }] }

noncomputable def c_lei_12850_2013_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 31, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 31, "23", "", none⟩, rules := [{ kind := .power, who := "autoridade judicial competente", what := "decretar sigilo da investigação assegurando acesso ao defensor", quote := "O sigilo da investigação poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 31, "23", "pu", some 0⟩, rules := [{ kind := .right, who := "defensor", what := "ter prévia vista dos autos no prazo mínimo de 3 dias", when := "determinado depoimento do investigado", amt := "mínimo de 3 dias", quote := "seu defensor terá assegurada a prévia" }] }] }

noncomputable def c_lei_12850_2013_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 32, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 32, "24", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 288 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 321, "288", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12850_2013_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 33, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 33, "25", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 342 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 398, "342", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12850_2013_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 34, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 34, "26", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 9034 de 1995", quote := "Revoga-se a Lei nº 9.034" }] }] }

noncomputable def c_lei_12850_2013_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 35, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 850, "lei-12850-2013", some 35, "27", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor após 45 dias de publicação", amt := "45 dias", quote := "entra em vigor após decorridos 45" }] }] }

noncomputable def c_lei_12852_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "instituir Estatuto da Juventude e SINAJUVE", quote := "Esta Lei institui o Estatuto da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "jovem", what := "pessoa com idade entre 15 e 29 anos", quote := "são consideradas jovens as pessoas com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "adolescente de 15 a 18 anos", what := "aplicar ECA e excepcionalmente este Estatuto", exc := ["conflitar com proteção integral do adolescente"], quote := "aplica-se a Lei nº 8.069" }] }] }

noncomputable def c_lei_12852_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover autonomia e emancipação dos jovens", quote := "promoção da autonomia e emancipação dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "valorizar e promover participação social e política", quote := "valorização e promoção da participação social" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover criatividade e participação no desenvolvimento", quote := "promoção da criatividade e da participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "reconhecer jovem como sujeito de direitos", quote := "reconhecimento do jovem como sujeito de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover bem-estar, experimentação e desenvolvimento integral", quote := "promoção do bem-estar, da experimentação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "respeitar identidade e diversidade da juventude", quote := "respeito à identidade e à diversidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover vida segura, paz, solidariedade e não discriminação", quote := "promoção da vida segura, da cultura" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "poder público", what := "valorizar diálogo e convívio com demais gerações", quote := "valorização do diálogo e convívio do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "pu", some 8⟩, rules := [{ kind := .definition, who := "emancipação dos jovens", what := "trajetória de inclusão, liberdade e participação em sociedade", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 1, "2", "I", some 0⟩], quote := "refere-se à trajetória de inclusão" }] }] }

noncomputable def c_lei_12852_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "desenvolver intersetorialidade de políticas, programas e ações", quote := "desenvolver a intersetorialidade das políticas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "incentivar ampla participação juvenil", quote := "incentivar a ampla participação juvenil em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "ampliar alternativas de inserção social do jovem", quote := "ampliar as alternativas de inserção social" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "proporcionar atendimento conforme especificidades do jovem", quote := "proporcionar atendimento de acordo com suas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "garantir meios e equipamentos públicos para cultura e esporte", quote := "garantir meios e equipamentos públicos que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "promover o território como espaço de integração", quote := "promover o território como espaço de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "fortalecer relações institucionais com entes e órgãos de juventude", quote := "fortalecer as relações institucionais com os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "estabelecer mecanismos de gestão de informação sobre juventude", quote := "estabelecer mecanismos que ampliem a gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "IX", some 8⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "promover integração e cooperação internacional entre jovens", quote := "promover a integração internacional entre os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "X", some 9⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "garantir integração de políticas com Legislativo, Judiciário, MP e DPU", quote := "garantir a integração das políticas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 2, "3", "XI", some 10⟩, rules := [{ kind := .duty, who := "agente público ou privado", what := "zelar por jovens presos e egressos formulando educação e trabalho", quote := "zelar pelos direitos dos jovens com" }] }] }

noncomputable def c_lei_12852_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "participar social, politicamente e em políticas de juventude", quote := "O jovem tem direito à participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "participação juvenil", what := "inclusão em espaços públicos e comunitários como pessoa ativa", quote := "a inclusão do jovem nos espaços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "participação juvenil", what := "envolvimento ativo em ações de políticas públicas", quote := "o envolvimento ativo dos jovens em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "participação juvenil", what := "participação em ações de defesa de direitos da juventude", quote := "a participação individual e coletiva do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 3, "4", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "participação juvenil", what := "inclusão nos espaços públicos de decisão com voz e voto", quote := "a efetiva inclusão dos jovens nos" }] }] }

noncomputable def c_lei_12852_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "jovem", what := "realizar interlocução com poder público via organizações juvenis", quote := "A interlocução da juventude com o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar a livre associação dos jovens", quote := "É dever do poder público incentivar" }] }] }

noncomputable def c_lei_12852_2013_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "definir órgão governamental específico para políticas de juventude", quote := "a definição de órgão governamental específico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "incentivar criação de conselhos de juventude", quote := "o incentivo à criação de conselhos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 5, "6", "pu", some 2⟩, rules := [{ kind := .power, who := "órgão de gestão da criança e adolescente", what := "realizar interlocução institucional com adolescentes de 15 a 18 anos", quote := "cabe ao órgão governamental de gestão" }] }] }

noncomputable def c_lei_12852_2013_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "receber educação básica obrigatória, gratuita e de qualidade", quote := "O jovem tem direito à educação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "ministrar educação básica em língua portuguesa assegurando línguas maternas tradicionais", quote := "A educação básica será ministrada em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estado", what := "oferecer programas de EJA adaptados às especificidades juvenis", quote := "É dever do Estado oferecer aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "p3", some 2⟩, rules := [{ kind := .right, who := "jovem com surdez", what := "usar e aprender Libras em todas etapas educacionais", quote := "São assegurados aos jovens com surdez" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "p4", some 3⟩, rules := [{ kind := .right, who := "jovem com deficiência", what := "inclusão no ensino regular com atendimento especializado e acessibilidade", quote := "É assegurada aos jovens com deficiência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 6, "7", "p5", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "contemplar ampliação da educação do campo para jovens", quote := "A Política Nacional de Educação no" }] }] }

noncomputable def c_lei_12852_2013_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "aceder à educação superior em instituições públicas ou privadas", quote := "O jovem tem direito à educação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 7, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "jovem negro, indígena e de escola pública", what := "aceder ao ensino superior público por políticas afirmativas", quote := "É assegurado aos jovens negros, indígenas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "promover programas de expansão, financiamento e bolsas no ensino superior", quote := "O poder público promoverá programas de" }] }] }

noncomputable def c_lei_12852_2013_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "aceder à educação profissional e tecnológica", quote := "O jovem tem direito à educação" }] }] }

noncomputable def c_lei_12852_2013_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "assegurar atendimento educacional especializado gratuito a jovem com deficiência", quote := "É dever do Estado assegurar ao" }] }] }

noncomputable def c_lei_12852_2013_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "jovem estudante", what := "extensão progressiva de transporte escolar nos níveis fundamental, médio e superior", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 3, "4", "", none⟩], quote := "O direito ao programa suplementar de" }] }] }

noncomputable def c_lei_12852_2013_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "segmento juvenil", what := "participar em instâncias deliberativas de gestão democrática escolar e universitária", quote := "É garantida a participação efetiva do" }] }] }

noncomputable def c_lei_12852_2013_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "escolas e universidades", what := "formular e implantar medidas de democratização, permanência e assistência", quote := "As escolas e as universidades deverão" }] }] }

noncomputable def c_lei_12852_2013_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "profissionalização, trabalho seguro e remunerado com proteção social", quote := "O jovem tem direito à profissionalização" }] }] }

noncomputable def c_lei_12852_2013_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover formas coletivas de trabalho, economia solidária e associação", quote := "promoção de formas coletivas de organização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "II/a", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "compatibilizar horários de trabalho e estudo", quote := "compatibilização entre os horários de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "II/b", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "ofertar horários de ensino compatíveis com trabalho regular", quote := "oferta dos níveis, formas e modalidades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "III", some 4⟩, rules := [{ kind := .purpose, who := "poder público", what := "criar linha de crédito especial para jovens empreendedores", quote := "criação de linha de crédito especial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "IV", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "atuar prevenindo e reprimindo exploração do trabalho juvenil", quote := "atuação estatal preventiva e repressiva quanto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "V", some 6⟩, rules := [{ kind := .purpose, who := "poder público", what := "adotar políticas de estágio, aprendizagem e trabalho juvenil", quote := "adoção de políticas públicas voltadas para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI/a", some 8⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular produção e diversificação na agricultura familiar", quote := "estímulo à produção e à diversificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI/b", some 9⟩, rules := [{ kind := .purpose, who := "poder público", what := "fomentar produção sustentável e extrativismo", quote := "fomento à produção sustentável baseada na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI/c", some 10⟩, rules := [{ kind := .purpose, who := "poder público", what := "investir em tecnologias para agricultura e empreendimentos familiares", quote := "investimento em pesquisa de tecnologias apropriadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI/d", some 11⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular comercialização direta e cooperativas familiares rurais", quote := "estímulo à comercialização direta da produção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI/e", some 12⟩, rules := [{ kind := .purpose, who := "poder público", what := "garantir projetos de infraestrutura básica, estradas e transporte", quote := "garantia de projetos de infraestrutura básica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VI/f", some 13⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover acesso a crédito, terra e assistência técnica rural", quote := "promoção de programas que favoreçam o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VII", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VII/a", some 15⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular qualificação profissional inclusiva do jovem com deficiência", quote := "estímulo à formação e à qualificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VII/b", some 16⟩, rules := [{ kind := .purpose, who := "poder público", what := "ofertar jornada especial para trabalhador com deficiência", quote := "oferta de condições especiais de jornada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VII/c", some 17⟩, rules := [{ kind := .purpose, who := "poder público", what := "estimular inserção no mercado via condição de aprendiz", quote := "estímulo à inserção no mercado de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "VIII", some 18⟩, rules := [{ kind := .purpose, who := "poder público", what := "fomentar atividades econômicas culturais e turísticas no campo", quote := "fomento a atividades econômicas no campo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 14, "15", "IX", some 19⟩, rules := [{ kind := .purpose, who := "poder público", what := "promover programas de profissionalização de agentes culturais rurais", quote := "promoção de programas que favoreçam a" }] }] }

noncomputable def c_lei_12852_2013_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 15, "16", "", none⟩, rules := [{ kind := .exemption, who := "adolescente de 15 a 18 anos", what := "afastar regras desta Seção aplicando-se ECA e leis específicas", quote := "não se aplicando o previsto nesta" }] }] }

noncomputable def c_lei_12852_2013_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 16, "17", "I", some 0⟩, rules := [{ kind := .right, who := "jovem", what := "não sofrer discriminação por etnia, raça, cor, cultura, origem, idade e sexo", quote := "etnia, raça, cor da pele" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 16, "17", "II", some 1⟩, rules := [{ kind := .right, who := "jovem", what := "não sofrer discriminação por orientação sexual, idioma ou religião", quote := "orientação sexual, idioma ou religião" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 16, "17", "III", some 2⟩, rules := [{ kind := .right, who := "jovem", what := "não sofrer discriminação por opinião, deficiência e condição social ou econômica", quote := "opinião, deficiência e condição social ou" }] }] }

noncomputable def c_lei_12852_2013_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "adotar programas governamentais para assegurar igualdade a todas raças", quote := "adoção, nos âmbitos federal, estadual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "capacitar professores de ensino fundamental e médio contra discriminação", quote := "capacitação dos professores dos ensinos fundamental" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "incluir questões étnicas, raciais, deficiência e gênero em formações profissionais", quote := "inclusão de temas sobre questões étnicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "observar diretrizes curriculares para preservação da educação indígena", quote := "observância das diretrizes curriculares para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "V", some 4⟩, rules := [{ kind := .purpose, who := "poder público", what := "incluir nos conteúdos curriculares informações sobre discriminação e igualdade", quote := "inclusão, nos conteúdos curriculares, de informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 17, "18", "VI", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "incluir nos conteúdos curriculares temas de sexualidade respeitando diversidade", quote := "inclusão, nos conteúdos curriculares, de temas" }] }] }

noncomputable def c_lei_12852_2013_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 18, "19", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "saúde integral e qualidade de vida", quote := "O jovem tem direito à saúde" }] }] }

noncomputable def c_lei_12852_2013_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "I", some 0⟩, rules := [{ kind := .purpose, who := "poder público", what := "garantir acesso universal e gratuito ao SUS com qualidade", quote := "acesso universal e gratuito ao Sistema" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "II", some 1⟩, rules := [{ kind := .purpose, who := "poder público", what := "fornecer atenção integral e prevenir agravos prevalentes em jovens", quote := "atenção integral à saúde, com especial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "III", some 2⟩, rules := [{ kind := .purpose, who := "poder público", what := "desenvolver ações entre saúde, ensino, sociedade e família contra agravos", quote := "desenvolvimento de ações articuladas entre os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "incluir temas de drogas e saúde sexual nos projetos pedagógicos", quote := "garantia da inclusão de temas relativos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "V", some 4⟩, rules := [{ kind := .purpose, who := "poder público", what := "reconhecer impactos médicos, psicológicos e sociais da gravidez", quote := "reconhecimento do impacto da gravidez planejada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "VI", some 5⟩, rules := [{ kind := .purpose, who := "poder público", what := "capacitar profissionais de saúde em saúde reprodutiva e drogas", quote := "capacitação dos profissionais de saúde, em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "VII", some 6⟩, rules := [{ kind := .purpose, who := "poder público", what := "habilitar professores e profissionais para identificar uso abusivo de drogas", quote := "habilitação dos professores e profissionais de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "poder público", what := "valorizar parcerias civis para reinserção de usuários de drogas", quote := "valorização das parcerias com instituições da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "anunciante", what := "veicular propaganda com bebida alcoólica com menores de 18 anos", amt := "menos de 18 anos", quote := "proibição de propagandas de bebidas contendo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "X", some 9⟩, rules := [{ kind := .purpose, who := "poder público", what := "veicular campanhas educativas sobre dependência de drogas", quote := "veiculação de campanhas educativas relativas ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 19, "20", "XI", some 10⟩, rules := [{ kind := .purpose, who := "poder público", what := "articular saúde e justiça na prevenção de drogas e anabolizantes", quote := "articulação das instâncias de saúde e" }] }] }

noncomputable def c_lei_12852_2013_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "aceder à cultura, à livre criação e à memória social", quote := "O jovem tem direito à cultura" }] }] }

noncomputable def c_lei_12852_2013_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "I", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "garantir participação juvenil na fruição e produção de bens culturais", quote := "garantir ao jovem a participação no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "II", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "propiciar acesso a eventos culturais mediante preços reduzidos nacionalmente", quote := "propiciar ao jovem o acesso aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "III", some 2⟩, rules := [{ kind := .power, who := "poder público", what := "incentivar movimentos jovens em atividades artístico-culturais e patrimônio", quote := "incentivar os movimentos de jovens a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "poder público", what := "valorizar criatividade juvenil mediante projetos culturais", quote := "valorizar a capacidade criativa do jovem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "V", some 4⟩, rules := [{ kind := .power, who := "poder público", what := "propiciar conhecimento da diversidade cultural regional e étnica", quote := "propiciar ao jovem o conhecimento da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "VI", some 5⟩, rules := [{ kind := .power, who := "poder público", what := "promover programas educativos e culturais juvenis nos meios de comunicação", quote := "promover programas educativos e culturais voltados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "VII", some 6⟩, rules := [{ kind := .power, who := "poder público", what := "promover inclusão digital dos jovens", quote := "promover a inclusão digital dos jovens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "VIII", some 7⟩, rules := [{ kind := .power, who := "poder público", what := "assegurar direito à cultura do jovem do campo", quote := "assegurar ao jovem do campo o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "IX", some 8⟩, rules := [{ kind := .power, who := "poder público", what := "garantir acessibilidade e adaptações razoáveis ao jovem com deficiência", quote := "garantir ao jovem com deficiência acessibilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "pu", some 9⟩, rules := [{ kind := .duty, who := "poder público", what := "observar legislação trabalhista de adolescentes ao aplicar incisos específicos", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 21, "22", "VIII", some 7⟩], quote := "A aplicação dos incisos I, III" }] }] }

noncomputable def c_lei_12852_2013_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "", none⟩, rules := [{ kind := .right, who := "jovens até 29 anos de baixa renda e estudantes", what := "pagar metade do preço do ingresso em eventos culturais e esportivos", amt := "50%", scope := "território nacional", quote := "É assegurado aos jovens de até 29" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p1", some 0⟩, rules := [{ kind := .right, who := "estudantes matriculados na educação nacional", what := "obter benefício de meia-entrada mediante apresentação da CIE", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "", none⟩], quote := "Terão direito ao benefício previsto no caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p2", some 1⟩, rules := [{ kind := .power, who := "ANPG, UNE, UBES e entidades filiadas", what := "expedir preferencialmente a Carteira de Identificação Estudantil", quote := "CIE será expedida preferencialmente pela Associação Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p3", some 2⟩, rules := [{ kind := .right, who := "estudantes de famílias de baixa renda", what := "gratuidade na expedição da CIE", quote := "É garantida a gratuidade na expedição da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p4", some 3⟩, rules := [{ kind := .duty, who := "entidades do § 2º", what := "disponibilizar banco de dados com registro dos estudantes com CIE", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p2", some 1⟩, ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p3", some 2⟩], quote := "deverão tornar disponível, para eventuais consultas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p5", some 4⟩, rules := [{ kind := .effect, who := "CIE", what := "validade até 31 de março do ano subsequente à expedição", quote := "CIE terá validade até o dia 31" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p6", some 5⟩, rules := [{ kind := .duty, who := "entidades do § 2º", what := "manter documento comprobatório de vínculo escolar pelo prazo da CIE", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p2", some 1⟩], quote := "são obrigadas a manter o documento comprobatório" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p7", some 6⟩, rules := [{ kind := .power, who := "órgãos públicos competentes federais, estaduais, distritais e municipais", what := "fiscalizar cumprimento e aplicar sanções cabíveis", quote := "Caberá aos órgãos públicos competentes federais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p8", some 7⟩, rules := [{ kind := .exemption, who := "eventos esportivos das Leis 12.663/2012 e 12.780/2013", what := "não incidência dos benefícios previstos neste artigo", quote := "não incidirão sobre os eventos esportivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p9", some 8⟩, rules := [{ kind := .definition, who := "família de baixa renda", what := "inscrita no CadÚnico com renda mensal até 2 salários mínimos", amt := "até 2 salários mínimos", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "", none⟩], quote := "Considera-se de baixa renda, para os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "p10", some 9⟩, rules := [{ kind := .effect, who := "benefício da meia-entrada", what := "limitação a 40% do total de ingressos disponíveis", amt := "40%", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 22, "23", "", none⟩], quote := "limitada a 40% (quarenta por cento)" }] }] }

noncomputable def c_lei_12852_2013_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "destinar recursos orçamentários para fomento de projetos culturais juvenis", quote := "poder público destinará, no âmbito dos" }] }] }

noncomputable def c_lei_12852_2013_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar necessidades juvenis na destinação dos recursos do FNC", quote := "Na destinação dos recursos do Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 24, "25", "pu", some 0⟩, rules := [{ kind := .permission, who := "pessoas físicas ou jurídicas", what := "aplicar parcelas do IR em projetos de entidades juvenis", quote := "pessoas físicas ou jurídicas poderão optar" }] }] }

noncomputable def c_lei_12852_2013_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "comunicação, livre expressão, produção de conteúdo e acesso a TICs", quote := "O jovem tem direito à comunicação e" }] }] }

noncomputable def c_lei_12852_2013_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar programas educativos e culturais voltados para jovens na mídia", quote := "incentivar programas educativos e culturais voltados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "promover inclusão digital dos jovens via novas tecnologias", quote := "promover a inclusão digital dos jovens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "promover redes e plataformas de comunicação juvenis com acessibilidade", quote := "promover as redes e plataformas de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar criação e manutenção de equipamentos públicos de comunicação", quote := "incentivar a criação e manutenção de equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 26, "27", "V", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir acessibilidade comunicacional com tecnologias assistivas para jovens deficientes", quote := "garantir a acessibilidade à comunicação por meio" }] }] }

noncomputable def c_lei_12852_2013_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "prática desportiva voltada ao pleno desenvolvimento, preferindo a participação", quote := "O jovem tem direito à prática desportiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 27, "28", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar condição peculiar de desenvolvimento na prática desportiva de adolescentes", quote := "O direito à prática desportiva dos adolescentes" }] }] }

noncomputable def c_lei_12852_2013_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 28, "29", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar diagnóstico e estudos estatísticos oficiais sobre desporto e lazer", quote := "a realização de diagnóstico e estudos estatísticos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 28, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar adoção de incentivo fiscal desportivo priorizando juventude e equidade", quote := "a adoção de lei de incentivo fiscal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 28, "29", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar valorização do desporto e paradesporto educacional", quote := "a valorização do desporto e do paradesporto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 28, "29", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar oferta de equipamentos comunitários para esporte, cultura e lazer", quote := "a oferta de equipamentos comunitários que permitam" }] }] }

noncomputable def c_lei_12852_2013_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "todas as escolas", what := "buscar pelo menos um local apropriado para atividades poliesportivas", amt := "pelo menos 1", quote := "Todas as escolas deverão buscar pelo menos" }] }] }

noncomputable def c_lei_12852_2013_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 30, "31", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "território e mobilidade, incluindo moradia, circulação e equipamentos públicos", quote := "O jovem tem direito ao território e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 30, "31", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir acessibilidade e adaptações necessárias ao jovem com deficiência", quote := "Ao jovem com deficiência devem ser garantidas" }] }] }

noncomputable def c_lei_12852_2013_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 31, "32", "I", some 0⟩, rules := [{ kind := .effect, who := "transporte coletivo interestadual", what := "reserva de 2 vagas gratuitas por veículo para jovens de baixa renda", amt := "2 vagas", quote := "a reserva de 2 (duas) vagas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 31, "32", "II", some 1⟩, rules := [{ kind := .effect, who := "transporte coletivo interestadual", what := "reserva de 2 vagas com desconto mínimo de 50% após esgotadas as gratuitas", cond := ["esgotadas as vagas previstas no inciso I"], amt := "2 vagas, 50% de desconto", quote := "a reserva de 2 (duas) vagas por veículo com desconto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 31, "32", "pu", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "definir procedimentos e critérios para exercício dos direitos de transporte", quote := "Os procedimentos e os critérios para o" }] }] }

noncomputable def c_lei_12852_2013_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "União", what := "articular oferta de transporte público subsidiado para jovens com prioridade aos vulneráveis", quote := "União envidará esforços, em articulação com" }] }] }

noncomputable def c_lei_12852_2013_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "jovem", what := "meio ambiente ecologicamente equilibrado e dever de defendê-lo", quote := "O jovem tem direito à sustentabilidade e" }] }] }

noncomputable def c_lei_12852_2013_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "promover educação ambiental em todos os níveis de ensino conforme a PNMA", quote := "O Estado promoverá, em todos os" }] }] }

noncomputable def c_lei_12852_2013_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar estímulo a organizações e redes de juventude em prol da sustentabilidade", quote := "o estímulo e o fortalecimento de organizações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar incentivo à participação jovem na formulação de políticas ambientais", quote := "o incentivo à participação dos jovens na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar criação de programas de educação ambiental para jovens", quote := "a criação de programas de educação ambiental" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "considerar incentivo à participação jovem em projetos sustentáveis de trabalho", quote := "o incentivo à participação dos jovens em projetos de geração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "pu", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "observar legislação sobre profissionalização e proteção no trabalho dos adolescentes", refs := [⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 35, "36", "IV", some 3⟩], quote := "A aplicação do disposto no inciso IV" }] }] }

noncomputable def c_lei_12852_2013_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 36, "37", "", none⟩, rules := [{ kind := .right, who := "todos os jovens", what := "viver em ambiente seguro, sem violência, com garantia de integridade", quote := "Todos os jovens têm direito de viver" }] }] }

noncomputable def c_lei_12852_2013_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "I", some 0⟩, rules := [{ kind := .purpose, who := "políticas de segurança pública para jovens", what := "integração com as demais políticas de juventude", quote := "a integração com as demais políticas voltadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "II", some 1⟩, rules := [{ kind := .purpose, who := "políticas de segurança pública para jovens", what := "prevenção e enfrentamento da violência", quote := "a prevenção e enfrentamento da violência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "III", some 2⟩, rules := [{ kind := .purpose, who := "políticas de segurança pública para jovens", what := "promoção de pesquisas e estatísticas para avaliação de impactos", quote := "a promoção de estudos e pesquisas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "IV", some 3⟩, rules := [{ kind := .purpose, who := "políticas de segurança pública para jovens", what := "priorização de ações a jovens em risco ou egressos do sistema prisional", quote := "a priorização de ações voltadas para os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "V", some 4⟩, rules := [{ kind := .purpose, who := "políticas de segurança pública para jovens", what := "promoção do acesso efetivo à Defensoria Pública", quote := "a promoção do acesso efetivo dos jovens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 37, "38", "VI", some 5⟩, rules := [{ kind := .purpose, who := "políticas de segurança pública para jovens", what := "promoção do acesso de jovens com deficiência à justiça em igualdade", quote := "a promoção do efetivo acesso dos jovens" }] }] }

noncomputable def c_lei_12852_2013_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 38, "39", "", none⟩, rules := [{ kind := .establishment, who := "Sinajuve", what := "Sistema Nacional de Juventude", quote := "É instituído o Sistema Nacional de Juventude" }] }] }

noncomputable def c_lei_12852_2013_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 39, "40", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "definir financiamento das ações e atividades do Sinajuve", quote := "O financiamento das ações e atividades realizadas" }] }] }

noncomputable def c_lei_12852_2013_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "formular e coordenar a execução da Política Nacional de Juventude", quote := "formular e coordenar a execução da Política" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "coordenar e manter o Sinajuve", quote := "coordenar e manter o Sinajuve" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "estabelecer diretrizes de organização e funcionamento do Sinajuve", quote := "estabelecer diretrizes sobre a organização e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "IV", some 3⟩, rules := [{ kind := .duty, who := "União", what := "elaborar o Plano Nacional de Políticas de Juventude em parceria federativa", quote := "elaborar o Plano Nacional de Políticas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "V", some 4⟩, rules := [{ kind := .duty, who := "União", what := "convocar e realizar Conferências Nacionais de Juventude a cada quatro anos", amt := "até 4 anos", quote := "convocar e realizar, em conjunto com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "VI", some 5⟩, rules := [{ kind := .duty, who := "União", what := "prestar assistência técnica e financeira aos entes federados para seus sistemas", quote := "prestar assistência técnica e suplementação financeira" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "VII", some 6⟩, rules := [{ kind := .duty, who := "União", what := "contribuir para qualificação e rede do Sinajuve nos entes", quote := "contribuir para a qualificação e ação em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "VIII", some 7⟩, rules := [{ kind := .duty, who := "União", what := "financiar em conjunto a execução das políticas de juventude", quote := "financiar, com os demais entes federados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "IX", some 8⟩, rules := [{ kind := .power, who := "União", what := "estabelecer formas de colaboração federativa para políticas de juventude", quote := "estabelecer formas de colaboração com os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 40, "41", "X", some 9⟩, rules := [{ kind := .duty, who := "União", what := "garantir publicidade dos repasses para políticas de juventude", quote := "garantir a publicidade de informações sobre repasses" }] }] }

noncomputable def c_lei_12852_2013_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "I", some 0⟩, rules := [{ kind := .power, who := "Estados", what := "coordenar o Sinajuve no âmbito estadual", quote := "coordenar, em âmbito estadual, o Sinajuve" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "II", some 1⟩, rules := [{ kind := .duty, who := "Estados", what := "elaborar planos estaduais de juventude em conformidade com o Nacional", quote := "elaborar os respectivos planos estaduais de juventude" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "III", some 2⟩, rules := [{ kind := .power, who := "Estados", what := "criar, desenvolver e manter programas e ações de juventude", quote := "criar, desenvolver e manter programas, ações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "IV", some 3⟩, rules := [{ kind := .duty, who := "Estados", what := "convocar e realizar Conferências Estaduais de Juventude a cada quatro anos", amt := "até 4 anos", quote := "convocar e realizar, em conjunto com o Conselho Estadual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "V", some 4⟩, rules := [{ kind := .power, who := "Estados", what := "editar normas complementares do Sinajuve em âmbito estadual e municipal", quote := "editar normas complementares para a organização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "VI", some 5⟩, rules := [{ kind := .power, who := "Estados", what := "estabelecer formas de colaboração com União e Municípios para políticas", quote := "estabelecer com a União e os Municípios" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "VII", some 6⟩, rules := [{ kind := .duty, who := "Estados", what := "cofinanciar programas e ações das políticas públicas de juventude", quote := "cofinanciar, com os demais entes federados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 41, "42", "pu", some 7⟩, rules := [{ kind := .duty, who := "IBGE", what := "incluir nos censos demográficos dados sobre a população jovem", quote := "Serão incluídos nos censos demográficos dados" }] }] }

noncomputable def c_lei_12852_2013_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "I", some 0⟩, rules := [{ kind := .power, who := "Municípios", what := "coordenar o Sinajuve no âmbito municipal", quote := "coordenar, em âmbito municipal, o Sinajuve" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios", what := "elaborar planos municipais de juventude conformes aos Planos Nacional e Estadual", quote := "elaborar os respectivos planos municipais de juventude" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "III", some 2⟩, rules := [{ kind := .power, who := "Municípios", what := "criar, desenvolver e manter programas e ações de juventude", quote := "criar, desenvolver e manter programas, ações e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "IV", some 3⟩, rules := [{ kind := .duty, who := "Municípios", what := "convocar e realizar Conferências Municipais de Juventude a cada quatro anos", amt := "até 4 anos", quote := "convocar e realizar, em conjunto com o Conselho Municipal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "V", some 4⟩, rules := [{ kind := .power, who := "Municípios", what := "editar normas complementares do Sinajuve em âmbito municipal", quote := "editar normas complementares para a organização e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "VI", some 5⟩, rules := [{ kind := .duty, who := "Municípios", what := "cofinanciar programas e ações das políticas públicas de juventude", quote := "cofinanciar, com os demais entes federados," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "VII", some 6⟩, rules := [{ kind := .power, who := "Municípios", what := "estabelecer cooperação com Estados e União para políticas de juventude", quote := "estabelecer mecanismos de cooperação com os Estados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 42, "43", "pu", some 7⟩, rules := [{ kind := .permission, who := "Municípios", what := "instituir consórcios públicos ou outros instrumentos para compartilhar responsabilidades juvenis", quote := "Municípios podem instituir os consórcios de" }] }] }

noncomputable def c_lei_12852_2013_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 43, "44", "", none⟩, rules := [{ kind := .power, who := "Distrito Federal", what := "exercer cumulativamente as competências estaduais e municipais de juventude", quote := "competências dos Estados e Municípios são atribuídas" }] }] }

noncomputable def c_lei_12852_2013_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "I", some 0⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "auxiliar na elaboração de políticas que promovam os direitos dos jovens", quote := "auxiliar na elaboração de políticas públicas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "II", some 1⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "utilizar instrumentos para exigir a garantia estatal dos direitos dos jovens", quote := "utilizar instrumentos de forma a buscar que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "III", some 2⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "colaborar no planejamento e implementação das políticas públicas de juventude", quote := "colaborar com os órgãos da administração no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "IV", some 3⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "estudar, debater e propor celebração de instrumentos de cooperação juvenil", quote := "estudar, analisar, elaborar, discutir e propor a celebração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "V", some 4⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "promover estudos sobre a juventude para subsidiar planejamento de políticas", quote := "promover a realização de estudos relativos à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "VI", some 5⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "debater e propor políticas que garantam a participação social juvenil", quote := "estudar, analisar, elaborar, discutir e propor políticas públicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "VII", some 6⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "propor formas de participação da juventude na administração pública", quote := "propor a criação de formas de participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "promover e participar de congressos e eventos para debate juvenil", quote := "promover e participar de seminários, cursos, congressos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "IX", some 8⟩, rules := [{ kind := .purpose, who := "conselhos de juventude", what := "desenvolver outras atividades relacionadas às políticas públicas de juventude", quote := "desenvolver outras atividades relacionadas às políticas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 44, "45", "p1", some 9⟩, rules := [{ kind := .duty, who := "legislador de cada ente federado", what := "dispor sobre conselhos de juventude com representação paritária da sociedade", quote := "A lei, em âmbito federal, estadual" }] }] }

noncomputable def c_lei_12852_2013_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "I", some 0⟩, rules := [{ kind := .power, who := "conselhos de juventude", what := "noticiar ao Ministério Público fatos violadores de direitos juvenis", quote := "encaminhar ao Ministério Público notícia de fato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "II", some 1⟩, rules := [{ kind := .power, who := "conselhos de juventude", what := "encaminhar à autoridade judiciária casos de sua competência", quote := "encaminhar à autoridade judiciária os casos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "III", some 2⟩, rules := [{ kind := .power, who := "conselhos de juventude", what := "expedir notificações", quote := "expedir notificações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "IV", some 3⟩, rules := [{ kind := .power, who := "conselhos de juventude", what := "solicitar informações de autoridades públicas", quote := "solicitar informações das autoridades públicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 45, "46", "V", some 4⟩, rules := [{ kind := .power, who := "conselhos de juventude", what := "assessorar o Poder Executivo na elaboração de políticas e orçamentos juvenis", quote := "assessorar o Poder Executivo local na elaboração" }] }] }

noncomputable def c_lei_12852_2013_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 46, "47", "", none⟩, rules := [{ kind := .power, who := "conselhos de direitos da criança e do adolescente", what := "deliberar e controlar ações relativas a adolescentes entre 15 e 18 anos", amt := "15 a 18 anos", quote := "cabe aos conselhos de direitos da" }] }] }

noncomputable def c_lei_12852_2013_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 852, "lei-12852-2013", some 47, "48", "", none⟩, rules := [{ kind := .commencement, who := "Estatuto da Juventude", what := "entrada em vigor 180 dias após publicação oficial", when := "após 180 dias da publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_12853_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 12.853/2013", what := "disciplina gestão coletiva autoral e altera a Lei nº 9.610/1998", quote := "Esta Lei dispõe sobre a gestão coletiva" }] }] }

noncomputable def c_lei_12853_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.610/1998", what := "alteração dos arts. 5º, 68, 97, 98, 99 e 100", refs := [⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 67, "68", "", none⟩, ⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 96, "97", "", none⟩, ⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 97, "98", "", none⟩, ⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 101, "99", "", none⟩, ⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 104, "100", "", none⟩], quote := "Os arts. 5º, 68, 97" }] }] }

noncomputable def c_lei_12853_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.610/1998", what := "acréscimo dos arts. 98-A a 98-C, 99-A, 99-B, 100-A, 100-B e 109-A", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_12853_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "associações pré-existentes de cobrança autoral", what := "habilitação para cobrança pelo prazo regulamentar sob observância ao art. 98-A", refs := [⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 98, "98-A", "", none⟩], quote := "considerar-se-ão habilitadas para exercerem a atividade" }] }] }

noncomputable def c_lei_12853_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "associações do art. 4º", what := "adaptar estatutos ao art. 98, § 13, da Lei 9.610/1998 em 60 dias", when := "60 dias", refs := [⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 97, "98", "p13", some 13⟩], quote := "terão 60 (sessenta) dias para adaptar" }] }] }

noncomputable def c_lei_12853_2013_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "associações do art. 4º", what := "requerer ao MinC reconhecimento de pessoa jurídica como ente arrecadador", refs := [⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 101, "99", "", none⟩, ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 3, "4", "", none⟩], quote := "poderão requerer ao Ministério da Cultura" }] }] }

noncomputable def c_lei_12853_2013_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Cultura", what := "constituir comissão permanente para aperfeiçoamento da gestão coletiva autoral", quote := "Ministério da Cultura constituirá, no prazo e" }] }] }

noncomputable def c_lei_12853_2013_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Cultura", what := "delegar a outro órgão as competências atribuídas por esta Lei", quote := "Admite-se a delegação, pelo Ministério da" }] }] }

noncomputable def c_lei_12853_2013_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "art. 94 da Lei nº 9.610/1998", what := "revogação expressa", quote := "Revoga-se o art. 94 da Lei" }] }] }

noncomputable def c_lei_12853_2013_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 853, "lei-12853-2013", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.853/2013", what := "entrada em vigor 120 dias após publicação oficial", when := "após 120 dias da publicação", quote := "entra em vigor após decorridos 120" }] }] }

noncomputable def c_lei_12854_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 12.854/2013", what := "incentivar recuperação florestal e agroflorestas em terras desapropriadas, quilombolas e indígenas", quote := "Esta Lei fomenta e incentiva ações que" }] }] }

noncomputable def c_lei_12854_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "fomentar recuperação florestal e sistemas agroflorestais em áreas desapropriadas e degradadas", quote := "Governo Federal incentivará e fomentará, dentro dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes executores", what := "prover alternativa econômica, alimentar e energética nas ações de reflorestamento", refs := [⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 0, "1", "", none⟩], quote := "as ações de reflorestamento deverão representar" }] }] }

noncomputable def c_lei_12854_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "incentivo e fomento florestal", what := "buscar alternativas econômicas a agricultores familiares, assentados, quilombolas e indígenas", quote := "incentivo e o fomento de que trata" }] }] }

noncomputable def c_lei_12854_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Poder Público", what := "financiar ações de recuperação florestal e implantação agroflorestal", quote := "poderão ser financiadas com recursos" }] }] }

noncomputable def c_lei_12854_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 854, "lei-12854-2013", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12855_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "indenização a servidor público federal em localidades estratégicas", quote := "É instituída indenização a ser concedida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização da Carreira Policial Federal", quote := "Carreira Policial Federal, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização da Carreira de Policial Rodoviário Federal", quote := "Carreira de Policial Rodoviário Federal, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização da Carreira Auditoria da Receita Federal", quote := "Carreira Auditoria da Receita Federal (ARF)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização do PEC do DPF", quote := "Plano Especial de Cargos do Departamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/V", some 5⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização do PEC do DPRF e PECMF", quote := "Plano Especial de Cargos do Departamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/VII", some 6⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização da Carreira de Fiscal Federal Agropecuário", quote := "Carreira de Fiscal Federal Agropecuário, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/VIII", some 7⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização da Carreira de Auditoria-Fiscal do Trabalho", quote := "Carreira de Auditoria-Fiscal do Trabalho, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/IX", some 8⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização do PCTAF", quote := "Plano de Carreira dos Cargos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/X", some 9⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização de Especialista em Meio Ambiente", quote := "Carreira de Especialista em Meio Ambiente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/XI", some 10⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização do PECMA", quote := "Plano Especial de Cargos do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/XII", some 11⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização das Carreiras da Anvisa", quote := "Carreiras da Agência Nacional de Vigilância" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/XIII", some 12⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização do PEC da Anvisa", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 50, "34", "", none⟩], quote := "Plano Especial de Cargos da Agência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/XIV", some 13⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização de Carreiras e Cargos da Abin", quote := "Plano de Carreiras e Cargos da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/XV", some 14⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização de Analista Técnico do Poder Executivo Federal", cond := ["em exercício na PF, PRF ou RFB"], quote := "Carreira de Analista Técnico do Poder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p1/XVI", some 15⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização de Auditoria Federal de Finanças e Controle", quote := "Carreira de Auditoria Federal de Finanças" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p2", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p2/I", some 26⟩, rules := [{ kind := .definition, who := "Poder Executivo", what := "considerar municípios localizados em região de fronteira", quote := "Municípios localizados em região de fronteira" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "p2/IV", some 30⟩, rules := [{ kind := .definition, who := "Poder Executivo", what := "considerar dificuldade de fixação de efetivo", quote := "dificuldade de fixação de efetivo" }] }] }

noncomputable def c_lei_12855_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber R$ 91,00 por dia de efetivo trabalho", amt := "R$ 91,00", refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "", none⟩], quote := "será devida por dia de efetivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidor público federal", what := "pagamento da indenização devido apenas durante exercício na localidade", refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "", none⟩], quote := "somente é devido enquanto durar o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "União", what := "não pagar indenização nos dias sem prestação de trabalho", refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "", none⟩], quote := "não será devido nos dias em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor público federal", what := "valor do caput proporcional à carga diária", refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "", none⟩], quote := "deverá ser ajustado, proporcionalmente, no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidor público federal", what := "valor proporcional à jornada de regime de escala ou plantão", refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 1, "2", "", none⟩], quote := "será proporcionalmente ajustado à respectiva jornada" }] }] }

noncomputable def c_lei_12855_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 3, "3", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "pagar cumulativamente com diárias ou outra indenização de localidade", refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 0, "1", "", none⟩], quote := "não poderá ser paga cumulativamente com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 3, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor público federal", what := "pagar verba indenizatória de maior valor havendo cumulatividade", cond := ["cumulatividade de parcelas indenizatórias"], refs := [⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 3, "3", "", none⟩], quote := "será paga ao servidor a verba" }] }] }

noncomputable def c_lei_12855_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 855, "lei-12855-2013", some 4, "4", "", none⟩, rules := [{ kind := .exemption, who := "servidor público federal", what := "isenção de imposto sobre a renda de pessoa física", quote := "não se sujeita à incidência de" }] }] }

noncomputable def c_lei_12856_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "transformar 2.535 cargos vagos em 800 Analistas Ambientais e 200 Administrativos", amt := "1000 cargos criados, 2535 cargos vagos", quote := "Ficam transformados em 800 (oitocentos)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "transformar cargos sem aumento de despesa mediante compensação financeira", refs := [⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "", none⟩], quote := "dar-se-á sem aumento de despesa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado do Planejamento, Orçamento e Gestão", what := "distribuir cargos criados para o Ibama e o ICMBio", refs := [⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "", none⟩], quote := "serão distribuídos para os Quadros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "prover cargos criados conforme necessidade e disponibilidade orçamentária", refs := [⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 0, "1", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "serão providos na medida das necessidades" }] }] }

noncomputable def c_lei_12856_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidor público federal", what := "receber indenização também por monitoramento e tratamento de dados ambientais", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "", none⟩], quote := "Ficam acrescidas entre as hipóteses que" }] }] }

noncomputable def c_lei_12856_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 11-A à Lei nº 10.410/2002", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12856_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 14 e 16 da Lei nº 10.410/2002", refs := [⟨BrLaw.S.lei_10.cat, 410, "lei-10410-2002", some 18, "14", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12856_2013_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 6º, IV da Lei nº 6.938/1981", refs := [⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 5, "6", "IV", some 3⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12856_2013_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 856, "lei-12856-2013", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12857_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 330 cargos efetivos de Analista de Comércio Exterior", amt := "330 cargos", quote := "São criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_12857_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Suframa", what := "cria cargo de provimento efetivo de Analista Técnico-Administrativo", quote := "É instituído, no Plano Especial de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Analista Técnico-Administrativo da Suframa", what := "submeter-se às normas do Plano Especial de Cargos da Suframa", refs := [⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 1, "2", "", none⟩], quote := "O ingresso, a estrutura, o desenvolvimento" }] }] }

noncomputable def c_lei_12857_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Suframa", what := "cria 89 cargos efetivos de Analista Técnico-Administrativo", amt := "89 cargos", refs := [⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 1, "2", "", none⟩], quote := "são criados no quadro de pessoal" }] }] }

noncomputable def c_lei_12857_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Anvisa", what := "cria 93 cargos de Técnico Administrativo", amt := "93 cargos", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 0, "1", "XVIII", some 17⟩], quote := "São criados no quadro de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Anvisa", what := "quantitativo de cargos passa a corresponder ao Anexo III", quote := "passa a corresponder ao número de" }] }] }

noncomputable def c_lei_12857_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Departamento de Polícia Rodoviária Federal", what := "cria 260 cargos de provimento efetivo de Agente Administrativo", amt := "260 cargos", refs := [⟨BrLaw.S.lei_11.cat, 95, "lei-11095-2005", some 9, "10", "", none⟩], quote := "São criados no Plano Especial de" }] }] }

noncomputable def c_lei_12857_2013_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 400 cargos efetivos de Técnico Administrativo em Meio Ambiente", amt := "400 cargos", quote := "São criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_12857_2013_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 100 cargos isolados de Especialista em Infraestrutura Sênior", amt := "100 cargos", quote := "100 (cem) cargos isolados de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 150 cargos de Analista de Infraestrutura", amt := "150 cargos", quote := "150 (cento e cinquenta) cargos de" }] }] }

noncomputable def c_lei_12857_2013_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Secretaria de Direitos Humanos", what := "cria 12 cargos em comissão DAS-4", amt := "12 cargos", quote := "12 (doze) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Secretaria de Direitos Humanos", what := "cria 1 cargo em comissão DAS-2", amt := "1 cargo", quote := "1 (um) DAS-2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "II/a", some 4⟩, rules := [{ kind := .establishment, who := "Ancine", what := "cria 2 cargos comissionados de gerência executiva CGE-I", amt := "2 cargos", quote := "2 (dois) CGE-I" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "II/b", some 5⟩, rules := [{ kind := .establishment, who := "Ancine", what := "cria 3 cargos comissionados de gerência executiva CGE-III", amt := "3 cargos", quote := "3 (três) CGE-III" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "II/c", some 6⟩, rules := [{ kind := .establishment, who := "Ancine", what := "cria 6 cargos comissionados de gerência executiva CGE-IV", amt := "6 cargos", quote := "6 (seis) CGE-IV" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "II/d", some 7⟩, rules := [{ kind := .establishment, who := "Ancine", what := "cria 6 cargos comissionados técnicos CCT-V", amt := "6 cargos", quote := "6 (seis) CCT-V" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/a", some 9⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 3 cargos em comissão DAS-5", amt := "3 cargos", quote := "3 (três) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/b", some 10⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 16 cargos em comissão DAS-4", amt := "16 cargos", quote := "16 (dezesseis) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/c", some 11⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 29 cargos em comissão DAS-3", amt := "29 cargos", quote := "29 (vinte e nove) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/d", some 12⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 33 cargos em comissão DAS-2", amt := "33 cargos", quote := "33 (trinta e três) DAS-2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/e", some 13⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 16 cargos em comissão DAS-1", amt := "16 cargos", quote := "16 (dezesseis) DAS-1" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/f", some 14⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 3 Funções Gratificadas FG-2", amt := "3 funções", quote := "3 (três) FG-2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 13, "14", "III/g", some 15⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "cria 5 Funções Gratificadas FG-3", amt := "5 funções", quote := "5 (cinco) FG-3" }] }] }

noncomputable def c_lei_12857_2013_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "condicionar aumento de despesas à prévia dotação orçamentária suficiente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionado à comprovação da existência" }] }] }

noncomputable def c_lei_12857_2013_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 1º, caput, II da Lei nº 9.620/1998", refs := [⟨BrLaw.S.lei_9.cat, 620, "lei-9620-1998", some 0, "1", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12857_2013_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 2º, caput, I e II da Lei nº 11.539/2007", refs := [⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 539, "lei-11539-2007", some 1, "2", "II", some 1⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12857_2013_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 857, "lei-12857-2013", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12858_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "dispor sobre destinação de royalties do petróleo para educação e saúde", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "p1", some 11⟩], quote := "dispõe sobre a destinação para as" }] }] }

noncomputable def c_lei_12858_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "União", what := "destinar receitas de royalties e participação especial federais para educação e saúde", quote := "as receitas dos órgãos da administração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "destinar receitas de royalties e participação especial locais para educação e saúde", quote := "as receitas dos Estados, do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "III", some 2⟩, rules := [{ kind := .right, who := "Fundo Social", what := "destinar 50% dos recursos à educação e à saúde", amt := "50%", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 55, "47", "", none⟩], quote := "50% (cinquenta por cento) dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "IV", some 3⟩, rules := [{ kind := .right, who := "União", what := "destinar receitas de acordos de individualização para educação e saúde", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 35, "36", "", none⟩], quote := "as receitas da União decorrentes de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "p1", some 4⟩, rules := [{ kind := .procedure, who := "União", what := "distribuir prioritariamente receitas do inciso I a entes com idêntica destinação exclusiva", quote := "serão distribuídas de forma prioritária aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "p2", some 5⟩, rules := [{ kind := .duty, who := "ANP", what := "publicar mensalmente mapa das áreas sujeitas à individualização e estimativa de percentuais", refs := [⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "IV", some 3⟩], quote := "tornará público, mensalmente, o mapa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "p3", some 6⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "aplicar recursos dos incisos I e II: 75% educação e 25% saúde", amt := "75% educação, 25% saúde", refs := [⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "II", some 1⟩], quote := "aplicarão os recursos previstos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "p4", some 7⟩, rules := [{ kind := .duty, who := "União, DF, Estados e Municípios", what := "aplicar receitas do inciso III em programas afirmativos com reserva de vagas", refs := [⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "III", some 2⟩], quote := "serão aplicadas em programas de ações" }] }] }

noncomputable def c_lei_12858_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "Fundo Social", what := "receber integralmente royalties e participação especial da União do pré-sal anterior a 03/12/2012", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 1, "2", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 55, "47", "", none⟩], quote := "serão integralmente destinados ao Fundo Social" }] }] }

noncomputable def c_lei_12858_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "União, Estados, DF e Municípios", what := "recursos da educação e saúde aplicados em acréscimo ao mínimo constitucional", refs := [⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 1, "2", "", none⟩], quote := "serão aplicados em acréscimo ao" }] }] }

noncomputable def c_lei_12858_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 858, "lei-12858-2013", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 8º, § 1º da Lei nº 7.990/1989", refs := [⟨BrLaw.S.lei_7.cat, 990, "lei-7990-1989", some 7, "8", "p1", some 3⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_12850_2013_6, c_lei_12850_2013_7, c_lei_12850_2013_8, c_lei_12850_2013_9, c_lei_12850_2013_10, c_lei_12850_2013_11, c_lei_12850_2013_12, c_lei_12850_2013_13, c_lei_12850_2013_14, c_lei_12850_2013_15, c_lei_12850_2013_16, c_lei_12850_2013_17, c_lei_12850_2013_18, c_lei_12850_2013_19, c_lei_12850_2013_20, c_lei_12850_2013_21, c_lei_12850_2013_22, c_lei_12850_2013_23, c_lei_12850_2013_24, c_lei_12850_2013_25, c_lei_12850_2013_26, c_lei_12850_2013_27, c_lei_12850_2013_28, c_lei_12850_2013_29, c_lei_12850_2013_30, c_lei_12850_2013_31, c_lei_12850_2013_32, c_lei_12850_2013_33, c_lei_12850_2013_34, c_lei_12850_2013_35, c_lei_12852_2013_0, c_lei_12852_2013_1, c_lei_12852_2013_2, c_lei_12852_2013_3, c_lei_12852_2013_4, c_lei_12852_2013_5, c_lei_12852_2013_6, c_lei_12852_2013_7, c_lei_12852_2013_8, c_lei_12852_2013_9, c_lei_12852_2013_10, c_lei_12852_2013_11, c_lei_12852_2013_12, c_lei_12852_2013_13, c_lei_12852_2013_14, c_lei_12852_2013_15, c_lei_12852_2013_16, c_lei_12852_2013_17, c_lei_12852_2013_18, c_lei_12852_2013_19, c_lei_12852_2013_20, c_lei_12852_2013_21, c_lei_12852_2013_22, c_lei_12852_2013_23, c_lei_12852_2013_24, c_lei_12852_2013_25, c_lei_12852_2013_26, c_lei_12852_2013_27, c_lei_12852_2013_28, c_lei_12852_2013_29, c_lei_12852_2013_30, c_lei_12852_2013_31, c_lei_12852_2013_32, c_lei_12852_2013_33, c_lei_12852_2013_34, c_lei_12852_2013_35, c_lei_12852_2013_36, c_lei_12852_2013_37, c_lei_12852_2013_38, c_lei_12852_2013_39, c_lei_12852_2013_40, c_lei_12852_2013_41, c_lei_12852_2013_42, c_lei_12852_2013_43, c_lei_12852_2013_44, c_lei_12852_2013_45, c_lei_12852_2013_46, c_lei_12852_2013_47, c_lei_12853_2013_0, c_lei_12853_2013_1, c_lei_12853_2013_2, c_lei_12853_2013_3, c_lei_12853_2013_4, c_lei_12853_2013_5, c_lei_12853_2013_6, c_lei_12853_2013_7, c_lei_12853_2013_8, c_lei_12853_2013_9, c_lei_12854_2013_0, c_lei_12854_2013_1, c_lei_12854_2013_2, c_lei_12854_2013_3, c_lei_12854_2013_4, c_lei_12855_2013_0, c_lei_12855_2013_1, c_lei_12855_2013_3, c_lei_12855_2013_4, c_lei_12856_2013_0, c_lei_12856_2013_2, c_lei_12856_2013_3, c_lei_12856_2013_4, c_lei_12856_2013_5, c_lei_12856_2013_6, c_lei_12857_2013_0, c_lei_12857_2013_1, c_lei_12857_2013_2, c_lei_12857_2013_3, c_lei_12857_2013_4, c_lei_12857_2013_5, c_lei_12857_2013_6, c_lei_12857_2013_13, c_lei_12857_2013_14, c_lei_12857_2013_15, c_lei_12857_2013_16, c_lei_12857_2013_17, c_lei_12858_2013_0, c_lei_12858_2013_1, c_lei_12858_2013_2, c_lei_12858_2013_3, c_lei_12858_2013_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12850_2013_6, c_lei_12850_2013_7, c_lei_12850_2013_8, c_lei_12850_2013_9, c_lei_12850_2013_10, c_lei_12850_2013_11, c_lei_12850_2013_12, c_lei_12850_2013_13, c_lei_12850_2013_14, c_lei_12850_2013_15, c_lei_12850_2013_16, c_lei_12850_2013_17, c_lei_12850_2013_18, c_lei_12850_2013_19, c_lei_12850_2013_20, c_lei_12850_2013_21, c_lei_12850_2013_22, c_lei_12850_2013_23, c_lei_12850_2013_24, c_lei_12850_2013_25, c_lei_12850_2013_26, c_lei_12850_2013_27, c_lei_12850_2013_28, c_lei_12850_2013_29, c_lei_12850_2013_30, c_lei_12850_2013_31, c_lei_12850_2013_32, c_lei_12850_2013_33, c_lei_12850_2013_34, c_lei_12850_2013_35, c_lei_12852_2013_0, c_lei_12852_2013_1, c_lei_12852_2013_2, c_lei_12852_2013_3, c_lei_12852_2013_4, c_lei_12852_2013_5, c_lei_12852_2013_6, c_lei_12852_2013_7, c_lei_12852_2013_8, c_lei_12852_2013_9, c_lei_12852_2013_10, c_lei_12852_2013_11, c_lei_12852_2013_12, c_lei_12852_2013_13, c_lei_12852_2013_14, c_lei_12852_2013_15, c_lei_12852_2013_16, c_lei_12852_2013_17, c_lei_12852_2013_18, c_lei_12852_2013_19, c_lei_12852_2013_20, c_lei_12852_2013_21, c_lei_12852_2013_22, c_lei_12852_2013_23, c_lei_12852_2013_24, c_lei_12852_2013_25, c_lei_12852_2013_26, c_lei_12852_2013_27, c_lei_12852_2013_28, c_lei_12852_2013_29, c_lei_12852_2013_30, c_lei_12852_2013_31, c_lei_12852_2013_32, c_lei_12852_2013_33, c_lei_12852_2013_34, c_lei_12852_2013_35, c_lei_12852_2013_36, c_lei_12852_2013_37, c_lei_12852_2013_38, c_lei_12852_2013_39, c_lei_12852_2013_40, c_lei_12852_2013_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12852_2013_42, c_lei_12852_2013_43, c_lei_12852_2013_44, c_lei_12852_2013_45, c_lei_12852_2013_46, c_lei_12852_2013_47, c_lei_12853_2013_0, c_lei_12853_2013_1, c_lei_12853_2013_2, c_lei_12853_2013_3, c_lei_12853_2013_4, c_lei_12853_2013_5, c_lei_12853_2013_6, c_lei_12853_2013_7, c_lei_12853_2013_8, c_lei_12853_2013_9, c_lei_12854_2013_0, c_lei_12854_2013_1, c_lei_12854_2013_2, c_lei_12854_2013_3, c_lei_12854_2013_4, c_lei_12855_2013_0, c_lei_12855_2013_1, c_lei_12855_2013_3, c_lei_12855_2013_4, c_lei_12856_2013_0, c_lei_12856_2013_2, c_lei_12856_2013_3, c_lei_12856_2013_4, c_lei_12856_2013_5, c_lei_12856_2013_6, c_lei_12857_2013_0, c_lei_12857_2013_1, c_lei_12857_2013_2, c_lei_12857_2013_3, c_lei_12857_2013_4, c_lei_12857_2013_5, c_lei_12857_2013_6, c_lei_12857_2013_13, c_lei_12857_2013_14, c_lei_12857_2013_15, c_lei_12857_2013_16, c_lei_12857_2013_17, c_lei_12858_2013_0, c_lei_12858_2013_1, c_lei_12858_2013_2, c_lei_12858_2013_3, c_lei_12858_2013_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N44
