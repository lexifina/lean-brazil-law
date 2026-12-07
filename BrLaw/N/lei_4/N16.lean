import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N16
open BrLaw

noncomputable def c_lei_4320_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "exercício financeiro", what := "coincidir com o ano civil", quote := "O exercício financeiro coincidirá com o" }] }] }

noncomputable def c_lei_4320_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 34, "35", "I", some 0⟩, rules := [{ kind := .effect, who := "exercício financeiro", what := "pertencer-lhe as receitas arrecadadas no período", quote := "as receitas nêle arrecadadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 34, "35", "II", some 1⟩, rules := [{ kind := .effect, who := "exercício financeiro", what := "pertencer-lhe as despesas empenhadas no período", quote := "as despesas nêle legalmente empenhadas" }] }] }

noncomputable def c_lei_4320_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 35, "36", "", none⟩, rules := [{ kind := .definition, who := "restos a pagar", what := "despesas empenhadas mas não pagas até 31/12", when := "até 31 de dezembro", quote := "Consideram-se Restos a Pagar as despesas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 35, "36", "pu", some 0⟩, rules := [{ kind := .effect, who := "restos a pagar", what := "computar empenhos plurienais não liquidados no encerramento", quote := "só serão computados como Restos a" }] }] }

noncomputable def c_lei_4320_1964_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 36, "37", "", none⟩, rules := [{ kind := .permission, who := "ordenador de despesas", what := "pagar despesas anteriores à conta de dotação específica", quote := "poderão ser pagos à conta de" }] }] }

noncomputable def c_lei_4320_1964_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "despesa anulada", what := "reverter à dotação ou ser receita posterior", quote := "Reverte à dotação a importância de" }] }] }

noncomputable def c_lei_4320_1964_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "escriturar créditos arrecadados como receita do exercício", quote := "serão escriturados como receita do exercício" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "inscrever créditos exigíveis como Dívida Ativa", quote := "serão inscritos, na forma da legislação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "p2", some 2⟩, rules := [{ kind := .definition, who := "dívida ativa", what := "créditos tributários e não tributários da Fazenda", quote := "Dívida Ativa Tributária é o crédito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "p3", some 3⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "converter crédito em moeda estrangeira pelo câmbio de compra", scope := "Fazenda Nacional", quote := "O valor do crédito da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "p4", some 4⟩, rules := [{ kind := .effect, who := "receita da Dívida Ativa", what := "abranger créditos atualização juros e encargos legais", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1286, "dl-1645-1978", some 2, "3", "", none⟩], quote := "A receita da Dívida Ativa abrange" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "p5", some 5⟩, rules := [{ kind := .power, who := "Procuradoria da Fazenda Nacional", what := "apurar e inscrever Dívida Ativa da União", scope := "União", quote := "A Dívida Ativa da União será" }] }] }

noncomputable def c_lei_4320_1964_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "", none⟩, rules := [{ kind := .power, who := "União Estados DF e Municípios", what := "ceder direitos creditórios onerosamente a pessoas privadas", quote := "poderá ceder onerosamente, nos termos desta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "cedente", what := "preservar natureza garantias e privilégios do crédito cedido", quote := "preservar a natureza do crédito de que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "cedente", what := "manter inalterados critérios correção montantes e datas de pagamento", quote := "manter inalterados os critérios de atualização" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "cedente", what := "assegurar prerrogativa de cobrança judicial e extrajudicial", quote := "assegurar à Fazenda Pública ou ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "cedente", what := "realizar cessão em caráter definitivo sem obrigação financeira", quote := "realizar-se mediante operação definitiva, isentando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "cedente", what := "abranger direito autônomo sobre créditos já reconhecidos", quote := "abranger apenas o direito autônomo ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/VI", some 6⟩, rules := [{ kind := .power, who := "chefe do Poder Executivo ou autoridade", what := "autorizar cessão na forma de lei específica", quote := "ser autorizada, na forma de lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p1/VII", some 7⟩, rules := [{ kind := .procedure, who := "chefe do Poder Executivo", what := "realizar cessão até 90 dias antes do mandato", exc := ["pagamento pela cessão ocorrer após o encerramento"], when := "até 90 dias antes do mandato", quote := "realizar-se até 90 (noventa) dias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p2", some 8⟩, rules := [{ kind := .duty, who := "cedente", what := "preservar base de vinculações constitucionais no pagamento", quote := "A cessão de direitos creditórios preservará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p3", some 9⟩, rules := [{ kind := .prohibition, who := "cedente", what := "ceder percentuais pertencentes constitucionalmente a outros entes", quote := "A cessão de direitos creditórios não" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p4", some 10⟩, rules := [{ kind := .effect, who := "cessão de direitos creditórios", what := "qualificar-se como venda definitiva e afastar regras LRF", quote := "não se enquadram nas definições de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p5", some 11⟩, rules := [{ kind := .exemption, who := "créditos originados de impostos", what := "afastar vedação de vinculação em cessão creditória", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p2", some 8⟩, ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p3", some 9⟩], quote := "não se aplicando a vedação constante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p6", some 12⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "aplicar receita de cessão 50% previdência e resto investimentos", amt := "pelo menos 50% previdência", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 46, "44", "", none⟩], quote := "devendo-se destinar pelo menos 50%" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p7", some 13⟩, rules := [{ kind := .permission, who := "ente cedente", what := "realizar cessão mediante sociedade de propósito específico", quote := "poderá ser realizada por intermédio de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p8", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p8/I", some 15⟩, rules := [{ kind := .prohibition, who := "instituição financeira controlada", what := "adquirir primariamente direitos creditórios do ente controlador", quote := "participar de operação de aquisição primária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p8/II", some 16⟩, rules := [{ kind := .prohibition, who := "instituição financeira controlada", what := "negociar direitos creditórios do controlador no secundário", quote := "adquirir ou negociar direitos creditórios desse" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p8/III", some 17⟩, rules := [{ kind := .prohibition, who := "instituição financeira controlada", what := "operar com lastro em créditos do ente controlador", quote := "realizar operação lastreada ou garantida pelos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p9", some 18⟩, rules := [{ kind := .permission, who := "instituição financeira pública", what := "participar da estruturação financeira prestando serviços", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p8", some 14⟩], quote := "não impede a instituição financeira pública" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 39, "39-A", "p10", some 19⟩, rules := [{ kind := .effect, who := "direitos de parcelamentos não inscritos", what := "limitar cessão ao estoque até publicação da lei", quote := "é limitada ao estoque de créditos" }] }] }

noncomputable def c_lei_4320_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 40, "40", "", none⟩, rules := [{ kind := .definition, who := "créditos adicionais", what := "autorizações de despesas não ou insuficientemente dotadas", quote := "São créditos adicionais as autorizações de" }] }] }

noncomputable def c_lei_4320_1964_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 41, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 41, "41", "I", some 0⟩, rules := [{ kind := .definition, who := "créditos suplementares", what := "destinados a refôrço de dotação orçamentária", quote := "suplementares, os destinados a refôrço" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 41, "41", "II", some 1⟩, rules := [{ kind := .definition, who := "créditos especiais", what := "destinados a despesas sem dotação orçamentária específica", quote := "especiais, os destinados a despesas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 41, "41", "III", some 2⟩, rules := [{ kind := .definition, who := "créditos extraordinários", what := "destinados a despesas urgentes e imprevistas", quote := "extraordinários, os destinados a despesas" }] }] }

noncomputable def c_lei_4320_1964_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 42, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 42, "42", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo e Poder Legislativo", what := "autorizar por lei e abrir por decreto créditos suplementares e especiais", quote := "autorizados por lei e abertos" }] }] }

noncomputable def c_lei_4320_1964_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "abrir créditos suplementares e especiais com recursos disponíveis e justificativa", quote := "abertura dos créditos suplementares e especiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "recursos disponíveis", what := "superávit financeiro apurado em balanço patrimonial anterior", cond := ["não comprometidos"], quote := "o superavit financeiro apurado em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "recursos disponíveis", what := "provenientes de excesso de arrecadação", cond := ["não comprometidos"], quote := "os provenientes de excesso de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "recursos disponíveis", what := "resultantes de anulação de dotações ou créditos adicionais", cond := ["não comprometidos"], quote := "os resultantes de anulação parcial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "recursos disponíveis", what := "produto de operações de crédito autorizadas", cond := ["não comprometidos"], quote := "o produto de operações de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p2", some 5⟩, rules := [{ kind := .definition, who := "superavit financeiro", what := "diferença positiva entre ativo e passivo financeiros conjugados saldos", quote := "Entende-se por superavit financeiro a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p3", some 6⟩, rules := [{ kind := .definition, who := "excesso de arrecadação", what := "saldo positivo acumulado entre arrecadação prevista e realizada", quote := "Entende-se por excesso de arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 43, "43", "p4", some 7⟩, rules := [{ kind := .effect, who := "administração pública", what := "deduzir créditos extraordinários do excesso de arrecadação utilizável", quote := "deduzir-se-á a importância dos créditos" }] }] }

noncomputable def c_lei_4320_1964_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 44, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "abrir créditos extraordinários por decreto e dar conhecimento ao Legislativo", quote := "extraordinários serão abertos por decreto" }] }] }

noncomputable def c_lei_4320_1964_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 45, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 45, "45", "", none⟩, rules := [{ kind := .effect, who := "créditos adicionais", what := "ter vigência adstrita ao exercício financeiro de abertura", exc := ["expressa disposição legal em contrário"], quote := "vigência adstrita ao exercício financeiro" }] }] }

noncomputable def c_lei_4320_1964_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 46, "46", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "indicar importância, espécie e classificação da despesa no ato", quote := "indicará a importância, a espécie" }] }] }

noncomputable def c_lei_4320_1964_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 47, "47", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar quadro de cotas trimestrais da despesa das unidades", when := "imediatamente após promulgação do Orçamento", quote := "aprovará um quadro de cotas" }] }] }

noncomputable def c_lei_4320_1964_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 48, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 48, "48", "a", some 0⟩, rules := [{ kind := .purpose, who := "fixação das cotas", what := "assegurar às unidades recursos suficientes à execução do programa anual", quote := "assegurar às unidades orçamentárias, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 48, "48", "b", some 1⟩, rules := [{ kind := .purpose, who := "fixação das cotas", what := "manter equilíbrio entre receita arrecadada e despesa realizada", quote := "manter, durante o exercício, na" }] }] }

noncomputable def c_lei_4320_1964_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 49, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 49, "49", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "considerar créditos adicionais e operações extraorçamentárias na programação", quote := "levará em conta os créditos" }] }] }

noncomputable def c_lei_4320_1964_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 50, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 50, "50", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "alterar cotas trimestrais durante o exercício", quote := "cotas trimestrais poderão ser alteradas" }] }] }

