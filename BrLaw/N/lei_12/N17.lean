import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N17
open BrLaw

noncomputable def c_lei_12382_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto de lei sobre política de valorização do salário mínimo", when := "até 31 de dezembro de 2015", quote := "Poder Executivo encaminhará ao Congresso Nacional" }] }] }

noncomputable def c_lei_12382_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "constituir grupo interministerial sob coordenação do Ministério do Trabalho", quote := "constituirá grupo interministerial, sob coordenação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "grupo interministerial", what := "identificar cesta básica dos produtos adquiridos pelo salário mínimo", refs := [⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 4, "5", "", none⟩], quote := "identificará a cesta básica dos produtos" }] }] }

noncomputable def c_lei_12382_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer §§ 1º a 5º e renumerar parágrafo único", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 112, "83", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12382_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor no primeiro dia do mês subsequente à publicação", quote := "entra em vigor no primeiro dia" }] }] }

noncomputable def c_lei_12382_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 382, "lei-12382-2011", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar a Lei nº 12.255, de 15 de junho de 2010", quote := "Fica revogada a Lei nº 12.255" }] }] }

noncomputable def c_lei_12383_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 383, "lei-12383-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 383, "lei-12383-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "dar nova redação ao art. 1º da Lei nº 5.851/1972", refs := [⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12383_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 383, "lei-12383-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 383, "lei-12383-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12385_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar R$ 1.950.000.000,00 aos Estados, Distrito Federal e Municípios", amt := "R$ 1.950.000.000,00", quote := "União entregará aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "entregar montante até último dia útil mensal em parcelas iguais", refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 0, "1", "", none⟩], quote := "será entregue aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria do Tesouro Nacional", what := "fixar forma de entregas e antecipar parcelas", quote := "ocorrerão na forma fixada pela Secretaria" }] }] }

noncomputable def c_lei_12385_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcelas dos entes federados", what := "ser proporcionais aos coeficientes individuais de participação no Anexo", quote := "serão proporcionais aos coeficientes individuais de" }] }] }

noncomputable def c_lei_12385_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "entregar 75% diretamente ao Estado e 25% aos Municípios", amt := "75%; 25%", quote := "União entregará diretamente ao próprio Estado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Municípios", what := "obedecer coeficientes de participação no ICMS de 2010 no rateio", refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 0, "1", "p1", some 0⟩], quote := "obedecerá aos coeficientes individuais de participação" }] }] }

noncomputable def c_lei_12385_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir valores de dívidas vencidas e não pagas da unidade federada", refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "", none⟩], quote := "serão obrigatoriamente deduzidos, até o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir dívidas da União, garantidas e depois da administração indireta", quote := "primeiro as contraídas com a União" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir primeiro dívidas da administração direta e depois da indireta", quote := "primeiro as da administração direta, depois" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "pu/I", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "pu/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "autorizar suspensão temporária da dedução de dívidas da administração indireta", quote := "suspensão temporária da dedução, quando" }] }] }

noncomputable def c_lei_12385_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "satisfazer entrega de recursos compensando dívidas apuradas no art. 4º", refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "", none⟩], quote := "serão satisfeitos pela União das seguintes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "I", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "entregar Certificados Financeiros do Tesouro Nacional inalienáveis de dez anos", amt := "prazo não inferior a 10 anos", quote := "entrega de Certificados Financeiros do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "II", some 1⟩, rules := [{ kind := .procedure, who := "União", what := "efetuar correspondente compensação de dívidas", quote := "correspondente compensação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "pu", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "pagar saldo positivo por crédito em conta bancária do beneficiário", refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 4, "5", "II", some 1⟩], quote := "satisfeitos por meio de crédito, em" }] }] }

noncomputable def c_lei_12385_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "definir regras de prestação de informação sobre créditos por exportadores", when := "em até 30 dias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/X/a", some 37⟩], quote := "Ministério da Fazenda definirá, em até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 5, "6", "p1", some 0⟩, rules := [{ kind := .penalty, who := "ente federado", what := "sofrer suspensão do recebimento do auxílio financeiro", cond := ["não enviar informações referidas no caput"], refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 5, "6", "", none⟩], quote := "sujeito à suspensão do recebimento do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "ente federado", what := "ter repasses retomados e valores retidos entregues no mês posterior", cond := ["regularizado o envio das informações"], refs := [⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 5, "6", "", none⟩], quote := "repasses serão retomados, e os" }] }] }

noncomputable def c_lei_12385_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer inciso III ao art. 7º da Lei nº 12.087/2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12385_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer art. 5º-A à Lei nº 10.260/2001", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12385_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "dar nova redação ao § 13 do art. 10 da Lei nº 10.260/2001", refs := [⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 23, "10", "p13", some 14⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12385_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar § 4º do art. 12 da Lei nº 3.890-A/1961", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12385_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer art. 21-C à Lei nº 10.848/2004", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12385_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12385_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 15, "16", "I", some 0⟩, rules := [{ kind := .revocation, who := "União", what := "revogar inciso V do art. 5º da Lei 10260", quote := "o inciso V do art. 5º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 385, "lei-12385-2011", some 15, "16", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o § 5º do art. 1º da Lei nº 12.096/2009", quote := "o § 5º do art. 1º" }] }] }

noncomputable def c_lei_12386_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 386, "lei-12386-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 386, "lei-12386-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Extensionista Rural", what := "instituir data a ser comemorada anualmente em 6 de dezembro", when := "anualmente no dia 6 de dezembro", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_12386_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 386, "lei-12386-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 386, "lei-12386-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12387_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 387, "lei-12387-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 387, "lei-12387-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Empresário Contábil", what := "instituir celebração anual no dia 12 de janeiro", when := "no dia 12 de janeiro de cada ano", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_12387_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 387, "lei-12387-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 387, "lei-12387-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12388_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 388, "lei-12388-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 388, "lei-12388-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Taubaté", what := "ser declarado Capital Nacional da Literatura Infantil", scope := "Taubaté/SP", quote := "fica declarado Capital Nacional da Literatura" }] }] }

