import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N24
open BrLaw

noncomputable def c_lei_8395_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 395, "lei-8395-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 395, "lei-8395-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8395_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 395, "lei-8395-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 395, "lei-8395-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8397_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "instaurar procedimento cautelar fiscal após constituição do crédito", quote := "poderá ser instaurado após a constituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "requerimento da medida cautelar", what := "dispensar prévia constituição do crédito fiscal", cond := ["hipótese dos incisos V, b, e VII"], refs := [⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "", none⟩], quote := "independe da prévia constituição do crédito" }] }] }

noncomputable def c_lei_8397_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer medida cautelar contra devedor sem domicílio certo faltoso", quote := "sem domicílio certo, intenta ausentar-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar contra devedor que se ausenta para elidir", quote := "tendo domicílio certo, ausenta-se ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar contra devedor insolvente que aliena bens", quote := "caindo em insolvência, aliena ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar contra devedor que compromete sua liquidez", quote := "contrai ou tenta contrair dívidas que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "V/a", some 5⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar contra notificado inadimplente sem exigibilidade suspensa", exc := ["suspensa sua exigibilidade"], quote := "deixa de pagá-lo no prazo legal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "V/b", some 6⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar contra devedor que põe bens em terceiros", quote := "põe ou tenta por seus bens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "VI", some 7⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar quando débitos superarem 30% do patrimônio", amt := "> 30% do patrimônio conhecido", quote := "débitos, inscritos ou não em Dívida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "VII", some 8⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar quando devedor alienar bens sem devida comunicação", quote := "aliena bens ou direitos sem proceder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "VIII", some 9⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar quando inscrição cadastral for declarada inapta", quote := "tem sua inscrição no cadastro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 1, "2", "IX", some 10⟩, rules := [{ kind := .power, who := "Fazenda Pública", what := "requerer cautelar quando devedor praticar atos impeditivos de satisfação", quote := "pratica outros atos que dificultem ou" }] }] }

noncomputable def c_lei_8397_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "concessão da cautelar fiscal", what := "exigir prova literal da constituição do crédito fiscal", quote := "prova literal da constituição do crédito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "concessão da cautelar fiscal", what := "exigir prova documental de hipótese legal do art. 2º", quote := "prova documental de algum dos casos" }] }] }

noncomputable def c_lei_8397_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "decretação da medida cautelar", what := "produzir indisponibilidade de bens até o limite da obrigação", quote := "produzirá, de imediato, a indisponibilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "decretação da medida cautelar", what := "recair indisponibilidade em bens permanentes ou de administradores", when := "do fato gerador em lançamento de ofício", quote := "do fato gerador, nos casos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "decretação da medida cautelar", what := "recair indisponibilidade em bens permanentes ou de administradores", when := "do inadimplemento da obrigação fiscal", quote := "do inadimplemento da obrigação fiscal, nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "p2", some 3⟩, rules := [{ kind := .power, who := "Juiz", what := "estender indisponibilidade a adquirentes capazes de frustrar Fazenda", quote := "poderá ser estendida em relação aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 3, "4", "p3", some 4⟩, rules := [{ kind := .duty, who := "Juiz", what := "comunicar indisponibilidade imediatamente a registros de imóveis e repartições", quote := "será comunicada imediatamente ao registro público" }] }] }

noncomputable def c_lei_8397_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Juiz competente da execução", what := "julgar pedido de medida cautelar fiscal", quote := "será requerida ao Juiz competente para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "relator do recurso", what := "processar cautelar fiscal quando a execução estiver em Tribunal", quote := "será competente o relator do recurso" }] }] }

noncomputable def c_lei_8397_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 5, "6", "I", some 0⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "indicar na petição inicial o juiz destinatário", quote := "o Juiz a quem é dirigida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 5, "6", "II", some 1⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "indicar qualificação e endereço do requerido na petição", quote := "a qualificação e o endereço, se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 5, "6", "III", some 2⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "indicar na petição as provas a produzir", quote := "as provas que serão produzidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 5, "6", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "formular na petição o requerimento para citação", quote := "o requerimento para citação" }] }] }

noncomputable def c_lei_8397_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "conceder liminarmente cautelar sem prévia justificação e caução", quote := "concederá liminarmente a medida cautelar fiscal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "requerido", what := "interpor agravo de instrumento contra concessão de liminar", quote := "Do despacho que conceder liminarmente a" }] }] }

noncomputable def c_lei_8397_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "requerido", what := "contestar pedido indicando provas em 15 dias", when := "no prazo de quinze dias", quote := "citado para, no prazo de quinze" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 7, "8", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 7, "8", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "Juiz", what := "contar prazo da juntada do mandado de citação cumprido", quote := "de citação, devidamente cumprido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 7, "8", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "Juiz", what := "contar prazo da juntada do mandado de execução liminar", quote := "da execução da medida cautelar fiscal" }] }] }

noncomputable def c_lei_8397_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "ausência de contestação", what := "presumir verdadeiros os fatos alegados pela Fazenda Pública", quote := "presumir-se-ão aceitos pelo requerido, como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "designar audiência se contestado e houver provas a produzir", quote := "designará audiência de instrução e julgamento" }] }] }