noncomputable def c_lei_4320_1964_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 51, "51", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "exigir, aumentar ou cobrar tributo sem lei ou autorização orçamentária", exc := ["tarifa aduaneira", "impôsto de guerra"], quote := "Nenhum tributo será exigido ou" }] }] }

noncomputable def c_lei_4320_1964_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 52, "52", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "lançar impostos diretos e outras rendas com vencimento determinado", quote := "São objeto de lançamento os" }] }] }

noncomputable def c_lei_4320_1964_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 53, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 53, "53", "", none⟩, rules := [{ kind := .definition, who := "lançamento da receita", what := "ato que verifica procedência do crédito, devedor e inscreve débito", quote := "lançamento da receita é ato" }] }] }

noncomputable def c_lei_4320_1964_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 54, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 54, "54", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "compensar obrigação de recolher receitas com crédito contra Fazenda", quote := "Não será admitida a compensação" }] }] }

noncomputable def c_lei_4320_1964_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 55, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 55, "55", "", none⟩, rules := [{ kind := .duty, who := "agentes da arrecadação", what := "fornecer recibos das importâncias arrecadadas", quote := "devem fornecer recibos das importâncias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 55, "55", "p1", some 0⟩, rules := [{ kind := .duty, who := "agentes da arrecadação", what := "fazer constar nos recibos nome, proveniência, classificação, data e assinatura", quote := "Os recibos devem conter o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 55, "55", "p2", some 1⟩, rules := [{ kind := .duty, who := "agentes da arrecadação", what := "fornecer recibos em uma única via", quote := "fornecidos em uma única via" }] }] }

noncomputable def c_lei_4320_1964_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 56, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 56, "56", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "recolher todas receitas sob unidade de tesouraria sem caixas especiais", quote := "observância ao princípio de unidade" }] }] }

noncomputable def c_lei_4320_1964_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 57, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 57, "57", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "classificar todas as receitas arrecadadas como receita orçamentária", exc := ["ressalvado art. 3º, parágrafo único"], refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 2, "3", "pu", some 0⟩], quote := "serão classificadas como receita orçamentária" }] }] }

noncomputable def c_lei_4320_1964_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 58, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 58, "58", "", none⟩, rules := [{ kind := .definition, who := "empenho de despesa", what := "ato de autoridade competente que cria obrigação de pagamento estatal", quote := "empenho de despesa é o" }] }] }

noncomputable def c_lei_4320_1964_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "empenhar despesa além do limite dos créditos concedidos", quote := "não poderá exceder o limite" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Municípios", what := "empenhar mais de 1/12 da despesa no último mês de mandato", when := "no último mês do mandato", quote := "vedado aos Municípios empenhar, no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Municípios", what := "assumir compromissos financeiros para execução após término do mandato", when := "no último mês do mandato", quote := "vedado aos Municípios, no mesmo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "p3", some 2⟩, rules := [{ kind := .exemption, who := "Municípios", what := "afastar vedações de empenho e compromissos no final do mandato", cond := ["casos comprovados de calamidade pública"], quote := "disposições dos parágrafos anteriores não" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "p4", some 3⟩, rules := [{ kind := .effect, who := "empenhos e atos vedados", what := "nulidade plena e sujeição do Prefeito a responsabilidade", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "p1", some 0⟩, ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 59, "59", "p2", some 1⟩, ⟨BrLaw.S.dl_0.cat, 398, "dl-201-1967", some 0, "1", "V", some 2⟩], quote := "Reputam-se nulos e de nenhum" }] }] }

noncomputable def c_lei_4320_1964_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 60, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 60, "60", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "realizar despesa sem prévio empenho", quote := "vedada a realização de despesa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 60, "60", "p1", some 0⟩, rules := [{ kind := .exemption, who := "autoridade competente", what := "dispensar emissão de nota de empenho", cond := ["casos especiais na legislação específica"], quote := "será dispensada a emissão da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 60, "60", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "fazer empenho por estimativa quando montante for indeterminável", quote := "Será feito por estimativa o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 60, "60", "p3", some 2⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "realizar empenho global de despesas contratuais sujeitas a parcelamento", quote := "É permitido o empenho global" }] }] }

noncomputable def c_lei_4320_1964_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 61, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 61, "61", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "extrair nota de empenho com credor, especificação, valor e dedução", quote := "Para cada empenho será extraído" }] }] }

noncomputable def c_lei_4320_1964_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 62, "62", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "pagar despesa sem prévia e regular liquidação e ordem", quote := "pagamento da despesa só será" }] }] }

noncomputable def c_lei_4320_1964_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "", none⟩, rules := [{ kind := .definition, who := "liquidação da despesa", what := "verificação do direito do credor mediante títulos e documentos comprobatórios", quote := "liquidação da despesa consiste na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "liquidação da despesa", what := "apurar a origem e o objeto do pagamento", quote := "a origem e o objeto do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "liquidação da despesa", what := "apurar a importância exata a pagar", quote := "a importância exata a pagar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "liquidação da despesa", what := "apurar a quem se deve pagar para extinguir obrigação", quote := "a quem se deve pagar a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p2/I", some 5⟩, rules := [{ kind := .duty, who := "administração pública", what := "basear liquidação de fornecimentos e serviços no respectivo contrato", quote := "o contrato, ajuste ou acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p2/II", some 6⟩, rules := [{ kind := .duty, who := "administração pública", what := "basear liquidação de fornecimentos e serviços na nota de empenho", quote := "a nota de empenho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 63, "63", "p2/III", some 7⟩, rules := [{ kind := .duty, who := "administração pública", what := "basear liquidação de fornecimentos e serviços em comprovantes de prestação", quote := "os comprovantes da entrega do material" }] }] }

