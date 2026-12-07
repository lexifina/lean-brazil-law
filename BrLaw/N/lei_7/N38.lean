import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7

namespace BrLaw.N.lei_7.N38
open BrLaw

noncomputable def c_lei_7689_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir contribuição social sobre o lucro líquido das pessoas jurídicas | purpose: financiamento da seguridade social", quote := "Fica instituída contribuição social sobre" }] }] }

noncomputable def c_lei_7689_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "base de cálculo da CSLL", what := "valor do resultado do exercício antes da provisão do IRPJ", quote := "base de cálculo da contribuição é" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "base de cálculo da CSLL", what := "resultado apurado em 31 de dezembro de cada ano", quote := "considerado o resultado do período-base encerrado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "base de cálculo da CSLL", what := "resultado apurado em balanço na incorporação, fusão, cisão ou extinção", quote := "base de cálculo é o resultado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p1/c", some 7⟩, rules := [{ kind := .definition, who := "base de cálculo da CSLL", what := "resultado ajustado por adições e exclusões legais", quote := "apurado com observância da legislação comercial" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p2", some 8⟩, rules := [{ kind := .definition, who := "base de cálculo da CSLL", what := "dez por cento da receita bruta anual da desobrigada de escrituração", exc := ["p1/b"], amt := "10%", quote := "corresponderá a dez por cento da" }] }] }

noncomputable def c_lei_7689_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa jurídica de seguros privados e do art. 1º, § 1º, LC 105/2001", what := "recolher CSLL à alíquota de 15%", exc := ["V"], amt := "15%", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "V", some 11⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/II", some 2⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/V", some 5⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VI", some 6⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩], quote := "15% (quinze por cento), no caso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-A", some 2⟩, rules := [{ kind := .effect, who := "pessoas jurídicas do art. 1º, § 1º, I, da LC 105/2001", what := "recolher CSLL à alíquota de 20%", amt := "20%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩], quote := "20% (vinte por cento), no caso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-B", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-B/a", some 4⟩, rules := [{ kind := .effect, who := "instituições de pagamento e correlatas", what := "recolher CSLL à alíquota de 12%", when := "até 31 de dezembro de 2027", amt := "12%", quote := "12% (doze por cento), até 31" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-B/b", some 5⟩, rules := [{ kind := .effect, who := "instituições de pagamento e correlatas", what := "recolher CSLL à alíquota de 15%", when := "a partir de 1º de janeiro de 2028", amt := "15%", quote := "15% (quinze por cento), a partir" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-C", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-C/a", some 7⟩, rules := [{ kind := .effect, who := "distribuidoras de valores e sociedades de capitalização", what := "recolher CSLL à alíquota de 17,5%", when := "até 31 de dezembro de 2027", amt := "17,5%", quote := "17,5% (dezessete inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "II-C/b", some 8⟩, rules := [{ kind := .effect, who := "distribuidoras de valores e sociedades de capitalização", what := "recolher CSLL à alíquota de 20%", when := "a partir de 1º de janeiro de 2028", amt := "20%", quote := "20% (vinte por cento), a partir" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "III", some 9⟩, rules := [{ kind := .effect, who := "demais pessoas jurídicas", what := "recolher CSLL à alíquota de 9%", amt := "9%", quote := "9% (nove por cento), no caso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "V", some 11⟩, rules := [{ kind := .effect, who := "sociedades resseguradoras locais", what := "recolher CSLL à alíquota de 9%", amt := "9%", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "I", some 0⟩], quote := "9% (nove por cento), no caso" }] }] }

noncomputable def c_lei_7689_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "sujeitos passivos da CSLL", what := "pessoas jurídicas e equiparadas domiciliadas no País", exc := ["templos de qualquer culto"], quote := "São contribuintes as pessoas jurídicas estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "autuações fiscais", what := "considerar nulos autos lavrados em afronta à imunidade religiosa", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 109, "106", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 113, "110", "", none⟩, ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 3, "4", "", none⟩], quote := "passam a ser consideradas nulas as" }] }] }

noncomputable def c_lei_7689_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte da CSLL", what := "converter contribuição em OTN pelo valor do mês de apuração", quote := "será convertida em número de Obrigações" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte da CSLL", what := "recolher CSLL em seis prestações mensais expressas em OTN", when := "último dia útil de abril a setembro", quote := "será paga em seis prestações mensais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica cindida, fundida, incorporada ou encerrada", what := "pagar CSLL até o último dia útil do mês subsequente", refs := [⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 1, "2", "p1/b", some 2⟩], quote := "deverá ser paga até o último" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte da CSLL", what := "expressar valores da CSLL em OTN até a segunda casa decimal", quote := "expressos em número de OTN até" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "contribuinte da CSLL", what := "recolher parcela inferior a dez OTN, salvo parcela única", amt := "10 OTN", quote := "Nenhuma parcela, exceto parcela única," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 4, "5", "p5", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte da CSLL", what := "calcular valor em cruzados pela multiplicação pelo valor da OTN", quote := "O valor em cruzados de cada" }] }] }

noncomputable def c_lei_7689_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "administrar e fiscalizar a contribuição social sobre o lucro", quote := "compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "legislação do imposto de renda", what := "aplicar-se subsidiariamente à administração e ao processo da CSLL", quote := "Aplicam-se à contribuição social, no" }] }] }

noncomputable def c_lei_7689_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "órgãos da Secretaria da Receita Federal", what := "enviar demonstrativos de débitos da CSLL às Procuradorias da Fazenda", quote := "enviarão às Procuradorias da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "Procuradoria-Geral da Fazenda Nacional", what := "inscrever débitos de CSLL em Dívida Ativa expressos em OTN", quote := "poderão, sem prejuízo da respectiva liquidez" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Procuradoria-Geral da Fazenda Nacional", what := "converter débito em OTN pelo valor no mês de vencimento", quote := "Far-se-á a conversão do débito" }] }] }

noncomputable def c_lei_7689_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "contribuições sociais vigentes", what := "manter exigibilidade sobre folha de salários e faturamento empresarial", quote := "Ficam mantidas as contribuições previstas" }] }] }