noncomputable def c_lei_8397_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "requerido", what := "substituir cautelar decretada por garantia equivalente", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 8, "9", "", none⟩], quote := "poderá ser substituída, a qualquer tempo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "ouvir Fazenda em cinco dias presumindo aquiescência na omissão", when := "no prazo de cinco dias", quote := "Fazenda Pública será ouvida necessariamente sobre" }] }] }

noncomputable def c_lei_8397_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "propor execução judicial no prazo de sessenta dias", when := "prazo de sessenta dias da irrecorribilidade", quote := "deverá a Fazenda Pública propor a" }] }] }

noncomputable def c_lei_8397_1992_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "conservar eficácia durante prazo e execução salvo revogação", quote := "conserva a sua eficácia no prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "conservar eficácia durante suspensão do crédito salvo decisão contrária", exc := ["decisão em contrário"], quote := "conservará sua eficácia durante o período" }] }] }

noncomputable def c_lei_8397_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "cessar eficácia se Fazenda não ajuizar execução no prazo", refs := [⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 10, "11", "", none⟩], quote := "se a Fazenda Pública não propuser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "cessar eficácia se não for executada em trinta dias", when := "dentro de trinta dias", quote := "se não for executada dentro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "III", some 2⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "cessar eficácia se execução fiscal for julgada extinta", quote := "se for julgada extinta a execução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "IV", some 3⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "cessar eficácia se requerido quitar débito executado", quote := "se o requerido promover a quitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 12, "13", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "Fazenda Pública", what := "repetir pedido cautelar cessado pelo mesmo fundamento", quote := "defeso à Fazenda Pública repetir o" }] }] }

noncomputable def c_lei_8397_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "Juiz", what := "apensar cautelar aos autos da execução da Dívida Ativa", quote := "serão apensados aos do processo de" }] }] }

noncomputable def c_lei_8397_1992_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "indeferimento da cautelar fiscal", what := "não obstar execução da dívida nem influir em seu julgamento", exc := ["Juiz acolher extinção da pretensão"], quote := "não obsta a que a Fazenda" }] }] }

noncomputable def c_lei_8397_1992_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "sentença na medida cautelar", what := "não fazer coisa julgada relativamente à execução judicial", exc := ["ressalvado o disposto no art. 15"], quote := "não faz coisa julgada, relativamente à" }] }] }

noncomputable def c_lei_8397_1992_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "requerido", what := "interpor apelação sem efeito suspensivo salvo com prestação de garantia", exc := ["oferecida garantia do art. 10"], refs := [⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 9, "10", "", none⟩], quote := "caberá apelação, sem efeito suspensivo" }] }] }

noncomputable def c_lei_8397_1992_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "medida cautelar fiscal", what := "aplicar-se ao crédito proveniente de contribuições sociais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "", none⟩], quote := "aplicam-se, também, ao crédito proveniente" }] }] }

noncomputable def c_lei_8397_1992_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8397_1992_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 397, "lei-8397-1992", some 19, "20", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8398_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 3, "4", "II", some 0⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do inciso VII do art. 12 da Lei 8.212/1991", quote := "o inciso VII do art. 12" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 3, "4", "III", some 1⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera título do Capítulo VI da Lei 8.212/1991", quote := "o título do Capítulo VI" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 3, "4", "V", some 3⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação do § 2º do art. 25 da Lei 8.212/1991", quote := "o § 2º do art. 25" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 3, "4", "pu", some 4⟩, rules := [{ kind := .commencement, who := "destinatários da Lei 8.212/1991", what := "vigência retroativa à data de vigor da Lei 8.212/1991", quote := "vigoram, retroativamente, à data de entrada" }] }] }

noncomputable def c_lei_8398_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8398_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 398, "lei-8398-1992", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8400_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viúvas de ex-Presidentes da República", what := "pensão equivaler à de viúvas de ex-Ministros do STF", quote := "será equivalente à pensão das viúvas" }] }] }

noncomputable def c_lei_8400_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "ser vitalícia, intransferível e reajustada no percentual das pensões do Tesouro", quote := "é vitalícia e intransferível, devendo ser" }] }] }

noncomputable def c_lei_8400_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiário de pensão especial", what := "vedada acumulação com outros benefícios públicos federais resguardada opção", quote := "É vedada a acumulação deste benefício" }] }] }

