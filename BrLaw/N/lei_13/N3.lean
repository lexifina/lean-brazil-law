import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N3
open BrLaw

noncomputable def c_lei_13043_2014_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 36, "36", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "apresentar manifestação de inconformidade pelo indeferimento de créditos", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 12, "13", "", none⟩], quote := "cabe manifestação de inconformidade que observará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 36, "36", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar saldo remanescente em até 30 dias", when := "30 dias", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 36, "36", "", none⟩], quote := "intimado a pagar o saldo remanescente" }] }] }

noncomputable def c_lei_13043_2014_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 37, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 43 da Lei nº 12.431/2011", refs := [⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 47, "43", "", none⟩], quote := "O art. 43 da Lei nº" }] }] }

noncomputable def c_lei_13043_2014_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 39, "39", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 2º ao art. 10 da Lei 11.941/2009", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 9, "10", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13043_2014_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 40, "40", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 127 da Lei nº 12.249/2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 128, "127", "", none⟩], quote := "O art. 127 da Lei nº" }] }] }

noncomputable def c_lei_13043_2014_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 41, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 41, "41", "", none⟩, rules := [{ kind := .right, who := "devedor de CPMF", what := "parcelar débitos de CPMF pela Lei nº 12.996/2014", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 14, "15", "", none⟩], quote := "débitos relativos à Contribuição Provisória sobre" }] }] }

noncomputable def c_lei_13043_2014_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "I", some 0⟩, rules := [{ kind := .right, who := "devedor de IRPJ e CSLL", what := "pagar à vista com redução de 100% multas/juros", amt := "100% de desconto", quote := "pagos à vista com redução de 100%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "II", some 1⟩, rules := [{ kind := .right, who := "devedor de IRPJ e CSLL", what := "parcelar em até 60 vezes com reduções", amt := "entrada de 20%, reduções 80% e 40%", quote := "parcelados em até 60 (sessenta) prestações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p1", some 2⟩, rules := [{ kind := .effect, who := "débito tributário", what := "remissão sob condição resolutória da diferença no ganho", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩], quote := "fica remitido, sob condição resolutória até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p2", some 3⟩, rules := [{ kind := .effect, who := "débito tributário", what := "aplicar benefícios à totalidade dos débitos descritos", quote := "aplica-se à totalidade dos débitos, constituídos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p3", some 4⟩, rules := [{ kind := .permission, who := "devedor", what := "deduzir valores recolhidos de alienação posterior de ações", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩], quote := "poderão ser deduzidos os valores do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "dedução de tributos", what := "exigir custo original dos títulos patrimoniais na apuração", quote := "tenha sido utilizado o custo original" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "dedução de tributos", what := "limitar valor incidente sobre ganho apurado na bolsa", quote := "seja limitado ao valor do IRPJ" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p4", some 7⟩, rules := [{ kind := .effect, who := "depósito judicial vinculado", what := "ser convertido automaticamente em pagamento definitivo", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩], quote := "serão automaticamente convertidos em pagamento definitivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p5", some 8⟩, rules := [{ kind := .right, who := "contribuinte", what := "utilizar prejuízos fiscais e base negativa de CSLL", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩], quote := "utilizar créditos de prejuízos fiscais e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p6", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "desistir de ações judiciais e renunciar ao direito", quote := "comprovar a desistência expressa e irrevogável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p7", some 10⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "cumular reduções deste artigo com outras em lei", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩], quote := "reduções previstas no caput não serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p8", some 11⟩, rules := [{ kind := .effect, who := "redução de encargos", what := "prevalecer percentuais deste artigo sobre concessões anteriores", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "", none⟩], quote := "prevalecerão os percentuais nele referidos, aplicados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p9", some 12⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher mensalmente débitos divididos pelas parcelas pretendidas", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "II", some 1⟩], quote := "calcular e recolher mensalmente o valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p10", some 15⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar ou pedir parcelamento em até 15 dias", when := "15 dias da publicação", quote := "deverá ser efetuado até o 15º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p11", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p11/I", some 17⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "rescindir parcelamento por inadimplência de 3 parcelas", quote := "de 3 (três) parcelas, consecutivas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p11/II", some 18⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "rescindir por falta de até 2 prestações finais", quote := "de até 2 (duas) prestações," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p12", some 19⟩, rules := [{ kind := .definition, who := "inadimplência", what := "parcela parcialmente paga considerada inadimplida", quote := "É considerada inadimplida a parcela parcialmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p13", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p13/I", some 21⟩, rules := [{ kind := .effect, who := "débito tributário", what := "restabelecimento dos acréscimos legais após rescisão", quote := "apuração do valor original do débito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p13/II", some 22⟩, rules := [{ kind := .effect, who := "débito tributário", what := "dedução das prestações pagas do montante apurado", quote := "deduzidas do valor referido no inciso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p14", some 23⟩, rules := [{ kind := .effect, who := "parcelamento", what := "aplicar regras gerais de parcelamento da Lei 10.522/2002", quote := "Aplica-se ao parcelamento de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p15", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p15/I", some 25⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p15/II", some 26⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p16", some 27⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não computar descontos tributários na base IRPJ/CSLL/PIS/Cofins", quote := "Não será computado na base de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 42, "42", "p17", some 28⟩, rules := [{ kind := .power, who := "RFB e PGFN", what := "editar atos necessários à execução do parcelamento deste artigo", quote := "editarão os atos necessários à" }] }] }

noncomputable def c_lei_13043_2014_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 43, "43", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 10-A à Lei nº 10.522/2002", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13043_2014_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 44, "44", "", none⟩, rules := [{ kind := .power, who := "RFB e PGFN", what := "editar atos necessários à efetivação da Seção", quote := "Secretaria da Receita Federal do Brasil" }] }] }

noncomputable def c_lei_13043_2014_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 45, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 45, "45", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "inscrever em Dívida Ativa débitos FGTS até R$ 1.000,00", amt := "até R$ 1.000,00", quote := "Não serão inscritos em Dívida Ativa" }] }] }

noncomputable def c_lei_13043_2014_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 46, "46", "", none⟩, rules := [{ kind := .prohibition, who := "PGFN", what := "ajuizar execuções fiscais de FGTS até R$ 20.000,00", amt := "até R$ 20.000,00", quote := "Não serão ajuizadas execuções fiscais para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 46, "46", "pu", some 0⟩, rules := [{ kind := .definition, who := "valor consolidado", what := "atualização somada a encargos e acréscimos vencidos", quote := "Entende-se por valor consolidado o resultante" }] }] }

noncomputable def c_lei_13043_2014_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 47, "47", "", none⟩, rules := [{ kind := .effect, who := "débitos com o FGTS", what := "serem cancelados se inscritos e até R$ 100,00", amt := "até R$ 100,00", quote := "Ficam cancelados os débitos com o" }] }] }

noncomputable def c_lei_13043_2014_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 48, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 48, "48", "", none⟩, rules := [{ kind := .duty, who := "Procurador da Fazenda Nacional", what := "requerer arquivamento sem baixa de débitos até 20.000,00", exc := ["conste dos autos garantia útil ao crédito"], amt := "até R$ 20.000,00", quote := "requererá o arquivamento, sem baixa na" }] }] }

