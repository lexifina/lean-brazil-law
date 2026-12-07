import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_14
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_9

namespace BrLaw.N.lc_0.N22
open BrLaw

noncomputable def c_lc_201_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "União", what := "transferir valores aos beneficiários do FPE", when := "no exercício de 2023", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/b", some 2⟩], quote := "transferirá valores aos beneficiários do Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "transferência ao FPE", what := "corresponde à variação nominal negativa entre trimestres 2023 e 2022", refs := [⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "", none⟩, ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "", none⟩], quote := "será realizada por meio da entrega" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "transferir diferença apurada do exercício corrigida pelo IPCA", refs := [⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "", none⟩, ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 12, "13", "p1", some 0⟩], quote := "transferirá aos beneficiários do Fundo referido" }] }] }

noncomputable def c_lc_201_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "União", what := "transferir valores aos beneficiários do FPM", when := "no exercício de 2023", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/a", some 1⟩], quote := "transferirá valores aos beneficiários do Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "transferência ao FPM", what := "corresponde à variação nominal negativa julho/agosto 2023 e 2022", refs := [⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 13, "14", "", none⟩, ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 13, "14", "", none⟩], quote := "será realizada por meio da entrega" }] }] }

noncomputable def c_lc_201_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "receita corrente líquida estimada na LOA 2023", what := "será considerada para fins de saúde no exercício 2023", when := "no exercício de 2023", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 221, "198", "p2/I", some 6⟩], quote := "será considerada a receita corrente líquida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "ampliação eventual das dotações orçamentárias de saúde", what := "é destinada a transferências do FNS a entes subnacionais", refs := [⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 14, "15", "", none⟩, ⟨BrLaw.S.lc_0.cat, 140, "lc-141-2012", some 11, "12", "", none⟩], quote := "será destinada a transferências do Fundo" }] }] }

noncomputable def c_lc_201_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 15, "16", "", none⟩, rules := [{ kind := .exemption, who := "medidas para cumprimento desta Lei Complementar", what := "não se sujeitam ao art. 17 da LRF e LDO", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 17, "17", "", none⟩], quote := "não se aplica às medidas necessárias" }] }] }

noncomputable def c_lc_201_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 16, "17", "I", some 0⟩, rules := [{ kind := .exemption, who := "operações previstas nos artigos citados", what := "não serão contabilizadas nos limites do arcabouço fiscal", refs := [⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 18, "12", "", none⟩], quote := "não serão contabilizadas nos limites de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 16, "17", "II", some 1⟩, rules := [{ kind := .exemption, who := "operações previstas nos artigos citados", what := "não se sujeitam ao art. 35 da LRF", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩], quote := "não estarão sujeitas ao disposto no" }] }] }

noncomputable def c_lc_201_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 17, "18", "I", some 0⟩, rules := [{ kind := .revocation, who := "união", what := "revoga inciso III do parágrafo único do art. 18-A", quote := "inciso III do parágrafo único" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 17, "18", "II", some 1⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga art. 32-A, § 1º, III, da Lei Kandir", quote := "o inciso III do § 1º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 17, "18", "III", some 2⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga art. 6º, §§ 4º e 5º, da LC 192/2022", quote := "os §§ 4º e 5º" }] }] }

noncomputable def c_lc_201_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_202_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 201, "lc-202-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 201, "lc-202-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "altera a Lei Complementar nº 195/2022", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_202_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 201, "lc-202-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 201, "lc-202-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_203_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 202, "lc-203-2023", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 202, "lc-203-2023", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "despesas de incentivo à permanência de estudantes", what := "não serão contabilizadas nos limites da LC 200/2023", when := "no exercício de 2023", amt := "até R$ 6.000.000.000,00", refs := [⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 18, "12", "", none⟩], quote := "não serão contabilizadas nos limites de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 202, "lc-203-2023", some 0, "1", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "utilizar superávit financeiro do Fundo Social mediante crédito adicional", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 50, "46", "", none⟩, ⟨BrLaw.S.lc_0.cat, 202, "lc-203-2023", some 0, "1", "", none⟩], quote := "Fica autorizada a utilização do superávit" }] }] }

noncomputable def c_lc_203_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 202, "lc-203-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 202, "lc-203-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_204_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autor", what := "alterar art. 12 da LC 87/1996", refs := [⟨BrLaw.S.lc_0.cat, 86, "lc-87-1996", some 11, "12", "", none⟩], quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 0, "1", "p5", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 0, "1", "p5/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 0, "1", "p5/II", some 2⟩, rules := [] }] }

noncomputable def c_lc_204_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga art. 13, § 4º, da Lei Kandir", quote := "Fica revogado o § 4º do" }] }] }

noncomputable def c_lc_204_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 203, "lc-204-2023", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor em 1º de janeiro de 2024", when := "em 1º de janeiro de 2024", quote := "entra em vigor em 1º de" }] }] }

noncomputable def c_lc_205_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 204, "lc-205-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 204, "lc-205-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "altera a Lei Complementar nº 172/2020", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_205_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 204, "lc-205-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 204, "lc-205-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_206_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 206/2024", what := "autorizar postergação de dívida, redução de juros e alterar leis", quote := "Esta Lei Complementar autoriza a União" }] }] }

noncomputable def c_lc_206_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "postergar pagamentos de dívidas e reduzir juros a zero", cond := ["calamidade pública reconhecida decorrente de eventos climáticos"], when := "pelo período de até 36 meses", amt := "juros de 0%", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "", none⟩, ⟨BrLaw.S.lc_0.cat, 147, "lc-148-2014", some 1, "2", "I", some 0⟩], quote := "é a União autorizada a postergar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "entes federativos e União", what := "celebrar termo aditivo aos contratos de dívida", when := "em até 180 dias", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 177, "lc-178-2021", some 22, "23", "", none⟩], quote := "aplicar-se-á aos contratos de dívidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "ente federativo", what := "direcionar montantes postergados integralmente a plano de investimentos", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩], quote := "deverão ser direcionados integralmente a plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "ente federativo beneficiado", what := "encaminhar plano de investimentos ao Ministério da Fazenda", when := "em até 60 dias", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p2", some 1⟩], quote := "Caberá ao ente federativo beneficiado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "ente federativo beneficiado", what := "demonstrar e dar publicidade à aplicação dos recursos", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p2", some 1⟩], quote := "deverá demonstrar e dar publicidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "ente federativo afetado", what := "criar despesas correntes ou ampliar renúncias não relacionadas à calamidade", exc := ["motivação expressa aprovada pelo Ministério da Fazenda"], when := "enquanto perdurar a calamidade pública", quote := "não poderá criar ou majorar despesas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p6", some 5⟩, rules := [{ kind := .duty, who := "ente federativo afetado", what := "enviar relatório de comprovação de aplicação dos recursos", when := "em até 90 dias após cada exercício", quote := "deverá enviar relatório de comprovação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p7", some 6⟩, rules := [{ kind := .duty, who := "ente federativo", what := "aplicar montante residual em ações definidas pelo Poder Executivo", cond := ["não aplicar os recursos do § 2º"], refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p2", some 1⟩], quote := "deverá aplicar o valor equivalente à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p8", some 7⟩, rules := [{ kind := .effect, who := "termo aditivo", what := "condiciona-se à suspensão de ações judiciais e rescinde com novo litígio", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 68, "65", "", none⟩], quote := "ficará condicionada à não proposição e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p9", some 8⟩, rules := [{ kind := .duty, who := "ente federativo", what := "comprovar suspensão mediante apresentação de protocolo perante os juízos", when := "em até 60 dias da assinatura", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p8", some 7⟩], quote := "A suspensão a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p10", some 9⟩, rules := [{ kind := .effect, who := "valores suspensos", what := "serão apartados e incorporados ao saldo devedor com juros reduzidos", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩], quote := "serão apartados e posteriormente incorporados ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p11", some 10⟩, rules := [{ kind := .effect, who := "dívidas com pagamentos suspensos", what := "serão reprocessadas com encargos originais se aditivo não for celebrado", when := "se não celebrado no prazo", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p1", some 0⟩], quote := "as dívidas cujos pagamentos tenham sido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p12", some 11⟩, rules := [{ kind := .effect, who := "termo aditivo", what := "prevê atualização pelo IPCA sem limitação à taxa Selic", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "", none⟩], quote := "deverá prever que a atualização monetária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p13", some 12⟩, rules := [{ kind := .effect, who := "incorporação de valores", what := "recai no saldo devedor de refinanciamento para contratos específicos", refs := [⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p10", some 9⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "", none⟩], quote := "será efetivada no saldo devedor do" }] }] }

noncomputable def c_lc_206_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "entes federativos e União", what := "afastadas vedações e requisitos para operações de crédito e aditivos", quote := "São afastadas as vedações e dispensados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 2, "3", "pu", some 0⟩, rules := [{ kind := .exemption, who := "operações previstas nesta Lei Complementar", what := "não se sujeitam ao art. 35 da LRF", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩], quote := "não estarão sujeitas ao disposto no" }] }] }

noncomputable def c_lc_206_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "altera art. 35 da Lei Complementar nº 101/2000", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_206_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "altera a Lei Complementar nº 159/2017", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_206_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar esta Lei Complementar", quote := "Poder Executivo federal regulamentará o" }] }] }

noncomputable def c_lc_206_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_208_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "acrescenta art. 39-A à Lei nº 4.320/1964", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lc_208_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "altera arts. 174 e 198 do CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 185, "174", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lc_208_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cessões anteriores de direitos creditórios", what := "permanecem regidas pelas regras e contratos vigentes à época", when := "anteriores à publicação desta Lei", quote := "permanecerão regidas pelas respectivas disposições" }] }] }

noncomputable def c_lc_208_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 207, "lc-208-2024", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_209_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 208, "lc-209-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 208, "lc-209-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ato normativo", what := "altera a Lei Complementar nº 141/2012", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_209_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 208, "lc-209-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 208, "lc-209-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_210_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "proposição e execução de emendas parlamentares", what := "observar o disposto nesta Lei Complementar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p9/I", some 15⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p9/III", some 17⟩], quote := "observarão o disposto nesta Lei Complementar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "regramento desta Lei Complementar", what := "tem caráter imperativo para leis orçamentárias e normas afins", quote := "é imperativo para as leis orçamentárias" }] }] }

noncomputable def c_lc_210_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "bancada estadual", what := "destinar recursos a projetos estruturantes", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p12", some 22⟩], quote := "somente poderão destinar recursos a projetos" },
        { kind := .prohibition, who := "bancada estadual", what := "individualizar ações e projetos para atender membros", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p12", some 22⟩], quote := "vedada a individualização de ações e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "bancada estadual", what := "designar genericamente programação com obras por múltiplos entes", exc := ["projetos para região metropolitana ou integrada"], quote := "vedada a designação genérica de programação" },
        { kind := .duty, who := "bancada estadual", what := "identificar precisamente objeto da emenda", cond := ["projetos para região metropolitana ou integrada"], quote := "deverão identificar de forma precisa o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "projetos de investimentos estruturantes", what := "projetos definidos na LDO ou registrados na CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p15", some 26⟩], quote := "são considerados projetos de investimentos estruturantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "bancada estadual", what := "destinar recursos para outra unidade da Federação", cond := ["projetos de amplitude nacional"], quote := "admitida a destinação de recursos para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p2/I", some 5⟩, rules := [{ kind := .prohibition, who := "bancada estadual", what := "apresentar emenda com transferência para múltiplos entes", exc := ["transferências para fundos municipais de saúde"], quote := "vedada a apresentação de emendas cuja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p2/II", some 6⟩, rules := [{ kind := .permission, who := "bancada estadual", what := "destinar recursos para matriz em outro Estado", cond := ["entidade tiver sede em Estado diverso"], quote := "admitida a destinação de recursos para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/I", some 8⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "destinadas a políticas públicas de educação", quote := "de educação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/II", some 9⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a saneamento", quote := "de saneamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/III", some 10⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a habitação", quote := "de habitação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/IV", some 11⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a saúde", quote := "de saúde" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/V", some 12⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a mudanças climáticas", quote := "de adaptação às mudanças climáticas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/VI", some 13⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a transporte", quote := "de transporte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/VII", some 14⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a infraestrutura hídrica", quote := "de infraestrutura hídrica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/VIII", some 15⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a desenvolvimento regional", quote := "de infraestrutura para desenvolvimento regional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/IX", some 16⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a desenvolvimento urbano", quote := "de infraestrutura e desenvolvimento urbano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/X", some 17⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a segurança pública", quote := "de segurança pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XI", some 18⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a turismo", quote := "de turismo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XII", some 19⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a esporte", quote := "de esporte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XIII", some 20⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a agropecuária e pesca", quote := "de agropecuária e pesca" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XIV", some 21⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a C,T&I", quote := "de ciência, tecnologia e inovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XV", some 22⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a comunicações", quote := "de comunicações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XVI", some 23⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a desastres", quote := "de prevenção, mitigação, preparação, resposta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XVII", some 24⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a defesa", quote := "de defesa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XVIII", some 25⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a direitos humanos", quote := "de direitos humanos, mulheres e igualdade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XIX", some 26⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a cultura", quote := "de cultura" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XX", some 27⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "ações com recursos destinados a assistência social", quote := "de assistência social" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p3/XXI", some 28⟩, rules := [{ kind := .definition, who := "ações prioritárias", what := "outras políticas públicas definidas na LDO", quote := "outras políticas públicas, a serem definidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p4", some 29⟩, rules := [{ kind := .prohibition, who := "bancada estadual", what := "fixar parte independente inferior a 10% da emenda", exc := ["atendimento a ações e serviços de saúde"], amt := ">= 10%", quote := "não pode cada parte independente ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p5", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p5/I", some 31⟩, rules := [{ kind := .definition, who := "parte independente", what := "compra de equipamentos por mesmo ente federativo", quote := "compra de equipamentos e material permanente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p5/II", some 32⟩, rules := [{ kind := .definition, who := "parte independente", what := "compra de equipamentos na mesma ação orçamentária", quote := "compra de equipamentos e material permanente," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p5/III", some 33⟩, rules := [{ kind := .definition, who := "parte independente", what := "despesas com custeio na mesma ação orçamentária", quote := "despesas com custeio, desde que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p6", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p6/I", some 35⟩, rules := [{ kind := .duty, who := "órgãos executores de políticas públicas", what := "publicar projetos de investimento com estimativas de custos", when := "até 30 de setembro do exercício anterior", quote := "os projetos de investimento, por Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p6/II", some 36⟩, rules := [{ kind := .duty, who := "órgãos executores de políticas públicas", what := "publicar critérios e orientações para execução", when := "até 30 de setembro", quote := "critérios e as orientações para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p7", some 37⟩, rules := [{ kind := .permission, who := "Estados e Distrito Federal", what := "encaminhar plano de modernização à comissão mista", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "poderão encaminhar à comissão mista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 1, "2", "p8", some 38⟩, rules := [{ kind := .power, who := "bancada estadual", what := "enviar informações de projetos para registro pelo Executivo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p15", some 26⟩], quote := "Compete à respectiva bancada estadual" }] }] }

noncomputable def c_lc_210_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "bancada estadual", what := "apresentar e aprovar até 8 emendas", amt := "até 8", quote := "Serão apresentadas e aprovadas por bancada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 2, "3", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "bancada estadual", what := "individualizar emenda para atender membro de bancada", quote := "É vedada a individualização de emenda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "bancada estadual", what := "registrar indicações em ata e encaminhar a órgãos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "indicações serão de responsabilidade da bancada," },
        { kind := .duty, who := "comissão mista", what := "publicar indicações encaminhadas pela bancada", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "publicadas pela comissão mista prevista no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 2, "3", "p3", some 2⟩, rules := [{ kind := .exemption, who := "bancada estadual", what := "excluir até 3 emendas de continuidade do limite", cond := ["obras já iniciadas registradas na CF"], amt := "até 3", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p20", some 34⟩, ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 2, "3", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p15", some 26⟩], quote := "não serão computadas no limite de" }] }] }

noncomputable def c_lc_210_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "comissões permanentes", what := "apresentar emendas para ações de interesse nacional ou regional", quote := "Somente poderão apresentar emendas as comissões" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "comissões permanentes", what := "identificar precisamente objeto da emenda de comissão", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "", none⟩], quote := "deverão identificar de forma precisa o" },
        { kind := .prohibition, who := "comissões permanentes", what := "designar genericamente programação contemplando ações distintas", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "", none⟩], quote := "vedada a designação genérica de programação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos executores de políticas públicas", what := "publicar critérios e orientações para execução discricionária", when := "até 30 de setembro", quote := "publicarão em portarias dos respectivos órgãos," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "p3", some 2⟩, rules := [{ kind := .exemption, who := "autor de emenda parlamentar", what := "dispensar identificação precisa de objeto na LOA 2024", when := "exercício de 2024", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "p1", some 0⟩], quote := "não se aplica à execução das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "comissões permanentes", what := "destinar no mínimo 50% para ações de saúde", amt := ">= 50%", quote := "destinação das emendas de comissão para" }] }] }

noncomputable def c_lc_210_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 4, "5", "I", some 0⟩, rules := [{ kind := .procedure, who := "comissões permanentes", what := "receber e deliberar propostas de indicação dos líderes", when := "em até 15 dias", quote := "após a publicação da lei orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 4, "5", "II", some 1⟩, rules := [{ kind := .procedure, who := "presidentes das comissões permanentes", what := "constar em ata, publicar e encaminhar indicações", when := "em até 5 dias", quote := "aprovadas as indicações pelas comissões, seus" }] }] }

noncomputable def c_lc_210_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "emendas individuais", what := "sujeitar-se às regras de execução orçamentária", quote := "estarão sujeitas ao disposto no Capítulo" }] }] }

noncomputable def c_lc_210_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "autor da emenda", what := "informar objeto e valor na indicação do ente", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 182, "166-A", "I", some 0⟩], quote := "deverá informar o objeto e o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "recursos da União", what := "sujeitar-se à apreciação do TCU", quote := "ficam também sujeitos à apreciação do" }] }] }

noncomputable def c_lc_210_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "beneficiário das emendas individuais", what := "indicar agência e conta bancária no Transferegov.br", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 182, "166-A", "I", some 0⟩], quote := "deverá indicar no sistema Transferegov.br, ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo do ente beneficiário", what := "comunicar valor, plano de trabalho e cronograma", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 182, "166-A", "I", some 0⟩], quote := "deverá comunicar ao respectivo Poder Legislativo," }] }] }

noncomputable def c_lc_210_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "entes federativos em calamidade ou emergência", what := "ter prioridade na execução de transferências especiais", quote := "terão prioridade para execução" }] }] }