noncomputable def c_lei_7689_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "pessoas jurídicas tributadas pelo IRPJ", what := "pagar IRPJ à alíquota de 30% sobre lucro real ou arbitrado", when := "a partir do exercício financeiro de 1989", amt := "30%", refs := [⟨BrLaw.S.dl_2.cat, 924, "dl-2462-1988", some 0, "1", "", none⟩], quote := "pagarão o imposto de renda à" }] }] }

noncomputable def c_lei_7689_1988_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7689_1988_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7691_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "I", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converte valor do IPI em OTNs no nono dia subseqüente", when := "a partir de 1º de janeiro de 1989", quote := "no nono dia da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "II", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converte valor do IRRF no terceiro dia subseqüente", exc := ["ressalvado art. 7º"], when := "a partir de 1º de janeiro de 1989", refs := [⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "", none⟩], quote := "no terceiro dia subseqüente àquele" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "III", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converte valor do FINSOCIAL PIS PASEP no terceiro dia subseqüente", when := "a partir de 1º de janeiro de 1989", quote := "no terceiro dia do mês" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "p1", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "divide valor devido pelo valor unitário da OTN", quote := "mediante a divisão do valor devido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "valor em cruzados é multiplicação da quantidade de OTN", quote := "multiplicação da quantidade de OTN" }] }] }

noncomputable def c_lei_7691_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isenta de correção monetária ou acréscimo recolhimentos tempestivos", quote := "não estão sujeitos a correção monetária" }] }] }

noncomputable def c_lei_7691_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento nos prazos", amt := "até o décimo dia", quote := "até o décimo dia subseqüente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento nos prazos", amt := "até o vigésimo dia", quote := "até o vigésimo dia subseqüente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento nos prazos", quote := "até o último dia da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "I/d", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento nos prazos", amt := "até o trigésimo dia", quote := "até o trigésimo dia subseqüente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "I/e", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento nos prazos", amt := "até o quadragésimo quinto dia", quote := "até o quadragésimo quinto dia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "II/a", some 7⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento nos prazos", amt := "até o décimo dia", quote := "até o décimo dia da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "II/b", some 8⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária no recolhimento na remessa", quote := "na data da remessa ao exterior" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "III/a", some 10⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento no prazo", amt := "até o dia quinze", quote := "até o dia quinze do mês" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 2, "3", "III/b", some 11⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "sujeita exclusivamente a correção monetária recolhimento no prazo", amt := "até o dia dez", refs := [⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 7, "8", "", none⟩], quote := "até o dia dez do terceiro" }] }] }

noncomputable def c_lei_7691_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "sujeita a multa e juros mora recolhimentos intempestivos", quote := "ficarão sujeitos a multa e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "incidência da multa e juros a partir das datas", quote := "A multa incidirá a partir" }] }] }

noncomputable def c_lei_7691_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "excluir resultado positivo de avaliação e lucros de FINSOCIAL", when := "a partir de 1º de janeiro de 1989", quote := "poderão ser excluídos, a partir" }] }] }

noncomputable def c_lei_7691_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolhe IRRF até último dia útil do quarto mês", quote := "será recolhido até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "paga imposto até último dia útil do mês subsequente", cond := ["no encerramento de atividades"], quote := "será pago até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converte imposto em OTN pelo valor no mês de encerramento", quote := "será convertido em quantidade de OTN" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "p4", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "antecipar total ou parcialmente o pagamento do imposto", quote := "É facultado ao contribuinte antecipar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 6, "7", "p5", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "reconverte OTN em moeda nacional pelo valor no mês", quote := "será reconvertida em moeda nacional pelo" }] }] }

noncomputable def c_lei_7691_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera arts. 12, 13 e 14 da Lei 5768/1971", refs := [⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 13, "12", "", none⟩, ⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 14, "13", "", none⟩, ⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 16, "14", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7691_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instituir planos contábeis padronizados para administradoras de consórcios", quote := "Poder Executivo instituirá planos contábeis" }] }] }

noncomputable def c_lei_7691_1988_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar instruções para execução da Lei", quote := "ministro da Fazenda baixará instruções" }] }] }

noncomputable def c_lei_7691_1988_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7691_1988_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 691, "lei-7691-1988", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7692_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 692, "lei-7692-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 692, "lei-7692-1988", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 1º da Lei 6503/1977", refs := [⟨BrLaw.S.lei_6.cat, 503, "lei-6503-1977", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7692_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 692, "lei-7692-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 692, "lei-7692-1988", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7692_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 692, "lei-7692-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 692, "lei-7692-1988", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7693_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 693, "lei-7693-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 693, "lei-7693-1988", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o § 8º do art. 2º do Decreto-lei 61/1966", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7693_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 693, "lei-7693-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 693, "lei-7693-1988", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7693_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 693, "lei-7693-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 693, "lei-7693-1988", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7694_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "IAPAS", what := "doar imóveis à Prefeitura Municipal do Rio de Janeiro", amt := "997.780,83m²", scope := "Município do Rio de Janeiro", quote := "Fica o Instituto de Administração Financeira" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 0, "1", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_7694_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Prefeitura do Município do Rio de Janeiro", what := "assentar exclusivamente famílias carentes nos terrenos doados", quote := "destinam-se exclusivamente ao assentamento" }] }] }

noncomputable def c_lei_7694_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "IAPAS", what := "reversão dos imóveis se houver destinação diversa", quote := "reverterão ao patrimônio do IAPAS" }] }] }

noncomputable def c_lei_7694_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7694_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 694, "lei-7694-1988", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7695_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 695, "lei-7695-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 695, "lei-7695-1988", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 2º do Decreto-Lei 2056/1983", refs := [⟨BrLaw.S.dl_2.cat, 112, "dl-2056-1983", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7695_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 695, "lei-7695-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 695, "lei-7695-1988", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7695_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 695, "lei-7695-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 695, "lei-7695-1988", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7696_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 696, "lei-7696-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 696, "lei-7696-1988", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta termo Universitário na denominação do hospital", quote := "Fica acrescido, na denominação dada" }] }] }