noncomputable def c_lei_4320_1964_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 64, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 64, "64", "", none⟩, rules := [{ kind := .definition, who := "ordem de pagamento", what := "despacho exarado por autoridade competente determinando pagamento da despesa", quote := "ordem de pagamento é o despacho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 64, "64", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "exarar ordem de pagamento apenas em documentos processados pela contabilidade", quote := "só poderá ser exarada em" }] }] }

noncomputable def c_lei_4320_1964_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 65, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 65, "65", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "efetuar pagamento por tesouraria, pagadoria, bancos credenciados ou adiantamento", quote := "pagamento da despesa será efetuado" }] }] }

noncomputable def c_lei_4320_1964_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 66, "66", "", none⟩, rules := [{ kind := .permission, who := "órgãos centrais de administração geral", what := "movimentar dotações de unidades orçamentárias se expressamente previsto na LOA", quote := "dotações atribuídas às diversas unidades" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 66, "66", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "redistribuir parcelas de dotações de pessoal entre unidades orçamentárias", quote := "permitida a redistribuição de parcelas" }] }] }

noncomputable def c_lei_4320_1964_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 67, "67", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "pagar sentenças na ordem de precatórios vedada designação nominativa", quote := "pagamentos devidos pela Fazenda Pública" }] }] }

noncomputable def c_lei_4320_1964_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 68, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 68, "68", "", none⟩, rules := [{ kind := .definition, who := "regime de adiantamento", what := "entrega de numerário a servidor precedida de empenho para despesas", quote := "O regime de adiantamento é" }] }] }

noncomputable def c_lei_4320_1964_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 69, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 69, "69", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "fazer adiantamento a servidor em alcance ou responsável por dois", quote := "Não se fará adiantamento a" }] }] }

noncomputable def c_lei_4320_1964_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 70, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 70, "70", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "regular em lei compras, obras e serviços respeitada a concorrência", quote := "serão regulados em lei, respeitado" }] }] }

noncomputable def c_lei_4320_1964_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 71, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 71, "71", "", none⟩, rules := [{ kind := .definition, who := "fundo especial", what := "produto de receitas vinculadas por lei a determinados objetivos", quote := "Constitui fundo especial o produto" }] }] }

noncomputable def c_lei_4320_1964_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 72, "72", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aplicar receitas vinculadas a fundos mediante dotação orçamentária ou créditos", quote := "aplicação das receitas orçamentárias vinculadas" }] }] }

noncomputable def c_lei_4320_1964_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 73, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 73, "73", "", none⟩, rules := [{ kind := .effect, who := "fundo especial", what := "transferir saldo positivo para o exercício seguinte a seu crédito", exc := ["determinação em contrário da lei instituidora"], quote := "saldo positivo do fundo especial" }] }] }

noncomputable def c_lei_4320_1964_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 74, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 74, "74", "", none⟩, rules := [{ kind := .power, who := "legislador", what := "determinar normas peculiares de controle mantida competência do Tribunal de Contas", quote := "instituir fundo especial poderá determinar" }] }] }

noncomputable def c_lei_4320_1964_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "I", some 0⟩, rules := [{ kind := .purpose, who := "controle da execução orçamentária", what := "verificar a legalidade de atos geradores de receitas e despesas", quote := "a legalidade dos atos de que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "II", some 1⟩, rules := [{ kind := .purpose, who := "controle da execução orçamentária", what := "verificar a fidelidade funcional dos responsáveis por bens e valores", quote := "a fidelidade funcional dos agentes da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "III", some 2⟩, rules := [{ kind := .purpose, who := "controle da execução orçamentária", what := "verificar o cumprimento do programa de trabalho em termos monetários", quote := "o cumprimento do programa de trabalho" }] }] }

noncomputable def c_lei_4320_1964_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 76, "76", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "exercer os três tipos de controle orçamentário", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "", none⟩], quote := "Poder Executivo exercerá os três" }] }] }

noncomputable def c_lei_4320_1964_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 77, "77", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "verificar a legalidade dos atos orçamentários de forma prévia, concomitante e subsequente", quote := "verificação da legalidade dos atos" }] }] }

noncomputable def c_lei_4320_1964_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 78, "78", "", none⟩, rules := [{ kind := .power, who := "administração pública", what := "realizar levantamento, prestação ou tomada de contas a qualquer tempo", quote := "poderá haver, a qualquer tempo" }] }] }

noncomputable def c_lei_4320_1964_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 79, "79", "", none⟩, rules := [{ kind := .power, who := "órgão de elaboração orçamentária", what := "exercer o controle do cumprimento do programa de trabalho", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 75, "75", "III", some 2⟩], quote := "caberá o contrôle estabelecido no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 79, "79", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgão de elaboração orçamentária", what := "realizar controle mediante unidades de medida previamente estabelecidas para cada atividade", quote := "contrôle far-se-á, quando fôr" }] }] }

noncomputable def c_lei_4320_1964_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 80, "80", "", none⟩, rules := [{ kind := .power, who := "serviços de contabilidade", what := "verificar observância dos limites das cotas trimestrais de cada unidade", quote := "Compete aos serviços de contabilidade" }] }] }

noncomputable def c_lei_4320_1964_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 81, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 81, "81", "", none⟩, rules := [{ kind := .purpose, who := "Poder Legislativo", what := "verificar a probidade, guarda dos dinheiros e cumprimento orçamentário", quote := "O contrôle da execução orçamentária, pelo" }] }] }

noncomputable def c_lei_4320_1964_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 82, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 82, "82", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "prestar contas anualmente ao Poder Legislativo", when := "no prazo estabelecido em Constituições ou Leis Orgânicas", quote := "O Poder Executivo, anualmente, prestará contas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 82, "82", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "submeter contas com parecer prévio do Tribunal de Contas", quote := "As contas do Poder Executivo serão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 82, "82", "p2", some 1⟩, rules := [{ kind := .power, who := "Câmara de Vereadores", what := "designar peritos contadores para emitirem parecer", cond := ["não houver Tribunal de Contas municipal"], quote := "a Câmara de Vereadores poderá designar" }] }] }

noncomputable def c_lei_4320_1964_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 83, "83", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "evidenciar situação de quem arrecade, despenda ou guarde bens", quote := "A contabilidade evidenciará perante a Fazenda" }] }] }

noncomputable def c_lei_4320_1964_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 84, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 84, "84", "", none⟩, rules := [{ kind := .power, who := "serviços de contabilidade", what := "realizar ou superintender tomada de contas dos responsáveis", exc := ["ressalvada competência do Tribunal de Contas"], quote := "a tomada de contas dos agentes" }] }] }

noncomputable def c_lei_4320_1964_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 85, "85", "", none⟩, rules := [{ kind := .duty, who := "serviços de contabilidade", what := "serem organizados para permitir acompanhamento, balanços e resultados", quote := "Os serviços de contabilidade serão organizados" }] }] }

noncomputable def c_lei_4320_1964_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 86, "86", "", none⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "efetuar escrituração sintética pelo método das partidas dobradas", quote := "A escrituração sintética das operações financeiras" }] }] }

noncomputable def c_lei_4320_1964_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 87, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 87, "87", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "manter controle contábil de ajustes e contratos", quote := "Haverá contrôle contábil dos direitos e" }] }] }

noncomputable def c_lei_4320_1964_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 88, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 88, "88", "", none⟩, rules := [{ kind := .duty, who := "serviços de contabilidade", what := "escriturar débitos e créditos com individuação do titular", quote := "Os débitos e créditos serão escriturados" }] }] }

noncomputable def c_lei_4320_1964_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 89, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 89, "89", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "evidenciar fatos orçamentários, financeiros, patrimoniais e industriais", quote := "A contabilidade evidenciará os fatos ligados" }] }] }

noncomputable def c_lei_4320_1964_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 90, "90", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "evidenciar créditos orçamentários, despesa empenhada, realizada e dotações", quote := "A contabilidade deverá evidenciar, em seus" }] }] }

noncomputable def c_lei_4320_1964_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 91, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 91, "91", "", none⟩, rules := [{ kind := .procedure, who := "contabilidade", what := "registrar receita e despesa conforme Lei de Orçamento", quote := "O registro contábil da receita e" }] }] }

