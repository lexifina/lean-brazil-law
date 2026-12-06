import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N47
open BrLaw

noncomputable def c_lei_10931_2004_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "emitir Certificado de Cédulas de Crédito Bancário custodiadas", quote := "poderão emitir título representativo das Cédulas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p1", some 8⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "responder pela origem e autenticidade das CCB custodiadas", quote := "responderá pela origem e pela autenticidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p2", some 9⟩, rules := [{ kind := .exemption, who := "Cédulas de Crédito Bancário custodiadas", what := "inoponibilidade de penhora arresto ou sequestro após emissão", quote := "não poderão ser objeto de penhora" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p3", some 10⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "emitir certificado sob forma escritural em sistema eletrônico", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 29, "27-A", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 30, "27-B", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 31, "27-C", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 32, "27-D", "", none⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 48, "42-A", "", none⟩], quote := "poderá ser emitido sob forma escritural" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p4", some 11⟩, rules := [{ kind := .procedure, who := "titular do certificado", what := "transferir certificado por endosso averbado em 2 dias", when := "2 dias do endosso", quote := "transferido somente por meio de endosso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p5", some 12⟩, rules := [{ kind := .duty, who := "endossatário ou cessionário", what := "suportar despesas e encargos de transferência e averbação", exc := ["convenção em contrário"], quote := "serão suportados pelo endossatário ou cessionário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p6", some 13⟩, rules := [{ kind := .right, who := "endossatário do certificado", what := "exercer direitos inclusive cobrança de juros e encargos", quote := "fará jus a todos os direitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p7", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p7/I", some 15⟩, rules := [{ kind := .permission, who := "instituição financeira emitente", what := "emitir certificado representando uma única cédula", quote := "uma única cédula" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p7/II", some 16⟩, rules := [{ kind := .permission, who := "instituição financeira emitente", what := "emitir certificado representando um agrupamento de cédulas", quote := "um agrupamento de cédulas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p7/III", some 17⟩, rules := [{ kind := .permission, who := "instituição financeira emitente", what := "emitir certificado representando frações de cédulas", quote := "frações de cédulas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p8", some 18⟩, rules := [{ kind := .prohibition, who := "instituição financeira emitente", what := "representar frações de CCB não emitidas sob forma escritural", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p7/III", some 17⟩, ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 50, "43", "p3", some 10⟩], quote := "somente poderá representar frações de Cédulas" }] }] }

noncomputable def c_lei_10931_2004_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 51, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 51, "44", "", none⟩, rules := [{ kind := .effect, who := "Cédula de Crédito Bancário", what := "aplicação da legislação cambial dispensado protesto para regresso", quote := "Aplica-se às Cédulas de Crédito" }] }] }

noncomputable def c_lei_10931_2004_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "", none⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "admitir títulos e créditos descontados a redesconto", quote := "poderão ser admitidos a redesconto junto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "p1", some 0⟩, rules := [{ kind := .effect, who := "títulos de crédito e direitos creditórios", what := "transferência ao Bacen se inscritos em termo de tradição", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "", none⟩], quote := "considerar-se-ão transferidos, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "p2", some 1⟩, rules := [{ kind := .definition, who := "inscrição em termo de tradição", what := "relação e descrição dos títulos conforme normas do CMN", quote := "Entendem-se inscritos nos termos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "p3", some 2⟩, rules := [{ kind := .effect, who := "inscrição em termo de tradição", what := "produção dos efeitos jurídicos de endosso com aceite", quote := "produzirá os mesmos efeitos jurídicos do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 52, "45", "p4", some 3⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "manter títulos sob posse direta da instituição beneficiária", quote := "poderão, a critério do Banco Central" }] }] }

noncomputable def c_lei_10931_2004_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 53, "45-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 53, "45-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 53, "45-A", "I", some 0⟩, rules := [{ kind := .definition, who := "títulos cambiais de responsabilidade de instituição financeira", what := "CCB CCCB e CCI detidos como titular originário", quote := "seja titular dos direitos de crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 53, "45-A", "II", some 1⟩, rules := [{ kind := .definition, who := "títulos cambiais de responsabilidade de instituição financeira", what := "CCB CCCB e CCI garantidos por instituição financeira", quote := "preste garantia às obrigações por eles" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 53, "45-A", "III", some 2⟩, rules := [{ kind := .definition, who := "títulos cambiais de responsabilidade de instituição financeira", what := "CCB CCCB e CCI monitorados por instituição autorizada", quote := "realize, até a liquidação final dos" }] }] }

noncomputable def c_lei_10931_2004_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "estipular reajuste mensal por índices permitidos com prazo trienal", amt := "prazo mínimo de 36 meses", quote := "é admitida estipulação de cláusula de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "credor", what := "pagar atualização monetária apropriada em resgate antecipado infratrienal", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "", none⟩], quote := "É vedado o pagamento dos valores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "p2", some 1⟩, rules := [{ kind := .duty, who := "emitente", what := "cancelar títulos e valores mobiliários no resgate antecipado infratrienal", amt := "prazo a decorrer inferior a 36 meses", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "", none⟩], quote := "serão cancelados pelo emitente na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "p3", some 2⟩, rules := [{ kind := .exemption, who := "quitação antecipada de créditos imobiliários de lastro", what := "inaplicabilidade da vedação de pagamento da atualização monetária", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "", none⟩], quote := "Não se aplica o disposto no §" }] }] }

noncomputable def c_lei_10931_2004_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 55, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 55, "47", "", none⟩, rules := [{ kind := .effect, who := "expedientes de redução do prazo mínimo", what := "nulidade de pleno direito de cláusulas redutoras", refs := [⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 54, "46", "", none⟩], quote := "São nulos de pleno direito quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 55, "47", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar nulidade de expedientes que reduzam prazo mínimo", quote := "poderá disciplinar o disposto neste artigo" }] }] }

noncomputable def c_lei_10931_2004_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 56, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 56, "48", "", none⟩, rules := [{ kind := .prohibition, who := "partes de financiamento imobiliário", what := "pactuar cláusula de equivalência salarial ou comprometimento", exc := ["contratos firmados até MP nº 2.223/2001"], quote := "Fica vedada a celebração de contratos" }] }] }

noncomputable def c_lei_10931_2004_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 57, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 57, "49", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "cassar medida liminar, cautelar ou tutela antecipada", cond := ["inadimplemento de tributos, condomínio ou incontroversos"], quote := "poderá o juiz, a requerimento do credor" }] }] }