noncomputable def c_lei_7696_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 696, "lei-7696-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 696, "lei-7696-1988", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7696_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 696, "lei-7696-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 696, "lei-7696-1988", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7698_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 698, "lei-7698-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 698, "lei-7698-1988", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera inciso VI do art. 137 da Lei 6880/1980", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 141, "137", "VI", some 5⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_7698_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 698, "lei-7698-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 698, "lei-7698-1988", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_7698_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 698, "lei-7698-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 698, "lei-7698-1988", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7701_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Superior do Trabalho", what := "divide-se em turmas e seções especializadas", quote := "será dividido em turmas e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "dispor no regimento interno sobre seções e turmas", quote := "disporá sobre a constituição e" }] }] }

noncomputable def c_lei_7701_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "conciliar e julgar dissídios coletivos além de TRTs", quote := "conciliar e julgar os dissídios" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "homologar conciliações celebradas em dissídios coletivos", quote := "homologar as conciliações celebradas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar ações rescisórias contra sentenças normativas", quote := "julgar as ações rescisórias propostas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "I/d", some 4⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar mandados de segurança contra atos do Presidente ou Ministros", quote := "julgar os mandados de segurança" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "I/e", some 5⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar conflitos de competência entre TRTs em dissídios coletivos", quote := "julgar os conflitos de competência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II/a", some 7⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar recursos ordinários contra decisões de TRTs em dissídios coletivos", quote := "os recursos ordinários interpostos contra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II/b", some 8⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar recursos ordinários em rescisórias e mandados de segurança de TRTs", quote := "recursos ordinários interpostos contra as" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II/c", some 9⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar embargos infringentes contra decisão não unânime", exc := ["consonância com precedente ou súmula"], quote := "os embargos infringentes interpostos contra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II/d", some 10⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar embargos de declaração e agravos regimentais pertinentes", quote := "os embargos de declaração opostos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II/e", some 11⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar suspeições arguidas contra membros da seção", quote := "as suspeições argüidas contra o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 1, "2", "II/f", some 12⟩, rules := [{ kind := .power, who := "seção de dissídios coletivos do TST", what := "julgar agravos de instrumento contra denegação de recurso ordinário", quote := "os agravos de instrumento interpostos" }] }] }

noncomputable def c_lei_7701_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar ações rescisórias contra decisões de Turmas e próprias", quote := "as ações rescisórias propostas contra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar mandados de segurança de sua competência originária", quote := "os mandados de segurança de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "II/a", some 4⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar agravos regimentais em dissídios individuais", quote := "os agravos regimentais interpostos em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "II/b", some 5⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar conflitos de competência especificados em dissídios individuais", quote := "os conflitos de competência entre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III/a", some 7⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar recursos ordinários de competência originária de TRTs", quote := "os recursos ordinários interpostos contra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III/b", some 8⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar embargos de decisões divergentes de Turmas ou da Seção", quote := "os embargos das decisões das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III/c", some 9⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar agravos regimentais de despachos denegatórios em embargos", quote := "os agravos regimentais de despachos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III/d", some 10⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar embargos de declaração contra seus acórdãos", quote := "os embargos de declaração opostos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III/e", some 11⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar suspeições arguidas contra integrantes da seção", quote := "as suspeições argüidas contra o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 2, "3", "III/f", some 12⟩, rules := [{ kind := .power, who := "Seção de Dissídios Individuais", what := "julgar agravos de instrumento contra denegação de recurso ordinário", quote := "os agravos de instrumento interpostos" }] }] }

noncomputable def c_lei_7701_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "a", some 0⟩, rules := [{ kind := .power, who := "Tribunal Pleno do TST", what := "declarar inconstitucionalidade ou não de lei ou ato normativo", quote := "a declaração de inconstitucionalidade ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "b", some 1⟩, rules := [{ kind := .power, who := "Tribunal Pleno do TST", what := "aprovar enunciados da Súmula em dissídios individuais", quote := "aprovar os enunciados da Súmula" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "c", some 2⟩, rules := [{ kind := .power, who := "Tribunal Pleno do TST", what := "julgar incidentes de uniformização da jurisprudência em dissídios individuais", quote := "julgar os incidentes de uniformização" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "d", some 3⟩, rules := [{ kind := .power, who := "Tribunal Pleno do TST", what := "aprovar precedentes da jurisprudência predominante em dissídios coletivos", quote := "aprovar os precedentes da jurisprudência" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "e", some 4⟩, rules := [{ kind := .power, who := "Tribunal Pleno do TST", what := "aprovar tabelas de custas e emolumentos", quote := "aprovar as tabelas de custas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 3, "4", "f", some 5⟩, rules := [{ kind := .power, who := "Tribunal Pleno do TST", what := "elaborar o Regimento Interno e exercer atribuições administrativas", quote := "elaborar o Regimento Interno do" }] }] }

noncomputable def c_lei_7701_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 4, "5", "a", some 0⟩, rules := [{ kind := .power, who := "Turmas do TST", what := "julgar recursos de revista interpostos de decisões dos TRTs", quote := "julgar os recursos de revista" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 4, "5", "b", some 1⟩, rules := [{ kind := .power, who := "Turmas do TST", what := "julgar agravos de instrumento de despachos denegatórios de revista", quote := "julgar, em última instância, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 4, "5", "c", some 2⟩, rules := [{ kind := .power, who := "Turmas do TST", what := "julgar agravos regimentais em última instância", quote := "julgar, em última instância, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 4, "5", "d", some 3⟩, rules := [{ kind := .power, who := "Turmas do TST", what := "julgar embargos de declaração opostos aos seus acórdãos", quote := "julgar os embargos de declaração" }] }] }

noncomputable def c_lei_7701_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Tribunais Regionais do Trabalho", what := "especializar um Grupo de Turmas em dissídios coletivos", refs := [⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 0, "1", "", none⟩], quote := "promoverão a especialização de um" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunais Regionais do Trabalho", what := "dispor no regimento interno sobre funcionamento dos Grupos", quote := "Regimento Interno disporá sobre a" }] }] }

