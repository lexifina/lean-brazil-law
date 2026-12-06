import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N35
open BrLaw

noncomputable def c_lei_11705_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "comerciante em rodovia federal", what := "vender no varejo ou oferecer bebidas alcoólicas para consumo local", scope := "faixa de domínio ou contíguo com acesso direto", quote := "São vedados, na faixa de domínio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator do caput", what := "multa de R$ 1.500,00", amt := "R$ 1.500,00", refs := [⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "", none⟩], quote := "implica multa de R$ 1.500,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator reincidente em 12 meses", what := "multa em dobro e suspensão de acesso à rodovia", when := "prazo de 12 meses", quote := "a multa será aplicada em dobro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "p3", some 2⟩, rules := [{ kind := .exemption, who := "comércio em área urbana", what := "não se aplica a proibição e sanções deste artigo", quote := "Não se aplica o disposto neste" }] }] }

noncomputable def c_lei_11705_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento comercial em rodovia federal", what := "afixar em local visível aviso da vedação de bebidas", exc := ["área urbana prevista no § 3º art. 2º"], refs := [⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "", none⟩], quote := "deverá afixar, em local de ampla" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 2, "3", "pu", some 0⟩, rules := [{ kind := .penalty, who := "estabelecimento que descumprir caput", what := "multa de R$ 300,00", amt := "R$ 300,00", refs := [⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 2, "3", "", none⟩], quote := "implica multa de R$ 300,00" }] }] }

noncomputable def c_lei_11705_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Polícia Rodoviária Federal", what := "fiscalizar e aplicar multas dos arts. 2º e 3º", refs := [⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 2, "3", "", none⟩], quote := "Competem à Polícia Rodoviária Federal a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "União", what := "firmar convênios com Estados, DF e Municípios para fiscalização", refs := [⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 2, "3", "", none⟩], quote := "A União poderá firmar convênios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Polícia Rodoviária Federal ou ente conveniado", what := "comunicar reincidência ao DNIT ou à ANTT para suspensão", quote := "comunicará o fato ao Departamento Nacional" }] }] }

noncomputable def c_lei_11705_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "II", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera caput do art. 165 da Lei 9503/1997", quote := "o caput do art. 165" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "III", some 1⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 276 da Lei 9503/1997", quote := "o art. 276 passa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "IV", some 2⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 277 da Lei 9503/1997", quote := "o art. 277 passa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "V", some 3⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 291 da Lei 9503/1997", quote := "o art. 291 passa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "VI", some 4⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 296 da Lei 9503/1997", quote := "o art. 296 passa a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 4, "5", "VIII", some 6⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 306 da Lei 9503/1997", quote := "o art. 306 passa a" }] }] }

noncomputable def c_lei_11705_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "bebidas alcoólicas", what := "bebidas potáveis contendo álcool a partir de meio grau Gay-Lussac", amt := "0,5 grau Gay-Lussac", quote := "Consideram-se bebidas alcoólicas, para efeitos" }] }] }

noncomputable def c_lei_11705_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.294/1996", what := "acresce art. 4º-A sobre advertência de crime de trânsito", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11705_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.705/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11705_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 705, "lei-11705-2008", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 11.705/2008", what := "revoga inciso V do parágrafo único do art. 302 do CTB", quote := "Fica revogado o inciso V do" }] }] }

noncomputable def c_lei_11706_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.826/2003", what := "altera arts. 4º, 5º, 6º, 11, 23, 25, 28, 30 e 32", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 11, "11", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 25, "23", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 27, "25", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 30, "28", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 32, "30", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 34, "32", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11706_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar o art. 11-A à Lei 10826/2003", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11706_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do Anexo da Lei 10826/2003", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_11706_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 706, "lei-11706-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11707_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 2º, 3º, 4º, 6º e 9º da Lei 11530/2007", refs := [⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 530, "lei-11530-2007", some 17, "9", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11707_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar arts. 8º-A a 8º-H à Lei 11530/2007", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11707_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 10 da Lei 11530/2007", quote := "Fica revogado o art. 10" }] }] }

noncomputable def c_lei_11707_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 707, "lei-11707-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11711_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 711, "lei-11711-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 711, "lei-11711-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-235", what := "denominar-se Rodovia Paulo Curado", scope := "entre a BR-153 e Pedro Afonso/TO", quote := "É denominado Rodovia Paulo Curado o" }] }] }

noncomputable def c_lei_11711_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 711, "lei-11711-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 711, "lei-11711-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11712_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 712, "lei-11712-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 712, "lei-11712-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-101", what := "denominar-se Prefeito Lebon Duvoisin", scope := "Km 6 em Garuva/SC", quote := "É denominado Prefeito Lebon Duvoisin o" }] }] }

noncomputable def c_lei_11712_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 712, "lei-11712-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 712, "lei-11712-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11713_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 713, "lei-11713-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 713, "lei-11713-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-153", what := "denominar-se Viaduto Clifton Braga Nunes", scope := "Gurupi/TO", quote := "passa a ser denominado Viaduto Clifton" }] }] }

