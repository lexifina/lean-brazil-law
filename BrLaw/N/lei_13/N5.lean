import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_13.N5
open BrLaw

noncomputable def c_lei_13096_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "gratificação por exercício cumulativo de jurisdição", what := "compreende a acumulação de juízo e de acervo processual", quote := "compreende a acumulação de juízo e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "magistrado da Justiça Militar da União", what := "caput aplica-se à vacância e a substituições automáticas", refs := [⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 4, "5", "", none⟩], quote := "aplica-se também às hipóteses de vacância" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "Justiça Militar da União", what := "fazer designações cumulativas recaírem em magistrado específico", exc := ["hipótese do inciso II do art. 6º"], refs := [⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 5, "6", "II", some 1⟩], quote := "deverão recair em magistrado específico, vedado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "magistrado da Justiça Militar da União", what := "pagar apenas uma gratificação a cada período de ocorrência", quote := "Será paga apenas uma gratificação pelo" }] }] }

noncomputable def c_lei_13096_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 5, "6", "I", some 0⟩, rules := [{ kind := .exemption, who := "magistrado da Justiça Militar da União", what := "não é devida a gratificação por substituição em feitos determinados", quote := "substituição em feitos determinados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 5, "6", "II", some 1⟩, rules := [{ kind := .exemption, who := "magistrado da Justiça Militar da União", what := "não é devida a gratificação por atuação conjunta", quote := "atuação conjunta de magistrados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 5, "6", "III", some 2⟩, rules := [{ kind := .exemption, who := "magistrado da Justiça Militar da União", what := "não é devida a gratificação por atuação em plantão", quote := "atuação em regime de plantão" }] }] }

noncomputable def c_lei_13096_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "magistrados da Justiça Militar da União", what := "substituição que importar acumulação ocorrer entre diferentes graus de jurisdição", cond := ["nas hipóteses previstas em lei"], quote := "substituição que importar acumulação poderá ocorrer" }] }] }

noncomputable def c_lei_13096_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "fixar em regulamento as diretrizes para o cumprimento da Lei", when := "30 dias após a sua publicação", quote := "fixará em regulamento as diretrizes para" }] }] }

noncomputable def c_lei_13096_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com dotações consignadas à Justiça Militar da União", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_13096_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "observar o art. 169 da CF e a LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "observará o previsto no art. 169" }] }] }

noncomputable def c_lei_13096_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "Ministros do Superior Tribunal Militar", what := "aplica-se o disposto nesta Lei aos Ministros", quote := "Aplica-se o disposto nesta Lei aos" }] }] }

noncomputable def c_lei_13096_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 96, "lei-13096-2015", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13097_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "pessoa jurídica contribuinte", what := "altera a Lei nº 10.865, de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "pessoa física contribuinte", what := "altera a Lei nº 9.250, de 1995", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "incorporador imobiliário", what := "altera a Lei nº 10.931, de 2004", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "pessoa jurídica beneficiária", what := "altera a Lei nº 11.196, de 2005", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "empresa construtora do PMCMV", what := "altera a Lei nº 12.024, de 2009", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "estabelecimentos industriais", what := "altera a Lei nº 12.375, de 2010", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "pessoa jurídica", what := "altera a Lei nº 9.430, de 1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "importador de mercadoria estrangeira", what := "altera a Lei nº 12.715, de 2012", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "importadores e pessoas jurídicas", what := "exigir PIS, COFINS, PIS/Cofins-Importação e IPI na forma geral", quote := "serão exigidos na forma da legislação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "pu", some 4⟩, rules := [{ kind := .definition, who := "posições 22.01 e 22.02 da TIPI", what := "compreendem exclusivamente bebidas e compostos líquidos nela especificados", quote := "alcança, exclusivamente, água e refrigerantes, chás" }] }] }

noncomputable def c_lei_13097_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo de IPI", what := "alíquota de 6% para os produtos do inciso IV", amt := "6%", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "IV", some 3⟩], quote := "6% (seis por cento), para os produtos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo de IPI", what := "alíquota de 4% para os demais produtos do art. 14", amt := "4%", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "4% (quatro por cento), para os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo de IPI", what := "alíquotas reduzidas em 22% para saída no ano-calendário 2015", cond := ["saída para varejista ou consumidor final"], amt := "redução de 22%", quote := "22% (vinte e dois por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo de IPI", what := "alíquotas reduzidas em 25% para saída a partir de 2016", cond := ["saída para varejista ou consumidor final"], amt := "redução de 25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p2", some 5⟩, rules := [{ kind := .exemption, who := "sujeito passivo de IPI", what := "reduções do § 1º não se aplicam se equipamentos inoperantes", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩], quote := "As reduções de que trata o §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p3", some 6⟩, rules := [{ kind := .penalty, who := "importador, industrial ou equiparado", what := "responde subsidiariamente com o adquirente pelo imposto não recolhido", cond := ["inobservância das condições do § 1º"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "responderá subsidiariamente com a pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p4", some 7⟩, rules := [{ kind := .exemption, who := "optantes pelo Simples Nacional", what := "não se aplicam o caput e o § 1º nas saídas", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "não se aplica na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p5", some 8⟩, rules := [{ kind := .prohibition, who := "industriais e equiparados", what := "não aplicar regras de suspensão do IPI nas saídas dos produtos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "não será admitida a aplicação das" }] }] }

noncomputable def c_lei_13097_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "estabelecimento industrial", what := "reduzir alíquota de IPI sobre cervejas e chopes especiais", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "IV", some 3⟩], quote := "fica reduzida, nos termos do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar características necessárias dos produtos especiais", quote := "regulamentará as características necessárias para que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "p2", some 1⟩, rules := [{ kind := .effect, who := "fabricante de cervejas especiais", what := "somar produção própria e de pessoas vinculadas para cálculo", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩], quote := "deverá ser considerado o somatório da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica fabricante", what := "aplicar redução se produção total ultrapassar limite máximo", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 15, "16", "", none⟩], quote := "não poderá aplicar a redução de" }] }] }

noncomputable def c_lei_13097_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 16, "17", "", none⟩, rules := [{ kind := .definition, who := "varejista", what := "pessoa jurídica com receita a consumidor final de ao menos 75%", amt := "75%", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 14, "15", "p1", some 2⟩], quote := "considera-se varejista a pessoa jurídica cuja" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 16, "17", "pu", some 0⟩, rules := [{ kind := .permission, who := "Secretaria da Receita Federal do Brasil", what := "regulamentar enquadramento de empresa em início de atividade como varejista", quote := "poderá ser considerada varejista, desde que" }] }] }

noncomputable def c_lei_13097_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "I", some 0⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "controladora, controlada ou coligada de industrializador ou importador", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "", none⟩], quote := "caracterizado como controladora, controlada ou coligada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "II", some 1⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "filial de pessoa jurídica que industrializa ou importa", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "caracterizado como filial de pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "III", some 2⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "sob controle societário ou administrativo comum com industrializador ou importador", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "sob controle societário ou administrativo comum" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "IV", some 3⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "com controlador cônjuge ou parente até 3º grau do industrializador", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "sócio ou acionista controlador, em participação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "V", some 4⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "titular de participação no capital da industrializadora ou importadora", exc := ["inferior a 1% em companhia aberta"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "participação no capital social de pessoa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "VI", some 5⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "com diretor ou sócio-gerente comum com a pessoa jurídica vinculada", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "possuir, em comum com pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "VII", some 6⟩, rules := [{ kind := .definition, who := "estabelecimento equiparado a industrial", what := "adquirente de mais de 20% do volume da industrializadora", amt := "> 20%", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "mais de 20% (vinte por" }] }] }

noncomputable def c_lei_13097_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "industrial ou equiparada", what := "integrar valor do frete na base de cálculo do IPI", cond := ["transportadora mantiver relação com a vendedora"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩], quote := "valor do frete integrará a base" }] }] }