noncomputable def c_lei_4320_1964_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "I", some 0⟩, rules := [{ kind := .definition, who := "dívida flutuante", what := "restos a pagar, excluídos os serviços da dívida", quote := "os restos a pagar, excluídos os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "II", some 1⟩, rules := [{ kind := .definition, who := "dívida flutuante", what := "os serviços da dívida a pagar", quote := "os serviços da dívida a pagar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "III", some 2⟩, rules := [{ kind := .definition, who := "dívida flutuante", what := "os depósitos", quote := "os depósitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "IV", some 3⟩, rules := [{ kind := .definition, who := "dívida flutuante", what := "os débitos de tesouraria", quote := "os débitos de tesouraria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 92, "92", "pu", some 4⟩, rules := [{ kind := .procedure, who := "contabilidade", what := "registrar restos a pagar por exercício, credor e processamento", quote := "O registro dos restos a pagar far-se-á" }] }] }

noncomputable def c_lei_4320_1964_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 93, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 93, "93", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "registrar, individuar e controlar operações financeiras extraorçamentárias", quote := "Tôdas as operações de que resultem" }] }] }

noncomputable def c_lei_4320_1964_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 94, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 94, "94", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "manter registros analíticos dos bens permanentes e seus responsáveis", quote := "Haverá registros analíticos de todos os" }] }] }

noncomputable def c_lei_4320_1964_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 95, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 95, "95", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "manter registros sintéticos dos bens móveis e imóveis", quote := "A contabilidade manterá registros sintéticos dos" }] }] }

noncomputable def c_lei_4320_1964_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 96, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 96, "96", "", none⟩, rules := [{ kind := .procedure, who := "contabilidade", what := "basear levantamento geral em inventário analítico e escrituração sintética", quote := "O levantamento geral dos bens móveis" }] }] }

noncomputable def c_lei_4320_1964_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 97, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 97, "97", "", none⟩, rules := [{ kind := .duty, who := "contabilidade", what := "efetuar registro contábil e fiscalizar receitas patrimoniais", quote := "Para fins orçamentários e determinação dos" }] }] }

noncomputable def c_lei_4320_1964_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 98, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 98, "98", "", none⟩, rules := [{ kind := .definition, who := "dívida fundada", what := "compromissos superiores a doze meses para obras, serviços ou desequilíbrio", quote := "A dívida fundada compreende os compromissos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 98, "98", "pu", some 0⟩, rules := [{ kind := .duty, who := "contabilidade", what := "escriturar dívida fundada com individuação de empréstimos e serviços", quote := "A dívida fundada será escriturada com" }] }] }

noncomputable def c_lei_4320_1964_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 99, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 99, "99", "", none⟩, rules := [{ kind := .duty, who := "serviços públicos industriais", what := "manter contabilidade especial para determinação de custos e resultados", quote := "Os serviços públicos industriais, ainda que" }] }] }

noncomputable def c_lei_4320_1964_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 100, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 100, "100", "", none⟩, rules := [{ kind := .definition, who := "conta patrimonial", what := "alterações líquidas abrangendo resultados da execução, variações e superveniências", quote := "As alterações da situação líquida patrimonial," }] }] }

noncomputable def c_lei_4320_1964_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 101, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 101, "101", "", none⟩, rules := [{ kind := .duty, who := "Fazenda Pública", what := "demonstrar resultados gerais nos balanços e quadros dos anexos", quote := "Os resultados gerais do exercício serão" }] }] }

noncomputable def c_lei_4320_1964_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 102, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 102, "102", "", none⟩, rules := [{ kind := .purpose, who := "Balanço Orçamentário", what := "confrontar receitas e despesas previstas com as realizadas", quote := "O Balanço Orçamentário demonstrará as receitas" }] }] }

noncomputable def c_lei_4320_1964_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 103, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 103, "103", "", none⟩, rules := [{ kind := .purpose, who := "Balanço Financeiro", what := "demonstrar receitas e despesas orçamentárias, extraorçamentárias e saldos", quote := "O Balanço Financeiro demonstrará a receita" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 103, "103", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contabilidade", what := "computar restos a pagar na receita extraorçamentária", quote := "Os Restos a Pagar do exercício" }] }] }

noncomputable def c_lei_4320_1964_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 104, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 104, "104", "", none⟩, rules := [{ kind := .purpose, who := "Demonstração das Variações Patrimoniais", what := "evidenciar alterações no patrimônio e indicar resultado do exercício", quote := "A Demonstração das Variações Patrimoniais" }] }] }

noncomputable def c_lei_4320_1964_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "I", some 0⟩, rules := [{ kind := .purpose, who := "Balanço Patrimonial", what := "demonstrar o Ativo Financeiro", quote := "O Ativo Financeiro;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "II", some 1⟩, rules := [{ kind := .purpose, who := "Balanço Patrimonial", what := "demonstrar o Ativo Permanente", quote := "O Ativo Permanente;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "III", some 2⟩, rules := [{ kind := .purpose, who := "Balanço Patrimonial", what := "demonstrar o Passivo Financeiro", quote := "O Passivo Financeiro;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Balanço Patrimonial", what := "demonstrar o Passivo Permanente", quote := "O Passivo Permanente;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "V", some 4⟩, rules := [{ kind := .purpose, who := "Balanço Patrimonial", what := "demonstrar o Saldo Patrimonial", quote := "O Saldo Patrimonial;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Balanço Patrimonial", what := "demonstrar as Contas de Compensação", quote := "As Contas de Compensação." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "p1", some 6⟩, rules := [{ kind := .definition, who := "Ativo Financeiro", what := "créditos e valores realizáveis sem autorização orçamentária e numerários", quote := "O Ativo Financeiro compreenderá os créditos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "p2", some 7⟩, rules := [{ kind := .definition, who := "Ativo Permanente", what := "bens, créditos e valores cuja mobilização dependa de autorização", quote := "O Ativo Permanente compreenderá os bens," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "p3", some 8⟩, rules := [{ kind := .definition, who := "Passivo Financeiro", what := "dívidas fundadas e outras cujo pagamento independa de autorização", quote := "O Passivo Financeiro compreenderá as dívidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "p4", some 9⟩, rules := [{ kind := .definition, who := "Passivo Permanente", what := "dívidas fundadas e outras dependentes de autorização para amortização", quote := "O Passivo Permanente compreenderá as dívidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 105, "105", "p5", some 10⟩, rules := [{ kind := .definition, who := "contas de compensação", what := "bens, valores e obrigações que possam indiretamente afetar patrimônio", quote := "Nas contas de compensação serão registrados" }] }] }

noncomputable def c_lei_4320_1964_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 106, "106", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 106, "106", "", none⟩, rules := [{ kind := .procedure, who := "contabilidade", what := "avaliar débitos, créditos, bens móveis, imóveis e de almoxarifado", quote := "A avaliação dos elementos patrimoniais obedecerá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 106, "106", "p1", some 0⟩, rules := [{ kind := .duty, who := "contabilidade", what := "indicar valores em moeda estrangeira paralelamente aos em moeda nacional", quote := "Os valores em espécie, assim como" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 106, "106", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contabilidade", what := "levar à conta patrimonial variações cambiais de débitos e haveres", quote := "As variações resultantes da conversão dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 106, "106", "p3", some 2⟩, rules := [{ kind := .permission, who := "Poder Público", what := "efetuar reavaliações de bens móveis e imóveis", quote := "Poderão ser feitas reavaliações dos" }] }] }

noncomputable def c_lei_4320_1964_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 107, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 107, "107", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar orçamentos de autarquias e paraestatais por decreto", exc := ["lei expressa determinar aprovação pelo Legislativo"], quote := "As entidades autárquicas ou paraestatais, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 107, "107", "pu", some 0⟩, rules := [{ kind := .definition, who := "entidades com orçamento aprovado por decreto", what := "empresas de autonomia financeira cujo capital pertença integralmente ao Público", quote := "Compreendem-se nesta disposição as emprêsas" }] }] }

noncomputable def c_lei_4320_1964_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 108, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 108, "108", "", none⟩, rules := [{ kind := .procedure, who := "ente federativo", what := "vincular orçamentos das entidades mediante apuração e registro de saldo", quote := "Os orçamentos das entidades referidas no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 108, "108", "p1", some 0⟩, rules := [{ kind := .procedure, who := "ente federativo", what := "classificar repasses de investimentos como receita própria e despesa transferida", quote := "Os investimentos ou inversões financeiras da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 108, "108", "p2", some 1⟩, rules := [{ kind := .procedure, who := "entidade pública", what := "computar previsão de depreciação na apuração de saldo líquido", quote := "As previsões para depreciação serão computadas" }] }] }

noncomputable def c_lei_4320_1964_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 109, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 109, "109", "", none⟩, rules := [{ kind := .duty, who := "ente federativo", what := "publicar orçamentos e balanços de paraestatais como complemento", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 107, "107", "", none⟩], quote := "Os orçamentos e balanços das entidades" }] }] }