noncomputable def c_lei_7701_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "partes do processo", what := "caberá recurso ordinário ao TST", quote := "caberá recurso ordinário para o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juiz relator ou redator", what := "redigir acórdão em 10 dias", quote := "disporá de 10 (dez) dias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "litigante ou Ministério Público do Trabalho", what := "interpor recurso ordinário fundado na certidão de julgamento", cond := ["não publicado o acórdão nos 20 dias"], quote := "poderá qualquer dos litigantes ou o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "recorrentes", what := "comunicar recurso interposto à Corregedoria-Geral", quote := "deverão os recorrentes comunicar o fato" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "p4", some 3⟩, rules := [{ kind := .procedure, who := "partes e Ministério Público", what := "seguir procedimento recursal publicado o acórdão com intimação", quote := "seguir-se-á o procedimento recursal como" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "partes", what := "vedado recurso de acordo formalizado e homologado", exc := ["por parte do Ministério Público"], quote := "não caberá qualquer recurso, salvo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 6, "7", "p6", some 5⟩, rules := [{ kind := .permission, who := "legitimado", what := "ajuizar ação de cumprimento da sentença normativa", exc := ["concedido efeito suspensivo pelo Presidente"], when := "a partir do vigésimo dia subsequente", quote := "poderá ser objeto de ação de" }] }] }

noncomputable def c_lei_7701_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Tribunais Regionais do Trabalho", what := "aplicação do art. 7º aos TRTs não divididos", quote := "aplica- se aos demais Tribunais Regionais" }] }] }

noncomputable def c_lei_7701_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "efeito suspensivo", what := "vigência de 120 dias da publicação", exc := ["recurso julgado antes do término"], quote := "terá eficácia pelo prazo improrrogável" }] }] }

noncomputable def c_lei_7701_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "legitimado", what := "ajuizar ação de cumprimento com publicação da certidão", scope := "dissídios coletivos do TST", quote := "poderá ser objeto de ação de" }] }] }

noncomputable def c_lei_7701_1988_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "emitir parecer escrito ou protestar por pronunciamento oral", scope := "processos de dissídio coletivo", quote := "o Ministério Público emitirá parecer" }] }] }

noncomputable def c_lei_7701_1988_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do art. 896 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 1127, "896", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_7701_1988_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "depósito recursal", what := "limitado a 20 ou 40 valores de referência", amt := "20 vezes; 40 vezes", quote := "fica limitado, no recurso ordinário, a" }] }] }

noncomputable def c_lei_7701_1988_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Tribunais Regionais do Trabalho", what := "dispor no regimento interno sobre súmula e uniformização", quote := "deverá dispor sobre a súmula da" }] }] }

noncomputable def c_lei_7701_1988_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7701_1988_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 701, "lei-7701-1988", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7703_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir Fundação Universidade Federal do Planalto do Araxá", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_7703_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "instituição da Fundação", what := "condicionada a prévia dotação orçamentária e cargos", quote := "fica subordinada à prévia consignação, no" }] }] }

noncomputable def c_lei_7703_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7703_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 703, "lei-7703-1988", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7704_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher imediatamente débitos vencidos até 31/08/1988", when := "até 31 de agosto de 1988", quote := "recolhimento imediato do total do débito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "devedor", what := "comprovar recolhimento de débitos posteriores a 31/08/1988", when := "até 30 dias da vigência", quote := "comprovação do recolhimento das contribuições vencidas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "devedor", what := "parcelar correção monetária em até 12 quotas mensais", cond := ["comprovados recolhimentos dos incisos I e II"], amt := "até 12 quotas", quote := "parcelamento, em até 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "IV", some 3⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher contribuições vincendas nos prazos normais", quote := "recolhimento, nos prazos normais, das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "V", some 4⟩, rules := [{ kind := .right, who := "devedor", what := "obter dispensa de multa e juros de mora", cond := ["recolhido parcelamento e contribuições vincendas"], quote := "dispensa dos valores correspondentes à multa" }] }] }

noncomputable def c_lei_7704_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "devedor", what := "perda das vantagens e inscrição automática em dívida ativa", cond := ["descumprida qualquer condição do art. 1º"], refs := [⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 0, "1", "", none⟩], quote := "importará na perda das vantagens ali" }] }] }

noncomputable def c_lei_7704_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7704_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 704, "lei-7704-1988", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7705_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "beneficiários nominados", what := "pensão especial mensal individual de 2 salários mínimos", amt := "2 salários mínimos", quote := "Fica concedida a Jacira Braga de" }] }] }

noncomputable def c_lei_7705_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensão especial", what := "intransferível e extinguível com a morte do beneficiário", quote := "é intransferível e se extinguirá com" }] }] }

noncomputable def c_lei_7705_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "correr à conta de Encargos Previdenciários da União", quote := "correrá à conta de Encargos Previdenciários" }] }] }

noncomputable def c_lei_7705_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7705_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 705, "lei-7705-1988", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7706_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "data-base", what := "mês de janeiro fixado como data-base das revisões", when := "a partir de 1989", quote := "o mês de janeiro será considerado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "calcular revisão considerando variação do IPC e compensação", when := "em janeiro de 1989", quote := "será feita considerando a variação do Índice" }] }] }

noncomputable def c_lei_7706_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidor redistribuído", what := "diferença remuneratória como vantagem pessoal nominalmente identificável", refs := [⟨BrLaw.S.lei_7.cat, 662, "lei-7662-1988", some 4, "5", "", none⟩], quote := "será assegurada como vantagem pessoal nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "recalcular diferenças individuais quando transferidos, movimentados ou redistribuídos", quote := "serão recalculadas sempre que os servidores" }] }] }

noncomputable def c_lei_7706_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "efeitos financeiros", what := "vigoram a partir de 1º de janeiro de 1989", when := "a partir de 01/01/1989", quote := "vigoram a partir de 1º de" }] }] }

noncomputable def c_lei_7706_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7706_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 706, "lei-7706-1988", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7707_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Supremo Tribunal Federal", what := "inclui categoria de Inspetor de Segurança Judiciária", quote := "Fica incluída no Grupo-Atividades de Apoio" }] }] }

noncomputable def c_lei_7707_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Inspetor de Segurança Judiciária", what := "estrutura fixada no Anexo I desta Lei", quote := "terá a estrutura constante do Anexo" }] }] }

noncomputable def c_lei_7707_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingresso por concurso público com diploma em Direito", quote := "far-se-á na primeira referência da" }] }] }

