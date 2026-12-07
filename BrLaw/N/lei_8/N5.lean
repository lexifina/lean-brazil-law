import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_13
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N5
open BrLaw

noncomputable def c_lei_8069_1990_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "", none⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "manter unidades e planejar e executar programas", quote := "responsáveis pela manutenção das próprias unidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "p1", some 9⟩, rules := [{ kind := .duty, who := "entidades governamentais e não governamentais", what := "inscrever programas no Conselho Municipal dos Direitos", quote := "deverão proceder à inscrição de seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "p2", some 10⟩, rules := [{ kind := .duty, who := "poder público", what := "prever recursos orçamentários observando prioridade absoluta", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 254, "227", "", none⟩], quote := "recursos destinados à implementação e manutenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "p3", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "p3/I", some 12⟩, rules := [{ kind := .effect, who := "Conselho Municipal dos Direitos", what := "exigir respeito às normas e resoluções", when := "a cada 2 anos", quote := "efetivo respeito às regras e princípios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "p3/II", some 13⟩, rules := [{ kind := .effect, who := "Conselho Municipal dos Direitos", what := "avaliar qualidade e eficiência atestadas pelos órgãos", when := "a cada 2 anos", quote := "qualidade e eficiência do trabalho desenvolvido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "p3/III", some 14⟩, rules := [{ kind := .effect, who := "Conselho Municipal dos Direitos", what := "considerar índices de sucesso na reintegração familiar", cond := ["em programas de acolhimento"], when := "a cada 2 anos", quote := "em se tratando de programas de" }] }] }

noncomputable def c_lei_8069_1990_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "", none⟩, rules := [{ kind := .permission, who := "entidades não governamentais", what := "funcionar apenas após registro no Conselho Municipal", quote := "somente poderão funcionar depois de registradas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1/a", some 2⟩, rules := [{ kind := .duty, who := "Conselho Municipal dos Direitos", what := "negar registro a entidade sem instalações adequadas", quote := "não ofereça instalações físicas em condições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1/b", some 3⟩, rules := [{ kind := .duty, who := "Conselho Municipal dos Direitos", what := "negar registro a plano incompatível com princípios", quote := "não apresente plano de trabalho compatível" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1/c", some 4⟩, rules := [{ kind := .duty, who := "Conselho Municipal dos Direitos", what := "negar registro a entidade irregularmente constituída", quote := "esteja irregularmente constituída" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1/d", some 5⟩, rules := [{ kind := .duty, who := "Conselho Municipal dos Direitos", what := "negar registro com pessoas inidôneas nos quadros", quote := "tenha em seus quadros pessoas inidôneas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1/e", some 6⟩, rules := [{ kind := .duty, who := "Conselho Municipal dos Direitos", what := "negar registro descumprindo resoluções dos Conselhos", quote := "não se adequar ou deixar de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p2", some 7⟩, rules := [{ kind := .effect, who := "registro de entidade", what := "ter validade máxima de quatro anos", amt := "até 4 anos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 106, "91", "p1", some 1⟩], quote := "validade máxima de 4 (quatro)" }] }] }

noncomputable def c_lei_8069_1990_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "I", some 0⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "preservar vínculos familiares e promover reintegração", quote := "preservação dos vínculos familiares e promoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "II", some 1⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "integrar em família substituta se esgotada manutenção", quote := "integração em família substituta, quando esgotados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "III", some 2⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "prestar atendimento personalizado e em pequenos grupos", quote := "atendimento personalizado e em pequenos grupos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "desenvolver atividades em regime de coeducação", quote := "desenvolvimento de atividades em regime de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "V", some 4⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "manter unidos grupos de irmãos", quote := "não desmembramento de grupos de irmãos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "VI", some 5⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "evitar transferências entre entidades de acolhimento", quote := "evitar, sempre que possível, a transferência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "VII", some 6⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "promover participação na vida da comunidade local", quote := "participação na vida da comunidade local" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "VIII", some 7⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "preparar gradativamente o acolhido para desligamento", quote := "preparação gradativa para o desligamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "IX", some 8⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "envolver pessoas da comunidade no processo educativo", quote := "participação de pessoas da comunidade no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p1", some 10⟩, rules := [{ kind := .effect, who := "dirigente de entidade de acolhimento institucional", what := "ser equiparado ao guardião para todos efeitos", quote := "equiparado ao guardião, para todos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p2", some 11⟩, rules := [{ kind := .duty, who := "dirigente de entidade de acolhimento", what := "remeter relatório circunstanciado à autoridade judiciária", when := "a cada 6 meses", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 23, "19", "p1", some 0⟩], quote := "remeterão à autoridade judiciária, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p3", some 12⟩, rules := [{ kind := .duty, who := "entes federados", what := "promover conjuntamente qualificação continuada de profissionais", quote := "promoverão conjuntamente a permanente qualificação dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p4", some 13⟩, rules := [{ kind := .duty, who := "entidades de acolhimento", what := "estimular contato do acolhido com pais e parentes", exc := ["determinação em contrário da autoridade judiciária"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "VIII", some 7⟩], quote := "estimularão o contato da criança ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p5", some 14⟩, rules := [{ kind := .permission, who := "entidades de acolhimento", what := "receber recursos públicos se comprovado cumprimento legal", quote := "somente poderão receber recursos públicos se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p6", some 15⟩, rules := [{ kind := .penalty, who := "dirigente de entidade de acolhimento", what := "destituição do dirigente por descumprimento legal", quote := "descumprimento das disposições desta Lei pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 107, "92", "p7", some 16⟩, rules := [{ kind := .duty, who := "entidades de acolhimento institucional", what := "dar atenção prioritária a educadores estáveis e afeto", cond := ["criança de zero a três anos"], quote := "dar-se-á especial atenção à atuação" }] }] }

noncomputable def c_lei_8069_1990_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 108, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 108, "93", "", none⟩, rules := [{ kind := .permission, who := "entidades de acolhimento institucional", what := "acolher em urgência comunicando juiz em 24h", when := "em até 24 horas", quote := "poderão, em caráter excepcional e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 108, "93", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "tomar providências para reintegração familiar ou encaminhamento", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p2", some 11⟩], quote := "autoridade judiciária, ouvido o Ministério Público" }] }] }

noncomputable def c_lei_8069_1990_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "I", some 0⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "observar direitos e garantias dos adolescentes", quote := "observar os direitos e garantias de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "II", some 1⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "abster-se de restringir direitos não previstos judicialmente", quote := "não restringir nenhum direito que não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "III", some 2⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "oferecer atendimento personalizado em unidades reduzidas", quote := "oferecer atendimento personalizado, em pequenas unidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "preservar identidade e respeitar dignidade do adolescente", quote := "preservar a identidade e oferecer ambiente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "V", some 4⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "buscar restabelecimento e preservação dos vínculos familiares", quote := "diligenciar no sentido do restabelecimento e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "VI", some 5⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "comunicar inviabilidade de reatamento familiar ao juízo", quote := "comunicar à autoridade judiciária, periodicamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "VII", some 6⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "manter instalações habitáveis e prover itens de higiene", quote := "oferecer instalações físicas em condições adequadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "VIII", some 7⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "fornecer vestuário e alimentação suficientes e adequados", quote := "oferecer vestuário e alimentação suficientes e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "IX", some 8⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "prestar cuidados médicos, psicológicos, odontológicos e farmacêuticos", quote := "oferecer cuidados médicos, psicológicos, odontológicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "X", some 9⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "propiciar escolarização e profissionalização ao adolescente", quote := "propiciar escolarização e profissionalização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XI", some 10⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "promover atividades culturais, esportivas e de lazer", quote := "propiciar atividades culturais, esportivas e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XII", some 11⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "propiciar assistência religiosa conforme a crença individual", quote := "propiciar assistência religiosa àqueles que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XIII", some 12⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "realizar estudo social e pessoal de cada caso", quote := "proceder a estudo social e pessoal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XIV", some 13⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "reavaliar o caso periodicamente cientificando a autoridade", when := "intervalo máximo de 6 meses", quote := "reavaliar periodicamente cada caso, com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XV", some 14⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "informar adolescente sobre andamento de sua situação processual", quote := "informar, periodicamente, o adolescente internado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XVI", some 15⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "notificar casos de moléstias infectocontagiosas às autoridades", quote := "comunicar às autoridades competentes todos os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XVII", some 16⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "entregar recibo de depósito dos pertences apreendidos", quote := "fornecer comprovante de depósito dos pertences" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XVIII", some 17⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "manter programas de apoio e acompanhamento de egressos", quote := "manter programas destinados ao apoio e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XIX", some 18⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "providenciar documentação básica indispensável ao exercício cidadão", quote := "providenciar os documentos necessários ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "XX", some 19⟩, rules := [{ kind := .duty, who := "entidades de internação", what := "manter arquivo individualizado e detalhado de cada adolescente", quote := "manter arquivo de anotações onde constem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "p1", some 20⟩, rules := [{ kind := .effect, who := "entidades de acolhimento", what := "aplicar subsidiariamente os deveres do artigo", quote := "Aplicam-se, no que couber, as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 109, "94", "p2", some 21⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "utilizar preferencialmente recursos disponíveis na comunidade", quote := "utilizarão preferencialmente os recursos da comunidade" }] }] }

noncomputable def c_lei_8069_1990_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 110, "94-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 110, "94-A", "", none⟩, rules := [{ kind := .duty, who := "entidades de acolhimento ou recepção", what := "manter profissionais capacitados a identificar maus-tratos", quote := "devem ter, em seus quadros, profissionais" }] }] }

noncomputable def c_lei_8069_1990_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 111, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 111, "95", "", none⟩, rules := [{ kind := .power, who := "Judiciário, Ministério Público e Conselhos Tutelares", what := "fiscalizar entidades de atendimento governamentais e não governamentais", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 105, "90", "", none⟩], quote := "fiscalizadas pelo Judiciário, pelo Ministério" }] }] }

noncomputable def c_lei_8069_1990_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 112, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 112, "96", "", none⟩, rules := [{ kind := .duty, who := "entidades de atendimento", what := "apresentar contas ao Estado ou ao Município", quote := "planos de aplicação e as prestações" }] }] }

noncomputable def c_lei_8069_1990_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "I/b", some 2⟩, rules := [{ kind := .penalty, who := "dirigentes de entidade governamental", what := "afastamento provisório do cargo", quote := "afastamento provisório de seus dirigentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "I/c", some 3⟩, rules := [{ kind := .penalty, who := "dirigentes de entidade governamental", what := "afastamento definitivo do cargo", quote := "afastamento definitivo de seus dirigentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "I/d", some 4⟩, rules := [{ kind := .penalty, who := "entidade governamental", what := "fechamento da unidade ou interdição do programa", quote := "fechamento de unidade ou interdição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "II/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "II/b", some 7⟩, rules := [{ kind := .penalty, who := "entidade não governamental", what := "suspensão do repasse de recursos públicos", quote := "suspensão total ou parcial do repasse" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "II/c", some 8⟩, rules := [{ kind := .penalty, who := "entidade não governamental", what := "interdição de unidades ou suspensão do programa", quote := "interdição de unidades ou suspensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "II/d", some 9⟩, rules := [{ kind := .penalty, who := "entidade não governamental", what := "cassação do respectivo registro de funcionamento", quote := "cassação do registro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "p1", some 11⟩, rules := [{ kind := .duty, who := "fiscalizador", what := "comunicar infrações reiteradas ao MP ou ao Judiciário", quote := "deverá ser o fato comunicado ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 113, "97", "p2", some 12⟩, rules := [{ kind := .effect, who := "pessoas jurídicas e ONGs", what := "responder por danos causados a crianças e adolescentes", quote := "responderão pelos danos que seus agentes" }] }] }

noncomputable def c_lei_8069_1990_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "I", some 0⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "aplicar medida de proteção por ação/omissão estatal/social", quote := "por ação ou omissão da sociedade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "II", some 1⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "aplicar medida protetiva por abuso/falta dos pais", quote := "por falta, omissão ou abuso dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "III", some 2⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "aplicar medida de proteção em decorrência da conduta", quote := "em razão de sua conduta" }] }] }

noncomputable def c_lei_8069_1990_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 115, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 115, "99", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "cumular, aplicar isoladamente ou substituir medidas protetivas", quote := "poderão ser aplicadas isolada ou cumulativamente" }] }] }

noncomputable def c_lei_8069_1990_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "", none⟩, rules := [{ kind := .duty, who := "aplicador da medida", what := "preferir medidas pedagógicas e de fortalecimento comunitário", quote := "levar-se-ão em conta as necessidades pedagógicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/I", some 1⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "reconhecer crianças e adolescentes como sujeitos de direitos", quote := "condição da criança e do adolescente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/II", some 2⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "assegurar proteção integral e prioritária aos direitos infantojuvenis", quote := "interpretação e aplicação de toda e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/III", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "assumir responsabilidade primária e solidária tripartite federativa", quote := "responsabilidade primária e solidária das 3" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/IV", some 4⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "atender prioritariamente ao superior interesse infantojuvenil", quote := "intervenção deve atender prioritariamente aos interesses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/V", some 5⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "resguardar privacidade, imagem e intimidade do menor", quote := "promoção dos direitos e proteção da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/VI", some 6⟩, rules := [{ kind := .purpose, who := "autoridade competente", what := "intervir precocemente ante situação de risco constatada", quote := "intervenção das autoridades competentes deve ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/VII", some 7⟩, rules := [{ kind := .purpose, who := "autoridade competente", what := "intervir minimamente restringindo a atuação ao indispensável", quote := "intervenção deve ser exercida exclusivamente pelas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/VIII", some 8⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "dosar medida com proporcionalidade e adequação temporal", quote := "proporcionalidade e atualidade: a intervenção deve" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/IX", some 9⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "estimular responsabilização e deveres inerentes ao poder parental", quote := "intervenção deve ser efetuada de modo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/X", some 10⟩, rules := [{ kind := .purpose, who := "aplicador da medida", what := "priorizar acolhimento familiar natural ou colocação substituta", quote := "dada prevalência às medidas que os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/XI", some 11⟩, rules := [{ kind := .duty, who := "aplicador da medida", what := "informar criança, adolescente, pais ou responsável sobre direitos e intervenção", quote := "obrigatoriedade da informação: a criança e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "pu/XII", some 12⟩, rules := [{ kind := .right, who := "criança, adolescente e responsáveis", what := "participar e serem ouvidos em processo deliberativo", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 34, "28", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 34, "28", "p2", some 1⟩], quote := "direito a ser ouvidos e a" }] }] }

noncomputable def c_lei_8069_1990_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "encaminhar aos pais sob responsabilidade", quote := "encaminhamento aos pais ou responsável, mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar orientação, apoio e acompanhamento temporários", quote := "orientação, apoio e acompanhamento temporários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar matrícula e frequência obrigatórias", quote := "matrícula e freqüência obrigatórias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar inclusão em serviços e programas", quote := "inclusão em serviços e programas oficiais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "V", some 4⟩, rules := [{ kind := .power, who := "autoridade competente", what := "requisitar tratamento médico, psicológico ou psiquiátrico", quote := "requisição de tratamento médico, psicológico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "VI", some 5⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar inclusão em programa de auxílio", quote := "inclusão em programa oficial ou comunitário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "VII", some 6⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar acolhimento institucional", quote := "acolhimento institucional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "VIII", some 7⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar inclusão em acolhimento familiar", quote := "inclusão em programa de acolhimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "IX", some 8⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar colocação em família substituta", quote := "colocação em família substituta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p1", some 10⟩, rules := [{ kind := .definition, who := "acolhimento institucional e acolhimento familiar", what := "medidas provisórias e excepcionais de transição", quote := "acolhimento institucional e o acolhimento familiar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p2", some 11⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "afastar criança ou adolescente do convívio", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 146, "130", "", none⟩], quote := "afastamento da criança ou adolescente do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p3/I", some 13⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "constar identificação e qualificação dos pais", quote := "sua identificação e a qualificação completa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p3/II", some 14⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "constar endereço com pontos de referência", quote := "o endereço de residência dos pais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p3/III", some 15⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "constar nomes de parentes interessados", quote := "nomes de parentes ou de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p3/IV", some 16⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "constar motivos da retirada do convívio", quote := "os motivos da retirada ou da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p4", some 17⟩, rules := [{ kind := .duty, who := "entidade de programa de acolhimento", what := "elaborar plano individual de atendimento", when := "após acolhimento", quote := "elaborará um plano individual de atendimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p5", some 18⟩, rules := [{ kind := .procedure, who := "equipe técnica", what := "elaborar plano individual ouvindo atendidos", quote := "elaborado sob a responsabilidade da equipe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p6", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p6/I", some 20⟩, rules := [{ kind := .duty, who := "equipe técnica", what := "incluir resultados de avaliação interdisciplinar", quote := "os resultados da avaliação interdisciplinar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p6/II", some 21⟩, rules := [{ kind := .duty, who := "equipe técnica", what := "incluir compromissos de pais ou responsável", quote := "compromissos assumidos pelos pais ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p6/III", some 22⟩, rules := [{ kind := .duty, who := "equipe técnica", what := "prever atividades voltadas à reintegração", quote := "previsão das atividades a serem desenvolvidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p7", some 23⟩, rules := [{ kind := .duty, who := "entidade executora do acolhimento", what := "acolher próximo à residência e integrar", quote := "acolhimento familiar ou institucional ocorrerá no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p8", some 24⟩, rules := [{ kind := .procedure, who := "responsável por programa de acolhimento", what := "comunicar reintegração à autoridade judiciária", when := "verificada possibilidade", quote := "fará imediata comunicação à autoridade judiciária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p9", some 25⟩, rules := [{ kind := .duty, who := "executores da política de convivência", what := "enviar relatório circunstanciado ao Ministério Público", when := "impossibilitada reintegração", quote := "será enviado relatório fundamentado ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p10", some 26⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "ajuizar ação de destituição familiar", when := "após relatório", amt := "15 dias", quote := "terá o prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p11", some 27⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "manter cadastro de acolhidos atualizado", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 34, "28", "", none⟩], quote := "manterá, em cada comarca ou foro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p12", some 28⟩, rules := [{ kind := .right, who := "órgãos e conselhos especificados", what := "ter acesso ao cadastro de acolhidos", quote := "Terão acesso ao cadastro o Ministério" }] }] }

noncomputable def c_lei_8069_1990_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "acompanhar medidas de proteção com registro", quote := "serão acompanhadas da regularização do registro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "lavrar nascimento por requisição judicial", when := "inexistente registro", quote := "assento de nascimento da criança ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p2", some 1⟩, rules := [{ kind := .exemption, who := "requerente", what := "isenção de multas, custas e emolumentos", quote := "são isentos de multas, custas e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "deflagrar averiguação oficiosa de paternidade", cond := ["não definida a paternidade"], quote := "deflagrado procedimento específico destinado à sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p4", some 3⟩, rules := [{ kind := .exemption, who := "Ministério Público", what := "dispensar ação de paternidade para adoção", cond := ["menor for encaminhado para adoção"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p3", some 2⟩], quote := "dispensável o ajuizamento de ação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p5", some 4⟩, rules := [{ kind := .exemption, who := "requerente", what := "isenção de emolumentos para inclusão paterna", quote := "assento de nascimento são isentos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 118, "102", "p6", some 5⟩, rules := [{ kind := .exemption, who := "declarante de reconhecimento", what := "gratuidade de averbação e certidão paterna", quote := "São gratuitas, a qualquer tempo, a" }] }] }

noncomputable def c_lei_8069_1990_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 119, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 119, "103", "", none⟩, rules := [{ kind := .definition, who := "ato infracional", what := "conduta descrita como crime ou contravenção", quote := "Considera-se ato infracional a conduta descrita" }] }] }

noncomputable def c_lei_8069_1990_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 120, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 120, "104", "", none⟩, rules := [{ kind := .definition, who := "menores de dezoito anos", what := "penalmente inimputáveis sujeitos a medidas específicas", quote := "São penalmente inimputáveis os menores de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 120, "104", "pu", some 0⟩, rules := [{ kind := .definition, who := "idade do adolescente", what := "apurada à data do fato", quote := "considerada a idade do adolescente à" }] }] }

noncomputable def c_lei_8069_1990_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 121, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 121, "105", "", none⟩, rules := [{ kind := .effect, who := "ato infracional de criança", what := "sujeição às medidas do art. 101", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "", none⟩], quote := "corresponderão as medidas previstas no art." }] }] }

noncomputable def c_lei_8069_1990_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 122, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 122, "106", "", none⟩, rules := [{ kind := .right, who := "adolescente", what := "privação de liberdade apenas por flagrante", exc := ["flagrante ou ordem judicial fundamentada"], quote := "Nenhum adolescente será privado de sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 122, "106", "pu", some 0⟩, rules := [{ kind := .right, who := "adolescente", what := "identificação dos apreensores e informação de direitos", quote := "direito à identificação dos responsáveis pela" }] }] }

noncomputable def c_lei_8069_1990_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 123, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 123, "107", "", none⟩, rules := [{ kind := .duty, who := "autoridade apreensora", what := "comunicar apreensão ao juiz e família", when := "incontinenti", quote := "serão incontinenti comunicados à autoridade judiciária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 123, "107", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade", what := "examinar desde logo liberação imediata", quote := "Examinar-se-á, desde logo e sob" }] }] }

noncomputable def c_lei_8069_1990_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 124, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 124, "108", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "determinar internação provisória de adolescente", amt := "até 45 dias", quote := "pode ser determinada pelo prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 124, "108", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "fundamentar internação em indícios e necessidade", quote := "decisão deverá ser fundamentada e basear-se" }] }] }

noncomputable def c_lei_8069_1990_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 125, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 125, "109", "", none⟩, rules := [{ kind := .right, who := "adolescente civilmente identificado", what := "vedação à identificação compulsória", exc := ["para confrontação havendo dúvida fundada"], quote := "adolescente civilmente identificado não será submetido" }] }] }

noncomputable def c_lei_8069_1990_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 126, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 126, "110", "", none⟩, rules := [{ kind := .right, who := "adolescente", what := "não privação da liberdade sem devido processo", quote := "será privado de sua liberdade sem" }] }] }

noncomputable def c_lei_8069_1990_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "I", some 0⟩, rules := [{ kind := .right, who := "adolescente", what := "conhecimento formal da atribuição infracional", quote := "pleno e formal conhecimento da atribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "II", some 1⟩, rules := [{ kind := .right, who := "adolescente", what := "ampla defesa e paridade de armas", quote := "igualdade na relação processual, podendo confrontar-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "III", some 2⟩, rules := [{ kind := .right, who := "adolescente", what := "defesa técnica exercida por advogado", quote := "defesa técnica por advogado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "IV", some 3⟩, rules := [{ kind := .right, who := "adolescente necessitado", what := "assistência judiciária integral e gratuita", quote := "assistência judiciária gratuita e integral aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "V", some 4⟩, rules := [{ kind := .right, who := "adolescente", what := "audiência pessoal pela autoridade competente", quote := "direito de ser ouvido pessoalmente pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 127, "111", "VI", some 5⟩, rules := [{ kind := .right, who := "adolescente", what := "solicitar presença dos pais no procedimento", quote := "direito de solicitar a presença de" }] }] }

noncomputable def c_lei_8069_1990_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar advertência ao adolescente infrator", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "impor obrigação de reparar o dano", quote := "obrigação de reparar o dano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar prestação de serviços à comunidade", quote := "prestação de serviços à comunidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade competente", what := "impor liberdade assistida ao adolescente", quote := "liberdade assistida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "V", some 4⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar inserção em semiliberdade", quote := "inserção em regime de semi-liberdade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "VI", some 5⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar internação em estabelecimento educacional", quote := "internação em estabelecimento educacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "VII", some 6⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar medidas protetivas do artigo 101", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "", none⟩], quote := "qualquer uma das previstas no art." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "p1", some 7⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "dosar medida pela gravidade e capacidade", quote := "levará em conta a sua capacidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "p2", some 8⟩, rules := [{ kind := .prohibition, who := "autoridade aplicadora", what := "impor prestação de trabalho forçado", quote := "será admitida a prestação de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "p3", some 9⟩, rules := [{ kind := .right, who := "adolescente com deficiência mental", what := "receber tratamento individualizado e especializado", quote := "receberão tratamento individual e especializado, em" }] }] }

noncomputable def c_lei_8069_1990_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 129, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 129, "113", "", none⟩, rules := [{ kind := .effect, who := "aplicação deste Capítulo", what := "incidência dos artigos 99 e 100", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 115, "99", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 116, "100", "", none⟩], quote := "Aplica-se a este Capítulo o disposto" }] }] }

noncomputable def c_lei_8069_1990_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 130, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 130, "114", "", none⟩, rules := [{ kind := .effect, who := "medidas socioeducativas dos incisos II-VI", what := "exigência de prova de autoria e materialidade", exc := ["na hipótese de remissão"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 128, "112", "VI", some 5⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 143, "127", "", none⟩], quote := "imposição das medidas previstas nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 130, "114", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar advertência se provada materialidade", quote := "advertência poderá ser aplicada sempre que" }] }] }

noncomputable def c_lei_8069_1990_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 131, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 131, "115", "", none⟩, rules := [{ kind := .definition, who := "advertência", what := "admoestação verbal reduzida a termo assinado", quote := "advertência consistirá em admoestação verbal" }] }] }

noncomputable def c_lei_8069_1990_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 132, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 132, "116", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "determinar reparação material do dano causado", cond := ["infração com reflexos patrimoniais"], quote := "determinar, se for o caso, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 132, "116", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "substituir reparação por outra medida adequada", cond := ["manifesto impedimento para reparar dano"], quote := "medida poderá ser substituída por outra" }] }] }

noncomputable def c_lei_8069_1990_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 133, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 133, "117", "", none⟩, rules := [{ kind := .definition, who := "prestação de serviços comunitários", what := "tarefas gratuitas de interesse geral", amt := "até 6 meses", quote := "prestação de serviços comunitários consiste na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 133, "117", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade executora", what := "limitar jornada sem prejudicar escola", amt := "até 8 horas semanais", quote := "cumpridas durante jornada máxima de oito" }] }] }