noncomputable def c_lei_4320_1964_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 110, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 110, "110", "", none⟩, rules := [{ kind := .duty, who := "entidades autárquicas e paraestatais", what := "obedecer aos padrões e normas desta Lei", quote := "Os orçamentos e balanços das entidades" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 110, "110", "pu", some 0⟩, rules := [{ kind := .duty, who := "entidades autárquicas e paraestatais", what := "remeter balanços ao órgão central de contabilidade do respectivo ente", exc := ["disposição legal em contrário"], when := "no prazo fixado em legislação", quote := "Dentro do prazo que a legislação" }] }] }

noncomputable def c_lei_4320_1964_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 111, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 111, "111", "", none⟩, rules := [{ kind := .duty, who := "Conselho Técnico de Economia e Finanças", what := "organizar e publicar balanço consolidado e quadro orçamentário idêntico", quote := "O Conselho Técnico de Economia e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 111, "111", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Técnico de Economia e Finanças", what := "estruturar quadros segundo modelo do Anexo 1", quote := "Os quadros referidos neste artigo terão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 111, "111", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Técnico de Economia e Finanças", what := "publicar quadro orçamentário até 1º semestre e balanço até 2º", when := "até último dia do semestre", quote := "O quadro baseado nos orçamentos será" }] }] }

noncomputable def c_lei_4320_1964_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 112, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 112, "112", "", none⟩, rules := [{ kind := .duty, who := "entes federativos", what := "remeter orçamentos até 30 de abril e balanços até junho", when := "orçamentos até 30/04; balanços até 30/06", quote := "Para cumprimento do disposto no artigo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 112, "112", "pu", some 0⟩, rules := [{ kind := .effect, who := "transferência voluntária da União", what := "depender de prova de remessa de orçamentos e balanços", quote := "O pagamento, pela União, de auxílio" }] }] }

noncomputable def c_lei_4320_1964_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 113, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 113, "113", "", none⟩, rules := [{ kind := .power, who := "Conselho Técnico de Economia e Finanças", what := "atender consultas, expedir recomendações e atualizar anexos", quote := "Para fiel e uniforme aplicação das" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 113, "113", "pu", some 0⟩, rules := [{ kind := .permission, who := "Conselho Técnico de Economia e Finanças", what := "promover conferências ou reuniões técnicas com entidades abrangidas", quote := "Para os fins previstos neste artigo," }] }] }

noncomputable def c_lei_4320_1964_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 114, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 114, "114", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "viger em 01/01/1964 para orçamentos e 01/01/1965 para demais", when := "a partir de 1º de janeiro de 1964 e 1965", quote := "Os efeitos desta lei são contados" }] }] }

noncomputable def c_lei_4320_1964_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 115, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 115, "115", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4321_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "realizar eleição para ambos os cargos", when := "vagando cargos na segunda metade presidencial", quote := "Vagando os cargos de Presidente e" }] }] }

noncomputable def c_lei_4321_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente do Senado", what := "convocar Congresso Nacional mediante edital publicado com 48 horas", when := "com antecedência de pelo menos 48 horas", quote := "Para essa eleição, o Congresso Nacional" }] }] }

noncomputable def c_lei_4321_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "abrir sessão na hora e iniciar votação com presença maioritária", quote := "A sessão, sob a direção da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "prosseguir na sessão sem suspensão até quórum, voto e proclamação", quote := "A sessão não deixará de ser" }] }] }

noncomputable def c_lei_4321_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "eleger por voto secreto em escrutínios separados para Presidente e Vice-Presidente", quote := "A eleição processar-se-á mediante voto" }] }] }

noncomputable def c_lei_4321_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "a", some 0⟩, rules := [{ kind := .procedure, who := "Congressista", what := "utilizar cédulas contendo apenas designação da eleição e nome", quote := "as cédulas poderão ser impressas ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "b", some 1⟩, rules := [{ kind := .procedure, who := "Congressista", what := "receber sobrecarta opaca e inserir cédula em gabinete indevassável", quote := "o Congressista chamado receberá uma sobrecarta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "c", some 2⟩, rules := [{ kind := .procedure, who := "Congressista", what := "exibir sobrecarta à Mesa e depositá-la na urna", quote := "ao sair do gabinete exibirá para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p1", some 3⟩, rules := [{ kind := .right, who := "Congressista", what := "votar antes de aberta a urna se ausente na chamada", quote := "Antes de aberta a urna poderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p2", some 4⟩, rules := [{ kind := .duty, who := "Mesa do Senado Federal", what := "fornecer sobrecartas rigorosamente uniformes", quote := "As sobrecartas distribuídas deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Mesa do Senado Federal", what := "proceder à apuração na presença de dois escrutinadores", cond := ["votado a maioria absoluta dos Congressistas"], quote := "Concluída a chamada e havendo votado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p4", some 6⟩, rules := [{ kind := .procedure, who := "Presidente da Mesa", what := "abrir sobrecarta e ler cédulas perante secretários e escrutinadores", quote := "O Presidente da Mesa abrirá a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p5", some 7⟩, rules := [{ kind := .effect, who := "candidato a Presidente ou Vice", what := "ser considerado eleito ao alcançar maioria absoluta dos votos", quote := "Considerar-se-á eleito o candidato que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p6", some 8⟩, rules := [{ kind := .procedure, who := "Mesa do Senado Federal", what := "repetir escrutínio se nenhum candidato atingir maioria absoluta", quote := "Não sendo obtida a maioria absoluta," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p7", some 9⟩, rules := [{ kind := .effect, who := "candidato a Presidente ou Vice", what := "eleger por maioria simples no terceiro escrutínio ou idade", quote := "Se, após dois escrutínios, nenhum" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p8", some 10⟩, rules := [{ kind := .procedure, who := "Mesa do Senado Federal", what := "suspender sessão para lavratura da ata e submetê-la", quote := "Proclamado o resultado da eleição suspender-se-á" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p9", some 11⟩, rules := [{ kind := .duty, who := "Mesa do Senado Federal", what := "registrar em ata nomes de votantes e ausentes", quote := "A ata da sessão da eleição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 4, "5", "p10", some 12⟩, rules := [{ kind := .duty, who := "Presidente da Mesa", what := "convocar Congresso Nacional para receber compromisso dos eleitos", quote := "Antes de encerrados os trabalhos o" }] }] }

noncomputable def c_lei_4321_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Congresso Nacional", what := "tratar apenas de eleição presidencial na sessão", quote := "Sòmente da matéria da eleição do Presidente" }] }] }

noncomputable def c_lei_4321_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "aplicador", what := "observar Regimento Comum do Congresso Nacional", cond := ["em casos omissos"], quote := "Nos casos omissos, observar-se-á o disposto" }] }] }

noncomputable def c_lei_4321_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 328, "lei-4321-1964", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "aplicador", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4323_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura", what := "criar a Escola Agrotécnica Antônio Versiani Athayde", quote := "É criada, no Ministério da Agricultura, a escola" }] }] }

noncomputable def c_lei_4323_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamentos da República", what := "consignar verba específica para construção da Escola", when := "a partir de 1962", amt := "mínima de Cr$ 10.000.000,00", quote := "consignarão verba específica mínima de Cr$" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 1, "2", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "Orçamentos da República", what := "consignar verba referida à manutenção da Escola", when := "a partir da instalação da Escola", quote := "a verba referida a neste artigo será" }] }] }

noncomputable def c_lei_4323_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 330, "lei-4323-1964", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "aplicador", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_4324_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir Conselho Federal e Conselhos Regionais Odontologia", quote := "Haverá na Capital da República um Conselho Federal" }] }] }

noncomputable def c_lei_4324_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Federal e Regionais", what := "constituir autarquia dotada de personalidade de direito público", quote := "constituem em seu conjunto uma autarquia, sendo" },
        { kind := .purpose, who := "Conselho Federal e Regionais", what := "supervisionar ética profissional e zelar pelo prestígio", quote := "têm por finalidade a supervisão da ética" }] }] }

noncomputable def c_lei_4324_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Federal de Odontologia", what := "compor-se de nove membros e nove suplentes", quote := "compor-se-á de 9 (nove) membros e" }] }] }

noncomputable def c_lei_4324_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "a", some 0⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "organizar o seu regimento interno", quote := "organizar o seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "b", some 1⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "aprovar regimentos internos dos Conselhos Regionais", quote := "aprovar os regimentos internos organizados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "c", some 2⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "eleger presidente e secretário-geral do Conselho", quote := "eleger o presidente e o secretário-geral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "d", some 3⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "votar e alterar Código Deontologia Odontológica", quote := "votar e alterar o Código de Deontologia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "e", some 4⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "promover diligências e adotar providências convenientes", quote := "promover quaisquer diligências ou verificações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "f", some 5⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "propor ao Governo alteração do Regulamento", quote := "propor ao Govêrno Federal a emenda" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "g", some 6⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "expedir instruções para funcionamento dos Regionais", quote := "expedir as instruções necessárias ao bom" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "h", some 7⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "tomar conhecimento de dúvidas e dirimi-las", quote := "tomar conhecimento de quaisquer dúvidas suscitadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "i", some 8⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "deliberar em recurso sobre admissão e penalidades", quote := "em grau de recursos por provocação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "j", some 9⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "proclamar resultados das eleições para triênio subseqüente", quote := "proclamar os resultados das eleições, para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "l", some 10⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "aplicar penalidades por faltas no mandato", quote := "aplicar aos membros dos Conselhos Regionais," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "m", some 11⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "aprovar orçamento próprio e dos Regionais", quote := "aprovar o orçamento anual próprio e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 3, "4", "n", some 12⟩, rules := [{ kind := .power, who := "Conselho Federal de Odontologia", what := "aprovar anualmente contas próprias e dos Regionais", quote := "aprovar, anualmente, as contas próprias" }] }] }

noncomputable def c_lei_4324_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "membros do Conselho Federal", what := "exercer mandato meramente honorífico", quote := "mandato dos membros do Conselho Federal de Odontologia" }] }] }