noncomputable def c_lei_12388_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 388, "lei-12388-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 388, "lei-12388-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12389_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 389, "lei-12389-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 389, "lei-12389-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Calcário Agrícola", what := "instituir data comemorada anualmente em 24 de maio", when := "anualmente, no dia 24 de maio", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_12389_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 389, "lei-12389-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 389, "lei-12389-2011", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "promover campanhas sobre importância e técnicas de calagem", when := "no Dia Nacional do Calcário Agrícola", quote := "poder público promoverá campanhas de esclarecimento" }] }] }

noncomputable def c_lei_12389_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 389, "lei-12389-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 389, "lei-12389-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12390_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "instituir o Dia Nacional do Quadrilheiro Junino", quote := "institui o Dia Nacional do Quadrilheiro" }] }] }

noncomputable def c_lei_12390_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Quadrilheiro Junino", what := "comemorar data anualmente em 27 de junho em todo país", when := "em 27 de junho, anualmente", quote := "Fica instituído o dia 27 de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "Quadrilheiro Junino", what := "profissional que utiliza meio de expressão tradicional em festas juninas", quote := "Considera-se Quadrilheiro Junino o profissional" }] }] }

noncomputable def c_lei_12390_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 390, "lei-12390-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12391_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 391, "lei-12391-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 391, "lei-12391-2011", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Livro dos Heróis da Pátria", what := "inscrever nomes dos heróis da Revolta dos Búzios", scope := "Panteão da Pátria, Brasília", quote := "Inscrevam-se no Livro dos Heróis" }] }] }

noncomputable def c_lei_12391_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 391, "lei-12391-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 391, "lei-12391-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12392_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 392, "lei-12392-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 392, "lei-12392-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12393_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "instituir Semana de Mobilização para Busca de Criança Desaparecida", quote := "institui a Semana de Mobilização Nacional" }] }] }

noncomputable def c_lei_12393_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Semana de Mobilização para Busca de Criança Desaparecida", what := "realizar anualmente de 25 a 31 de março", when := "anualmente, de 25 a 31 de março", quote := "Fica instituída a Semana de Mobilização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes públicos", what := "desenvolver atividades para busca e defesa de crianças desaparecidas", when := "de 25 a 31 de março", quote := "serão desenvolvidas atividades que visem a" }] }] }

noncomputable def c_lei_12393_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 393, "lei-12393-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.393/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12394_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 394, "lei-12394-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 394, "lei-12394-2011", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Município de São Leopoldo", what := "fica declarado Berço da Colonização Alemã no Brasil", scope := "Município de São Leopoldo", quote := "fica declarado Berço da Colonização Alemã" }] }] }

noncomputable def c_lei_12394_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 394, "lei-12394-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 394, "lei-12394-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.394/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12395_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.615/1998", what := "altera dispositivos da Lei Pelé", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12395_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.615/1998", what := "acresce dispositivos à Lei Pelé", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12395_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.891/2004", what := "altera os arts. 1º, 3º e 5º", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12395_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.891/2004", what := "acresce os arts. 4º-A, 7º-A e 8º-A", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12395_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Programa Atleta Pódio", what := "instituído para atletas de alto rendimento olímpicos e paraolímpicos individuais", quote := "Fica instituído o Programa Atleta Pódio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 4, "5", "p1", some 0⟩, rules := [{ kind := .right, who := "atletas beneficiados", what := "garantir apoio supletivo visando ao máximo desempenho esportivo", quote := "garantirá aos atletas beneficiados apoio supletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 4, "5", "p2", some 1⟩, rules := [{ kind := .exemption, who := "atletas da categoria máster ou similar", what := "não serão beneficiados pelo Programa Atleta Pódio", quote := "Não serão beneficiados os atletas pertencentes" }] }] }

noncomputable def c_lei_12395_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa Atleta Pódio", what := "viabilizar equipe técnica multidisciplinar para atletas selecionados", quote := "viabilização de equipe técnica multidisciplinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa Atleta Pódio", what := "viabilizar a participação em competições internacionais", quote := "viabilização da participação em competições internacionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa Atleta Pódio", what := "realizar treinamentos e intercâmbios internacionais", quote := "realização de treinamentos e intercâmbios internacionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa Atleta Pódio", what := "fornecer equipamentos e materiais esportivos de alta performance", quote := "fornecimento de equipamentos e materiais esportivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 5, "6", "pu", some 4⟩, rules := [{ kind := .procedure, who := "Ministério do Esporte", what := "celebrar convênios com COB, CPB ou entidades nacionais", quote := "serão viabilizadas por meio de convênios" }] }] }

noncomputable def c_lei_12395_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "atleta", what := "estar em plena atividade esportiva", quote := "estar em plena atividade esportiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "atleta", what := "estar vinculado a entidade desportiva ou de administração", quote := "estar vinculado a uma entidade de prática" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "atleta", what := "declarar recebimento, valor e vigência de patrocínio", quote := "declarar se recebe qualquer tipo de patrocínio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "atleta", what := "estar ranqueado entre os 20 primeiros e ser indicado", quote := "estar ranqueado na respectiva entidade internacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "V", some 4⟩, rules := [{ kind := .duty, who := "atleta", what := "encaminhar plano esportivo para aprovação", quote := "encaminhar, para aprovação, plano esportivo" }] }] }