noncomputable def c_lei_7707_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "Agente de Segurança Judiciária", what := "concorrer por progressão funcional ao primeiro provimento", refs := [⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 2, "3", "", none⟩], quote := "concorrerão, por progressão funcional, observadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "vagas de Inspetor de Segurança", what := "destinar um terço a ocupantes remanescentes por progressão", when := "após o primeiro provimento", amt := "1/3 das vagas", quote := "destinar-se-á 1/3 (um terço) das vagas registradas" }] }] }

noncomputable def c_lei_7707_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Supremo Tribunal Federal", what := "criação de 30 cargos de Inspetor de Segurança Judiciária", amt := "30 cargos", quote := "São criados no Quadro Permanente da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "distribuir cargos pelas classes da respectiva categoria", quote := "serão distribuídos pelas classes da respectiva" }] }] }

noncomputable def c_lei_7707_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "categorias funcionais", what := "estruturação das categorias na forma do Anexo II", quote := "passam a ser estruturas na forma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Supremo Tribunal Federal", what := "posicionar servidores nas classes correspondentes", quote := "serão posicionados nas classes a que" }] }] }

noncomputable def c_lei_7707_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Supremo Tribunal Federal", what := "despesas correrão por dotações orçamentárias próprias", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_7707_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7707_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 707, "lei-7707-1988", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7708_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir Fundação Universidade Federal de Gurupi", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_7708_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Fundação Universidade Federal de Gurupi", what := "criar e manter a Universidade Federal de Gurupi", quote := "A Fundação tem por objetivo criar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "Universidade Federal de Gurupi", what := "gozar de autonomia didática, administrativa, financeira e disciplinar", quote := "gozará de autonomia didática, administrativa, financeira" }] }] }

noncomputable def c_lei_7708_1988_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_7708_1988_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 708, "lei-7708-1988", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_7709_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 709, "lei-7709-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 709, "lei-7709-1988", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores alcançados pelo Decreto-lei nº 2.347/1987", what := "contagem de tempo de serviço federal", quote := "será contado para todos os efeitos legais" }] }] }

noncomputable def c_lei_7709_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 709, "lei-7709-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 709, "lei-7709-1988", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7709_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 709, "lei-7709-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 709, "lei-7709-1988", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7710_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar eleições municipais e posse dos eleitos", when := "eleições em 16/04/1989 e posse em 01/06/1989", quote := "serão realizadas no dia 16 de abril" }] }] }

noncomputable def c_lei_7710_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidatos", what := "prazo final de filiação partidária", when := "até 16/01/1989", quote := "encerrar-se-á no dia 16 de janeiro de 1989" }] }] }

noncomputable def c_lei_7710_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "eleitores regularmente inscritos até 06/08/1988", what := "votar nas eleições municipais previstas", quote := "Somente poderão votar os eleitores dos respectivos" }] }] }

noncomputable def c_lei_7710_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "partidos políticos", what := "convenções partidárias e registro de candidatos", when := "convenções a partir de 16/01/1989 e registro até 18/02/1989", quote := "convenções municipais partidárias destinadas a deliberar" }] }] }

noncomputable def c_lei_7710_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "processo eleitoral", what := "aplicação da legislação eleitoral e Lei nº 7.664/1988", quote := "Aplicam-se nas eleições de que tratam" }] }] }

noncomputable def c_lei_7710_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções para cumprimento desta Lei", quote := "expedirá instruções para o fiel cumprimento" }] }] }

noncomputable def c_lei_7710_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "destacar crédito especial requerido pelo TSE", quote := "autorizado a destacar crédito especial na forma" }] }] }

noncomputable def c_lei_7710_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7710_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 710, "lei-7710-1988", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_7711_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "firmar convênio com Fazendas Estaduais e Municipais", quote := "autorizado o Ministério da Fazenda a estabelecer" }] }] }

noncomputable def c_lei_7711_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui programa Incentivo à Arrecadação da Dívida Ativa", when := "a partir de 1989", quote := "fica instituído programa de trabalho de \"Incentivo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procurador-Geral da Fazenda Nacional", what := "recolhimento e gestão dos recursos na subconta", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1134, "dl-1569-1977", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1286, "dl-1645-1978", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_2.cat, 326, "dl-2163-1984", some 12, "12", "", none⟩, ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 5, "6", "", none⟩], quote := "recolhido ao Fundo a que se refere" }] }] }

noncomputable def c_lei_7711_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "União", what := "destinar produto de multas e correção ao Fundo", when := "a partir de 1989", quote := "constituirá receita do Fundo instituído pelo" }] }] }

noncomputable def c_lei_7711_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo e Ministro da Fazenda", what := "regulamentar e detalhar aplicação do Fundo", refs := [⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 3, "4", "", none⟩], quote := "estabelecerá por decreto as normas, planos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar relatório semestral de aplicação ao Legislativo", quote := "encaminhará ao Poder Legislativo relatório semestral" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 5, "6", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "vedada participação direta proporcional ao valor fiscalizado", quote := "Em nenhuma hipótese o incentivo ou retribuição" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "beneficiário de retribuição", what := "observar teto remuneratório constitucional", quote := "observará o limite estabelecido no art. 37" }] }] }

noncomputable def c_lei_7711_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Fundos de Participação", what := "integração de multas e juros moratórios tributários", quote := "são partes integrantes deles na proporção estabelecida" }] }] }

noncomputable def c_lei_7711_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera art. 8º, III do DL 1.437/1975", refs := [⟨BrLaw.S.dl_1.cat, 870, "dl-1437-1975", some 7, "8", "III", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_7711_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da lei", what := "vigência na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_7711_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 711, "lei-7711-1988", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da lei", what := "revoga art. 8º, II do DL 1.437/1975", quote := "Revogam-se o inciso II do art. 8º" }] }] }

noncomputable def c_lei_7713_1988_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoas físicas residentes no Brasil", what := "tributação pelo IRPF de rendimentos auferidos", when := "a partir de 01/01/1989", scope := "Brasil", quote := "serão tributados pelo imposto de renda na" }] }] }

noncomputable def c_lei_7713_1988_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas", what := "pagar imposto de renda mensalmente sobre rendimentos", quote := "devido, mensalmente, à medida em que os" }] }] }

