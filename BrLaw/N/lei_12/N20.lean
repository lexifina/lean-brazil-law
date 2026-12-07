import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N20
open BrLaw

noncomputable def c_lei_12451_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 451, "lei-12451-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 451, "lei-12451-2011", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "legislador", what := "denominar Viaduto Major Ciraulo viaduto no km 83 da BR-101", scope := "Bayeux/PB", quote := "passa a denominar-se \"Viaduto Major" }] }] }

noncomputable def c_lei_12451_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 451, "lei-12451-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 451, "lei-12451-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12452_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 452, "lei-12452-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 452, "lei-12452-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o inciso V do art. 143 da Lei 9.503/1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 165, "143", "V", some 4⟩], quote := "O inciso V do art. 143" }] }] }

noncomputable def c_lei_12452_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 452, "lei-12452-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 452, "lei-12452-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 2º ao art. 143 da Lei 9.503/1997 e renumerar", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 165, "143", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12452_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 452, "lei-12452-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 452, "lei-12452-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12453_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 1º da Lei 12.096/2009", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_12453_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito ao BNDES", amt := "até R$ 100.000.000.000,00", quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "União", what := "emitir títulos da Dívida Pública Mobiliária Federal ao BNDES", refs := [⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "", none⟩], quote := "União poderá emitir, sob a forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "crédito concedido pelo Tesouro Nacional", what := "ser remunerado pela TJLP", quote := "será remunerado pela Taxa de Juros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "BNDES", what := "encaminhar relatório pormenorizado das operações ao Congresso Nacional", when := "até último dia útil pós trimestre", quote := "BNDES deverá encaminhar ao Congresso Nacional," }] }] }

noncomputable def c_lei_12453_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União e BNDES", what := "manter equivalência econômica com aprovação da Fazenda em renegociação", cond := ["renegociação da operação de crédito"], refs := [⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "", none⟩], quote := "deverá ser mantida a equivalência econômica" }] }] }

noncomputable def c_lei_12453_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 4º da Lei 12.409/2011", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 4, "4", "", none⟩], quote := "O art. 4º da Lei nº" }] }] }

noncomputable def c_lei_12453_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 1º da Lei 10.841/2004", quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_12453_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar por 1 ano atos concessórios de drawback especificados", amt := "1 ano", refs := [⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 945, "lei-11945-2009", some 13, "13", "", none⟩], quote := "poderão, em caráter excepcional, ser objeto" }] }] }

noncomputable def c_lei_12453_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 4º, 5º, 6º e 8º da Lei 12.101/2009", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12453_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 12.385/2011 e Lei 12.409/2011", quote := "Ficam revogados o art. 10 da" }] }] }

noncomputable def c_lei_12453_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12454_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 454, "lei-12454-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 454, "lei-12454-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-364", what := "denominar-se Rodovia Chiquilito Erse", quote := "passa a ser denominado \"Rodovia Chiquilito Erse\"" }] }] }

noncomputable def c_lei_12454_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 454, "lei-12454-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 454, "lei-12454-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12455_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 455, "lei-12455-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 455, "lei-12455-2011", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "inscrever Heitor Villa-Lobos no Livro dos Heróis", quote := "Inscreva-se no Livro dos Heróis da Pátria" }] }] }

noncomputable def c_lei_12455_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 455, "lei-12455-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 455, "lei-12455-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12456_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 456, "lei-12456-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 456, "lei-12456-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-285", what := "denominar-se Rodovia Abel Dal Pont", quote := "passa a denominar-se \"Rodovia Abel Dal Pont\"" }] }] }

noncomputable def c_lei_12456_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 456, "lei-12456-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 456, "lei-12456-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12457_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 457, "lei-12457-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 457, "lei-12457-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Ilhabela", what := "declarado Capital Nacional da Vela", quote := "fica declarado Capital Nacional da Vela" }] }] }

noncomputable def c_lei_12457_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 457, "lei-12457-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 457, "lei-12457-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12458_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "título de patrono ou patrona", what := "destinar-se à figura tutelar de forças armadas", quote := "de força armada, arma ou unidade militar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "título de patrono ou patrona", what := "destinar-se à figura tutelar de classe profissional", quote := "de classe profissional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "título de patrono ou patrona", what := "destinar-se a ramo do conhecimento ou artes", quote := "de ramo do conhecimento, das artes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "título de patrono ou patrona", what := "destinar-se à academia ou instituição congênere", quote := "de academia ou instituição congênere" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "título de patrono ou patrona", what := "destinar-se à figura tutelar de movimento social", quote := "de movimento social" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "título de patrono ou patrona", what := "destinar-se a evento cultural ou científico", quote := "de evento cultural, científico ou de interesse" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 0, "1", "pu", some 6⟩, rules := [{ kind := .procedure, who := "patrono ou patrona", what := "ser escolhido entre brasileiros mortos há 10 anos", quote := "escolhido entre brasileiros mortos há pelo menos" }] }] }

noncomputable def c_lei_12458_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "outorga do título de patrono", what := "sugerir em projeto de lei específico justificado", quote := "sugerida em projeto de lei específico" }] }] }

noncomputable def c_lei_12458_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "título de patrono ou patrona", what := "ter valor exclusivamente simbólico sem benefício material", quote := "tem valor exclusivamente simbólico, não implicando" }] }] }

noncomputable def c_lei_12458_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 458, "lei-12458-2011", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12459_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 459, "lei-12459-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 459, "lei-12459-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "porto fluvial de Petrolina", what := "denominar-se Porto de Petrolina - Paulo de Souza Coelho", quote := "Fica denominado Porto de Petrolina - Paulo" }] }] }

noncomputable def c_lei_12459_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 459, "lei-12459-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 459, "lei-12459-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12460_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 460, "lei-12460-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 460, "lei-12460-2011", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da ferrovia EF-232", what := "denominar-se Ferrovia Transnordestina - Governador Miguel Arraes", quote := "É denominado \"Ferrovia Transnordestina - Governador" }] }] }

noncomputable def c_lei_12460_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 460, "lei-12460-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 460, "lei-12460-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12461_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 461, "lei-12461-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 461, "lei-12461-2011", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "lei", what := "altera art. 19 da Lei 10741/2003", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "", none⟩], quote := "Esta Lei altera o art. 19" }] }] }

noncomputable def c_lei_12461_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 461, "lei-12461-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 461, "lei-12461-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 19 da Lei no 10.741, de 2003", what := "altera redação do art. 19", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 18, "19", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12461_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 461, "lei-12461-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 461, "lei-12461-2011", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor 90 dias após publicação", quote := "entra em vigor 90 (noventa) dias" }] }] }

noncomputable def c_lei_12462_2011_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 52, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 52, "48", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.683, de 28 de maio de 2003", what := "altera Lei 10683/2003", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12462_2011_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 53, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 53, "49", "", none⟩, rules := [{ kind := .effect, who := "competências de aviação civil", what := "transferidas do Ministério da Defesa para SAC", quote := "São transferidas as competências referentes à aviação" }] }] }