noncomputable def c_lei_12395_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "atletas beneficiados", what := "beneficiados para ciclo olímpico completo mediante reavaliação anual", refs := [⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "IV", some 3⟩], quote := "beneficiados para um ciclo olímpico completo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 7, "8", "p1", some 0⟩, rules := [{ kind := .definition, who := "ciclo olímpico e paraolímpico", what := "período de 4 anos entre Jogos Olímpicos ou Paraolímpicos", quote := "ciclo olímpico e paraolímpico é o período" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "Bolsa-Atleta na Categoria Atleta Pódio", what := "vinculada obrigatoriamente à participação no Programa Atleta Pódio", quote := "está obrigatoriamente vinculada à participação no" }] }] }

noncomputable def c_lei_12395_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "despesas do Programa Atleta Pódio", what := "correr à conta de dotações orçamentárias do Ministério do Esporte", quote := "correrão à conta de recursos orçamentários" }] }] }

noncomputable def c_lei_12395_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "plano esportivo", what := "conformar-se a modelo e critérios definidos pelo Ministério do Esporte", refs := [⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "V", some 4⟩], quote := "deverá estar de acordo com o modelo" }] }] }

noncomputable def c_lei_12395_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "regulamento", what := "fixar formas e prazos de inscrição e de prestação de contas", refs := [⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 6, "7", "IV", some 3⟩], quote := "serão fixados em regulamento" }] }] }

noncomputable def c_lei_12395_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Programa Cidade Esportiva", what := "instituído para Municípios incentivadores do esporte de alto rendimento", quote := "Fica instituído o Programa Cidade Esportiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 11, "12", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "estender o Programa Cidade Esportiva a Estados e Distrito Federal", quote := "poderá ser estendido aos Estados e" }] }] }

noncomputable def c_lei_12395_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "Programa Cidade Esportiva", what := "reconhecer e fomentar iniciativas públicas locais e regionais de esporte", quote := "tem como finalidade reconhecer iniciativas públicas" }] }] }

noncomputable def c_lei_12395_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Município", what := "preencher requisitos definidos pelo Poder Executivo", refs := [⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 12, "13", "", none⟩], quote := "preencher os requisitos a serem definidos" }] }] }

noncomputable def c_lei_12395_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "realizar programa mediante convênio com entes federados participantes", quote := "realizado por meio de instrumento convenial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 14, "15", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "despesas da União do Programa Cidade Esportiva", what := "correr à conta de dotações orçamentárias do Ministério do Esporte", quote := "correrão à conta de recursos orçamentários" }] }] }

noncomputable def c_lei_12395_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "Rede Nacional de Treinamento", what := "criada vinculada ao Ministério do Esporte para modalidades olímpicas e paraolímpicas", quote := "Fica criada a Rede Nacional de Treinamento" }] }] }

noncomputable def c_lei_12395_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Rede Nacional de Treinamento", what := "fomentar desenvolvimento de talentos em coordenação com COB e CPB", quote := "fomentará o desenvolvimento regional e local" }] }] }

noncomputable def c_lei_12395_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar no DOU texto consolidado da Lei nº 9.615/1998", quote := "publicará no Diário Oficial da União" }] }] }

noncomputable def c_lei_12395_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 18, "19", "I", some 0⟩, rules := [{ kind := .revocation, who := "União", what := "revogar dispositivos especificados da Lei 9615", quote := "o § 4º do art. 5º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 18, "19", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 6.354/1976", what := "revoga integralmente a Lei nº 6.354/1976", quote := "a Lei nº 6.354, de" }] }] }

noncomputable def c_lei_12395_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 395, "lei-12395-2011", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.395/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12397_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito ao BNDES", amt := "até R$ 30.000.000.000,00", quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos da Dívida Pública Mobiliária Federal ao BNDES", refs := [⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "", none⟩], quote := "União poderá emitir, sob a forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "respeitar equivalência econômica com o valor previsto no caput", refs := [⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "", none⟩], quote := "será respeitada a equivalência econômica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "p3", some 2⟩, rules := [{ kind := .right, who := "Tesouro Nacional", what := "remuneração com base em custo financeiro equivalente à TJLP", quote := "fará jus à remuneração com base" }] }] }

noncomputable def c_lei_12397_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "BNDES", what := "recomprar da União os créditos com dação em pagamento admitida", refs := [⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "", none⟩], quote := "BNDES poderá recomprar da União, a" }] }] }

noncomputable def c_lei_12397_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.397/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12398_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 398, "lei-12398-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 398, "lei-12398-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Código Civil", what := "acresce parágrafo único ao art. 1.589", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1635, "1589", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12398_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 398, "lei-12398-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 398, "lei-12398-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Código de Processo Civil de 1973", what := "altera o inciso VII do art. 888", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12398_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 398, "lei-12398-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 398, "lei-12398-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.398/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12399_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 399, "lei-12399-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 399, "lei-12399-2011", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 12.399/2011", what := "enuncia acréscimo do § 3º ao art. 974 do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 982, "974", "", none⟩], quote := "Esta Lei acresce o § 3º" }] }] }

noncomputable def c_lei_12399_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 399, "lei-12399-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 399, "lei-12399-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Código Civil", what := "acresce o § 3º ao art. 974", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 982, "974", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12399_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 399, "lei-12399-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 399, "lei-12399-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.399/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12400_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 400, "lei-12400-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 400, "lei-12400-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.668/2008", what := "altera parágrafo único do art. 7º", refs := [⟨BrLaw.S.lei_11.cat, 668, "lei-11668-2008", some 6, "7", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12400_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 400, "lei-12400-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 400, "lei-12400-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.668/2008", what := "acresce o art. 7º-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12400_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 400, "lei-12400-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 400, "lei-12400-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.400/2011", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12401_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 401, "lei-12401-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 401, "lei-12401-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.080/1990", what := "acresce Capítulo VIII ao Título II", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12401_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 401, "lei-12401-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 401, "lei-12401-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.401/2011", what := "entra em vigor 180 dias após publicação", quote := "entra em vigor 180 (cento e" }] }] }

noncomputable def c_lei_12402_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "empresas integrantes de consórcio", what := "respondem por tributos proporcionalmente à sua participação no empreendimento", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "", none⟩], quote := "respondem pelos tributos devidos, em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "consórcio", what := "efetuar retenção de tributos e cumprir obrigações acessórias com solidariedade", cond := ["contratar em nome próprio"], quote := "poderá efetuar a retenção de tributos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "empresas consorciadas", what := "respondem solidariamente se retenção ou obrigações forem feitas pela líder", cond := ["atos realizados por empresa líder"], quote := "aplica-se, também, a solidariedade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "empresas consorciadas", what := "solidariedade abrange contribuições patronais, Lei 12.546/2011, terceiros e multas", quote := "O disposto nos §§ 1º e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "artigo 1º", what := "aplica-se somente a tributos administrados pela RFB", quote := "aplica-se somente aos tributos administrados" }] }] }