noncomputable def c_lei_8400_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8400_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 400, "lei-8400-1992", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8402_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "restabelecer incentivos à exportação de regimes aduaneiros especiais", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 79, "78", "I", some 0⟩, ⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 79, "78", "III", some 2⟩], quote := "incentivos à exportação decorrentes dos regimes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter e utilizar crédito de IPI de insumos de exportados", refs := [⟨BrLaw.S.dl_0.cat, 971, "dl-491-1969", some 4, "5", "", none⟩], quote := "manutenção e utilização do crédito do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "creditar IPI sobre bens nacionais exportados adquiridos internamente", refs := [⟨BrLaw.S.dl_1.cat, 1782, "dl-1894-1981", some 0, "1", "I", some 0⟩], quote := "crédito do Imposto sobre Produtos Industrializados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "IV", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar e reduzir Imposto de Importação e IPI", refs := [⟨BrLaw.S.lei_8.cat, 32, "lei-8032-1990", some 2, "3", "", none⟩], quote := "isenção e redução do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "V", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar e reduzir Imposto de Importação decorrente de acordos", quote := "isenção e redução do Imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "VI", some 5⟩, rules := [{ kind := .exemption, who := "Lojas Francas", what := "isentar IPI na aquisição de produto nacional com manutenção de crédito", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 14, "15", "p3", some 2⟩], quote := "isenção do Imposto sobre Produtos Industrializados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "União", what := "isentar IPI sobre aeronaves militares e material bélico", refs := [⟨BrLaw.S.lei_5.cat, 335, "lei-5330-1967", some 0, "1", "", none⟩], quote := "isenção do Imposto sobre Produtos Industrializados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "X", some 8⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar IR-Fonte sobre remessas de juros de financiamento à exportação", quote := "isenção do Imposto de Renda na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "XI", some 9⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar IOF sobre financiamento via conhecimento de depósito e warrant", refs := [⟨BrLaw.S.dl_1.cat, 534, "dl-1269-1973", some 0, "1", "", none⟩], quote := "isenção do Imposto sobre Operações de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "XII", some 10⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar IOF sobre financiamentos via cédula e nota de exportação", refs := [⟨BrLaw.S.lei_6.cat, 313, "lei-6313-1975", some 1, "2", "", none⟩], quote := "isenção do Imposto sobre Operações de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "XIII", some 11⟩, rules := [{ kind := .exemption, who := "importador", what := "isentar IOF em operações de câmbio para pagamento de bens importados", refs := [⟨BrLaw.S.dl_2.cat, 868, "dl-2434-1988", some 5, "6", "", none⟩], quote := "isenção do Imposto sobre Operações de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "XIV", some 12⟩, rules := [{ kind := .exemption, who := "exportador", what := "não incidência de Finsocial sobre exportações", refs := [⟨BrLaw.S.dl_1.cat, 1874, "dl-1940-1982", some 0, "1", "p3", some 5⟩], quote := "não incidência da Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "XV", some 13⟩, rules := [{ kind := .exemption, who := "estaleiro", what := "isentar IPI para embarcações com manutenção de crédito de insumos", quote := "isenção do Imposto sobre Produtos Industrializados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "p1", some 14⟩, rules := [{ kind := .right, who := "produtor-vendedor", what := "restabelecer concessão de incentivos à exportação em vendas a exportadora", refs := [⟨BrLaw.S.dl_1.cat, 493, "dl-1248-1972", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "", none⟩], quote := "É igualmente restabelecida a garantia de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "p2", some 15⟩, rules := [{ kind := .right, who := "adquirente de embarcação", what := "estender benefícios fiscais dos incisos I a V às embarcações", refs := [⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "V", some 4⟩], quote := "São extensivos às embarcações, como se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "p3", some 16⟩, rules := [{ kind := .effect, who := "regime de drawback", what := "suspensão de tributos poder ter prazo de até sete anos", amt := "até sete anos", quote := "o prazo de suspensão dos tributos" }] }] }

noncomputable def c_lei_8402_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "disposições do artigo anterior", what := "retroagir os efeitos a 5 de outubro de 1990", quote := "retroagem a 5 de outubro de" }] }] }

noncomputable def c_lei_8402_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "compras internas para exportação", what := "observar mesmo regime fiscal que importações sob drawback para exportação", quote := "As compras internas com fim exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adotar medidas de controle fiscal e indicar estimativa de renúncia orçamentária", when := "no envio da mensagem de 1992", quote := "O Poder Executivo adotará as medidas" }] }] }

noncomputable def c_lei_8402_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "submeter avaliação dos incentivos restabelecidos ao Congresso Nacional", amt := "2 anos", quote := "submeterá à apreciação do Congresso Nacional" }] }] }

noncomputable def c_lei_8402_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incentivos fiscais especificados", quote := "São revogados os incentivos fiscais previstos" }] }] }

noncomputable def c_lei_8403_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 403, "lei-8403-1992", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 403, "lei-8403-1992", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Petrobrás e Petrobrás Distribuidora S.A.", what := "participar do capital de sociedades de distribuição de gás combustível", quote := "autorizadas a participar, para o exercício" }] }] }