noncomputable def c_lei_13097_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "produtor, fabricante, importador e equiparado", what := "responder solidariamente pelo imposto não pago e acréscimos", cond := ["em caso de descumprimento da equiparação"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩], quote := "ficam solidariamente responsáveis pelo imposto não" }] }] }

noncomputable def c_lei_13097_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "encomendante e industrializador", what := "dever IPI na saída do produto", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "Quando a industrialização dos produtos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 20, "21", "I", some 0⟩, rules := [{ kind := .effect, who := "estabelecimento executor", what := "dever IPI na saída de produto encomendado", quote := "do estabelecimento que o industrializar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 20, "21", "II", some 1⟩, rules := [{ kind := .effect, who := "estabelecimento encomendante", what := "dever IPI na saída do produto e creditar-se do anterior", quote := "do estabelecimento encomendante, que poderá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 20, "21", "pu", some 2⟩, rules := [{ kind := .effect, who := "encomendante e industrial", what := "responderem solidariamente pelo IPI devido nas operações encomendadas", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 20, "21", "", none⟩], quote := "respondem solidariamente pelo IPI devido nas" }] }] }

noncomputable def c_lei_13097_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 21, "22", "", none⟩, rules := [{ kind := .penalty, who := "estabelecimento comercial atacadista", what := "pagar IPI como responsável por produtos desacompanhados de procedência", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "Sujeita-se ao pagamento do IPI, na" }] }] }

noncomputable def c_lei_13097_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento industrial ou equiparado", what := "descrever marca comercial, embalagem e volume nas notas fiscais", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "deverão conter a descrição da marca" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 22, "23", "pu", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "enquadrar notas descumpridoras no art. 53 da Lei nº 4.502/1964", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 53, "53", "", none⟩], quote := "implicará considerar as notas fiscais enquadradas" }] }] }

noncomputable def c_lei_13097_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "I/a", some 1⟩, rules := [{ kind := .effect, who := "importador", what := "alíquota de 3,31% para o PIS/Pasep-Importação", amt := "3,31%", quote := "3,31% (três inteiros e trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "I/b", some 2⟩, rules := [{ kind := .effect, who := "importador", what := "alíquota de 15,26% para a Cofins-Importação", amt := "15,26%", quote := "15,26% (quinze inteiros e vinte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "II/a", some 4⟩, rules := [{ kind := .effect, who := "importador", what := "alíquota de 3,74% para o PIS/Pasep-Importação", amt := "3,74%", quote := "3,74% (três inteiros e setenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "II/b", some 5⟩, rules := [{ kind := .effect, who := "importador", what := "alíquota de 17,23% para a Cofins-Importação", amt := "17,23%", quote := "17,23% (dezessete inteiros e vinte" }] }] }

noncomputable def c_lei_13097_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "vendedor", what := "alíquota de 2,32% de PIS/Pasep sobre receita de venda", amt := "2,32%", quote := "2,32% (dois inteiros e trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "vendedor", what := "alíquota de 10,68% de COFINS sobre receita de venda", amt := "10,68%", quote := "10,68% (dez inteiros e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "vendedor", what := "alíquota de PIS/Pasep reduzida em 19,82% na venda a varejista", amt := "redução de 19,82%", quote := "19,82% (dezenove inteiros e oitenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "vendedor", what := "alíquota de Cofins reduzida em 20,03% na venda a varejista", amt := "redução de 20,03%", quote := "20,03% (vinte inteiros e três" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "p2", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica tributada", what := "aplicar alíquotas inclusive no regime de apuração cumulativa", exc := ["pessoa jurídica optante pelo Simples Nacional"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "aplicam-se inclusive sobre a receita decorrente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "p3", some 6⟩, rules := [{ kind := .effect, who := "executora de encomenda", what := "aplicar regime dos §§ 2º e 3º do art. 10 da Lei 11.051/2004", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "p2", some 9⟩, ⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "p3", some 10⟩], quote := "aplica-se à pessoa jurídica executora da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "p4", some 7⟩, rules := [{ kind := .penalty, who := "pessoa jurídica alienante", what := "responder subsidiariamente pelo recolhimento das contribuições que deixaram de ser pagas", cond := ["inobservância das condições do § 1º"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "responderá subsidiariamente com a pessoa jurídica" }] }] }

noncomputable def c_lei_13097_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica industrializadora", what := "reduzir alíquotas de PIS e COFINS sobre cervejas especiais", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "IV", some 3⟩], quote := "Ficam reduzidas, nos termos do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar características necessárias dos produtos especiais", quote := "regulamentará as características necessárias para que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica fabricante", what := "somar produção de pessoas vinculadas para cálculo dos volumes", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩], quote := "deverá ser considerado o somatório da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica fabricante", what := "aplicar redução se produção total ultrapassar limite máximo", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 25, "26", "", none⟩], quote := "não poderá aplicar a redução de" }] }] }

noncomputable def c_lei_13097_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica industrial ou atacadista", what := "integrar valor do frete na base de cálculo de PIS/COFINS", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "o valor do frete integrará a" }] }] }

noncomputable def c_lei_13097_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica varejista", what := "alíquotas de PIS/PASEP e COFINS reduzidas a zero", cond := ["receita decorrente da venda dos produtos referidos", "auferida por pessoa jurídica varejista"], amt := "0", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 16, "17", "", none⟩], quote := "Ficam reduzidas a 0 (zero) as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "p1/I", some 1⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas que industrializam ou importam", what := "não aplicação da redução de alíquotas a zero", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 17, "18", "", none⟩], quote := "não se aplica às pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "pessoas jurídicas no regime cumulativo", what := "aplicação da redução de alíquotas a zero", quote := "aplica-se inclusive às pessoas jurídicas sujeitas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "p2", some 3⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do Simples Nacional", what := "aplicação da redução prevista no inciso II do § 1º", quote := "aplica-se inclusive às pessoas jurídicas optantes" }] }] }

noncomputable def c_lei_13097_2015_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 28, "29", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "descontar créditos de PIS/Pasep e Cofins especificados", cond := ["produtos revendidos com alíquota zero do art. 28"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_10.cat, 637, "lei-10637-2002", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 27, "28", "", none⟩], quote := "Fica vedado à pessoa jurídica descontar" }] }] }

noncomputable def c_lei_13097_2015_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica no regime não cumulativo", what := "descontar créditos da Contribuição para PIS/PASEP e COFINS", cond := ["aquisição no mercado interno ou importação dos produtos"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "poderá descontar créditos da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos no mercado interno", what := "correspondem aos valores informados na nota fiscal pelo vendedor", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 35, "36", "", none⟩], quote := "correspondem aos valores informados na nota" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "crédito de PIS/Pasep", what := "calculado aplicando percentual sobre valor de aquisição no Simples", amt := "0,38%", quote := "0,38% (trinta e oito centésimos por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "crédito de Cofins", what := "calculado aplicando percentual sobre valor de aquisição no Simples", amt := "1,60%", quote := "1,60% (um inteiro e sessenta centésimos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "p3", some 4⟩, rules := [{ kind := .effect, who := "créditos na importação", what := "correspondem aos valores pagos de PIS/PASEP e COFINS-Importação", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "correspondem aos valores da Contribuição para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "p4", some 5⟩, rules := [{ kind := .effect, who := "industrialização por encomenda", what := "aplicação do caput e §§ 1º e 2º", quote := "aplica-se inclusive no caso de industrialização" }] }] }