noncomputable def c_lc_210_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "I", some 0⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "incompatibilidade do objeto com finalidade da ação", quote := "incompatibilidade do objeto da despesa com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "II", some 1⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "óbices cujo prazo inviabilize empenho tempestivo", quote := "óbices cujo prazo para superação inviabilize" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "III", some 2⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "ausência de projeto de engenharia aprovado necessário", quote := "ausência de projeto de engenharia aprovado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "IV", some 3⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "ausência de licença ambiental prévia necessária", quote := "ausência de licença ambiental prévia, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "V", some 4⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "não comprovação de capacidade para aporte de custeio", quote := "não comprovação, por parte dos Estados," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "VI", some 5⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "não comprovação da suficiência de recursos financeiros", quote := "não comprovação da suficiência dos recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "VII", some 6⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "incompatibilidade com política pública setorial aprovada", quote := "incompatibilidade com a política pública aprovada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "VIII", some 7⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "incompatibilidade do objeto com programa do executor", quote := "incompatibilidade do objeto proposto com o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "IX", some 8⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "ausência de pertinência temática com beneficiária", quote := "ausência de pertinência temática entre o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "X", some 9⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "não apresentação de proposta nos prazos previstos", quote := "não apresentação de proposta ou plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XI", some 10⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "não realização tempestiva de complementação solicitada", quote := "não realização de complementação ou de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XII", some 11⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "desistência da proposta pelo proponente", quote := "desistência da proposta pelo proponente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XIII", some 12⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "reprovação da proposta ou plano de trabalho", quote := "reprovação da proposta ou plano de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XIV", some 13⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "insuficiência do valor priorizado para execução orçamentária", quote := "insuficiência do valor priorizado para a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XV", some 14⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "não indicação de conta bancária no Transferegov.br", quote := "não indicação de instituição financeira e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XVI", some 15⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "omissão ou erro na indicação de beneficiário", quote := "omissão ou erro na indicação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XVII", some 16⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "inscrição no CNPJ não correspondente ao beneficiário", quote := "inscrição no Cadastro Nacional da Pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XVIII", some 17⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "incompatibilidade do beneficiário com subtítulo orçamentário", quote := "incompatibilidade do beneficiário com o subtítulo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XIX", some 18⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "inobservância da aplicação mínima de 70% em capital", amt := "70%", quote := "inobservância da aplicação mínima obrigatória de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XX", some 19⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "atendimento do objeto com recursos inferiores à dotação", quote := "atendimento do objeto da programação orçamentária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXI", some 20⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "impossibilidade de atendimento por insuficiência de dotação", quote := "impossibilidade de atendimento do objeto da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXII", some 21⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "não observância da legislação ou incompatibilidade setorial", quote := "não observância da legislação aplicável ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXIII", some 22⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "incompatibilidade justificada com regras constitucionais administrativas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "", none⟩], quote := "incompatibilidade, devidamente justificada, com o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXIV", some 23⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "alocação de recursos em programação não discricionária", quote := "alocação de recursos em programação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXV", some 24⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "ausência de indicação do objeto em transferência especial", quote := "ausência de indicação, pelo autor da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXVI", some 25⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "indicação de objeto inferior ao valor mínimo regulamentar", quote := "indicação, no caso de transferências especiais," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "XXVII", some 26⟩, rules := [{ kind := .definition, who := "impedimentos de ordem técnica", what := "outras hipóteses previstas na LDO", quote := "outras hipóteses previstas na lei de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "p1", some 27⟩, rules := [{ kind := .duty, who := "área técnica do órgão executor", what := "identificar e formalizar existência de impedimento técnico", quote := "Caberá à área técnica de cada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "p2", some 28⟩, rules := [{ kind := .duty, who := "órgão ou ente executor", what := "analisar impedimento e determinar diligências de regularização", quote := "caberá ao órgão ou ente executor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "p3", some 29⟩, rules := [{ kind := .procedure, who := "órgão ou ente executor", what := "empenhar programação providenciando licença e projeto suspensivos", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "IV", some 3⟩], quote := "será realizado o empenho das programações," }] }] }

noncomputable def c_lc_210_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "limite de crescimento das emendas parlamentares", quote := "Fica estabelecido limite de crescimento das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "limite de crescimento", what := "abranger emendas em despesas primárias", exc := ["emendas de remanejamento ou ressalvadas"], refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p3/III/a", some 11⟩, ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5", some 6⟩], quote := "compreende todas as emendas parlamentares nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "discriminar emendas com identificadores na LOA", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p3/III/a", some 11⟩, ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5", some 6⟩], quote := "emendas parlamentares em despesas discricionárias" },
        { kind := .prohibition, who := "parlamentar", what := "realizar emendas em despesas discricionárias do Executivo", exc := ["emendas de remanejamento ou ressalvadas"], refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p3/III/a", some 11⟩, ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5", some 6⟩], quote := "vedada a realização de emendas em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "limite de crescimento para 2025", what := "limites constitucionais acrescidos de 11,5 bilhões de reais", when := "exercício de 2025", amt := "R$ 11.500.000.000,00", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p9", some 18⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p12", some 22⟩], quote := "limite será fixado no montante dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "limite para despesas impositivas", what := "limite anterior corrigido conforme Lei Complementar 200/2023", when := "a partir de 2026", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p9", some 18⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p12", some 22⟩, ⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 3, "4", "", none⟩], quote := "ao limite do exercício imediatamente anterior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "limite para emendas não impositivas", what := "limite anterior atualizado pela variação acumulada do IPCA", when := "a partir de 2026", quote := "atualizado pela variação acumulada do Índice" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5/I", some 7⟩, rules := [{ kind := .exemption, who := "emendas de modificação", what := "afastar limite quando incidirem sobre despesas não identificadas", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p2", some 1⟩], quote := "incidam sobre despesas não identificadas nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5/II", some 8⟩, rules := [{ kind := .exemption, who := "emendas de modificação", what := "afastar limite para emendas sem localização específica", exc := ["localização especificada constante do projeto da LOA"], quote := "sejam de interesse nacional e não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "p5/III", some 9⟩, rules := [{ kind := .exemption, who := "emendas de modificação", what := "afastar limite para emendas sem destinatário específico", exc := ["destinação especificada constante do projeto da LOA"], quote := "não contenham destinatário específico, exceto na" }] }] }

noncomputable def c_lc_210_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contingenciar dotações de emendas na proporção discricionária", quote := "Fica autorizado o contingenciamento de dotações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "observar prioridades elencadas pelo Poder Legislativo", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 11, "12", "", none⟩], quote := "necessariamente observará as prioridades elencadas pelo" }] }] }

noncomputable def c_lc_210_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "limite de crescimento", what := "não afastar execução obrigatória nem impedimentos técnicos", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 10, "11", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p18", some 32⟩, ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 9, "10", "", none⟩], quote := "limite de que trata o art. 11" }] }] }

noncomputable def c_lc_210_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "impor restrição a emendas inaplicável a despesas discricionárias", quote := "É vedada a imposição de regra," }] }] }

noncomputable def c_lc_210_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "órgãos executores de políticas públicas", what := "publicar portarias com critérios para execução discricionária", when := "até 25 de dezembro de 2024", quote := "publicarão portarias, em até 30 (trinta)" }] }] }

noncomputable def c_lc_210_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", when := "2024-11-25", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_211_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer dispositivos à Lei Complementar 200/2023", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lc_211_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "destinar superávit financeiro de fundos à dívida pública", when := "de 2025 até 2030", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 73, "73", "", none⟩], quote := "poderá ser destinado à amortização da dívida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 1, "2", "V", some 4⟩, rules := [] }] }

noncomputable def c_lc_211_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar a Lei Complementar 207/2024", quote := "Fica revogada a Lei Complementar nº" }] }] }

noncomputable def c_lc_211_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 210, "lc-211-2024", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação", when := "2024-12-30", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_212_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Propag para revisar dívidas estaduais", quote := "É instituído o Programa de Pleno Pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "Estados", what := "administração direta e indireta incluindo o DF", exc := ["empresas estatais não dependentes"], quote := "referências aos Estados abrangem o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "conceitos aplicáveis", what := "aplicar definições da Lei de Responsabilidade Fiscal", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 17, "18", "", none⟩], quote := "aplicam-se os conceitos e as definições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "data-base da adesão ao Propag", what := "data do pedido de ingresso pelo Estado", quote := "data-base da adesão ao Propag é a" }] }] }