noncomputable def c_lei_12402_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.168/2000", what := "acresce o § 6º ao art. 2º", refs := [⟨BrLaw.S.lei_10.cat, 168, "lei-10168-2000", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12402_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.168/2000", what := "acresce o art. 2º-B", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12402_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta §§ 33 a 35 ao art. 65 da Lei 12249/2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12402_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de cigarrilhas", what := "inscrever-se no registro especial", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 0, "1", "", none⟩], quote := "ficam sujeitos à inscrição no registro especial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "estabelecimentos industriais fabricantes de cigarrilhas", what := "aplicação dos arts. 27 a 30 da Lei 11488/2007", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩], quote := "também se aplica aos estabelecimentos industriais" }] }] }

noncomputable def c_lei_12402_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de cigarrilhas", what := "apurar e pagar IPI conforme normas aplicáveis aos cigarros", quote := "de equiparação a estabelecimento industrial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de cigarrilhas", what := "apurar e pagar PIS/Pasep e Cofins conforme normas para cigarros", quote := "de substituição tributária, no caso" }] }] }

noncomputable def c_lei_12402_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 12 e 18 do Decreto-Lei 1593/1977", refs := [⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 17, "12", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1182, "dl-1593-1977", some 23, "18", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12402_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 48 e 50 da Lei 9532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 48, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 50, "50", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12402_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 8, "9", "I", some 0⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produção de efeitos do art. 1º a partir de 29/10/2010", refs := [⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "", none⟩], quote := "a partir de 29 de outubro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 8, "9", "II", some 1⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "produção de efeitos dos arts. 2º e 3º em 01/01/2011", refs := [⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 2, "3", "", none⟩], quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 8, "9", "III", some 2⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "efeitos dos arts. 5º e 6º no quarto mês subsequente", refs := [⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 5, "6", "", none⟩], quote := "a partir do primeiro dia do quarto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 8, "9", "IV", some 3⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "efeitos dos demais artigos na publicação", quote := "a partir da data de sua publicação" }] }] }

noncomputable def c_lei_12402_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 9, "10", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 1º e 2º do art. 48 da Lei 9532/1997", quote := "os §§ 1º e 2º do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 9, "10", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga § 3º do art. 49 da Lei 9532/1997", quote := "o § 3º do art. 49" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 9, "10", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga inciso II do art. 6º-A do DL 1593/1977", quote := "o inciso II do art. 6º-A" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 9, "10", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 11 do DL 1593/1977", quote := "o art. 11 do Decreto-Lei nº" }] }] }

noncomputable def c_lei_12403_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera dispositivos do Código de Processo Penal", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12403_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 289-A ao Código de Processo Penal", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12403_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência 60 dias após a publicação oficial", quote := "entra em vigor 60 (sessenta) dias" }] }] }

noncomputable def c_lei_12403_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 403, "lei-12403-2011", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos do Código de Processo Penal", quote := "São revogados o art. 298" }] }] }

noncomputable def c_lei_12404_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Congresso Nacional", what := "delimita objeto da Lei", quote := "Esta Lei autoriza a União a criar" }] }] }

noncomputable def c_lei_12404_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar a Empresa de Planejamento e Logística S.A.", quote := "Fica o Poder Executivo autorizado a criar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "sede no DF e escritórios em Campinas e RJ", scope := "Brasília, Campinas e Rio de Janeiro", quote := "terá sede e foro em Brasília" }] }] }

noncomputable def c_lei_12404_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Empresa de Planejamento e Logística S.A.", what := "desenvolver transporte ferroviário de alta velocidade integrado", quote := "planejar e promover o desenvolvimento do serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Empresa de Planejamento e Logística S.A.", what := "prestar serviços de projetos, estudos e pesquisas logísticas", quote := "prestar serviços na área de projetos" }] }] }

noncomputable def c_lei_12404_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "submissão ao regime jurídico próprio das empresas privadas", quote := "sujeita-se ao regime jurídico próprio" }] }] }