noncomputable def c_lei_8069_1990_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 134, "118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 134, "118", "", none⟩, rules := [{ kind := .purpose, who := "liberdade assistida", what := "acompanhar, auxiliar e orientar o adolescente", quote := "para o fim de acompanhar, auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 134, "118", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "designar pessoa capacitada para orientar", quote := "autoridade designará pessoa capacitada para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 134, "118", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "fixar, rever ou substituir liberdade assistida", amt := "mínimo de 6 meses", quote := "fixada pelo prazo mínimo de seis" }] }] }

noncomputable def c_lei_8069_1990_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "I", some 0⟩, rules := [{ kind := .duty, who := "orientador", what := "promover socialmente o adolescente e família", quote := "promover socialmente o adolescente e sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "II", some 1⟩, rules := [{ kind := .duty, who := "orientador", what := "supervisionar frequência e aproveitamento escolar", quote := "supervisionar a freqüência e o aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "III", some 2⟩, rules := [{ kind := .duty, who := "orientador", what := "diligenciar profissionalização e inserção no trabalho", quote := "diligenciar no sentido da profissionalização do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 135, "119", "IV", some 3⟩, rules := [{ kind := .duty, who := "orientador", what := "apresentar relatório do acompanhamento", quote := "apresentar relatório do caso" }] }] }

noncomputable def c_lei_8069_1990_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 136, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 136, "120", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "impor semiliberdade e admitir atividades externas", quote := "regime de semi-liberdade pode ser determinado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 136, "120", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade de semiliberdade", what := "ministrar escolarização e profissionalização prioritariamente", quote := "São obrigatórias a escolarização e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 136, "120", "p2", some 1⟩, rules := [{ kind := .effect, who := "regime de semiliberdade", what := "indeterminabilidade do prazo e normas de internação", quote := "medida não comporta prazo determinado aplicando-se" }] }] }

noncomputable def c_lei_8069_1990_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "", none⟩, rules := [{ kind := .definition, who := "internação", what := "medida privativa de liberdade excepcional", quote := "internação constitui medida privativa da liberdade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p1", some 0⟩, rules := [{ kind := .permission, who := "entidade executora", what := "permitir atividades externas ao internado", exc := ["decisão judicial vedar atividades externas"], quote := "Será permitida a realização de atividades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "reavaliar internação por decisão motivada", when := "no máximo a cada 6 meses", quote := "sua manutenção ser reavaliada, mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade aplicadora", what := "exceder o teto do período de internação", amt := "no máximo 3 anos", quote := "período máximo de internação excederá a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "desinternar adolescente com liberdade subsequente", when := "ao atingir 3 anos de internação", quote := "adolescente deverá ser liberado, colocado em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p5", some 4⟩, rules := [{ kind := .duty, who := "autoridade responsável", what := "liberar compulsoriamente aos 21 anos", when := "aos 21 anos de idade", quote := "liberação será compulsória aos vinte e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p6", some 5⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "obter autorização judicial prévia para desinternação", quote := "desinternação será precedida de autorização judicial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 137, "121", "p7", some 6⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "rever vedação judicial a atividades externas", quote := "determinação judicial mencionada no § 1º" }] }] }

noncomputable def c_lei_8069_1990_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "aplicar internação por violência grave", quote := "cometido mediante grave ameaça ou violência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "aplicar internação por reiteração grave", quote := "reiteração no cometimento de outras infrações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "aplicar internação por recalcitrância injustificada", quote := "descumprimento reiterado e injustificável da medida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "p1", some 3⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "limitar internação-sanção a três meses", amt := "até 3 meses", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "III", some 2⟩], quote := "não poderá ser superior a 3" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 138, "122", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "impor internação existindo medida branda adequada", quote := "nenhuma hipótese será aplicada a internação" }] }] }

noncomputable def c_lei_8069_1990_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 139, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 139, "123", "", none⟩, rules := [{ kind := .duty, who := "entidade responsável pela internação", what := "segregar por idade, compleição e gravidade", quote := "obedecida rigorosa separação por critérios de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 139, "123", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidade de internação", what := "fornecer atividades pedagógicas ao interno", quote := "internação, inclusive provisória, serão obrigatórias" }] }] }

noncomputable def c_lei_8069_1990_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "I", some 0⟩, rules := [{ kind := .right, who := "adolescente internado", what := "entrevistar-se com representante ministerial", quote := "entrevistar-se pessoalmente com o representante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "II", some 1⟩, rules := [{ kind := .right, who := "adolescente internado", what := "peticionar diretamente a qualquer autoridade", quote := "peticionar diretamente a qualquer autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "III", some 2⟩, rules := [{ kind := .right, who := "adolescente internado", what := "consultar reservadamente defensor técnico", quote := "avistar-se reservadamente com seu defensor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "IV", some 3⟩, rules := [{ kind := .right, who := "adolescente internado", what := "ter informações da situação processual", quote := "informado de sua situação processual, sempre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "V", some 4⟩, rules := [{ kind := .right, who := "adolescente internado", what := "tratamento com respeito e dignidade", quote := "tratado com respeito e dignidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "VI", some 5⟩, rules := [{ kind := .right, who := "adolescente internado", what := "internação próxima ao domicílio familiar", quote := "permanecer internado na mesma localidade ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "VII", some 6⟩, rules := [{ kind := .right, who := "adolescente internado", what := "visitas periódicas mínimas", amt := "ao menos semanalmente", quote := "receber visitas, ao menos, semanalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "VIII", some 7⟩, rules := [{ kind := .right, who := "adolescente internado", what := "correspondência com familiares e amigos", quote := "corresponder-se com seus familiares e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "IX", some 8⟩, rules := [{ kind := .right, who := "adolescente internado", what := "objetos necessários à higiene pessoal", quote := "ter acesso aos objetos necessários à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "X", some 9⟩, rules := [{ kind := .right, who := "adolescente internado", what := "alojamento salubre e em condições higiênicas", quote := "habitar alojamento em condições adequadas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XI", some 10⟩, rules := [{ kind := .right, who := "adolescente internado", what := "instrução escolar e formação profissionalizante", quote := "receber escolarização e profissionalização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XII", some 11⟩, rules := [{ kind := .right, who := "adolescente internado", what := "atividades culturais, esportivas e recreativas", quote := "realizar atividades culturais, esportivas e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XIII", some 12⟩, rules := [{ kind := .right, who := "adolescente internado", what := "acesso à comunicação social", quote := "ter acesso aos meios de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XIV", some 13⟩, rules := [{ kind := .right, who := "adolescente internado", what := "assistência religiosa facultativa conforme crença", quote := "receber assistência religiosa, segundo a sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XV", some 14⟩, rules := [{ kind := .right, who := "adolescente internado", what := "segurança e comprovante dos bens guardados", quote := "manter a posse de seus objetos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "XVI", some 15⟩, rules := [{ kind := .right, who := "adolescente desinternando", what := "receber documentos pessoais ao sair", quote := "receber, quando de sua desinternação, os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "p1", some 16⟩, rules := [{ kind := .prohibition, who := "autoridade de custódia", what := "decretar incomunicabilidade do adolescente internado", quote := "Em nenhum caso haverá incomunicabilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 140, "124", "p2", some 17⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "suspender visitas temporariamente por motivo relevante", quote := "poderá suspender temporariamente a visita, inclusive" }] }] }

noncomputable def c_lei_8069_1990_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 141, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 141, "125", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "zelar pela integridade de menores internados", quote := "dever do Estado zelar pela integridade" }] }] }

noncomputable def c_lei_8069_1990_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 142, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 142, "126", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "conceder remissão pré-processual ao adolescente", when := "antes de iniciado procedimento judicial", quote := "Ministério Público poderá conceder a remissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 142, "126", "pu", some 0⟩, rules := [{ kind := .effect, who := "concessão judicial de remissão", what := "suspensão ou extinção do processo infracional", when := "após iniciado o procedimento", quote := "concessão da remissão pela autoridade judiciária" }] }] }

noncomputable def c_lei_8069_1990_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 143, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 143, "127", "", none⟩, rules := [{ kind := .effect, who := "remissão ministerial ou judicial", what := "não presunção de culpa admitidas medidas", exc := ["semiliberdade e internação"], quote := "remissão não implica necessariamente o reconhecimento" }] }] }

noncomputable def c_lei_8069_1990_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 144, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 144, "128", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "rever judicialmente medida imposta por remissão", when := "a qualquer tempo", quote := "aplicada por força da remissão poderá" }] }] }

noncomputable def c_lei_8069_1990_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "encaminhar pais a serviços de promoção", quote := "encaminhamento a serviços e programas oficiais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "incluir pais em tratamento de dependência", quote := "inclusão em programa oficial ou comunitário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "encaminhar pais a tratamento de saúde", quote := "encaminhamento a tratamento psicológico ou psiquiátrico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade competente", what := "encaminhar pais a programas de orientação", quote := "encaminhamento a cursos ou programas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "V", some 4⟩, rules := [{ kind := .duty, who := "pais ou responsável", what := "matricular filho e fiscalizar frequência escolar", quote := "matricular o filho ou pupilo e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "VI", some 5⟩, rules := [{ kind := .duty, who := "pais ou responsável", what := "encaminhar a criança a tratamento especializado", quote := "encaminhar a criança ou adolescente a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "VII", some 6⟩, rules := [{ kind := .power, who := "autoridade competente", what := "advertir pais ou responsável faltosos", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "VIII", some 7⟩, rules := [{ kind := .power, who := "autoridade judicial", what := "destituir guarda do menor aos responsáveis", quote := "perda da guarda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "IX", some 8⟩, rules := [{ kind := .power, who := "autoridade judicial", what := "destituir a tutela concedida", quote := "destituição da tutela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "X", some 9⟩, rules := [{ kind := .power, who := "autoridade judicial", what := "suspender ou destituir poder familiar", quote := "suspensão ou destituição do poder familiar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "pu", some 10⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "observar normas da perda do poder", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "IX", some 8⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "X", some 9⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 28, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 29, "23", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 30, "24", "", none⟩], quote := "observar-se-á o disposto nos arts. 22" }] }] }