noncomputable def c_lei_12462_2011_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 54, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 54, "50", "", none⟩, rules := [{ kind := .effect, who := "acervo patrimonial de órgãos", what := "transferido aos órgãos que absorveram competências", quote := "será transferido para os Ministérios, órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 54, "50", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores efetivos", what := "transferidos aos Ministérios e órgãos que absorverem competências", quote := "será transferido para os Ministérios" }] }] }

noncomputable def c_lei_12462_2011_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 55, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 55, "51", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Defesa e MPOG", what := "adotar providências para efetivação das transferências", when := "até 1º de junho de 2011", quote := "adotarão, até 1º de junho de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 55, "51", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Defesa", what := "prestar apoio administrativo e jurídico à SAC", quote := "prestará o apoio administrativo e jurídico necessário" }] }] }

noncomputable def c_lei_12462_2011_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 56, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 56, "52", "", none⟩, rules := [{ kind := .permission, who := "servidores e militares requisitados", what := "permanecer à disposição de Defesa ou Justiça", quote := "poderão permanecer à disposição, respectivamente, do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 56, "52", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "designar servidores e militares para gratificações referidas", quote := "poderão ser designados para o exercício de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 56, "52", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidores referidos no artigo", what := "aplicar parágrafo único do art. 2º", refs := [⟨BrLaw.S.lei_9.cat, 7, "lei-9007-1995", some 1, "2", "pu", some 0⟩], quote := "Aplica-se o disposto no parágrafo único" }] }] }

noncomputable def c_lei_12462_2011_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 57, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 57, "53", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.182, de 27 de setembro de 2005", what := "altera Lei 11182/2005", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12462_2011_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 58, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 58, "54", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 5.862, de 12 de dezembro de 1972", what := "altera redação do art. 2º", refs := [⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12462_2011_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 59, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 59, "55", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei nº 8.399, de 7 de janeiro de 1992", what := "altera art. 1º", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12462_2011_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 60, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 60, "56", "", none⟩, rules := [{ kind := .establishment, who := "cargo de Ministro de Estado Chefe da SAC", what := "criado cargo de Ministro de Estado Chefe", quote := "É criado o cargo de Ministro de" }] }] }

noncomputable def c_lei_12462_2011_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 61, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 61, "57", "", none⟩, rules := [{ kind := .establishment, who := "cargo de Secretário-Executivo da SAC", what := "criado cargo em comissão de Natureza Especial", quote := "É criado o cargo em comissão, de" }] }] }

noncomputable def c_lei_12462_2011_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "I", some 0⟩, rules := [{ kind := .establishment, who := "cargos DAS-6", what := "criados dois DAS-6", amt := "2 DAS-6", quote := "2 (dois) DAS-6" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "II", some 1⟩, rules := [{ kind := .establishment, who := "cargos DAS-5", what := "criados nove DAS-5", amt := "9 DAS-5", quote := "9 (nove) DAS-5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "III", some 2⟩, rules := [{ kind := .establishment, who := "cargos DAS-4", what := "criados vinte e três DAS-4", amt := "23 DAS-4", quote := "23 (vinte e três) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "IV", some 3⟩, rules := [{ kind := .establishment, who := "cargos DAS-3", what := "criados trinta e nove DAS-3", amt := "39 DAS-3", quote := "39 (trinta e nove) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "V", some 4⟩, rules := [{ kind := .establishment, who := "cargos DAS-2", what := "criados trinta e cinco DAS-2", amt := "35 DAS-2", quote := "35 (trinta e cinco) DAS-2" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 62, "58", "VI", some 5⟩, rules := [{ kind := .establishment, who := "cargos DAS-1", what := "criados dezenove DAS-1", amt := "19 DAS-1", quote := "19 (dezenove) DAS-1" }] }] }

noncomputable def c_lei_12462_2011_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 63, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 63, "59", "", none⟩, rules := [{ kind := .effect, who := "cargo de Secretário Nacional de Políticas sobre Drogas", what := "transformado em Assessor Chefe da Assessoria Especial", quote := "É transformado o cargo, de Natureza Especial" }] }] }

noncomputable def c_lei_12462_2011_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 64, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 64, "60", "", none⟩, rules := [{ kind := .amendment, who := "Tabela a do Anexo I da Lei nº 11.526, de 4 de outubro de 2007", what := "acrescida de linha", quote := "passa a vigorar acrescida da seguinte linha" }] }] }