noncomputable def c_lei_8403_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 403, "lei-8403-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 403, "lei-8403-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8403_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 403, "lei-8403-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 403, "lei-8403-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8404_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criar cargos em comissão DAS-100, funções gratificadas e acrescer GRG", quote := "São criados no Quadro do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 0, "1", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "Ministério Público Federal", what := "custear despesas à conta de seus recursos orçamentários consignados", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8404_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8404_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 404, "lei-8404-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8405_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir a Capes como fundação pública com sede no Distrito Federal", scope := "Distrito Federal", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_8405_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Capes", what := "subsidiar o MEC na formação de magistério e desenvolvimento científico", quote := "A Capes subsidiará o Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "Capes", what := "subsidiar o MEC na formulação de políticas para pós-graduação", quote := "subsidiar o Ministério da Educação na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Capes", what := "coordenar e avaliar cursos presenciais e a distância", quote := "coordenar e avaliar cursos, nas modalidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Capes", what := "estimular formação de recursos humanos de nível superior mediante bolsas", quote := "estimular, mediante a concessão de bolsas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p2/I", some 5⟩, rules := [{ kind := .purpose, who := "Capes e instituições conveniadas", what := "dar preferência ao ensino presencial na formação inicial do magistério", quote := "na formação inicial de profissionais do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p2/II", some 6⟩, rules := [{ kind := .purpose, who := "Capes e instituições conveniadas", what := "utilizar recursos de educação a distância na formação continuada do magistério", quote := "na formação continuada de profissionais do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p3", some 7⟩, rules := [{ kind := .duty, who := "Capes", what := "estimular a valorização do magistério em todos os níveis de ensino", quote := "estimulará a valorização do magistério em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p4", some 8⟩, rules := [{ kind := .power, who := "Capes", what := "regulamentar bolsas e auxílios deste artigo", quote := "Compete à Capes regulamentar as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p5", some 9⟩, rules := [{ kind := .duty, who := "Capes", what := "priorizar áreas de atuação docente e áreas deficitárias na concessão", quote := "deverão priorizar as respectivas áreas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 1, "2", "p6", some 10⟩, rules := [{ kind := .permission, who := "Capes", what := "conceder bolsas a estrangeiros vinculados a projetos cooperativos com universidades brasileiras", quote := "poderá conceder bolsas, no Brasil e" }] }] }

noncomputable def c_lei_8405_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "receber competências, acervo, obrigações, direitos, receitas e dotações de órgão autônomo", quote := "serão transferidas as competências, o acervo" }] }] }

noncomputable def c_lei_8405_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "integrar receitas por dotações da lei orçamentária da União", quote := "as dotações consignadas na lei orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "integrar receitas por auxílios e subvenções de entes públicos ou privados", quote := "os auxílios e as subvenções concedidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "integrar receitas geradas por seus bens ou atividades", quote := "as rendas de quaisquer espécies produzidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "integrar receitas de contribuições nacionais, estrangeiras ou internacionais", quote := "as contribuições provenientes de entidades nacionais," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "integrar receitas provenientes de saldos financeiros dos exercícios", quote := "os saldos financeiros dos exercícios;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "fundação Capes", what := "integrar receitas decorrentes de outras rendas eventuais", quote := "outras rendas eventuais." }] }] }

noncomputable def c_lei_8405_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "patrimônio da União", what := "integrar bens e direitos da Capes em caso de sua dissolução", quote := "passarão a integrar o patrimônio da" }] }] }

noncomputable def c_lei_8405_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "I", some 0⟩, rules := [{ kind := .establishment, who := "fundação Capes", what := "integrar o Conselho Superior como órgão de direção", quote := "o Conselho Superior;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "II", some 1⟩, rules := [{ kind := .establishment, who := "fundação Capes", what := "integrar a Diretoria como órgão de direção", quote := "a Diretoria, composta pelo Presidente e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "III", some 3⟩, rules := [{ kind := .establishment, who := "fundação Capes", what := "integrar o Conselho Técnico-Científico da Educação Superior como órgão de direção", quote := "o Conselho Técnico-Científico da Educação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "IV", some 4⟩, rules := [{ kind := .establishment, who := "fundação Capes", what := "integrar o Conselho Técnico-Científico da Educação Básica como órgão de direção", quote := "o Conselho Técnico-Científico da Educação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "p1", some 5⟩, rules := [{ kind := .duty, who := "estatuto da fundação Capes", what := "dispor sobre funcionamento dos órgãos e revisão anual das atividades", quote := "disporá sobre a organização e o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 5, "6", "p2", some 6⟩, rules := [{ kind := .duty, who := "Conselhos Técnico-Científicos", what := "realizar reuniões públicas ressalvado sigilo imprescindível devidamente justificado", quote := "reuniões deliberativas dos Conselhos Técnico-Científicos serão" }] }] }

noncomputable def c_lei_8405_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "fundação Capes", what := "criar cargos de provimento efetivo, em comissão e funções de confiança", quote := "São criados os cargos de provimento" }] }] }

noncomputable def c_lei_8405_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "servidores em exercício na Capes", what := "optar por integração à fundação Capes em trinta dias da constituição", amt := "trinta dias", quote := "poderão optar pela sua integração à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores não optantes", what := "aplicar regra do § 2º do art. 37 da Lei nº 8.112/1990", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "p2", some 7⟩], quote := "aplicar-se-á o disposto no § 2º" }] }] }

noncomputable def c_lei_8405_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "fundação Capes", what := "enquadrar servidores optantes em cargos correspondentes conforme qualificação", quote := "serão enquadrados nos cargos criados por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "enquadramento de servidor", what := "ter validade somente após homologação pela SAF e publicação no DOU", quote := "somente terá validade após homologado pela" }] }] }

noncomputable def c_lei_8405_1992_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "fundação Capes", what := "requisitar servidores federais no número de vagas remanescentes do enquadramento", refs := [⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 8, "9", "", none⟩], quote := "autorizada a requisitar servidores da Administração" }] }] }

noncomputable def c_lei_8405_1992_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Educação", what := "adotar providências para constituir a Capes em sessenta dias", amt := "sessenta dias", quote := "adotará as providências necessárias para a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "órgão autônomo Capes", what := "extinguir-se com a constituição da fundação Capes", quote := "extinguir-se-á o órgão autônomo Coordenação" }] }] }