noncomputable def c_lei_8069_1990_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 146, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 146, "130", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "afastar agressor da residência do menor", when := "constatados maus-tratos ou abuso", quote := "autoridade judiciária poderá determinar, como medida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 146, "130", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "fixar provisoriamente alimentos para o dependente", quote := "constará, ainda, a fixação provisória dos" }] }] }

noncomputable def c_lei_8069_1990_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 147, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 147, "131", "", none⟩, rules := [{ kind := .definition, who := "Conselho Tutelar", what := "órgão permanente, autônomo, não jurisdicional tutelar", quote := "Conselho Tutelar é órgão permanente e" }] }] }

noncomputable def c_lei_8069_1990_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 148, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 148, "132", "", none⟩, rules := [{ kind := .establishment, who := "Municípios e Regiões Administrativas do DF", what := "no mínimo um Conselho Tutelar colegiado", amt := "5 membros; mandato de 4 anos", quote := "haverá, no mínimo, 1 (um) Conselho" }] }] }

noncomputable def c_lei_8069_1990_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 149, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 149, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 149, "133", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a conselheiro tutelar", what := "possuir reconhecida idoneidade moral", quote := "reconhecida idoneidade moral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 149, "133", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a conselheiro tutelar", what := "possuir idade superior a 21 anos", amt := "maior de 21 anos", quote := "idade superior a vinte e um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 149, "133", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a conselheiro tutelar", what := "ter residência estabelecida no respectivo município", quote := "residir no município" }] }] }