noncomputable def c_lei_12404_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "elaborar estudos de viabilidade técnica, jurídica, ambiental e econômico-financeira", quote := "elaborar estudos de viabilidade técnica, jurídica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "realizar e promover pesquisas tecnológicas e de inovação", quote := "realizar e promover pesquisas tecnológicas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "promover transferência de tecnologia e celebrar instrumentos congêneres", quote := "planejar, exercer e promover as atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "IV", some 3⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "participar de atividades para transferência de tecnologia", quote := "participar das atividades relacionadas ao setor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "V", some 4⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "promover capacitação e P&D em instituições e empresas", quote := "promover a capacitação e o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "VI", some 5⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "subsidiar políticas públicas de logística e transporte", quote := "subsidiar a formulação, o planejamento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "VII", some 6⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "promover disseminação de tecnologias dos transportes na economia", quote := "planejar e promover a disseminação e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "obter licença ambiental necessária a empreendimentos de transportes", quote := "obter licença ambiental necessária aos empreendimentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "IX", some 8⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "desenvolver estudos de impacto social e socioambiental", quote := "desenvolver estudos de impacto social e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "X", some 9⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "acompanhar projetos e estudos elaborados por interessados autorizados", quote := "acompanhar a elaboração de projetos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XI", some 10⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "promover estudos para apoio e capacitação da indústria", quote := "promover estudos voltados a programas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XII", some 11⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "elaborar estudos de curto, médio e longo prazo", quote := "elaborar estudos de curto, médio e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XIII", some 12⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "propor metas de conservação da infra e superestrutura", quote := "propor planos de metas voltados à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XIV", some 13⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "coordenar, executar, fiscalizar e administrar obras de TAV", quote := "coordenar, executar, fiscalizar e administrar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XV", some 14⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "administrar e explorar patrimônio relacionado ao TAV", quote := "administrar e explorar o patrimônio relacionado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XVI", some 15⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "certificar conformidade técnica de infraestrutura e material rodante", quote := "promover a certificação de conformidade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XVII", some 16⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "promover desapropriação ou servidão de bens para TAV", cond := ["declarados de utilidade pública pelo Presidente"], quote := "promover a desapropriação ou instituição de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "administrar programas operacionais em ferrovias outorgadas à EPL", quote := "administrar os programas de operação da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XIX", some 18⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "prestar serviços especializados a entes e órgãos públicos", quote := "prestar serviços aos órgãos e entidades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XX", some 19⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "elaborar estudos de demanda regional para subsidiar políticas", quote := "elaborar estudos especiais a respeito da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XXI", some 20⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "elaborar projetos básico e executivo de obras viárias", quote := "elaborar projetos básico e executivo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "XXII", some 21⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "exercer outras atividades pertinentes previstas em seu Estatuto", quote := "exercer outras atividades pertinentes ao seu" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "p1", some 22⟩, rules := [{ kind := .permission, who := "Empresa de Planejamento e Logística S.A.", what := "subsidiar ações da administração pública federal em transportes", quote := "poderão subsidiar a formulação, o planejamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "p2", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "p2/I", some 24⟩, rules := [{ kind := .permission, who := "Empresa de Planejamento e Logística S.A.", what := "atuar articuladamente com gestores locais dos sistemas viários", quote := "com os órgãos da União, dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "p2/II", some 25⟩, rules := [{ kind := .permission, who := "Empresa de Planejamento e Logística S.A.", what := "atuar com entes públicos para integração modal", quote := "com os demais órgãos e entes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "p2/III", some 26⟩, rules := [{ kind := .permission, who := "Empresa de Planejamento e Logística S.A.", what := "articular-se com órgãos responsáveis por obras de infraestrutura", quote := "com quaisquer órgãos e entidades públicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "p4", some 28⟩, rules := [{ kind := .permission, who := "Empresa de Planejamento e Logística S.A.", what := "constituir subsidiária integral ou participar minoritariamente em sociedades", cond := ["voltada para seu objeto social"], quote := "poderá constituir subsidiária integral, bem como" }] }] }

noncomputable def c_lei_12404_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Empresa de Planejamento e Logística S.A.", what := "adotar procedimento simplificado regulamentar para selecionar parceiros tecnológicos", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 4, "5", "V", some 4⟩], quote := "adotará procedimento simplificado, disciplinado em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "dispensa de licitação do art. 24, XXV, da Lei 8666/1993", quote := "aplica-se o disposto no inciso XXV" }] }] }

noncomputable def c_lei_12404_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "administração pública", what := "licitação dispensada na contratação da EPL conforme seu objeto", quote := "É dispensada de licitação a contratação" }] }] }

noncomputable def c_lei_12404_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "constituir-se como S.A. com maioria ordinária da União", amt := "pelo menos 50% mais 1 ação ordinária", quote := "será organizada sob a forma de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "integralizar capital e constituir patrimônio inicial da EPL", quote := "A União integralizará o capital social" }] }] }

noncomputable def c_lei_12404_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos de orçamentos, créditos adicionais e repasses", quote := "os consignados nos orçamentos da União" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "II", some 1⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos de propriedade intelectual e venda de materiais", quote := "os decorrentes da exploração de direitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "III", some 2⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos de alienação de bens e prestação de serviços", quote := "os oriundos da alienação de bens" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos de receitas patrimoniais diversas", quote := "receitas patrimoniais, tais como aluguéis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "V", some 4⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos oriundos de doações, legados e subvenções", quote := "os provenientes de doações, legados, subvenções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos provenientes de aplicações financeiras", quote := "rendimentos de aplicações financeiras que realizar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "recursos de convênios e acordos nacionais ou internacionais", quote := "os provenientes de acordos, convênios e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 8, "9", "VIII", some 7⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "rendas oriundas de outras fontes", quote := "rendas provenientes de outras fontes" }] }] }

noncomputable def c_lei_12404_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "Procuradoria-Geral da Fazenda Nacional", what := "convocar assembleia geral de acionistas para constituir EPL", quote := "será constituída pela assembleia geral de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "assembleia geral de acionistas da EPL", what := "aprovar o estatuto social da empresa", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 9, "10", "", none⟩], quote := "A assembleia geral de acionistas referida" }] }] }

noncomputable def c_lei_12404_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Empresa de Planejamento e Logística S.A.", what := "ser dirigida por Conselho de Administração e Diretoria", quote := "será dirigida por um Conselho de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 10, "11", "p1", some 0⟩, rules := [{ kind := .establishment, who := "estatuto social da EPL", what := "definir composição, atribuições e mandatos dos órgãos", quote := "definidos em estatuto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho de Administração da EPL", what := "eleger e destituir diretores qualificados", quote := "eleitos e destituíveis pelo Conselho de" }] }] }