noncomputable def c_lei_8405_1992_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 11, "12", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar créditos orçamentários da Capes para despesas da fundação Capes", quote := "autorizado a remanejar os créditos orçamentários" }] }] }

noncomputable def c_lei_8405_1992_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8405_1992_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 405, "lei-8405-1992", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8406_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "discriminar no manual definição dos objetivos do fundo", quote := "definição dos objetivos do fundo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "discriminar possibilidades de utilização dos recursos no manual do FGTS", quote := "possibilidades de utilização dos recursos depositados;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "discriminar administradores do fundo e responsáveis pelas informações no manual", quote := "responsáveis pela administração do fundo e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "IV/a", some 4⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "informar no manual faculdade de denúncia contra empregador omisso", quote := "o empregador omisso no cumprimento da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "informar no manual faculdade de denúncia contra banco omisso", quote := "o estabelecimento bancário pela omissão na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "V", some 6⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "informar no manual faculdade de acionamento judicial de empresa ou banco", quote := "faculdade para acionar judicialmente a empresa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "VI", some 7⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "discriminar documentos de fiscalização do recolhimento do FGTS pelo trabalhador", quote := "documentos de que dispõe o trabalhador" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 0, "1", "pu", some 8⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "distribuir manual do FGTS na emissão da CTPS", quote := "manual a que se refere este" }] }] }

noncomputable def c_lei_8406_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "informar hipóteses de saques no verso do extrato do FGTS", quote := "às hipóteses de saques;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "informar critérios de atualização no verso do extrato do FGTS", quote := "aos critérios para atualização dos recursos;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "informar procedimentos de levantamento no verso do extrato do FGTS", quote := "aos procedimentos para o levantamento dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 1, "2", "pu", some 3⟩, rules := [{ kind := .duty, who := "bancos depositários", what := "fornecer extratos atualizados até centralização das contas na CEF", quote := "extratos contendo as informações atualizadas serão" }] }] }

noncomputable def c_lei_8406_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8406_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 406, "lei-8406-1992", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8408_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 408, "lei-8408-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 408, "lei-8408-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação de dispositivos da Lei nº 6.515/1977", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8408_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 408, "lei-8408-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 408, "lei-8408-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8408_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 408, "lei-8408-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 408, "lei-8408-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8410_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 8028 1990", refs := [⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 0, "1", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_8410_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Secretaria-Geral", what := "assistir direta e imediatamente ao Presidente da República", quote := "finalidade de assistir direta e imediatamente ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "integrar Subsecretaria-Geral na estrutura básica da Secretaria-Geral", quote := "Subsecretaria-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "integrar Cerimonial na estrutura básica da Secretaria-Geral", quote := "Cerimonial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "integrar Secretaria de Controle Interno na Secretaria-Geral", quote := "Secretaria de Controle Interno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 1, "2", "pu", some 3⟩, rules := [{ kind := .effect, who := "Secretaria de Governo, Gabinete Militar e Gabinete Pessoal", what := "vincular-se administrativamente à Secretaria-Geral da Presidência", quote := "vinculam-se administrativamente à Secretaria-Geral" }] }] }

noncomputable def c_lei_8410_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Gabinete Militar", what := "assistir direta e imediatamente ao Presidente da República", quote := "finalidade de assistir direta e imediatamente ao" }] }] }

noncomputable def c_lei_8410_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 3, "3", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 3, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 3, "3", "II", some 1⟩, rules := [], read := false }] }

noncomputable def c_lei_8410_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 4, "4", "", none⟩, rules := [{ kind := .establishment, who := "Presidência da República", what := "criar cargos em comissão do anexo", quote := "criados os cargos em comissão constantes" }] }] }

noncomputable def c_lei_8410_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 5, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8410_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 410, "lei-8410-1992", some 6, "6", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8411_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criar Procuradoria Regional do Trabalho 20a Região", scope := "Sergipe", quote := "criada como órgão do Ministério Público" }] }] }

noncomputable def c_lei_8411_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criar cargos de Procurador do Trabalho", quote := "criados no Ministério Público do Trabalho" }] }] }

noncomputable def c_lei_8411_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "criar Quadro de Pessoal da Procuradoria Regional", quote := "criado o Quadro de Pessoal da" }] }] }

noncomputable def c_lei_8411_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Chefe do Ministério Público da União", what := "adotar providências para instalação da Procuradoria Regional", quote := "Chefe do Ministério Público da União," }] }] }

noncomputable def c_lei_8411_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos especiais até o limite fixado", amt := "Cr$ 26.114.910,00", quote := "autorizado a abrir créditos especiais até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "consignar o crédito em favor do Ministério Público do Trabalho", quote := "será consignado em favor do" }] }] }

noncomputable def c_lei_8411_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "administração do MPT", what := "não nomear parentes consanguíneos ou afins", exc := ["integrantes do Quadro mediante concurso público"], quote := "Não poderão ser nomeados, a qualquer" }] }] }