noncomputable def c_lei_13097_2015_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica no regime cumulativo", what := "descontar créditos presumidos de PIS/Pasep e Cofins", exc := ["optante pelo Simples Nacional"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "poderá descontar créditos presumidos da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos presumidos no mercado interno", what := "correspondem aos valores informados na nota fiscal pelo vendedor", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 35, "36", "", none⟩], quote := "correspondem aos valores informados na nota" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "crédito presumido de PIS/PASEP", what := "calculado mediante aplicação de percentual sobre valor de aquisição", amt := "0,38%", quote := "0,38% (trinta e oito centésimos por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido de COFINS", what := "calculado mediante aplicação de percentual sobre valor de aquisição", amt := "1,60%", quote := "1,60% (um inteiro e sessenta centésimos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "p3", some 4⟩, rules := [{ kind := .effect, who := "industrialização por encomenda", what := "aplicação do caput e §§ 1º e 2º", quote := "aplica-se inclusive no caso de industrialização" }] }] }

noncomputable def c_lei_13097_2015_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 31, "32", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "utilizar créditos senão para desconto de PIS/PASEP e COFINS", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 30, "31", "", none⟩], quote := "somente podem ser utilizados para desconto" }] }] }

noncomputable def c_lei_13097_2015_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "tributos incidentes", what := "estabelecimento de valores mínimos conforme Tipi, produto e capacidade", quote := "Ficam estabelecidos valores mínimos do IPI," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 32, "33", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar valores mínimos fixados", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 32, "33", "", none⟩], quote := "Poder Executivo poderá alterar os valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 32, "33", "p2", some 1⟩, rules := [{ kind := .effect, who := "valores mínimos", what := "aplicação de eventuais reduções previstas sobre valores mínimos referidos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 32, "33", "", none⟩], quote := "Aplicam-se eventuais reduções previstas para" }] }] }

noncomputable def c_lei_13097_2015_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas que industrializam produtos", what := "instalar equipamentos contadores de produção com especificações", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩], quote := "ficam obrigadas a instalar equipamentos contadores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "estabelecer forma, limites, condições e prazos da obrigatoriedade", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩, ⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 36, "36", "", none⟩], quote := "estabelecerá a forma, limites, condições e" }] }] }

noncomputable def c_lei_13097_2015_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas industriais, importadoras ou comerciais", what := "informar valores devidos de PIS/PASEP e COFINS nas notas", exc := ["optantes pelo Simples Nacional"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 13, "14", "", none⟩], quote := "deverão informar os valores devidos da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 35, "36", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoas jurídicas emitentes", what := "considerar reduções cabíveis de alíquotas no valor a informar", quote := "devem ser consideradas as reduções de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 35, "36", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoa jurídica executora da encomenda", what := "aplicação do dever de informar nas notas fiscais", quote := "aplica-se inclusive à pessoa jurídica executora" }] }] }

noncomputable def c_lei_13097_2015_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 3º da Lei nº 10.833, de 2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 17 da Lei nº 10.865, de 2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 17, "17", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 38, "39", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 10 da Lei nº 11.051, de 2004", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 9, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 3º ao art. 64-B do Decreto nº 70.235/1972", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13097_2015_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 46, "47", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 23 da Lei nº 12.865, de 2013", refs := [⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 25, "23", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "art. 32-A da Lei nº 8.212/1991", what := "cessa produção de efeitos para fatos geradores no período especificado", when := "fatos geradores de 27/05/2009 a 31/12/2013", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 32, "32-A", "", none⟩], quote := "deixa de produzir efeitos em relação aos" }] }] }

noncomputable def c_lei_13097_2015_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 48, "49", "", none⟩, rules := [{ kind := .exemption, who := "sujeitos passivos de multas", what := "anistia das multas do art. 32-A lançadas até a publicação", cond := ["declaração apresentada até o último dia do mês subsequente"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 32, "32-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "IV", some 3⟩], quote := "Ficam anistiadas as multas previstas no" }] }] }

noncomputable def c_lei_13097_2015_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 49, "50", "", none⟩, rules := [{ kind := .effect, who := "sujeitos passivos abrangidos", what := "vedação de restituição ou compensação de quantias pagas", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 47, "48", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 48, "49", "", none⟩], quote := "não implica restituição ou compensação de" }] }] }

noncomputable def c_lei_13097_2015_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 51, "52", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 10.820, de 17 de dezembro de 2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 52, "53", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 4º ao art. 2º da Lei nº 6.634/1979", refs := [⟨BrLaw.S.lei_6.cat, 634, "lei-6634-1979", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13097_2015_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "", none⟩, rules := [{ kind := .effect, who := "negócios jurídicos sobre direitos reais de imóveis", what := "eficácia contra atos precedentes se ausentes registros ou averbações na matrícula", quote := "são eficazes em relação a atos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "I", some 0⟩, rules := [{ kind := .effect, who := "ato antecedente", what := "ausência de registro de citação de ações reipersecutórias garante eficácia", quote := "registro de citação de ações reais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "II", some 1⟩, rules := [{ kind := .effect, who := "ato antecedente", what := "ausência de averbação de constrição, execução ou cumprimento garante eficácia", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 828, "828", "", none⟩], quote := "averbação, por solicitação do interessado," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "III", some 2⟩, rules := [{ kind := .effect, who := "ato antecedente", what := "ausência de averbação de restrições ou ônus garante eficácia", quote := "averbação de restrição administrativa ou convencional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "IV", some 3⟩, rules := [{ kind := .effect, who := "ato antecedente", what := "ausência de averbação judicial de ação de insolvência garante eficácia", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 792, "792", "IV", some 3⟩], quote := "averbação, mediante decisão judicial, da existência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "V", some 4⟩, rules := [{ kind := .effect, who := "ato antecedente", what := "ausência de averbação de constrição judicial garante eficácia do negócio", quote := "averbação, mediante decisão judicial, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "p1", some 6⟩, rules := [{ kind := .right, who := "terceiro de boa-fé adquirente ou credor com garantia", what := "inoponibilidade de situações jurídicas não constantes da matrícula imobiliária", exc := ["arts. 129 e 130 da Lei 11.101/2005", "aquisição ou extinção independente de registro"], refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 159, "129", "", none⟩, ⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 160, "130", "", none⟩], quote := "Não poderão ser opostas situações jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "p2/I", some 8⟩, rules := [{ kind := .exemption, who := "terceiro adquirente ou beneficiário", what := "dispensa de obtenção prévia de documentos não exigidos no § 2º", refs := [⟨BrLaw.S.lei_7.cat, 433, "lei-7433-1985", some 0, "1", "p2", some 1⟩], quote := "a obtenção prévia de quaisquer documentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "p2/II", some 9⟩, rules := [{ kind := .exemption, who := "terceiro adquirente ou beneficiário", what := "dispensa de apresentação de certidões forenses ou de distribuidores", quote := "a apresentação de certidões forenses ou" }] }] }

noncomputable def c_lei_13097_2015_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "alienação ou oneração de unidades autônomas", what := "insuscetibilidade de evicção ou decretação de ineficácia", cond := ["integrantes de incorporação, loteamento ou condomínio devidamente registrada"], quote := "não poderá ser objeto de evicção" }] }] }

noncomputable def c_lei_13097_2015_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "averbação no art. 54, IV por determinação judicial com requisitos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "IV", some 3⟩], quote := "será realizada por determinação judicial e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "p1", some 0⟩, rules := [{ kind := .effect, who := "averbação do caput", what := "considerada sem valor declarado para efeito de inscrição", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "", none⟩], quote := "é considerada sem valor declarado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "p2", some 1⟩, rules := [{ kind := .exemption, who := "declarantes de pobreza sob penas da lei", what := "gratuidade da averbação de que trata o caput", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "", none⟩], quote := "averbação de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "p3", some 2⟩, rules := [{ kind := .duty, who := "Oficial do Registro Imobiliário", what := "comunicar ao juízo averbação efetivada", when := "no prazo de até dez dias", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "", none⟩], quote := "deverá comunicar ao juízo a averbação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "p4", some 3⟩, rules := [{ kind := .effect, who := "averbação", what := "recai preferencialmente sobre imóveis indicados pelo proprietário suficientes", quote := "A averbação recairá preferencialmente sobre" }] }] }

noncomputable def c_lei_13097_2015_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 56, "57", "", none⟩, rules := [{ kind := .procedure, who := "registrador imobiliário", what := "efetuar averbação ou indicar pendências", when := "no prazo de 5 dias", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 55, "56", "", none⟩], quote := "será feita a averbação ou serão" }] }] }