noncomputable def c_lei_11713_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 713, "lei-11713-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 713, "lei-11713-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11714_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 714, "lei-11714-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 714, "lei-11714-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-153", what := "denominar-se Viaduto Senador Taciano Gomes de Mello", scope := "Km 617 em Morrinhos/GO", quote := "É denominado Viaduto Senador Taciano Gomes" }] }] }

noncomputable def c_lei_11714_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 714, "lei-11714-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 714, "lei-11714-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11715_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 715, "lei-11715-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 715, "lei-11715-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-153", what := "denominar-se Viaduto Ovídio José dos Santos", scope := "Km 620 em Morrinhos/GO", quote := "É denominado Viaduto Ovídio José dos" }] }] }

noncomputable def c_lei_11715_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 715, "lei-11715-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 715, "lei-11715-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11716_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 716, "lei-11716-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 716, "lei-11716-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir o Dia Nacional do Pecuarista em 15 de julho", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_11716_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 716, "lei-11716-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 716, "lei-11716-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11717_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 717, "lei-11717-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 717, "lei-11717-2008", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prédio do TRE-MS", what := "denominar-se Palácio Tuiuiú", quote := "passa a denominar-se Palácio Tuiuiú" }] }] }

noncomputable def c_lei_11717_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 717, "lei-11717-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 717, "lei-11717-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11718_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar o art. 14-A à Lei 5889/1973", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11718_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "trabalhador rural empregado", what := "prorrogar prazo do art. 143 da Lei 8213/1991 até 31/12/2010", when := "até 31 de dezembro de 2010", quote := "fica prorrogado até o dia 31" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "trabalhador rural contribuinte individual eventual", what := "aplicar prorrogação de prazo do caput", refs := [⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 1, "2", "", none⟩], quote := "Aplica-se o disposto no caput deste" }] }] }

noncomputable def c_lei_11718_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "empregado rural", what := "contar carência pela atividade comprovada na forma do art. 143", when := "até 31 de dezembro de 2010", quote := "até 31 de dezembro de 2010" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "empregado rural", what := "contar cada mês de emprego multiplicado por três para carência", when := "de janeiro de 2011 a dezembro de 2015", amt := "no máximo 12 meses por ano", quote := "cada mês comprovado de emprego, multiplicado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "empregado rural", what := "contar cada mês de emprego multiplicado por dois para carência", when := "de janeiro de 2016 a dezembro de 2020", amt := "no máximo 12 meses por ano", quote := "cada mês comprovado de emprego, multiplicado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "pu", some 3⟩, rules := [{ kind := .right, who := "trabalhador rural contribuinte individual eventual", what := "aplicar contagem para carência prevista no caput e inciso I", refs := [⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 2, "3", "", none⟩], quote := "Aplica-se o disposto no caput deste" }] }] }

noncomputable def c_lei_11718_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar §§ 1º e 2º ao art. 48 da Lei 8171/1991", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 51, "48", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11718_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "reclassificar operações do FAT Integrar para o FCO", quote := "Fica autorizada a reclassificação das operações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "I", some 0⟩, rules := [{ kind := .procedure, who := "partes contratantes", what := "realizar reclassificação mediante termo aditivo ao instrumento de crédito", quote := "será realizada mediante a celebração de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "operações de crédito reclassificadas", what := "sujeitarem-se às normas do FCO", when := "a partir da reclassificação", quote := "ficarão sujeitas às normas do FCO" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "manter condições de prazo e porte pactuadas nas operações reclassificadas", quote := "deverão manter as mesmas condições de" }] }] }

noncomputable def c_lei_11718_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar item 13 e incluir item 15 no Anexo da Lei 9017/1995", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11718_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei 8212/1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11718_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar dispositivos da Lei 8213/1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11718_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 12, "12", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos da Lei 8212/1991 e Lei 8213/1991", quote := "Ficam revogados:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 12, "12", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 3º do art. 12 e § 4º do art. 25 da Lei 8212/1991", quote := "o § 3º do art. 12" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 12, "12", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 3º do art. 17 da Lei 8213/1991", quote := "o § 3º do art. 17" }] }] }

noncomputable def c_lei_11718_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 13, "13", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11719_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 719, "lei-11719-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 719, "lei-11719-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. e acrescentar art. 396-A ao Código de Processo Penal", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11719_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 719, "lei-11719-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 719, "lei-11719-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor 60 dias após publicação", when := "60 dias após publicação", quote := "entra em vigor 60 (sessenta) dias" }] }] }

noncomputable def c_lei_11719_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 719, "lei-11719-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 719, "lei-11719-2008", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos do Decreto-Lei 3689/1941", quote := "Ficam revogados os arts. 43, 398" }] }] }