noncomputable def c_lei_8069_1990_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "I", some 0⟩, rules := [{ kind := .right, who := "conselheiros tutelares", what := "cobertura previdenciária", quote := "cobertura previdenciária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "II", some 1⟩, rules := [{ kind := .right, who := "conselheiro tutelar", what := "gozar de férias anuais remuneradas com terço", amt := "1/3 do valor da remuneração mensal", quote := "gozo de férias anuais remuneradas, acrescidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "III", some 2⟩, rules := [{ kind := .right, who := "conselheiro tutelar", what := "usufruir de licença-maternidade", quote := "licença-maternidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "IV", some 3⟩, rules := [{ kind := .right, who := "conselheiro tutelar", what := "usufruir de licença-paternidade", quote := "licença-paternidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "V", some 4⟩, rules := [{ kind := .right, who := "conselheiro tutelar", what := "receber gratificação natalina", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 150, "134", "pu", some 5⟩, rules := [{ kind := .duty, who := "Município e Distrito Federal", what := "prever recursos orçamentários para Conselho Tutelar", quote := "Constará da lei orçamentária municipal e" }] }] }

noncomputable def c_lei_8069_1990_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 151, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 151, "135", "", none⟩, rules := [{ kind := .effect, who := "exercício da função de conselheiro", what := "constituir serviço público relevante e idoneidade moral", quote := "constituirá serviço público relevante e estabelecerá" }] }] }

noncomputable def c_lei_8069_1990_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "atender crianças e adolescentes aplicando medidas cabíveis", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 114, "98", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 121, "105", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "", none⟩], quote := "atender as crianças e adolescentes nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "atender e aconselhar pais aplicando medidas", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 145, "129", "", none⟩], quote := "atender e aconselhar os pais ou responsável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "III/a", some 3⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "requisitar serviços públicos de áreas essenciais", quote := "requisitar serviços públicos nas áreas de saúde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "III/b", some 4⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "representar à autoridade judiciária por descumprimento", quote := "representar junto à autoridade judiciária nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "IV", some 5⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "encaminhar ao MP notícia de infração legal", quote := "encaminhar ao Ministério Público notícia de fato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "V", some 6⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "encaminhar à autoridade judiciária casos de competência", quote := "encaminhar à autoridade judiciária os casos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "VI", some 7⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "providenciar medida judicial para autor de infração", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "", none⟩], quote := "providenciar a medida estabelecida pela autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "VII", some 8⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "expedir notificações", quote := "expedir notificações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "VIII", some 9⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "requisitar certidões de nascimento e de óbito", quote := "requisitar certidões de nascimento e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "IX", some 10⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "assessorar Poder Executivo local na proposta orçamentária", quote := "assessorar o Poder Executivo local na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "X", some 11⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "representar contra violação a direitos de comunicação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 247, "220", "p3/II", some 4⟩], quote := "representar, em nome da pessoa e da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XI", some 12⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "representar ao MP para perda do poder familiar", quote := "representar ao Ministério Público para efeito das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XII", some 13⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "promover ações para reconhecimento de maus-tratos", quote := "promover e incentivar, na comunidade e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XIII", some 14⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "adotar ações para combate à violência doméstica", quote := "adotar, na esfera de sua competência," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XIV", some 15⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "atender vítimas e testemunhas de violência doméstica", quote := "atender à criança e ao adolescente vítima" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XV", some 16⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "representar judicialmente por afastamento do agressor", quote := "representar à autoridade judicial ou policial para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XVI", some 17⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "requerer concessão ou revisão de medida protetiva", quote := "representar à autoridade judicial para requerer a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XVII", some 18⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "requerer ao MP ação para produção probatória", quote := "representar ao Ministério Público para requerer a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XVIII", some 19⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "tomar providências ao receber comunicação de violência", quote := "tomar as providências cabíveis, na esfera" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XIX", some 20⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "receber e encaminhar denúncias relativas à violência", quote := "receber e encaminhar, quando for o caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "XX", some 21⟩, rules := [{ kind := .power, who := "Conselho Tutelar", what := "requerer medidas cautelares protetivas de noticiante", quote := "representar à autoridade judicial ou ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "pu", some 22⟩, rules := [{ kind := .duty, who := "Conselho Tutelar", what := "comunicar ao MP necessidade de afastamento familiar", when := "incontinenti", quote := "comunicará incontinenti o fato ao Ministério" }] }] }

noncomputable def c_lei_8069_1990_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 153, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 153, "137", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "rever decisões do Conselho Tutelar sob provocação", quote := "decisões do Conselho Tutelar somente poderão ser" }] }] }

noncomputable def c_lei_8069_1990_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 154, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 154, "138", "", none⟩, rules := [{ kind := .effect, who := "Conselho Tutelar", what := "sujeitar-se à regra de competência territorial", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "", none⟩], quote := "Aplica-se ao Conselho Tutelar a regra" }] }] }

noncomputable def c_lei_8069_1990_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 155, "139", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 155, "139", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Municipal dos Direitos da Criança", what := "realizar processo de escolha de conselheiros tutelares", quote := "O processo para a escolha dos membros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 155, "139", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "realizar processo de escolha em data unificada nacional", when := "primeiro domingo de outubro a cada 4 anos", quote := "processo de escolha dos membros do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 155, "139", "p2", some 1⟩, rules := [{ kind := .procedure, who := "conselheiro tutelar eleito", what := "tomar posse em dez de janeiro subsequente", when := "10 de janeiro do ano subsequente", quote := "A posse dos conselheiros tutelares ocorrerá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 155, "139", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "candidato a conselheiro", what := "doar oferecer prometer ou entregar vantagem ao eleitor", quote := "é vedado ao candidato doar, oferecer, prometer" }] }] }

noncomputable def c_lei_8069_1990_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 156, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 156, "140", "", none⟩, rules := [{ kind := .effect, who := "cônjuge e certos parentes", what := "serem impedidos de servir no mesmo Conselho", quote := "São impedidos de servir no mesmo Conselho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 156, "140", "pu", some 0⟩, rules := [{ kind := .effect, who := "conselheiro tutelar", what := "ter impedimento estendido perante juiz e promotor", quote := "Estende-se o impedimento do conselheiro, na" }] }] }

noncomputable def c_lei_8069_1990_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 157, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 157, "141", "", none⟩, rules := [{ kind := .right, who := "criança ou adolescente", what := "ter acesso à Defensoria MP e Judiciário", quote := "É garantido o acesso de toda criança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 157, "141", "p1", some 0⟩, rules := [{ kind := .right, who := "necessitado", what := "receber assistência judiciária gratuita", quote := "A assistência judiciária gratuita será prestada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 157, "141", "p2", some 1⟩, rules := [{ kind := .exemption, who := "ações da competência da Infância", what := "serem isentas de custas e emolumentos", exc := ["litigância de má-fé"], quote := "As ações judiciais da competência da Justiça" }] }] }

noncomputable def c_lei_8069_1990_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 158, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 158, "142", "", none⟩, rules := [{ kind := .effect, who := "menor de idade", what := "ser representado ou assistido por pais ou tutores", quote := "Os menores de dezesseis anos serão representados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 158, "142", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "dar curador especial a criança ou adolescente", cond := ["interesses colidirem ou carecer de representação"], quote := "A autoridade judiciária dará curador especial" }] }] }

noncomputable def c_lei_8069_1990_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "divulgar atos envolvendo menor acusado de infração", quote := "E vedada a divulgação de atos judiciais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "identificar criança ou adolescente em notícia de fato", quote := "Qualquer notícia a respeito do fato não" }] }] }

noncomputable def c_lei_8069_1990_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 160, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 160, "144", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "deferir certidão de atos se justificada finalidade", quote := "expedição de cópia ou certidão de atos" }] }] }

noncomputable def c_lei_8069_1990_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 161, "145", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 161, "145", "", none⟩, rules := [{ kind := .power, who := "Estados e Distrito Federal", what := "criar varas especializadas da infância e juventude", quote := "Os estados e o Distrito Federal poderão" }] }] }

noncomputable def c_lei_8069_1990_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 162, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 162, "146", "", none⟩, rules := [{ kind := .definition, who := "Juiz da Infância e da Juventude", what := "autoridade judicial referida nesta Lei", quote := "autoridade a que se refere esta Lei" }] }] }