noncomputable def c_lc_212_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Estado", what := "ingressar no Propag mediante adesão", quote := "O ingresso no Propag ocorrerá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "Estados", what := "aderir ao Propag", when := "até 31 de dezembro de 2025", quote := "poderão aderir ao Propag" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldos devedores", what := "ser consolidados com acréscimos legais vigentes", quote := "serão consolidados com os acréscimos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "Estados da LC 206/2024", what := "manter obrigações e prerrogativas da referida Lei", quote := "manterão as obrigações e prerrogativas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p3/III", some 5⟩, rules := [{ kind := .right, who := "Estados da LC 206/2024", what := "preservar prerrogativas dos arts. 9º e 9º-A", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 13, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 14, "9-A", "", none⟩], quote := "preservarão as prerrogativas previstas nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p3/IV", some 6⟩, rules := [{ kind := .effect, who := "valores devidos", what := "incorporar-se ao saldo devedor do Propag", quote := "terão os valores por eles devidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p3/V", some 7⟩, rules := [{ kind := .right, who := "Estados da LC 206/2024", what := "preservar prerrogativas para contratar operações de crédito", refs := [⟨BrLaw.S.lc_0.cat, 158, "lc-159-2017", some 18, "11", "", none⟩], quote := "preservarão as prerrogativas previstas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p4", some 8⟩, rules := [{ kind := .duty, who := "Estado", what := "direcionar montantes não pagos ao fundo público", when := "por até 36 meses", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 205, "lc-206-2024", some 1, "2", "p2", some 1⟩], quote := "serão direcionados ao fundo público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p5", some 9⟩, rules := [{ kind := .effect, who := "adesão ao Propag", what := "não implicar desligamento de programas fiscais da LC 178/2021", quote := "A adesão ao Propag não implicará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p6", some 10⟩, rules := [{ kind := .effect, who := "valores devidos à União", what := "atualizar e incorporar ao saldo devedor inicial", refs := [⟨BrLaw.S.lc_0.cat, 200, "lc-201-2023", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p2", some 1⟩], quote := "terão os valores devidos à União" }] }] }

noncomputable def c_lc_212_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Estado que aderir", what := "efetuar pagamento da dívida mediante instrumentos previstos", when := "entre data-base e 31/12/2025", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p2", some 1⟩], quote := "poderá efetuar o pagamento da dívida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "Estado", what := "transferir moeda corrente à Conta Única do Tesouro", quote := "transferência de valores em moeda corrente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "Estado", what := "transferir participações societárias para a União", cond := ["autorizada mediante leis específicas"], quote := "transferência, para a União, de participações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "Estado", what := "transferir bens móveis ou imóveis à União", cond := ["aceite mútuo e lei estadual específica"], quote := "transferência de bens móveis ou imóveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "IV", some 3⟩, rules := [{ kind := .permission, who := "Estado", what := "ceder créditos líquidos e certos ao setor privado", cond := ["previamente aceitos pela União"], quote := "cessão de créditos líquidos e certos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "V", some 4⟩, rules := [{ kind := .permission, who := "Estado", what := "transferir créditos junto à União reconhecidos reciprocamente", quote := "transferência de créditos do Estado junto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI", some 5⟩, rules := [{ kind := .permission, who := "Estado", what := "ceder recebíveis de créditos em dívida ativa", quote := "cessão, para a União, dos recebíveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/a", some 6⟩, rules := [{ kind := .effect, who := "valor para amortização", what := "ser o valor atualizado negociado com deságio", quote := "o valor considerado para amortização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/b", some 7⟩, rules := [{ kind := .effect, who := "cessão do crédito", what := "não alterar situação do devedor nem expedir CND", quote := "a cessão do crédito não gerará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/c", some 8⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre regras aos sujeitos passivos", quote := "regulamento disporá sobre as regras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/d", some 9⟩, rules := [{ kind := .permission, who := "Estado", what := "utilizar créditos da dívida ativa como pagamento", amt := "até 10% do montante apurado", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p2", some 1⟩], quote := "poderão ser utilizados como pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/e", some 10⟩, rules := [{ kind := .duty, who := "Estado", what := "fornecer informações à PGFN para avaliação da carteira", quote := "o Estado deverá fornecer todas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/f", some 11⟩, rules := [{ kind := .permission, who := "fazendas estaduais e PGFN", what := "implementar soluções integradas para gestão de créditos", quote := "poderão implementar soluções integradas para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VI/g", some 12⟩, rules := [{ kind := .effect, who := "cessão de recebíveis", what := "preservar base de cálculo das vinculações constitucionais", quote := "a cessão prevista neste inciso preservará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VII", some 13⟩, rules := [{ kind := .permission, who := "Estado", what := "ceder outros ativos em comum acordo com regulamento", quote := "cessão de outros ativos que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VIII", some 14⟩, rules := [{ kind := .permission, who := "Estado", what := "ceder fluxo de recebíveis junto ao FNDR", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 172, "159-A", "", none⟩], quote := "cessão de parte ou da integralidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "IX", some 15⟩, rules := [{ kind := .permission, who := "Estados que aderirem", what := "transferir à União receita de venda de ativos", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "", none⟩], quote := "transferência para a União da receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "X", some 16⟩, rules := [{ kind := .permission, who := "Estado", what := "ceder à União recebíveis de compensação financeira", quote := "cessão, para a União, dos recebíveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p1", some 17⟩, rules := [{ kind := .procedure, who := "União e Estado", what := "realizar transferências de ativos por valor justo", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VII", some 13⟩], quote := "serão realizadas com base em valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p2", some 18⟩, rules := [{ kind := .duty, who := "Estado", what := "comunicar formalmente à União intenção de transferir ativo", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VII", some 13⟩], quote := "o Estado comunicará formalmente à União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p2/I", some 19⟩, rules := [{ kind := .duty, who := "partes", what := "negociar termos e divulgar acordo de transferência", when := "até 31 de dezembro de 2025", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "", none⟩], quote := "terão até 31 de dezembro de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p2/II", some 20⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre resolução de controvérsias com arbitragem", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p5", some 25⟩], quote := "regulamento disporá sobre a resolução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p2/III", some 21⟩, rules := [{ kind := .effect, who := "ativo não acordado", what := "não ser transferido nem reduzir dívida do Estado", quote := "o ativo não será transferido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p2/IV", some 22⟩, rules := [{ kind := .right, who := "Estado", what := "reapresentar ulteriormente mesmo ativo em condições distintas", quote := "não impede a reapresentação ulterior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p3", some 23⟩, rules := [{ kind := .permission, who := "partes", what := "assinar aditivo com condição resolutiva sem leis autorizativas", when := "até 31 de dezembro de 2025", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p1", some 0⟩], quote := "a pendência de aprovação das leis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p4", some 24⟩, rules := [{ kind := .definition, who := "prazo até 31 de dezembro de 2025", what := "prazo para a comunicação formal da intenção", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VII", some 13⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p2", some 18⟩], quote := "refere-se ao da comunicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p5", some 25⟩, rules := [{ kind := .permission, who := "partes", what := "prever cláusula de arbitragem em aditivo contratual", quote := "Aditivo contratual poderá prever cláusula" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p6", some 26⟩, rules := [{ kind := .procedure, who := "União", what := "receber participações societárias sem dotação orçamentária prévia", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "II", some 1⟩], quote := "O recebimento dos ativos a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p7", some 27⟩, rules := [{ kind := .right, who := "União", what := "receber recebíveis do FNDR apenas para dívidas finalísticas", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VIII", some 14⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 172, "159-A", "", none⟩], quote := "realizar-se-á apenas para o pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p8", some 28⟩, rules := [{ kind := .effect, who := "fluxo de recebíveis cedidos", what := "ser trazido a valor presente com ajuste financeiro", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VIII", some 14⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "X", some 16⟩], quote := "será trazido a valor presente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p9", some 29⟩, rules := [{ kind := .permission, who := "partes", what := "abater recebíveis da conta gráfica conforme transferências financeiras", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VIII", some 14⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "X", some 16⟩], quote := "poderão ser abatidos da conta gráfica" }] }] }

noncomputable def c_lc_212_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "valores da dívida", what := "refinanciar em até 360 parcelas mensais sucessivas", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 0, "1", "", none⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "", none⟩], quote := "serão refinanciados em até 360" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "redução da dívida", what := "contabilizar-se na data da transferência ou assinatura contratual", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "p3", some 23⟩], quote := "A redução da dívida será contabilizada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcelas contratuais", what := "calcular pela Tabela Price após atualização monetária", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "", none⟩], quote := "As parcelas de aditivo contratual terão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "Estados", what := "efetuar amortizações extraordinárias mediante instrumentos autorizados", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "VII", some 13⟩], quote := "poderão efetuar amortizações extraordinárias dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "Estado", what := "contratar novas operações de crédito para pagar parcelas", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "", none⟩], quote := "É vedada a contratação de novas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6", some 5⟩, rules := [{ kind := .right, who := "entes aderentes egressos do RRF", what := "obter incremento gradual do valor devido das prestações", when := "ingresso no RRF até 31/12/2024", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p1", some 0⟩], quote := "será concedida a possibilidade de incremento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/I/a", some 7⟩, rules := [{ kind := .effect, who := "prestações devidas", what := "ser de 20% no primeiro ano do termo aditivo", amt := "20%", quote := "20% (vinte por cento) do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/I/b", some 8⟩, rules := [{ kind := .effect, who := "prestações devidas", what := "ser de 40% no segundo ano do termo aditivo", amt := "40%", quote := "40% (quarenta por cento) do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/I/c", some 9⟩, rules := [{ kind := .effect, who := "prestações devidas", what := "ser de 60% no terceiro ano do termo aditivo", amt := "60%", quote := "60% (sessenta por cento) do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/I/d", some 10⟩, rules := [{ kind := .effect, who := "prestações devidas", what := "ser de 80% no quarto ano do termo aditivo", amt := "80%", quote := "80% (oitenta por cento) do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/I/e", some 11⟩, rules := [{ kind := .effect, who := "prestações devidas", what := "ser de 100% do quinto ano em diante", amt := "100%", quote := "100% (cem por cento) do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p6/II", some 12⟩, rules := [{ kind := .effect, who := "diferença de valores", what := "incorporar-se ao saldo a partir do quinto ano", quote := "a diferença entre os valores devidos" }] }] }

noncomputable def c_lc_212_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "aditivo contratual", what := "atualização monetária pela variação do IPCA", quote := "atualização monetária pela variação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "II/b", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "II/c", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "III", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "III/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "III/b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "III/c", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "IV", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "IV/a", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "IV/b", some 11⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p1/I", some 13⟩, rules := [{ kind := .duty, who := "Estado", what := "aportar anualmente 1 pp do saldo devedor atualizado ao fundo", amt := "1 pp do saldo", quote := "um ponto percentual do montante do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p1/II", some 14⟩, rules := [{ kind := .duty, who := "Estado", what := "aportar anualmente 1,5 pp do saldo devedor atualizado ao fundo", amt := "1,5 pp do saldo", quote := "um ponto percentual e meio do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p1/III", some 15⟩, rules := [{ kind := .duty, who := "Estado", what := "aportar anualmente 2 pp do saldo devedor atualizado ao fundo", amt := "2 pp do saldo", quote := "dois pontos percentuais do montante do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2", some 16⟩, rules := [{ kind := .definition, who := "investimentos", what := "investimentos no Estado em educação profissional, universidades, creches, infraestrutura e segurança", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "IV", some 9⟩], quote := "investimentos de que tratam os incisos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/I", some 17⟩, rules := [{ kind := .power, who := "regulamento", what := "fixar metas anuais de desempenho da educação profissional técnica", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 47, "36-B", "", none⟩], quote := "regulamento fixará metas anuais de desempenho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/II", some 18⟩, rules := [{ kind := .prohibition, who := "regulamento", what := "fixar metas superiores às do Plano Nacional de Educação ponderadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 238, "214", "", none⟩], quote := "não serão superiores às metas do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/III", some 19⟩, rules := [{ kind := .duty, who := "Estados", what := "aplicar mínimo 60% dos recursos em educação profissional técnica", exc := ["metas do inciso I forem atingidas"], amt := "no mínimo 60%", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩], quote := "no mínimo 60% (sessenta por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/IV", some 20⟩, rules := [{ kind := .right, who := "Estado", what := "aplicar livremente os recursos nas modalidades do caput", cond := ["demonstrar atendimento integral às metas do inciso I"], refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩], quote := "os recursos serão de aplicação livre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/V", some 21⟩, rules := [{ kind := .permission, who := "investimentos", what := "contemplar obras e aquisição de equipamentos e material permanente", exc := ["despesas correntes ou de pessoal"], refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩], quote := "poderão contemplar obras e aquisição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/VI", some 22⟩, rules := [{ kind := .duty, who := "entes que aderiram", what := "enviar relatório com comprovação de aplicação e metas atingidas", when := "até 90 dias após encerramento do exercício", quote := "deverão enviar relatório ao Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/VII", some 23⟩, rules := [{ kind := .duty, who := "Estado", what := "recolher diferença não aplicada a título de participação no fundo", cond := ["não cumprimento da aplicação mínima do inciso III"], exc := ["exceção do inciso X"], refs := [⟨BrLaw.S.lei_14.cat, 818, "lei-14818-2024", some 6, "7", "", none⟩], quote := "deverá recolher o valor equivalente à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/VIII", some 24⟩, rules := [{ kind := .power, who := "comitê do art. 9º do Decreto nº 11.901/2024", what := "definir destinação dos recursos aportados pelo inciso VII", quote := "terão sua destinação definida pelo comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/IX", some 25⟩, rules := [{ kind := .penalty, who := "ente", what := "perda de taxas reduzidas e aplicação de juros de 4% a.a. retroativa", cond := ["não realizar aporte em até 60 dias"], amt := "4% a.a.", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "IV", some 9⟩], quote := "perderá as taxas de juros previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/X", some 26⟩, rules := [{ kind := .permission, who := "entes", what := "propor plano prevendo uso parcial em ações do caput", cond := ["demonstrarem impossibilidade técnica e operacional"], amt := "mínima de 30%", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩], quote := "poderão propor plano de aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2/XI", some 27⟩, rules := [{ kind := .effect, who := "proposta do inciso X", what := "condiciona-se à análise e aprovação pelo Poder Executivo federal", quote := "condicionado à análise e à aprovação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p3", some 28⟩, rules := [{ kind := .penalty, who := "Estado", what := "desligamento automático do Propag e perda de benefícios", cond := ["atraso por 3 meses consecutivos ou 6 não consecutivos"], refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "p5", some 4⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 3, "4", "", none⟩], quote := "será automaticamente desligado do Propag" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p4", some 29⟩, rules := [{ kind := .effect, who := "saldo remanescente e prestações", what := "recalcular a partir das condições vigentes antes da adesão", cond := ["havendo desligamento nos termos do § 3º"], quote := "será recalculado, bem como o valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p5", some 30⟩, rules := [{ kind := .effect, who := "taxas de juros e condições da dívida", what := "vigorarão as mesmas anteriores à adesão ao Propag", cond := ["Estado optar por se desligar antes da quitação"], refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 1, "2", "p2", some 1⟩], quote := "serão os mesmos que vigoravam antes" }] }] }

noncomputable def c_lc_212_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "termos aditivos aos contratos de refinanciamento", what := "vedações e requisitos legais exigidos, inclusive da LRF, afastados", quote := "São afastadas as vedações e dispensados" }] }] }

noncomputable def c_lc_212_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poderes e órgãos dos Estados", what := "limitar crescimento de despesas primárias ao IPCA acrescido de percentual", when := "no prazo de 12 meses da assinatura", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 2, "3", "", none⟩], quote := "deverão limitar, no prazo de 12" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "taxa de acréscimo", what := "zero", cond := ["não ocorrido aumento real na receita primária anterior"], quote := "0 (zero), caso não tenha ocorrido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "taxa de acréscimo", what := "50% da variação real positiva da receita primária", cond := ["resultado primário nulo ou negativo"], amt := "50%", quote := "50% (cinquenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "taxa de acréscimo", what := "70% da variação real positiva da receita primária", cond := ["resultado primário positivo"], amt := "70%", quote := "70% (setenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p1", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir opções para escolha do exercício-base e regras de apuração", quote := "definirá as opções para escolha do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p2", some 4⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "utilizar período de 12 meses não coincidente com exercício financeiro", quote := "poderá ser utilizado período de 12" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p3/I", some 6⟩, rules := [{ kind := .exemption, who := "despesas especificadas", what := "excluir-se da limitação do caput", quote := "custeadas com recursos provenientes do Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p3/II", some 7⟩, rules := [{ kind := .exemption, who := "despesas com saúde e educação estritamente necessárias aos mínimos constitucionais", what := "excluídas da limitação de despesas do caput", quote := "com saúde e educação, no montante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p3/III", some 8⟩, rules := [{ kind := .exemption, who := "despesas necessárias ao cumprimento do art. 5º desta Lei Complementar", what := "excluídas da limitação de despesas do caput", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "", none⟩], quote := "necessárias para o cumprimento das condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p4", some 9⟩, rules := [{ kind := .effect, who := "Estados que aderirem no exercício de 2024", what := "crescimento das despesas limitado a IPCA mais 70% da variação real", amt := "70%", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "", none⟩], quote := "crescimento das despesas primárias, nesse exercício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p5", some 10⟩, rules := [{ kind := .power, who := "lei estadual", what := "definir repartição do limite global anual de despesas do Estado", quote := "Lei estadual definirá a repartição do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "p6", some 11⟩, rules := [{ kind := .right, who := "Estado", what := "dispensa de fixação de metas e compromissos fiscais", cond := ["sob limitação de despesas do caput", "mediante solicitação e ratificação"], refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 6, "7", "", none⟩], quote := "será dispensada a exigência de fixação" }] }] }

noncomputable def c_lc_212_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui Fundo de Equalização Federativa em favor dos Estados", quote := "Será instituído Fundo de Equalização Federativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "Fundo de Equalização Federativa", what := "natureza privada e patrimônio próprio separado de cotistas e administradora", quote := "terá natureza privada e patrimônio próprio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "entes recebedores", what := "destinar recursos às ações e investimentos do art. 5º, § 2º", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2", some 16⟩], quote := "deverão ser destinados às mesmas ações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "administrador do fundo", what := "segregar 10% dos recursos recebidos para garantir operações de crédito", amt := "10%", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "II", some 1⟩], quote := "O montante equivalente a 10% (dez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p4", some 3⟩, rules := [{ kind := .permission, who := "fundo", what := "recursos servirem de contragarantia automática à garantia da União", quote := "poderão servir de contragarantia à garantia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "fundo segregado", what := "celebrar instrumento com a União obrigando-se a prestar contragarantias", quote := "deverá celebrar instrumento com a União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p6", some 5⟩, rules := [{ kind := .power, who := "regulamento da conta ou fundo específico", what := "definir critérios de concessão e execução de garantias e contragarantias", quote := "serão definidos em regulamento da conta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "p7", some 6⟩, rules := [{ kind := .penalty, who := "Estado inadimplente em operações garantidas", what := "impedimento de novas operações e perda de acesso aos recursos do Fundo", exc := ["ressarcir o Fundo no valor do acionamento"], refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "", none⟩], quote := "ficará impedido de realizar novas operações" }] }] }

noncomputable def c_lc_212_2025_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "I", some 0⟩, rules := [{ kind := .right, who := "Fundo de Equalização Federativa", what := "receber aportes dos valores do art. 5º, § 1º", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p1", some 12⟩], quote := "aportes dos valores de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "II", some 1⟩, rules := [{ kind := .right, who := "Fundo de Equalização Federativa", what := "auferir o rendimento de suas aplicações financeiras", quote := "o rendimento de aplicações financeiras com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 9, "10", "III", some 2⟩, rules := [{ kind := .right, who := "Fundo de Equalização Federativa", what := "receber outras fontes de recursos definidas em regulamento", quote := "outras fontes de recursos, definidas em" }] }] }

noncomputable def c_lc_212_2025_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 10, "11", "I", some 0⟩, rules := [{ kind := .effect, who := "critério de distribuição", what := "inverso de Dívida Consolidada sobre Receita Corrente Líquida, peso 20%", amt := "peso de 20%", quote := "inverso da relação entre Dívida Consolidada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 10, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "critério de distribuição", what := "coeficientes do FPE calculados pelo TCU, com peso de 80%", amt := "peso de 80%", quote := "coeficientes de participação no Fundo de" }] }] }

noncomputable def c_lc_212_2025_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Estados que aderirem", what := "publicar balanço semestral sobre uso de recursos e metas", when := "em 30 de janeiro e 30 de julho", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 4, "5", "p2", some 16⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 8, "9", "", none⟩, ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 10, "11", "", none⟩], quote := "deverão publicar balanço acerca da utilização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "ente", what := "submeter balanço ao Tribunal de Contas e Legislativo e publicar", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "", none⟩], quote := "deverá ser submetido ao Tribunal de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal de Contas", what := "emitir relatório semestral, parecer anual e determinações de correção", quote := "deverá emitir relatório de fiscalização semestral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "Estados e Tribunais de Contas", what := "submeter balanços e pareceres ao Ministério da Fazenda para consolidação", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "", none⟩], quote := "deverão ser submetidos ao Ministério da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 11, "12", "p4", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar balanços e pareceres ao Confaz para apreciação", quote := "encaminhará os balanços e pareceres ao" }] }] }

noncomputable def c_lc_212_2025_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 35 da LC nº 101/2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_212_2025_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a LC nº 178/2021", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_212_2025_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "União", what := "deduzir de parcelas recursos transferidos em 2021-2023 para obras federais", quote := "poderá deduzir do valor das parcelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 15, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "baixa do ativo da União", what := "feita independentemente de prévia dotação e de registro de despesa", refs := [⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 15, "16", "", none⟩], quote := "será feita independentemente de prévia dotação" }] }] }

noncomputable def c_lc_212_2025_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "acordos e negócios jurídicos processuais entre entes federativos", what := "inaplicabilidade do art. 35 da LRF e de restrições fiscais", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 36, "35", "", none⟩], quote := "não se aplicam às negociações, à" }] }] }

noncomputable def c_lc_212_2025_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 211, "lc-212-2025", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 212/2025", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_213_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "alterar o DL nº 73/1966 quanto a seguros cooperativos e mutualismo", quote := "altera o Decreto-Lei nº 73, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "alterar o DL nº 261/1967 quanto a sociedades de capitalização", quote := "altera o Decreto-Lei nº 261, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "alterar a Lei nº 10.190/2001 sobre insolvência e medidas preventivas", quote := "altera a Lei nº 10.190, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "alterar a LC nº 109/2001 quanto a administradores em previdência aberta", quote := "altera a Lei Complementar nº 109," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "alterar a LC nº 126/2007 quanto a operações de resseguro mútuo", quote := "altera a Lei Complementar nº 126," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "alterar a Lei nº 12.249/2010 quanto à taxa de fiscalização", quote := "altera a Lei nº 12.249, de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Lei Complementar", what := "estabelecer regras de regularização para associações de proteção veicular", quote := "estabelece regras e condições para regularização" }] }] }

noncomputable def c_lc_213_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera ementa do Decreto-Lei nº 73/1966", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_213_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o Decreto-Lei nº 73 de 1966", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_213_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 4º do Decreto-Lei 261/1967", refs := [⟨BrLaw.S.dl_0.cat, 517, "dl-261-1967", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_213_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da Lei 10.190/2001", refs := [⟨BrLaw.S.lei_10.cat, 190, "lei-10190-2001", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_213_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 38, III, da LC 109/2001", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 37, "38", "III", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_213_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º, § 1º, I, LC 126/2007", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p1/I", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lc_213_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 12.249 de 2010", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_213_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "associações e demais entidades", what := "alterar estatuto social e efetuar cadastramento perante Susep", when := "no prazo de 180 dias", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 100, "88-E", "p1/I", some 1⟩], quote := "promover a alteração de seu estatuto social" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "associações e demais entidades", what := "cessar atividades direcionadas à proteção contra riscos", when := "no prazo de 180 dias", refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "cessar as atividades referidas no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p1", some 2⟩, rules := [{ kind := .duty, who := "associações e demais entidades", what := "firmar termo declarando adequação à legislação pertinente", quote := "firmar termo específico declarando que irão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "processos administrativos sancionadores da Susep", what := "suspender-se a partir do cadastramento na Susep", when := "até 3 anos da publicação de regulamentação", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 100, "88-E", "p1/II", some 4⟩], quote := "ficarão suspensos a partir da data" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "processos administrativos sancionadores da Susep", what := "ser arquivados sem mérito e sem penalidade", cond := ["comprovada a regularização ou cessação de atividades"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "serão arquivados, sem análise do mérito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "processos administrativos sancionadores da Susep", what := "ser retomados ao final do prazo de suspensão", exc := ["comprovada a regularização ou cessação de atividades"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "serão retomados caso a associação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p3", some 7⟩, rules := [{ kind := .effect, who := "prazo do inciso I do § 2º", what := "ter como termo inicial a vigência da regulamentação", cond := ["CNSP não regulamentar no prazo de 3 anos"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2/I", some 4⟩], quote := "deverá ter como termo inicial, no mínimo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p4/I", some 9⟩, rules := [{ kind := .effect, who := "multas pecuniárias aplicadas", what := "ter a exigibilidade suspensa a partir do cadastramento", quote := "terão a exigibilidade suspensa a partir" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p4/II", some 10⟩, rules := [{ kind := .effect, who := "multas pecuniárias aplicadas", what := "tornar-se inexigíveis se comprovada regularização ou cessação", refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "não serão mais exigíveis caso a associação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p4/III", some 11⟩, rules := [{ kind := .effect, who := "multas pecuniárias aplicadas", what := "ter a exigibilidade retomada", exc := ["comprovada regularização no prazo do § 2º, I"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2/I", some 4⟩], quote := "terão a exigibilidade retomada caso a entidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5/I", some 13⟩, rules := [{ kind := .effect, who := "ações civis ajuizadas pela PGF", what := "suspender-se pelo prazo de 180 dias", when := "a partir da publicação desta Lei", quote := "ficarão suspensas a partir da data" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5/II", some 14⟩, rules := [{ kind := .effect, who := "ações civis ajuizadas pela PGF", what := "ser retomadas ao final de 180 dias", exc := ["efetuado cadastramento perante a Susep"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "serão retomadas ao final do prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5/III", some 15⟩, rules := [{ kind := .effect, who := "ações civis ajuizadas pela PGF", what := "permanecer suspensas por até 3 anos do cadastramento", refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2/I", some 4⟩], quote := "permanecerão suspensas pelo prazo de até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5/IV", some 16⟩, rules := [{ kind := .effect, who := "ações civis ajuizadas pela PGF", what := "ser extintas sem resolução do mérito", cond := ["comprovada regularização ou cessação das atividades"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "serão extintas, sem resolução do mérito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5/V", some 17⟩, rules := [{ kind := .effect, who := "ações civis ajuizadas pela PGF", what := "ser retomadas ao final do prazo de suspensão", exc := ["efetuada a regularização de sua atuação"], quote := "serão retomadas ao final do prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p6", some 18⟩, rules := [{ kind := .prohibition, who := "Susep", what := "considerar processos multas e ações como fator desabonador", refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5", some 12⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 107, "88-L", "", none⟩], quote := "não será considerada pela Susep como fator" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p7", some 19⟩, rules := [{ kind := .effect, who := "punibilidade de dirigentes e gestores", what := "extinguir-se quanto ao crime do art. 16", cond := ["comprovada regularização da atuação da entidade"], refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_7.cat, 492, "lei-7492-1986", some 15, "16", "", none⟩], quote := "Extinguir-se-á a punibilidade dos dirigentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p8", some 20⟩, rules := [{ kind := .right, who := "associações que cessaram atividades antes desta Lei", what := "ter mesmo tratamento daquelas que cessarem no prazo", refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5", some 12⟩, ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "", none⟩], quote := "terão o mesmo tratamento previsto para as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p9", some 21⟩, rules := [{ kind := .permission, who := "associações e demais entidades cadastradas", what := "optar pela cessação de atividades em 180 dias", when := "após publicação da regulamentação do art. 88-E", refs := [⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p1", some 2⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 100, "88-E", "p1/II", some 4⟩, ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p2", some 3⟩, ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 8, "9", "p5", some 12⟩], quote := "poderão optar pela cessação das suas atividades" }] }] }

noncomputable def c_lc_213_2025_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "instituições do SCCN e do SFN", what := "sujeitar-se ao art. 7º do Decreto-Lei 73/1966", refs := [⟨BrLaw.S.lc_0.cat, 129, "lc-130-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 7, "7", "", none⟩], quote := "Aplica-se às instituições de que tratam" }] }] }

noncomputable def c_lc_213_2025_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art. 17 da Lei 4594/1964", quote := "o art. 17 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o § 1º do art. 24 do DL 73/1966", quote := "§ 1º do art. 24" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 32, caput, XV, do DL 73/1966", quote := "inciso XV do caput do art. 32" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/c", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/d", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alíneas a a l do art. 36 DL 73", quote := "alíneas \"a\" a \"l\" do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/e", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/f", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art. 95 do DL 73", quote := "parágrafo único do art. 95" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/g", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art. 102 do Decreto-Lei 73/1966", quote := "art. 102" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/h", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art. 105 do Decreto-Lei 73/1966", quote := "art. 105" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "II/i", some 10⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o § 1º do art. 108 DL 73/1966", quote := "§ 1º do art. 108" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "III", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 27 da LC 126/2007 em parte", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 26, "27", "", none⟩], quote := "na parte em que dá nova redação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 11, "12", "IV", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o § 2º do art. 51 Lei 12249/2010", quote := "o § 2º do art. 51" }] }] }

noncomputable def c_lc_213_2025_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 12, "13", "I", some 0⟩, rules := [{ kind := .commencement, who := "art. 3º quanto ao Capítulo X do DL 73/1966", what := "entrar em vigor após 1 ano da publicação", when := "após 1 ano da publicação oficial", quote := "após decorrido 1 (um) ano de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 12, "13", "II", some 1⟩, rules := [{ kind := .commencement, who := "art. 3º quanto ao § 4º do art. 88-E", what := "entrar em vigor após 4 anos da publicação", when := "após 4 anos da publicação oficial", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 100, "88-E", "", none⟩], quote := "após decorridos 4 (quatro) anos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 212, "lc-213-2025", some 12, "13", "III", some 2⟩, rules := [{ kind := .commencement, who := "demais dispositivos desta Lei Complementar", what := "entrar em vigor na data de publicação", when := "na data de sua publicação", quote := "quanto aos demais dispositivos, na data" }] }] }

noncomputable def c_lc_214_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o Imposto sobre Bens e Serviços", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "", none⟩], quote := "o Imposto sobre Bens e Serviços (IBS)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir a Contribuição Social sobre Bens e Serviços", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "V", some 7⟩], quote := "a Contribuição Social sobre Bens e Serviços" }] }] }

noncomputable def c_lc_214_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "IBS e CBS", what := "evitar distorcer decisões de consumo e organização econômica", quote := "informados pelo princípio da neutralidade, segundo" }] }] }

noncomputable def c_lc_214_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .definition, who := "operações com bens", what := "todas e quaisquer envolvendo bens materiais imateriais ou direitos", quote := "todas e quaisquer que envolvam bens móveis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .definition, who := "operações com serviços", what := "todas as demais não enquadradas como com bens", quote := "todas as demais que não sejam enquadradas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "II/a", some 4⟩, rules := [{ kind := .definition, who := "fornecimento", what := "entrega ou disponibilização de bem material", quote := "entrega ou disponibilização de bem material" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "II/b", some 5⟩, rules := [{ kind := .definition, who := "fornecimento", what := "instituição transferência cessão concessão licenciamento disponibilização de bem imaterial", quote := "instituição, transferência, cessão, concessão, licenciamento ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "II/c", some 6⟩, rules := [{ kind := .definition, who := "fornecimento", what := "prestação ou disponibilização de serviço", quote := "prestação ou disponibilização de serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "III", some 7⟩, rules := [{ kind := .definition, who := "fornecedor", what := "pessoa física ou jurídica que realiza fornecimento", quote := "pessoa física ou jurídica que, residente ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "IV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "IV/a", some 9⟩, rules := [{ kind := .definition, who := "adquirente", what := "obrigado ao pagamento ou contraprestação pelo fornecimento", quote := "aquele obrigado ao pagamento ou a qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "IV/b", some 10⟩, rules := [{ kind := .definition, who := "adquirente", what := "aquele por conta de quem decorre obrigação", cond := ["contraprestação por conta e ordem de terceiros"], quote := "aquele por conta de quem ou em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "V", some 11⟩, rules := [{ kind := .definition, who := "destinatário", what := "aquele a quem for fornecido o bem serviço", quote := "aquele a quem for fornecido o bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "p1", some 12⟩, rules := [{ kind := .effect, who := "energias que tenham valor econômico", what := "equiparar-se a bens materiais para fins desta Lei", quote := "equiparam-se a bens materiais as energias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "p2", some 13⟩, rules := [{ kind := .effect, who := "entidades sem personalidade jurídica", what := "incluir-se no conceito de fornecedor", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "III", some 7⟩], quote := "Incluem-se no conceito de fornecedor de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "p3", some 14⟩, rules := [{ kind := .effect, who := "locação arrendamento e cessão temporária", what := "incluir-se nas operações com bens", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 2, "3", "I/a", some 1⟩], quote := "Incluem-se nas operações de que trata" }] }] }

noncomputable def c_lc_214_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidir sobre operações onerosas com bens ou serviços", quote := "incidem sobre operações onerosas com bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "operações não onerosas", what := "tributar-se nas hipóteses expressamente previstas nesta Lei", quote := "tributadas nas hipóteses expressamente previstas nesta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "alienação por compra venda permuta dação em pagamento", quote := "compra e venda, troca ou permuta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "fornecimento com contraprestação decorrente de locação", quote := "locação;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/III", some 4⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "licenciamento concessão ou cessão com contraprestação", quote := "licenciamento, concessão, cessão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/IV", some 5⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "mútuo oneroso", quote := "mútuo oneroso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/V", some 6⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "doação com contraprestação em benefício do doador", quote := "doação com contraprestação em benefício do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/VI", some 7⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "instituição onerosa de direitos reais", quote := "instituição onerosa de direitos reais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/VII", some 8⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "arrendamento inclusive mercantil", quote := "arrendamento, inclusive mercantil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p2/VIII", some 9⟩, rules := [{ kind := .definition, who := "operação onerosa com bens ou serviços", what := "prestação de serviços com contraprestação", quote := "prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p3/I", some 11⟩, rules := [{ kind := .effect, who := "título jurídico de posse do bem", what := "ser irrelevante para caracterização das operações tributáveis", quote := "o título jurídico pelo qual o bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p3/II", some 12⟩, rules := [{ kind := .effect, who := "forma validade e efeitos dos negócios", what := "ser irrelevantes para caracterização das operações tributáveis", quote := "a espécie, tipo ou forma jurídica, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p3/III", some 13⟩, rules := [{ kind := .effect, who := "obtenção de lucro com a operação", what := "ser irrelevante para caracterização das operações tributáveis", quote := "a obtenção de lucro com a operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p3/IV", some 14⟩, rules := [{ kind := .effect, who := "cumprimento de exigências legais regulamentares", what := "ser irrelevante para caracterização das operações tributáveis", quote := "o cumprimento de exigências legais, regulamentares" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p4", some 15⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidir sobre qualquer operação realizada incluindo ativo não circulante", quote := "incidem sobre qualquer operação com bem ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p5", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p5/I", some 17⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p5/II", some 18⟩, rules := [{ kind := .effect, who := "incidência do IBS e da CBS", what := "não alterar a base de cálculo do ITBI", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "II", some 1⟩], quote := "Imposto sobre a Transmissão Inter Vivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 3, "4", "p6", some 19⟩, rules := [{ kind := .effect, who := "aquisição e fornecimento alheios à atividade", what := "sujeitar-se às regras aplicáveis aos não contribuintes", cond := ["realizada por pessoa física caracterizada contribuinte"], quote := "sujeitam-se às mesmas regras aplicáveis aos" }] }] }

noncomputable def c_lc_214_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a/1", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a/2", some 3⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre fornecimento não oneroso ou subfaturado", cond := ["permitiu crédito", "para pessoas ligadas à administração"], quote := "pessoas físicas que sejam sócias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a/3", some 4⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre fornecimento não oneroso ou subfaturado", cond := ["permitiu crédito", "para empregados do contribuinte"], quote := "os empregados do contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a/4", some 5⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre fornecimento não oneroso ou subfaturado", cond := ["permitiu crédito", "para cônjuges ou parentes até terceiro grau"], quote := "cônjuges, companheiros ou parentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/b", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/b/1", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/b/2", some 8⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre fornecimento de bens produzidos ou prestados", cond := ["para parentes até terceiro grau de pessoas vinculadas"], quote := "cônjuges, companheiros ou parentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/c", some 9⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem nas demais hipóteses previstas nesta Lei", quote := "nas demais hipóteses previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "II", some 10⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre fornecimento de brindes e bonificações", quote := "fornecimento de brindes e bonificações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "III", some 11⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre transmissão de bens com crédito para sócio", quote := "transmissão, pelo contribuinte, para sócio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "IV", some 12⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre fornecimento não oneroso a parte relacionada", quote := "demais fornecimentos não onerosos ou a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p1", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p1/I", some 14⟩, rules := [{ kind := .exemption, who := "bonificações em documento fiscal independente de evento", what := "não se sujeitam à incidência de IBS e CBS", quote := "não se aplica às bonificações que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p1/II", some 15⟩, rules := [{ kind := .effect, who := "bem dado em bonificação", what := "sujeita-se à incidência de alíquota específica", quote := "aplica-se ao bem dado em bonificação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p2", some 16⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "partes sob influência direta ou indireta que desvie condições", quote := "considera-se que as partes são relacionadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/I", some 18⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende o controlador e as suas controladas", quote := "o controlador e as suas controladas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/II", some 19⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende as coligadas", quote := "as coligadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/III", some 20⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende entidades incluídas em demonstrações consolidadas", quote := "as entidades incluídas nas demonstrações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/IV", some 21⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende entidades com direito a mínimo de 25% dos lucros", quote := "direito de receber, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/V", some 22⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende entidades sob controle comum ou 20% do capital", quote := "entidades que estiverem, direta ou indiretamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/VI", some 23⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende entidades com sócios ou parentes detendo 20%", quote := "as entidades em que os mesmos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/VII", some 24⟩, rules := [{ kind := .definition, who := "partes relacionadas", what := "compreende entidade e cônjuge ou parente de administrador", quote := "a entidade e a pessoa física" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p4", some 25⟩, rules := [{ kind := .definition, who := "entidade", what := "compreende pessoas físicas, jurídicas e despersonalizadas", quote := "o termo entidade compreende as pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p5", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p5/I", some 27⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p5/II", some 28⟩, rules := [{ kind := .definition, who := "relação de controle", what := "participação direta ou indireta superior a 50% do capital", quote := "participar, direta ou indiretamente, de mais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p5/III", some 29⟩, rules := [{ kind := .definition, who := "relação de controle", what := "poder de administrar ou gerenciar as atividades da entidade", quote := "detiver ou exercer o poder de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p6", some 30⟩, rules := [{ kind := .definition, who := "coligada", what := "entidade com influência significativa sobre outra", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p3/II", some 19⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p4", some 3⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p5", some 4⟩], quote := "considera-se coligada a entidade que detenha" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p7", some 31⟩, rules := [{ kind := .power, who := "regulamento", what := "flexibilizar verificação de valor de mercado entre relacionadas", cond := ["no âmbito de programas de conformidade fiscal"], exc := ["sujeitas a vedação a créditos"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "IV", some 12⟩], quote := "regulamento poderá flexibilizar a exigência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p8", some 32⟩, rules := [{ kind := .exemption, who := "bens e serviços utilizados preponderantemente na atividade econômica", what := "excluem-se da incidência sobre fornecimento a pessoas físicas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/b", some 6⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/IV", some 21⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "p3/V", some 30⟩], quote := "Não se aplica o disposto nas alíneas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p9", some 33⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "equivalem aos incidentes sobre o valor de mercado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/b", some 6⟩], quote := "tributado em montante equivalente ao IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "p10", some 34⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre critérios simplificados de tributação de utilização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/a", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "I/b", some 6⟩], quote := "regulamento disporá sobre critérios simplificados" }] }] }

noncomputable def c_lc_214_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "I/a", some 1⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre serviços por relação de emprego", quote := "relação de emprego com o contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre atuação de administradores e conselheiros", quote := "sua atuação como administradores ou membros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "II", some 3⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre transferência de bens entre estabelecimentos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "p2/II", some 3⟩], quote := "transferência de bens entre estabelecimentos pertencentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "III", some 4⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre operações com participação societária", exc := ["hipótese do art. 5º, III"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "III", some 11⟩], quote := "baixa, liquidação e transmissão, incluindo alienação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "IV", some 5⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre transmissão por reestruturação ou capitalização", exc := ["hipótese do art. 5º, III"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "III", some 11⟩], quote := "transmissão de bens em decorrência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "V", some 6⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre rendimentos financeiros", exc := ["em serviços financeiros ou apuração do art. 12"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/II", some 2⟩], quote := "rendimentos financeiros, exceto quando incluídos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "VI", some 7⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre dividendos, juros societários e cooperativos", exc := ["hipótese do art. 5º, III"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "III", some 11⟩], quote := "recebimento de dividendos e de juros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "VII", some 8⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre operações com títulos e valores mobiliários", exc := ["em regime específico de serviços financeiros"], quote := "demais operações com títulos ou valores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "VIII", some 9⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre doações sem contraprestação ao doador", quote := "doações sem contraprestação em benefício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "IX", some 10⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre repasses públicos a organizações civis", quote := "transferências de recursos públicos e demais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "X", some 11⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre recursos cooperativos para fundos estatutários", refs := [⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 27, "28", "", none⟩], quote := "destinação de recursos por sociedade cooperativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "XI", some 12⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre repasses e sobras cooperativas aos associados", exc := ["hipótese do art. 5º, III"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 276, "271", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "III", some 11⟩], quote := "o repasse da cooperativa para os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "XII", some 13⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre contribuições associativas estatutárias sem contraprestação", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 13, "14", "", none⟩], quote := "contribuições associativas estatutárias, de natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "p1", some 14⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "incidem sobre conjunto de atos que constitua operação onerosa", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "III", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "VII", some 8⟩], quote := "IBS e a CBS incidem sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "p2", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "p2/I", some 16⟩, rules := [{ kind := .effect, who := "doação de bem ou serviço com crédito", what := "é tributada com base no valor de mercado", quote := "a doação será tributada com base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 5, "6", "p2/II", some 17⟩, rules := [{ kind := .right, who := "contribuinte", what := "optar pela anulação dos créditos na doação", quote := "por opção do contribuinte, os créditos" }] }] }

noncomputable def c_lc_214_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "fornecedor", what := "especificar cada fornecimento e seu respectivo valor", exc := ["sujeitos ao mesmo tratamento ou relação acessória"], quote := "será obrigatória a especificação de cada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "I", some 0⟩, rules := [{ kind := .exemption, who := "fornecedor", what := "dispensado de especificar itens sujeitos ao mesmo tratamento", quote := "todos os fornecimentos estiverem sujeitos ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "fornecimentos principal e acessórios", what := "submetem-se como fornecimento único ao tratamento do principal", quote := "algum dos fornecimentos puder ser considerado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "p1", some 2⟩, rules := [{ kind := .definition, who := "tratamento tributário distinto", what := "sujeição a regras diferentes de tributação, alíquota ou regime", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "I", some 0⟩], quote := "há tratamento tributário distinto caso os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "p2", some 3⟩, rules := [{ kind := .definition, who := "fornecimentos acessórios", what := "aqueles que sejam condição ou meio para o principal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "II", some 1⟩], quote := "consideram-se fornecimentos acessórios aqueles que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 6, "7", "p3", some 4⟩, rules := [{ kind := .effect, who := "fornecimentos com cobrança unificada irregular", what := "são considerados independentes e têm base de cálculo arbitrada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "", none⟩], quote := "cada fornecimento será considerado independente para" }] }] }

noncomputable def c_lc_214_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "", none⟩, rules := [{ kind := .effect, who := "ordem de preferência de institutos", what := "segue o escalonamento dos incisos I a V", quote := "prevalecerá a ordem de aplicação a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "I", some 0⟩, rules := [{ kind := .effect, who := "redução a zero de alíquota", what := "tem primeira prevalência sobre outros institutos", quote := "redução a zero de alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "II", some 1⟩, rules := [{ kind := .effect, who := "suspensão com conversão em alíquota zero", what := "tem segunda prevalência sobre outros institutos", quote := "suspensão com conversão em alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "IV", some 3⟩, rules := [{ kind := .effect, who := "diferimento", what := "tem quarta prevalência sobre outros institutos", quote := "diferimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "V", some 4⟩, rules := [{ kind := .effect, who := "redução de alíquota distinta de alíquota zero", what := "tem quinta prevalência sobre outros institutos", quote := "redução de alíquota distinta daquela de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "pu", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "pu/I", some 6⟩, rules := [{ kind := .effect, who := "reduções de alíquota", what := "cumulam-se somente havendo expressa previsão", quote := "somente em caso de previsão expressa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 7, "7-A", "pu/II", some 7⟩, rules := [{ kind := .effect, who := "reduções de alíquota", what := "prevalece a maior redução sem previsão de cumulação", quote := "prevalecerá a maior redução" }] }] }

noncomputable def c_lc_214_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 8, "8", "", none⟩, rules := [{ kind := .exemption, who := "exportações de bens e serviços", what := "são imunes ao IBS e à CBS", quote := "São imunes ao IBS e à" }] }] }

noncomputable def c_lc_214_2025_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "I", some 0⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre fornecimentos dos entes federativos", quote := "realizados pela União, pelos Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "II", some 1⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre entidades religiosas e suas organizações", quote := "realizados por entidades religiosas e templos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "III", some 2⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre partidos, sindicatos e educação/assistência social", quote := "realizados por partidos políticos, inclusive seus" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "IV", some 3⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre livros, jornais, periódicos e papel", quote := "de livros, jornais, periódicos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "V", some 4⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre fonogramas musicais brasileiros e suportes", exc := ["na etapa de replicação de mídias ópticas"], quote := "fonogramas e videofonogramas musicais produzidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "VI", some 5⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre radiodifusão sonora e televisiva livre", quote := "de serviço de comunicação nas modalidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "VII", some 6⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não incidem sobre ouro como ativo financeiro ou cambial", quote := "ouro, quando definido em lei como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p1/I", some 8⟩, rules := [{ kind := .other, who := "imunidade pública", what := "compreende somente operações relacionadas com as finalidades essenciais", quote := "compreende somente as operações relacionadas com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p1/II", some 9⟩, rules := [{ kind := .exemption, who := "imunidade pública", what := "não abrange atividade econômica privada ou com contraprestação", quote := "não se aplica às operações relacionadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p1/III", some 10⟩, rules := [{ kind := .duty, who := "promitente comprador", what := "pagar tributo relativamente a bem imóvel", quote := "não exonera o promitente comprador da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p2", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p2/I", some 12⟩, rules := [{ kind := .definition, who := "entidade religiosa e templo de qualquer culto", what := "PJ de direito privado sem fins lucrativos professando fé e religião", quote := "entidade religiosa e templo de qualquer" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p2/II", some 13⟩, rules := [{ kind := .definition, who := "organização assistencial e beneficente", what := "vinculada a templo prestando assistência sem discriminação", quote := "organização assistencial e beneficente a pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p3", some 14⟩, rules := [{ kind := .other, who := "imunidade dos partidos, sindicatos e entidades sociais", what := "restringe-se a entidades que cumpram o CTN", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "III", some 2⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 13, "14", "", none⟩], quote := "aplica-se, exclusivamente, às pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p4", some 15⟩, rules := [{ kind := .effect, who := "aquisições de bens e serviços pelas entidades imunes", what := "não são abrangidas pela imunidade", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "III", some 2⟩], quote := "não se aplicam às suas aquisições" }] }] }

noncomputable def c_lc_214_2025_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "fato gerador do IBS e CBS", what := "ocorre no fornecimento de bens ou de serviços", quote := "momento do fornecimento nas operações com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "momento do fornecimento", what := "início do transporte no transporte iniciado no País", quote := "do início do transporte, na prestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "momento do fornecimento", what := "término do transporte de carga iniciado no exterior", quote := "do término do transporte, na prestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "momento do fornecimento", what := "término do fornecimento para os demais serviços", quote := "do término do fornecimento, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "momento do fornecimento", what := "encontro de bem sem documentação fiscal idônea", quote := "em que o bem for encontrado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/V", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/V/a", some 6⟩, rules := [{ kind := .definition, who := "fornecimento", what := "momento da aquisição em licitação de bem apreendido ou abandonado", quote := "licitação promovida pelo poder público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p1/V/b", some 7⟩, rules := [{ kind := .effect, who := "momento do fornecimento", what := "aquisição de bem em leilão judicial", quote := "leilão judicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p2", some 8⟩, rules := [{ kind := .effect, who := "fato gerador nas compras da administração pública", what := "ocorre no momento em que se realiza pagamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "", none⟩], quote := "momento em que se realiza o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p3", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p3/I", some 10⟩, rules := [{ kind := .effect, who := "fato gerador fracionado", what := "ocorre quando exigível a contraprestação de cada pagamento", quote := "torna exigível a parte da contraprestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p3/II", some 11⟩, rules := [{ kind := .effect, who := "fato gerador fracionado", what := "ocorre no pagamento da obrigação do fornecimento", quote := "pagamento da obrigação decorrente do fornecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/I", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/I/a", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/I/a/1", some 15⟩, rules := [{ kind := .effect, who := "base de cálculo da antecipação", what := "corresponde ao valor de cada parcela paga antecipadamente", quote := "base de cálculo corresponderá ao valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/I/a/2", some 16⟩, rules := [{ kind := .effect, who := "alíquotas da antecipação", what := "são as vigentes na emissão do documento ou pagamento", quote := "alíquotas serão aquelas vigentes e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/I/b", some 17⟩, rules := [{ kind := .effect, who := "antecipações tributárias", what := "constarão como débitos na apuração periódica", quote := "antecipações de que trata a alínea" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/II", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/II/a", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/II/a/1", some 20⟩, rules := [{ kind := .effect, who := "base de cálculo definitiva", what := "compreende valor total da operação inclusive adiantamentos", quote := "base de cálculo será o valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/II/a/2", some 21⟩, rules := [{ kind := .effect, who := "alíquotas definitivas", what := "são aquelas vigentes na data do fornecimento", quote := "alíquotas serão aquelas vigentes na" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/II/b", some 22⟩, rules := [{ kind := .effect, who := "diferença de antecipação inferior à definitiva", what := "constará como débito na apuração", quote := "as diferenças constarão como débitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/II/c", some 23⟩, rules := [{ kind := .effect, who := "antecipação superior ao valor definitivo", what := "submete-se às regras de pagamento a maior", quote := "observar-se-ão as regras aplicáveis ao pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p5", some 24⟩, rules := [{ kind := .effect, who := "frustração do fornecimento após pagamento antecipado", what := "submete-se às regras aplicáveis ao cancelamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4", some 12⟩], quote := "observar-se-ão as regras aplicáveis ao cancelamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p6", some 25⟩, rules := [{ kind := .right, who := "adquirente", what := "apropriar créditos após extinção dos débitos antecipados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 57, "57", "", none⟩], quote := "permitirá ao adquirente a apropriação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p7", some 26⟩, rules := [{ kind := .power, who := "regulamento", what := "diferir registro das antecipações pagas até cinco dias antes", amt := "5 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p4/I/a", some 14⟩], quote := "regulamento estabelecerá hipóteses em que" }] }] }

noncomputable def c_lc_214_2025_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "", none⟩, lo := 0, hi := 51,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "I", some 0⟩, rules := [{ kind := .definition, who := "local da operação", what := "local da entrega ou disponibilização do bem", scope := "bem móvel material", quote := "bem móvel material, o local da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "II", some 1⟩, rules := [{ kind := .definition, who := "local da operação", what := "local onde o imóvel estiver situado", scope := "bem ou serviço relacionado a imóvel", quote := "bem imóvel, bem móvel imaterial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "III", some 2⟩, rules := [{ kind := .definition, who := "local da operação", what := "local da prestação do serviço", scope := "serviço prestado fisicamente sobre pessoa", quote := "serviço prestado fisicamente sobre a pessoa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "IV", some 3⟩, rules := [{ kind := .definition, who := "local da operação", what := "local do evento a que se refere", scope := "planejamento e organização de eventos", quote := "serviço de planejamento, organização e administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "V", some 4⟩, rules := [{ kind := .definition, who := "local da operação", what := "local da prestação do serviço", scope := "serviço físico em móvel ou portuário", quote := "serviço prestado fisicamente sobre bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "VI", some 5⟩, rules := [{ kind := .definition, who := "local da operação", what := "local de início do transporte", scope := "transporte de passageiros", quote := "serviço de transporte de passageiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "VII", some 6⟩, rules := [{ kind := .definition, who := "local da operação", what := "local da entrega ou disponibilização no documento", scope := "transporte de carga", quote := "serviço de transporte de carga" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "VIII", some 7⟩, rules := [{ kind := .definition, who := "local da operação", what := "território proporcionalmente à extensão da via explorada", scope := "exploração de via cobrada", quote := "serviço de exploração de via" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "IX", some 8⟩, rules := [{ kind := .definition, who := "local da operação", what := "local de instalação do terminal", scope := "telefonia fixa e comunicação física", quote := "serviço de telefonia fixa e demais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X/a", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X/a/1", some 11⟩, rules := [{ kind := .definition, who := "local da operação", what := "domicílio principal do adquirente residente no País", cond := ["operação for onerosa", "adquirente residente no País"], quote := "o local do domicílio principal do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X/a/2", some 12⟩, rules := [{ kind := .definition, who := "local da operação", what := "domicílio principal do destinatário no País", cond := ["operação onerosa", "adquirente não residente no País"], quote := "o local do domicílio principal do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X/b", some 13⟩, rules := [{ kind := .definition, who := "local da operação", what := "domicílio principal do destinatário residente no País", cond := ["operação for não onerosa"], quote := "se a operação for não onerosa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/I", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/I/a", some 16⟩, rules := [{ kind := .definition, who := "local da entrega ou disponibilização", what := "destino final indicado pelo adquirente ao fornecedor", cond := ["serviço de transporte de responsabilidade do fornecedor"], quote := "ao fornecedor, caso o serviço de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/I/b", some 17⟩, rules := [{ kind := .definition, who := "local da entrega ou disponibilização", what := "destino indicado ao terceiro responsável pelo transporte", cond := ["transporte sob responsabilidade do adquirente"], quote := "ao terceiro responsável pelo transporte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/II", some 18⟩, rules := [{ kind := .definition, who := "local da operação", what := "domicílio principal do destinatário", scope := "veículo automotor terrestre, aquático ou aéreo", quote := "considera-se ocorrida a operação no local" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/III", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/III/a", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/III/a/1", some 21⟩, rules := [{ kind := .definition, who := "local da operação", what := "local onde se encontra o bem móvel", scope := "licitação promovida pelo poder público", quote := "licitação promovida pelo poder público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/III/a/2", some 22⟩, rules := [{ kind := .definition, who := "local da operação", what := "local onde se encontra o bem móvel", scope := "leilão judicial", quote := "leilão judicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p1/III/b", some 23⟩, rules := [{ kind := .definition, who := "local da operação", what := "local onde se encontra o bem móvel", scope := "irregularidade documental fiscal constatada", quote := "na constatação de irregularidade pela falta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p2", some 24⟩, rules := [{ kind := .definition, who := "local do imóvel", what := "Município onde está situada maior parte da área", cond := ["bem imóvel situado em mais de um Município"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "II", some 1⟩], quote := "caso o bem imóvel esteja situado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/I", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/I/a", some 27⟩, rules := [{ kind := .definition, who := "domicílio principal", what := "habitação permanente ou de relações econômicas mais relevantes", scope := "pessoas físicas", quote := "para as pessoas físicas, o local" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/I/b", some 28⟩, rules := [{ kind := .definition, who := "domicílio principal", what := "local de cada estabelecimento beneficiário do fornecimento", scope := "pessoas jurídicas e entidades sem personalidade", quote := "para as pessoas jurídicas e entidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/II", some 29⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/II/a", some 30⟩, rules := [{ kind := .definition, who := "critério de domicílio principal", what := "endereço declarado ao fornecedor", scope := "adquirente ou destinatário não regularmente cadastrado", quote := "endereço declarado ao fornecedor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/II/b", some 31⟩, rules := [{ kind := .definition, who := "critério de domicílio principal", what := "endereço obtido na execução comercial da operação", scope := "adquirente ou destinatário não regularmente cadastrado", quote := "endereço obtido mediante coleta de outras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/II/c", some 32⟩, rules := [{ kind := .definition, who := "critério de domicílio principal", what := "endereço do adquirente no arranjo de pagamento", scope := "adquirente ou destinatário não regularmente cadastrado", quote := "endereço do adquirente constante do cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/II/d", some 33⟩, rules := [{ kind := .definition, who := "critério de domicílio principal", what := "endereço IP ou obtido por método de geolocalização", scope := "adquirente ou destinatário não regularmente cadastrado", quote := "endereço de Protocolo de Internet (IP)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/III", some 34⟩, rules := [{ kind := .definition, who := "domicílio principal", what := "endereço declarado ao fornecedor", cond := ["impossível cumprir inciso II deste parágrafo"], quote := "caso não seja possível cumprir o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p4", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p4/I", some 36⟩, rules := [{ kind := .definition, who := "local da operação", what := "domicílio principal do adquirente", scope := "aquisições centralizadas sem vedação de crédito", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "IX", some 8⟩], quote := "os serviços de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p4/II", some 37⟩, rules := [{ kind := .definition, who := "domicílio principal do adquirente", what := "local do seu estabelecimento matriz", scope := "aquisições centralizadas sem vedação de crédito", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X", some 9⟩], quote := "considera-se como domicílio principal do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p5", some 38⟩, rules := [{ kind := .effect, who := "serviço do inciso III prestado à distância", what := "submete-se ao regramento do inciso X do caput", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X", some 9⟩], quote := "Aplica-se aos serviços de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p6", some 39⟩, rules := [{ kind := .duty, who := "adquirente", what := "pagar diferença exigida com acréscimos legais", cond := ["informações prestadas resultarem em recolhimento a menor"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3", some 25⟩], quote := "a diferença será exigida do adquirente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p7", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p7/I", some 41⟩, rules := [{ kind := .definition, who := "local da operação", what := "local da entrega ou disponibilização", scope := "água, gás canalizado ou energia para consumo", quote := "o local da entrega ou disponibilização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p7/II", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p7/II/a", some 43⟩, rules := [{ kind := .definition, who := "local da operação", what := "estabelecimento principal do adquirente", scope := "transmissão de energia sem efetivo consumo", quote := "no fornecimento de serviços de transmissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p7/II/b", some 44⟩, rules := [{ kind := .definition, who := "local da operação", what := "estabelecimento principal do adquirente", scope := "geração, distribuição ou comercialização de energia", quote := "nas demais operações, inclusive nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p9", some 46⟩, rules := [{ kind := .definition, who := "local da operação", what := "estabelecimento devedor da liquidação na CCEE", scope := "aquisições multilaterais de energia elétrica", quote := "Nas aquisições de energia elétrica realizadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p10", some 47⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p10/I", some 48⟩, rules := [{ kind := .definition, who := "local da operação", what := "estabelecimento principal do fornecedor", scope := "contratação de capacidade de entrada de duto", quote := "fornecedor na contratação de capacidade de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p10/II", some 49⟩, rules := [{ kind := .definition, who := "local da operação", what := "estabelecimento principal do adquirente", scope := "contratação de capacidade de saída de duto", quote := "adquirente, na contratação de capacidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p11", some 50⟩, rules := [{ kind := .effect, who := "cessão de espaço para serviços publicitários", what := "submete-se ao regramento do inciso X do caput", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "X", some 9⟩], quote := "Aplica-se o disposto no inciso" }] }] }

noncomputable def c_lc_214_2025_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "base de cálculo é o valor da operação", quote := "A base de cálculo do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende acréscimos decorrentes de ajuste de valor", quote := "acréscimos decorrentes de ajuste do valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende juros, multas, acréscimos e encargos", quote := "juros, multas, acréscimos e encargos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende descontos concedidos sob condição", quote := "descontos concedidos sob condição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende valor do transporte cobrado na operação", quote := "valor do transporte cobrado como parte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende tributos e preços públicos incidentes", exc := ["previstos no § 2º deste artigo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2", some 7⟩], quote := "tributos e preços públicos, inclusive tarifas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende demais importâncias cobradas, inclusive seguros e taxas", quote := "demais importâncias cobradas ou recebidas como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/I", some 8⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não integram a própria base de cálculo", quote := "o montante do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/II", some 9⟩, rules := [{ kind := .exemption, who := "IPI", what := "não integra a base do IBS e CBS", quote := "o montante do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/III", some 10⟩, rules := [{ kind := .exemption, who := "descontos incondicionais", what := "não integram a base de cálculo", quote := "os descontos incondicionais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/IV", some 11⟩, rules := [{ kind := .exemption, who := "reembolsos ou ressarcimentos", what := "não integram a base de cálculo", cond := ["documento fiscal emitido em nome de terceiro"], quote := "os reembolsos ou ressarcimentos recebidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/V", some 12⟩, rules := [{ kind := .exemption, who := "ICMS, ISS, PIS e Cofins", what := "não integram a base de cálculo", when := "de 01/01/2026 a 31/12/2032", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "", none⟩], quote := "o montante incidente na operação dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/VI", some 13⟩, rules := [{ kind := .exemption, who := "contribuição do art. 149-A da CF", what := "não integra a base de cálculo", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 157, "149-A", "", none⟩], quote := "a contribuição de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p3", some 14⟩, rules := [{ kind := .definition, who := "desconto incondicional", what := "parcela redutora no documento fiscal sem evento posterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p2/III", some 10⟩], quote := "considera-se desconto incondicional a parcela redutora" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4/I", some 16⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "corresponde ao valor de mercado", cond := ["falta do valor da operação"], quote := "falta do valor da operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4/II", some 17⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "corresponde ao valor de mercado", cond := ["operação sem valor determinado"], quote := "operação sem valor determinado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4/III", some 18⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "corresponde ao valor de mercado", cond := ["valor não representado em dinheiro"], quote := "valor da operação não representado em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p4/IV", some 19⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "corresponde ao valor de mercado", cond := ["operação entre partes relacionadas"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 4, "5", "IV", some 12⟩], quote := "operação entre partes relacionadas, nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p5", some 20⟩, rules := [{ kind := .procedure, who := "autoridade aplicadora", what := "converter moeda estrangeira por taxa cambial do Bacen", cond := ["valor expresso em moeda estrangeira"], quote := "será feita sua conversão em moeda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p6", some 21⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e CBS", what := "compreende ganho em derivativo fora de mercado", cond := ["ocultar total ou parcialmente a operação"], quote := "o ganho no derivativo comporá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p7", some 22⟩, rules := [{ kind := .effect, who := "devolução ou cancelamento", what := "base de cálculo é a da operação original", quote := "A base de cálculo relativa à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p8", some 23⟩, rules := [{ kind := .effect, who := "transporte internacional de passageiros", what := "base de cálculo é a metade do valor", cond := ["trechos vendidos em conjunto"], quote := "a base de cálculo será a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 12, "12", "p9", some 24⟩, rules := [{ kind := .effect, who := "aquisições multilaterais de energia", what := "base de cálculo é o valor na CCEE", quote := "a base de cálculo é o" }] }] }

noncomputable def c_lc_214_2025_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "I/a", some 1⟩, rules := [{ kind := .power, who := "administração tributária", what := "arbitrar valor da operação sem documento comprobatório", cond := ["operação sem documento fiscal ou inidônea"], quote := "for realizada a operação sem emissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "I/b", some 2⟩, rules := [{ kind := .power, who := "administração tributária", what := "arbitrar valor da operação sem documento comprobatório", cond := ["valor declarado notoriamente inferior ao de mercado"], quote := "for declarado em documento fiscal valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "II", some 3⟩, rules := [{ kind := .power, who := "administração tributária", what := "arbitrar valor da operação", cond := ["documentos omissos, conflitantes ou sem fé"], quote := "em qualquer outra hipótese em que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "pu/I", some 5⟩, rules := [{ kind := .effect, who := "arbitramento de base de cálculo", what := "base de cálculo é o valor de mercado", quote := "o valor de mercado dos bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "pu/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "pu/II/a", some 7⟩, rules := [{ kind := .effect, who := "arbitramento de base de cálculo", what := "base é custo com despesas ou lucro bruto", cond := ["valor de mercado não estiver disponível"], quote := "com base no custo do bem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 13, "13", "pu/II/b", some 8⟩, rules := [{ kind := .effect, who := "arbitramento de base de cálculo", what := "base é preço oficial, sugerido ou setorial", cond := ["valor de mercado não estiver disponível"], quote := "pelo valor fixado por órgão competente" }] }] }

noncomputable def c_lc_214_2025_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "fixar alíquota da CBS por lei específica", quote := "a União fixará a alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "cada Estado", what := "fixar alíquota do IBS por lei específica", quote := "cada Estado fixará sua alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "III", some 2⟩, rules := [{ kind := .duty, who := "cada Município", what := "fixar alíquota do IBS por lei específica", quote := "cada Município fixará sua alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "IV", some 3⟩, rules := [{ kind := .power, who := "Distrito Federal", what := "exercer competências estadual e municipal na fixação", quote := "o Distrito Federal exercerá as competências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "p1", some 4⟩, rules := [{ kind := .power, who := "Estado de Pernambuco", what := "exercer competência municipal em Fernando de Noronha", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "III", some 2⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 14, "15", "", none⟩], quote := "o Estado de Pernambuco exercerá a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "p2/I", some 6⟩, rules := [{ kind := .permission, who := "cada ente federativo", what := "vincular alíquota à alíquota de referência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 18, "18", "", none⟩], quote := "vinculá-la à alíquota de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "p2/II", some 7⟩, rules := [{ kind := .permission, who := "cada ente federativo", what := "definir alíquota sem vinculação à de referência", quote := "defini-la sem vinculação à alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "p3", some 8⟩, rules := [{ kind := .effect, who := "operação", what := "aplica-se alíquota de referência na ausência de lei", quote := "Na ausência de lei específica que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "p4", some 9⟩, rules := [{ kind := .definition, who := "alíquotas-padrão", what := "alíquotas fixadas por cada ente federativo", quote := "As referências nesta Lei Complementar às" }] }] }

noncomputable def c_lc_214_2025_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "I/a", some 1⟩, rules := [{ kind := .effect, who := "alíquota do IBS na operação", what := "corresponde à soma com a alíquota estadual", quote := "da alíquota do Estado de destino" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "I/b", some 2⟩, rules := [{ kind := .effect, who := "alíquota do IBS na operação", what := "corresponde à soma com a alíquota municipal", quote := "da alíquota do Município de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "II", some 3⟩, rules := [{ kind := .effect, who := "alíquota do IBS na operação", what := "corresponde à alíquota do Distrito Federal", cond := ["Distrito Federal for o destino da operação"], quote := "à alíquota do Distrito Federal, quando" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 15, "15", "pu", some 4⟩, rules := [{ kind := .definition, who := "destino da operação", what := "local da ocorrência da operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "", none⟩], quote := "o destino da operação é o" }] }] }

noncomputable def c_lc_214_2025_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "alíquota de cada ente", what := "é a mesma para todas as operações", exc := ["hipóteses previstas nesta Lei Complementar"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 14, "14", "", none⟩], quote := "A alíquota fixada por cada ente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 16, "16", "pu", some 0⟩, rules := [{ kind := .effect, who := "reduções de alíquotas", what := "aplicam-se sobre a alíquota de cada ente", exc := ["casos de alíquota nacionalmente uniforme"], quote := "As reduções de alíquotas estabelecidas" }] }] }

noncomputable def c_lc_214_2025_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 17, "17", "", none⟩, rules := [{ kind := .effect, who := "devolução ou cancelamento", what := "alíquota aplicada é a mesma cobrada originariamente", quote := "A alíquota aplicada para fins de" }] }] }

noncomputable def c_lc_214_2025_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 18, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 18, "18", "I", some 0⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar por resolução alíquotas de referência da CBS", when := "de 2027 a 2035", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 393, "366", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩], quote := "para a CBS, de 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 18, "18", "II", some 1⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar por resolução alíquotas de referência do IBS", when := "de 2029 a 2035", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 393, "366", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩], quote := "para o IBS, de 2029" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 18, "18", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS e CBS", what := "vigoram as mesmas do ano anterior", when := "após 2035", quote := "para o IBS e a CBS" }] }] }

noncomputable def c_lc_214_2025_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "Senado Federal", what := "compensar alteração de arrecadação ajustando alíquotas de referência", quote := "deverá ser compensada pela elevação ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "II", some 1⟩, rules := [{ kind := .commencement, who := "alteração na legislação federal", what := "vigora com efeitos do ajuste de alíquotas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "I", some 0⟩], quote := "somente entrará em vigor com o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/I/a", some 4⟩, rules := [{ kind := .effect, who := "cômputo da arrecadação", what := "considera alteração na devolução geral a pessoas físicas", quote := "alterações nos critérios relativos à devolução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/I/b", some 5⟩, rules := [{ kind := .effect, who := "cômputo da arrecadação", what := "considera alteração em regimes diferenciados, específicos ou favorecidos", quote := "alterações nos regimes diferenciados, específicos ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/I/c", some 6⟩, rules := [{ kind := .effect, who := "cômputo da arrecadação", what := "considera alteração em tributação do Simples e MEI", quote := "alterações no regime favorecido de tributação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/II/a", some 8⟩, rules := [{ kind := .exemption, who := "alteração na alíquota da CBS", what := "não se considera para compensação de arrecadação", quote := "alterações na alíquota da CBS, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/II/b", some 9⟩, rules := [{ kind := .exemption, who := "devolução específica da CBS", what := "não se considera para compensação de arrecadação", quote := "alterações no montante da devolução específica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p1/III", some 10⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "ajustar alíquotas de referência com base em cálculos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/c", some 5⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/b", some 4⟩], quote := "deverá o ajuste das alíquotas de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/I/a", some 13⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS", what := "enviar cálculos ao TCU", when := "em até 60 dias da promulgação", quote := "pelo Comitê Gestor do IBS, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/I/b", some 14⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União", what := "enviar cálculos ao TCU", when := "em até 60 dias da promulgação", quote := "pelo Poder Executivo da União, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/I/c", some 15⟩, rules := [{ kind := .procedure, who := "Comitê Gestor e Executivo", what := "enviar cálculos conjuntamente ao TCU", when := "em até 60 dias da promulgação", quote := "em ato conjunto do Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/II", some 16⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "solicitar ajustes nos cálculos ou metodologia", when := "em até 60 dias do recebimento", quote := "o Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/III", some 17⟩, rules := [{ kind := .procedure, who := "Comitê Gestor e Executivo", what := "ajustar cálculos ou metodologia", when := "em até 30 dias", quote := "o Comitê Gestor do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/IV", some 18⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "decidir cálculos definitivamente e encaminhar ao Senado", when := "em até 30 dias", quote := "o Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "p2/V", some 19⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "estabelecer ajuste das alíquotas de referência", when := "em até 30 dias", quote := "o Senado Federal estabelecerá o ajuste" }] }] }

noncomputable def c_lc_214_2025_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "apreciar projeto com estimativa de impacto nas alíquotas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "", none⟩], quote := "somente serão apreciados pelo Congresso Nacional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União", what := "elaborar estimativa de impacto em projetos próprios", when := "manifestação do CGIBS em até 30 dias", quote := "pelo Poder Executivo da União, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "autor e relator", what := "elaborar estimativa de impacto nos demais projetos", quote := "pelo autor e pelo relator do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "p2", some 3⟩, rules := [{ kind := .power, who := "Casa legislativa ou Comissão", what := "consultar Executivo, Comitê ou TCU para estimativa", when := "prazo de 60 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 20, "20", "p1/II", some 2⟩], quote := "poderão consultar o Poder Executivo da" }] }] }

noncomputable def c_lc_214_2025_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "I/a", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "fornecedor que realizar operações no desenvolvimento de atividade econômica", quote := "no desenvolvimento de atividade econômica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "I/b", some 2⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "fornecedor que realizar operações de modo habitual ou caracterizadora de atividade", quote := "de modo habitual ou em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "I/c", some 3⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "fornecedor que realizar operações de forma profissional", quote := "de forma profissional, ainda que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "II/a", some 5⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "adquirente de bem apreendido ou abandonado em licitação pública", quote := "apreendido ou abandonado, em licitação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "II/b", some 6⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "adquirente de bem em leilão judicial", quote := "em leilão judicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "III", some 7⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "importador", quote := "o importador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "IV", some 8⟩, rules := [{ kind := .definition, who := "contribuinte do IBS e CBS", what := "aquele previsto expressamente em outras hipóteses nesta Lei", quote := "aquele previsto expressamente em outras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p1", some 9⟩, rules := [{ kind := .duty, who := "contribuinte do caput", what := "inscrever-se nos cadastros relativos ao IBS e à CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "", none⟩], quote := "obrigado a se inscrever nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p2", some 10⟩, rules := [{ kind := .duty, who := "fornecedor residente ou domiciliado no exterior", what := "cadastrar-se como contribuinte ou como responsável tributário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "", none⟩], quote := "obrigado a se cadastrar como" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p3", some 11⟩, rules := [{ kind := .power, who := "regulamento", what := "exigir inscrição nos cadastros relativos ao IBS e à CBS", quote := "regulamento também poderá exigir inscrição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p4", some 12⟩, rules := [{ kind := .effect, who := "aplicação do § 2º", what := "restringe-se a remessas sob tributação simplificada na importação material", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p2", some 10⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 96, "95", "", none⟩], quote := "somente se aplica às remessas" }] }] }

noncomputable def c_lc_214_2025_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "I", some 0⟩, rules := [{ kind := .effect, who := "plataforma digital", what := "responsável solidária com adquirente e em substituição ao fornecedor exterior", quote := "solidariamente com o adquirente ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II/b/1", some 4⟩, rules := [{ kind := .effect, who := "plataforma digital", what := "responsável solidária se fornecedor for contribuinte e descumprir emissão fiscal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p1", some 9⟩], quote := "seja contribuinte, ainda que não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II/b/2", some 5⟩, rules := [{ kind := .effect, who := "plataforma digital", what := "responsável solidária se fornecedor não emitir documento fiscal eletrônico", quote := "não emita documento fiscal eletrônico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II/c", some 6⟩, rules := [{ kind := .effect, who := "plataforma digital", what := "responsável solidária se fornecedor não registrar operação em documento fiscal", quote := "não registre a operação em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/I", some 8⟩, rules := [{ kind := .definition, who := "plataforma digital", what := "pessoa que atua como intermediária não presencial e controla elementos essenciais", quote := "atua como intermediária entre fornecedores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/II/a", some 10⟩, rules := [{ kind := .definition, who := "plataforma digital", what := "pessoa intermediária que controla cobrança", quote := "cobrança" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/II/b", some 11⟩, rules := [{ kind := .definition, who := "plataforma digital", what := "pessoa intermediária que controla pagamento", quote := "pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/II/c", some 12⟩, rules := [{ kind := .definition, who := "plataforma digital", what := "pessoa intermediária que controla definição dos termos e condições", quote := "definição dos termos e condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/II/d", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p2/I", some 15⟩, rules := [{ kind := .exemption, who := "fornecedor de acesso à internet", what := "não é considerada plataforma digital", quote := "fornecimento de acesso à internet" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p2/II", some 16⟩, rules := [{ kind := .exemption, who := "instituição de serviços de pagamentos", what := "não é considerada plataforma digital se executar somente essa atividade", quote := "serviços de pagamentos prestados por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p2/III", some 17⟩, rules := [{ kind := .exemption, who := "prestador de publicidade", what := "não é considerada plataforma digital se executar somente essa atividade", quote := "publicidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p2/IV", some 18⟩, rules := [{ kind := .exemption, who := "intermediário de busca ou comparação", what := "não é considerada plataforma digital se não cobrar por vendas", quote := "busca ou comparação de fornecedores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p3", some 19⟩, rules := [{ kind := .exemption, who := "fornecedor residente ou domiciliado no exterior", what := "dispensado de inscrição se operar exclusivamente por plataforma regular", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "p2", some 10⟩], quote := "dispensado da inscrição de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p4", some 20⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "informar à plataforma a condição de contribuinte do fornecedor", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II", some 1⟩], quote := "compete ao Comitê Gestor do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p5", some 21⟩, rules := [{ kind := .duty, who := "plataforma digital", what := "apresentar ao Comitê Gestor e à RFB informações sobre operações", quote := "apresentará ao Comitê Gestor do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p6", some 22⟩, rules := [{ kind := .duty, who := "plataforma digital", what := "apresentar informações para segregação e recolhimento no split payment", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "", none⟩], quote := "deverá apresentar as informações necessárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p7", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p7/I", some 24⟩, rules := [{ kind := .exemption, who := "plataforma digital", what := "exonerada de diferenças recolhidas se prestar informações do split payment", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p6", some 22⟩], quote := "seja possível realizar o split" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p7/II", some 25⟩, rules := [{ kind := .exemption, who := "plataforma digital", what := "exonerada de diferenças recolhidas se apresentar informações do § 5º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p5", some 21⟩], quote := "plataforma digital apresente as informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p10", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p10/I", some 29⟩, rules := [{ kind := .effect, who := "plataforma digital responsável", what := "responde solidariamente pelos débitos conforme regras aplicáveis ao fornecedor inscrito", quote := "plataforma será responsável solidária pelos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p10/II", some 30⟩, rules := [{ kind := .effect, who := "débitos de IBS e CBS", what := "calculados pelas regras do regime regular nos demais casos", quote := "débitos de IBS e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p11", some 31⟩, rules := [{ kind := .exemption, who := "plataforma digital", what := "isenta de responsabilidade nas operações sem controle de elementos essenciais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p1/II", some 9⟩], quote := "não será responsável tributária em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p12", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p12/I", some 33⟩, rules := [{ kind := .permission, who := "plataforma digital", what := "emitir documentos fiscais eletrônicos em nome do fornecedor anuente", quote := "emitir documentos fiscais eletrônicos em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p12/II", some 34⟩, rules := [{ kind := .permission, who := "plataforma digital", what := "pagar IBS e CBS da operação intermediada com anuência", quote := "pagar o IBS e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p13", some 35⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p13/I", some 36⟩, rules := [{ kind := .duty, who := "plataforma digital substituta optante", what := "emitir documentos fiscais eletrônicos relativos às operações intermediadas", quote := "emitir documentos fiscais eletrônicos relativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p13/II", some 37⟩, rules := [{ kind := .duty, who := "plataforma digital substituta optante", what := "apurar IBS e CBS de acordo com o § 10", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p10/I", some 29⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p10/II", some 30⟩], quote := "apurar o IBS e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p13/III", some 38⟩, rules := [{ kind := .duty, who := "plataforma digital substituta optante", what := "pagar IBS e CBS da operação mantida responsabilidade do fornecedor", quote := "pagar o IBS e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p14", some 39⟩, rules := [{ kind := .effect, who := "fornecedor", what := "responde com exclusividade por acréscimos e penalidade se plataforma regularizar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "II/b", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩], quote := "penalidade por falta de emissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p15", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p15/I", some 41⟩, rules := [{ kind := .duty, who := "fornecedor", what := "pagar eventual diferença caso alíquotas incidentes superem alíquotas de referência", quote := "paga pelo fornecedor, caso as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "p15/II", some 42⟩, rules := [{ kind := .right, who := "adquirente ou fornecedor", what := "devolução de eventual diferença caso alíquotas incidentes sejam menores", quote := "devolvida caso as alíquotas incidentes" }] }] }

noncomputable def c_lc_214_2025_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "", none⟩, rules := [{ kind := .duty, who := "plataforma digital", what := "inscrever-se no cadastro do IBS e CBS no regime regular", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "", none⟩], quote := "deverá se inscrever no cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "instituição que realiza operação de câmbio", what := "segregar e recolher IBS e CBS nas remessas não cadastradas", quote := "serão segregados e recolhidos, pelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "pu/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "pu/II/a", some 3⟩, rules := [{ kind := .duty, who := "adquirente ou importador", what := "pagar diferença se alíquotas incidentes superarem alíquotas de referência", quote := "paga pelo adquirente ou importador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 23, "23", "pu/II/b", some 4⟩, rules := [{ kind := .right, who := "adquirente ou importador", what := "restituição da diferença se alíquotas incidentes forem menores", quote := "devolvida ao adquirente ou importador" }] }] }

noncomputable def c_lc_214_2025_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "I", some 0⟩, rules := [{ kind := .effect, who := "possuidor sem documento fiscal idôneo", what := "responsável solidário pelo pagamento do IBS e da CBS", quote := "pessoa ou entidade sem personalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "II/a", some 2⟩, rules := [{ kind := .effect, who := "transportador", what := "responsável solidário por bem desacobertado de documento fiscal idôneo", quote := "em relação a bem transportado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "II/b", some 3⟩, rules := [{ kind := .effect, who := "transportador", what := "responsável solidário quando entregar bem em local diverso do documento", quote := "quando efetuar a entrega de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "III", some 4⟩, rules := [{ kind := .effect, who := "leiloeiro", what := "responsável solidário pelo tributo devido na operação em leilão", quote := "leiloeiro, pelo IBS e pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "IV", some 5⟩, rules := [{ kind := .effect, who := "desenvolvedor ou fornecedor de software com fraude", what := "responsável solidário pelas operações registradas visando descumprir legislação tributária", quote := "desenvolvedores ou fornecedores de programas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "V", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "V/a", some 7⟩, rules := [{ kind := .effect, who := "concorrente para descumprimento tributário", what := "responsável solidário por ocultação de operação ou valor", quote := "ocultação da ocorrência ou do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "V/b", some 8⟩, rules := [{ kind := .effect, who := "concorrente para descumprimento tributário", what := "responsável solidário por abuso da personalidade jurídica", quote := "abuso da personalidade jurídica, caracterizado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "VI", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "VI/a", some 10⟩, rules := [{ kind := .effect, who := "operador aduaneiro ou despachante", what := "responsável solidário por bem ao exterior sem documento fiscal", quote := "destinado para o exterior sem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "VI/b", some 11⟩, rules := [{ kind := .effect, who := "operador aduaneiro ou despachante", what := "responsável solidário por bem recebido e não exportado", quote := "recebido para exportação e não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "VI/c", some 12⟩, rules := [{ kind := .effect, who := "operador aduaneiro ou despachante", what := "responsável solidário por bem entregue a pessoa diversa", quote := "destinado a pessoa ou entidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "VI/d", some 13⟩, rules := [{ kind := .effect, who := "operador aduaneiro ou despachante", what := "responsável solidário por bem importado entregue sem autorização", quote := "importado e entregue sem a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "p1", some 14⟩, rules := [{ kind := .effect, who := "empresa pública postal", what := "mantém responsabilidade solidária do inciso II independentemente de imunidade", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 9, "9", "p1", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "II", some 1⟩], quote := "não exime a empresa pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "p2", some 15⟩, rules := [{ kind := .effect, who := "concorrente por ocultação", what := "responsabilidade restringe-se ao valor ocultado da operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "V/a", some 7⟩], quote := "restringe-se ao valor ocultado da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "p3", some 16⟩, rules := [{ kind := .effect, who := "grupo econômico", what := "mera existência não enseja responsabilidade solidária sem ação do V", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "V", some 6⟩], quote := "Não enseja responsabilidade solidária a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "p4", some 17⟩, rules := [{ kind := .effect, who := "rerrefinador ou coletor autorizado pela ANP", what := "responsável solidário na aquisição de óleo lubrificante de regime regular", quote := "rerrefinadores ou coletores autorizados pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 24, "24", "p5", some 18⟩, rules := [{ kind := .duty, who := "rerrefinadores ou coletores autorizados pela ANP", what := "emitir documento fiscal eletrônico relativo à operação de óleo", quote := "emissão do documento fiscal eletrônico" }] }] }

noncomputable def c_lc_214_2025_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "responsabilidades desta Lei", what := "abrangem correção monetária, multa de mora, multas punitivas e encargos", quote := "compreendem a obrigação pelo pagamento" }] }] }

noncomputable def c_lc_214_2025_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "", none⟩, lo := 0, hi := 52,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "", none⟩, rules := [{ kind := .exemption, who := "condomínio, consórcio e outros listados", what := "não são contribuintes do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 167, "156-A", "p1/II", some 2⟩], quote := "Não são contribuintes do IBS e da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "I", some 0⟩, rules := [{ kind := .exemption, who := "condomínio edilício", what := "não é contribuinte do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], quote := "condomínio edilício" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "II", some 1⟩, rules := [{ kind := .exemption, who := "consórcio da Lei 6.404/1976", what := "não é contribuinte do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "", none⟩], quote := "consórcio de que trata o art. 278" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "III", some 2⟩, rules := [{ kind := .exemption, who := "sociedade em conta de participação", what := "não é contribuinte do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], quote := "sociedade em conta de participação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "IV", some 3⟩, rules := [{ kind := .definition, who := "nanoempreendedor", what := "pessoa física com receita inferior a 50% do MEI sem aderir", quote := "nanoempreendedor, assim entendido a pessoa física" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "V", some 4⟩, rules := [{ kind := .exemption, who := "fundos de investimento", what := "não são contribuintes nos termos dos §§ 5º-A a 8º-A", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A", some 24⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p8-A", some 47⟩], quote := "fundos de investimento, observado o disposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "VI", some 5⟩, rules := [{ kind := .exemption, who := "produtor rural do art. 164", what := "não é contribuinte do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 167, "164", "", none⟩], quote := "produtor rural de que trata o art. 164" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "VII", some 6⟩, rules := [{ kind := .exemption, who := "transportador autônomo de carga do art. 169", what := "não é contribuinte do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 172, "169", "", none⟩], quote := "transportador autônomo de carga de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "entidade de autogestão em saúde sem fins lucrativos", what := "não é contribuinte do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], quote := "entidade ou unidade de natureza econômico-contábil, sem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "IX", some 8⟩, rules := [{ kind := .exemption, who := "entidades de previdência complementar fechada", what := "não são contribuintes do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], quote := "entidades de previdência complementar fechada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "X", some 9⟩, rules := [{ kind := .exemption, who := "fundos patrimoniais da Lei 13.800/2019", what := "não são contribuintes do IBS e da CBS", exc := ["art. 156-A, § 1º, II, da CF"], quote := "fundos patrimoniais instituídos nos termos da Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1/I", some 11⟩, rules := [{ kind := .permission, who := "entidades sem personalidade jurídica dos incisos I a III", what := "optar pelo regime regular do IBS e da CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "III", some 2⟩], quote := "as entidades sem personalidade jurídica de que tratam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1/II", some 12⟩, rules := [{ kind := .permission, who := "nanoempreendedor", what := "optar pelo regime regular do IBS e da CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "IV", some 3⟩], quote := "a pessoa física de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1/IV", some 14⟩, rules := [{ kind := .permission, who := "produtor rural do inciso VI", what := "optar pelo regime regular na forma do art. 165", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "VI", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 168, "165", "", none⟩], quote := "o produtor rural de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1/V", some 15⟩, rules := [{ kind := .permission, who := "transportador autônomo de carga do inciso VII", what := "optar pelo regime regular do IBS e da CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "VII", some 6⟩], quote := "o transportador autônomo de carga de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p2", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p2/I", some 17⟩, rules := [{ kind := .effect, who := "condomínio edilício optante pelo regime regular", what := "IBS e CBS incidem sobre todas taxas e valores cobrados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1", some 10⟩], quote := "caso exerça a opção pelo regime regular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p2/II", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p2/II/a", some 19⟩, rules := [{ kind := .effect, who := "condomínio edilício não optante", what := "sujeita-se ao IBS e CBS sobre operações com bens/serviços", cond := ["taxas de condôminos forem inferiores a 80% da receita"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 21, "21", "I", some 0⟩], quote := "ficará sujeito à incidência do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p2/II/b", some 20⟩, rules := [{ kind := .right, who := "condomínio edilício não optante", what := "apropriar créditos proporcionalmente à receita de operações tributadas", cond := ["taxas de condôminos forem inferiores a 80% da receita"], quote := "apropriará créditos na proporção da receita decorrente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p3", some 21⟩, rules := [{ kind := .duty, who := "consorciados", what := "pagar IBS e CBS proporcionalmente às participações", cond := ["consórcio não exercer opção pelo regime regular"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1", some 10⟩], quote := "os consorciados ficarão obrigados ao pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p4", some 22⟩, rules := [{ kind := .duty, who := "sócio ostensivo", what := "pagar IBS e CBS pelas operações da sociedade em conta de participação", cond := ["sociedade não exercer opção pelo regime regular"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p1", some 10⟩], quote := "o sócio ostensivo ficará obrigado ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I", some 25⟩, rules := [{ kind := .exemption, who := "FII e Fiagro que cumpram requisitos de bolsa e cotistas", what := "não são contribuintes do IBS e da CBS", quote := "os Fundos de Investimento Imobiliário (FII)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I/a", some 26⟩, rules := [{ kind := .definition, who := "requisito para FII e Fiagro não contribuintes", what := "cotas em bolsa/balcão organizado e ao menos cem cotistas", quote := "tenham suas cotas admitidas à negociação exclusivamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I/b", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I/b/1", some 28⟩, rules := [{ kind := .definition, who := "vedação a cotista de FII e Fiagro", what := "cotista PF com 20% ou mais de cotas/rendimentos", quote := "cotista pessoa física titular de cotas que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I/b/2", some 29⟩, rules := [{ kind := .definition, who := "vedação a parentes cotistas de FII e Fiagro", what := "parentes até 2º grau com 40% ou mais de cotas/rendimentos", quote := "conjunto de cotistas pessoas físicas ligadas, assim" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I/b/3", some 30⟩, rules := [{ kind := .definition, who := "vedação a cotistas PJ de FII e Fiagro", what := "PJ e grupo com mais de 50% das cotas", exc := ["cotista for entidade fechada de previdência"], quote := "cotistas pessoas jurídicas que, isoladamente ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/II", some 31⟩, rules := [{ kind := .exemption, who := "FII e Fiagro detidos em mais de 95% pelas entidades listadas", what := "não são contribuintes do IBS e da CBS", quote := "os FII e os Fiagro que realizem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/II/a", some 32⟩, rules := [{ kind := .definition, who := "cotista qualificado de FII e Fiagro", what := "FII ou Fiagro que atenda ao inciso I", quote := "FII ou Fiagro que atenda ao disposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/II/b", some 33⟩, rules := [{ kind := .definition, who := "cotista qualificado de FII e Fiagro", what := "fundo exclusivo para previdência complementar ou seguro de pessoas", quote := "fundo de investimento constituído no País exclusivamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/II/c", some 34⟩, rules := [{ kind := .definition, who := "cotista qualificado de FII e Fiagro", what := "entidades de previdência e fundos de pensão no País", quote := "entidades de previdência e fundos de pensão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/II/d", some 35⟩, rules := [{ kind := .definition, who := "cotista qualificado de FII e Fiagro", what := "fundo que cumpra requisitos das alíneas a e b do inciso I", quote := "fundo de investimento que, embora não constituído" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/III", some 36⟩, rules := [{ kind := .exemption, who := "demais fundos com patrimônio em participações e ativos financeiros CVM", what := "não são contribuintes do IBS e da CBS", quote := "os demais fundos de investimento cujo patrimônio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-B", some 37⟩, rules := [{ kind := .effect, who := "fundo de investimento", what := "posse temporária de bens recuperados não descaracteriza atendimento a requisitos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A", some 24⟩], quote := "Não descaracteriza o cumprimento das exigências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p6-A", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p6-A/I", some 40⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p6-A/I/a", some 41⟩, rules := [{ kind := .effect, who := "FII e Fiagro", what := "são contribuintes no regime regular se descumprirem condições dos incisos I e II", quote := "não atendam às condições estabelecidas no inciso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p6-A/I/b", some 42⟩, rules := [{ kind := .effect, who := "FII e Fiagro sujeitos à tributação de PJ", what := "são contribuintes no regime regular", quote := "estejam sujeitos à tributação aplicável às pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p6-A/II", some 43⟩, rules := [{ kind := .effect, who := "FIDC e outros que liquidem recebíveis sem caracterizar entidade de investimento", what := "são contribuintes do IBS e CBS no regime regular", quote := "os Fundos de Investimento em Direitos Creditórios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p7-A", some 45⟩, rules := [{ kind := .permission, who := "FII e Fiagro dos incisos I e II do § 5º-A", what := "optar irretratavelmente pelo regime regular a qualquer momento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/I", some 25⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p5-A/II", some 31⟩], quote := "poderão optar a qualquer momento, de forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p8-A", some 47⟩, rules := [{ kind := .effect, who := "fundo de investimento autorizado a novas operações tributadas", what := "considerado contribuinte no regime regular", quote := "esse fundo será considerado contribuinte no regime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p9", some 48⟩, rules := [{ kind := .effect, who := "entidades de autogestão em saúde e previdência fechada", what := "tornam-se contribuintes se descumprirem art. 14 do CTN", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "VIII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "IX", some 8⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 13, "14", "", none⟩], quote := "serão contribuintes do IBS e da CBS caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p9-A", some 49⟩, rules := [{ kind := .effect, who := "cotista sujeito a regime financeiro", what := "parcela de rendimentos tributados no fundo não integra base de cálculo", cond := ["fundo for contribuinte no regime regular"], quote := "a parcela dos rendimentos percebidos pelo cotista" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p10", some 50⟩, rules := [{ kind := .definition, who := "receita bruta de PF condutora ou entregadora por app", what := "25% do valor bruto mensal recebido para fins de nanoempreendedor", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "IV", some 3⟩], quote := "será considerada como receita bruta da pessoa física" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 26, "26", "p11", some 51⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer obrigações acessórias simplificadas para as pessoas e entes indicados", quote := "O regulamento poderá estabelecer obrigações acessórias simplificadas" }] }] }

noncomputable def c_lc_214_2025_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "I", some 0⟩, rules := [{ kind := .effect, who := "débitos de IBS e CBS sobre operações", what := "extintos por compensação com créditos apropriados pelo contribuinte", quote := "compensação com créditos, respectivamente, de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "II", some 1⟩, rules := [{ kind := .effect, who := "débitos de IBS e CBS sobre operações", what := "extintos por pagamento pelo contribuinte", quote := "pagamento pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "III", some 2⟩, rules := [{ kind := .effect, who := "débitos de IBS e CBS sobre operações", what := "extintos por recolhimento na liquidação financeira (split payment)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "", none⟩], quote := "recolhimento na liquidação financeira da operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "IV", some 3⟩, rules := [{ kind := .effect, who := "débitos de IBS e CBS sobre operações", what := "extintos por recolhimento pelo adquirente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "", none⟩], quote := "recolhimento pelo adquirente, nos termos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "V", some 4⟩, rules := [{ kind := .effect, who := "débitos de IBS e CBS sobre operações", what := "extintos por pagamento pelo responsável legal", quote := "pagamento por aquele a quem esta Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "pu", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "pu/I", some 6⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "imputar extinção por compensação ou pagamento aos débitos em ordem cronológica", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "II", some 1⟩], quote := "será imputada aos valores dos débitos não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "pu/II", some 7⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "vincular extinção via split payment ou recolhimento pelo adquirente à operação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "IV", some 3⟩], quote := "será vinculada à respectiva operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "pu/III", some 8⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "vincular pagamento pelo responsável à operação específica ou imputar por ordem", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "V", some 4⟩], quote := "será vinculada à operação específica a que" }] }] }

noncomputable def c_lc_214_2025_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "distribuidora de energia elétrica", what := "recolher IBS e CBS no fornecimento regulado ou uso do sistema", quote := "pela distribuidora de energia elétrica, nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "alienante de energia elétrica", what := "recolher IBS e CBS na aquisição livre para consumo ou não contribuinte regular", quote := "pelo alienante, caso se trate de aquisição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "III/a", some 3⟩, rules := [{ kind := .duty, who := "comercializador varejista", what := "recolher IBS e CBS pelo consumo de unidades representadas adquiridas multilateralmente", quote := "pelo comercializador varejista, em relação ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "III/b", some 4⟩, rules := [{ kind := .duty, who := "estabelecimento consumidor", what := "recolher IBS e CBS na aquisição multilateral para consumo nos demais casos", quote := "nos demais casos, pelo estabelecimento consumidor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "IV", some 5⟩, rules := [{ kind := .duty, who := "transmissora de energia elétrica", what := "recolher IBS e CBS na transmissão e conexão de consumidor direto", quote := "pela transmissora de energia elétrica, na prestação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p1/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p1/II", some 8⟩, rules := [{ kind := .effect, who := "fato gerador de energia elétrica", what := "recolhimento ocorre no fornecimento para contribuinte fora do regime regular", quote := "para contribuinte não sujeito ao regime regular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p2", some 9⟩, rules := [{ kind := .definition, who := "momento do fornecimento na transmissão e conexão", what := "momento definido nos termos do art. 10, § 3º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 10, "10", "p3", some 9⟩], quote := "considera-se ocorrido o fornecimento no momento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p3", some 10⟩, rules := [{ kind := .effect, who := "base de cálculo da CBS e do IBS", what := "exclui energia fornecida equivalente à injetada e créditos acumulados", quote := "Exclui-se da base de cálculo da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p4/I", some 12⟩, rules := [{ kind := .effect, who := "exclusão da base de cálculo", what := "restrita a participantes do SCEE da Lei 14.300/2022", quote := "aplica-se somente a consumidores participantes do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p4/II", some 13⟩, rules := [{ kind := .effect, who := "exclusão da base de cálculo", what := "restrita a microgeração até 75kW e minigeração de 75kW a 1MW", quote := "aplica-se somente à compensação de energia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 28, "28", "p4/III", some 14⟩, rules := [{ kind := .prohibition, who := "distribuidora", what := "excluir custo de disponibilidade, demanda, encargos de rede ou outros valores", quote := "não se aplica ao custo de disponibilidade" }] }] }

noncomputable def c_lc_214_2025_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "efetuar o pagamento do saldo a recolher até a data de vencimento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "", none⟩], quote := "O contribuinte deverá, até a data de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração tributária", what := "transferir excesso pago ao contribuinte em até 3 dias úteis", when := "até 3 dias úteis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "V", some 4⟩], quote := "será transferida ao contribuinte em até 3" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/I", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte em atraso", what := "pagar multa de mora de 0,33% por dia de atraso", amt := "0,33% por dia", quote := "multa de mora, calculada à taxa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "contribuinte em atraso", what := "juros de mora pela Selic acumulada mais 1% no mês de pagamento", amt := "Selic + 1%", quote := "juros de mora, calculados à taxa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p3", some 4⟩, rules := [{ kind := .procedure, who := "administração tributária", what := "calcular multa de mora do primeiro dia após vencimento até o pagamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/I", some 2⟩], quote := "A multa de que trata o inciso I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p4", some 5⟩, rules := [{ kind := .effect, who := "contribuinte em atraso", what := "percentual da multa de mora limitado a 20%", amt := "20%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/I", some 2⟩], quote := "O percentual da multa de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p5", some 6⟩, rules := [{ kind := .effect, who := "infrator", what := "juros de mora pela Selic incidem sobre multas punitivas inadimplidas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/II", some 3⟩], quote := "Incidem juros de mora, nos termos do" }] }] }

noncomputable def c_lc_214_2025_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 30, "30", "", none⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "oferecer ao contribuinte mecanismo automatizado opcional de pagamento", quote := "O Comitê Gestor do IBS e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 30, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "uso do mecanismo automatizado fica condicionado a sua prévia autorização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 30, "30", "", none⟩], quote := "A utilização do mecanismo previsto no caput" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 30, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "Comitê Gestor do IBS e RFB", what := "mecanismo automatizado permite retirada e depósito em contas do contribuinte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 30, "30", "", none⟩], quote := "O mecanismo automatizado de que trata o" }] }] }

noncomputable def c_lc_214_2025_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços de pagamento eletrônico e operadoras", what := "segregar e recolher IBS e CBS na liquidação da transação", quote := "deverão segregar e recolher ao Comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "procedimentos do split payment", what := "compreendem o procedimento padrão do art. 32", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "", none⟩], quote := "o procedimento padrão, de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "procedimentos do split payment", what := "compreendem o procedimento simplificado do art. 33", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "", none⟩], quote := "o procedimento simplificado, de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1-A", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1-A/I", some 4⟩, rules := [{ kind := .definition, who := "originador da transação de pagamento", what := "aquele que iniciar a transação junto ao arranjo de pagamento", quote := "originador da transação de pagamento aquele que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1-A/II", some 5⟩, rules := [{ kind := .definition, who := "transações iniciadas pelo recebedor", what := "originadas por instrução do recebedor que define o valor", quote := "transações de pagamento iniciadas pelo recebedor aquelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p1-A/III", some 6⟩, rules := [{ kind := .definition, who := "transações iniciadas pelo pagador", what := "originadas pelo pagador sem intervenção prévia do recebedor", quote := "transações de pagamento iniciadas pelo pagador aquelas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p2", some 7⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "disciplinar por ato conjunto o split payment e atribuições dos agentes", quote := "Atos conjuntos do Comitê Gestor do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "p3", some 8⟩, rules := [{ kind := .other, who := "Subseção III", what := "aplica-se a todos os prestadores em arranjos abertos, fechados, públicos ou privados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 31, "31", "", none⟩], quote := "O disposto nesta Subseção aplica-se a" }] }] }

noncomputable def c_lc_214_2025_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "originador da transação de pagamento", what := "transmitir informações de vinculação das operações com a transação", quote := "a vinculação das operações com a transação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "originador da transação de pagamento", what := "transmitir informações dos valores de IBS e CBS incidentes", quote := "a identificação dos valores do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "fornecedor ou adquirente", what := "transmitir informações do § 1º quando iniciarem a transação", quote := "pelo fornecedor ou pelo adquirente, nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "plataforma digital", what := "transmitir informações do § 1º para operações por seu intermédio", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 22, "22", "", none⟩], quote := "pela plataforma digital, em relação às operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "iniciador da transação de pagamento", what := "transmitir informações do § 1º nos casos em que iniciar transação", quote := "por outra pessoa ou entidade sem personalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p2-A", some 7⟩, rules := [{ kind := .permission, who := "recebedor iniciador da transação", what := "optar por não transmitir vinculação da operação ao prestador de pagamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1/I", some 1⟩], quote := "poderá optar por não transmitir ao prestador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p3", some 8⟩, rules := [{ kind := .duty, who := "prestador de serviço de pagamento ou operadora", what := "consultar Comitê Gestor e RFB sobre valores a segregar e recolher", when := "antes de disponibilizar recursos ao fornecedor", quote := "deverá, com base nas informações recebidas, consultar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p3/I", some 9⟩, rules := [{ kind := .definition, who := "valor base a recolher no split payment", what := "débitos de IBS e CBS destacados no documento fiscal eletrônico", quote := "os valores dos débitos do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p3/II", some 10⟩, rules := [{ kind := .definition, who := "dedução da retenção no split payment", what := "parcelas de débitos já extintas por modalidades do art. 27", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩], quote := "as parcelas dos débitos referidos no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p4/I", some 12⟩, rules := [{ kind := .duty, who := "prestador de serviços de pagamento ou operadora", what := "segregar e recolher débitos informados se consulta for inviável", cond := ["a consulta não puder ser efetuada"], quote := "segregará e recolherá ao Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p4/II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p4/II/a", some 14⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "calcular débitos deduzindo parcelas extintas se consulta for inviável", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 27, "27", "", none⟩], quote := "efetuarão o cálculo dos valores dos débitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p4/II/b", some 15⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "transferir excesso recebido ao fornecedor em até 3 dias úteis", when := "até 3 dias úteis", quote := "transferirão ao fornecedor, em até 3" }] }] }

noncomputable def c_lc_214_2025_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "", none⟩, rules := [{ kind := .definition, who := "procedimento simplificado do split payment", what := "opcional e obedecerá ao disposto neste artigo", quote := "O procedimento simplificado do split payment" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p1", some 0⟩, rules := [{ kind := .effect, who := "prestador ou instituição operadora", what := "segregar e recolher IBS e CBS com percentual preestabelecido", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "", none⟩], quote := "os valores do IBS e da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "estabelecer percentual do IBS e da CBS vedada aplicação isolada", quote := "será estabelecido pelo Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "Comitê Gestor do IBS e RFB", what := "diferenciar percentual por setor econômico ou contribuinte", quote := "poderá ser diferenciado por setor econômico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "percentual de que trata o § 1º", what := "não guardar relação com débitos efetivamente incidentes", quote := "não guardará relação com o valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p2-A", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "transação sem identificação de IBS e CBS implica opção simplificada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "p1/II", some 2⟩], quote := "implica opção pelo procedimento simplificado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p3/I", some 7⟩, rules := [{ kind := .effect, who := "valores recolhidos no simplificado", what := "pagar em ordem cronológica débitos de operações sem adquirente regular", quote := "de débitos não extintos do contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p3/II", some 8⟩, rules := [{ kind := .effect, who := "valores recolhidos no simplificado", what := "pagar outros débitos remanescentes no final do período de apuração", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p3/I", some 7⟩], quote := "de outros débitos não extintos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p4", some 11⟩, rules := [{ kind := .duty, who := "CGIBS e RFB", what := "transferir ao fornecedor valores simplificados não utilizados", when := "em até 3 dias úteis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p3", some 6⟩], quote := "transferirão ao fornecedor, em até 3" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p6", some 13⟩, rules := [{ kind := .power, who := "CGIBS e RFB", what := "determinar utilização do simplificado para operações com adquirente não contribuinte", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "", none⟩], quote := "Ato conjunto do CGIBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p7", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p7/I", some 15⟩, rules := [{ kind := .effect, who := "recolhimento no procedimento simplificado", what := "assegurar extinção de débitos exclusivamente nos termos do § 3º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p3", some 6⟩], quote := "assegura a extinção de débitos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "p7/II", some 16⟩, rules := [{ kind := .prohibition, who := "adquirente contribuinte no regime regular", what := "apropriar crédito pelo valor simplificado segregado e recolhido", quote := "não gera direito ao adquirente contribuinte" }] }] }

noncomputable def c_lc_214_2025_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "I", some 0⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "segregação e recolhimento ocorrerem na liquidação da transação de pagamento", quote := "a segregação e o recolhimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "II", some 1⟩, rules := [{ kind := .duty, who := "prestador ou instituição operadora", what := "segregar e recolher IBS e CBS proporcionalmente nas parcelas", quote := "a segregação e o recolhimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "III", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "liquidação antecipada de recebíveis não alterar obrigação de segregação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "II", some 1⟩], quote := "a liquidação antecipada de recebíveis não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "IV", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "manter responsabilidade pelo eventual saldo a recolher de IBS e CBS", quote := "o disposto nesta Subseção não afasta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "V/a", some 5⟩, rules := [{ kind := .duty, who := "prestadores e instituições operadoras de pagamento", what := "segregar e recolher IBS e CBS conforme esta Subseção", quote := "serão responsáveis por segregar e recolher" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 34, "34", "V/b", some 6⟩, rules := [{ kind := .exemption, who := "prestadores e instituições operadoras de pagamento", what := "não respondem tributariamente por IBS e CBS sobre operações que liquidem", quote := "não serão responsáveis tributários pelo IBS" }] }] }

noncomputable def c_lc_214_2025_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo da União e CGIBS", what := "aprovar orçamento para desenvolvimento, implementação, operação e manutenção do split", quote := "deverão aprovar orçamento para desenvolvimento, implementação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "sistema de split payment", what := "entrar em funcionamento simultâneo para os principais instrumentos eletrônicos", quote := "O split payment deverá entrar em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "p2/I", some 2⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "estabelecer a implementação gradual do split payment mediante ato conjunto", quote := "estabelecerá a implementação gradual do split" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "p2/II", some 3⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "prever hipóteses em que adoção do split será facultativa", quote := "poderá prever hipóteses em que a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "p3", some 4⟩, rules := [{ kind := .definition, who := "instrumentos de pagamento eletrônico principais", what := "instrumentos preponderantemente utilizados no setor de varejo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 35, "35", "p1", some 0⟩], quote := "São instrumentos de pagamento eletrônico principais" }] }] }

noncomputable def c_lc_214_2025_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "", none⟩, rules := [{ kind := .permission, who := "adquirente contribuinte no regime regular", what := "pagar IBS e CBS incidentes caso instrumento não permita split payment", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 32, "32", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 33, "33", "", none⟩], quote := "poderá pagar o IBS e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "p1", some 0⟩, rules := [{ kind := .procedure, who := "adquirente contribuinte", what := "exercer opção exclusivamente mediante recolhimento de IBS e CBS incidentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "", none⟩], quote := "A opção de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "valor recolhido pelo adquirente", what := "destinar-se exclusivamente a débitos não extintos das respectivas operações", quote := "será utilizado exclusivamente para pagamento dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "transferir excedente ao contribuinte", when := "em até 3 dias úteis", quote := "quando excedente ao valor utilizado nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 36, "36", "p4", some 5⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "estabelecer mecanismo para acompanhamento pelo fornecedor do recolhimento pelo adquirente", quote := "estabelecerão mecanismo para acompanhamento, pelo" }] }] }

noncomputable def c_lc_214_2025_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 37, "37", "", none⟩, rules := [{ kind := .effect, who := "responsável tributário", what := "aplicar art. 29 no que couber ao pagamento de tributos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "", none⟩], quote := "Aplica-se o disposto no art." }] }] }

noncomputable def c_lc_214_2025_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 38, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 38, "38", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "receber restituição de indébito se operação não gerou crédito", quote := "a operação não tenha gerado crédito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 38, "38", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "receber restituição de indébito observado art. 166 do CTN", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 173, "166", "", none⟩], quote := "tenha sido observado o disposto no" }] }] }

noncomputable def c_lc_214_2025_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "", none⟩, rules := [{ kind := .permission, who := "contribuinte de IBS e CBS", what := "solicitar ressarcimento integral ou parcial de saldo a recuperar", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 45, "45", "", none⟩], quote := "poderá solicitar seu ressarcimento integral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p1", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "manter remanescente do saldo a recuperar como crédito para compensação", quote := "o valor remanescente do saldo a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p2", some 1⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "apreciar solicitação de ressarcimento de IBS e CBS respectivamente", quote := "A solicitação de ressarcimento de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "apreciar ressarcimento de participantes de conformidade do art. 40", when := "em até 30 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "", none⟩], quote := "até 30 (trinta) dias contados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "apreciar pedido de ressarcimento que atenda ao art. 40", exc := ["enquadrado no inciso I"], when := "em até 60 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "", none⟩], quote := "até 60 (sessenta) dias contados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3/III", some 5⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e RFB", what := "apreciar pedido de ressarcimento nos demais casos", when := "em até 180 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "", none⟩], quote := "até 180 (cento e oitenta)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p4", some 6⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "ressarcir crédito sem manifestação tempestiva", when := "nos 15 dias subsequentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3", some 2⟩], quote := "o crédito será ressarcido ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p5", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p5/I", some 8⟩, rules := [{ kind := .effect, who := "prazos de ressarcimento", what := "suspender-se se iniciada fiscalização antes do termo final", quote := "suspensos os prazos; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p5/II", some 9⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "ressarcir créditos homologados após fiscalização", when := "em até 15 dias", quote := "ressarcidos os créditos homologados em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "autoridade fiscal", what := "estender procedimento de fiscalização por mais de 360 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p5", some 7⟩], quote := "não poderá estender-se por mais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p7", some 11⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e RFB", what := "ressarcir crédito caso fiscalização não termine em 360 dias", when := "nos 15 dias subsequentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p6", some 10⟩], quote := "o crédito será ressarcido ao contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p8", some 12⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "ressarcimento não afastar posterior fiscalização nem prejudicar conclusão da fiscalização", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p6", some 10⟩], quote := "O ressarcimento efetuado nos termos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p9", some 13⟩, rules := [{ kind := .effect, who := "saldo credor", what := "corrigir pela Selic mais 1% se pago após mês subsequente", quote := "O valor dos saldos credores cujo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p10", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p10/I", some 15⟩, rules := [{ kind := .effect, who := "prazos do § 3º", what := "suspender-se por até 5 anos na opção pelo Simples", exc := ["art. 41, § 3º"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p3", some 2⟩], quote := "pelo Simples Nacional ou pelo MEI" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p10/II", some 16⟩, rules := [{ kind := .effect, who := "prazos do § 3º", what := "suspender-se por até 5 anos na opção por não contribuinte", quote := "por não ser contribuinte de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p11", some 17⟩, rules := [{ kind := .effect, who := "saldo credor", what := "corrigir diariamente pela Selic desde o início se descumpridos prazos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p3", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "p5", some 7⟩], quote := "Na hipótese de descumprimento dos" }] }] }

noncomputable def c_lc_214_2025_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "I", some 0⟩, rules := [{ kind := .effect, who := "créditos sobre ativo imobilizado", what := "sujeitar-se aos prazos de ressarcimento do art. 39, § 3º, I ou II", quote := "os créditos apropriados de IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II/a", some 2⟩, rules := [{ kind := .effect, who := "pedidos até 150% da média mensal de saldo líquido", what := "sujeitar-se aos prazos de ressarcimento do art. 39, § 3º, I ou II", quote := "os créditos de IBS e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II/b", some 3⟩, rules := [{ kind := .effect, who := "pedidos até 150% da média mensal de saldo líquido", what := "sujeitar-se aos prazos de ressarcimento do art. 39, § 3º, I ou II", quote := "os débitos de IBS e de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "p1", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "calcular valor médio mensal com base em 24 meses anteriores", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "I", some 0⟩], quote := "O cálculo do valor médio mensal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "p2/I", some 6⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre estimativas de valores nos anos iniciais sem dados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II/a", some 2⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II/b", some 3⟩], quote := "à utilização de estimativas para os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "p2/II", some 7⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre ajuste do cálculo pela elevação de alíquota 2029-2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II", some 1⟩], quote := "à possibilidade de ajuste no cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "p3", some 8⟩, rules := [{ kind := .power, who := "regulamento", what := "prever ajuste da média mensal por variações sazonais ou expansão", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "II", some 1⟩], quote := "O valor calculado nos termos do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "p4", some 9⟩, rules := [{ kind := .definition, who := "bens e serviços incorporados ao ativo imobilizado", what := "incluir ativos contratuais, intangíveis ou financeiros de concessionárias de serviços", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 40, "40", "I", some 0⟩], quote := "Para os fins do disposto no" }] }] }

noncomputable def c_lc_214_2025_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "", none⟩, rules := [{ kind := .definition, who := "regime regular do IBS e da CBS", what := "conjunto das regras de incidência, apuração, regimes diferenciados e específicos", quote := "O regime regular do IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "sujeitar-se ao regime regular se não optar pelo Simples ou MEI", quote := "Fica sujeito ao regime regular do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p2", some 1⟩, rules := [{ kind := .effect, who := "optantes pelo Simples Nacional ou MEI", what := "submeter-se às regras desses regimes especiais", quote := "Os contribuintes optantes pelo Simples Nacional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p3", some 2⟩, rules := [{ kind := .permission, who := "optantes pelo Simples Nacional", what := "optar por apurar e recolher IBS e CBS pelo regime regular", quote := "Os optantes pelo Simples Nacional poderão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p4", some 3⟩, rules := [{ kind := .procedure, who := "optantes pelo Simples Nacional", what := "exercer opção conforme a Lei Complementar nº 123/2006", quote := "A opção a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "contribuinte do Simples Nacional", what := "retirar-se do regime regular caso ressarcido no ano corrente ou anterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 39, "39", "", none⟩], quote := "É vedado ao contribuinte do Simples" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "pessoas com opção facultativa pelo regime regular", what := "retirar-se do regime regular caso ressarcidas no ano corrente ou anterior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 41, "41", "p5", some 4⟩], quote := "Aplica-se o disposto no §" }] }] }

noncomputable def c_lc_214_2025_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 42, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 42, "42", "", none⟩, rules := [{ kind := .effect, who := "apuração do IBS e CBS", what := "consolidar as operações de todos os estabelecimentos do contribuinte", quote := "A apuração relativa ao IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 42, "42", "p1", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "centralizar pagamento de tributos e pedido de ressarcimento em único estabelecimento", quote := "O pagamento do IBS e da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 42, "42", "p2", some 1⟩, rules := [{ kind := .effect, who := "apuração do regime regular", what := "consolidar débitos e créditos inclusive de regimes diferenciados e específicos", exc := ["hipóteses previstas expressamente nesta Lei Complementar"], quote := "A apuração consolidará todos os débitos" }] }] }

noncomputable def all : List Coverage := [c_lc_201_2023_12, c_lc_201_2023_13, c_lc_201_2023_14, c_lc_201_2023_15, c_lc_201_2023_16, c_lc_201_2023_17, c_lc_201_2023_18, c_lc_202_2023_0, c_lc_202_2023_1, c_lc_203_2023_0, c_lc_203_2023_1, c_lc_204_2023_0, c_lc_204_2023_1, c_lc_204_2023_2, c_lc_205_2024_0, c_lc_205_2024_1, c_lc_206_2024_0, c_lc_206_2024_1, c_lc_206_2024_2, c_lc_206_2024_3, c_lc_206_2024_4, c_lc_206_2024_5, c_lc_206_2024_6, c_lc_208_2024_0, c_lc_208_2024_1, c_lc_208_2024_2, c_lc_208_2024_3, c_lc_209_2024_0, c_lc_209_2024_1, c_lc_210_2024_0, c_lc_210_2024_1, c_lc_210_2024_2, c_lc_210_2024_3, c_lc_210_2024_4, c_lc_210_2024_5, c_lc_210_2024_6, c_lc_210_2024_7, c_lc_210_2024_8, c_lc_210_2024_9, c_lc_210_2024_10, c_lc_210_2024_11, c_lc_210_2024_12, c_lc_210_2024_13, c_lc_210_2024_14, c_lc_210_2024_15, c_lc_211_2024_0, c_lc_211_2024_1, c_lc_211_2024_3, c_lc_211_2024_4, c_lc_212_2025_0, c_lc_212_2025_1, c_lc_212_2025_2, c_lc_212_2025_3, c_lc_212_2025_4, c_lc_212_2025_5, c_lc_212_2025_6, c_lc_212_2025_8, c_lc_212_2025_9, c_lc_212_2025_10, c_lc_212_2025_11, c_lc_212_2025_12, c_lc_212_2025_13, c_lc_212_2025_15, c_lc_212_2025_16, c_lc_212_2025_17, c_lc_213_2025_0, c_lc_213_2025_1, c_lc_213_2025_2, c_lc_213_2025_3, c_lc_213_2025_4, c_lc_213_2025_5, c_lc_213_2025_6, c_lc_213_2025_7, c_lc_213_2025_8, c_lc_213_2025_9, c_lc_213_2025_11, c_lc_213_2025_12, c_lc_214_2025_0, c_lc_214_2025_1, c_lc_214_2025_2, c_lc_214_2025_3, c_lc_214_2025_4, c_lc_214_2025_5, c_lc_214_2025_6, c_lc_214_2025_7, c_lc_214_2025_8, c_lc_214_2025_9, c_lc_214_2025_10, c_lc_214_2025_11, c_lc_214_2025_12, c_lc_214_2025_13, c_lc_214_2025_14, c_lc_214_2025_15, c_lc_214_2025_16, c_lc_214_2025_17, c_lc_214_2025_18, c_lc_214_2025_19, c_lc_214_2025_20, c_lc_214_2025_21, c_lc_214_2025_22, c_lc_214_2025_23, c_lc_214_2025_24, c_lc_214_2025_25, c_lc_214_2025_26, c_lc_214_2025_27, c_lc_214_2025_28, c_lc_214_2025_29, c_lc_214_2025_30, c_lc_214_2025_31, c_lc_214_2025_32, c_lc_214_2025_33, c_lc_214_2025_34, c_lc_214_2025_35, c_lc_214_2025_36, c_lc_214_2025_37, c_lc_214_2025_38, c_lc_214_2025_39, c_lc_214_2025_40, c_lc_214_2025_41, c_lc_214_2025_42]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_201_2023_12, c_lc_201_2023_13, c_lc_201_2023_14, c_lc_201_2023_15, c_lc_201_2023_16, c_lc_201_2023_17, c_lc_201_2023_18, c_lc_202_2023_0, c_lc_202_2023_1, c_lc_203_2023_0, c_lc_203_2023_1, c_lc_204_2023_0, c_lc_204_2023_1, c_lc_204_2023_2, c_lc_205_2024_0, c_lc_205_2024_1, c_lc_206_2024_0, c_lc_206_2024_1, c_lc_206_2024_2, c_lc_206_2024_3, c_lc_206_2024_4, c_lc_206_2024_5, c_lc_206_2024_6, c_lc_208_2024_0, c_lc_208_2024_1, c_lc_208_2024_2, c_lc_208_2024_3, c_lc_209_2024_0, c_lc_209_2024_1, c_lc_210_2024_0, c_lc_210_2024_1, c_lc_210_2024_2, c_lc_210_2024_3, c_lc_210_2024_4, c_lc_210_2024_5, c_lc_210_2024_6, c_lc_210_2024_7, c_lc_210_2024_8, c_lc_210_2024_9, c_lc_210_2024_10, c_lc_210_2024_11, c_lc_210_2024_12, c_lc_210_2024_13, c_lc_210_2024_14, c_lc_210_2024_15, c_lc_211_2024_0, c_lc_211_2024_1, c_lc_211_2024_3, c_lc_211_2024_4, c_lc_212_2025_0, c_lc_212_2025_1, c_lc_212_2025_2, c_lc_212_2025_3, c_lc_212_2025_4, c_lc_212_2025_5, c_lc_212_2025_6, c_lc_212_2025_8, c_lc_212_2025_9, c_lc_212_2025_10, c_lc_212_2025_11, c_lc_212_2025_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_212_2025_13, c_lc_212_2025_15, c_lc_212_2025_16, c_lc_212_2025_17, c_lc_213_2025_0, c_lc_213_2025_1, c_lc_213_2025_2, c_lc_213_2025_3, c_lc_213_2025_4, c_lc_213_2025_5, c_lc_213_2025_6, c_lc_213_2025_7, c_lc_213_2025_8, c_lc_213_2025_9, c_lc_213_2025_11, c_lc_213_2025_12, c_lc_214_2025_0, c_lc_214_2025_1, c_lc_214_2025_2, c_lc_214_2025_3, c_lc_214_2025_4, c_lc_214_2025_5, c_lc_214_2025_6, c_lc_214_2025_7, c_lc_214_2025_8, c_lc_214_2025_9, c_lc_214_2025_10, c_lc_214_2025_11, c_lc_214_2025_12, c_lc_214_2025_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lc_214_2025_14, c_lc_214_2025_15, c_lc_214_2025_16, c_lc_214_2025_17, c_lc_214_2025_18, c_lc_214_2025_19, c_lc_214_2025_20, c_lc_214_2025_21, c_lc_214_2025_22, c_lc_214_2025_23, c_lc_214_2025_24, c_lc_214_2025_25, c_lc_214_2025_26, c_lc_214_2025_27, c_lc_214_2025_28, c_lc_214_2025_29, c_lc_214_2025_30, c_lc_214_2025_31, c_lc_214_2025_32, c_lc_214_2025_33, c_lc_214_2025_34, c_lc_214_2025_35, c_lc_214_2025_36, c_lc_214_2025_37, c_lc_214_2025_38, c_lc_214_2025_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_lc_214_2025_40, c_lc_214_2025_41, c_lc_214_2025_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N22