noncomputable def c_lei_11721_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 721, "lei-11721-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 721, "lei-11721-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Dia Nacional de Prevenção da Obesidade em 11 de outubro | purpose: conscientizar a população sobre prevenção da obesidade", quote := "Fica instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_11721_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 721, "lei-11721-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 721, "lei-11721-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11722_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 722, "lei-11722-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 722, "lei-11722-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Dia Nacional do Teatro para a Infância e Juventude", when := "anualmente no dia 20 de março", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_11722_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 722, "lei-11722-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 722, "lei-11722-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11723_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 723, "lei-11723-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 723, "lei-11723-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir Dia Nacional do Controle das Infecções Hospitalares | purpose: conscientizar autoridades e profissionais sobre controle de infecções", when := "anualmente no dia 15 de maio", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_11723_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 723, "lei-11723-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 723, "lei-11723-2008", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Saúde e serviços de saúde", what := "desenvolver campanhas de comunicação social e ações educativas | purpose: conscientizar sobre infecções hospitalares e seu controle", when := "no dia nacional e respectiva semana", quote := "são autorizados a desenvolver campanhas de" }] }] }

noncomputable def c_lei_11723_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 723, "lei-11723-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 723, "lei-11723-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.723/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11724_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 724, "lei-11724-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 724, "lei-11724-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ponte sobre o Rio Arraia", what := "denominada Ponte Olavo Brasil", scope := "BR-401 km 110 Bonfim RR", quote := "É denominada Ponte Olavo Brasil" }] }] }

noncomputable def c_lei_11724_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 724, "lei-11724-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 724, "lei-11724-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.724/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11725_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 725, "lei-11725-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 725, "lei-11725-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "trecho da BR-482", what := "passa a denominar-se Rodovia Engenheiro Fabiano Vivacqua", scope := "BR-482 ES", quote := "passa a denominar-se Rodovia Engenheiro" }] }] }

noncomputable def c_lei_11725_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 725, "lei-11725-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 725, "lei-11725-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.725/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11726_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.033/2004", what := "altera caput do art. 14 e art. 16", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11726_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.033/2004", what := "acresce §§ 9º a 12 ao art. 14", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 14, "14", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11726_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial de Portos", what := "indica Presidente do Conselho de Autoridade Portuária", quote := "será indicado pela Secretaria Especial de" }] }] }

noncomputable def c_lei_11726_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 726, "lei-11726-2008", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.726/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11727_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica de hotelaria", what := "utilizar depreciação acelerada incentivada de bens móveis", when := "adquiridos de 03/01/2008 até 31/12/2010", quote := "poderá utilizar depreciação acelerada incentivada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "quota de depreciação acelerada incentivada", what := "constitui exclusão do lucro líquido para lucro real", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "", none⟩], quote := "constituirá exclusão do lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "total da depreciação acumulada ultrapassar custo de aquisição", quote := "não poderá ultrapassar o custo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica de hotelaria", what := "adicionar ao lucro líquido a depreciação contábil", cond := ["atingido o limite acumulado"], refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 0, "1", "p2", some 1⟩], quote := "deverá ser adicionado ao lucro líquido" }] }] }

noncomputable def c_lei_11727_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir alíquotas específicas do Imposto de Importação", quote := "poderá definir alíquotas específicas (ad rem)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "alíquota específica", what := "fixada em R$ 15,00 por quilograma ou unidade estatística", amt := "R$ 15,00", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 1, "2", "", none⟩], quote := "fica fixada em R$ 15,00" }] }] }

noncomputable def c_lei_11727_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.865/2004", what := "acresce §§ 17 e 18 ao art. 8º", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_11727_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.488/2007", what := "acresce § 2º ao art. 4º", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 4, "4", "", none⟩], quote := "fica acrescido do seguinte § 2º" }] }] }

noncomputable def c_lei_11727_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "restituir ou compensar valores retidos de PIS/Pasep e Cofins", cond := ["não possível dedução no mês de apuração"], quote := "poderão ser restituídos ou compensados com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "impossibilidade da dedução", what := "montante retido no mês exceder contribuição a pagar", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "", none⟩], quote := "Fica configurada a impossibilidade da dedução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "p2", some 1⟩, rules := [{ kind := .definition, who := "contribuição a pagar no mês", what := "valor da contribuição devida descontada dos créditos apurados", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "p1", some 0⟩], quote := "considera-se contribuição a pagar no mês" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 4, "5", "p3", some 2⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "restituir ou compensar saldo de retenções anteriores", when := "a partir de 03/01/2008", quote := "poderá também ser restituído ou compensado" }] }] }

noncomputable def c_lei_11727_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.865/2004", what := "altera art. 28", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.718/1998", what := "altera art. 5º", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11727_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "exercer opção do art. 5º § 4º", when := "até último dia útil quarto mês subsequente", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "p4", some 11⟩], quote := "será exercida até o último dia" }] }] }