noncomputable def c_lei_12462_2011_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 65, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 65, "61", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 11.458, de 19 de março de 2007", what := "altera redação do art. 2º", refs := [⟨BrLaw.S.lei_11.cat, 458, "lei-11458-2007", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12462_2011_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 66, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 66, "62", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do Comando da Aeronáutica", what := "criados 100 cargos efetivos de Controlador", amt := "100 cargos", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12462_2011_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "", none⟩, rules := [{ kind := .establishment, who := "Fundo Nacional de Aviação Civil", what := "instituído FNAC para recursos de aviação e turismo", quote := "É instituído o Fundo Nacional de Aviação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "FNAC", what := "constituem recursos contrapartida devida por outorgas aeroportuárias", quote := "os valores devidos como contrapartida à União" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "FNAC", what := "constituem recursos os rendimentos de aplicações financeiras", quote := "os rendimentos de suas aplicações financeiras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "FNAC", what := "constituem recursos atribuídos para fins do art. 63-A", quote := "os que lhe forem atribuídos para os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "FNAC", what := "constituem recursos outros atribuídos", quote := "outros que lhe forem atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p2/I", some 8⟩, rules := [{ kind := .duty, who := "gestor do FNAC", what := "aplicar recursos no fomento do setor aéreo", quote := "no desenvolvimento e no fomento do setor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p2/II", some 9⟩, rules := [{ kind := .duty, who := "gestor do FNAC", what := "aplicar recursos no incremento do turismo", quote := "no incremento do turismo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p2/III", some 10⟩, rules := [{ kind := .duty, who := "gestor do FNAC", what := "aplicar recursos em desapropriações para ampliação aeroportuária", quote := "na cobertura de custos de desapropriações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p3", some 11⟩, rules := [{ kind := .procedure, who := "FNAC", what := "despesas correrão à conta de dotações orçamentárias", quote := "As despesas do FNAC correrão à conta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p4", some 12⟩, rules := [{ kind := .duty, who := "Ministério de Portos e Aeroportos e Ministério do Turismo", what := "disponibilizar anualmente informações contábeis e resultados do FNAC", quote := "Deverão ser disponibilizadas, anualmente, pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p5", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p5/I", some 14⟩, rules := [{ kind := .permission, who := "gestor do FNAC", what := "aplicar em desenvolvimento de aeroportos concedidos", exc := ["constituam obrigação do concessionário"], quote := "no desenvolvimento, na ampliação e na reestruturação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p5/II", some 15⟩, rules := [{ kind := .permission, who := "gestor do FNAC", what := "aplicar em despesas por atentados ou guerra", exc := ["empresas de táxi aéreo"], quote := "no custeio de eventuais despesas decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p5/III", some 16⟩, rules := [{ kind := .permission, who := "gestor do FNAC", what := "aplicar em projetos de combustíveis renováveis de aviação", quote := "no custeio e desenvolvimento de projetos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p5/IV", some 17⟩, rules := [{ kind := .permission, who := "gestor do FNAC", what := "aplicar em apoio reembolsável a prestadores aéreos", quote := "no apoio financeiro reembolsável mediante concessão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p6", some 18⟩, rules := [{ kind := .procedure, who := "recursos do FNAC", what := "depositados na Conta Única do Tesouro Nacional", exc := ["destinados às finalidades dos arts. 63-A e 63-B"], quote := "ficarão depositados na Conta Única do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p9", some 26⟩, rules := [{ kind := .establishment, who := "Comitê Gestor do FNAC", what := "criado CG-FNAC na estrutura ministerial", quote := "é criado o Comitê Gestor do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p10", some 27⟩, rules := [{ kind := .effect, who := "Banco Nacional de Desenvolvimento Econômico e Social", what := "agente financeiro do FNAC para financiamento referido", quote := "O FNAC terá como agente financeiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p11", some 28⟩, rules := [{ kind := .power, who := "BNDES", what := "habilitar agentes para operações com recursos do FNAC", cond := ["riscos suportados por esses agentes"], quote := "O BNDES poderá habilitar outros agentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p12", some 29⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "manter CG-FNAC atualizado sobre dados das operações", quote := "Os agentes financeiros manterão o CG-FNAC" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p13", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p13/I", some 31⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular linhas de financiamento do FNAC", quote := "às linhas de financiamento a serem disponibilizadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p13/II", some 32⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular encargos financeiros e prazos do FNAC", quote := "aos encargos financeiros e aos prazos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p13/III", some 33⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular comissões e condições operacionais do FNAC", quote := "às comissões devidas pelo tomador de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p14", some 34⟩, rules := [{ kind := .power, who := "CG-FNAC", what := "fixar valor global e limites por prestador", quote := "O CG-FNAC fixará o valor global" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p15", some 35⟩, rules := [{ kind := .permission, who := "Ministério de Portos e Aeroportos", what := "utilizar recursos como subsídio a QAV na Amazônia", scope := "Amazônia Legal Brasileira", quote := "poderão ser utilizados como subsídio para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p16", some 36⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto no artigo", quote := "O Poder Executivo regulamentará o disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 67, "63", "p17", some 37⟩, rules := [{ kind := .effect, who := "apoio financeiro reembolsável", what := "consistir em financiamento a capital de giro", quote := "O apoio financeiro reembolsável de que trata" }] }] }

noncomputable def c_lei_12462_2011_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 68, "63-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 68, "63-A", "", none⟩, rules := [{ kind := .procedure, who := "Ministério de Portos e Aeroportos", what := "gerir 70% do FNAC para aeródromos públicos", amt := "70%", quote := "Da arrecadação total do FNAC, 70%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 68, "63-A", "p1", some 3⟩, rules := [{ kind := .permission, who := "Ministério de Portos e Aeroportos", what := "realizar licitação diretamente ou via mandatários", quote := "realizará procedimento licitatório, podendo, em nome" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 68, "63-A", "p2", some 4⟩, rules := [{ kind := .power, who := "Ministros da Fazenda e de Portos e Aeroportos", what := "fixar remuneração de instituição financeira prestadora", quote := "Ato conjunto dos Ministros de Estado da" }] }] }

noncomputable def c_lei_12462_2011_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 69, "63-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 69, "63-B", "", none⟩, rules := [{ kind := .effect, who := "Ministério do Turismo", what := "alocar 30% desvinculados do FNAC", amt := "30%", quote := "Da arrecadação total do FNAC, 30%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 69, "63-B", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros de Portos e Aeroportos e Turismo", what := "definir critérios de utilização dos recursos alocados", quote := "Ato conjunto dos Ministros de Estado de" }] }] }

noncomputable def c_lei_12462_2011_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 70, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 70, "64", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar o Capítulo I da Lei", quote := "O Poder Executivo federal regulamentará o disposto" }] }] }

noncomputable def c_lei_12462_2011_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 71, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 71, "65", "", none⟩, rules := [{ kind := .effect, who := "contratações para projetos olímpicos", what := "aplicar Lei até Carteira de Projetos Olímpicos", quote := "aplica-se, excepcionalmente, o disposto nesta Lei" }] }] }

noncomputable def c_lei_12462_2011_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 73, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 73, "67", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 62-A à Lei 12350/2010", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12462_2011_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 74, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 74, "68", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera inciso II do § 1º do art. 8º da MP 2185-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 443, "mp-2185-35-2001", some 7, "8", "p1/II", some 7⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12462_2011_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 75, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 75, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 75, "69", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 75, "69", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos da Lei 9649/1998", quote := "os §§ 4º e 5º do art. 16" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 75, "69", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga dispositivos da Lei 11182/2005", quote := "os incisos XXIII, XXVII e XLVII" }] }] }

noncomputable def c_lei_12462_2011_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 76, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 462, "lei-12462-2011", some 76, "70", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12463_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "cria 100 cargos efetivos de Analista Judiciário", amt := "100 cargos", quote := "100 (cem) cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "cria 110 cargos efetivos de Técnico Judiciário", amt := "110 cargos", quote := "110 (cento e dez) cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "cria 21 cargos em comissão nível CJ-3", amt := "21 cargos", quote := "21 (vinte e um) cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "cria 6 cargos em comissão nível CJ-2", amt := "6 cargos", quote := "6 (seis) cargos em comissão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "V", some 4⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "cria 63 funções comissionadas nível FC-6", amt := "63 funções", quote := "63 (sessenta e três) funções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Justiça", what := "cria 13 funções comissionadas nível FC-4", amt := "13 funções", quote := "13 (treze) funções comissionadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "p1", some 6⟩, rules := [{ kind := .effect, who := "Conselho Nacional de Justiça", what := "extingue 6 cargos em comissão nível CJ-1", amt := "6 cargos", quote := "Ficam extintos no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Justiça", what := "cria e provê cargos e funções gradativamente conforme autorização na LOA", quote := "serão implementados, gradativamente, na forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "p3", some 8⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Justiça", what := "rescinde contratos terceirizados em no mínimo 1/3 anual e veda contratação", amt := "1/3 ao ano", quote := "será rescindida a prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 0, "1", "p4", some 9⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Justiça", what := "aplica aos servidores requisitados o procedimento rescisório do § 3º", quote := "Aplicar-se-á o procedimento previsto no" }] }] }

noncomputable def c_lei_12463_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional de Justiça", what := "editar instruções necessárias à implementação dos cargos criados", quote := "editará as instruções necessárias à implementação" }] }] }

noncomputable def c_lei_12463_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Conselho Nacional de Justiça", what := "cobrir despesas com dotações orçamentárias do CNJ no OGU", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12463_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Nacional de Justiça", what := "observar o art. 169 da CF e a LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "observará o previsto no art. 169" }] }] }

noncomputable def c_lei_12463_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 463, "lei-12463-2011", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Conselho Nacional de Justiça", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12464_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Comando da Aeronáutica", what := "qualificar pessoal militar e civil para exercer cargos e funções", quote := "tem como finalidade proporcionar ao seu" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "ensino na Aeronáutica", what := "observar diretrizes e bases da educação nacional", quote := "observará as diretrizes e bases da" }] }] }

noncomputable def c_lei_12464_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "obedecer a processo contínuo e progressivo de educação integral", quote := "obedecerá a processo contínuo e progressivo" }] }] }

noncomputable def c_lei_12464_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "observar valores, virtudes e deveres militares", quote := "observância dos valores, virtudes e deveres" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "promover a profissionalização continuada e progressiva", quote := "profissionalização continuada e progressiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "aperfeiçoar constantemente padrões éticos, morais, culturais e de eficiência", quote := "aperfeiçoamento constante dos padrões éticos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "preservar tradições nacionais e militares", quote := "preservação das tradições nacionais e militares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "manter permanente atualização doutrinária, científica e tecnológica", quote := "permanente atualização doutrinária, científica e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "adotar pluralismo pedagógico", quote := "pluralismo pedagógico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "aperfeiçoar permanentemente o processo ensino-aprendizagem", quote := "permanente aperfeiçoamento do processo ensino-aprendizagem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "valorizar instrutor e profissional de ensino", quote := "valorização do instrutor e do profissional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "ensino na Aeronáutica", what := "integrar-se aos sistemas de ensino da educação nacional", quote := "integração aos sistemas de ensino da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 2, "3", "X", some 9⟩, rules := [{ kind := .right, who := "concluinte", what := "obter titulações e graus técnicos ou universitários próprios ou equivalentes", quote := "titulações e graus técnicos ou universitários" }] }] }