noncomputable def c_lei_13043_2014_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 49, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 49, "49", "", none⟩, rules := [{ kind := .right, who := "trabalhador", what := "ajuizar reclamação trabalhista para haver crédito fundiário", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 38, "25", "", none⟩], quote := "não prejudica o direito conferido ao" }] }] }

noncomputable def c_lei_13043_2014_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 50, "50", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 12.546, de 2011", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 51, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 51, "51", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "exclui produtos do Anexo I da Lei 12.546/2011", quote := "Ficam excluídos do Anexo I" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 51, "51", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 51, "51", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 51, "51", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_13043_2014_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 53, "53", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 14 da Lei 11.774/2008", refs := [⟨BrLaw.S.lei_11.cat, 774, "lei-11774-2008", some 14, "14", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "autorizar entrega antecipada de mercadoria ao importador", cond := ["situação de calamidade pública", "risco de desabastecimento"], quote := "poderá ser autorizada a entrega antecipada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "p1", some 0⟩, rules := [{ kind := .procedure, who := "importador", what := "formalizar registros e apresentar documentos comprobatórios", when := "prazo de 30 dias", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩], quote := "terá prazo de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "p2", some 1⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "apreender mercadoria e instaurar perdimento", cond := ["ausência de regularização no prazo estabelecido"], quote := "ensejará a apreensão da mercadoria importada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "p3", some 2⟩, rules := [{ kind := .power, who := "órgãos intervenientes no comércio exterior", what := "estabelecer normas específicas e procedimentos excepcionais", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩], quote := "poderão estabelecer normas específicas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "p4", some 3⟩, rules := [{ kind := .duty, who := "Ministros da Fazenda e do MDIC", what := "editar ato conjunto com lista de mercadorias", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩], quote := "editarão ato conjunto estabelecendo a lista" }] }] }

noncomputable def c_lei_13043_2014_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 55, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 55, "55", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "tributos calculam-se no registro da Declaração de Importação", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩], quote := "serão calculados na data do registro" }] }] }