noncomputable def c_lei_8411_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8411_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 411, "lei-8411-1992", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8412_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Dolores Drummond de Andrade", what := "receber pensão especial no valor especificado", amt := "Cr$ 35.183,00", quote := "concedida a Dolores Drummond de Andrade," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "ser vitalícia, intransferível e inacumulável com proventos", quote := "pensão de que trata este artigo" }] }] }

noncomputable def c_lei_8412_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear pensão por encargos previdenciários", quote := "correrá à conta de encargos previdenciários" }] }] }

noncomputable def c_lei_8412_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8412_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 412, "lei-8412-1992", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8413_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 413, "lei-8413-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 413, "lei-8413-1992", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Banco do Brasil S.A.", what := "criar subsidiária transformando agência em banco local", scope := "Bruxelas", quote := "autorizado a criar subsidiária, mediante transformação" }] }] }

noncomputable def c_lei_8413_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 413, "lei-8413-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 413, "lei-8413-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8413_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 413, "lei-8413-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 413, "lei-8413-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8414_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criar Procuradoria Regional do Trabalho 19a Região", scope := "Alagoas", quote := "criada como órgão do Ministério Público" }] }] }

noncomputable def c_lei_8414_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criar cargos de Procurador do Trabalho", quote := "criados no Ministério Público do Trabalho" }] }] }

noncomputable def c_lei_8414_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "criar Quadro de Pessoal da Procuradoria Regional", quote := "criado o Quadro de Pessoal da" }] }] }

noncomputable def c_lei_8414_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Chefe do Ministério Público da União", what := "adotar providências para instalação da Procuradoria Regional", quote := "Chefe do Ministério Público da União," }] }] }

noncomputable def c_lei_8414_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos especiais até o limite fixado", amt := "Cr$ 26.146.910,00", quote := "autorizado a abrir créditos especiais até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "consignar o crédito em favor do Ministério Público do Trabalho", quote := "será consignado em favor do" }] }] }

noncomputable def c_lei_8414_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "administração do MPT", what := "não nomear parentes consanguíneos ou afins", exc := ["integrantes do Quadro mediante concurso público"], quote := "Não poderão ser nomeados, a qualquer" }] }] }

noncomputable def c_lei_8414_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8414_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 414, "lei-8414-1992", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8415_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criar Procuradoria Regional do Trabalho 21a Região", scope := "Rio Grande do Norte", quote := "criada como órgão do Ministério Público" }] }] }

noncomputable def c_lei_8415_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público do Trabalho", what := "criar cargos de Procurador do Trabalho", quote := "criados no Ministério Público do Trabalho" }] }] }

noncomputable def c_lei_8415_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público da União", what := "criar Quadro de Pessoal da Procuradoria Regional", quote := "criado o Quadro de Pessoal da" }] }] }

noncomputable def c_lei_8415_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Chefe do Ministério Público da União", what := "adotar providências para instalação da Procuradoria Regional", quote := "Chefe do Ministério Público da União," }] }] }

noncomputable def c_lei_8415_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos especiais até o limite fixado", amt := "Cr$ 26.246.910,00", quote := "autorizado a abrir créditos especiais até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "consignar o crédito em favor do Ministério Público do Trabalho", quote := "será consignado em favor do" }] }] }

noncomputable def c_lei_8415_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "administração do MPT", what := "não nomear parentes consanguíneos ou afins", exc := ["integrante do Quadro funcional mediante concurso"], quote := "Não poderão ser nomeados, a qualquer" }] }] }

noncomputable def c_lei_8415_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8415_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 415, "lei-8415-1992", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8416_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Federal da 3a Região", what := "criar cinquenta e cinco Varas Federais", amt := "55 varas", quote := "criadas cinqüenta e cinco Varas na" }] }] }

noncomputable def c_lei_8416_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Federal da 3a Região", what := "criar cargos de Juiz constantes do Anexo", quote := "criados no Quadro de Juízes da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Justiça Federal da 3a Região", what := "estabelecer um Juiz Titular e Substituto por Vara", quote := "Haverá em cada Vara um cargo" }] }] }

noncomputable def c_lei_8416_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Federal da 3ª Região", what := "prover cargos de Juiz Federal e Substituto", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "", none⟩], quote := "Os cargos de Juiz Federal serão providos" }] }] }

noncomputable def c_lei_8416_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Juízes Federais e Juízes Federais Substitutos", what := "solicitar permuta ou remoção de Vara", quote := "poderão solicitar permuta ou remoção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerentes de remoção", what := "formular pedidos de remoção por escrito", when := "vinte dias da publicação do edital", quote := "Os pedidos de remoção deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "prover cargos antes de esgotado prazo anterior", quote := "O provimento dos cargos só se" }] }] }

noncomputable def c_lei_8416_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente de Pessoal das Secretarias", what := "cria cargos constantes do Anexo II", scope := "Justiça Federal da 3ª Região", quote := "São criados, no Quadro Permanente de" }] }] }

noncomputable def c_lei_8416_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional Federal da 3ª Região", what := "prover atos necessários à execução da lei", quote := "Cabe ao Tribunal Regional Federal da" }] }] }