noncomputable def c_lei_12464_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Aeronáutica", what := "manter Sistema de Ensino para qualificar pessoal militar e civil", quote := "manterá o seu Sistema de Ensino" }] }] }

noncomputable def c_lei_12464_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Sistema de Ensino da Aeronáutica", what := "ter competência balizada pelos conceitos de preparo e emprego", quote := "terá sua competência balizada pelos conceitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "preparo", what := "atividades de instrução voltadas para eficiência operacional e emprego fundamental", quote := "O preparo define as atividades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 4, "5", "p2", some 1⟩, rules := [{ kind := .definition, who := "demais atividades", what := "complementares àquelas destinadas ao emprego operacional", quote := "As demais atividades serão complementares àquelas" }] }] }

noncomputable def c_lei_12464_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "SISTENS", what := "compreende órgão central, organizações de ensino e outras que desenvolvam ensino", quote := "Integram o SISTENS:" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "p1", some 3⟩, rules := [{ kind := .power, who := "Departamento de Ensino da Aeronáutica", what := "orientar normativamente, coordenar, controlar, supervisionar, orçar e apoiar SISTENS", quote := "é o Órgão Central do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "p2/I", some 5⟩, rules := [{ kind := .definition, who := "atividades do SISTENS", what := "pertinentes ao conjunto de ensino, pesquisa e extensão", quote := "pertinentes ao conjunto integrado do ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 5, "6", "p2/II", some 6⟩, rules := [{ kind := .definition, who := "atividades do SISTENS", what := "atividades de caráter assistencial e supletivo", quote := "as de caráter assistencial e supletivo" }] }] }

noncomputable def c_lei_12464_2011_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "ensino na Aeronáutica", what := "compreende educação básica, educação superior e educação profissional", quote := "compreenderá os seguintes níveis e modalidades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "I/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "II/a", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "II/b", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "II/c", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "III/a", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "III/b", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "III/c", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "p1", some 12⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "proporcionar educação básica em caráter assistencial e supletivo", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 10, "8", "", none⟩], quote := "proporcionará a educação básica em caráter" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 6, "7", "p2", some 13⟩, rules := [{ kind := .duty, who := "Aeronáutica", what := "proporcionar educação profissional a militares e civis", quote := "proporcionará a educação profissional ao seu" }] }] }

noncomputable def c_lei_12464_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "preparação", what := "fase de propiciar, ampliar e nivelar conhecimentos para cursos", quote := "preparação, com a finalidade de propiciar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "formação", what := "fase de qualificar militares e civis para postos e graduações iniciais", quote := "formação, com a finalidade de qualificar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 7, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "pós-formação", what := "fase de qualificar para cargos que requeiram habilidades aprofundadas", quote := "pós-formação, com a finalidade de qualificar" }] }] }

noncomputable def c_lei_12464_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Sistema de Ensino da Aeronáutica", what := "desenvolver fase de preparação por cursos de preparação e admissão", quote := "será desenvolvida por meio de cursos" }] }] }

noncomputable def c_lei_12464_2011_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "Sistema de Ensino da Aeronáutica", what := "desenvolver fase de formação por cursos e estágios de adaptação", quote := "será desenvolvida por meio de cursos" }] }] }

noncomputable def c_lei_12464_2011_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "Sistema de Ensino da Aeronáutica", what := "desenvolver fase de pós-formação por especialização, aperfeiçoamento, altos estudos e pós-graduação", quote := "será desenvolvida por meio de cursos" }] }] }

noncomputable def c_lei_12464_2011_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar criação e atividades de cursos, estágios e programas do SISTENS", quote := "regulamentará a criação e as atividades" }] }] }

noncomputable def c_lei_12464_2011_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "cursos de preparação e de admissão", what := "qualificar e integrar processo seletivo para cursos de formação e pós-formação", quote := "qualificarão e integrarão o processo seletivo" }] }] }

noncomputable def c_lei_12464_2011_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "cursos e estágios", what := "qualificar para cargos inerentes a postos, graduações e classes iniciais", quote := "qualificarão para o desempenho dos cargos" }] }] }

noncomputable def c_lei_12464_2011_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "cursos de especialização", what := "qualificar para cargos e funções que requererem capacitação específica", quote := "qualificarão para o exercício de cargos" }] }] }

noncomputable def c_lei_12464_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "cursos de aperfeiçoamento", what := "qualificar para cargos de comando, chefia, direção, secretário e assessoramento", quote := "qualificarão para o exercício dos cargos" }] }] }

noncomputable def c_lei_12464_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "cursos de altos estudos militares", what := "qualificar para Estado-Maior, comando, chefia, direção e alta administração", quote := "qualificarão para o exercício das funções" }] }] }

noncomputable def c_lei_12464_2011_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar cursos de nível superior e pós-graduação no SISTENS", quote := "regulamentará os cursos de nível superior" }] }] }