noncomputable def c_lei_13097_2015_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 57, "58", "", none⟩, rules := [{ kind := .exemption, who := "patrimônio público da União, Estados, DF e Municípios", what := "não aplicação do disposto nesta Lei a imóveis públicos", quote := "não se aplica a imóveis que" }] }] }

noncomputable def c_lei_13097_2015_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 58, "59", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 7.433, de 18 de dezembro de 1985", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 59, "60", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei nº 11.977, de 7 de julho de 2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 60, "61", "", none⟩, rules := [{ kind := .duty, who := "titulares de registros e averbações anteriores", what := "ajustar registros e averbações de atos jurídicos aos seus termos", when := "em até 2 anos de vigência", quote := "devem ser ajustados aos seus termos" }] }] }

noncomputable def c_lei_13097_2015_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 61, "62", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 1º do Decreto-Lei nº 745/1969", refs := [⟨BrLaw.S.dl_0.cat, 1472, "dl-745-1969", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 62, "63", "", none⟩, rules := [{ kind := .definition, who := "Letra Imobiliária Garantida - LIG", what := "título de crédito nominativo garantido por Carteira de Ativos fiduciária", quote := "Letra Imobiliária Garantida - LIG é" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 62, "63", "pu", some 0⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "responder pelo adimplemento das obrigações da LIG independentemente de ativos", quote := "responde pelo adimplemento de todas as" }] }] }

noncomputable def c_lei_13097_2015_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "", none⟩, rules := [{ kind := .procedure, who := "instituições financeiras", what := "emitir LIG exclusivamente sob forma escritural com características obrigatórias", quote := "será emitida por instituições financeiras, exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "p1", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "p1/I", some 16⟩, rules := [{ kind := .right, who := "titular da LIG", what := "executar a LIG com base em certidão do depositário", quote := "ser executada, independentemente de protesto, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "p1/II", some 17⟩, rules := [{ kind := .effect, who := "LIG", what := "possibilidade de valor de resgate inferior ao de emissão", quote := "gerar valor de resgate inferior ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "p1/III", some 18⟩, rules := [{ kind := .permission, who := "instituição emissora", what := "atualizar LIG mensalmente por índice de preços", cond := ["emitida com prazo mínimo de 36 meses"], quote := "ser atualizada mensalmente por índice de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 63, "64", "p2", some 19⟩, rules := [{ kind := .prohibition, who := "instituição financeira emitente", what := "pagar atualização monetária apropriada em resgate antecipado antes do prazo", quote := "É vedado o pagamento dos valores" }] }] }

noncomputable def c_lei_13097_2015_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "depositar LIG e ativos da Carteira em entidade autorizada", quote := "devem ser depositados em entidade autorizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 64, "65", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "dispensar depósito de ativos se registrados em entidade autorizada", quote := "podem ser dispensados de depósito, desde" }] }] }

noncomputable def c_lei_13097_2015_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "", none⟩, rules := [{ kind := .permission, who := "instituição emissora", what := "integrar a Carteira de Ativos com créditos, títulos e instrumentos", quote := "pode ser integrada pelos seguintes ativos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "instituição emissora", what := "sujeitar ativos da Carteira a ônus alheio à garantia da LIG", quote := "não podem estar sujeitos a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "p2", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer modalidades admitidas como créditos imobiliários para a Lei", quote := "Compete ao Conselho Monetário Nacional estabelecer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "p3/I", some 7⟩, rules := [{ kind := .effect, who := "crédito imobiliário", what := "admissível na Carteira se garantido por hipoteca ou alienação fiduciária", quote := "garantido por hipoteca ou por alienação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "p3/II", some 8⟩, rules := [{ kind := .effect, who := "crédito imobiliário", what := "admissível na Carteira se incorporação submetida ao regime de afetação", refs := [⟨BrLaw.S.lei_4.cat, 602, "lei-4591-1964", some 38, "31-A", "", none⟩], quote := "a incorporação imobiliária objeto da operação" }] }] }

noncomputable def c_lei_13097_2015_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "", none⟩, rules := [{ kind := .duty, who := "Carteira de Ativos", what := "atender requisitos de elegibilidade, composição, suficiência, prazo e liquidez", quote := "Carteira de Ativos deve atender a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "requisitos regulamentares", what := "contemplar características de ativos quanto a garantias e risco de crédito", quote := "as características dos ativos da Carteira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "requisitos regulamentares", what := "contemplar participação de tipos de ativos previstos no total da Carteira", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "", none⟩], quote := "a participação dos tipos de ativos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "requisitos regulamentares", what := "contemplar excesso do valor da Carteira sobre as LIG garantidas", quote := "o excesso do valor total da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "requisitos regulamentares", what := "contemplar prazo médio ponderado da Carteira em relação às LIG", quote := "o prazo médio ponderado da Carteira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "requisitos regulamentares", what := "contemplar mitigação de risco cambial em LIG com variação cambial", quote := "a mitigação do risco cambial, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p2", some 6⟩, rules := [{ kind := .effect, who := "excesso do valor da Carteira", what := "não pode ser inferior a 5% sobre LIG garantidas", amt := "5%", quote := "não pode ser inferior a 5%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "p3", some 7⟩, rules := [{ kind := .effect, who := "créditos imobiliários na Carteira", what := "representar no mínimo 50% do valor total da Carteira", amt := "50%", quote := "deverão representar, no mínimo, 50%" }] }] }

noncomputable def c_lei_13097_2015_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 67, "68", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "instituir regime fiduciário sobre a Carteira de Ativos", quote := "A instituição emissora deve instituir regime" }] }] }

noncomputable def c_lei_13097_2015_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 68, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 68, "69", "", none⟩, rules := [{ kind := .procedure, who := "entidade qualificada como depositário central", what := "instituir regime fiduciário mediante registro", quote := "O regime fiduciário é instituído mediante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 68, "69", "I", some 0⟩, rules := [{ kind := .duty, who := "entidade qualificada como depositário central", what := "conter constituição do regime fiduciário sobre carteira", quote := "a constituição do regime fiduciário sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 68, "69", "II", some 1⟩, rules := [{ kind := .duty, who := "entidade qualificada como depositário central", what := "conter constituição de patrimônio de afetação", quote := "a constituição de patrimônio de afetação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 68, "69", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade qualificada como depositário central", what := "conter afetação dos ativos como garantia", quote := "a afetação dos ativos que integram" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 68, "69", "IV", some 3⟩, rules := [{ kind := .duty, who := "entidade qualificada como depositário central", what := "conter nomeação do agente fiduciário e condições", quote := "a nomeação do agente fiduciário, com" }] }] }

noncomputable def c_lei_13097_2015_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 69, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 69, "70", "", none⟩, rules := [{ kind := .effect, who := "ativos integrantes da Carteira de Ativos", what := "constituem patrimônio de afetação autônomo", quote := "constituem patrimônio de afetação, que não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 69, "70", "I", some 0⟩, rules := [{ kind := .effect, who := "ativos integrantes da Carteira de Ativos", what := "não integram massa nem sofrem efeitos concursais", quote := "não são alcançados pelos efeitos da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 69, "70", "II", some 1⟩, rules := [{ kind := .effect, who := "ativos integrantes da Carteira de Ativos", what := "não respondem por dívidas da instituição emissora", exc := ["pagamento integral dos montantes devidos às LIG"], quote := "não respondem direta ou indiretamente por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 69, "70", "III", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer autoridade", what := "constringir judicialmente ativos por outras obrigações do emissor", quote := "não podem ser objeto de arresto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 69, "70", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "instituição emissora", what := "utilizar ativos para garantir outras obrigações assumidas", exc := ["decorrentes da emissão da LIG"], quote := "não podem ser utilizados para realizar" }] }] }

noncomputable def c_lei_13097_2015_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 70, "71", "", none⟩, rules := [{ kind := .effect, who := "recursos financeiros da Carteira de Ativos", what := "liberam-se do regime fiduciário", cond := ["atendidos requisitos legais", "adimplidas obrigações vencidas das LIG"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 67, "68", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "", none⟩], quote := "ficam liberados do regime fiduciário a" }] }] }

noncomputable def c_lei_13097_2015_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 71, "72", "", none⟩, rules := [{ kind := .effect, who := "regime fiduciário", what := "extingue-se pelo pagamento integral das obrigações garantidas", quote := "O regime fiduciário sobre a Carteira" }] }] }