noncomputable def c_lei_11727_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.196/2005", what := "altera art. 64", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 83, "64", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11727_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "produtora ou importadora de álcool", what := "descontar créditos presumidos de PIS e Cofins de estoque", when := "no último dia do 3º mês subsequente", quote := "poderá descontar créditos presumidos relativos ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "crédito presumido de PIS/Pasep", what := "valor de R$ 7,14 por metro cúbico", amt := "R$ 7,14/m³", quote := "R$ 7,14 (sete reais e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "crédito presumido de Cofins", what := "valor de R$ 32,86 por metro cúbico", amt := "R$ 32,86/m³", quote := "R$ 32,86 (trinta e dois" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "apropriar créditos em 12 parcelas mensais sucessivas", when := "a partir do 4º mês subsequente", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p1", some 0⟩], quote := "serão apropriados em 12 (doze) parcelas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p2/II", some 5⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "utilizar créditos exceto compensação no regime não cumulativo", quote := "somente poderão ser utilizados para compensação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 9, "10", "p3", some 6⟩, rules := [{ kind := .procedure, who := "pessoa jurídica distribuidora", what := "apurar PIS e Cofins de estoque sob regime legal anterior", when := "existente no 3º mês subsequente", quote := "apurará a Contribuição para o PIS/Pasep" }] }] }

noncomputable def c_lei_11727_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "cana-de-açúcar NCM 12.12", what := "suspende pagamento de PIS/Pasep e Cofins na venda", quote := "Fica suspenso o pagamento da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 10, "11", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica vendedora", what := "aproveitar créditos vinculados a receita de venda suspensa", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 10, "11", "", none⟩], quote := "É vedado à pessoa jurídica vendedora" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 10, "11", "p2", some 1⟩, rules := [{ kind := .exemption, who := "venda para PJ no regime cumulativo", what := "afasta aplicação da suspensão do caput e regras", quote := "Não se aplicam as disposições deste" }] }] }

noncomputable def c_lei_11727_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica encomendante", what := "sujeição às alíquotas do caput do art. 5º", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 4, "5", "", none⟩], quote := "fica sujeita às alíquotas previstas no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica executora", what := "apurar PIS a 1,65% e Cofins a 7,6%", amt := "1,65%, 7,6%", quote := "deverá apurar a Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "III", some 2⟩, rules := [{ kind := .definition, who := "industrialização por encomenda", what := "aplicam-se os conceitos da legislação do IPI", quote := "aplicam-se os conceitos de industrialização por" }] }] }

noncomputable def c_lei_11727_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "produtores de álcool", what := "instalar equipamentos de controle de produção", quote := "ficam obrigados à instalação de equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "dispensar instalação de equipamentos de controle", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "", none⟩], quote := "poderá dispensar a instalação dos equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "produtor de álcool", what := "comunicar inoperância à RFB e controlar produção", when := "no prazo de 24 horas", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "", none⟩], quote := "deverá comunicar a ocorrência à unidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p3/I", some 3⟩, rules := [{ kind := .penalty, who := "produtor de álcool", what := "multa de 50% da mercadoria ou mínimo R$ 5.000,00", amt := "50%, R$ 5.000,00", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "", none⟩], quote := "correspondente a 50% (cinqüenta por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p3/II", some 4⟩, rules := [{ kind := .penalty, who := "produtor de álcool", what := "multa de R$ 5.000,00 por falta de comunicação", amt := "R$ 5.000,00", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p2", some 1⟩], quote := "no valor de R$ 5.000,00 (cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p4", some 5⟩, rules := [{ kind := .definition, who := "impedimento", what := "ação ou omissão tendente a impedir funcionamento dos medidores", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "p3/I", some 3⟩], quote := "considera-se impedimento qualquer ação ou omissão" }] }] }

noncomputable def c_lei_11727_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.637/2002", what := "altera arts. 2º e 3º", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.833/2003", what := "altera arts. 2º e 3º", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.865/2004", what := "altera arts. 8º, 15 e 17", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.689/1988", what := "altera art. 3º", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11727_2008_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.833/2003", what := "altera parágrafo único do art. 34", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 33, "34", "pu", some 3⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11727_2008_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.070/1982", what := "acresce art. 4º-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11727_2008_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.250/1995", what := "altera art. 4º caput II, art. 8º caput II f e § 3º", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11727_2008_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.430/1996", what := "acresce § 4º ao art. 24", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11727_2008_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.430/1996", what := "acresce arts. 24-A e 24-B", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11727_2008_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica produtora", what := "descontar créditos de PIS/Pasep e Cofins na aquisição", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "p1", some 0⟩], quote := "pode descontar créditos relativos à aquisição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos", what := "correspondem ao PIS e Cofins devidos pelo vendedor", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 23, "24", "", none⟩], quote := "correspondem aos valores da Contribuição para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 23, "24", "p2", some 1⟩, rules := [{ kind := .exemption, who := "aquisições de produtos monofásicos", what := "afasta vedações de crédito da legislação geral", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "I/b", some 2⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "I/b", some 2⟩], quote := "Não se aplica às aquisições de" }] }] }