noncomputable def c_lei_12464_2011_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "AFA, ITA e CIAAR", what := "ministrar cursos de nível superior em áreas de interesse da Aeronáutica", quote := "ministrarão cursos de nível superior, em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 18, "19", "pu", some 0⟩, rules := [{ kind := .permission, who := "organizações de ensino da Aeronáutica", what := "ministrar cursos de nível superior quando necessário", quote := "poderão ministrar, sempre que necessário, cursos" }] }] }

noncomputable def c_lei_12464_2011_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "", none⟩, lo := 0, hi := 42,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato", what := "ser aprovado em processo seletivo", quote := "ser aprovado em processo seletivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato", what := "estar classificado dentro do número de vagas oferecidas", quote := "estar classificado dentro do número de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato", what := "possuir formação ou habilitação necessária ao preenchimento do cargo", quote := "possuir a formação ou habilitação necessária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/a", some 5⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre 14 e 18 anos até 31 de dezembro", amt := "14 a 18 anos", quote := "não ter menos de 14 (quatorze)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/b", some 6⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre 17 e 22 anos até 31 de dezembro", amt := "17 a 22 anos", quote := "não ter menos de 17 (dezessete)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/c", some 7⟩, rules := [{ kind := .duty, who := "candidato", what := "não completar 25 anos até 31 de dezembro", amt := "menos de 25 anos", quote := "não completar 25 (vinte e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/d", some 8⟩, rules := [{ kind := .duty, who := "candidato", what := "não completar 36 anos até 31 de dezembro", amt := "menos de 36 anos", quote := "não completar 36 (trinta e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/e", some 9⟩, rules := [{ kind := .duty, who := "candidato", what := "não completar 36 anos até 31 de dezembro", amt := "menos de 36 anos", quote := "não completar 36 (trinta e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/f", some 10⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre 30 e 40 anos até 31 de dezembro", amt := "30 a 40 anos", quote := "não ter menos de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/g", some 11⟩, rules := [{ kind := .duty, who := "candidato", what := "não completar 44 anos até 31 de dezembro", amt := "menos de 44 anos", quote := "não completar 44 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/h", some 12⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre 17 e 24 anos até 31 de dezembro", amt := "17 a 24 anos", quote := "não ter menos de 17 (dezessete)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/i", some 13⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre 17 e 24 anos até 31 de dezembro", amt := "17 a 24 anos", quote := "não ter menos de 17 (dezessete)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/j", some 14⟩, rules := [{ kind := .duty, who := "candidato", what := "ter entre 17 e 24 anos até 31 de dezembro", amt := "17 a 24 anos", quote := "não ter menos de 17 (dezessete)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "V/k", some 15⟩, rules := [{ kind := .duty, who := "Comando da Aeronáutica", what := "definir em instrução e editais limites de idade para militares ativos", quote := "os limites de idade serão definidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "VI", some 16⟩, rules := [{ kind := .duty, who := "candidato", what := "estar em dia com obrigações eleitorais e militares", quote := "estar em dia com as obrigações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "VII", some 17⟩, rules := [{ kind := .prohibition, who := "candidato", what := "responder a processo criminal na Justiça Militar ou Comum", quote := "não estar respondendo a processo criminal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "VIII", some 18⟩, rules := [{ kind := .prohibition, who := "candidato", what := "ter sido excluído ou licenciado a bem da disciplina", exc := ["em caso de reabilitação"], quote := "não ter sido o oficial excluído" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "IX", some 19⟩, rules := [{ kind := .prohibition, who := "candidato", what := "ter sido desincorporado, expulso ou julgado desertor", quote := "não ter sido desincorporado, expulso ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "X", some 20⟩, rules := [{ kind := .prohibition, who := "candidato", what := "ter sido punido por ato lesivo ao patrimônio nos últimos 5 anos", exc := ["em caso de reabilitação"], quote := "não ter sido, nos últimos 5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XI", some 21⟩, rules := [{ kind := .prohibition, who := "candidato", what := "ter sido condenado criminalmente com trânsito em julgado nos últimos 5 anos", exc := ["em caso de reabilitação"], quote := "não ter sido, nos últimos 5" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XIII", some 23⟩, rules := [{ kind := .duty, who := "candidato militar ativo", what := "estar classificado no mínimo no comportamento Bom", quote := "estar classificado no mínimo no comportamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XIV", some 24⟩, rules := [{ kind := .prohibition, who := "candidato", what := "cumprir pena por crime ou estar submetido a medida de segurança", quote := "não estar cumprindo pena por crime" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XV", some 25⟩, rules := [{ kind := .duty, who := "candidato", what := "cumprir requisitos antropométricos definidos em instrução e edital", quote := "cumprir os requisitos antropométricos definidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XVII", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XVII/a", some 28⟩, rules := [{ kind := .prohibition, who := "candidato", what := "apresentar tatuagem alusiva a ideologia terrorista, extremista ou violência", quote := "ideologia terrorista ou extremista contrária" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XVII/b", some 29⟩, rules := [{ kind := .prohibition, who := "candidato", what := "apresentar tatuagem alusiva a discriminação ou preconceito", quote := "discriminação ou preconceito de raça" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XVII/c", some 30⟩, rules := [{ kind := .prohibition, who := "candidato", what := "apresentar tatuagem alusiva a ideia ou ato libidinoso", quote := "ideia ou ato libidinoso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XVII/d", some 31⟩, rules := [{ kind := .prohibition, who := "candidato", what := "apresentar tatuagem alusiva a ato ofensivo às Forças Armadas ou à sociedade", quote := "ideia ou ato ofensivo às Forças" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "XVIII", some 32⟩, rules := [{ kind := .duty, who := "candidato", what := "atender aos demais requisitos da legislação e do edital", quote := "atender ainda aos demais requisitos definidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p1", some 33⟩, rules := [{ kind := .purpose, who := "Aeronáutica", what := "atender às peculiaridades da formação militar e higidez física e emocional", quote := "devem atender às peculiaridades da formação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p2", some 34⟩, rules := [{ kind := .power, who := "Poder Executivo e Comando da Aeronáutica", what := "dispor sobre parâmetros de requisitos para matrícula em cursos", quote := "disporão, para habilitação à matrícula em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p3", some 35⟩, rules := [{ kind := .right, who := "brasileiro", what := "matricular-se nos cursos desde que atenda requisitos e aprove em seleção", refs := [⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 11, "12", "", none⟩], quote := "As matrículas dispostas no caput são" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p4", some 36⟩, rules := [{ kind := .effect, who := "candidato", what := "aptidão sem restrições por junta de saúde condiciona habilitação à matrícula", quote := "habilitação à matrícula estará condicionada ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p5", some 37⟩, rules := [{ kind := .procedure, who := "Aeronáutica", what := "avaliar higidez em inspeção de saúde com exames clínicos laboratoriais e toxicológicos", quote := "A inspeção de saúde do processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p6", some 38⟩, rules := [{ kind := .effect, who := "candidato", what := "aprovação sem restrições em teste físico condiciona habilitação à matrícula", quote := "habilitação à matrícula estará condicionada ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p7", some 39⟩, rules := [{ kind := .procedure, who := "Aeronáutica", what := "avaliar higidez e vigor em teste físico por exercícios mínimos", quote := "O teste de avaliação do condicionamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p8", some 40⟩, rules := [{ kind := .effect, who := "candidato", what := "indicação sem restrições em aptidão psicológica condiciona habilitação à matrícula", quote := "habilitação à matrícula estará condicionada ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 19, "20", "p9", some 41⟩, rules := [{ kind := .procedure, who := "Aeronáutica", what := "avaliar condições comportamentais e psicomotoras em exame psicológico ou teste motor", quote := "O exame de aptidão psicológica do" }] }] }

noncomputable def c_lei_12464_2011_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "Aeronáutica", what := "firmar contratos e convênios com instituições públicas ou privadas para ensino", quote := "poderá firmar contratos e convênios com" }] }] }

noncomputable def c_lei_12464_2011_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "Sistema de Ensino da Aeronáutica", what := "ministrar cursos, estágios e programas a distância", quote := "poderão ser ministrados a distância" }] }] }

noncomputable def c_lei_12464_2011_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "Órgão Central do SISTENS", what := "admitir civis e militares de outras Forças ou nações amigas", quote := "Poderão ser admitidos nos cursos, estágios" }] }] }

noncomputable def c_lei_12464_2011_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "Sistema de Ensino da Aeronáutica", what := "obter qualificação por capacitação, habilitação, diplomação e certificação", quote := "A qualificação no SISTENS será obtida" }] }] }

noncomputable def c_lei_12464_2011_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "concluinte", what := "obter bacharelado em ciências aeronáuticas e bacharelado em administração", quote := "conferirá a seus concluintes a graduação" }] }] }

noncomputable def c_lei_12464_2011_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "concluinte", what := "obter bacharelado em ciências da logística e bacharelado em administração", quote := "conferirá a seus concluintes a graduação" }] }] }