noncomputable def c_lei_13097_2015_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 72, "73", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "administrar Carteira de Ativos e evidenciar informações", quote := "Compete à instituição emissora administrar a" }] }] }

noncomputable def c_lei_13097_2015_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 73, "74", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "reforçar ou substituir ativos diante de insuficiência", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 65, "66", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 66, "67", "", none⟩], quote := "A instituição emissora deve promover o" }] }] }

noncomputable def c_lei_13097_2015_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 74, "75", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora, depositário central e entidade registradora", what := "assegurar ao agente fiduciário acesso a informações", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 64, "65", "pu", some 0⟩], quote := "devem assegurar ao agente fiduciário o" }] }] }

noncomputable def c_lei_13097_2015_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 75, "76", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "responder pela origem e autenticidade dos ativos", quote := "A instituição emissora responde pela origem" }] }] }

noncomputable def c_lei_13097_2015_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 76, "77", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "indenizar investidores por descumprimento, negligência ou desvio", quote := "A instituição emissora responderá pelos prejuízos" }] }] }

noncomputable def c_lei_13097_2015_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "instituição emissora", what := "designar agente fiduciário e especificar condições atuacionais", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 67, "68", "", none⟩], quote := "A instituição emissora deve designar o" }] }] }

noncomputable def c_lei_13097_2015_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 78, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 78, "79", "", none⟩, rules := [{ kind := .definition, who := "agente fiduciário", what := "instituição financeira ou entidade autorizada pelo BCB", quote := "O agente fiduciário deve ser instituição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 78, "79", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "entidades ligadas à instituição emissora", what := "exercer a atividade de agente fiduciário", quote := "É vedado o exercício da atividade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 78, "79", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "conceituar entidade ligada à instituição emissora", quote := "Compete ao Conselho Monetário Nacional estabelecer" }] }] }

noncomputable def c_lei_13097_2015_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 79, "80", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 79, "80", "I", some 0⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "zelar pelos investidores e monitorar administração da Carteira", quote := "zelar pela proteção dos direitos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 79, "80", "II", some 1⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "adotar medidas judiciais ou extrajudiciais cabíveis", quote := "adotar as medidas judiciais ou extrajudiciais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 79, "80", "III", some 2⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "convocar assembleia geral dos investidores titulares", quote := "convocar a assembleia geral dos investidores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 79, "80", "IV", some 3⟩, rules := [{ kind := .power, who := "agente fiduciário", what := "administrar Carteira de Ativos nas hipóteses legais", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "", none⟩], quote := "exercer, nas hipóteses a que se" }] }] }

noncomputable def c_lei_13097_2015_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 80, "81", "", none⟩, rules := [{ kind := .penalty, who := "agente fiduciário e seus administradores", what := "sujeitam-se às penalidades aplicáveis a instituições financeiras", cond := ["cometer infrações a normas aplicáveis"], quote := "sujeitam o agente fiduciário, seus administradores" }] }] }

noncomputable def c_lei_13097_2015_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 81, "82", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "exigir documentos, livros e acesso a sistemas eletrônicos", quote := "o Banco Central do Brasil poderá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 81, "82", "pu", some 0⟩, rules := [{ kind := .effect, who := "agente fiduciário", what := "recusa de atendimento constitui infração punível", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 81, "82", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 80, "81", "", none⟩], quote := "A negativa de atendimento ao disposto" }] }] }

noncomputable def c_lei_13097_2015_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 82, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 82, "83", "", none⟩, rules := [{ kind := .procedure, who := "quem convocar", what := "convocar assembleia geral com vinte dias de antecedência", amt := "2/3", quote := "A assembleia geral dos investidores titulares" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 82, "83", "p1", some 0⟩, rules := [{ kind := .power, who := "assembleia geral dos investidores", what := "considerar sanada inobservância de requisitos de convocação", cond := ["reunir a totalidade dos titulares"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 82, "83", "", none⟩], quote := "assembleia geral que reunir a totalidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 82, "83", "p2", some 1⟩, rules := [{ kind := .effect, who := "deliberações da assembleia geral", what := "reputam-se válidas com maioria simples do valor", exc := ["estabelecido formalmente outro quorum específico"], quote := "Consideram-se válidas as deliberações tomadas" }] }] }

noncomputable def c_lei_13097_2015_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "", none⟩, rules := [{ kind := .effect, who := "agente fiduciário", what := "investe-se de mandato para administrar a Carteira", cond := ["decretação de intervenção, liquidação ou falência"], quote := "agente fiduciário fica investido de mandato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "p1", some 0⟩, rules := [{ kind := .power, who := "agente fiduciário", what := "dispor dos ativos e representar judicialmente os investidores", quote := "tem poderes para ceder, alienar, renegociar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "ativos integrantes da Carteira de Ativos", what := "destinam-se exclusivamente ao pagamento das LIG e encargos", cond := ["decretação dos regimes previstos no caput"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 70, "71", "", none⟩], quote := "serão destinados exclusivamente ao pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "agente fiduciário", what := "convocar assembleia geral dos investidores titulares", cond := ["decretação dos regimes previstos no caput"], refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 82, "83", "", none⟩], quote := "o agente fiduciário deverá convocar a" }] }] }

noncomputable def c_lei_13097_2015_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 84, "85", "", none⟩, rules := [{ kind := .power, who := "assembleia geral dos investidores titulares", what := "adotar medida pertinente à administração da Carteira", quote := "está legitimada a adotar qualquer medida" }] }] }

noncomputable def c_lei_13097_2015_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 85, "86", "", none⟩, rules := [{ kind := .effect, who := "Banco Central do Brasil", what := "reconhecimento de insolvência gera efeitos concursais específicos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 84, "85", "", none⟩], quote := "produz os mesmos efeitos estabelecidos nos" }] }] }

noncomputable def c_lei_13097_2015_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 86, "87", "", none⟩, rules := [{ kind := .effect, who := "ativos excedentes da Carteira de Ativos", what := "integram a massa concursal após liquidação integral", quote := "os ativos excedentes da Carteira de" }] }] }

noncomputable def c_lei_13097_2015_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 87, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 87, "88", "", none⟩, rules := [{ kind := .right, who := "investidores titulares de LIG", what := "inscrever crédito remanescente como credores quirografários", cond := ["insuficiência da Carteira de Ativos"], quote := "esses terão direito de inscrever o" }] }] }

noncomputable def c_lei_13097_2015_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 88, "89", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "vencer antecipadamente as LIG garantidas por carteira solvente", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 83, "84", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 85, "86", "", none⟩], quote := "fica vedado o vencimento antecipado das" }] }] }