noncomputable def c_lei_13043_2014_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 56, "56", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 10.833, de 2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 57, "57", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 37 da Lei 12.350/2010", refs := [⟨BrLaw.S.lei_12.cat, 350, "lei-12350-2010", some 36, "37", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 58, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 58, "58", "", none⟩, rules := [{ kind := .effect, who := "autoridade judiciária", what := "alterações processuais aplicam-se aos processos em curso", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 104, "76", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 54, "54", "", none⟩], quote := "aplicar-se-ão aos processos em curso" }] }] }

noncomputable def c_lei_13043_2014_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 59, "59", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 64 da Lei 9.430/1996", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 60, "60", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 11.977, de 2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 61, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 61, "61", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 10 da Lei 12.409/2011", refs := [⟨BrLaw.S.lei_12.cat, 409, "lei-12409-2011", some 10, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 62, "62", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 5.895, de 1973", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 63, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 63, "63", "", none⟩, rules := [{ kind := .permission, who := "União", what := "renegociar condições de operações de crédito com BNDES", refs := [⟨BrLaw.S.lei_12.cat, 397, "lei-12397-2011", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 872, "lei-12872-2013", some 2, "3", "", none⟩], quote := "Fica a União autorizada a renegociar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 63, "63", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 63, "63", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Fazenda", what := "considerar dívidas e saldos pelo valor de face", quote := "deverão ser considerados pelo seu valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 63, "63", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "BNDES e União", what := "remuneração equivalente à TJLP", quote := "remuneração será equivalente à Taxa" }] }] }

noncomputable def c_lei_13043_2014_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 64, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 64, "64", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 2º-A da Lei 11.948/2009", refs := [⟨BrLaw.S.lei_11.cat, 948, "lei-11948-2009", some 2, "2-A", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 65, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 65, "65", "", none⟩, rules := [{ kind := .permission, who := "União", what := "renegociar ou estabelecer condições de crédito com BNDES", amt := "até R$ 5.000.000.000,00", quote := "Fica a União autorizada, até o" }] }] }

noncomputable def c_lei_13043_2014_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 66, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 66, "66", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 1º da Lei 12.380/2011", refs := [⟨BrLaw.S.lei_12.cat, 380, "lei-12380-2011", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 67, "67", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 7º da Lei 12.087/2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 6, "7", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 68, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 68, "68", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 12.712, de 2012", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 69, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 69, "69", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 1º da Lei 12.096/2009", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "I/a", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "reduz a zero alíquotas de PIS/Pasep e Cofins", cond := ["venda adquirida por entes federativos ou entidades beneficentes"], amt := "alíquota 0", quote := "Ficam reduzidas a 0 (zero)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "p1/I", some 3⟩, rules := [{ kind := .other, who := "sujeito passivo", what := "redução aplica-se exclusivamente a equipamentos listados pelo Executivo", quote := "exclusivamente aos equipamentos ou materiais listados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "p1/II", some 4⟩, rules := [{ kind := .other, who := "pessoa jurídica revendedora", what := "redução aplica-se na venda conforme procedimentos do Executivo", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "", none⟩], quote := "inclusive na venda dos equipamentos ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 70, "70", "p2", some 5⟩, rules := [{ kind := .effect, who := "pessoa jurídica industrial e revendedora", what := "respondem solidariamente por contribuições não pagas irregularmente", quote := "ficam solidariamente responsáveis pelas contribuições" }] }] }

noncomputable def c_lei_13043_2014_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 71, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 71, "71", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 11.079, de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 72, "72", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 11.488, de 2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 73, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 73, "73", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 6.830, de 1980", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 74, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 74, "74", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "extinguir execuções fiscais não tributárias suspensas por mais de 5 anos", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "VIII", some 10⟩], quote := "deverão ser extintas" }] }] }

noncomputable def c_lei_13043_2014_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 75, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 75, "75", "", none⟩, rules := [{ kind := .exemption, who := "execuções fiscais da União autarquias e fundações", what := "revogação não alcança execuções ajuizadas na Justiça Estadual antes da vigência", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "IX", some 11⟩], quote := "não alcança as execuções fiscais da" }] }] }