noncomputable def c_lei_4324_1964_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Federal de Odontologia", what := "eleger diretoria na primeira reunião ordinária", quote := "Na primeira reunião ordinária do Conselho Federal" }] }] }

noncomputable def c_lei_4324_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Presidente do Conselho Federal", what := "presidir sessões e representar judicialmente o Conselho", quote := "Ao Presidente do Conselho Federal compete: Presidir" }] }] }

noncomputable def c_lei_4324_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "a", some 0⟩, rules := [{ kind := .effect, who := "renda do Conselho Federal", what := "constituir-se de 20% do imposto sindical", amt := "20%", quote := "20% da totalidade do impôsto sindical" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "b", some 1⟩, rules := [{ kind := .effect, who := "renda do Conselho Federal", what := "constituir-se de um terço das anuidades", amt := "um terço", quote := "Um têrço das anuidades cobradas pelos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "c", some 2⟩, rules := [{ kind := .effect, who := "renda do Conselho Federal", what := "constituir-se de um terço da taxa de expedição", amt := "um terço", quote := "Um têrço da taxa de expedição" },
        { kind := .effect, who := "Conselho Federal", what := "constituir renda de 1/3 da taxa de expedição", quote := "Um têrço da taxa de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "d", some 3⟩, rules := [{ kind := .effect, who := "renda do Conselho Federal", what := "constituir-se de um terço das multas aplicadas", amt := "um terço", quote := "Um têrço das multas aplicadas pelos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "c", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "f", some 5⟩, rules := [{ kind := .effect, who := "renda do Conselho Federal", what := "constituir-se de subvenções oficiais", quote := "subvenções oficiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 7, "8", "g", some 6⟩, rules := [{ kind := .effect, who := "renda do Conselho Federal", what := "constituir-se de bens e valores adquiridos", quote := "bens e valôres adquiridos" }] }] }

noncomputable def c_lei_4324_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Conselhos Regionais", what := "compor-se de cinco membros e cinco suplentes", quote := "sendo compostos de 5 (cinco) membros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "membros dos Conselhos Regionais", what := "exercer mandato meramente honorífico", quote := "O mandato dos membros dos Conselhos Regionais" }] }] }

noncomputable def c_lei_4324_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Regional", what := "compor diretoria de presidente secretário e tesoureiro", quote := "A diretoria de cada Conselho Regional compor-se-á" }] }] }

noncomputable def c_lei_4324_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "a", some 0⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "deliberar sobre inscrição e cancelamento de profissionais", quote := "deliberar sôbre inscrição e cancelamento, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "b", some 1⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "fiscalizar o exercício da profissão odontológica", quote := "fiscalizar o exercício da profissão, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "c", some 2⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "deliberar sobre ética e impor penalidades", quote := "deliberar sôbre assuntos atinentes à ética" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "d", some 3⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "organizar regimento e submeter ao Conselho Federal", quote := "organizar o seu regimento interno, submetendo-o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "e", some 4⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "sugerir medidas necessárias ao exercício profissional", quote := "sugerir ao Conselho Federal as medidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "f", some 5⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "eleger delegado-eleitor para a assembléia", refs := [⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 2, "3", "", none⟩], quote := "eleger um delegado-eleitor para a assembléia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "g", some 6⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "dirimir dúvidas sobre competência profissional", quote := "dirimir dúvidas relativas à competência e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "h", some 7⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "expedir carteiras profissionais", quote := "expedir carteiras profissionais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "i", some 8⟩, rules := [{ kind := .purpose, who := "Conselhos Regionais", what := "promover desempenho técnico e moral da odontologia", quote := "promover por todos os meios ao seu" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "j", some 9⟩, rules := [{ kind := .duty, who := "Conselhos Regionais", what := "publicar relatórios anuais e relação de inscritos", quote := "publicar relatórios anuais de seus trabalhos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "k", some 10⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "exercer atos de jurisdição cometidos por lei", quote := "exercer os atos de jurisdição que por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "l", some 11⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "designar representante em cada município da jurisdição", quote := "designar um representante em cada município" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 10, "11", "m", some 12⟩, rules := [{ kind := .duty, who := "Conselhos Regionais", what := "submeter ao Conselho Federal orçamento e contas", quote := "submeter à aprovação do Conselho Federal" }] }] }

noncomputable def c_lei_4324_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "a", some 0⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de taxa de inscrição", quote := "taxa de inscrição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "b", some 1⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de dois terços da expedição", amt := "dois terços", quote := "dois têrços da taxa de expedição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "c", some 2⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de dois terços da anuidade", amt := "dois terços", quote := "dois têrços da anuidade paga pelos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "d", some 3⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de dois terços das multas", amt := "dois terços", quote := "dois têrços das multas aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "e", some 4⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de doações e legados", quote := "doações e legados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "f", some 5⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de subvenções oficiais", quote := "subvenções oficiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 11, "12", "g", some 6⟩, rules := [{ kind := .effect, who := "renda dos Conselhos Regionais", what := "constituir-se de bens e valores adquiridos", quote := "bens e valores adquiridos" }] }] }

noncomputable def c_lei_4324_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "cirurgiões-dentistas", what := "exercer odontologia sem registros e inscrição devidos", quote := "Os cirurgiões-dentistas só poderão exercer legalmente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "clínicas dentárias e similares", what := "inscrever-se no Conselho Regional de Odontologia", quote := "estão obrigadas à inscrição nos Conselhos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 12, "13", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidades ou firmas já estabelecidas", what := "habilitar-se nos Conselhos em noventa dias", when := "90 dias da publicação", quote := "As entidades ou firmas já estabelecidas deverão" },
        { kind := .prohibition, who := "entidades que vierem a se estabelecer", what := "iniciar atividades sem promover prévia inscrição", quote := "somente poderão iniciar as suas atividades ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 12, "13", "p3", some 2⟩, rules := [{ kind := .duty, who := "entidades prestadoras de serviços", what := "pagar taxas de inscrição e anuidades fixadas", amt := "até 10 vezes anuidade pessoa física", quote := "estão sujeitas ao pagamento das taxas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 12, "13", "p4", some 3⟩, rules := [{ kind := .exemption, who := "empresas com gabinetes próprios de assistência", what := "não pagar taxa de inscrição e anuidades", quote := "Estão isentas do pagamento da taxa" }] }] }