noncomputable def c_lei_10931_2004_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "", none⟩, rules := [{ kind := .duty, who := "autor", what := "discriminar obrigações controvertidas e quantificar valor incontroverso", quote := "autor deverá discriminar na petição inicial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p1", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "continuar pagando valor incontroverso no modo contratado", quote := "O valor incontroverso deverá continuar sendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p2", some 1⟩, rules := [{ kind := .permission, who := "autor", what := "suspender exigibilidade controvertida mediante depósito do montante", quote := "exigibilidade do valor controvertido poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "autor", what := "efetuar depósito na própria instituição credora", cond := ["com concordância do réu"], quote := "na própria instituição financeira credora" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "autor", what := "efetuar depósito em instituição indicada pelo credor", cond := ["pactuado e com concordância do réu"], quote := "em instituição financeira indicada pelo credor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p4", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "dispensar depósito por decisão fundamentada", cond := ["relevante direito e risco de dano"], quote := "O juiz poderá dispensar o depósito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 58, "50", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "juiz", what := "suspender liminarmente obrigação por compensação sem depósito", quote := "É vedada a suspensão liminar da" }] }] }

noncomputable def c_lei_10931_2004_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 59, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 59, "51", "", none⟩, rules := [{ kind := .permission, who := "contratante", what := "garantir obrigações por cessão fiduciária, caução ou alienação", quote := "as obrigações em geral também poderão" }] }] }

noncomputable def c_lei_10931_2004_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 60, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 60, "52", "", none⟩, rules := [{ kind := .duty, who := "oficial de Registro de Imóveis", what := "proceder a registro ou averbação", when := "em 15 dias", quote := "oficial de Registro de Imóveis procederá" }] }] }

noncomputable def c_lei_10931_2004_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 61, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 61, "53", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar Capítulo I-A e artigos na Lei 4591/1964", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10931_2004_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 62, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 62, "54", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 4591/1964", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10931_2004_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 63, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 63, "55", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Seção XIV da Lei 4728/1965", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10931_2004_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 64, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 64, "56", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Decreto-Lei 911/1969", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10931_2004_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 65, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 65, "57", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9514/1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10931_2004_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 66, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 66, "58", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar o Código Civil", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10931_2004_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 67, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 67, "59", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 6015/1973", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10931_2004_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 68, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 68, "60", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar caput do art. 9º da Lei 8036/1990", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 11, "9", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10931_2004_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 69, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 69, "61", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 8245/1991", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10931_2004_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 71, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 71, "63", "", none⟩, rules := [{ kind := .prohibition, who := "credor", what := "cobrar do mutuário elaboração de instrumento particular", quote := "é vedado cobrar do mutuário a" }] }] }

noncomputable def c_lei_10931_2004_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 74, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 74, "65", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional e Secretaria da Receita Federal", what := "expedir instruções necessárias à execução da Lei", quote := "expedirão as instruções que se fizerem" }] }] }

noncomputable def c_lei_10931_2004_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 75, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 75, "66", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10931_2004_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 76, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 931, "lei-10931-2004", some 76, "67", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar medidas provisórias e artigos da Lei 4728/1965", quote := "Ficam revogadas as Medidas Provisórias nºs" }] }] }

noncomputable def c_lei_10932_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 10.932/2004", what := "dispor sobre reserva de faixa não-edificável de dutovias", refs := [⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 4, "4", "", none⟩], quote := "Esta Lei altera o art. 4º" }] }] }

noncomputable def c_lei_10932_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar inciso III do art. 4º da Lei 6766/1979", refs := [⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 4, "4", "III", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10932_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 3º ao art. 4º da Lei 6766/1979", refs := [⟨BrLaw.S.lei_6.cat, 766, "lei-6766-1979", some 4, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10932_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 932, "lei-10932-2004", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10936_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei 10555/2002", refs := [⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10936_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 2º-A à Lei 10555/2002", refs := [⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 2, "2-A", "", none⟩], quote := "Fica acrescentado o art. 2º-A" }] }] }

noncomputable def c_lei_10936_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "titular de conta vinculada do FGTS", what := "receber crédito no mês seguinte ao completar sessenta anos", refs := [⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 1, "2", "", none⟩], quote := "terá direito ao crédito nele referido" }] }] }

noncomputable def c_lei_10936_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "beneficiário de titular falecido", what := "receber crédito após trinta dias de publicação ou falecimento", refs := [⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 2, "2-A", "", none⟩], quote := "terá direito ao crédito nele referido" }] }] }

noncomputable def c_lei_10936_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 936, "lei-10936-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10937_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 10.937/2004", what := "dispor sobre remuneração de militares em força de paz", quote := "Esta Lei dispõe sobre a remuneração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "tropa brasileira no exterior", what := "militares de contingente armado em módulo operacional unificado", quote := "considera-se tropa brasileira no exterior os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "tripulações operando isoladamente", what := "não aplicação do disposto nesta Lei", quote := "estão excluídas do disposto nesta Lei" }] }] }

noncomputable def c_lei_10937_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "empregar tropa no exterior e acionar Defesa", quote := "é de responsabilidade do Presidente da" }] }] }