noncomputable def c_lei_7713_1988_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "incidência sobre rendimento bruto sem deduções", exc := ["arts. 9º a 14 desta Lei"], refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "", none⟩], quote := "incidirá sobre o rendimento bruto, sem qualquer" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "rendimento bruto", what := "produto do capital, trabalho, pensões e proventos", quote := "Constituem rendimento bruto todo o produto do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p2", some 1⟩, rules := [{ kind := .definition, who := "ganho de capital", what := "diferença positiva entre valor de transmissão e custo", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 23, "22", "", none⟩], quote := "considerando-se como ganho a diferença positiva entre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "ganho de capital", what := "cômputo de operações alienativas de bens ou direitos", quote := "consideradas as operações que importem alienação, a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "incidência do imposto de renda", what := "independe da denominação, origem ou condição jurídica", quote := "tributação independe da denominação dos rendimentos, títulos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p5", some 4⟩, rules := [{ kind := .revocation, who := "destinatário da lei", what := "revoga isenções e reduções por incentivos anteriores", quote := "Ficam revogados todos os dispositivos legais concessivos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p6", some 5⟩, rules := [{ kind := .revocation, who := "destinatário da lei", what := "revoga deduções cedulares e abatimentos anteriores", quote := "Ficam revogados todos os dispositivos legais que" }] }] }

noncomputable def c_lei_7713_1988_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "imposto de renda", what := "supressão da classificação por cédulas de rendimentos", quote := "suprimida a classificação por cédulas dos rendimentos" }] }] }

noncomputable def c_lei_7713_1988_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "contribuinte pessoa física", what := "dedução do imposto retido na fonte", quote := "será considerado redução do apurado na forma" }] }] }