noncomputable def c_lei_13043_2014_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 76, "76", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "acresce o § 12 ao art. 64 da Lei 9.532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 64, "64", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13043_2014_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 78, "78", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "acresce o § 4º ao art. 3º da Lei 10.147/2000", refs := [⟨BrLaw.S.lei_10.cat, 147, "lei-10147-2000", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13043_2014_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 79, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 79, "79", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 10 da Lei 10.833/2003", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 9, "10", "XX", some 27⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 80, "80", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a ementa da Lei 12.860/2013", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 81, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 81, "81", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 1º da Lei 12.860/2013", refs := [⟨BrLaw.S.lei_12.cat, 860, "lei-12860-2013", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 82, "82", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "acresce o art. 3º-A à Lei 9.393/1996", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13043_2014_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 83, "83", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 8º da Lei 9.393/1996", refs := [⟨BrLaw.S.lei_9.cat, 393, "lei-9393-1996", some 8, "8", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 84, "84", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 9.250, de 1995", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 85, "85", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "acresce §§ 6º e 7º ao art. 11 da Lei 9.532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13043_2014_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 86, "86", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera a Lei nº 12.431, de 2011", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 87, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 87, "87", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 11 da Lei 12.598/2012", refs := [⟨BrLaw.S.lei_12.cat, 598, "lei-12598-2012", some 15, "11", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 88, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 88, "88", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 29 da Lei 12.715/2012", refs := [⟨BrLaw.S.lei_12.cat, 715, "lei-12715-2012", some 28, "29", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 89, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 89, "89", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 16 da Lei 11.371/2006", refs := [⟨BrLaw.S.lei_11.cat, 371, "lei-11371-2006", some 19, "16", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 90, "90", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "altera o art. 1º da Lei 9.481/1997", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "I", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 91, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 91, "91", "", none⟩, rules := [{ kind := .amendment, who := "autoridade competente", what := "acresce o § 12 ao art. 13 da Lei 12.688/2012", refs := [⟨BrLaw.S.lei_12.cat, 688, "lei-12688-2012", some 12, "13", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13043_2014_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 92, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 92, "92", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "deduzir perdas em COE no lucro real", quote := "serão dedutíveis na apuração do lucro" }] }] }

noncomputable def c_lei_13043_2014_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 93, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 93, "93", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 12101 de 2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 94, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 94, "94", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11438 de 2006", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 95, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 95, "95", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11478 de 2007", refs := [⟨BrLaw.S.lei_11.cat, 478, "lei-11478-2007", some 1, "2", "p1", some 1⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13043_2014_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 96, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 96, "96", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 12973 de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 88, "89", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 97, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 97, "97", "", none⟩, rules := [{ kind := .exemption, who := "fundos garantidores", what := "isenção de IRPJ e CSLL sobre receitas auferidas", quote := "ficam isentas do Imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 97, "97", "pu", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "alíquota zero de PIS e COFINS", amt := "0%", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 97, "97", "", none⟩], quote := "Ficam reduzidas a 0 (zero)" }] }] }

noncomputable def c_lei_13043_2014_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 99, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 99, "99", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Anexo II da Lei 9782 de 1999", quote := "passam a vigorar na forma do" }] }] }

noncomputable def c_lei_13043_2014_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 100, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 100, "100", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11972 de 2009", refs := [⟨BrLaw.S.lei_11.cat, 972, "lei-11972-2009", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 101, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 101, "101", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Decreto-Lei 911 de 1969", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 102, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 102, "102", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Código Civil", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 103, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 103, "103", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9514 de 1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 104, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 104, "104", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 11775 de 2008", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 9, "8-A", "p7", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 105, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 105, "105", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 10150 de 2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13043_2014_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 106, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 106, "106", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 9481 de 1997", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13043_2014_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 109, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 109, "109", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 12973 de 2014", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 86, "87", "p10", some 10⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13043_2014_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 111, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 111, "111", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "regulamentar os artigos 1º a 3º e 6º a 15", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 2, "3", "", none⟩], quote := "Secretaria da Receita Federal do Brasil regulamentará" }] }] }

noncomputable def c_lei_13043_2014_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 112, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 112, "112", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil e CVM", what := "regulamentar a aplicação dos artigos 16 a 19", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 18, "19", "", none⟩], quote := "regulamentarão a aplicação do disposto nos" }] }] }