noncomputable def c_lei_11727_2008_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "venda ou importação de acetona", what := "suspende PIS, Cofins e adicionais de importação", quote := "fica suspensa a exigência da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefício fiscal", what := "alcança exclusivamente acetona para produção de Mipa para defensivos", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "", none⟩], quote := "alcança exclusivamente a acetona destinada a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "importação de acetona", what := "suspensão aplica-se se importada diretamente por fabricante de Mipa", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "", none⟩], quote := "aplica-se apenas quando a acetona for" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "adquirente que der destinação diversa", what := "recolher contribuições com juros e multa como responsável", quote := "responsável, em relação à acetona adquirida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "importador que der destinação diversa", what := "recolher contribuições com juros e multa como contribuinte", quote := "contribuinte, em relação à acetona importada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p4", some 5⟩, rules := [{ kind := .effect, who := "fisco", what := "efetua lançamento de ofício com acréscimos legais", cond := ["não efetuado recolhimento do § 3º"], refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "caberá lançamento de ofício, com aplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p5", some 6⟩, rules := [{ kind := .effect, who := "produtora de defensivos", what := "responde solidariamente com fabricante de Mipa pelos débitos", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 24, "25", "p4", some 5⟩], quote := "será responsável solidária com a pessoa" }] }] }

noncomputable def c_lei_11727_2008_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 25, "26", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.865/2004", what := "altera arts. 8º e 28", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.865/2004", what := "acresce art. 40-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11727_2008_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "bens para uso militar", what := "suspende imposto de importação em insumos destinados", quote := "Fica suspenso o pagamento do imposto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 27, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "suspensão tributária", what := "converte-se em isenção com utilização do bem", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 27, "28", "", none⟩], quote := "converte-se em isenção com a utilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 27, "28", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar suspensão e isenção de imposto de importação", quote := "Poder Executivo regulamentará o disposto neste" }] }] }

noncomputable def c_lei_11727_2008_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 28, "29", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.249/1995", what := "altera art. 15 § 1º III a", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 15, "15", "p1/III/a", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11727_2008_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "holding pura", what := "diferir reconhecimento de despesas com juros e encargos de investimentos em controladas", quote := "poderá diferir o reconhecimento das despesas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "p1", some 0⟩, rules := [{ kind := .effect, who := "despesa com juros e encargos diferida", what := "constitui adição ao lucro líquido e é controlada no LALUR", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "", none⟩], quote := "constituirá adição ao lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "p2", some 1⟩, rules := [{ kind := .duty, who := "holding pura", what := "contabilizar despesas financeiras individualizadamente por controlada", quote := "devem ser contabilizadas individualizadamente por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor registrado conforme § 2º", what := "integra custo do investimento para ganho ou perda de capital", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "p2", some 1⟩], quote := "integrará o custo do investimento" }] }] }

noncomputable def c_lei_11727_2008_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 31, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce artigos 58-A a 58-U à Lei 10833/2003", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11727_2008_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "produtos e pessoas jurídicas", what := "excluídos dos regimes tributários do IPI e PIS/Cofins indicados", when := "no último dia de dezembro de 2008", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 53, "52", "", none⟩], quote := "serão excluídos dos respectivos regimes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "produtos e pessoas jurídicas do caput", what := "ficam sujeitos ao regime geral dos arts. 58-D a 58-I", when := "a partir do último dia de dezembro de 2008", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "", none⟩], quote := "ficarão sujeitos ao regime geral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "p2/I", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 32, "33", "p2/II", some 3⟩, rules := [], read := false }] }