noncomputable def c_lei_13097_2015_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 89, "90", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 89, "90", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário de LIG", what := "isenção de imposto de renda sobre LIG", cond := ["I", "II"], quote := "Ficam isentos de imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 89, "90", "I", some 0⟩, rules := [{ kind := .definition, who := "pessoa física residente no país", what := "beneficiário elegível para isenção da LIG", quote := "pessoa física residente no país" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 89, "90", "II", some 1⟩, rules := [{ kind := .definition, who := "residente ou domiciliado no exterior", what := "beneficiário elegível para isenção da LIG", exc := ["residente em país com tributação favorecida"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "residente ou domiciliado no exterior, exceto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 89, "90", "pu", some 2⟩, rules := [{ kind := .effect, who := "residente em país com tributação favorecida", what := "alíquota de 15% sobre LIG", amt := "15%", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "aplicar-se-á a alíquota de 15%" }] }] }

noncomputable def c_lei_13097_2015_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar condições de emissão da LIG", quote := "condições de emissão da LIG;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar tipos de instituição autorizada a emitir", quote := "tipos de instituição financeira autorizada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar limites de emissão da LIG", quote := "limites de emissão da LIG, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar índices, taxas e metodologias de remuneração", quote := "utilização de índices, taxas ou metodologias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar prazo de vencimento da LIG", quote := "prazo de vencimento da LIG;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar prazo médio ponderado não inferior a 24 meses", amt := "24 meses", quote := "prazo médio ponderado da LIG, não" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar resgate e vencimento antecipado da LIG", quote := "condições de resgate e de vencimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "VIII", some 7⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "dispor sobre registro e depósito da LIG", quote := "forma e condições para o registro e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "dispor sobre requisitos da Carteira de Ativos", quote := "requisitos de elegibilidade, composição, suficiência, prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar substituição e reforço de ativos da Carteira", quote := "condições de substituição e reforço dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar atuação, destituição e substituição do agente", quote := "requisitos para atuação como agente fiduciário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar atribuições do agente fiduciário", quote := "atribuições do agente fiduciário;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "dispor sobre condições de administração da Carteira", quote := "condições de administração da Carteira de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 90, "91", "XIV", some 13⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar utilização de instrumentos derivativos", quote := "condições de utilização de instrumentos derivativos." }] }] }

noncomputable def c_lei_13097_2015_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 91, "92", "", none⟩, rules := [{ kind := .effect, who := "LIG", what := "submete-se subsidiariamente à legislação cambiária", quote := "Aplica-se à LIG, no que não" }] }] }

noncomputable def c_lei_13097_2015_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 92, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 92, "93", "", none⟩, rules := [{ kind := .duty, who := "distribuidor ou emissor", what := "observar regulamentação da CVM na oferta pública", quote := "A distribuição e a oferta pública da" }] }] }

noncomputable def c_lei_13097_2015_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 93, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 93, "94", "", none⟩, rules := [{ kind := .exemption, who := "LIG e ativos da Carteira", what := "isentam-se da aplicação do art. 76 da MP 2.158-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 76, "76", "", none⟩], quote := "Não se aplica à LIG e aos" }] }] }

noncomputable def c_lei_13097_2015_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular aplicação dos depósitos de poupança do SBPE", quote := "Compete ao Conselho Monetário Nacional dispor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "priorizar financiamento imobiliário nas normas sobre poupança", quote := "As normas editadas pelo Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "indicar instituições autorizadas a captar poupança SBPE", quote := "indicar as instituições autorizadas a captar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer direcionamento de recursos inclusive para empréstimos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "", none⟩], quote := "estabelecer outras formas de direcionamento, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p2/III", some 4⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar índices de atualização e diferenciar condições", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "", none⟩], quote := "fixar índices de atualização para as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p3", some 5⟩, rules := [{ kind := .effect, who := "recursos de depósitos de poupança", what := "aplicação em empréstimos imobiliários a PF limita-se a 3%", amt := "3%", quote := "não pode ser superior a três por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p4", some 7⟩, rules := [{ kind := .effect, who := "atos do Conselho Monetário Nacional", what := "atos prévios sobre recursos de poupança restam convalidados", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "", none⟩], quote := "Ficam convalidados todos os atos do" }] }] }

noncomputable def c_lei_13097_2015_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 95, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 95, "96", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10931/2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 96, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 96, "97", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 11076/2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 97, "98", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 9514/1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 105, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 105, "106", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "requisitar informações a administradores de fundos", quote := "Banco Central do Brasil poderá requerer" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 105, "106", "p1", some 0⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "fixar forma, prazo e condições para prestação", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 105, "106", "", none⟩], quote := "Banco Central do Brasil poderá dispor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 105, "106", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil e CVM", what := "estabelecer procedimento padronizado para prestação de informações", quote := "O Banco Central do Brasil e a" }] }] }

noncomputable def c_lei_13097_2015_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 106, "107", "", none⟩, rules := [{ kind := .duty, who := "instituições autorizadas pelo BCB", what := "prestar dados relativos a sociedades das quais participem", quote := "deverão fornecer-lhe os dados, informações, documentos" }] }] }

noncomputable def c_lei_13097_2015_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 107, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 107, "108", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 9427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 108, "109", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 9074/1995", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 109, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 109, "110", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12783/2013", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 112, "113", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10848/2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 113, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 113, "114", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o Programa de Desenvolvimento da Aviação Regional", quote := "Fica criado o Programa de Desenvolvimento" }] }] }

noncomputable def c_lei_13097_2015_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "I", some 0⟩, rules := [{ kind := .definition, who := "aeroporto regional", what := "aeroporto com movimentação anual inferior a 600.000 passageiros", amt := "600000 passageiros", quote := "aeroporto regional: aeroporto de pequeno ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "II", some 1⟩, rules := [{ kind := .definition, who := "rotas regionais", what := "voos com origem ou destino em aeroporto regional", quote := "rotas regionais: voos que tenham como" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "pu", some 2⟩, rules := [{ kind := .effect, who := "aeroporto regional na Amazônia Legal", what := "limite anual de passageiros é ampliado para 800.000", amt := "800000 passageiros por ano", scope := "Amazônia Legal", quote := "Na região da Amazônia Legal, o" }] }] }

noncomputable def c_lei_13097_2015_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 115, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 115, "116", "I", some 0⟩, rules := [{ kind := .purpose, who := "PDAR", what := "aumentar acesso da população e frequência ao transporte aéreo", quote := "aumentar o acesso da população brasileira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 115, "116", "II", some 1⟩, rules := [{ kind := .purpose, who := "PDAR", what := "integrar comunidades isoladas à rede de aviação civil", quote := "integrar comunidades isoladas à rede nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 115, "116", "III", some 2⟩, rules := [{ kind := .purpose, who := "PDAR", what := "facilitar acesso a regiões com potencial turístico", quote := "facilitar o acesso a regiões com" }] }] }

noncomputable def c_lei_13097_2015_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "pagar tarifas aeroportuárias e de navegação", amt := "até 30% do FNAC", refs := [⟨BrLaw.S.lei_6.cat, 9, "lei-6009-1973", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "I", some 0⟩], quote := "pagamento dos custos relativos às tarifas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "pagar custos do Adicional de Tarifa Aeroportuária", amt := "até 30% do FNAC", quote := "pagamento dos custos correspondentes ao Adicional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "pagar parte dos custos de passageiros transportados", amt := "até 60 passageiros, até 50% dos assentos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "II", some 1⟩], quote := "pagamento de parte dos custos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p1", some 3⟩, rules := [{ kind := .effect, who := "subvenções dos incisos I e II", what := "aplicam-se apenas a voos regulares domésticos", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 114, "115", "I", some 0⟩], quote := "serão concedidas somente para o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p2", some 4⟩, rules := [{ kind := .exemption, who := "Tarifa de Armazenagem e Tarifa de Capatazia", what := "não são contempladas pela subvenção econômica", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "II", some 1⟩], quote := "não contemplará a Tarifa de Armazenagem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p3", some 5⟩, rules := [{ kind := .effect, who := "recolhimento do adicional sobre tarifas", what := "permanece inalterado", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "II", some 1⟩], quote := "sistemática de recolhimento do adicional sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p4", some 6⟩, rules := [{ kind := .effect, who := "subvenções do inciso III", what := "concedidas somente a concessionárias ou ligações sistemáticas", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "III", some 2⟩], quote := "serão concedidas somente para as empresas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p5", some 7⟩, rules := [{ kind := .duty, who := "empresas interessadas em aderir ao PDAR", what := "assinar contrato com a União com cláusulas mínimas", quote := "deverão assinar contrato com a União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p6", some 8⟩, rules := [{ kind := .duty, who := "interessados", what := "comprovar regularidade jurídica, fiscal e de tarifas", refs := [⟨BrLaw.S.lei_6.cat, 9, "lei-6009-1973", some 7, "8", "", none⟩], quote := "será exigida dos interessados documentação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p7", some 9⟩, rules := [{ kind := .right, who := "empresas interessadas", what := "ser contempladas se cumprirem requisitos legais e regulamentares", quote := "deverão ser contempladas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 116, "117", "p8", some 10⟩, rules := [{ kind := .effect, who := "rotas com origem ou destino na Amazônia Legal", what := "têm prioridade de subvenção sobre demais regiões", scope := "Amazônia Legal", quote := "terá prioridade sobre aquelas das demais" }] }] }