noncomputable def c_lei_10937_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "militar em tropa no exterior", what := "receber remuneração nacional e Indenização Financeira Mensal", amt := "Tabela I vezes Fator Regional", quote := "continuarão recebendo, em moeda nacional, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p1", some 0⟩, rules := [{ kind := .right, who := "Comandante de OM ou Chefe de EM", what := "receber Indenização Mensal para Funções de Comando", amt := "Tabela II vezes Fator Regional", quote := "será devida, em moeda estrangeira, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p2", some 1⟩, rules := [{ kind := .right, who := "Subcomandante de OM no exterior", what := "receber Indenização Mensal para Funções de Comando", amt := "Tabela II vezes Fator Regional", quote := "será devida, em moeda estrangeira, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar Fator Regional no ato de autorização da missão", quote := "O Fator Regional será proposto pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p4", some 3⟩, rules := [{ kind := .power, who := "Comandante da Força Singular", what := "disciplinar forma de pagamento das indenizações financeiras", quote := "disciplinada em ato específico do Comandante" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "indenização financeira no exterior", what := "não cômputo no adicional de férias e 13º salário", quote := "não serão computadas para efeito de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p6", some 5⟩, rules := [{ kind := .effect, who := "indenização financeira no exterior", what := "não cômputo em proventos e pensões militar e alimentícia", quote := "não serão computadas para efeito de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p7", some 6⟩, rules := [{ kind := .effect, who := "indenização financeira no exterior", what := "vigência do embarque ao desligamento ou última localidade", quote := "O direito à percepção das indenizações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p8", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p8/I", some 8⟩, rules := [{ kind := .effect, who := "indenização financeira no exterior", what := "não interrupção por luto", quote := "por motivo de luto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p8/II", some 9⟩, rules := [{ kind := .effect, who := "indenização financeira no exterior", what := "não interrupção por licença médica até trinta dias", quote := "por licença para tratamento de saúde" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "p8/III", some 10⟩, rules := [{ kind := .effect, who := "indenização financeira no exterior", what := "não interrupção por viagem a serviço ao Brasil", quote := "em virtude de viagem ao Brasil" }] }] }

noncomputable def c_lei_10937_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "militar em tropa no exterior", what := "receber auxílio para deslocamento e instalação", refs := [⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 2, "3", "", none⟩], quote := "terá direito a um auxílio destinado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "auxílio de deslocamento na ida", what := "valor de uma indenização mensal de tropa e comando", quote := "na ida, correspondente a uma vez" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "auxílio de deslocamento na volta", what := "valor de uma remuneração nacional", quote := "na volta, correspondente a uma vez" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "p1", some 2⟩, rules := [{ kind := .right, who := "militar em missão superior a 12 meses", what := "receber adicional de auxílio a cada três meses", amt := "1/4 ida mais 1/4 volta", refs := [⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "", none⟩], quote := "direito, a cada três meses de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "pagar parcela de ida do adicional no local da missão", quote := "a parcela referente a ida, no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "p2/II", some 5⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "pagar parcela de volta no desligamento da sede", quote := "a parcela referente a volta, quando" }] }] }

noncomputable def c_lei_10937_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "militar", what := "restituir auxílio de deslocamento e instalação", refs := [⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 3, "4", "", none⟩], quote := "O auxílio previsto no art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "restituição de auxílio", what := "devolução integral quando deixar de seguir a pedido", quote := "integralmente, quando o militar, a pedido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "restituição de auxílio", what := "devolução parcial quando deixar de seguir involuntariamente", quote := "parcialmente, quando o militar, por motivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 4, "5", "p1", some 2⟩, rules := [{ kind := .exemption, who := "militar mandado regressar", what := "não restituição do auxílio de deslocamento", quote := "O auxílio não será restituído pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 4, "5", "p2", some 3⟩, rules := [{ kind := .exemption, who := "herdeiros de militar falecido", what := "não restituição do auxílio de deslocamento", quote := "O auxílio não será restituído pelos" }] }] }

noncomputable def c_lei_10937_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "militar em tropa no exterior", what := "transporte às expensas da União", quote := "terão direito ao transporte às expensas" }] }] }

noncomputable def c_lei_10937_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "militar em tropa no exterior", what := "receber adiantadamente diária no exterior em afastamento de sede", quote := "Será devida, se for o caso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 6, "7", "pu", some 0⟩, rules := [{ kind := .exemption, who := "militar com transporte e estada assegurados", what := "não percepção de diária no exterior", quote := "não terão direito à diária no" }] }] }

noncomputable def c_lei_10937_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "militar", what := "restituir integralmente diárias se não houver afastamento", quote := "integralmente, quando não ocorrer o afastamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "II/a", some 2⟩, rules := [{ kind := .duty, who := "militar", what := "restituir diárias excedentes ao período real de afastamento", quote := "que ultrapassarem o período de afastamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "II/b", some 3⟩, rules := [{ kind := .duty, who := "militar", what := "restituir diárias com alimentação, pousada e locomoção asseguradas", quote := "em que a alimentação, a pousada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 7, "8", "pu", some 4⟩, rules := [{ kind := .exemption, who := "herdeiros de militar falecido", what := "não restituição de diárias recebidas", quote := "As diárias não serão restituídas pelos" }] }] }

noncomputable def c_lei_10937_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "União", what := "prover traslado, sepultamento e auxílio em falecimento de militar", quote := "União será responsável pelas providências de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "auxílio por morte de militar", what := "valor de duas indenizações mensais de tropa e comando", refs := [⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "", none⟩], quote := "O auxílio previsto no caput corresponderá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "auxílio por morte de militar", what := "piso mínimo de quatro mil e oitocentos dólares", amt := "US$ 4800,00", quote := "não poderá totalizar valor inferior a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "p3", some 2⟩, rules := [{ kind := .right, who := "membros da família de militar falecido", what := "transporte ida e volta para sepultamento no exterior", amt := "2 membros", quote := "direito ao transporte de ida e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 8, "9", "p4", some 3⟩, rules := [{ kind := .right, who := "dependentes ou herdeiros de militar falecido", what := "receber benefícios de outros países ou organismos internacionais", quote := "Quaisquer benefícios assegurados por outros países" }] }] }

noncomputable def c_lei_10937_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "cargo de natureza militar", what := "posto em organismo internacional remunerado que o Brasil integre", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 83, "81", "I", some 0⟩], quote := "Serão considerados de natureza militar, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "agregação do militar em organismo internacional", what := "suspensão temporária da remuneração e vantagens devidas pela União", quote := "A agregação do militar enquadrado na" }] }] }