noncomputable def c_lei_7713_1988_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "II", some 1⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção sobre diárias de alimentação pousada", quote := "diárias destinadas, exclusivamente, ao pagamento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "III", some 2⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção sobre valor locativo ocupado cedido", quote := "o valor locativo do prédio construído" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "IV", some 3⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção sobre indenizações por acidente trabalho", quote := "as indenizações por acidentes de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "V", some 4⟩, rules := [{ kind := .exemption, who := "empregados e diretores", what := "isenção sobre rescisão aviso prévio FGTS", quote := "a indenização e o aviso prévio" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "VI", some 5⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção sobre depósitos e juros PIS/PASEP", quote := "o montante dos depósitos, juros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "VII", some 8⟩, rules := [{ kind := .exemption, who := "participante de previdência privada", what := "isenção sobre seguro morte invalidez permanente", quote := "os seguros recebidos de entidades" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "VIII", some 9⟩, rules := [{ kind := .exemption, who := "empregados e dirigentes", what := "isenção sobre contribuição patronal previdência privada", quote := "as contribuições pagas pelos empregadores" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "IX", some 10⟩, rules := [{ kind := .exemption, who := "participante", what := "isenção sobre resgate PAIT referente contribuições", quote := "os valores resgatados dos Planos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "X", some 11⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção sobre contribuições empresariais ao PAIT", refs := [⟨BrLaw.S.dl_2.cat, 584, "dl-2292-1986", some 4, "5", "p2", some 1⟩], quote := "as contribuições empresariais a Plano" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XI", some 12⟩, rules := [{ kind := .exemption, who := "segurado ou dependentes", what := "isenção sobre pecúlio INPS", refs := [⟨BrLaw.S.lei_6.cat, 243, "lei-6243-1975", some 0, "1", "", none⟩], quote := "o pecúlio recebido pelos aposentados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XII", some 13⟩, rules := [{ kind := .exemption, who := "ex-combatente da FEB", what := "isenção sobre pensões e proventos", quote := "as pensões e os proventos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIII", some 14⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção de seguro pecúlio ou prêmio", quote := "capital das apólices de seguro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩, rules := [{ kind := .exemption, who := "portador de moléstia grave", what := "isenção de aposentadoria reforma por moléstia", quote := "os proventos de aposentadoria ou reforma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV", some 16⟩, rules := [{ kind := .effect, who := "Previdência Social ou previdência privada", what := "proventos de aposentadoria e pensão isentos", cond := ["contribuinte com sessenta e cinco anos"], quote := "os rendimentos provenientes de aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/a", some 17⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2007", when := "ano-calendário de 2007", amt := "R$ 1.313,69 por mês", quote := "R$ 1.313,69 (mil, trezentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/b", some 18⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2008", when := "ano-calendário de 2008", amt := "R$ 1.372,81 por mês", quote := "R$ 1.372,81 (mil, trezentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/c", some 19⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2009", when := "ano-calendário de 2009", amt := "R$ 1.434,59 por mês", quote := "R$ 1.434,59 (mil, quatrocentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/d", some 20⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2010", when := "ano-calendário de 2010", amt := "R$ 1.499,15 por mês", quote := "R$ 1.499,15 (mil, quatrocentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/e", some 21⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2011", when := "ano-calendário de 2011", amt := "R$ 1.566,61 por mês", quote := "R$ 1.566,61 (mil, quinhentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/f", some 22⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2012", when := "ano-calendário de 2012", amt := "R$ 1.637,11 por mês", quote := "R$ 1.637,11 (mil, seiscentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/g", some 23⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção no ano-calendário 2013", when := "ano-calendário de 2013", amt := "R$ 1.710,78 por mês", quote := "R$ 1.710,78 (mil, setecentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/h", some 24⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção em 2014 a 2015", when := "ano-calendário de 2014 a março de 2015", amt := "R$ 1.787,77 por mês", quote := "R$ 1.787,77 (mil, setecentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XV/i", some 25⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limite de isenção mensal de aposentadoria", when := "a partir de abril de 2015", amt := "R$ 1.903,98 por mês", quote := "R$ 1.903,98 (mil, novecentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XVI", some 26⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção de bens por doação herança", quote := "o valor dos bens adquiridos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XVII", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XVII/a", some 28⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção no aumento de capital incorporado", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 37, "36", "", none⟩], quote := "mediante a incorporação de reservas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XVII/b", some 29⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção no aumento de capital observado DL", refs := [⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 67, "63", "", none⟩], quote := "efetuado com observância do disposto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XVIII", some 30⟩, rules := [{ kind := .exemption, who := "investidor", what := "isenção de correção monetária atrelada BTN", cond := ["intervalo de crédito mínimo trinta dias"], quote := "a correção monetária de investimentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIX", some 31⟩, rules := [{ kind := .exemption, who := "cotista", what := "isenção na diferença de fundos curtos", quote := "a diferença entre o valor de aplicação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XX", some 32⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isenção de ajuda de custo para remoção", cond := ["comprovada despesa posterior de transporte"], quote := "ajuda de custo destinada a atender" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XXI", some 33⟩, rules := [{ kind := .exemption, who := "beneficiário de pensão", what := "isenção para portador de doença grave", exc := ["decorrentes de moléstia profissional"], refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XIV", some 15⟩], quote := "os valores recebidos a título de pensão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XXII", some 34⟩, rules := [{ kind := .exemption, who := "pessoa física", what := "isenção de créditos estaduais municipais tributários", quote := "os valores pagos em espécie pelos Estados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XXIII", some 35⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "isenção do valor de vale-cultura", quote := "o valor recebido a título de vale-cultura" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "pu", some 37⟩, rules := [{ kind := .effect, who := "beneficiário", what := "prêmios por sorteio não têm isenção", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 5, "6", "XXII", some 34⟩], quote := "não se aplica aos prêmios recebidos" }] }] }

noncomputable def c_lei_7713_1988_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa física", what := "rendimentos do trabalho assalariado sujeitos retenção", quote := "os rendimentos do trabalho assalariado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa física", what := "demais rendimentos pagos por PJ sujeitos retenção", exc := ["sujeitos à tributação exclusiva na fonte"], quote := "os demais rendimentos percebidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "p1", some 2⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "retenção a cada pagamento aplicando alíquota mensal", quote := "O imposto a que se refere" }] }] }

noncomputable def c_lei_7713_1988_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "pessoa física", what := "recolher imposto sobre rendimentos sem retenção originária", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩], quote := "Fica sujeito ao pagamento do imposto de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "serventuários da justiça", what := "submissão de emolumentos e custas à tributação", exc := ["remunerados exclusivamente pelos cofres públicos"], quote := "aplica, também, aos emolumentos e custas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte pessoa física", what := "recolher imposto até quinzena do mês subsequente", when := "até o último dia útil da primeira quinzena", quote := "deverá ser pago até o último dia" }] }] }

noncomputable def c_lei_7713_1988_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "I", some 0⟩, rules := [{ kind := .effect, who := "prestador de serviço de transporte", what := "base de 10% no transporte de carga", amt := "10%", quote := "10% (dez por cento) do rendimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "prestador de serviço de transporte", what := "base de 60% no transporte de passageiros", amt := "60%", quote := "sessenta por cento do rendimento bruto, decorrente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "pu", some 2⟩, rules := [{ kind := .effect, who := "prestador de serviço com máquinas", what := "base de 10% em serviços com máquinas", amt := "10%", quote := "percentual referido no item I deste artigo" }] }] }

noncomputable def c_lei_7713_1988_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "garimpeiro matriculado", what := "base de 10% na venda de minérios", amt := "10%", refs := [⟨BrLaw.S.dl_0.cat, 449, "dl-227-1967", some 77, "73", "", none⟩, ⟨BrLaw.S.dl_0.cat, 629, "dl-318-1967", some 1, "2", "", none⟩], quote := "incidirá sobre dez por cento do rendimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 9, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "garimpeiro matriculado", what := "comprovar rendimentos por via da nota de aquisição", quote := "prova de origem dos rendimentos de que" }] }] }

noncomputable def c_lei_7713_1988_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "I", some 0⟩, rules := [{ kind := .permission, who := "titular de serviço notarial/registral", what := "deduzir remuneração e encargos pagos com vínculo", cond := ["mantiver escrituração de receitas e despesas"], quote := "remuneração paga a terceiros, desde que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "II", some 1⟩, rules := [{ kind := .permission, who := "titular de serviço notarial/registral", what := "deduzir emolumentos repassados a terceiros", cond := ["mantiver escrituração de receitas e despesas"], quote := "os emolumentos pagos a terceiros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "III", some 2⟩, rules := [{ kind := .permission, who := "titular de serviço notarial/registral", what := "deduzir despesas necessárias de custeio dos serviços", cond := ["mantiver escrituração de receitas e despesas"], quote := "despesas de custeio necessárias à manutenção dos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "p1", some 3⟩, rules := [{ kind := .permission, who := "odontólogo", what := "deduzir despesas com material odontológico e terceiros", cond := ["mantiver escrituração de receitas e despesas"], quote := "faculdade de deduzir, da receita decorrente" }] }] }

noncomputable def all : List Coverage := [c_lei_7689_1988_0, c_lei_7689_1988_1, c_lei_7689_1988_2, c_lei_7689_1988_3, c_lei_7689_1988_4, c_lei_7689_1988_5, c_lei_7689_1988_6, c_lei_7689_1988_8, c_lei_7689_1988_9, c_lei_7689_1988_11, c_lei_7689_1988_12, c_lei_7691_1988_0, c_lei_7691_1988_1, c_lei_7691_1988_2, c_lei_7691_1988_3, c_lei_7691_1988_5, c_lei_7691_1988_6, c_lei_7691_1988_7, c_lei_7691_1988_8, c_lei_7691_1988_10, c_lei_7691_1988_11, c_lei_7691_1988_12, c_lei_7692_1988_0, c_lei_7692_1988_1, c_lei_7692_1988_2, c_lei_7693_1988_0, c_lei_7693_1988_1, c_lei_7693_1988_2, c_lei_7694_1988_0, c_lei_7694_1988_1, c_lei_7694_1988_2, c_lei_7694_1988_3, c_lei_7694_1988_4, c_lei_7695_1988_0, c_lei_7695_1988_1, c_lei_7695_1988_2, c_lei_7696_1988_0, c_lei_7696_1988_1, c_lei_7696_1988_2, c_lei_7698_1988_0, c_lei_7698_1988_1, c_lei_7698_1988_2, c_lei_7701_1988_0, c_lei_7701_1988_1, c_lei_7701_1988_2, c_lei_7701_1988_3, c_lei_7701_1988_4, c_lei_7701_1988_5, c_lei_7701_1988_6, c_lei_7701_1988_7, c_lei_7701_1988_8, c_lei_7701_1988_9, c_lei_7701_1988_10, c_lei_7701_1988_11, c_lei_7701_1988_12, c_lei_7701_1988_13, c_lei_7701_1988_14, c_lei_7701_1988_15, c_lei_7703_1988_0, c_lei_7703_1988_1, c_lei_7703_1988_4, c_lei_7703_1988_5, c_lei_7704_1988_0, c_lei_7704_1988_1, c_lei_7704_1988_2, c_lei_7704_1988_3, c_lei_7705_1988_0, c_lei_7705_1988_1, c_lei_7705_1988_2, c_lei_7705_1988_3, c_lei_7705_1988_4, c_lei_7706_1988_0, c_lei_7706_1988_2, c_lei_7706_1988_4, c_lei_7706_1988_5, c_lei_7706_1988_6, c_lei_7707_1988_0, c_lei_7707_1988_1, c_lei_7707_1988_2, c_lei_7707_1988_3, c_lei_7707_1988_4, c_lei_7707_1988_5, c_lei_7707_1988_6, c_lei_7707_1988_7, c_lei_7707_1988_8, c_lei_7708_1988_0, c_lei_7708_1988_1, c_lei_7708_1988_10, c_lei_7708_1988_11, c_lei_7709_1988_0, c_lei_7709_1988_1, c_lei_7709_1988_2, c_lei_7710_1988_0, c_lei_7710_1988_2, c_lei_7710_1988_3, c_lei_7710_1988_4, c_lei_7710_1988_5, c_lei_7710_1988_6, c_lei_7710_1988_7, c_lei_7710_1988_8, c_lei_7710_1988_9, c_lei_7711_1988_1, c_lei_7711_1988_2, c_lei_7711_1988_3, c_lei_7711_1988_5, c_lei_7711_1988_6, c_lei_7711_1988_7, c_lei_7711_1988_8, c_lei_7711_1988_9, c_lei_7713_1988_0, c_lei_7713_1988_1, c_lei_7713_1988_2, c_lei_7713_1988_3, c_lei_7713_1988_4, c_lei_7713_1988_5, c_lei_7713_1988_6, c_lei_7713_1988_7, c_lei_7713_1988_8, c_lei_7713_1988_9, c_lei_7713_1988_10]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7689_1988_0, c_lei_7689_1988_1, c_lei_7689_1988_2, c_lei_7689_1988_3, c_lei_7689_1988_4, c_lei_7689_1988_5, c_lei_7689_1988_6, c_lei_7689_1988_8, c_lei_7689_1988_9, c_lei_7689_1988_11, c_lei_7689_1988_12, c_lei_7691_1988_0, c_lei_7691_1988_1, c_lei_7691_1988_2, c_lei_7691_1988_3, c_lei_7691_1988_5, c_lei_7691_1988_6, c_lei_7691_1988_7, c_lei_7691_1988_8, c_lei_7691_1988_10, c_lei_7691_1988_11, c_lei_7691_1988_12, c_lei_7692_1988_0, c_lei_7692_1988_1, c_lei_7692_1988_2, c_lei_7693_1988_0, c_lei_7693_1988_1, c_lei_7693_1988_2, c_lei_7694_1988_0, c_lei_7694_1988_1, c_lei_7694_1988_2, c_lei_7694_1988_3, c_lei_7694_1988_4, c_lei_7695_1988_0, c_lei_7695_1988_1, c_lei_7695_1988_2, c_lei_7696_1988_0, c_lei_7696_1988_1, c_lei_7696_1988_2, c_lei_7698_1988_0, c_lei_7698_1988_1, c_lei_7698_1988_2, c_lei_7701_1988_0, c_lei_7701_1988_1, c_lei_7701_1988_2, c_lei_7701_1988_3, c_lei_7701_1988_4, c_lei_7701_1988_5, c_lei_7701_1988_6, c_lei_7701_1988_7, c_lei_7701_1988_8, c_lei_7701_1988_9, c_lei_7701_1988_10, c_lei_7701_1988_11, c_lei_7701_1988_12, c_lei_7701_1988_13, c_lei_7701_1988_14, c_lei_7701_1988_15, c_lei_7703_1988_0, c_lei_7703_1988_1, c_lei_7703_1988_4, c_lei_7703_1988_5, c_lei_7704_1988_0, c_lei_7704_1988_1, c_lei_7704_1988_2, c_lei_7704_1988_3, c_lei_7705_1988_0, c_lei_7705_1988_1, c_lei_7705_1988_2, c_lei_7705_1988_3, c_lei_7705_1988_4, c_lei_7706_1988_0, c_lei_7706_1988_2, c_lei_7706_1988_4, c_lei_7706_1988_5, c_lei_7706_1988_6, c_lei_7707_1988_0, c_lei_7707_1988_1, c_lei_7707_1988_2, c_lei_7707_1988_3, c_lei_7707_1988_4, c_lei_7707_1988_5, c_lei_7707_1988_6, c_lei_7707_1988_7, c_lei_7707_1988_8, c_lei_7708_1988_0, c_lei_7708_1988_1, c_lei_7708_1988_10, c_lei_7708_1988_11, c_lei_7709_1988_0, c_lei_7709_1988_1, c_lei_7709_1988_2, c_lei_7710_1988_0, c_lei_7710_1988_2, c_lei_7710_1988_3, c_lei_7710_1988_4, c_lei_7710_1988_5, c_lei_7710_1988_6, c_lei_7710_1988_7, c_lei_7710_1988_8, c_lei_7710_1988_9, c_lei_7711_1988_1, c_lei_7711_1988_2, c_lei_7711_1988_3, c_lei_7711_1988_5, c_lei_7711_1988_6, c_lei_7711_1988_7, c_lei_7711_1988_8, c_lei_7711_1988_9, c_lei_7713_1988_0, c_lei_7713_1988_1, c_lei_7713_1988_2, c_lei_7713_1988_3, c_lei_7713_1988_4, c_lei_7713_1988_5, c_lei_7713_1988_6, c_lei_7713_1988_7, c_lei_7713_1988_8, c_lei_7713_1988_9, c_lei_7713_1988_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N38