noncomputable def c_lei_11727_2008_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce inciso XIII ao art. 28 da Lei 10865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11727_2008_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 34, "35", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 2º da Lei 10637/2002", refs := [⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 1, "2", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 2º, 3º, 51 e 53 da Lei 10833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 8º, 15, 17 e 28 da Lei 10865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 15, "15", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 10 da Lei 11051/2004", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 38, "39", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 65 da Lei 11196/2005", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11727_2008_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 39, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce alínea ao art. 10, § 1º, II, da Lei 9393/1996", refs := [⟨BrLaw.S.lei_9.cat, 393, "lei-9393-1996", some 10, "10", "p1/II", some 6⟩], quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_11727_2008_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11727/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "I", some 0⟩, rules := [{ kind := .commencement, who := "art. 2º da Lei 11727/2008", what := "produz efeitos a partir da regulamentação", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 1, "2", "", none⟩], quote := "ao art. 2º, a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "II", some 1⟩, rules := [{ kind := .commencement, who := "arts. 3º, 13 e 17 da Lei 11727/2008", what := "produzem efeitos a partir do primeiro dia do quarto mês após MP 413/2008", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 16, "17", "", none⟩], quote := "aos arts. 3º, 13 e 17" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "III", some 2⟩, rules := [{ kind := .commencement, who := "art. 18 da Lei 11727/2008", what := "produz efeitos a partir de 1º de maio de 2008", quote := "ao art. 18, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "IV", some 3⟩, rules := [{ kind := .commencement, who := "arts. 7º, 9º a 12 e 14 a 16 da Lei 11727/2008", what := "produzem efeitos a partir do primeiro dia do quarto mês pós-publicação", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 15, "16", "", none⟩], quote := "aos arts. 7º, 9º a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "V", some 4⟩, rules := [{ kind := .commencement, who := "art. 21 da Lei 11727/2008", what := "produz efeitos a partir da publicação da Lei 11441/2007", quote := "ao art. 21, a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "VI", some 5⟩, rules := [{ kind := .commencement, who := "arts. 22, 23, 29 e 31 da Lei 11727/2008", what := "produzem efeitos a partir de 1º de janeiro do ano seguinte", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 30, "31", "", none⟩], quote := "aos arts. 22, 23, 29" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "VII", some 6⟩, rules := [{ kind := .commencement, who := "arts. 32 a 39 da Lei 11727/2008", what := "produzem efeitos a partir de 1º de janeiro de 2009", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 31, "32", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 38, "39", "", none⟩], quote := "aos arts. 32 a 39" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "pu", some 7⟩, rules := [{ kind := .effect, who := "regime anterior de PIS/Cofins sobre álcool", what := "mantido enquanto não produzirem efeitos os arts. 7º, 9º a 12 e 14 a 16", refs := [⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 40, "41", "IV", some 3⟩], quote := "fica mantido o regime anterior à" }] }] }

noncomputable def c_lei_11727_2008_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga Lei 8213/1991 art. 126 §§ 1º e 2º", when := "a partir da MP 413/2008", quote := "os §§ 1º e 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 37 da Lei 10637/2002", quote := "o art. 37 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 2º da Lei 7856/1989", quote := "o art. 2º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "III/a", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga parágrafo único do art. 6º da Lei 9718/1998", quote := "o parágrafo único do art. 6º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "III/b", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 42, incisos II e III, da MP 2158-35/2001", quote := "os incisos II e III do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "III/c", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga dispositivos da Lei 10637/2002", quote := "o inciso IV do § 3º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "III/d", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga dispositivos da Lei 10833/2003", quote := "o inciso IV do § 3º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "IV", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "IV/a", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts. 49, 50, 52, 55, 57 e 58 da Lei 10833/2003", when := "a partir de 1º de janeiro de 2009", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 48, "49", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 49, "50", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 53, "52", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 58, "55", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 60, "57", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 61, "58", "", none⟩], quote := "os arts. 49, 50, 52" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 727, "lei-11727-2008", some 41, "42", "IV/b", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga dispositivos da Lei 10865/2004", when := "a partir de 1º de janeiro de 2009", quote := "o § 7º do art. 8º" }] }] }

noncomputable def c_lei_11728_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 728, "lei-11728-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 728, "lei-11728-2008", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "trecho rodoviário BR-153 entre Aceguá e BR-290", what := "denominado Rodovia Senador Silveira Martins", scope := "RS", quote := "É denominado Rodovia Senador Silveira" }] }] }

noncomputable def c_lei_11728_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 728, "lei-11728-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 728, "lei-11728-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11728/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11729_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 729, "lei-11729-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 729, "lei-11729-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "inclui trecho rodoviário na Relação Descritiva da Lei 5917/1973", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11729_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 729, "lei-11729-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 729, "lei-11729-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11729/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11730_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 730, "lei-11730-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 730, "lei-11730-2008", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "trecho rodoviário BR-101 entre Cabo de Santo Agostinho e Palmares", what := "denominado Rodovia Pintor Cícero Dias", scope := "PE", quote := "passa a se denominar Rodovia Pintor" }] }] }

noncomputable def c_lei_11730_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 730, "lei-11730-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 730, "lei-11730-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11730/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11731_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 731, "lei-11731-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 731, "lei-11731-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera descrição da rodovia BR-461 na Lei 5917/1973", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11731_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 731, "lei-11731-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 731, "lei-11731-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11731/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11732_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce art. 6º-A à Lei 11508/2007", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11732_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera dispositivos e acresce art. 18-A à Lei 11508/2007", refs := [⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 16, "8", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 17, "9", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 20, "12", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 25, "15", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 40, "22", "", none⟩, ⟨BrLaw.S.lei_11.cat, 508, "lei-11508-2007", some 41, "23", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11732_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "licitação internacional", what := "aquela promovida por pessoas jurídicas públicas ou privadas", refs := [⟨BrLaw.S.lei_8.cat, 32, "lei-8032-1990", some 4, "5", "", none⟩], quote := "licitação internacional é aquela promovida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoas jurídicas promotoras de licitação internacional", what := "observar normas específicas ou normas das entidades financiadoras", refs := [⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "", none⟩], quote := "deverão observar as normas e procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas privadas promotoras de licitação internacional", what := "observar legislação brasileira supletivamente na ausência de normas de financiadoras", quote := "observarão aqueles previstos na legislação brasileira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "p5", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar procedimentos de licitações internacionais privadas", when := "prazo de 60 dias da MP 418/2008", refs := [⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "", none⟩], quote := "Poder Executivo regulamentará, por Decreto" }] }] }

noncomputable def c_lei_11732_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 3, "4", "", none⟩, rules := [{ kind := .other, who := "Área de Livre Comércio de Pacaraima", what := "denominada Área de Livre Comércio de Boa Vista - ALCBV", scope := "Roraima", quote := "passa a denominar-se Área de" }] }] }