noncomputable def c_lei_12404_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "assembleia geral da EPL", what := "eleger anualmente os membros do Conselho Fiscal", quote := "terá um Conselho Fiscal, cujos membros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 11, "12", "pu", some 0⟩, rules := [{ kind := .establishment, who := "estatuto social da EPL", what := "definir composição, funcionamento e atribuições do Conselho Fiscal", quote := "definidos em estatuto" }] }] }

noncomputable def c_lei_12404_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Empresa de Planejamento e Logística S.A.", what := "realizar licitação prévia para obras, serviços e alienações", quote := "serão precedidas de procedimento licitatório, na" }] }] }

noncomputable def c_lei_12404_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "submissão do pessoal à CLT mediante concurso público", quote := "regime jurídico do pessoal da EPL" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 13, "14", "p1", some 1⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "requisitar servidores até contratação efetiva de concursados", refs := [⟨BrLaw.S.lei_9.cat, 7, "lei-9007-1995", some 1, "2", "", none⟩], quote := "poderá requisitar servidores nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 13, "14", "p2", some 2⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "manutenção de requisições por até 2 anos da homologação", when := "até 2 anos após primeira contratação", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 13, "14", "p1", some 1⟩], quote := "poderão ser mantidas pelo prazo de" }] }] }

noncomputable def c_lei_12404_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "equiparação para contratação temporária durante implantação", refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 0, "1", "", none⟩], quote := "Fica a EPL, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "p1", some 0⟩, rules := [{ kind := .definition, who := "necessidade temporária de excepcional interesse público", what := "contratação por tempo determinado essencial para instalação da EPL", quote := "Considera-se como necessidade temporária de excepcional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "Empresa de Planejamento e Logística S.A.", what := "realizar contratações em até 36 meses da instalação", when := "até 36 meses da instalação da EPL", quote := "não poderão ser efetivadas após o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "vigência dos contratos temporários de 36 meses prorrogável", amt := "até 36 meses prorrogáveis por 24 meses", quote := "prazo das contratações a que se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "p4", some 3⟩, rules := [{ kind := .duty, who := "Empresa de Planejamento e Logística S.A.", what := "exigir escolaridade média ou superior e experiência compatível", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 14, "15", "", none⟩], quote := "deverá exigir como critérios de seleção" }] }] }

noncomputable def c_lei_12404_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Empresa de Planejamento e Logística S.A.", what := "patrocinar entidade fechada de previdência privada", quote := "Fica autorizada a EPL a patrocinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 15, "16", "pu", some 0⟩, rules := [{ kind := .permission, who := "Empresa de Planejamento e Logística S.A.", what := "aderir a entidade fechada de previdência já existente", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 15, "16", "", none⟩], quote := "poderá ser feito mediante adesão a" }] }] }

noncomputable def c_lei_12404_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Empresa de Planejamento e Logística S.A.", what := "submeter-se à supervisão do Ministério e fiscalização CGU/TCU", quote := "sujeita-se à supervisão do Ministério" },
        { kind := .duty, who := "Empresa de Planejamento e Logística S.A.", what := "submeter-se à supervisão ministerial e controle externo", quote := "sujeita-se à supervisão do Ministério" },
        { kind := .effect, who := "EPL", what := "sujeitar-se à supervisão ministerial e fiscalização da CGU e TCU", quote := "sujeita-se à supervisão do Ministério dos Transportes" },
        { kind := .effect, who := "EPL", what := "sujeitar-se à supervisão ministerial e fiscalização dos órgãos", quote := "EPL sujeita-se à supervisão do Ministério" },
        { kind := .effect, who := "EPL", what := "sujeitar-se a supervisão ministerial e fiscalização dos órgãos de controle", quote := "A EPL sujeita-se à supervisão do" }] }] }

noncomputable def c_lei_12404_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 17, "17", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_12404_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 18, "17-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 18, "17-A", "", none⟩, rules := [{ kind := .duty, who := "Empresa de Planejamento e Logística S.A.", what := "divulgar na internet informações gerenciais, administrativas e contratos", quote := "divulgará, em seu sítio eletrônico, informações" }] }] }

noncomputable def c_lei_12404_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 19, "18", "", none⟩, rules := [{ kind := .effect, who := "Empresa de Planejamento e Logística S.A.", what := "aplicação do regime de incentivo à inovação tecnológica", quote := "Aplica-se à EPL o disposto na" }] }] }

noncomputable def c_lei_12404_2011_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 20, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 20, "19", "", none⟩, rules := [{ kind := .power, who := "União", what := "renegociar operações de crédito com o BNDES", quote := "Fica a União, a critério do" }] }] }

noncomputable def c_lei_12404_2011_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 21, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 21, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "manter remuneração original na renegociação mediante créditos BNDESPAR", refs := [⟨BrLaw.S.lei_11.cat, 948, "lei-11948-2009", some 0, "1", "p4", some 3⟩], quote := "renegociações de operações de crédito da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 21, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "manter remuneração da dívida original nas renegociações autorizadas", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 20, "19", "", none⟩], quote := "renegociações de operações de crédito previstas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 21, "20", "pu", some 2⟩, rules := [{ kind := .effect, who := "União", what := "apuração pelo valor de face nas dívidas renegociadas", quote := "deverão ser considerados pelo seu valor" }] }] }