noncomputable def c_lei_10937_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "militar", what := "recolher descontos legais conforme art. 46 da Lei 5809/1972", refs := [⟨BrLaw.S.lei_5.cat, 825, "lei-5809-1972", some 50, "46", "", none⟩], quote := "recolhimento dos descontos previstos na Medida" }] }] }

noncomputable def c_lei_10937_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "regras desta Lei", what := "aplicação supletiva a militares estaduais e distritais em forças de paz", quote := "aplicam-se, no que couber, aos" }] }] }

noncomputable def c_lei_10937_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "mês para cálculo de valores", what := "fixação em trinta dias corridos", amt := "30 dias", quote := "será considerado o mês com trinta" }] }] }

noncomputable def c_lei_10937_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 13, "14", "", none⟩, rules := [{ kind := .exemption, who := "militar já em missão de paz na publicação", what := "não incidência das regras desta Lei", quote := "Esta Lei não se aplica aos" }] }] }

noncomputable def c_lei_10937_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce parágrafo ao art. 1º da Lei nº 5.809/1972", refs := [⟨BrLaw.S.lei_5.cat, 825, "lei-5809-1972", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10937_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 937, "lei-10937-2004", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10940_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 940, "lei-10940-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 940, "lei-10940-2004", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "empresas contratantes de jovens do PNPE", what := "beneficiar-se dos novos valores", when := "a partir da edição desta Lei", quote := "poderão beneficiar-se dos novos valores" }] }] }

noncomputable def c_lei_10940_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 940, "lei-10940-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 940, "lei-10940-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10940_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 940, "lei-10940-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 940, "lei-10940-2004", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga dispositivos da Lei nº 10.748/2003", quote := "Ficam revogados o inciso V do" }] }] }

noncomputable def c_lei_10941_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera itens II e III do Anexo VII da Lei nº 10.837/2004", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10941_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "limite orçamentário", what := "fica ampliado em quinhentos e oitenta e quatro milhões de reais", amt := "R$ 584.552.809,00", quote := "fica ampliado em R$ 584.552.809,00" }] }] }

noncomputable def c_lei_10941_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "carreira militar das Forças Armadas", what := "inclusão no item III.4 do Anexo VII da Lei nº 10.837/2004", quote := "Fica incluída a carreira militar das" }] }] }

noncomputable def c_lei_10941_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 941, "lei-10941-2004", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10943_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Superior Tribunal de Justiça", what := "criados cargos em comissão e funções comissionadas no Quadro de Pessoal", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_10943_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "baixar os atos necessários à aplicação desta Lei", quote := "baixará os atos necessários à aplicação" }] }] }

noncomputable def c_lei_10943_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Superior Tribunal de Justiça", what := "despesas correrão por conta de dotações orçamentárias no OGU", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_10943_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 943, "lei-10943-2004", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10945_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Secretaria do Supremo Tribunal Federal", what := "criados quarenta e seis cargos de Analista e oitenta e oito de Técnico", amt := "46 cargos, 88 cargos", quote := "cargos de provimento efetivo de Analista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Secretaria do Supremo Tribunal Federal", what := "criados vinte e dois cargos CJ-3 e três de CJ-2", amt := "22 cargos CJ-3, 3 cargos CJ-2", quote := "cargos em comissão de nível CJ-3" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Secretaria do Supremo Tribunal Federal", what := "criadas cinco funções FC-6, dezoito FC-2 e cinquenta e seis FC-1", amt := "5 funções FC-6, 18 funções FC-2, 56 funções FC-1", quote := "funções comissionadas de nível FC-6" }] }] }

noncomputable def c_lei_10945_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "baixar instruções necessárias à implementação dos cargos e funções", quote := "baixará as instruções necessárias à implementação" }] }] }

noncomputable def c_lei_10945_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Supremo Tribunal Federal", what := "despesas correrão à conta de dotações orçamentárias consignadas no OGU", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_10945_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "observar art. 169 da Constituição e a LRF na implementação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "A implementação do disposto nesta Lei" }] }] }

noncomputable def c_lei_10945_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 945, "lei-10945-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10950_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 950, "lei-10950-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 950, "lei-10950-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "limite orçamentário", what := "fica acrescido em trezentos milhões de reais", amt := "R$ 300.000.000,00", quote := "fica acrescido em R$ 300.000.000,00" }] }] }

noncomputable def c_lei_10950_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 950, "lei-10950-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 950, "lei-10950-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10952_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 952, "lei-10952-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 952, "lei-10952-2004", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "inscrever o nome de Chico Mendes no Livro dos Heróis da Pátria", quote := "Será inscrito no \"Livro dos Heróis" }] }] }