noncomputable def c_lei_11732_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 1º a 14 da Lei 8256/1991", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11732_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "produtos industrializados nas ALCBV e ALCB", what := "isenção do IPI para consumo interno ou território nacional", quote := "ficam isentos do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "isenção do IPI", what := "aplica-se a produtos com predominância de matérias-primas regionais", exc := ["minérios do capítulo 26 da NCM"], refs := [⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "", none⟩], quote := "somente se aplica a produtos em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "p2", some 1⟩, rules := [{ kind := .exemption, who := "armas, munições e fumo", what := "excluídos da isenção do IPI das ALCBV e ALCB", refs := [⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "", none⟩], quote := "Excetuam-se da isenção prevista no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "isenção do IPI", what := "exclusiva a produtos industriais com projetos aprovados pela Suframa", refs := [⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 5, "6", "", none⟩], quote := "aplica-se exclusivamente aos produtos elaborados" }] }] }

noncomputable def c_lei_11732_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "venda de mercadorias para empresas nas ALCBV e ALCB", what := "equiparada à exportação", quote := "fica equiparada à exportação" }] }] }

noncomputable def c_lei_11732_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera ementa da Lei 8256/1991", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11732_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11732/2008", what := "entra em vigor na data de publicação, observada retroatividade interpretativa", refs := [⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "I", some 0⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11732_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 732, "lei-11732-2008", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 6º, parágrafo único do art. 17 e art. 24 da Lei 11508/2007", quote := "Ficam revogados o art. 6º" }] }] }

noncomputable def c_lei_11733_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 733, "lei-11733-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 733, "lei-11733-2008", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "limites de despesa do Anexo V da Lei 11647/2008", what := "ampliados em 7,56 bilhões e 12,32 bilhões de reais", amt := "R$ 7.560.000.000,00; R$ 12.320.000.000,00", quote := "ficam ampliados em R$ 7.560.000.000,00" }] }] }

noncomputable def c_lei_11733_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 733, "lei-11733-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 733, "lei-11733-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11733/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11736_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 736, "lei-11736-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 736, "lei-11736-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "institui o Dia Nacional de Conscientização da Doença de Alzheimer em 21 de setembro", quote := "Fica instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_11736_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 736, "lei-11736-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 736, "lei-11736-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei 11736/2008", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_lei_11705_2008_1, c_lei_11705_2008_2, c_lei_11705_2008_3, c_lei_11705_2008_4, c_lei_11705_2008_5, c_lei_11705_2008_6, c_lei_11705_2008_7, c_lei_11705_2008_8, c_lei_11706_2008_0, c_lei_11706_2008_1, c_lei_11706_2008_2, c_lei_11706_2008_3, c_lei_11707_2008_0, c_lei_11707_2008_1, c_lei_11707_2008_2, c_lei_11707_2008_3, c_lei_11711_2008_0, c_lei_11711_2008_1, c_lei_11712_2008_0, c_lei_11712_2008_1, c_lei_11713_2008_0, c_lei_11713_2008_1, c_lei_11714_2008_0, c_lei_11714_2008_1, c_lei_11715_2008_0, c_lei_11715_2008_1, c_lei_11716_2008_0, c_lei_11716_2008_1, c_lei_11717_2008_0, c_lei_11717_2008_1, c_lei_11718_2008_0, c_lei_11718_2008_1, c_lei_11718_2008_2, c_lei_11718_2008_4, c_lei_11718_2008_5, c_lei_11718_2008_7, c_lei_11718_2008_8, c_lei_11718_2008_9, c_lei_11718_2008_12, c_lei_11718_2008_13, c_lei_11719_2008_0, c_lei_11719_2008_1, c_lei_11719_2008_2, c_lei_11721_2008_0, c_lei_11721_2008_1, c_lei_11722_2008_0, c_lei_11722_2008_1, c_lei_11723_2008_0, c_lei_11723_2008_1, c_lei_11723_2008_2, c_lei_11724_2008_0, c_lei_11724_2008_1, c_lei_11725_2008_0, c_lei_11725_2008_1, c_lei_11726_2008_0, c_lei_11726_2008_2, c_lei_11726_2008_3, c_lei_11726_2008_5, c_lei_11727_2008_0, c_lei_11727_2008_1, c_lei_11727_2008_2, c_lei_11727_2008_3, c_lei_11727_2008_4, c_lei_11727_2008_5, c_lei_11727_2008_6, c_lei_11727_2008_7, c_lei_11727_2008_8, c_lei_11727_2008_9, c_lei_11727_2008_10, c_lei_11727_2008_11, c_lei_11727_2008_12, c_lei_11727_2008_13, c_lei_11727_2008_14, c_lei_11727_2008_15, c_lei_11727_2008_16, c_lei_11727_2008_18, c_lei_11727_2008_19, c_lei_11727_2008_20, c_lei_11727_2008_21, c_lei_11727_2008_22, c_lei_11727_2008_23, c_lei_11727_2008_24, c_lei_11727_2008_25, c_lei_11727_2008_26, c_lei_11727_2008_27, c_lei_11727_2008_28, c_lei_11727_2008_30, c_lei_11727_2008_31, c_lei_11727_2008_32, c_lei_11727_2008_33, c_lei_11727_2008_34, c_lei_11727_2008_35, c_lei_11727_2008_36, c_lei_11727_2008_37, c_lei_11727_2008_38, c_lei_11727_2008_39, c_lei_11727_2008_40, c_lei_11727_2008_41, c_lei_11728_2008_0, c_lei_11728_2008_1, c_lei_11729_2008_0, c_lei_11729_2008_1, c_lei_11730_2008_0, c_lei_11730_2008_1, c_lei_11731_2008_0, c_lei_11731_2008_1, c_lei_11732_2008_0, c_lei_11732_2008_1, c_lei_11732_2008_2, c_lei_11732_2008_3, c_lei_11732_2008_4, c_lei_11732_2008_5, c_lei_11732_2008_6, c_lei_11732_2008_8, c_lei_11732_2008_9, c_lei_11732_2008_10, c_lei_11733_2008_0, c_lei_11733_2008_1, c_lei_11736_2008_0, c_lei_11736_2008_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11705_2008_1, c_lei_11705_2008_2, c_lei_11705_2008_3, c_lei_11705_2008_4, c_lei_11705_2008_5, c_lei_11705_2008_6, c_lei_11705_2008_7, c_lei_11705_2008_8, c_lei_11706_2008_0, c_lei_11706_2008_1, c_lei_11706_2008_2, c_lei_11706_2008_3, c_lei_11707_2008_0, c_lei_11707_2008_1, c_lei_11707_2008_2, c_lei_11707_2008_3, c_lei_11711_2008_0, c_lei_11711_2008_1, c_lei_11712_2008_0, c_lei_11712_2008_1, c_lei_11713_2008_0, c_lei_11713_2008_1, c_lei_11714_2008_0, c_lei_11714_2008_1, c_lei_11715_2008_0, c_lei_11715_2008_1, c_lei_11716_2008_0, c_lei_11716_2008_1, c_lei_11717_2008_0, c_lei_11717_2008_1, c_lei_11718_2008_0, c_lei_11718_2008_1, c_lei_11718_2008_2, c_lei_11718_2008_4, c_lei_11718_2008_5, c_lei_11718_2008_7, c_lei_11718_2008_8, c_lei_11718_2008_9, c_lei_11718_2008_12, c_lei_11718_2008_13, c_lei_11719_2008_0, c_lei_11719_2008_1, c_lei_11719_2008_2, c_lei_11721_2008_0, c_lei_11721_2008_1, c_lei_11722_2008_0, c_lei_11722_2008_1, c_lei_11723_2008_0, c_lei_11723_2008_1, c_lei_11723_2008_2, c_lei_11724_2008_0, c_lei_11724_2008_1, c_lei_11725_2008_0, c_lei_11725_2008_1, c_lei_11726_2008_0, c_lei_11726_2008_2, c_lei_11726_2008_3, c_lei_11726_2008_5, c_lei_11727_2008_0, c_lei_11727_2008_1, c_lei_11727_2008_2, c_lei_11727_2008_3, c_lei_11727_2008_4, c_lei_11727_2008_5, c_lei_11727_2008_6, c_lei_11727_2008_7, c_lei_11727_2008_8, c_lei_11727_2008_9, c_lei_11727_2008_10, c_lei_11727_2008_11, c_lei_11727_2008_12, c_lei_11727_2008_13, c_lei_11727_2008_14, c_lei_11727_2008_15, c_lei_11727_2008_16, c_lei_11727_2008_18, c_lei_11727_2008_19, c_lei_11727_2008_20, c_lei_11727_2008_21, c_lei_11727_2008_22, c_lei_11727_2008_23, c_lei_11727_2008_24, c_lei_11727_2008_25, c_lei_11727_2008_26, c_lei_11727_2008_27, c_lei_11727_2008_28, c_lei_11727_2008_30, c_lei_11727_2008_31, c_lei_11727_2008_32, c_lei_11727_2008_33, c_lei_11727_2008_34, c_lei_11727_2008_35, c_lei_11727_2008_36, c_lei_11727_2008_37, c_lei_11727_2008_38, c_lei_11727_2008_39, c_lei_11727_2008_40, c_lei_11727_2008_41, c_lei_11728_2008_0, c_lei_11728_2008_1, c_lei_11729_2008_0, c_lei_11729_2008_1, c_lei_11730_2008_0, c_lei_11730_2008_1, c_lei_11731_2008_0, c_lei_11731_2008_1, c_lei_11732_2008_0, c_lei_11732_2008_1, c_lei_11732_2008_2, c_lei_11732_2008_3, c_lei_11732_2008_4, c_lei_11732_2008_5, c_lei_11732_2008_6, c_lei_11732_2008_8, c_lei_11732_2008_9, c_lei_11732_2008_10, c_lei_11733_2008_0, c_lei_11733_2008_1, c_lei_11736_2008_0, c_lei_11736_2008_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N35