noncomputable def c_lei_13043_2014_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência na data de publicação", exc := ["I", "II", "III", "IV"], quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "I", some 0⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência dos arts 21 a 28 a partir do ato", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 21, "22", "", none⟩], quote := "entram em vigor a partir da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "II", some 1⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência de dispositivos em primeiro de janeiro de 2015", when := "2015-01-01", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 30, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 32, "32", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 97, "97", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 106, "106", "", none⟩], quote := "vigor a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "III", some 2⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência dos arts 16-A a 16-C em 2015", when := "2015-01-01", refs := [⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 16, "16-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 18, "16-C", "", none⟩, ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 86, "86", "", none⟩], quote := "vigor a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "IV/a", some 4⟩, rules := [{ kind := .commencement, who := "dispositivos da Lei nº 12.546/2011 e arts. 51 a 53", what := "entram em vigor no 1º dia do 4º mês subsequente", quote := "os incisos XII e XIII do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 113, "113", "IV/b", some 5⟩, rules := [{ kind := .commencement, who := "art. 98 e artigos das Seções especificadas", what := "entram em vigor no 1º dia do 4º mês subsequente", quote := "o art. 98 e os artigos" }] }] }

noncomputable def c_lei_13043_2014_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogação de dispositivos", quote := "Ficam revogados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 10179 de 2001", quote := "os incisos IV e V do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivo da Lei 10522 de 2002", quote := "o § 3º do art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "III/a", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alíneas a b e f do art 76", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "I", some 0⟩], quote := "a, b e f do inciso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "III/b", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea c do inciso II do art 76", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "II", some 1⟩], quote := "c do inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "III/c", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar alínea e do inciso III do art 76", refs := [⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "III", some 2⟩], quote := "e do inciso III do caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "VII", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafos da Lei 12431 de 2011", quote := "os §§ 3º e 4º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "VIII", some 10⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo do Decreto-Lei 1569 de 1977", quote := "o parágrafo único do art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 43, "lei-13043-2014", some 114, "114", "IX", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivo da Lei 5010 de 1966", quote := "o inciso I do art." }] }] }

noncomputable def c_lei_13044_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 44, "lei-13044-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 44, "lei-13044-2014", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Itabaiana", what := "receber o título de Capital Nacional do Caminhão", scope := "Itabaiana, Sergipe", quote := "O Município de Itabaiana no Estado" }] }] }

noncomputable def c_lei_13044_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 44, "lei-13044-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 44, "lei-13044-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13045_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º, parágrafo único, V da Lei 9.263/1996", refs := [⟨BrLaw.S.lei_9.cat, 263, "lei-9263-1996", some 2, "3", "pu/V", some 5⟩], quote := "O inciso V do parágrafo único" }] }] }

noncomputable def c_lei_13045_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer inciso V ao caput do art. 4º da Lei 10.289/2001", refs := [⟨BrLaw.S.lei_10.cat, 289, "lei-10289-2001", some 3, "4", "", none⟩], quote := "O caput do art. 4º da" }] }] }

noncomputable def c_lei_13045_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 4º-A à Lei 10.289/2001", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13045_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 45, "lei-13045-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13046_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 46, "lei-13046-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 46, "lei-13046-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivos à Lei 8.069/1990", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_13046_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 46, "lei-13046-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 46, "lei-13046-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13047_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. 2º-A, 2º-B e 2º-C à Lei 9.266/1996", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_13047_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º e art. 5º, § 1º da Lei 9.264/1996", quote := "O art. 2º e o §" }] }] }

noncomputable def c_lei_13047_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 12-A à Lei 9.264/1996", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13047_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 47, "lei-13047-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13048_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 48, "lei-13048-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 48, "lei-13048-2014", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos do TJDFT", what := "transformar 9 cargos de Auxiliar Judiciário em Técnico e Analista", amt := "9 cargos, 1 cargo, 2 cargos", quote := "Ficam transformados, no Quadro Permanente da" }] }] }

noncomputable def c_lei_13048_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 48, "lei-13048-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 48, "lei-13048-2014", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal e dos Territórios", what := "expedir instruções necessárias à aplicação da Lei", quote := "O Tribunal de Justiça do Distrito" }] }] }

noncomputable def c_lei_13048_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 48, "lei-13048-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 48, "lei-13048-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da sua publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_13049_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos de magistrados do TJDFT", what := "transformar 9 cargos de Juiz de Direito em Turma Recursal", amt := "9 cargos", quote := "Ficam transformados 9 (nove) cargos" }] }] }

noncomputable def c_lei_13049_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Turmas Recursais dos Juizados Especiais do DF", what := "compor cada turma com 4 Juízes de Direito de Turmas Recursais", amt := "4 juízes", scope := "Brasília, Distrito Federal", quote := "As Turmas Recursais dos Juizados Especiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cargos de Juiz de Direito de Turma Recursal", what := "prover por remoção alternada por antiguidade e merecimento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "", none⟩], quote := "serão providos por remoção entre Juízes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal e dos Territórios", what := "designar juízes suplentes por antiguidade na circunscrição de Brasília", quote := "Os juízes suplentes serão designados de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz suplente", what := "atuar nas férias, afastamentos e impedimentos dos titulares", quote := "O juiz suplente atuará nas férias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 1, "2", "p4", some 3⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal e dos Territórios", what := "aprovar regimento interno disciplinando funcionamento das Turmas Recursais", quote := "O funcionamento das Turmas Recursais dos" }] }] }