noncomputable def c_lei_8416_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "cobrir despesas da lei mediante dotações orçamentárias", when := "a partir de 1° de janeiro de 1992", scope := "Justiça Federal da 3ª Região", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8416_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8416_1992_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 416, "lei-8416-1992", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8417_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "servidores civis e militares do Executivo", what := "receber antecipação salarial não cumulativa compensável", when := "a partir de 1° de abril de 1992", amt := "30%", quote := "trinta por cento, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "servidores civis e militares do Executivo", what := "receber antecipação salarial não cumulativa compensável", when := "a partir de 1° de maio de 1992", amt := "55%", quote := "cinqüenta e cinco por cento, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "servidores civis e militares do Executivo", what := "receber antecipação salarial não cumulativa compensável", when := "a partir de 1° junho de 1992", amt := "80%", quote := "oitenta por cento, a partir de" }] }] }

noncomputable def c_lei_8417_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8417_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 417, "lei-8417-1992", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8418_1992_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Federal da 3ª Região", what := "compor-se por vinte e sete Juízes", quote := "O Tribunal Regional Federal da 3ª" }] }] }

noncomputable def c_lei_8418_1992_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Federal da 3ª Região", what := "criar nove cargos de Juiz do Tribunal", quote := "São criados nove cargos de Juiz" }] }] }

noncomputable def c_lei_8418_1992_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomear cargos de Juiz mediante lista tríplice", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 109, "107", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 109, "107", "II", some 1⟩], quote := "Os cargos de Juiz do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Juízes do Tribunal", what := "tomar posse perante Plenário do Tribunal", scope := "Tribunal Regional Federal da 3ª Região", quote := "Os Juízes do Tribunal tomarão posse" }] }] }

noncomputable def c_lei_8418_1992_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente de Pessoal da Secretaria", what := "criar cargos relacionados no anexo", scope := "Tribunal Regional Federal da 3ª Região", quote := "São criados, no Quadro Permanente de" }] }] }

noncomputable def c_lei_8418_1992_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Federal da 3ª Região", what := "desdobrar cargo em Vice-Presidente e Corregedor-Geral", refs := [⟨BrLaw.S.lei_7.cat, 727, "lei-7727-1989", some 3, "4", "p1", some 0⟩], quote := "é desdobrado em cargos de Vice-Presidente" }] }] }

noncomputable def c_lei_8418_1992_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional Federal da 3ª Região", what := "prover atos necessários à execução da lei", quote := "Ao Tribunal Regional Federal da 3ª" }] }] }