noncomputable def c_lei_8069_1990_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "I", some 0⟩, rules := [{ kind := .effect, who := "competência territorial", what := "ser determinada pelo domicílio dos pais", quote := "pelo domicílio dos pais ou responsável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "II", some 1⟩, rules := [{ kind := .effect, who := "competência territorial", what := "ser determinada pelo lugar onde se encontre", cond := ["à falta dos pais ou responsável"], quote := "pelo lugar onde se encontre a criança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "p1", some 2⟩, rules := [{ kind := .effect, who := "competência por ato infracional", what := "ser fixada pelo lugar da ação omissão", quote := "será competente a autoridade do lugar da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "p2", some 3⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "delegar execução ao domicílio dos pais ou abrigo", quote := "A execução das medidas poderá ser delegada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 163, "147", "p3", some 4⟩, rules := [{ kind := .effect, who := "competência por infração em transmissão", what := "fixar-se na sede estadual da emissora", quote := "competente, para aplicação da penalidade, a autoridade" }] }] }

noncomputable def c_lei_8069_1990_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "I", some 0⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "processar representação de ato infracional com aplicação de medidas", quote := "conhecer de representações promovidas pelo Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "II", some 1⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "conceder remissão para suspender ou extinguir processo", quote := "conceder a remissão, como forma de suspensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "III", some 2⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "julgar pedidos de adoção e seus incidentes", quote := "conhecer de pedidos de adoção e seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "IV", some 3⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "processar ações civis afetas à infância e juventude", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 242, "209", "", none⟩], quote := "conhecer de ações civis fundadas em interesses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "V", some 4⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "julgar ações relativas a irregularidades em entidades", quote := "conhecer de ações decorrentes de irregularidades em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "VI", some 5⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "aplicar sanções administrativas por descumprimento de normas", quote := "aplicar penalidades administrativas nos casos de infrações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "VII", some 6⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "processar casos remetidos pelo Conselho Tutelar", quote := "conhecer de casos encaminhados pelo Conselho Tutelar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/a", some 8⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "conhecer de pedidos de guarda e tutela", quote := "conhecer de pedidos de guarda e tutela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/b", some 9⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "conhecer de destituição ou modificação de poder familiar", quote := "conhecer de ações de destituição do poder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/c", some 10⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "suprir capacidade ou consentimento matrimonial", quote := "suprir a capacidade ou o consentimento para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/d", some 11⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "dirimir divergência parental sobre poder familiar", quote := "conhecer de pedidos baseados em discordância paterna" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/e", some 12⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "conceder emancipação legal aos órfãos", quote := "conceder a emancipação, nos termos da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/f", some 13⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "nomear curador especial em defesa de interesses infantojuvenis", quote := "designar curador especial em casos de apresentação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/g", some 14⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "julgar ações de prestação de alimentos", quote := "conhecer de ações de alimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 164, "148", "pu/h", some 15⟩, rules := [{ kind := .power, who := "Justiça da Infância e da Juventude", what := "determinar retificação ou suprimento em registro civil", quote := "determinar o cancelamento, a retificação e o" }] }] }

noncomputable def c_lei_8069_1990_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "I/a", some 1⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar ingresso desacompanhado em estádios e campos esportivos", quote := "estádio, ginásio e campo desportivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "I/b", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar ingresso desacompanhado em bailes e festas dançantes", quote := "bailes ou promoções dançantes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "I/c", some 3⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar ingresso desacompanhado em boates e congêneres", quote := "boate ou congêneres" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "I/d", some 4⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar ingresso desacompanhado em casas de jogos eletrônicos", quote := "casa que explore comercialmente diversões eletrônicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "I/e", some 5⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar ingresso desacompanhado em estúdios de gravação audiovisual", quote := "estúdios cinematográficos, de teatro, rádio e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "II/a", some 7⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar participação infantojuvenil em espetáculos públicos", quote := "espetáculos públicos e seus ensaios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "II/b", some 8⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "disciplinar participação infantojuvenil em certames de beleza", quote := "certames de beleza" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1/a", some 10⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "considerar os princípios do Estatuto ao decidir", quote := "os princípios desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1/b", some 11⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "considerar peculiaridades locais ao disciplinar ingresso ou participação", quote := "as peculiaridades locais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1/c", some 12⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "considerar a adequação de instalações locais", quote := "a existência de instalações adequadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1/d", some 13⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "considerar a frequência habitual no local regulado", quote := "o tipo de freqüência habitual ao local" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1/e", some 14⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "considerar adequação do ambiente à infância e juventude", quote := "a adequação do ambiente a eventual participação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p1/f", some 15⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "considerar a natureza do espetáculo regulamentado", quote := "a natureza do espetáculo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 165, "149", "p2", some 16⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "fundamentar medidas caso a caso vedando disposições genéricas", quote := "deverão ser fundamentadas, caso a caso, vedadas" }] }] }

noncomputable def c_lei_8069_1990_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 166, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 166, "150", "", none⟩, rules := [{ kind := .duty, who := "Poder Judiciário", what := "prever recursos para manutenção de equipe interprofissional", quote := "Cabe ao Poder Judiciário, na elaboração de" }] }] }

noncomputable def c_lei_8069_1990_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 167, "151", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 167, "151", "", none⟩, rules := [{ kind := .power, who := "equipe interprofissional", what := "fornecer subsídios técnicos e prestar orientação sob subordinação", quote := "Compete à equipe interprofissional dentre outras atribuições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 167, "151", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "nomear perito na carência de equipe judiciária", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 155, "156", "", none⟩], quote := "poderá proceder à nomeação de perito, nos" }] }] }

noncomputable def c_lei_8069_1990_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 168, "152", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 168, "152", "", none⟩, rules := [{ kind := .effect, who := "normas processuais gerais", what := "aplicarem-se subsidiariamente aos procedimentos desta Lei", quote := "aplicam-se subsidiariamente as normas gerais previstas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 168, "152", "p1", some 1⟩, rules := [{ kind := .right, who := "jurisdicionado", what := "ter tramitação processual com prioridade absoluta garantida", quote := "É assegurada, sob pena de responsabilidade, prioridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 168, "152", "p2", some 2⟩, rules := [{ kind := .procedure, who := "partes e órgãos", what := "contar prazos corridos vedado prazo em dobro", quote := "contados em dias corridos, excluído o dia" }] }] }

noncomputable def c_lei_8069_1990_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 169, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 169, "153", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "ordenar providências cabíveis ouvido o Ministério Público", cond := ["medida judicial não corresponder a procedimento regulado"], quote := "autoridade judiciária poderá investigar os fatos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 169, "153", "pu", some 0⟩, rules := [{ kind := .exemption, who := "autoridade judiciária", what := "afastar criança da família ou julgar lides", quote := "O disposto neste artigo não se aplica para" }] }] }

noncomputable def c_lei_8069_1990_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 170, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 170, "154", "", none⟩, rules := [{ kind := .effect, who := "multas desta Lei", what := "sujeitarem-se às normas de destinação legal", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 247, "214", "", none⟩], quote := "Aplica-se às multas o disposto no" }] }] }

noncomputable def c_lei_8069_1990_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 171, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 171, "155", "", none⟩, rules := [{ kind := .procedure, who := "processo de suspensão do poder familiar", what := "iniciar-se mediante provocação do MP ou legitimado", quote := "procedimento para a perda ou a suspensão do" }] }] }

noncomputable def c_lei_8069_1990_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 172, "156", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 172, "156", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 172, "156", "I", some 0⟩, rules := [{ kind := .duty, who := "autor de ação do poder familiar", what := "indicar a autoridade judiciária competente", quote := "a autoridade judiciária a que for dirigida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 172, "156", "II", some 1⟩, rules := [{ kind := .duty, who := "autor de ação do poder familiar", what := "qualificar requerente e requerido salvo MP", quote := "o nome, o estado civil, a profissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 172, "156", "III", some 2⟩, rules := [{ kind := .duty, who := "autor de ação do poder familiar", what := "expor fatos sumários e formulação de pedido", quote := "a exposição sumária do fato e o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 172, "156", "IV", some 3⟩, rules := [{ kind := .duty, who := "autor de ação do poder familiar", what := "indicar provas e oferecer documentos e testemunhas", quote := "as provas que serão produzidas, oferecendo, desde" }] }] }

noncomputable def c_lei_8069_1990_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "suspender liminarmente poder familiar entregando criança a idôneo", cond := ["havendo motivo grave"], quote := "decretar a suspensão do poder familiar, liminar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "determinar realização de estudo social ou perícia técnica", when := "concomitantemente ao despacho de citação", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 117, "101", "p10", some 26⟩], quote := "determinará, concomitantemente ao despacho de citação e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "p2", some 1⟩, rules := [{ kind := .duty, who := "equipe pericial", what := "intervir junto com órgão indigenista em comunidades indígenas", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 34, "28", "p6", some 5⟩], quote := "obrigatória a intervenção, junto à equipe interprofissional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "conceder liminar preferencialmente precedida de entrevista e oitiva", quote := "A concessão da liminar será, preferencialmente, precedida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 173, "157", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar violação de direitos infantojuvenis ao Ministério Público", cond := ["indícios de ato violador de direitos"], quote := "comunicará o fato ao Ministério Público e encaminhará" }] }] }

noncomputable def c_lei_8069_1990_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 174, "158", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 174, "158", "", none⟩, rules := [{ kind := .duty, who := "requerido", what := "apresentar contestação acompanhada de rol probatório", when := "no prazo de dez dias", quote := "O requerido será citado para, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 174, "158", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Poder Judiciário", what := "efetuar citação pessoalmente salvo esgotados todos meios", quote := "A citação será pessoal, salvo se esgotados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 174, "158", "p2", some 2⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "citar pessoalmente o réu preso", quote := "O requerido privado de liberdade deverá ser citado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 174, "158", "p3", some 3⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "efetuar citação por hora certa após suspeita", quote := "deverá, havendo suspeita de ocultação, informar qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 174, "158", "p4", some 4⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "citar genitores por edital de publicação única", cond := ["genitores em local incerto ou desconhecido"], when := "prazo de 10 dias", quote := "citados por edital no prazo de 10" }] }] }

noncomputable def c_lei_8069_1990_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 175, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 175, "159", "", none⟩, rules := [{ kind := .permission, who := "réu hipossuficiente", what := "requerer defensor dativo para apresentação de resposta escrita", quote := "poderá requerer, em cartório, que lhe seja" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 175, "159", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "indagar preso se deseja defensor dativo nomeado", when := "no momento da citação pessoal", quote := "oficial de justiça deverá perguntar, no momento" }] }] }

noncomputable def c_lei_8069_1990_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 176, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 176, "160", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "requisitar documento de repartição pública de ofício ou requerimento", quote := "autoridade judiciária requisitará de qualquer repartição ou" }] }] }

noncomputable def c_lei_8069_1990_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 177, "161", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 177, "161", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "abrir vista ao MP e proferir julgamento", cond := ["sem contestação e concluído estudo"], exc := ["MP autor da ação"], when := "5 dias", quote := "dará vista dos autos ao Ministério Público, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 177, "161", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "determinar oitiva testemunhal sobre causas de destituição familiar", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1683, "1637", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1684, "1638", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 30, "24", "", none⟩], quote := "determinará a oitiva de testemunhas que comprovem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 177, "161", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "ouvir a criança quando viável em guarda", cond := ["se o pedido importar modificação de guarda"], quote := "Se o pedido importar em modificação de guarda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 177, "161", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "ouvir pais se localizados salvo revelia justificada", exc := ["não comparecimento quando citados"], quote := "obrigatória a oitiva dos pais sempre que eles" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 177, "161", "p5", some 4⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "requisitar apresentação de genitor encarcerado para oitiva", quote := "autoridade judicial requisitará sua apresentação para a" }] }] }

noncomputable def c_lei_8069_1990_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 178, "162", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 178, "162", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "abrir vista ao MP e designar audiência", exc := ["MP for o requerente"], when := "prazo de 5 dias", quote := "dará vista dos autos ao Ministério Público, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 178, "162", "p2", some 1⟩, rules := [{ kind := .procedure, who := "participantes de audiência", what := "prestar depoimento e sustentar oralmente na instrução", amt := "20 minutos com prorrogação de 10 minutos", quote := "ouvidas as testemunhas, colhendo-se oralmente o parecer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 178, "162", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "proferir decisão imediatamente ou ler sentença designada", when := "no prazo máximo de 5 dias", quote := "decisão será proferida na audiência, podendo a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 178, "162", "p4", some 3⟩, rules := [{ kind := .exemption, who := "autoridade judiciária", what := "nomear curador especial a menor em destituição", cond := ["ação promovida pelo MP"], quote := "não haverá necessidade de nomeação de curador" }] }] }