noncomputable def c_lei_12464_2011_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "concluinte", what := "obter bacharelado em ciências militares e bacharelado em administração", quote := "conferirá a seus concluintes a graduação" }] }] }

noncomputable def c_lei_12464_2011_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "concluintes de cursos ou estágios", what := "diplomação e certificação correspondentes", quote := "farão jus à diplomação e à certificação" }] }] }

noncomputable def c_lei_12464_2011_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 28, "29", "", none⟩, rules := [{ kind := .right, who := "concluintes de cursos ou estágios", what := "diplomação e certificação correspondentes", quote := "farão jus à diplomação e à certificação" }] }] }

noncomputable def c_lei_12464_2011_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "cursos de pós-formação do SISTENS", what := "conferem diplomação e base para titulações de pós-graduação", quote := "conferirão a seus concluintes a diplomação" }] }] }

noncomputable def c_lei_12464_2011_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "diplomas e certificados do SISTENS", what := "reconhecidos oficialmente válidos para todos os efeitos", quote := "serão reconhecidos como oficialmente válidos" }] }] }

noncomputable def c_lei_12464_2011_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "Aeronáutica", what := "analisar a aceitabilidade de diplomas e certificados externos", quote := "reserva-se o direito de analisar a aceitabilidade" }] }] }

noncomputable def c_lei_12464_2011_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 32, "33", "", none⟩, rules := [{ kind := .definition, who := "corpo docente do SISTENS", what := "professores do magistério e instrutores militares qualificados", quote := "O corpo docente das organizações de ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 32, "33", "p1", some 0⟩, rules := [{ kind := .permission, who := "organizações de ensino do SISTENS", what := "complementar corpo docente com professores visitantes ou outros profissionais", quote := "poderá ser complementado por professores visitantes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 32, "33", "p2", some 1⟩, rules := [{ kind := .permission, who := "organizações de ensino do SISTENS", what := "contratar serviços educacionais para atividades complementares de ensino", quote := "Poderão também ser contratados, de acordo" }] }] }

noncomputable def c_lei_12464_2011_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "SISTENS", what := "promover a valorização do pessoal de ensino assegurando aperfeiçoamento", quote := "O SISTENS promoverá a valorização do pessoal" }] }] }

noncomputable def c_lei_12464_2011_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar esta Lei", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_12464_2011_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 35, "36", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12464_2011_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 464, "lei-12464-2011", some 36, "37", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação dos diplomas citados", quote := "Revogam-se o Decreto-Lei nº 8.437" }] }] }

noncomputable def c_lei_12466_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 466, "lei-12466-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 466, "lei-12466-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "inclusão dos arts. 14-A e 14-B na Lei 8080/1990", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12466_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 466, "lei-12466-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 466, "lei-12466-2011", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12467_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "sommelier", what := "quem executa serviço especializado de vinhos nos estabelecimentos indicados", quote := "Considera-se sommelier, para efeitos desta Lei" }] }] }

noncomputable def c_lei_12467_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "sommelier", what := "participar no planejamento e organização do serviço de vinhos", refs := [⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 0, "1", "", none⟩], quote := "participar no planejamento e na organização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "sommelier", what := "assegurar gestão do aprovisionamento e armazenagem de produtos", quote := "assegurar a gestão do aprovisionamento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "sommelier", what := "preparar e executar o serviço de vinhos", quote := "preparar e executar o serviço de vinhos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "sommelier", what := "atender e resolver reclamações prestando orientações sobre o produto", quote := "atender e resolver reclamações de clientes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "sommelier", what := "ensinar em cursos básicos e avançados de sommelier", quote := "ensinar em cursos básicos e avançados" }] }] }

noncomputable def c_lei_12467_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 467, "lei-12467-2011", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12468_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "profissão de taxista", what := "reconhecimento em todo o território nacional", quote := "Fica reconhecida, em todo o território" }] }] }

noncomputable def c_lei_12468_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "profissionais taxistas", what := "exclusividade no transporte público individual remunerado de passageiros", amt := "até 7 passageiros", quote := "É atividade privativa dos profissionais taxistas" }] }] }

noncomputable def c_lei_12468_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "profissional taxista", what := "possuir habilitação para conduzir nas categorias B, C, D ou E", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 165, "143", "", none⟩], quote := "habilitação para conduzir veículo automotor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "profissional taxista", what := "realizar curso específico em entidade reconhecida", quote := "curso de relações humanas, direção defensiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "profissional taxista", what := "utilizar veículo com características exigidas pela autoridade", quote := "veículo com as características exigidas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "profissional taxista", what := "possuir certificação específica emitida por órgão competente local", quote := "certificação específica para exercer a profissão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "profissional taxista", what := "manter inscrição como segurado do INSS", quote := "inscrição como segurado do Instituto Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "taxista empregado", what := "possuir Carteira de Trabalho e Previdência Social", quote := "Carteira de Trabalho e Previdência Social" }] }] }