noncomputable def c_lei_13049_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal e dos Territórios", what := "expedir instruções necessárias à aplicação desta Lei", quote := "O Tribunal de Justiça do Distrito" }] }] }

noncomputable def c_lei_13049_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 49, "lei-13049-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13050_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 50, "lei-13050-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 50, "lei-13050-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o Dia Nacional do Macarrão em 25 de outubro", when := "anualmente no dia 25 de outubro", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_13050_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 50, "lei-13050-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 50, "lei-13050-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13051_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 51, "lei-13051-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 51, "lei-13051-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da Lei nº 10.891/2004", quote := "O art. 3º da Lei nº" }] }] }

noncomputable def c_lei_13051_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 51, "lei-13051-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 51, "lei-13051-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13051_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 51, "lei-13051-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 51, "lei-13051-2014", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 11 da Lei nº 10.891/2004", quote := "Fica revogado o art. 11 da" }] }] }

noncomputable def c_lei_13052_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "determinar soltura em habitat e proteção do bem-estar animal", quote := "Esta Lei determina que os animais" }] }] }

noncomputable def c_lei_13052_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 25 da Lei 9.605/1998", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 24, "25", "p1", some 0⟩], quote := "O § 1º do art. 25" }] }] }

noncomputable def c_lei_13052_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 2º ao art. 25 da Lei 9.605/1998 e renumerar", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 24, "25", "", none⟩], quote := "O art. 25 da Lei nº" }] }] }

noncomputable def c_lei_13052_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 52, "lei-13052-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13054_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 54, "lei-13054-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 54, "lei-13054-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui o Dia Nacional dos Profissionais da Educação", scope := "território nacional", quote := "instituído o Dia Nacional dos Profissionais" }] }] }

noncomputable def c_lei_13054_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 54, "lei-13054-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 54, "lei-13054-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13055_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 55, "lei-13055-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 55, "lei-13055-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui Dia Nacional da LIBRAS em 24 de abril", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_13055_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 55, "lei-13055-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 55, "lei-13055-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13056_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 56, "lei-13056-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 56, "lei-13056-2014", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever Bárbara Pereira de Alencar no Livro dos Heróis", quote := "Inscreva-se o nome de Bárbara Pereira" }] }] }

noncomputable def c_lei_13056_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 56, "lei-13056-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 56, "lei-13056-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13057_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal de Justiça do Distrito Federal e Territórios", what := "cria cargos efetivos em comissão e funções comissionadas", quote := "Ficam criados os cargos efetivos" }] }] }

noncomputable def c_lei_13057_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal de Justiça do Distrito Federal e Territórios", what := "custear despesas com dotações consignadas ao TJDFT", quote := "As despesas decorrentes desta Lei correrão" }] }] }

noncomputable def c_lei_13057_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Justiça do Distrito Federal e Territórios", what := "implementar disposto observando art. 169 da CF e LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "A implementação do disposto nesta Lei" }] }] }

noncomputable def c_lei_13057_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Justiça do Distrito Federal e Territórios", what := "expedir atos normativos necessários à aplicação desta Lei", quote := "TJDFT expedirá os atos normativos" }] }] }

noncomputable def c_lei_13057_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "cargos criados por esta Lei", what := "condicionar criação a autorização orçamentária expressa para provimento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "criação dos cargos prevista nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "fazer constar saldo de autorização e dotações de anexo", cond := ["recursos forem suficientes para provimento parcial"], quote := "saldo da autorização e das respectivas" }] }] }

noncomputable def c_lei_13057_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 57, "lei-13057-2014", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13058_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 58, "lei-13058-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 58, "lei-13058-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "estabelecer significado de guarda compartilhada e dispor sobre aplicação", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1629, "1583", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1630, "1584", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1631, "1585", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1680, "1634", "", none⟩], quote := "estabelece o significado da expressão" }] }] }

noncomputable def c_lei_13058_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 58, "lei-13058-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 58, "lei-13058-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "República Federativa do Brasil", what := "altera a Lei nº 10.406, de 2002", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13058_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 58, "lei-13058-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 58, "lei-13058-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13059_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 59, "lei-13059-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 59, "lei-13059-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República Federativa do Brasil", what := "institui 4 de outubro como Dia dos Agentes de Endemias", quote := "instituído o dia 4 de outubro" }] }] }

noncomputable def c_lei_13059_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 59, "lei-13059-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 59, "lei-13059-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "República Federativa do Brasil", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13060_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "disciplinar uso de instrumentos de menor potencial ofensivo", scope := "território nacional", quote := "disciplina o uso dos instrumentos de" }] }] }