noncomputable def c_lei_12404_2011_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "", none⟩, rules := [{ kind := .permission, who := "União", what := "garantir financiamento entre BNDES e concessionário do TAV", amt := "até R$ 20.000.000.000,00", quote := "Fica a União autorizada a garantir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "concessionário do TAV", what := "condicionar garantia a contragarantia igual ou superior e adimplência", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "", none⟩], quote := "A garantia de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "p2", some 1⟩, rules := [{ kind := .permission, who := "concessionário do TAV", what := "oferecer ações da SPE ou vincular receitas como contragarantia", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "", none⟩], quote := "As contragarantias mencionadas no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "analisar contragarantias do financiamento do TAV", quote := "Caberá ao Ministério da Fazenda analisar" }] }] }

noncomputable def c_lei_12404_2011_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "", none⟩, rules := [{ kind := .permission, who := "União", what := "conceder subvenção econômica ao BNDES para o TAV", amt := "até R$ 5.000.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "", none⟩], quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda", what := "encaminhar semestralmente ao Congresso relatório sobre subvenção do TAV", cond := ["receita bruta inferior à da proposta ou ANTT"], refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "", none⟩, ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 22, "21", "", none⟩], quote := "devendo o Ministro da Fazenda encaminhar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "p2", some 1⟩, rules := [{ kind := .effect, who := "equalização de juros", what := "corresponder à diferença entre encargo do mutuário e TJLP mais 1%", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "", none⟩], quote := "A equalização de juros de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "realizar subvenção por dotações orçamentárias específicas", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "", none⟩], quote := "A subvenção de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "p4", some 3⟩, rules := [{ kind := .permission, who := "União", what := "atualizar subvenção pela variação acumulada do IPCA desde dezembro de 2008", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "", none⟩], quote := "O valor da subvenção de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 23, "22", "p5", some 4⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "disciplinar demais condições para concessão da subvenção econômica", quote := "Cabe ao Ministério da Fazenda disciplinar" }] }] }

noncomputable def c_lei_12404_2011_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "", none⟩, rules := [{ kind := .permission, who := "União", what := "abater saldo devedor de operações de crédito do BNDES", amt := "até R$ 20.000.000.000,00", quote := "autorizada a abater, até o limite" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "financiamento", what := "aplicar abatimento a créditos com queda no patrimônio de referência", cond := ["queda patrimônio de no mínimo 8 bilhões"], when := "a partir da publicação desta Lei", amt := "no mínimo R$ 8.000.000.000,00", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "", none⟩], quote := "O disposto no caput aplica-se apenas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "abatimento", what := "compensar até 90% das perdas sobre valor provisionado", amt := "até 90%", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "", none⟩], quote := "O abatimento de que trata o caput" }] }] }

noncomputable def c_lei_12404_2011_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 25, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 25, "24", "", none⟩, rules := [{ kind := .duty, who := "BNDES", what := "restituir à União valores recuperados do crédito provisionado abatido", refs := [⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 24, "23", "", none⟩], quote := "BNDES restituirá à União os valores" }] }] }

noncomputable def c_lei_12404_2011_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 26, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 404, "lei-12404-2011", some 26, "25", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12405_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 405, "lei-12405-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 405, "lei-12405-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato", what := "acrescer § 6º ao art. 879 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1108, "879", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12405_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 405, "lei-12405-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 405, "lei-12405-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12406_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 3 cargos em comissão DAS-4 destinados ao INSS", amt := "3", quote := "3 (três) DAS-4;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 5 cargos em comissão DAS-2 destinados ao INSS", amt := "5", quote := "5 (cinco) DAS-2; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "I/c", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 6 cargos em comissão DAS-1 destinados ao INSS", amt := "6", quote := "6 (seis) DAS-1;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "II/a", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 89 funções gratificadas FG-1 destinadas ao INSS", amt := "89", quote := "89 (oitenta e nove) FG-1; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 0, "1", "II/b", some 6⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 11 funções gratificadas FG-2 destinadas ao INSS", amt := "11", quote := "11 (onze) FG-2; e" }] }] }

noncomputable def c_lei_12406_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo Federal", what := "criar 500 cargos efetivos de Perito Médico Previdenciário no INSS", amt := "500", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 29, "30", "", none⟩], quote := "Ficam criados, na Carreira de Perito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "INSS", what := "condicionar provimento de cargos a dotação e autorização em LDO", refs := [⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 1, "2", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "O provimento dos cargos efetivos de" }] }] }