noncomputable def c_lei_12468_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "profissionais taxistas", what := "atender ao cliente com presteza e polidez", quote := "atender ao cliente com presteza e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "profissionais taxistas", what := "trajar-se adequadamente para a função", quote := "trajar-se adequadamente para a função" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "profissionais taxistas", what := "manter veículo em boas condições de funcionamento e higiene", quote := "manter o veículo em boas condições" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "profissionais taxistas", what := "manter regularizada a documentação exigida do veículo", quote := "manter em dia a documentação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "profissionais taxistas", what := "obedecer ao Código de Trânsito Brasileiro e legislação local", quote := "obedecer à Lei nº 9.503, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "profissionais taxistas", what := "manter continuidade do serviço de táxi", exc := ["impossibilidade justificada", "autorização expressa do poder público"], quote := "manter a continuidade da prestação do" }] }] }

noncomputable def c_lei_12468_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 5, "6", "I", some 0⟩, rules := [{ kind := .right, who := "profissional taxista empregado", what := "piso remuneratório ajustado entre os sindicatos da categoria", quote := "piso remuneratório ajustado entre os sindicatos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 5, "6", "II", some 1⟩, rules := [{ kind := .right, who := "profissional taxista empregado", what := "aplicação da legislação trabalhista e previdenciária geral", quote := "aplicação, no que couber, da legislação" }] }] }

noncomputable def c_lei_12468_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "profissional taxista", what := "usar taxímetro verificado bienalmente pelo órgão competente", scope := "Municípios com mais de 50.000 habitantes", quote := "é obrigatório o uso de taxímetro" }] }] }

noncomputable def c_lei_12468_2011_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "profissionais taxistas", what := "constituir entidades representativas com cobrança de taxa de contribuição", quote := "poderão constituir entidades nacionais, estaduais" }] }] }

noncomputable def c_lei_12468_2011_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "titular de outorga de táxi", what := "ceder direitos da outorga pelo prazo remanescente", quote := "A cessão de direitos decorrentes da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p1", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "reconhecer vinculadamente substituição após comprovação de requisitos pelo cessionário", refs := [⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "", none⟩], quote := "reconhecimento da substituição do titular constituirá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p2", some 1⟩, rules := [{ kind := .penalty, who := "detentor de outorga", what := "multa perda de outorga e impedimento por 3 anos", cond := ["violado art. 5º, VI", "outorga ociosa culposa"], refs := [⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "VI", some 5⟩], quote := "incidirão multa, perda da outorga" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "titular da outorga", what := "descaracterização de descontinuidade durante férias, folga ou licença regular", quote := "período de férias, folga ou licença" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "titular da outorga", what := "descaracterização de descontinuidade por licença ou afastamento legal", quote := "licença ou afastamento previstos em legislação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p3/III", some 5⟩, rules := [{ kind := .exemption, who := "titular da outorga", what := "descaracterização de descontinuidade por manutenção veículo ou sinistro impeditivo", quote := "necessidade de reparo, de manutenção ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p3/IV", some 6⟩, rules := [{ kind := .exemption, who := "titular da outorga", what := "descaracterização de descontinuidade por participação em movimento coletivo pré-comunicado", quote := "participação em movimentos coletivos da categoria" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p3/V", some 7⟩, rules := [{ kind := .exemption, who := "titular da outorga", what := "descaracterização de descontinuidade decorrente de força maior ou caso fortuito", quote := "ocorrência de força maior ou de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p4", some 8⟩, rules := [{ kind := .definition, who := "descontinuidade ou ociosidade", what := "não cumprimento de vistoria ou renovação por 2 anos", quote := "considerar-se-á caracterizada a descontinuidade da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p5", some 9⟩, rules := [{ kind := .permission, who := "outorgado", what := "indicar terceiro para assumir serviço em impossibilidade absoluta", refs := [⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 4, "5", "VI", some 5⟩, ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p1", some 0⟩], quote := "poderá, no ato da celebração ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p6", some 10⟩, rules := [{ kind := .right, who := "cônjuge companheiro ou filhos", what := "requerer cessão ou indicar terceiro em 1 ano", when := "em até 1 ano do óbito", refs := [⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p1", some 0⟩], quote := "requerer, no prazo de 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p7", some 11⟩, rules := [{ kind := .duty, who := "taxista em atraso", what := "regularizar vistoria ou renovação da licença", when := "em até 6 meses da vigência", quote := "terá o prazo de 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 15, "16", "p8", some 12⟩, rules := [{ kind := .duty, who := "poder público e cedente", what := "observar normas constitucionais e legislação competente na cessão", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "", none⟩], quote := "A cessão de que trata este" }] }] }

noncomputable def c_lei_12468_2011_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 468, "lei-12468-2011", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "outorgante", what := "fiscalizar prestação dos serviços conforme legislação", quote := "incumbirá realizar as atividades de fiscalização" }] }] }

noncomputable def c_lei_12469_2011_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alteração do art. 1º da Lei 11482/2007", refs := [⟨BrLaw.S.lei_11.cat, 482, "lei-11482-2007", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12469_2011_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alteração do art. 6º da Lei 7713/1988", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12469_2011_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alteração dos arts. 4º, 8º, 10 e 12 da Lei 9250/1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 11, "10", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 14, "12", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12469_2011_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alteração do art. 32 da Lei 9656/1998", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 41, "32", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12469_2011_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "ANS", what := "creditar ressarcimentos ao SUS ainda não transferidos ao FNS", quote := "será creditado ao Fundo Nacional de" }] }] }

noncomputable def c_lei_12469_2011_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "exigir aplicação do art. 35 a outros fabricantes de bebidas", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "poderá exigir a aplicação do disposto" }] }] }

noncomputable def c_lei_12469_2011_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "servidores beneficiários", what := "efeitos financeiros do art. 7º retroativos a 2 de junho de 2011", quote := "produzem efeitos financeiros a contar de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor beneficiário", what := "efeitos retroativos restritos ao período de preenchimento dos requisitos", refs := [⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 7, "8", "", none⟩], quote := "Os efeitos retroativos de que trata" }] }] }