noncomputable def c_lei_13060_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública", what := "priorizar instrumentos de menor potencial ofensivo observando princípios", quote := "deverão priorizar a utilização dos instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "órgãos de segurança pública", what := "observar princípio da legalidade", quote := "legalidade;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "órgãos de segurança pública", what := "observar princípio da necessidade", quote := "necessidade;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "órgãos de segurança pública", what := "observar razoabilidade e proporcionalidade", quote := "razoabilidade e proporcionalidade." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "pu/I", some 4⟩, rules := [{ kind := .prohibition, who := "agentes de segurança pública", what := "vedar uso de arma contra pessoa em fuga desarmada sem risco", quote := "contra pessoa em fuga que esteja" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 1, "2", "pu/II", some 5⟩, rules := [{ kind := .prohibition, who := "agentes de segurança pública", what := "vedar arma contra veículo furando bloqueio", exc := ["represente risco de morte ou lesão"], quote := "contra veículo que desrespeite bloqueio policial" }] }] }

noncomputable def c_lei_13060_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 60, "lei-13060-2014", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "cursos de formação de segurança pública", what := "incluir conteúdo sobre uso de instrumentos não letais", quote := "deverão incluir conteúdo programático que os" }] }] }

noncomputable def all : List Coverage := [c_lei_13043_2014_36, c_lei_13043_2014_37, c_lei_13043_2014_39, c_lei_13043_2014_40, c_lei_13043_2014_41, c_lei_13043_2014_42, c_lei_13043_2014_43, c_lei_13043_2014_44, c_lei_13043_2014_45, c_lei_13043_2014_46, c_lei_13043_2014_47, c_lei_13043_2014_48, c_lei_13043_2014_49, c_lei_13043_2014_50, c_lei_13043_2014_51, c_lei_13043_2014_53, c_lei_13043_2014_54, c_lei_13043_2014_55, c_lei_13043_2014_56, c_lei_13043_2014_57, c_lei_13043_2014_58, c_lei_13043_2014_59, c_lei_13043_2014_60, c_lei_13043_2014_61, c_lei_13043_2014_62, c_lei_13043_2014_63, c_lei_13043_2014_64, c_lei_13043_2014_65, c_lei_13043_2014_66, c_lei_13043_2014_67, c_lei_13043_2014_68, c_lei_13043_2014_69, c_lei_13043_2014_70, c_lei_13043_2014_71, c_lei_13043_2014_72, c_lei_13043_2014_73, c_lei_13043_2014_74, c_lei_13043_2014_75, c_lei_13043_2014_76, c_lei_13043_2014_78, c_lei_13043_2014_79, c_lei_13043_2014_80, c_lei_13043_2014_81, c_lei_13043_2014_82, c_lei_13043_2014_83, c_lei_13043_2014_84, c_lei_13043_2014_85, c_lei_13043_2014_86, c_lei_13043_2014_87, c_lei_13043_2014_88, c_lei_13043_2014_89, c_lei_13043_2014_90, c_lei_13043_2014_91, c_lei_13043_2014_92, c_lei_13043_2014_93, c_lei_13043_2014_94, c_lei_13043_2014_95, c_lei_13043_2014_96, c_lei_13043_2014_97, c_lei_13043_2014_99, c_lei_13043_2014_100, c_lei_13043_2014_101, c_lei_13043_2014_102, c_lei_13043_2014_103, c_lei_13043_2014_104, c_lei_13043_2014_105, c_lei_13043_2014_106, c_lei_13043_2014_109, c_lei_13043_2014_111, c_lei_13043_2014_112, c_lei_13043_2014_113, c_lei_13043_2014_114, c_lei_13044_2014_0, c_lei_13044_2014_1, c_lei_13045_2014_0, c_lei_13045_2014_1, c_lei_13045_2014_2, c_lei_13045_2014_3, c_lei_13046_2014_0, c_lei_13046_2014_1, c_lei_13047_2014_0, c_lei_13047_2014_1, c_lei_13047_2014_2, c_lei_13047_2014_3, c_lei_13048_2014_0, c_lei_13048_2014_1, c_lei_13048_2014_2, c_lei_13049_2014_0, c_lei_13049_2014_1, c_lei_13049_2014_2, c_lei_13049_2014_3, c_lei_13050_2014_0, c_lei_13050_2014_1, c_lei_13051_2014_0, c_lei_13051_2014_1, c_lei_13051_2014_2, c_lei_13052_2014_0, c_lei_13052_2014_1, c_lei_13052_2014_2, c_lei_13052_2014_3, c_lei_13054_2014_0, c_lei_13054_2014_1, c_lei_13055_2014_0, c_lei_13055_2014_1, c_lei_13056_2014_0, c_lei_13056_2014_1, c_lei_13057_2014_0, c_lei_13057_2014_1, c_lei_13057_2014_2, c_lei_13057_2014_3, c_lei_13057_2014_4, c_lei_13057_2014_5, c_lei_13058_2014_0, c_lei_13058_2014_1, c_lei_13058_2014_2, c_lei_13059_2014_0, c_lei_13059_2014_1, c_lei_13060_2014_0, c_lei_13060_2014_1, c_lei_13060_2014_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13043_2014_36, c_lei_13043_2014_37, c_lei_13043_2014_39, c_lei_13043_2014_40, c_lei_13043_2014_41, c_lei_13043_2014_42, c_lei_13043_2014_43, c_lei_13043_2014_44, c_lei_13043_2014_45, c_lei_13043_2014_46, c_lei_13043_2014_47, c_lei_13043_2014_48, c_lei_13043_2014_49, c_lei_13043_2014_50, c_lei_13043_2014_51, c_lei_13043_2014_53, c_lei_13043_2014_54, c_lei_13043_2014_55, c_lei_13043_2014_56, c_lei_13043_2014_57, c_lei_13043_2014_58, c_lei_13043_2014_59, c_lei_13043_2014_60, c_lei_13043_2014_61, c_lei_13043_2014_62, c_lei_13043_2014_63, c_lei_13043_2014_64, c_lei_13043_2014_65, c_lei_13043_2014_66, c_lei_13043_2014_67, c_lei_13043_2014_68, c_lei_13043_2014_69, c_lei_13043_2014_70, c_lei_13043_2014_71, c_lei_13043_2014_72, c_lei_13043_2014_73, c_lei_13043_2014_74, c_lei_13043_2014_75, c_lei_13043_2014_76, c_lei_13043_2014_78, c_lei_13043_2014_79, c_lei_13043_2014_80, c_lei_13043_2014_81, c_lei_13043_2014_82, c_lei_13043_2014_83, c_lei_13043_2014_84, c_lei_13043_2014_85, c_lei_13043_2014_86, c_lei_13043_2014_87, c_lei_13043_2014_88, c_lei_13043_2014_89, c_lei_13043_2014_90, c_lei_13043_2014_91, c_lei_13043_2014_92, c_lei_13043_2014_93, c_lei_13043_2014_94, c_lei_13043_2014_95, c_lei_13043_2014_96, c_lei_13043_2014_97, c_lei_13043_2014_99, c_lei_13043_2014_100, c_lei_13043_2014_101, c_lei_13043_2014_102, c_lei_13043_2014_103, c_lei_13043_2014_104, c_lei_13043_2014_105, c_lei_13043_2014_106, c_lei_13043_2014_109, c_lei_13043_2014_111, c_lei_13043_2014_112, c_lei_13043_2014_113, c_lei_13043_2014_114, c_lei_13044_2014_0, c_lei_13044_2014_1, c_lei_13045_2014_0, c_lei_13045_2014_1, c_lei_13045_2014_2, c_lei_13045_2014_3, c_lei_13046_2014_0, c_lei_13046_2014_1, c_lei_13047_2014_0, c_lei_13047_2014_1, c_lei_13047_2014_2, c_lei_13047_2014_3, c_lei_13048_2014_0, c_lei_13048_2014_1, c_lei_13048_2014_2, c_lei_13049_2014_0, c_lei_13049_2014_1, c_lei_13049_2014_2, c_lei_13049_2014_3, c_lei_13050_2014_0, c_lei_13050_2014_1, c_lei_13051_2014_0, c_lei_13051_2014_1, c_lei_13051_2014_2, c_lei_13052_2014_0, c_lei_13052_2014_1, c_lei_13052_2014_2, c_lei_13052_2014_3, c_lei_13054_2014_0, c_lei_13054_2014_1, c_lei_13055_2014_0, c_lei_13055_2014_1, c_lei_13056_2014_0, c_lei_13056_2014_1, c_lei_13057_2014_0, c_lei_13057_2014_1, c_lei_13057_2014_2, c_lei_13057_2014_3, c_lei_13057_2014_4, c_lei_13057_2014_5, c_lei_13058_2014_0, c_lei_13058_2014_1, c_lei_13058_2014_2, c_lei_13059_2014_0, c_lei_13059_2014_1, c_lei_13060_2014_0, c_lei_13060_2014_1, c_lei_13060_2014_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N3