noncomputable def c_lei_10952_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 952, "lei-10952-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 952, "lei-10952-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10953_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 953, "lei-10953-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 953, "lei-10953-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 6º da Lei nº 10.820/2003", refs := [⟨BrLaw.S.lei_10.cat, 820, "lei-10820-2003", some 16, "6", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10953_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 953, "lei-10953-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 953, "lei-10953-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10954_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Integração Nacional", what := "institui o Auxílio Emergencial Financeiro no Programa de Resposta aos Desastres", cond := ["renda mensal média até dois salários mínimos", "calamidade ou emergência reconhecida pelo Governo Federal"], amt := "até 2 salários mínimos", quote := "Fica instituído, no âmbito do Programa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "família", what := "unidade nuclear ou ampliada vivendo sob mesmo teto mantida pelos membros", quote := "família, a unidade nuclear, eventualmente ampliada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "renda familiar mensal média", what := "razão entre rendimentos brutos anuais e total de meses excluindo transferências oficiais", quote := "renda familiar mensal média, a razão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "p2", some 3⟩, rules := [{ kind := .procedure, who := "agentes financeiros operadores", what := "efetuar pagamento diretamente às famílias beneficiadas conforme resoluções do Bacen", refs := [⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/VIII", some 8⟩], quote := "O pagamento do Auxílio a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "p3", some 4⟩, rules := [{ kind := .effect, who := "Auxílio Emergencial Financeiro", what := "valor máximo de quatrocentos reais parcelável em frações mínimas de oitenta reais", amt := "R$ 400,00, R$ 80,00", refs := [⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "", none⟩], quote := "O valor do Auxílio a que" }] }] }

noncomputable def c_lei_10954_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Integração Nacional", what := "cria o Comitê Gestor Interministerial do Auxílio Emergencial Financeiro", refs := [⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "", none⟩], quote := "Fica criado, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar os critérios para determinação dos beneficiários", quote := "os critérios para a determinação dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar procedimentos necessários para cadastramento das famílias", quote := "os procedimentos necessários para cadastramento das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar o valor do benefício por família", refs := [⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "p3", some 4⟩], quote := "o valor do benefício por família" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/IV", some 4⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar o prazo máximo de concessão do Auxílio", quote := "o prazo máximo de concessão do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/V", some 5⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar exigências a serem cumpridas pelos beneficiários e critérios de exclusão", quote := "as exigências a serem cumpridas pelos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/VI", some 6⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar as formas de acompanhamento e de controle social", quote := "as formas de acompanhamento e de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/VII", some 7⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar a oportunidade do atendimento", quote := "a oportunidade do atendimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/VIII", some 8⟩, rules := [{ kind := .duty, who := "Comitê Gestor Interministerial", what := "disciplinar agentes financeiros operadores dentre instituições financeiras federais", quote := "os agentes financeiros operadores para pagamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 1, "2", "pu/IX", some 9⟩, rules := [{ kind := .power, who := "Comitê Gestor Interministerial", what := "disciplinar a limitação geográfica dos saques pelos beneficiários", quote := "a limitação geográfica dos saques pelos" }] }] }

noncomputable def c_lei_10954_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Integração Nacional", what := "despesas com Auxílio Emergencial Financeiro correrão à conta de dotações orçamentárias", refs := [⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 0, "1", "", none⟩], quote := "As despesas com o Auxílio Emergencial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "compatibilizar quantidade de beneficiários às dotações orçamentárias existentes", quote := "O Poder Executivo deverá compatibilizar a" }] }] }

noncomputable def c_lei_10954_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "divulgar publicamente em meios eletrônicos relação de beneficiários e respectivo fato gerador", quote := "Será de acesso público a relação" }] }] }

noncomputable def c_lei_10954_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "beneficiário doloso", what := "ressarcir importância recebida acrescida de SELIC e juros de um por cento", amt := "1% ao mês", quote := "será obrigado a efetuar o ressarcimento" }] }] }

noncomputable def c_lei_10954_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o § 2º do art. 26 da Lei nº 10.522/2002", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10954_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 2º-A da Lei nº 9.604/1998", refs := [⟨BrLaw.S.lei_9.cat, 604, "lei-9604-1998", some 2, "2-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10954_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 954, "lei-10954-2004", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10960_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce trecho rodoviário ao Anexo do Plano Nacional de Viação", quote := "passa a vigorar acrescido do trecho" }] }] }

noncomputable def c_lei_10960_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "órgão competente", what := "definir o número da ligação rodoviária", refs := [⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 0, "1", "", none⟩], quote := "O número da ligação rodoviária de" }] }] }

noncomputable def c_lei_10960_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 960, "lei-10960-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10961_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 961, "lei-10961-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 961, "lei-10961-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 12ª Região", what := "criados cargos de provimento efetivo no Quadro de Pessoal da Secretaria", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_10961_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 961, "lei-10961-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 961, "lei-10961-2004", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 12ª Região", what := "despesas correrão à conta de recursos orçamentários próprios", quote := "As despesas decorrentes da execução desta" }] }] }

noncomputable def c_lei_10961_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 961, "lei-10961-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 961, "lei-10961-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10962_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "regular condições de oferta e afixação de preços para o consumidor", quote := "Esta Lei regula as condições de" }] }] }

noncomputable def c_lei_10962_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "comerciante", what := "afixar preços por etiquetas ou similares diretamente nos bens e vitrines", scope := "comércio em geral", quote := "por meio de etiquetas ou similares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "comerciante", what := "afixar preço na embalagem, código referencial ou código de barras", scope := "autosserviços e similares", quote := "em auto-serviços, supermercados, hipermercados, mercearias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "comerciante", what := "divulgar ostensivamente preço à vista com fonte não inferior a doze", scope := "comércio eletrônico", quote := "no comércio eletrônico, mediante divulgação ostensiva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "pu", some 3⟩, rules := [{ kind := .duty, who := "comerciante", what := "expor informação clara de preço à vista, características e código junto aos itens", cond := ["utilização de código referencial ou de barras"], quote := "o comerciante deverá expor, de forma" }] }] }

noncomputable def c_lei_10962_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 2, "2-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 2, "2-A", "", none⟩, rules := [{ kind := .duty, who := "comerciante", what := "informar preço por unidade fundamental de medida", quote := "o comerciante deverá informar, na etiqueta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 2, "2-A", "pu", some 0⟩, rules := [{ kind := .exemption, who := "comerciante", what := "desobrigação de informar preço por unidade na comercialização de medicamentos", quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_10962_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 3, "3", "", none⟩, rules := [{ kind := .permission, who := "comerciante", what := "usar relações de preços de forma escrita, clara e acessível", cond := ["impossibilidade de afixação conforme art. 2º"], refs := [⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 1, "2", "", none⟩], quote := "é permitido o uso de relações" }] }] }