noncomputable def c_lei_4324_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "profissionais registrados", what := "receber carteira profissional habilitadora", quote := "será entregue uma carteira profissional que os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 13, "14", "p1", some 0⟩, rules := [{ kind := .duty, who := "profissional", what := "apresentar carteira para visto do Presidente Regional", cond := ["exercer temporariamente atividade em outra jurisdição"], quote := "apresentará sua carteira para ser visada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 13, "14", "p2", some 1⟩, rules := [{ kind := .definition, who := "exercício permanente da profissão", what := "exercício da profissão por mais de 90 dias", quote := "assim se entendendo o exercício da profissão" },
        { kind := .duty, who := "cirurgião-dentista em outra região", what := "requerer inscrição secundária ou transferência", cond := ["exercer permanentemente atividade em outra região"], quote := "ficará obrigado a requerer inscrição secundária" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 13, "14", "p3", some 2⟩, rules := [{ kind := .duty, who := "profissional", what := "restituir carteira ao Conselho onde estiver inscrito", cond := ["deixar de exercer atividade temporária ou definitivamente"], quote := "o profissional restituirá a carteira ao Conselho" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 13, "14", "p4", some 3⟩, rules := [{ kind := .duty, who := "Conselho Regional", what := "anotar no prontuário ocorrências referentes à atividade", quote := "No prontuário do cirurgião-dentista serão feitas" }] }] }

noncomputable def c_lei_4324_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "carteira profissional", what := "valer como documento de identidade e fé pública", quote := "valerá como documento de identidade e" }] }] }

noncomputable def c_lei_4324_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 15, "16", "", none⟩, rules := [{ kind := .penalty, who := "pessoa não registrada", what := "sujeitar-se a penalidades de exercício ilegal", cond := ["propor-se ao exercício da odontologia não registrado"], quote := "fica sujeito às penalidades aplicáveis ao exercício" }] }] }

noncomputable def c_lei_4324_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Conselho Regional do fato punível", what := "aplicar penalidades a cirurgiões-dentistas inscritos", quote := "O poder disciplinar de aplicar penalidades" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "jurisdição disciplinar", what := "não derrogar jurisdição comum de crime", quote := "não derroga a jurisdição comum quando" }] }] }

noncomputable def c_lei_4324_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "a", some 0⟩, rules := [{ kind := .penalty, who := "cirurgião-dentista inscrito", what := "advertência confidencial em aviso reservado", quote := "advertência confidencial, em aviso reservado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "b", some 1⟩, rules := [{ kind := .penalty, who := "cirurgião-dentista inscrito", what := "censura confidencial em aviso reservado", quote := "censura confidencial, em aviso reservado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "c", some 2⟩, rules := [{ kind := .penalty, who := "cirurgião-dentista inscrito", what := "censura pública em publicação oficial", quote := "censura pública, em publicação oficial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "d", some 3⟩, rules := [{ kind := .penalty, who := "cirurgião-dentista inscrito", what := "suspensão do exercício profissional", amt := "até 30 dias", quote := "suspensão do exercício profissional até 30" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "e", some 4⟩, rules := [{ kind := .penalty, who := "cirurgião-dentista inscrito", what := "cassação do exercício profissional referendada pelo Federal", quote := "cassação do exercício profissional, \"ad referendum\"" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "obedecer à gradação das penas disciplinares", exc := ["em casos de manifesta gravidade"], quote := "imposição das penas obedecerá à gradação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "p2", some 6⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "deliberar de ofício ou mediante representação disciplinar", quote := "Em matéria disciplinar, o Conselho Regional" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "p3", some 7⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "assegurar audiência prévia e defensor ao acusado", quote := "precederá sempre audiência do acusado, sendo-lhe" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "p4", some 8⟩, rules := [{ kind := .right, who := "acusado", what := "recorrer ao Conselho Federal em 30 dias", quote := "caberá recurso, no prazo de 30" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "p5", some 9⟩, rules := [{ kind := .prohibition, who := "interessados", what := "interpor outro recurso administrativo além do previsto", quote := "não caberá qualquer outro de natureza" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 17, "18", "p6", some 10⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "só receber denúncias assinadas com provas indicadas", quote := "só serão recebidas quando devidamente assinadas" }] }] }

noncomputable def c_lei_4324_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "assembléia geral do Conselho Regional", what := "cirurgiões-dentistas inscritos no pleno gozo de direitos", quote := "Constituem a assembléia geral de cada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 18, "19", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Conselho Regional", what := "dirigir a assembléia geral", quote := "assembléia geral será dirigida pelo presidente" }] }] }

noncomputable def c_lei_4324_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 19, "20", "I", some 0⟩, rules := [{ kind := .power, who := "Assembléia Geral", what := "ouvir e discutir relatório e contas anuais", quote := "ouvir a leitura e discutir o relatório" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 19, "20", "III", some 1⟩, rules := [{ kind := .power, who := "Assembléia Geral", what := "fixar ou alterar taxas e contribuições cobradas", quote := "fixar ou alterar as taxas de contribuições" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 19, "20", "IV", some 2⟩, rules := [{ kind := .power, who := "Assembléia Geral", what := "deliberar sobre consultas submetidas pelo Conselho", quote := "deliberar sôbre as questões ou consultas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 19, "20", "V", some 3⟩, rules := [{ kind := .power, who := "Assembléia Geral", what := "eleger delegado e suplente para eleição federal", quote := "eleger um delegado e um suplente para" }] }] }

noncomputable def c_lei_4324_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "Assembléia Geral", what := "reunir-se por maioria absoluta ou presentes", quote := "A assembléia geral, em primeira convocação," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 20, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Assembléia Geral", what := "tomar deliberações por maioria de votos presentes", quote := "As deliberações serão tomadas por maioria" }] }] }

noncomputable def c_lei_4324_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "cirurgião-dentista eleitor", what := "votar pessoalmente em toda eleição profissional", exc := ["em caso de doença ou ausência comprovadas"], quote := "O voto é pessoal e obrigatório em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "p1", some 0⟩, rules := [{ kind := .penalty, who := "membro ausente na eleição", what := "pagar multa por falta injustificada", amt := "Cr$ 200,00 ou Cr$ 400,00", quote := "incorrerá o membro do Conselho na multa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "p2", some 1⟩, rules := [{ kind := .permission, who := "eleitor fora da sede", what := "votar por sobrecarta remetida sob registro", quote := "poderão dar seu voto em dupla sobrecarta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Presidente do Conselho", what := "computar cédulas e depositar sobrecarta na urna", quote := "Serão computadas as cédulas recebidas, com" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "anunciar eleições no órgão oficial com antecedência", amt := "30 dias", quote := "As eleições serão anunciadas no órgão oficial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "realizar eleição por escrutínio secreto", quote := "As eleições serão feitas por escrutínio secreto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 21, "22", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "receber votos por seis horas contínuas mínimas", amt := "6 horas", quote := "votos serão recebidos durante seis horas contínuas" }] }] }

noncomputable def c_lei_4324_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Regional", what := "inscrever dispensando diploma mediante prova de registro", when := "profissionais já registrados na data da lei", quote := "será feita independente de apresentação de diplomas" }] }] }

noncomputable def c_lei_4324_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "empregados dos Conselhos", what := "reger-se pela CLT e previdência dos comerciários", quote := "pessoal a serviço do Conselho Federal e" }] }] }

noncomputable def c_lei_4324_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Federação Nacional dos Odontologistas", what := "enviar lista para Conselho Federal provisório", when := "até 14 de maio de 1964", quote := "enviará ao Ministério da Saúde, para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 24, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "Conselho Federal provisório", what := "ter mandato de doze meses e instalar Conselhos", amt := "12 meses", quote := "Conselho Federal provisório terá o mandato" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 24, "25", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Federal provisório", what := "providenciar recursos de instalação e prestar contas", quote := "Ao Conselho Federal provisório caberá, ainda" }] }] }