noncomputable def c_lei_8069_1990_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 179, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 179, "163", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "concluir procedimento e preparar colocação em família substituta", when := "prazo de 120 dias", quote := "prazo máximo para conclusão do procedimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 179, "163", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "averbar sentença à margem do registro de nascimento", quote := "será averbada à margem do registro" }] }] }

noncomputable def c_lei_8069_1990_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 180, "164", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 180, "164", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "observar procedimento para remoção de tutor e seção anterior", quote := "observar-se-á o procedimento para a remoção" }] }] }

noncomputable def c_lei_8069_1990_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "I", some 0⟩, rules := [{ kind := .right, who := "requerente", what := "qualificar requerente e eventual cônjuge com sua expressa anuência", quote := "qualificação completa do requerente e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "II", some 1⟩, rules := [{ kind := .right, who := "requerente", what := "indicar eventual parentesco com a criança especificando parentes vivos", quote := "indicação de eventual parentesco do requerente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "III", some 2⟩, rules := [{ kind := .right, who := "requerente", what := "qualificar a criança ou adolescente e pais se conhecidos", quote := "qualificação completa da criança ou adolescente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "IV", some 3⟩, rules := [{ kind := .right, who := "requerente", what := "indicar cartório de nascimento anexando cópia da certidão", quote := "indicação do cartório onde foi inscrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "V", some 4⟩, rules := [{ kind := .right, who := "requerente", what := "declarar bens direitos ou rendimentos da criança ou adolescente", quote := "declaração sobre a existência de bens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 181, "165", "pu", some 5⟩, rules := [{ kind := .procedure, who := "partes", what := "observar requisitos específicos em se tratando de adoção", quote := "observar-se-ão também os requisitos específicos" }] }] }

noncomputable def c_lei_8069_1990_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "", none⟩, rules := [{ kind := .permission, who := "requerente", what := "formular pedido diretamente em cartório sem advogado", cond := ["pais falecidos destituídos suspensos ou anuentes"], quote := "poderá ser formulado diretamente em cartório" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p1/I", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir partes com defensor sobre concordância com adoção", cond := ["concordância dos pais"], when := "até 10 dias do protocolo", quote := "ouvirá as partes, devidamente assistidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p1/II", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "declarar a extinção do poder familiar", cond := ["concordância dos pais"], quote := "declarará a extinção do poder familiar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p2", some 4⟩, rules := [{ kind := .duty, who := "equipe interprofissional da Justiça da Infância e da Juventude", what := "prestar orientações aos titulares do poder familiar antes do consentimento", quote := "consentimento dos titulares do poder familiar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p3", some 5⟩, rules := [{ kind := .right, who := "detentores do poder familiar", what := "manifestar livremente a vontade e ter sigilo das informações", quote := "garantidos a livre manifestação de vontade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p4", some 6⟩, rules := [{ kind := .effect, who := "consentimento prestado por escrito", what := "perde validade se não ratificado na audiência", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p1", some 1⟩], quote := "não terá validade se não for" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p5", some 7⟩, rules := [{ kind := .right, who := "pais", what := "retratar consentimento até audiência e arrepender-se em 10 dias", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p1", some 1⟩], quote := "consentimento é retratável até a data" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p6", some 8⟩, rules := [{ kind := .effect, who := "consentimento", what := "só tem valor se dado após o nascimento", quote := "somente terá valor se for dado após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 182, "166", "p7", some 9⟩, rules := [{ kind := .right, who := "família natural e substituta", what := "receber orientação técnica da Justiça da Infância e Juventude", quote := "receberão a devida orientação por intermédio" }] }] }

noncomputable def c_lei_8069_1990_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 183, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 183, "167", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "determinar estudo social e decidir sobre guarda e convivência", quote := "determinará a realização de estudo social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 183, "167", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "receber criança ou adolescente mediante termo de responsabilidade", cond := ["deferida guarda provisória ou convivência"], quote := "mediante termo de responsabilidade" }] }] }

noncomputable def c_lei_8069_1990_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 184, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 184, "168", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público e juiz", what := "vista pelo prazo de 5 dias decidindo autoridade judicial", when := "prazo de 5 dias", quote := "vista dos autos ao Ministério Público" }] }] }

noncomputable def c_lei_8069_1990_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 185, "169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 185, "169", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "observar procedimento contraditório das seções II e III", cond := ["destituição tutela ou poder familiar constituir pressuposto"], quote := "será observado o procedimento contraditório previsto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 185, "169", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "decretar perda ou modificação da guarda nos mesmos autos", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 41, "35", "", none⟩], quote := "perda ou a modificação da guarda" }] }] }

noncomputable def c_lei_8069_1990_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 186, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 186, "170", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "observar o art. 32 ou o art. 47", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 38, "32", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 53, "47", "", none⟩], quote := "Concedida a guarda ou a tutela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 186, "170", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "comunicar guarda à entidade responsável pelo acolhimento familiar", when := "no prazo máximo de 5 dias", quote := "será comunicada pela autoridade judiciária" }] }] }

noncomputable def c_lei_8069_1990_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 187, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 187, "171", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "encaminhar adolescente apreendido judicialmente desde logo à autoridade judiciária", quote := "desde logo, encaminhado à autoridade judiciária" }] }] }

noncomputable def c_lei_8069_1990_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 188, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 188, "172", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "receber adolescente apreendido em flagrante de ato infracional", quote := "encaminhado à autoridade policial competente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 188, "172", "pu", some 0⟩, rules := [{ kind := .power, who := "repartição policial especializada", what := "prevalecer atribuição especializada e encaminhar adulto à repartição própria", quote := "prevalecerá a atribuição da repartição especializada" }] }] }

noncomputable def c_lei_8069_1990_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 189, "173", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 189, "173", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 189, "173", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "lavrar auto de apreensão ouvidos testemunhas e adolescente", cond := ["flagrante cometido com violência ou grave ameaça"], quote := "lavrar auto de apreensão, ouvidos as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 189, "173", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "apreender produto e instrumentos da infração", cond := ["flagrante cometido com violência ou grave ameaça"], quote := "apreender o produto e os instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 189, "173", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "requisitar exames ou perícias para comprovação do ato", cond := ["flagrante cometido com violência ou grave ameaça"], quote := "requisitar os exames ou perícias necessários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 189, "173", "pu", some 3⟩, rules := [{ kind := .permission, who := "autoridade policial", what := "substituir lavratura do auto por boletim de ocorrência", exc := ["infração cometida mediante violência ou grave ameaça"], quote := "lavratura do auto poderá ser substituída" }] }] }

noncomputable def c_lei_8069_1990_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 190, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 190, "174", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "liberar adolescente sob termo de compromisso aos pais comparecidos", exc := ["deva permanecer sob internação pela gravidade"], quote := "adolescente será prontamente liberado pela autoridade" }] }] }

noncomputable def c_lei_8069_1990_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 191, "175", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 191, "175", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "encaminhar adolescente não liberado ao Ministério Público com documentos", quote := "encaminhará, desde logo, o adolescente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 191, "175", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade de atendimento", what := "apresentar adolescente ao Ministério Público em vinte e quatro horas", cond := ["impossível apresentação imediata pela polícia"], when := "vinte e quatro horas", quote := "fará a apresentação ao representante do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 191, "175", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "apresentar adolescente ou mantê-lo em dependência separada", when := "até 24 horas", quote := "aguardará a apresentação em dependência separada" }] }] }

noncomputable def c_lei_8069_1990_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 192, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 192, "176", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "encaminhar cópia de auto ou boletim ao Ministério Público", cond := ["adolescente liberado"], quote := "encaminhará imediatamente ao representante do Ministério" }] }] }

noncomputable def c_lei_8069_1990_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 193, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 193, "177", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "encaminhar relatório das investigações ao Ministério Público", cond := ["indícios sem flagrante"], quote := "encaminhará ao representante do Ministério Público" }] }] }

noncomputable def c_lei_8069_1990_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 194, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 194, "178", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade policial", what := "conduzir adolescente em compartimento fechado com risco ou indignidade", quote := "não poderá ser conduzido ou transportado" }] }] }

noncomputable def c_lei_8069_1990_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 195, "179", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 195, "179", "", none⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "ouvir imediata e informalmente adolescente pais vítima e testemunhas", when := "no mesmo dia da apresentação", quote := "procederá imediata e informalmente à sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 195, "179", "pu", some 0⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "notificar pais para apresentar adolescente e requisitar apoio policial", cond := ["adolescente não apresentado"], quote := "notificará os pais ou responsável para" }] }] }

noncomputable def c_lei_8069_1990_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 196, "180", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 196, "180", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 196, "180", "I", some 0⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "promover o arquivamento dos autos", quote := "promover o arquivamento dos autos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 196, "180", "II", some 1⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "conceder a remissão", quote := "conceder a remissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 196, "180", "III", some 2⟩, rules := [{ kind := .power, who := "representante do Ministério Público", what := "representar à autoridade judiciária para aplicação de medida sócio-educativa", quote := "representar à autoridade judiciária para aplicação" }] }] }

noncomputable def c_lei_8069_1990_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 197, "181", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 197, "181", "", none⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "remeter autos à autoridade judiciária para homologação fundamentada", quote := "conclusos à autoridade judiciária para homologação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 197, "181", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "determinar cumprimento de medida ao homologar arquivamento ou remissão", quote := "determinará, conforme o caso, o cumprimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 197, "181", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade judiciária e Procurador-Geral de Justiça", what := "remeter autos se discordar competindo decisão ao Procurador-Geral", quote := "fará remessa dos autos ao Procurador-Geral" }] }] }

noncomputable def c_lei_8069_1990_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 198, "182", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 198, "182", "", none⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "oferecer representação propondo medida sócio-educativa à autoridade judiciária", exc := ["promover arquivamento ou conceder remissão"], quote := "oferecerá representação à autoridade judiciária, propondo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 198, "182", "p1", some 0⟩, rules := [{ kind := .procedure, who := "representante do Ministério Público", what := "oferecer representação por petição ou deduzi-la oralmente", quote := "representação será oferecida por petição, que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 198, "182", "p2", some 1⟩, rules := [{ kind := .effect, who := "representação infracional", what := "independe de prova pré-constituída da autoria e materialidade", quote := "representação independe de prova pré-constituída" }] }] }

noncomputable def c_lei_8069_1990_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 199, "183", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 199, "183", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "concluir procedimento no prazo máximo improrrogável de 45 dias", cond := ["adolescente internado provisoriamente"], when := "prazo de quarenta e cinco dias", quote := "prazo máximo e improrrogável para a" }] }] }

noncomputable def c_lei_8069_1990_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 200, "184", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 200, "184", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "designar audiência e decidir sobre internação provisória", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 124, "108", "", none⟩], quote := "designará audiência de apresentação do adolescente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 200, "184", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "notificar adolescente e pais para audiência com advogado", quote := "cientificados do teor da representação, e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 200, "184", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "nomear curador especial se pais não forem localizados", cond := ["pais ou responsável não localizados"], quote := "autoridade judiciária dará curador especial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 200, "184", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "expedir mandado de busca e apreensão e sobrestar feito", cond := ["não localizado o adolescente"], quote := "expedirá mandado de busca e apreensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 200, "184", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "requisitar apresentação de adolescente internado notificando pais ou responsável", cond := ["adolescente internado"], quote := "requisitada a sua apresentação, sem prejuízo" }] }] }

noncomputable def c_lei_8069_1990_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 201, "185", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 201, "185", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "cumprir internação provisória de adolescente em estabelecimento prisional", quote := "não poderá ser cumprida em estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 201, "185", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "transferir adolescente para localidade mais próxima", cond := ["inexistente entidade com características do art. 123"], refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 139, "123", "", none⟩], quote := "transferido para a localidade mais próxima" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 201, "185", "p2", some 1⟩, rules := [{ kind := .procedure, who := "adolescente internado", what := "aguardar remoção em repartição policial isolada por até 5 dias", cond := ["impossível a pronta transferência"], when := "prazo máximo de cinco dias", quote := "aguardará sua remoção em repartição policial" }] }] }