noncomputable def all : List Coverage := [c_lei_12451_2011_0, c_lei_12451_2011_1, c_lei_12452_2011_0, c_lei_12452_2011_1, c_lei_12452_2011_2, c_lei_12453_2011_0, c_lei_12453_2011_1, c_lei_12453_2011_2, c_lei_12453_2011_3, c_lei_12453_2011_6, c_lei_12453_2011_7, c_lei_12453_2011_8, c_lei_12453_2011_9, c_lei_12453_2011_10, c_lei_12454_2011_0, c_lei_12454_2011_1, c_lei_12455_2011_0, c_lei_12455_2011_1, c_lei_12456_2011_0, c_lei_12456_2011_1, c_lei_12457_2011_0, c_lei_12457_2011_1, c_lei_12458_2011_0, c_lei_12458_2011_1, c_lei_12458_2011_2, c_lei_12458_2011_3, c_lei_12459_2011_0, c_lei_12459_2011_1, c_lei_12460_2011_0, c_lei_12460_2011_1, c_lei_12461_2011_0, c_lei_12461_2011_1, c_lei_12461_2011_2, c_lei_12462_2011_52, c_lei_12462_2011_53, c_lei_12462_2011_54, c_lei_12462_2011_55, c_lei_12462_2011_56, c_lei_12462_2011_57, c_lei_12462_2011_58, c_lei_12462_2011_59, c_lei_12462_2011_60, c_lei_12462_2011_61, c_lei_12462_2011_62, c_lei_12462_2011_63, c_lei_12462_2011_64, c_lei_12462_2011_65, c_lei_12462_2011_66, c_lei_12462_2011_67, c_lei_12462_2011_68, c_lei_12462_2011_69, c_lei_12462_2011_70, c_lei_12462_2011_71, c_lei_12462_2011_73, c_lei_12462_2011_74, c_lei_12462_2011_75, c_lei_12462_2011_76, c_lei_12463_2011_0, c_lei_12463_2011_1, c_lei_12463_2011_2, c_lei_12463_2011_3, c_lei_12463_2011_4, c_lei_12464_2011_0, c_lei_12464_2011_1, c_lei_12464_2011_2, c_lei_12464_2011_3, c_lei_12464_2011_4, c_lei_12464_2011_5, c_lei_12464_2011_6, c_lei_12464_2011_7, c_lei_12464_2011_8, c_lei_12464_2011_9, c_lei_12464_2011_10, c_lei_12464_2011_11, c_lei_12464_2011_12, c_lei_12464_2011_13, c_lei_12464_2011_14, c_lei_12464_2011_15, c_lei_12464_2011_16, c_lei_12464_2011_17, c_lei_12464_2011_18, c_lei_12464_2011_19, c_lei_12464_2011_20, c_lei_12464_2011_21, c_lei_12464_2011_22, c_lei_12464_2011_23, c_lei_12464_2011_24, c_lei_12464_2011_25, c_lei_12464_2011_26, c_lei_12464_2011_27, c_lei_12464_2011_28, c_lei_12464_2011_29, c_lei_12464_2011_30, c_lei_12464_2011_31, c_lei_12464_2011_32, c_lei_12464_2011_33, c_lei_12464_2011_34, c_lei_12464_2011_35, c_lei_12464_2011_36, c_lei_12466_2011_0, c_lei_12466_2011_1, c_lei_12467_2011_0, c_lei_12467_2011_2, c_lei_12467_2011_3, c_lei_12468_2011_0, c_lei_12468_2011_1, c_lei_12468_2011_2, c_lei_12468_2011_4, c_lei_12468_2011_5, c_lei_12468_2011_7, c_lei_12468_2011_8, c_lei_12468_2011_15, c_lei_12468_2011_16, c_lei_12469_2011_0, c_lei_12469_2011_1, c_lei_12469_2011_2, c_lei_12469_2011_3, c_lei_12469_2011_4, c_lei_12469_2011_5, c_lei_12469_2011_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12451_2011_0, c_lei_12451_2011_1, c_lei_12452_2011_0, c_lei_12452_2011_1, c_lei_12452_2011_2, c_lei_12453_2011_0, c_lei_12453_2011_1, c_lei_12453_2011_2, c_lei_12453_2011_3, c_lei_12453_2011_6, c_lei_12453_2011_7, c_lei_12453_2011_8, c_lei_12453_2011_9, c_lei_12453_2011_10, c_lei_12454_2011_0, c_lei_12454_2011_1, c_lei_12455_2011_0, c_lei_12455_2011_1, c_lei_12456_2011_0, c_lei_12456_2011_1, c_lei_12457_2011_0, c_lei_12457_2011_1, c_lei_12458_2011_0, c_lei_12458_2011_1, c_lei_12458_2011_2, c_lei_12458_2011_3, c_lei_12459_2011_0, c_lei_12459_2011_1, c_lei_12460_2011_0, c_lei_12460_2011_1, c_lei_12461_2011_0, c_lei_12461_2011_1, c_lei_12461_2011_2, c_lei_12462_2011_52, c_lei_12462_2011_53, c_lei_12462_2011_54, c_lei_12462_2011_55, c_lei_12462_2011_56, c_lei_12462_2011_57, c_lei_12462_2011_58, c_lei_12462_2011_59, c_lei_12462_2011_60, c_lei_12462_2011_61, c_lei_12462_2011_62, c_lei_12462_2011_63, c_lei_12462_2011_64, c_lei_12462_2011_65, c_lei_12462_2011_66, c_lei_12462_2011_67, c_lei_12462_2011_68, c_lei_12462_2011_69, c_lei_12462_2011_70, c_lei_12462_2011_71, c_lei_12462_2011_73, c_lei_12462_2011_74, c_lei_12462_2011_75, c_lei_12462_2011_76, c_lei_12463_2011_0, c_lei_12463_2011_1, c_lei_12463_2011_2, c_lei_12463_2011_3, c_lei_12463_2011_4, c_lei_12464_2011_0, c_lei_12464_2011_1, c_lei_12464_2011_2, c_lei_12464_2011_3, c_lei_12464_2011_4, c_lei_12464_2011_5, c_lei_12464_2011_6, c_lei_12464_2011_7, c_lei_12464_2011_8, c_lei_12464_2011_9, c_lei_12464_2011_10, c_lei_12464_2011_11, c_lei_12464_2011_12, c_lei_12464_2011_13, c_lei_12464_2011_14, c_lei_12464_2011_15, c_lei_12464_2011_16, c_lei_12464_2011_17, c_lei_12464_2011_18, c_lei_12464_2011_19, c_lei_12464_2011_20, c_lei_12464_2011_21, c_lei_12464_2011_22, c_lei_12464_2011_23, c_lei_12464_2011_24, c_lei_12464_2011_25, c_lei_12464_2011_26, c_lei_12464_2011_27, c_lei_12464_2011_28, c_lei_12464_2011_29, c_lei_12464_2011_30, c_lei_12464_2011_31, c_lei_12464_2011_32, c_lei_12464_2011_33, c_lei_12464_2011_34, c_lei_12464_2011_35, c_lei_12464_2011_36, c_lei_12466_2011_0, c_lei_12466_2011_1, c_lei_12467_2011_0, c_lei_12467_2011_2, c_lei_12467_2011_3, c_lei_12468_2011_0, c_lei_12468_2011_1, c_lei_12468_2011_2, c_lei_12468_2011_4, c_lei_12468_2011_5, c_lei_12468_2011_7, c_lei_12468_2011_8, c_lei_12468_2011_15, c_lei_12468_2011_16, c_lei_12469_2011_0, c_lei_12469_2011_1, c_lei_12469_2011_2, c_lei_12469_2011_3, c_lei_12469_2011_4, c_lei_12469_2011_5, c_lei_12469_2011_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N20