noncomputable def c_lei_8418_1992_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "cobrir despesas orçamentárias decorrentes da lei", when := "exercício de 1992", scope := "Tribunal Regional Federal da 3a Região", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8418_1992_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 418, "lei-8418-1992", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def all : List Coverage := [c_lei_8395_1992_1, c_lei_8395_1992_2, c_lei_8397_1992_0, c_lei_8397_1992_1, c_lei_8397_1992_2, c_lei_8397_1992_3, c_lei_8397_1992_4, c_lei_8397_1992_5, c_lei_8397_1992_6, c_lei_8397_1992_7, c_lei_8397_1992_8, c_lei_8397_1992_9, c_lei_8397_1992_10, c_lei_8397_1992_11, c_lei_8397_1992_12, c_lei_8397_1992_13, c_lei_8397_1992_14, c_lei_8397_1992_15, c_lei_8397_1992_16, c_lei_8397_1992_17, c_lei_8397_1992_18, c_lei_8397_1992_19, c_lei_8398_1992_3, c_lei_8398_1992_4, c_lei_8398_1992_5, c_lei_8400_1992_0, c_lei_8400_1992_1, c_lei_8400_1992_2, c_lei_8400_1992_4, c_lei_8400_1992_5, c_lei_8402_1992_0, c_lei_8402_1992_1, c_lei_8402_1992_2, c_lei_8402_1992_3, c_lei_8402_1992_4, c_lei_8403_1992_0, c_lei_8403_1992_1, c_lei_8403_1992_2, c_lei_8404_1992_0, c_lei_8404_1992_1, c_lei_8404_1992_2, c_lei_8405_1992_0, c_lei_8405_1992_1, c_lei_8405_1992_2, c_lei_8405_1992_3, c_lei_8405_1992_4, c_lei_8405_1992_5, c_lei_8405_1992_6, c_lei_8405_1992_7, c_lei_8405_1992_8, c_lei_8405_1992_9, c_lei_8405_1992_10, c_lei_8405_1992_11, c_lei_8405_1992_12, c_lei_8405_1992_13, c_lei_8406_1992_0, c_lei_8406_1992_1, c_lei_8406_1992_2, c_lei_8406_1992_3, c_lei_8408_1992_0, c_lei_8408_1992_1, c_lei_8408_1992_2, c_lei_8410_1992_0, c_lei_8410_1992_1, c_lei_8410_1992_2, c_lei_8410_1992_3, c_lei_8410_1992_4, c_lei_8410_1992_5, c_lei_8410_1992_6, c_lei_8411_1992_0, c_lei_8411_1992_1, c_lei_8411_1992_2, c_lei_8411_1992_3, c_lei_8411_1992_4, c_lei_8411_1992_5, c_lei_8411_1992_6, c_lei_8411_1992_7, c_lei_8412_1992_0, c_lei_8412_1992_1, c_lei_8412_1992_2, c_lei_8412_1992_3, c_lei_8413_1992_0, c_lei_8413_1992_1, c_lei_8413_1992_2, c_lei_8414_1992_0, c_lei_8414_1992_1, c_lei_8414_1992_2, c_lei_8414_1992_3, c_lei_8414_1992_4, c_lei_8414_1992_5, c_lei_8414_1992_6, c_lei_8414_1992_7, c_lei_8415_1992_0, c_lei_8415_1992_1, c_lei_8415_1992_2, c_lei_8415_1992_3, c_lei_8415_1992_4, c_lei_8415_1992_5, c_lei_8415_1992_6, c_lei_8415_1992_7, c_lei_8416_1992_0, c_lei_8416_1992_1, c_lei_8416_1992_2, c_lei_8416_1992_3, c_lei_8416_1992_4, c_lei_8416_1992_5, c_lei_8416_1992_6, c_lei_8416_1992_7, c_lei_8416_1992_8, c_lei_8417_1992_0, c_lei_8417_1992_1, c_lei_8417_1992_2, c_lei_8418_1992_0, c_lei_8418_1992_1, c_lei_8418_1992_2, c_lei_8418_1992_3, c_lei_8418_1992_4, c_lei_8418_1992_5, c_lei_8418_1992_6, c_lei_8418_1992_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8395_1992_1, c_lei_8395_1992_2, c_lei_8397_1992_0, c_lei_8397_1992_1, c_lei_8397_1992_2, c_lei_8397_1992_3, c_lei_8397_1992_4, c_lei_8397_1992_5, c_lei_8397_1992_6, c_lei_8397_1992_7, c_lei_8397_1992_8, c_lei_8397_1992_9, c_lei_8397_1992_10, c_lei_8397_1992_11, c_lei_8397_1992_12, c_lei_8397_1992_13, c_lei_8397_1992_14, c_lei_8397_1992_15, c_lei_8397_1992_16, c_lei_8397_1992_17, c_lei_8397_1992_18, c_lei_8397_1992_19, c_lei_8398_1992_3, c_lei_8398_1992_4, c_lei_8398_1992_5, c_lei_8400_1992_0, c_lei_8400_1992_1, c_lei_8400_1992_2, c_lei_8400_1992_4, c_lei_8400_1992_5, c_lei_8402_1992_0, c_lei_8402_1992_1, c_lei_8402_1992_2, c_lei_8402_1992_3, c_lei_8402_1992_4, c_lei_8403_1992_0, c_lei_8403_1992_1, c_lei_8403_1992_2, c_lei_8404_1992_0, c_lei_8404_1992_1, c_lei_8404_1992_2, c_lei_8405_1992_0, c_lei_8405_1992_1, c_lei_8405_1992_2, c_lei_8405_1992_3, c_lei_8405_1992_4, c_lei_8405_1992_5, c_lei_8405_1992_6, c_lei_8405_1992_7, c_lei_8405_1992_8, c_lei_8405_1992_9, c_lei_8405_1992_10, c_lei_8405_1992_11, c_lei_8405_1992_12, c_lei_8405_1992_13, c_lei_8406_1992_0, c_lei_8406_1992_1, c_lei_8406_1992_2, c_lei_8406_1992_3, c_lei_8408_1992_0, c_lei_8408_1992_1, c_lei_8408_1992_2, c_lei_8410_1992_0, c_lei_8410_1992_1, c_lei_8410_1992_2, c_lei_8410_1992_3, c_lei_8410_1992_4, c_lei_8410_1992_5, c_lei_8410_1992_6, c_lei_8411_1992_0, c_lei_8411_1992_1, c_lei_8411_1992_2, c_lei_8411_1992_3, c_lei_8411_1992_4, c_lei_8411_1992_5, c_lei_8411_1992_6, c_lei_8411_1992_7, c_lei_8412_1992_0, c_lei_8412_1992_1, c_lei_8412_1992_2, c_lei_8412_1992_3, c_lei_8413_1992_0, c_lei_8413_1992_1, c_lei_8413_1992_2, c_lei_8414_1992_0, c_lei_8414_1992_1, c_lei_8414_1992_2, c_lei_8414_1992_3, c_lei_8414_1992_4, c_lei_8414_1992_5, c_lei_8414_1992_6, c_lei_8414_1992_7, c_lei_8415_1992_0, c_lei_8415_1992_1, c_lei_8415_1992_2, c_lei_8415_1992_3, c_lei_8415_1992_4, c_lei_8415_1992_5, c_lei_8415_1992_6, c_lei_8415_1992_7, c_lei_8416_1992_0, c_lei_8416_1992_1, c_lei_8416_1992_2, c_lei_8416_1992_3, c_lei_8416_1992_4, c_lei_8416_1992_5, c_lei_8416_1992_6, c_lei_8416_1992_7, c_lei_8416_1992_8, c_lei_8417_1992_0, c_lei_8417_1992_1, c_lei_8417_1992_2, c_lei_8418_1992_0, c_lei_8418_1992_1, c_lei_8418_1992_2, c_lei_8418_1992_3, c_lei_8418_1992_4, c_lei_8418_1992_5, c_lei_8418_1992_6, c_lei_8418_1992_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N24