noncomputable def c_lei_8069_1990_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 202, "186", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 202, "186", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "ouvir adolescente e pais podendo solicitar parecer técnico", quote := "autoridade judiciária procederá à oitiva" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 202, "186", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "ouvir Ministério Público e decidir se entender cabível remissão", quote := "entender adequada a remissão, ouvirá o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 202, "186", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "nomear defensor e designar audiência em continuação", cond := ["fato grave sem advogado constituído"], quote := "nomeará defensor, designando, desde logo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 202, "186", "p3", some 2⟩, rules := [{ kind := .duty, who := "advogado ou defensor nomeado", what := "oferecer defesa prévia e rol em três dias", when := "três dias da audiência de apresentação", quote := "oferecerá defesa prévia e rol de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 202, "186", "p4", some 3⟩, rules := [{ kind := .procedure, who := "autoridade judiciária partes e defensor", what := "realizar audiência com debates de 20 minutos prorrogáveis e decisão", quote := "sucessivamente, pelo tempo de vinte minutos" }] }] }

noncomputable def c_lei_8069_1990_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 203, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 203, "187", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "designar nova data determinando condução coercitiva de adolescente faltoso", cond := ["adolescente notificado faltar injustificadamente"], quote := "designará nova data, determinando sua condução" }] }] }

noncomputable def c_lei_8069_1990_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 204, "188", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 204, "188", "", none⟩, rules := [{ kind := .permission, who := "autoridade judiciária", what := "aplicar remissão em qualquer fase processual antes da sentença", quote := "remissão, como forma de extinção ou" }] }] }

noncomputable def c_lei_8069_1990_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "não aplicar medida se provada a inexistência do fato", quote := "provada a inexistência do fato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "não aplicar medida se não provada existência do fato", quote := "não haver prova da existência do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "não aplicar medida se fato não constituir ato infracional", quote := "não constituir o fato ato infracional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "não aplicar medida se ausente prova de concurso infracional", quote := "não existir prova de ter o adolescente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 205, "189", "pu", some 4⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "colocar adolescente internado imediatamente em liberdade", cond := ["reconhecida hipótese dos incisos do artigo"], quote := "imediatamente colocado em liberdade" }] }] }

noncomputable def c_lei_8069_1990_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 206, "190", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 206, "190", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 206, "190", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "intimar adolescente e defensor de internação ou semiliberdade", quote := "ao adolescente e ao seu defensor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 206, "190", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "intimar pais ou responsável e defensor se ausente adolescente", cond := ["não encontrado o adolescente"], quote := "não for encontrado o adolescente, a seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 206, "190", "p1", some 2⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "intimar unicamente o defensor de medida diversa de privação", quote := "intimação far-se-á unicamente na pessoa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 206, "190", "p2", some 3⟩, rules := [{ kind := .duty, who := "adolescente", what := "manifestar se deseja ou não recorrer da sentença condenatória", cond := ["intimado da sentença"], quote := "deverá este manifestar se deseja ou" }] }] }

noncomputable def c_lei_8069_1990_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "autorizar infiltração fixando limites com oitiva prévia do Ministério Público", quote := "será precedida de autorização judicial devidamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público ou delegado de polícia", what := "requerer ou representar infiltração demonstrando necessidade e dados identificadores", quote := "mediante requerimento do Ministério Público ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "III", some 2⟩, rules := [{ kind := .effect, who := "infiltração policial na internet", what := "vigora até 90 dias renovável até 720 dias", when := "prazo de 90 dias renovável", amt := "720 dias", quote := "não poderá exceder o prazo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "p1", some 3⟩, rules := [{ kind := .power, who := "autoridade judicial e Ministério Público", what := "requisitar relatórios parciais antes do término do prazo", quote := "requisitar relatórios parciais da operação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "p2/I", some 5⟩, rules := [{ kind := .definition, who := "dados de conexão", what := "informações de hora, data, IP e terminal de conexão", quote := "informações referentes a hora, data, início" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "p2/II", some 6⟩, rules := [{ kind := .definition, who := "dados cadastrais", what := "informações de nome e endereço de usuário registrado para conexão", quote := "informações referentes a nome e endereço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "admitir infiltração policial na internet se prova obtível alhures", quote := "infiltração de agentes de polícia na" }] }] }

noncomputable def c_lei_8069_1990_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 208, "190-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 208, "190-B", "", none⟩, rules := [{ kind := .duty, who := "agentes de polícia", what := "encaminhar informações da infiltração ao juiz responsável pelo sigilo", quote := "encaminhadas diretamente ao juiz responsável pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 208, "190-B", "pu", some 0⟩, rules := [{ kind := .right, who := "juiz, Ministério Público e delegado", what := "acessar autos com exclusividade antes da conclusão da operação", quote := "acesso aos autos será reservado ao" }] }] }

noncomputable def c_lei_8069_1990_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 209, "190-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 209, "190-C", "", none⟩, rules := [{ kind := .exemption, who := "policial", what := "não comete crime ao ocultar identidade na internet para apuração", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 278, "241", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 279, "241-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 280, "241-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 281, "241-C", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 282, "241-D", "", none⟩, ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 287, "244-A", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 163, "154-A", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 236, "217-A", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 237, "218", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 238, "218-A", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 239, "218-B", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 240, "218-C", "", none⟩], quote := "Não comete crime o policial que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 209, "190-C", "pu", some 0⟩, rules := [{ kind := .penalty, who := "agente policial infiltrado", what := "responder pelos excessos cometidos na investigação", cond := ["deixar de observar a estrita finalidade"], quote := "responderá pelos excessos praticados" }] }] }

noncomputable def c_lei_8069_1990_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 210, "190-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 210, "190-D", "", none⟩, rules := [{ kind := .power, who := "órgãos de registro e cadastro público", what := "incluir em bancos de dados informações de identidade fictícia", quote := "poderão incluir nos bancos de dados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 210, "190-D", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "numerar e tombar procedimento sigiloso em livro específico", quote := "procedimento sigiloso de que trata esta" }] }] }

noncomputable def c_lei_8069_1990_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 211, "190-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 211, "190-E", "", none⟩, rules := [{ kind := .duty, who := "agentes de polícia", what := "registrar gravar armazenar e remeter atos com relatório", when := "concluída a investigação", quote := "todos os atos eletrônicos praticados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 211, "190-E", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cartório judicial", what := "autuar atos em apartado apensando ao processo preservando identidades", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 211, "190-E", "", none⟩], quote := "serão reunidos em autos apartados e" }] }] }

noncomputable def c_lei_8069_1990_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "", none⟩, rules := [{ kind := .permission, who := "órgão de persecução penal", what := "realizar ronda virtual via software em ambientes digitais públicos", quote := "lícita a ronda virtual realizada por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "p1", some 0⟩, rules := [{ kind := .definition, who := "ambientes digitais públicos", what := "ambientes cibernéticos acessíveis sem mecanismos especiais de ingresso", quote := "Consideram-se ambientes digitais públicos aqueles em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade policial ou Ministério Público", what := "requisitar registros ou dados a provedores sem autorização judicial", cond := ["flagrante, risco à vida ou integridade física"], quote := "poderão requisitar diretamente ao provedor de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgão de persecução penal", what := "comunicar requisição ao juiz em 48 horas vedado desvio", cond := ["requisitados dados nos termos do § 2º"], when := "até 48 horas", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "p2", some 1⟩], quote := "deverá comunicar a requisição à autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "p4", some 3⟩, rules := [{ kind := .effect, who := "ronda virtual", what := "não configura interceptação nem infiltração dispensando autorização judicial prévia", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 207, "190-A", "", none⟩], quote := "dispensa autorização judicial prévia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 212, "190-F", "p5", some 4⟩, rules := [{ kind := .duty, who := "órgão de persecução penal", what := "observar disposições sobre cadeia de custódia do CPP", quote := "observar as disposições constantes do Decreto-Lei" }] }] }

noncomputable def c_lei_8069_1990_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 213, "191", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 213, "191", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "instaurar procedimento de apuração mediante portaria ou representação", quote := "O procedimento de apuração de irregularidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 213, "191", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "decretar liminarmente afastamento provisório do dirigente da entidade", cond := ["havendo motivo grave"], quote := "decretar liminarmente o afastamento provisório" }] }] }

noncomputable def c_lei_8069_1990_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 214, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 214, "192", "", none⟩, rules := [{ kind := .procedure, who := "dirigente da entidade", what := "oferecer resposta escrita no prazo de dez dias", quote := "O dirigente da entidade será citado" }] }] }

noncomputable def c_lei_8069_1990_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 215, "193", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 215, "193", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "designar audiência de instrução e julgamento intimando partes", cond := ["sendo necessário"], quote := "designará audiência de instrução e julgamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 215, "193", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "decidir em cinco dias após alegações finais", exc := ["manifestação em audiência"], quote := "decidindo a autoridade judiciária em igual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 215, "193", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "oficiar autoridade superior marcando prazo para substituição", cond := ["afastamento de dirigente de entidade governamental"], quote := "oficiará à autoridade administrativa imediatamente superior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 215, "193", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "fixar prazo para remoção das irregularidades verificadas", quote := "poderá fixar prazo para a remoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 215, "193", "p4", some 3⟩, rules := [{ kind := .penalty, who := "autoridade judiciária", what := "impor multa e advertência ao dirigente da entidade", quote := "A multa e a advertência serão" }] }] }

noncomputable def c_lei_8069_1990_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 216, "194", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 216, "194", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "iniciar procedimento por representação ou auto de infração", quote := "O procedimento para imposição de penalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 216, "194", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade judiciária", what := "usar fórmulas impressas especificando natureza e circunstâncias", cond := ["procedimento iniciado com auto de infração"], quote := "poderão ser usadas fórmulas impressas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 216, "194", "p2", some 1⟩, rules := [{ kind := .duty, who := "servidor efetivo ou voluntário credenciado", what := "lavrar auto imediatamente ou certificar motivos do retardamento", quote := "à verificação da infração seguir-se-á" }] }] }

noncomputable def c_lei_8069_1990_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 217, "195", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 217, "195", "", none⟩, rules := [{ kind := .procedure, who := "requerido", what := "apresentar defesa no prazo de dez dias", quote := "O requerido terá prazo de dez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 217, "195", "I", some 0⟩, rules := [{ kind := .procedure, who := "autuante", what := "intimar no próprio auto quando lavrado presente", quote := "pelo autuante, no próprio auto," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 217, "195", "II", some 1⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "intimar entregando cópia do auto e lavrando certidão", quote := "por oficial de justiça ou funcionário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 217, "195", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "intimar por via postal com aviso de recebimento", cond := ["não encontrado o requerido"], quote := "por via postal, com aviso de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 217, "195", "IV", some 3⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "intimar por edital com prazo de trinta dias", cond := ["paradeiro incerto ou não sabido"], quote := "por edital, com prazo de trinta" }] }] }

noncomputable def c_lei_8069_1990_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 218, "196", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 218, "196", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "dar vista ao Ministério Público decidindo em igual prazo", cond := ["não apresentada defesa no prazo"], quote := "dará vista dos autos do Ministério" }] }] }

noncomputable def c_lei_8069_1990_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 219, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 219, "197", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "proceder conforme art. 196 ou designar audiência", cond := ["apresentada a defesa"], quote := "designará audiência de instrução e julgamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 219, "197", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "manifestar-se por vinte minutos prorrogáveis por dez", quote := "pelo tempo de vinte minutos para" }] }] }