noncomputable def c_lei_10962_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 4, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 4, "4", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos que utilizem código de barras", what := "oferecer leitoras óticas na área de vendas e fácil acesso", quote := "deverão ser oferecidos equipamentos de leitura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 4, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir área máxima atendida por leitora ótica", quote := "O regulamento desta Lei definirá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 4, "4", "p2", some 1⟩, rules := [{ kind := .definition, who := "área de vendas", what := "área de acesso a mercadorias e serviços dentro do estabelecimento", scope := "Lei nº 10.962/2004", quote := "considera-se área de vendas aquela na qual" }] }] }

noncomputable def c_lei_10962_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 5, "5", "", none⟩, rules := [{ kind := .right, who := "consumidor", what := "pagar o menor valor entre sistemas divergentes de preços", quote := "o consumidor pagará o menor dentre" }] }] }

noncomputable def c_lei_10962_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 6, "5-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 6, "5-A", "", none⟩, rules := [{ kind := .duty, who := "fornecedor", what := "informar eventuais descontos por prazo ou instrumento de pagamento", quote := "O fornecedor deve informar, em local" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 6, "5-A", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "sanções da Lei nº 8.078, de 11 de setembro de 1990", quote := "Aplicam-se às infrações a este artigo" }] }] }

noncomputable def c_lei_10962_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 8, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 962, "lei-10962-2004", some 8, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10964_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do art. 1º, § 2º, da Lei 8.010/1990", refs := [⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "p2", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10964_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera alíneas a e b do § 2º do art. 2º da Lei 8.010/1990", refs := [⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p2/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p2/b", some 5⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10964_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta alínea f ao inciso I do art. 2º da Lei 8.032/1990", refs := [⟨BrLaw.S.lei_8.cat, 32, "lei-8032-1990", some 1, "2", "I", some 0⟩], quote := "passa a vigorar acrescido da seguinte alínea" }] }] }

noncomputable def c_lei_10964_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas indicadas", what := "afastar restrição do SIMPLES para atividades especificadas", quote := "Ficam excetuadas da restrição de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "p1", some 5⟩, rules := [{ kind := .right, who := "pessoas jurídicas que optaram pelo SIMPLES antes da Lei", what := "permanecer no SIMPLES retroativamente à data de opção", exc := ["enquadramento em outras vedações legais"], refs := [⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "", none⟩], quote := "Fica assegurada a permanência no Sistema" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "p2", some 6⟩, rules := [{ kind := .right, who := "pessoas jurídicas excluídas pelo art. 9º, XIII, da Lei 9.317/1996", what := "solicitar retorno ao SIMPLES retroativamente à data de opção", exc := ["outras vedações da legislação"], refs := [⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "", none⟩], quote := "poderão solicitar o retorno ao sistema" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "p3", some 7⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "reincluir de ofício pessoas jurídicas excluídas em 2004", cond := ["exclusão ocorrida em 2004 antes da Lei"], refs := [⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "p2", some 6⟩], quote := "a Secretaria da Receita Federal - SRF" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 3, "4", "p4", some 8⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicação do art. 2º da Lei 10.034/2000 desde 1º de janeiro de 2004", when := "a partir de 1º de janeiro de 2004", refs := [⟨BrLaw.S.lei_10.cat, 34, "lei-10034-2000", some 1, "2", "", none⟩], quote := "Aplica-se o disposto no art. 2º" }] }] }

noncomputable def c_lei_10964_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 964, "lei-10964-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10965_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 965, "lei-10965-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 965, "lei-10965-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "todos", what := "denominação da ponte na BR-497 como Ponte Presidente Tancredo de Almeida Neves", quote := "passa a ser denominada \"Ponte Presidente" }] }] }

noncomputable def c_lei_10965_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 965, "lei-10965-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 965, "lei-10965-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10966_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "transferir auxílio financeiro para fomento das exportações", when := "no exercício de 2004", amt := "R$ 900.000.000,00", quote := "Fica a União autorizada a entregar" }] }] }

noncomputable def c_lei_10966_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "entregar montante na razão de um doze avos a cada mês", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 8, "9", "", none⟩], quote := "será entregue aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estados, Municípios e Distrito Federal", what := "rateio proporcional aos coeficientes do Anexo", quote := "A parcela pertencente a cada Estado" }] }] }

noncomputable def c_lei_10966_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "entregar recursos no último dia útil de cada mês", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 10, "11", "", none⟩], quote := "Os recursos de que trata esta Lei" }] }] }

noncomputable def c_lei_10966_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "entregar 75% ao Estado e 25% aos seus Municípios", amt := "75% aos Estados; 25% aos Municípios", quote := "a União entregará diretamente ao próprio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União e Municípios", what := "ratear parcela municipal conforme coeficientes de participação no ICMS em 2004", when := "exercício de 2004", quote := "O rateio das parcelas dos Municípios" }] }] }

noncomputable def c_lei_10966_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "deduzir dívidas vencidas e não pagas na ordem fixada", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "", none⟩], quote := "serão obrigatoriamente considerados, pela ordem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "pu/I", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar inclusão de título da carteira federal nas deduções", quote := "a inclusão, como mais uma opção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "pu/II", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "suspender temporariamente dedução de dívida quando faltarem informações tempestivas", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "III", some 2⟩], quote := "a suspensão temporária da dedução de" }] }] }

noncomputable def c_lei_10966_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "satisfazer montante equivalente a dívidas por obrigações ou compensação", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "", none⟩], quote := "serão satisfeitos pela União pelas seguintes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "pu", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "creditar em moeda corrente valor excedente à dívida apurada", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 5, "6", "II", some 1⟩], quote := "serão satisfeitos por meio de crédito" }] }] }