noncomputable def c_lei_12406_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 406, "lei-12406-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def all : List Coverage := [c_lei_12382_2011_3, c_lei_12382_2011_4, c_lei_12382_2011_5, c_lei_12382_2011_6, c_lei_12382_2011_7, c_lei_12383_2011_0, c_lei_12383_2011_1, c_lei_12385_2011_0, c_lei_12385_2011_1, c_lei_12385_2011_2, c_lei_12385_2011_3, c_lei_12385_2011_4, c_lei_12385_2011_5, c_lei_12385_2011_6, c_lei_12385_2011_7, c_lei_12385_2011_8, c_lei_12385_2011_10, c_lei_12385_2011_11, c_lei_12385_2011_14, c_lei_12385_2011_15, c_lei_12386_2011_0, c_lei_12386_2011_1, c_lei_12387_2011_0, c_lei_12387_2011_1, c_lei_12388_2011_0, c_lei_12388_2011_1, c_lei_12389_2011_0, c_lei_12389_2011_1, c_lei_12389_2011_2, c_lei_12390_2011_0, c_lei_12390_2011_1, c_lei_12390_2011_2, c_lei_12391_2011_0, c_lei_12391_2011_1, c_lei_12392_2011_1, c_lei_12393_2011_0, c_lei_12393_2011_1, c_lei_12393_2011_2, c_lei_12394_2011_0, c_lei_12394_2011_1, c_lei_12395_2011_0, c_lei_12395_2011_1, c_lei_12395_2011_2, c_lei_12395_2011_3, c_lei_12395_2011_4, c_lei_12395_2011_5, c_lei_12395_2011_6, c_lei_12395_2011_7, c_lei_12395_2011_8, c_lei_12395_2011_9, c_lei_12395_2011_10, c_lei_12395_2011_11, c_lei_12395_2011_12, c_lei_12395_2011_13, c_lei_12395_2011_14, c_lei_12395_2011_15, c_lei_12395_2011_16, c_lei_12395_2011_17, c_lei_12395_2011_18, c_lei_12395_2011_19, c_lei_12397_2011_0, c_lei_12397_2011_1, c_lei_12397_2011_3, c_lei_12398_2011_0, c_lei_12398_2011_1, c_lei_12398_2011_2, c_lei_12399_2011_0, c_lei_12399_2011_1, c_lei_12399_2011_2, c_lei_12400_2011_0, c_lei_12400_2011_1, c_lei_12400_2011_2, c_lei_12401_2011_0, c_lei_12401_2011_1, c_lei_12402_2011_0, c_lei_12402_2011_1, c_lei_12402_2011_2, c_lei_12402_2011_3, c_lei_12402_2011_4, c_lei_12402_2011_5, c_lei_12402_2011_6, c_lei_12402_2011_7, c_lei_12402_2011_8, c_lei_12402_2011_9, c_lei_12403_2011_0, c_lei_12403_2011_1, c_lei_12403_2011_2, c_lei_12403_2011_3, c_lei_12404_2011_0, c_lei_12404_2011_1, c_lei_12404_2011_2, c_lei_12404_2011_3, c_lei_12404_2011_4, c_lei_12404_2011_5, c_lei_12404_2011_6, c_lei_12404_2011_7, c_lei_12404_2011_8, c_lei_12404_2011_9, c_lei_12404_2011_10, c_lei_12404_2011_11, c_lei_12404_2011_12, c_lei_12404_2011_13, c_lei_12404_2011_14, c_lei_12404_2011_15, c_lei_12404_2011_16, c_lei_12404_2011_17, c_lei_12404_2011_18, c_lei_12404_2011_19, c_lei_12404_2011_20, c_lei_12404_2011_21, c_lei_12404_2011_22, c_lei_12404_2011_23, c_lei_12404_2011_24, c_lei_12404_2011_25, c_lei_12404_2011_26, c_lei_12405_2011_0, c_lei_12405_2011_1, c_lei_12406_2011_0, c_lei_12406_2011_1, c_lei_12406_2011_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12382_2011_3, c_lei_12382_2011_4, c_lei_12382_2011_5, c_lei_12382_2011_6, c_lei_12382_2011_7, c_lei_12383_2011_0, c_lei_12383_2011_1, c_lei_12385_2011_0, c_lei_12385_2011_1, c_lei_12385_2011_2, c_lei_12385_2011_3, c_lei_12385_2011_4, c_lei_12385_2011_5, c_lei_12385_2011_6, c_lei_12385_2011_7, c_lei_12385_2011_8, c_lei_12385_2011_10, c_lei_12385_2011_11, c_lei_12385_2011_14, c_lei_12385_2011_15, c_lei_12386_2011_0, c_lei_12386_2011_1, c_lei_12387_2011_0, c_lei_12387_2011_1, c_lei_12388_2011_0, c_lei_12388_2011_1, c_lei_12389_2011_0, c_lei_12389_2011_1, c_lei_12389_2011_2, c_lei_12390_2011_0, c_lei_12390_2011_1, c_lei_12390_2011_2, c_lei_12391_2011_0, c_lei_12391_2011_1, c_lei_12392_2011_1, c_lei_12393_2011_0, c_lei_12393_2011_1, c_lei_12393_2011_2, c_lei_12394_2011_0, c_lei_12394_2011_1, c_lei_12395_2011_0, c_lei_12395_2011_1, c_lei_12395_2011_2, c_lei_12395_2011_3, c_lei_12395_2011_4, c_lei_12395_2011_5, c_lei_12395_2011_6, c_lei_12395_2011_7, c_lei_12395_2011_8, c_lei_12395_2011_9, c_lei_12395_2011_10, c_lei_12395_2011_11, c_lei_12395_2011_12, c_lei_12395_2011_13, c_lei_12395_2011_14, c_lei_12395_2011_15, c_lei_12395_2011_16, c_lei_12395_2011_17, c_lei_12395_2011_18, c_lei_12395_2011_19, c_lei_12397_2011_0, c_lei_12397_2011_1, c_lei_12397_2011_3, c_lei_12398_2011_0, c_lei_12398_2011_1, c_lei_12398_2011_2, c_lei_12399_2011_0, c_lei_12399_2011_1, c_lei_12399_2011_2, c_lei_12400_2011_0, c_lei_12400_2011_1, c_lei_12400_2011_2, c_lei_12401_2011_0, c_lei_12401_2011_1, c_lei_12402_2011_0, c_lei_12402_2011_1, c_lei_12402_2011_2, c_lei_12402_2011_3, c_lei_12402_2011_4, c_lei_12402_2011_5, c_lei_12402_2011_6, c_lei_12402_2011_7, c_lei_12402_2011_8, c_lei_12402_2011_9, c_lei_12403_2011_0, c_lei_12403_2011_1, c_lei_12403_2011_2, c_lei_12403_2011_3, c_lei_12404_2011_0, c_lei_12404_2011_1, c_lei_12404_2011_2, c_lei_12404_2011_3, c_lei_12404_2011_4, c_lei_12404_2011_5, c_lei_12404_2011_6, c_lei_12404_2011_7, c_lei_12404_2011_8, c_lei_12404_2011_9, c_lei_12404_2011_10, c_lei_12404_2011_11, c_lei_12404_2011_12, c_lei_12404_2011_13, c_lei_12404_2011_14, c_lei_12404_2011_15, c_lei_12404_2011_16, c_lei_12404_2011_17, c_lei_12404_2011_18, c_lei_12404_2011_19, c_lei_12404_2011_20, c_lei_12404_2011_21, c_lei_12404_2011_22, c_lei_12404_2011_23, c_lei_12404_2011_24, c_lei_12404_2011_25, c_lei_12404_2011_26, c_lei_12405_2011_0, c_lei_12405_2011_1, c_lei_12406_2011_0, c_lei_12406_2011_1, c_lei_12406_2011_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N17