noncomputable def c_lei_8069_1990_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "incluir qualificação completa na petição inicial", quote := "qualificação completa;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "incluir dados familiares na petição inicial", quote := "dados familiares;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "III", some 2⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "juntar cópias de certidão de nascimento ou casamento", quote := "cópias autenticadas de certidão de nascimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "IV", some 3⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "juntar cópias da identidade e inscrição no CPF", quote := "cópias da cédula de identidade e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "V", some 4⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "apresentar comprovante de renda e domicílio", quote := "comprovante de renda e domicílio;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "VI", some 5⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "apresentar atestados de sanidade física e mental", quote := "atestados de sanidade física e mental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "VII", some 6⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "apresentar certidão de antecedentes criminais", quote := "certidão de antecedentes criminais;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 220, "197-A", "VIII", some 7⟩, rules := [{ kind := .procedure, who := "postulantes à adoção", what := "apresentar certidão negativa de distribuição cível", quote := "certidão negativa de distribuição cível." }] }] }

noncomputable def c_lei_8069_1990_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 221, "197-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 221, "197-B", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "dar vista dos autos ao Ministério Público em 48 horas", quote := "dará vista dos autos ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 221, "197-B", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "apresentar quesitos a serem respondidos por equipe interprofissional", when := "no prazo de 5 dias", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "", none⟩], quote := "apresentar quesitos a serem respondidos pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 221, "197-B", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer designação de audiência para oitiva de postulantes", when := "no prazo de 5 dias", quote := "requerer a designação de audiência para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 221, "197-B", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério Público", what := "requerer juntada de documentos complementares e outras diligências", when := "no prazo de 5 dias", quote := "requerer a juntada de documentos complementares" }] }] }

noncomputable def c_lei_8069_1990_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "", none⟩, rules := [{ kind := .duty, who := "equipe interprofissional", what := "intervir no feito e elaborar estudo psicossocial", quote := "Intervirá no feito, obrigatoriamente, equipe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "p1", some 0⟩, rules := [{ kind := .duty, who := "postulantes à adoção", what := "participar obrigatoriamente de programa oferecido pela Justiça", quote := "É obrigatória a participação dos postulantes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "p2", some 1⟩, rules := [{ kind := .procedure, who := "equipe técnica da Justiça da Infância e da Juventude", what := "incluir contato com acolhidos sob supervisão na preparação", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "p1", some 0⟩], quote := "incluirá o contato com crianças e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "p3", some 2⟩, rules := [{ kind := .procedure, who := "equipe interprofissional", what := "preparar crianças e adolescentes acolhidos antes da inclusão adotiva", quote := "É recomendável que as crianças e" }] }] }

noncomputable def c_lei_8069_1990_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 223, "197-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 223, "197-D", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "decidir sobre diligências determinar juntada e designar audiência", when := "no prazo de 48 horas", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 222, "197-C", "", none⟩], quote := "decidirá acerca das diligências requeridas pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 223, "197-D", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "determinar juntada e abrir vista ao MP decidindo", cond := ["não requeridas diligências ou indeferidas"], quote := "Caso não sejam requeridas diligências, ou" }] }] }

noncomputable def c_lei_8069_1990_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "inscrever habilitado nos cadastros convocando por ordem cronológica", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 56, "50", "", none⟩], quote := "Deferida a habilitação, o postulante será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "deixar de observar ordem cronológica nas hipóteses legais", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 56, "50", "p13", some 12⟩], quote := "A ordem cronológica das habilitações somente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "p2", some 1⟩, rules := [{ kind := .duty, who := "postulantes à adoção", what := "renovar habilitação à adoção no mínimo trienalmente", quote := "A habilitação à adoção deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "p3", some 2⟩, rules := [{ kind := .exemption, who := "adotante", what := "dispensar renovação da habilitação em caso de nova adoção", quote := "será dispensável a renovação da habilitação," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "p4", some 3⟩, rules := [{ kind := .effect, who := "habilitado", what := "sofrer reavaliação da habilitação após três recusas injustificadas", quote := "haverá reavaliação da habilitação concedida." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 224, "197-E", "p5", some 4⟩, rules := [{ kind := .penalty, who := "pretendente", what := "ser excluído dos cadastros e impedido de renovar habilitação", cond := ["desistência da guarda ou devolução"], exc := ["decisão judicial fundamentada"], quote := "importará na sua exclusão dos cadastros" }] }] }

noncomputable def all : List Coverage := [c_lei_8069_1990_105, c_lei_8069_1990_106, c_lei_8069_1990_107, c_lei_8069_1990_108, c_lei_8069_1990_109, c_lei_8069_1990_110, c_lei_8069_1990_111, c_lei_8069_1990_112, c_lei_8069_1990_113, c_lei_8069_1990_114, c_lei_8069_1990_115, c_lei_8069_1990_116, c_lei_8069_1990_117, c_lei_8069_1990_118, c_lei_8069_1990_119, c_lei_8069_1990_120, c_lei_8069_1990_121, c_lei_8069_1990_122, c_lei_8069_1990_123, c_lei_8069_1990_124, c_lei_8069_1990_125, c_lei_8069_1990_126, c_lei_8069_1990_127, c_lei_8069_1990_128, c_lei_8069_1990_129, c_lei_8069_1990_130, c_lei_8069_1990_131, c_lei_8069_1990_132, c_lei_8069_1990_133, c_lei_8069_1990_134, c_lei_8069_1990_135, c_lei_8069_1990_136, c_lei_8069_1990_137, c_lei_8069_1990_138, c_lei_8069_1990_139, c_lei_8069_1990_140, c_lei_8069_1990_141, c_lei_8069_1990_142, c_lei_8069_1990_143, c_lei_8069_1990_144, c_lei_8069_1990_145, c_lei_8069_1990_146, c_lei_8069_1990_147, c_lei_8069_1990_148, c_lei_8069_1990_149, c_lei_8069_1990_150, c_lei_8069_1990_151, c_lei_8069_1990_152, c_lei_8069_1990_153, c_lei_8069_1990_154, c_lei_8069_1990_155, c_lei_8069_1990_156, c_lei_8069_1990_157, c_lei_8069_1990_158, c_lei_8069_1990_159, c_lei_8069_1990_160, c_lei_8069_1990_161, c_lei_8069_1990_162, c_lei_8069_1990_163, c_lei_8069_1990_164, c_lei_8069_1990_165, c_lei_8069_1990_166, c_lei_8069_1990_167, c_lei_8069_1990_168, c_lei_8069_1990_169, c_lei_8069_1990_170, c_lei_8069_1990_171, c_lei_8069_1990_172, c_lei_8069_1990_173, c_lei_8069_1990_174, c_lei_8069_1990_175, c_lei_8069_1990_176, c_lei_8069_1990_177, c_lei_8069_1990_178, c_lei_8069_1990_179, c_lei_8069_1990_180, c_lei_8069_1990_181, c_lei_8069_1990_182, c_lei_8069_1990_183, c_lei_8069_1990_184, c_lei_8069_1990_185, c_lei_8069_1990_186, c_lei_8069_1990_187, c_lei_8069_1990_188, c_lei_8069_1990_189, c_lei_8069_1990_190, c_lei_8069_1990_191, c_lei_8069_1990_192, c_lei_8069_1990_193, c_lei_8069_1990_194, c_lei_8069_1990_195, c_lei_8069_1990_196, c_lei_8069_1990_197, c_lei_8069_1990_198, c_lei_8069_1990_199, c_lei_8069_1990_200, c_lei_8069_1990_201, c_lei_8069_1990_202, c_lei_8069_1990_203, c_lei_8069_1990_204, c_lei_8069_1990_205, c_lei_8069_1990_206, c_lei_8069_1990_207, c_lei_8069_1990_208, c_lei_8069_1990_209, c_lei_8069_1990_210, c_lei_8069_1990_211, c_lei_8069_1990_212, c_lei_8069_1990_213, c_lei_8069_1990_214, c_lei_8069_1990_215, c_lei_8069_1990_216, c_lei_8069_1990_217, c_lei_8069_1990_218, c_lei_8069_1990_219, c_lei_8069_1990_220, c_lei_8069_1990_221, c_lei_8069_1990_222, c_lei_8069_1990_223, c_lei_8069_1990_224]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8069_1990_105, c_lei_8069_1990_106, c_lei_8069_1990_107, c_lei_8069_1990_108, c_lei_8069_1990_109, c_lei_8069_1990_110, c_lei_8069_1990_111, c_lei_8069_1990_112, c_lei_8069_1990_113, c_lei_8069_1990_114, c_lei_8069_1990_115, c_lei_8069_1990_116, c_lei_8069_1990_117, c_lei_8069_1990_118, c_lei_8069_1990_119, c_lei_8069_1990_120, c_lei_8069_1990_121, c_lei_8069_1990_122, c_lei_8069_1990_123, c_lei_8069_1990_124, c_lei_8069_1990_125, c_lei_8069_1990_126, c_lei_8069_1990_127, c_lei_8069_1990_128, c_lei_8069_1990_129, c_lei_8069_1990_130, c_lei_8069_1990_131, c_lei_8069_1990_132, c_lei_8069_1990_133, c_lei_8069_1990_134, c_lei_8069_1990_135, c_lei_8069_1990_136, c_lei_8069_1990_137, c_lei_8069_1990_138, c_lei_8069_1990_139, c_lei_8069_1990_140, c_lei_8069_1990_141, c_lei_8069_1990_142, c_lei_8069_1990_143, c_lei_8069_1990_144, c_lei_8069_1990_145, c_lei_8069_1990_146, c_lei_8069_1990_147, c_lei_8069_1990_148, c_lei_8069_1990_149, c_lei_8069_1990_150, c_lei_8069_1990_151, c_lei_8069_1990_152, c_lei_8069_1990_153, c_lei_8069_1990_154, c_lei_8069_1990_155, c_lei_8069_1990_156, c_lei_8069_1990_157, c_lei_8069_1990_158, c_lei_8069_1990_159, c_lei_8069_1990_160, c_lei_8069_1990_161, c_lei_8069_1990_162, c_lei_8069_1990_163].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8069_1990_164, c_lei_8069_1990_165, c_lei_8069_1990_166, c_lei_8069_1990_167, c_lei_8069_1990_168, c_lei_8069_1990_169, c_lei_8069_1990_170, c_lei_8069_1990_171, c_lei_8069_1990_172, c_lei_8069_1990_173, c_lei_8069_1990_174, c_lei_8069_1990_175, c_lei_8069_1990_176, c_lei_8069_1990_177, c_lei_8069_1990_178, c_lei_8069_1990_179, c_lei_8069_1990_180, c_lei_8069_1990_181, c_lei_8069_1990_182, c_lei_8069_1990_183, c_lei_8069_1990_184, c_lei_8069_1990_185, c_lei_8069_1990_186, c_lei_8069_1990_187, c_lei_8069_1990_188, c_lei_8069_1990_189, c_lei_8069_1990_190, c_lei_8069_1990_191, c_lei_8069_1990_192, c_lei_8069_1990_193, c_lei_8069_1990_194, c_lei_8069_1990_195, c_lei_8069_1990_196, c_lei_8069_1990_197, c_lei_8069_1990_198, c_lei_8069_1990_199, c_lei_8069_1990_200, c_lei_8069_1990_201, c_lei_8069_1990_202, c_lei_8069_1990_203, c_lei_8069_1990_204, c_lei_8069_1990_205, c_lei_8069_1990_206, c_lei_8069_1990_207, c_lei_8069_1990_208, c_lei_8069_1990_209, c_lei_8069_1990_210, c_lei_8069_1990_211, c_lei_8069_1990_212, c_lei_8069_1990_213, c_lei_8069_1990_214, c_lei_8069_1990_215, c_lei_8069_1990_216, c_lei_8069_1990_217, c_lei_8069_1990_218, c_lei_8069_1990_219, c_lei_8069_1990_220, c_lei_8069_1990_221, c_lei_8069_1990_222, c_lei_8069_1990_223, c_lei_8069_1990_224].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N5