noncomputable def c_lei_10966_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "apurar montante mensal a ser entregue a Estados e Municípios", quote := "Caberá ao Ministério da Fazenda apurar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar resultado do cálculo até cinco dias úteis antes da entrega", when := "até cinco dias úteis antes", quote := "O Ministério da Fazenda publicará no" }] }] }

noncomputable def c_lei_10966_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "definir regras de prestação de informações pelos Estados e DF", when := "até 90 dias da publicação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/X/a", some 37⟩], quote := "o Ministério da Fazenda definirá, em" }] }] }

noncomputable def c_lei_10966_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "encaminhar demonstrativos no prazo de sessenta dias", when := "60 dias após definição das regras", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 7, "8", "", none⟩], quote := "os Estados e o Distrito Federal terão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 8, "9", "pu", some 0⟩, rules := [{ kind := .penalty, who := "ente federado inadimplente", what := "sujeição à suspensão do recebimento do auxílio financeiro", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 8, "9", "", none⟩], quote := "ficará sujeito à suspensão do recebimento" }] }] }

noncomputable def c_lei_10966_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "ente federado", what := "receber recursos no mês seguinte à regularização dos demonstrativos", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 2, "3", "", none⟩], quote := "A regularização do envio dos demonstrativos" }] }] }

noncomputable def c_lei_10966_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "entregar duodécimos de janeiro ao mês de publicação em até dez dias", when := "em até 10 dias da publicação", quote := "serão entregues pela União aos Estados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 10, "11", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Ministério da Fazenda", what := "dispensa do prazo do parágrafo único do art. 7º para duodécimos anteriores", refs := [⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 6, "7", "pu", some 0⟩], quote := "o Ministério da Fazenda fica dispensado" }] }] }

noncomputable def c_lei_10966_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 966, "lei-10966-2004", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10968_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 968, "lei-10968-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 968, "lei-10968-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "todos", what := "denominação do aeroporto de São José dos Campos", quote := "passa a denominar-se \"Aeroporto de São" }] }] }

noncomputable def c_lei_10968_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 968, "lei-10968-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 968, "lei-10968-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10969_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 969, "lei-10969-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 969, "lei-10969-2004", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Instituto Nacional do Seguro Social", what := "doar imóvel especificado em São Paulo à União Brasileira de Escritores", quote := "Fica o Instituto Nacional do Seguro" }] }] }

noncomputable def c_lei_10969_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 969, "lei-10969-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 969, "lei-10969-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10970_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 970, "lei-10970-2004", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 970, "lei-10970-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 7678 de 1988", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 970, "lei-10970-2004", some 0, "1", "p3", some 0⟩, rules := [{ kind := .duty, who := "produtor e comerciante", what := "acondicionar produtos em vasilhames até 5 litros", amt := "max: 5 l", quote := "somente serão liberados à comercialização" }] }] }

noncomputable def c_lei_10970_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 970, "lei-10970-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 970, "lei-10970-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência desta Lei na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10971_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores ativos alcançados", what := "pagamento da GDATA correspondente a sessenta pontos", when := "até nova disciplina de avaliação", quote := "a Gratificação de Desempenho de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "optar por pagamento retroativo da GDATA a 1º de maio de 2004", when := "prazo de 30 dias de vigência", refs := [⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "", none⟩], quote := "O pagamento da GDATA, na forma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores que não exercerem a opção", what := "manutenção das condições anteriores até fim do ciclo financeiro", refs := [⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "", none⟩], quote := "Os servidores que não exercerem a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "ocupantes de cargos em comissão", what := "manutenção de quantidade e valores de pontos fixados no Decreto 4.247/2002", refs := [⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "p1", some 0⟩], quote := "serão mantidas a quantidade e os" }] }] }

noncomputable def c_lei_10971_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores cedidos ou à disposição indicados", what := "extensão do regramento do art. 1º para pagamento da GDATA", refs := [⟨BrLaw.S.lei_10.cat, 971, "lei-10971-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 40, "lc-41-1981", some 18, "19", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 20, "20", "", none⟩], quote := "Aplica-se o disposto no art. 1º" }] }] }