noncomputable def c_lei_13097_2015_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar condições gerais para concessão da subvenção", quote := "condições gerais para concessão da subvenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de alocação dos recursos disponibilizados", quote := "critérios de alocação dos recursos disponibilizados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar condições operacionais para pagamento e controle", quote := "condições operacionais para pagamento e controle" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios adicionais de priorização da concessão", quote := "critérios adicionais de priorização da concessão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar periodicidade do pagamento às empresas aéreas", quote := "periodicidade do pagamento às empresas aéreas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 117, "118", "pu", some 5⟩, rules := [{ kind := .duty, who := "União", what := "observar preservação e estímulo à livre concorrência", quote := "deverá observar a diretriz de preservar" }] }] }

noncomputable def c_lei_13097_2015_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 118, "119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 118, "119", "", none⟩, rules := [{ kind := .power, who := "Secretaria de Aviação Civil da Presidência da República", what := "executar gestão operacional dos recursos do PDAR", quote := "gestão operacional dos recursos destinados à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 118, "119", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria de Aviação Civil da Presidência da República", what := "delegar à ANAC fiscalização e apuração de valores", quote := "poderá delegar à Agência Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 118, "119", "p2", some 1⟩, rules := [{ kind := .penalty, who := "empresas", what := "ter subvenções suspensas por tempo indeterminado", cond := ["recusarem prestar informações ou dificultarem fiscalização"], quote := "poderão ter as subvenções de que" }] }] }

noncomputable def c_lei_13097_2015_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "I", some 0⟩, rules := [{ kind := .duty, who := "Secretaria de Aviação Civil da Presidência da República", what := "divulgar movimento mensal de passageiros por aeroporto regional", quote := "movimento mensal de passageiros em cada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "II", some 1⟩, rules := [{ kind := .duty, who := "Secretaria de Aviação Civil da Presidência da República", what := "divulgar movimento mensal de passageiros por rota regional", quote := "movimento mensal de passageiros transportados em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "III", some 2⟩, rules := [{ kind := .duty, who := "Secretaria de Aviação Civil da Presidência da República", what := "divulgar resumo da frequência dos voos regionais", quote := "resumo da frequência dos voos regionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "IV", some 3⟩, rules := [{ kind := .duty, who := "Secretaria de Aviação Civil da Presidência da República", what := "divulgar montantes individualizados de subvenção econômica pagos", quote := "montantes de subvenção econômica, de forma" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "V", some 4⟩, rules := [{ kind := .duty, who := "Secretaria de Aviação Civil da Presidência da República", what := "divulgar montante mensal por rubricas do FNAC", quote := "montante mensal por rubricas das receitas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "p1", some 5⟩, rules := [{ kind := .power, who := "Secretaria de Aviação Civil da Presidência da República", what := "atender caput diretamente ou delegar à ANAC", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "", none⟩], quote := "poderá ser atendida diretamente pela Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 119, "120", "p2", some 6⟩, rules := [{ kind := .duty, who := "Secretaria de Aviação Civil da Presidência da República", what := "disponibilizar relatório em meio facilmente acessível à sociedade", quote := "deverá ser disponibilizado em meio que" }] }] }

noncomputable def c_lei_13097_2015_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 120, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 120, "121", "", none⟩, rules := [{ kind := .effect, who := "PDAR", what := "vigora por 5 anos, renováveis uma vez", amt := "5 anos", quote := "terá duração de 5 (cinco) anos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 120, "121", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "embasar renovação do PDAR em relatório técnico", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 120, "121", "", none⟩], quote := "deverá ser embasada em relatório técnico" }] }] }

noncomputable def c_lei_13097_2015_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 121, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 121, "122", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei nº 7.565/1986", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 124, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 124, "125", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei nº 9.503/1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 132, "115", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 149, "130", "", none⟩, ⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 166, "144", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 127, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 127, "128", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei nº 9.782/1999", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 128, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 128, "129", "", none⟩, rules := [{ kind := .duty, who := "Agência Nacional de Vigilância Sanitária", what := "publicar novo regimento interno em 180 dias", refs := [⟨BrLaw.S.lei_9.cat, 782, "lei-9782-1999", some 15, "15", "VIII", some 7⟩], quote := "terá o prazo de 180 (cento" }] }] }

noncomputable def c_lei_13097_2015_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 129, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 129, "130", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei nº 6.360/1976", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 130, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 130, "131", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei nº 5.991/1973", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13097_2015_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "", none⟩, rules := [{ kind := .permission, who := "concessionárias, permissionárias e licitantes de radiodifusão", what := "pagar débitos de preço público nos prazos estabelecidos", quote := "poderão ser pagos nos prazos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelas abrangidas", what := "alcança apenas parcelas vencidas até a publicação", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "", none⟩], quote := "aplica-se apenas às parcelas vencidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "p2", some 1⟩, rules := [{ kind := .right, who := "entidades referidas no caput", what := "solicitar à União pagamento de parcelas em atraso", when := "90 dias da publicação", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "", none⟩], quote := "terão 90 (noventa) dias, contados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "p3", some 4⟩, rules := [{ kind := .effect, who := "montante para quitação ou parcelamento", what := "corrigido pelo IGP-M", quote := "será corrigido pelo Índice Geral de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "p4", some 5⟩, rules := [{ kind := .penalty, who := "devedor", what := "pagar multa moratória de 1% ao mês", amt := "1% ao mês, limite 20%", quote := "será acrescido de multa moratória de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "p5", some 6⟩, rules := [{ kind := .penalty, who := "emissora", what := "cancelamento da outorga e sanções do edital", cond := ["não pagar parcela no prazo do § 2º"], quote := "implicará o cancelamento da outorga" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 131, "132", "p6", some 7⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "aplicar penalidade de descumprimento superior ao valor da outorga", quote := "poderá ultrapassar o valor da outorga" }] }] }

noncomputable def c_lei_13097_2015_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 133, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 133, "134", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer §§ 4º a 6º ao art. 6º da Lei nº 5.070/1966", refs := [⟨BrLaw.S.lei_5.cat, 70, "lei-5070-1966", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13097_2015_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 134, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 134, "135", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer linhas e colunas ao Anexo I da Lei nº 5.070/1966", quote := "passa a vigorar acrescida das linhas" }] }] }

noncomputable def c_lei_13097_2015_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 136, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 136, "137", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 7º da Lei nº 10.480/2002", quote := "passa a vigora com a seguinte" }] }] }