noncomputable def c_lei_4324_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "entregar 40% do imposto sindical ao provisório", when := "no exercício de 1964", amt := "40% do imposto sindical", quote := "providenciará a entrega, ao Conselho Federal" }] }] }

noncomputable def all : List Coverage := [c_lei_4320_1964_33, c_lei_4320_1964_34, c_lei_4320_1964_35, c_lei_4320_1964_36, c_lei_4320_1964_37, c_lei_4320_1964_38, c_lei_4320_1964_39, c_lei_4320_1964_40, c_lei_4320_1964_41, c_lei_4320_1964_42, c_lei_4320_1964_43, c_lei_4320_1964_44, c_lei_4320_1964_45, c_lei_4320_1964_46, c_lei_4320_1964_47, c_lei_4320_1964_48, c_lei_4320_1964_49, c_lei_4320_1964_50, c_lei_4320_1964_51, c_lei_4320_1964_52, c_lei_4320_1964_53, c_lei_4320_1964_54, c_lei_4320_1964_55, c_lei_4320_1964_56, c_lei_4320_1964_57, c_lei_4320_1964_58, c_lei_4320_1964_59, c_lei_4320_1964_60, c_lei_4320_1964_61, c_lei_4320_1964_62, c_lei_4320_1964_63, c_lei_4320_1964_64, c_lei_4320_1964_65, c_lei_4320_1964_66, c_lei_4320_1964_67, c_lei_4320_1964_68, c_lei_4320_1964_69, c_lei_4320_1964_70, c_lei_4320_1964_71, c_lei_4320_1964_72, c_lei_4320_1964_73, c_lei_4320_1964_74, c_lei_4320_1964_75, c_lei_4320_1964_76, c_lei_4320_1964_77, c_lei_4320_1964_78, c_lei_4320_1964_79, c_lei_4320_1964_80, c_lei_4320_1964_81, c_lei_4320_1964_82, c_lei_4320_1964_83, c_lei_4320_1964_84, c_lei_4320_1964_85, c_lei_4320_1964_86, c_lei_4320_1964_87, c_lei_4320_1964_88, c_lei_4320_1964_89, c_lei_4320_1964_90, c_lei_4320_1964_91, c_lei_4320_1964_92, c_lei_4320_1964_93, c_lei_4320_1964_94, c_lei_4320_1964_95, c_lei_4320_1964_96, c_lei_4320_1964_97, c_lei_4320_1964_98, c_lei_4320_1964_99, c_lei_4320_1964_100, c_lei_4320_1964_101, c_lei_4320_1964_102, c_lei_4320_1964_103, c_lei_4320_1964_104, c_lei_4320_1964_105, c_lei_4320_1964_106, c_lei_4320_1964_107, c_lei_4320_1964_108, c_lei_4320_1964_109, c_lei_4320_1964_110, c_lei_4320_1964_111, c_lei_4320_1964_112, c_lei_4320_1964_113, c_lei_4320_1964_114, c_lei_4320_1964_115, c_lei_4321_1964_0, c_lei_4321_1964_1, c_lei_4321_1964_2, c_lei_4321_1964_3, c_lei_4321_1964_4, c_lei_4321_1964_5, c_lei_4321_1964_6, c_lei_4321_1964_7, c_lei_4323_1964_0, c_lei_4323_1964_1, c_lei_4323_1964_2, c_lei_4324_1964_0, c_lei_4324_1964_1, c_lei_4324_1964_2, c_lei_4324_1964_3, c_lei_4324_1964_4, c_lei_4324_1964_5, c_lei_4324_1964_6, c_lei_4324_1964_7, c_lei_4324_1964_8, c_lei_4324_1964_9, c_lei_4324_1964_10, c_lei_4324_1964_11, c_lei_4324_1964_12, c_lei_4324_1964_13, c_lei_4324_1964_14, c_lei_4324_1964_15, c_lei_4324_1964_16, c_lei_4324_1964_17, c_lei_4324_1964_18, c_lei_4324_1964_19, c_lei_4324_1964_20, c_lei_4324_1964_21, c_lei_4324_1964_22, c_lei_4324_1964_23, c_lei_4324_1964_24, c_lei_4324_1964_25]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4320_1964_33, c_lei_4320_1964_34, c_lei_4320_1964_35, c_lei_4320_1964_36, c_lei_4320_1964_37, c_lei_4320_1964_38, c_lei_4320_1964_39, c_lei_4320_1964_40, c_lei_4320_1964_41, c_lei_4320_1964_42, c_lei_4320_1964_43, c_lei_4320_1964_44, c_lei_4320_1964_45, c_lei_4320_1964_46, c_lei_4320_1964_47, c_lei_4320_1964_48, c_lei_4320_1964_49, c_lei_4320_1964_50, c_lei_4320_1964_51, c_lei_4320_1964_52, c_lei_4320_1964_53, c_lei_4320_1964_54, c_lei_4320_1964_55, c_lei_4320_1964_56, c_lei_4320_1964_57, c_lei_4320_1964_58, c_lei_4320_1964_59, c_lei_4320_1964_60, c_lei_4320_1964_61, c_lei_4320_1964_62, c_lei_4320_1964_63, c_lei_4320_1964_64, c_lei_4320_1964_65, c_lei_4320_1964_66, c_lei_4320_1964_67, c_lei_4320_1964_68, c_lei_4320_1964_69, c_lei_4320_1964_70, c_lei_4320_1964_71, c_lei_4320_1964_72, c_lei_4320_1964_73, c_lei_4320_1964_74, c_lei_4320_1964_75, c_lei_4320_1964_76, c_lei_4320_1964_77, c_lei_4320_1964_78, c_lei_4320_1964_79, c_lei_4320_1964_80, c_lei_4320_1964_81, c_lei_4320_1964_82, c_lei_4320_1964_83, c_lei_4320_1964_84, c_lei_4320_1964_85, c_lei_4320_1964_86, c_lei_4320_1964_87, c_lei_4320_1964_88, c_lei_4320_1964_89, c_lei_4320_1964_90, c_lei_4320_1964_91, c_lei_4320_1964_92, c_lei_4320_1964_93, c_lei_4320_1964_94, c_lei_4320_1964_95, c_lei_4320_1964_96, c_lei_4320_1964_97, c_lei_4320_1964_98, c_lei_4320_1964_99, c_lei_4320_1964_100, c_lei_4320_1964_101, c_lei_4320_1964_102, c_lei_4320_1964_103, c_lei_4320_1964_104, c_lei_4320_1964_105, c_lei_4320_1964_106, c_lei_4320_1964_107, c_lei_4320_1964_108, c_lei_4320_1964_109, c_lei_4320_1964_110, c_lei_4320_1964_111, c_lei_4320_1964_112, c_lei_4320_1964_113, c_lei_4320_1964_114, c_lei_4320_1964_115, c_lei_4321_1964_0, c_lei_4321_1964_1, c_lei_4321_1964_2, c_lei_4321_1964_3, c_lei_4321_1964_4, c_lei_4321_1964_5, c_lei_4321_1964_6, c_lei_4321_1964_7, c_lei_4323_1964_0, c_lei_4323_1964_1, c_lei_4323_1964_2, c_lei_4324_1964_0, c_lei_4324_1964_1, c_lei_4324_1964_2, c_lei_4324_1964_3, c_lei_4324_1964_4, c_lei_4324_1964_5, c_lei_4324_1964_6, c_lei_4324_1964_7, c_lei_4324_1964_8, c_lei_4324_1964_9, c_lei_4324_1964_10, c_lei_4324_1964_11, c_lei_4324_1964_12, c_lei_4324_1964_13, c_lei_4324_1964_14, c_lei_4324_1964_15, c_lei_4324_1964_16, c_lei_4324_1964_17, c_lei_4324_1964_18, c_lei_4324_1964_19, c_lei_4324_1964_20, c_lei_4324_1964_21, c_lei_4324_1964_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4324_1964_23, c_lei_4324_1964_24, c_lei_4324_1964_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N16