noncomputable def all : List Coverage := [c_lei_10931_2004_50, c_lei_10931_2004_51, c_lei_10931_2004_52, c_lei_10931_2004_53, c_lei_10931_2004_54, c_lei_10931_2004_55, c_lei_10931_2004_56, c_lei_10931_2004_57, c_lei_10931_2004_58, c_lei_10931_2004_59, c_lei_10931_2004_60, c_lei_10931_2004_61, c_lei_10931_2004_62, c_lei_10931_2004_63, c_lei_10931_2004_64, c_lei_10931_2004_65, c_lei_10931_2004_66, c_lei_10931_2004_67, c_lei_10931_2004_68, c_lei_10931_2004_69, c_lei_10931_2004_71, c_lei_10931_2004_74, c_lei_10931_2004_75, c_lei_10931_2004_76, c_lei_10932_2004_0, c_lei_10932_2004_1, c_lei_10932_2004_2, c_lei_10932_2004_3, c_lei_10936_2004_0, c_lei_10936_2004_1, c_lei_10936_2004_2, c_lei_10936_2004_3, c_lei_10936_2004_4, c_lei_10937_2004_0, c_lei_10937_2004_1, c_lei_10937_2004_2, c_lei_10937_2004_3, c_lei_10937_2004_4, c_lei_10937_2004_5, c_lei_10937_2004_6, c_lei_10937_2004_7, c_lei_10937_2004_8, c_lei_10937_2004_9, c_lei_10937_2004_10, c_lei_10937_2004_11, c_lei_10937_2004_12, c_lei_10937_2004_13, c_lei_10937_2004_14, c_lei_10937_2004_15, c_lei_10940_2004_3, c_lei_10940_2004_4, c_lei_10940_2004_5, c_lei_10941_2004_0, c_lei_10941_2004_1, c_lei_10941_2004_2, c_lei_10941_2004_3, c_lei_10943_2004_0, c_lei_10943_2004_1, c_lei_10943_2004_2, c_lei_10943_2004_3, c_lei_10945_2004_0, c_lei_10945_2004_1, c_lei_10945_2004_2, c_lei_10945_2004_3, c_lei_10945_2004_4, c_lei_10950_2004_0, c_lei_10950_2004_1, c_lei_10952_2004_0, c_lei_10952_2004_1, c_lei_10953_2004_0, c_lei_10953_2004_1, c_lei_10954_2004_0, c_lei_10954_2004_1, c_lei_10954_2004_2, c_lei_10954_2004_3, c_lei_10954_2004_4, c_lei_10954_2004_5, c_lei_10954_2004_6, c_lei_10954_2004_7, c_lei_10960_2004_0, c_lei_10960_2004_1, c_lei_10960_2004_2, c_lei_10961_2004_0, c_lei_10961_2004_1, c_lei_10961_2004_2, c_lei_10962_2004_0, c_lei_10962_2004_1, c_lei_10962_2004_2, c_lei_10962_2004_3, c_lei_10962_2004_4, c_lei_10962_2004_5, c_lei_10962_2004_6, c_lei_10962_2004_8, c_lei_10964_2004_0, c_lei_10964_2004_1, c_lei_10964_2004_2, c_lei_10964_2004_3, c_lei_10964_2004_4, c_lei_10965_2004_0, c_lei_10965_2004_1, c_lei_10966_2004_0, c_lei_10966_2004_1, c_lei_10966_2004_2, c_lei_10966_2004_3, c_lei_10966_2004_4, c_lei_10966_2004_5, c_lei_10966_2004_6, c_lei_10966_2004_7, c_lei_10966_2004_8, c_lei_10966_2004_9, c_lei_10966_2004_10, c_lei_10966_2004_11, c_lei_10968_2004_0, c_lei_10968_2004_1, c_lei_10969_2004_0, c_lei_10969_2004_1, c_lei_10970_2004_0, c_lei_10970_2004_1, c_lei_10971_2004_0, c_lei_10971_2004_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10931_2004_50, c_lei_10931_2004_51, c_lei_10931_2004_52, c_lei_10931_2004_53, c_lei_10931_2004_54, c_lei_10931_2004_55, c_lei_10931_2004_56, c_lei_10931_2004_57, c_lei_10931_2004_58, c_lei_10931_2004_59, c_lei_10931_2004_60, c_lei_10931_2004_61, c_lei_10931_2004_62, c_lei_10931_2004_63, c_lei_10931_2004_64, c_lei_10931_2004_65, c_lei_10931_2004_66, c_lei_10931_2004_67, c_lei_10931_2004_68, c_lei_10931_2004_69, c_lei_10931_2004_71, c_lei_10931_2004_74, c_lei_10931_2004_75, c_lei_10931_2004_76, c_lei_10932_2004_0, c_lei_10932_2004_1, c_lei_10932_2004_2, c_lei_10932_2004_3, c_lei_10936_2004_0, c_lei_10936_2004_1, c_lei_10936_2004_2, c_lei_10936_2004_3, c_lei_10936_2004_4, c_lei_10937_2004_0, c_lei_10937_2004_1, c_lei_10937_2004_2, c_lei_10937_2004_3, c_lei_10937_2004_4, c_lei_10937_2004_5, c_lei_10937_2004_6, c_lei_10937_2004_7, c_lei_10937_2004_8, c_lei_10937_2004_9, c_lei_10937_2004_10, c_lei_10937_2004_11, c_lei_10937_2004_12, c_lei_10937_2004_13, c_lei_10937_2004_14, c_lei_10937_2004_15, c_lei_10940_2004_3, c_lei_10940_2004_4, c_lei_10940_2004_5, c_lei_10941_2004_0, c_lei_10941_2004_1, c_lei_10941_2004_2, c_lei_10941_2004_3, c_lei_10943_2004_0, c_lei_10943_2004_1, c_lei_10943_2004_2, c_lei_10943_2004_3, c_lei_10945_2004_0, c_lei_10945_2004_1, c_lei_10945_2004_2, c_lei_10945_2004_3, c_lei_10945_2004_4, c_lei_10950_2004_0, c_lei_10950_2004_1, c_lei_10952_2004_0, c_lei_10952_2004_1, c_lei_10953_2004_0, c_lei_10953_2004_1, c_lei_10954_2004_0, c_lei_10954_2004_1, c_lei_10954_2004_2, c_lei_10954_2004_3, c_lei_10954_2004_4, c_lei_10954_2004_5, c_lei_10954_2004_6, c_lei_10954_2004_7, c_lei_10960_2004_0, c_lei_10960_2004_1, c_lei_10960_2004_2, c_lei_10961_2004_0, c_lei_10961_2004_1, c_lei_10961_2004_2, c_lei_10962_2004_0, c_lei_10962_2004_1, c_lei_10962_2004_2, c_lei_10962_2004_3, c_lei_10962_2004_4, c_lei_10962_2004_5, c_lei_10962_2004_6, c_lei_10962_2004_8, c_lei_10964_2004_0, c_lei_10964_2004_1, c_lei_10964_2004_2, c_lei_10964_2004_3, c_lei_10964_2004_4, c_lei_10965_2004_0, c_lei_10965_2004_1, c_lei_10966_2004_0, c_lei_10966_2004_1, c_lei_10966_2004_2, c_lei_10966_2004_3, c_lei_10966_2004_4, c_lei_10966_2004_5, c_lei_10966_2004_6, c_lei_10966_2004_7, c_lei_10966_2004_8, c_lei_10966_2004_9, c_lei_10966_2004_10, c_lei_10966_2004_11, c_lei_10968_2004_0, c_lei_10968_2004_1, c_lei_10969_2004_0, c_lei_10969_2004_1, c_lei_10970_2004_0, c_lei_10970_2004_1, c_lei_10971_2004_0, c_lei_10971_2004_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N47