noncomputable def c_lei_13097_2015_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 138, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 138, "139", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 6º da Lei nº 6.530/1978", refs := [⟨BrLaw.S.lei_6.cat, 530, "lei-6530-1978", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13097_2015_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 139, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 139, "140", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescer § 4º ao art. 24 da Lei nº 5.764/1971", refs := [⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 23, "24", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13097_2015_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 141, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 141, "142", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar Lei nº 8.080/1990", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def all : List Coverage := [c_lei_13096_2015_4, c_lei_13096_2015_5, c_lei_13096_2015_6, c_lei_13096_2015_7, c_lei_13096_2015_8, c_lei_13096_2015_9, c_lei_13096_2015_10, c_lei_13096_2015_11, c_lei_13097_2015_0, c_lei_13097_2015_1, c_lei_13097_2015_3, c_lei_13097_2015_4, c_lei_13097_2015_5, c_lei_13097_2015_6, c_lei_13097_2015_7, c_lei_13097_2015_8, c_lei_13097_2015_13, c_lei_13097_2015_14, c_lei_13097_2015_15, c_lei_13097_2015_16, c_lei_13097_2015_17, c_lei_13097_2015_18, c_lei_13097_2015_19, c_lei_13097_2015_20, c_lei_13097_2015_21, c_lei_13097_2015_22, c_lei_13097_2015_23, c_lei_13097_2015_24, c_lei_13097_2015_25, c_lei_13097_2015_26, c_lei_13097_2015_27, c_lei_13097_2015_28, c_lei_13097_2015_29, c_lei_13097_2015_30, c_lei_13097_2015_31, c_lei_13097_2015_32, c_lei_13097_2015_34, c_lei_13097_2015_35, c_lei_13097_2015_36, c_lei_13097_2015_37, c_lei_13097_2015_38, c_lei_13097_2015_45, c_lei_13097_2015_46, c_lei_13097_2015_47, c_lei_13097_2015_48, c_lei_13097_2015_49, c_lei_13097_2015_51, c_lei_13097_2015_52, c_lei_13097_2015_53, c_lei_13097_2015_54, c_lei_13097_2015_55, c_lei_13097_2015_56, c_lei_13097_2015_57, c_lei_13097_2015_58, c_lei_13097_2015_59, c_lei_13097_2015_60, c_lei_13097_2015_61, c_lei_13097_2015_62, c_lei_13097_2015_63, c_lei_13097_2015_64, c_lei_13097_2015_65, c_lei_13097_2015_66, c_lei_13097_2015_67, c_lei_13097_2015_68, c_lei_13097_2015_69, c_lei_13097_2015_70, c_lei_13097_2015_71, c_lei_13097_2015_72, c_lei_13097_2015_73, c_lei_13097_2015_74, c_lei_13097_2015_75, c_lei_13097_2015_76, c_lei_13097_2015_77, c_lei_13097_2015_78, c_lei_13097_2015_79, c_lei_13097_2015_80, c_lei_13097_2015_81, c_lei_13097_2015_82, c_lei_13097_2015_83, c_lei_13097_2015_84, c_lei_13097_2015_85, c_lei_13097_2015_86, c_lei_13097_2015_87, c_lei_13097_2015_88, c_lei_13097_2015_89, c_lei_13097_2015_90, c_lei_13097_2015_91, c_lei_13097_2015_92, c_lei_13097_2015_93, c_lei_13097_2015_94, c_lei_13097_2015_95, c_lei_13097_2015_96, c_lei_13097_2015_97, c_lei_13097_2015_105, c_lei_13097_2015_106, c_lei_13097_2015_107, c_lei_13097_2015_108, c_lei_13097_2015_109, c_lei_13097_2015_112, c_lei_13097_2015_113, c_lei_13097_2015_114, c_lei_13097_2015_115, c_lei_13097_2015_116, c_lei_13097_2015_117, c_lei_13097_2015_118, c_lei_13097_2015_119, c_lei_13097_2015_120, c_lei_13097_2015_121, c_lei_13097_2015_124, c_lei_13097_2015_127, c_lei_13097_2015_128, c_lei_13097_2015_129, c_lei_13097_2015_130, c_lei_13097_2015_131, c_lei_13097_2015_133, c_lei_13097_2015_134, c_lei_13097_2015_136, c_lei_13097_2015_138, c_lei_13097_2015_139, c_lei_13097_2015_141]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13096_2015_4, c_lei_13096_2015_5, c_lei_13096_2015_6, c_lei_13096_2015_7, c_lei_13096_2015_8, c_lei_13096_2015_9, c_lei_13096_2015_10, c_lei_13096_2015_11, c_lei_13097_2015_0, c_lei_13097_2015_1, c_lei_13097_2015_3, c_lei_13097_2015_4, c_lei_13097_2015_5, c_lei_13097_2015_6, c_lei_13097_2015_7, c_lei_13097_2015_8, c_lei_13097_2015_13, c_lei_13097_2015_14, c_lei_13097_2015_15, c_lei_13097_2015_16, c_lei_13097_2015_17, c_lei_13097_2015_18, c_lei_13097_2015_19, c_lei_13097_2015_20, c_lei_13097_2015_21, c_lei_13097_2015_22, c_lei_13097_2015_23, c_lei_13097_2015_24, c_lei_13097_2015_25, c_lei_13097_2015_26, c_lei_13097_2015_27, c_lei_13097_2015_28, c_lei_13097_2015_29, c_lei_13097_2015_30, c_lei_13097_2015_31, c_lei_13097_2015_32, c_lei_13097_2015_34, c_lei_13097_2015_35, c_lei_13097_2015_36, c_lei_13097_2015_37, c_lei_13097_2015_38, c_lei_13097_2015_45, c_lei_13097_2015_46, c_lei_13097_2015_47, c_lei_13097_2015_48, c_lei_13097_2015_49, c_lei_13097_2015_51, c_lei_13097_2015_52, c_lei_13097_2015_53, c_lei_13097_2015_54, c_lei_13097_2015_55, c_lei_13097_2015_56, c_lei_13097_2015_57, c_lei_13097_2015_58, c_lei_13097_2015_59, c_lei_13097_2015_60, c_lei_13097_2015_61, c_lei_13097_2015_62, c_lei_13097_2015_63, c_lei_13097_2015_64, c_lei_13097_2015_65, c_lei_13097_2015_66, c_lei_13097_2015_67, c_lei_13097_2015_68, c_lei_13097_2015_69, c_lei_13097_2015_70, c_lei_13097_2015_71, c_lei_13097_2015_72, c_lei_13097_2015_73, c_lei_13097_2015_74, c_lei_13097_2015_75, c_lei_13097_2015_76, c_lei_13097_2015_77, c_lei_13097_2015_78, c_lei_13097_2015_79, c_lei_13097_2015_80, c_lei_13097_2015_81, c_lei_13097_2015_82, c_lei_13097_2015_83, c_lei_13097_2015_84, c_lei_13097_2015_85, c_lei_13097_2015_86, c_lei_13097_2015_87, c_lei_13097_2015_88, c_lei_13097_2015_89, c_lei_13097_2015_90, c_lei_13097_2015_91, c_lei_13097_2015_92, c_lei_13097_2015_93, c_lei_13097_2015_94, c_lei_13097_2015_95, c_lei_13097_2015_96, c_lei_13097_2015_97, c_lei_13097_2015_105, c_lei_13097_2015_106, c_lei_13097_2015_107, c_lei_13097_2015_108, c_lei_13097_2015_109, c_lei_13097_2015_112, c_lei_13097_2015_113, c_lei_13097_2015_114, c_lei_13097_2015_115, c_lei_13097_2015_116, c_lei_13097_2015_117, c_lei_13097_2015_118].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13097_2015_119, c_lei_13097_2015_120, c_lei_13097_2015_121, c_lei_13097_2015_124, c_lei_13097_2015_127, c_lei_13097_2015_128, c_lei_13097_2015_129, c_lei_13097_2015_130, c_lei_13097_2015_131, c_lei_13097_2015_133, c_lei_13097_2015_134, c_lei_13097_2015_136, c_lei_13097_2015_138, c_lei_13097_2015_139, c_lei_13097_2015_141].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N5
