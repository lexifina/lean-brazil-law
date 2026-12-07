import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_4
import BrLaw.S.lei_6

namespace BrLaw.N.dl_1.N57
open BrLaw

noncomputable def c_dl_1782_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "valor do empréstimo", what := "equivaler a 10% do que exceder limite", amt := "10% do excedente", quote := "valor do empréstimo é equivalente a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor do empréstimo", what := "limitar a 3% do patrimônio líquido", amt := "máximo de 3% do patrimônio líquido", quote := "ultrapassar o limite máximo de 3%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 2, "3", "p2", some 1⟩, rules := [{ kind := .definition, who := "patrimônio líquido", what := "diferença entre bens créditos e dívidas apurada", quote := "presume-se como patrimônio líquido a diferença" }] }] }

noncomputable def c_dl_1782_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "pessoa física devedora", what := "realizar empréstimo em 10 parcelas mensais sucessivas", when := "a partir de 1º de julho de 1980", amt := "10 parcelas mensais sucessivas", quote := "deverá ser realizado em 10 (dez)" }] }] }

noncomputable def c_dl_1782_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "manter produto do empréstimo indisponível até restituição", quote := "produto do empréstimo permanecerá indisponível junto" }] }] }

noncomputable def c_dl_1782_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "União", what := "restituir empréstimo em 10 parcelas sem correção", when := "a partir de julho de 1982", amt := "juros de 6% ao ano", quote := "restituído em 10 (dez) parcelas iguais, mensais e sucessivas, a partir do mês de julho de 1982, sem" },
        { kind := .duty, who := "União", what := "restituir empréstimo em 10 parcelas mensais atualizadas com juros", when := "a partir de julho de 1982", amt := "10 parcelas, juros de 3% ao ano", quote := "O empréstimo será restituído em 10" }] }] }

noncomputable def c_dl_1782_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 6, "6", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 6, "6", "pu", some 0⟩, rules := [], read := false }] }

noncomputable def c_dl_1782_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 7, "7", "", none⟩, rules := [{ kind := .power, who := "Secretário da Receita Federal", what := "praticar atos necessários à execução deste Decreto-lei", quote := "Cabe ao Secretário da Receita Federal" }] }] }

noncomputable def c_dl_1782_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 8, "8", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte inadimplente", what := "inscrever em dívida ativa com multa de 100%", cond := ["falta de realização de qualquer parcela"], amt := "multa de 100%", quote := "automática inscrição em dívida ativa do" }] }] }

noncomputable def c_dl_1782_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1558, "dl-1782-1980", some 9, "9", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1783_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "operações de crédito", what := "cobrar IOF a 0,5% ao mês", amt := "0,5% ao mês", quote := "empréstimos sob qualquer modalidade, aberturas de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "seguros de vida pessoais e do trabalho", what := "cobrar IOF a 2% dos prêmios pagos", amt := "2% sobre os prêmios pagos", quote := "seguros de vida e congêneres e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "seguros de bens coisas e outros", what := "cobrar IOF a 4% dos prêmios pagos", amt := "4% sobre os prêmios pagos", quote := "seguros de bens, valores, coisas e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "operações de câmbio", what := "cobrar IOF a 130% da operação", amt := "130% do valor da operação", quote := "operações de câmbio: 130% sobre" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "operações de títulos e valores mobiliários", what := "cobrar IOF a 10% da operação", amt := "10% do valor da operação", quote := "operações relativas a títulos e valores" }] }] }

noncomputable def c_dl_1783_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "contribuintes do imposto", what := "tomadores do crédito segurados compradores de moeda e adquirentes", quote := "São contribuintes do imposto os" }] }] }

noncomputable def c_dl_1783_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "responsáveis", what := "cobrar e recolher o imposto ao Tesouro Nacional", quote := "São responsáveis pela cobrança do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "cobrar e recolher nas operações de crédito", quote := "nas operações de crédito, as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "segurador ou instituições financeiras cobradoras", what := "cobrar e recolher nas operações de seguro", quote := "nas operações de seguro, o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "instituições autorizadas a operar em câmbio", what := "cobrar e recolher nas operações de câmbio", quote := "nas operações de câmbio, as" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "instituições autorizadas e entidades de registro", what := "cobrar e recolher nas operações com títulos e derivativos", quote := "nas operações relativas a títulos" }] }] }

noncomputable def c_dl_1783_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1560, "dl-1783-1980", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.783, de 1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "Decreto-lei nº 1.783, de 1980", what := "revoga o artigo 2º do Decreto-lei nº 914, de 1969", quote := "revogados o artigo 2º do Decreto-lei" }] }] }

noncomputable def c_dl_1784_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1562, "dl-1784-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1562, "dl-1784-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos da Magistratura da União, DF e Territórios", what := "vencimentos e percentuais de representação passam a vigorar conforme indicados", when := "a partir de 1º de maio de 1980", quote := "os vencimentos e os percentuais de" }] }] }

noncomputable def c_dl_1784_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1562, "dl-1784-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1562, "dl-1784-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.784, de 1980", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1785_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "alínea \"b\" do item IV do artigo 4º do Decreto-lei nº 651/1938", what := "passa a ter a redação subsequente", refs := [⟨BrLaw.S.dl_0.cat, 1284, "dl-651-1938", some 3, "4", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_1785_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "IV", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "IV/b", some 1⟩, rules := [{ kind := .effect, who := "combustíveis automotivos derivados do petróleo", what := "incide valor base equivalente a 6% do preço da gasolina \"A\"", amt := "6%", quote := "Por um valor base equivalente a 6%" },
        { kind := .effect, who := "valor base", what := "reajustado periodicamente pela variação da ORTN", when := "em períodos não inferiores a doze meses", quote := "será corrigido em períodos não inferiores a" },
        { kind := .duty, who := "empresas refinadoras", what := "recolher arrecadação ao Banco do Brasil para o FLPS", quote := "recolhido pelas empresas refinadoras ao Banco" }] }] }

noncomputable def c_dl_1785_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 4, "4", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_1785_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 5, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar estrutura de preços sujeita a homologação pela SEPLAN", quote := "fixada pelo Conselho Nacional do Petróleo" }] }] }

noncomputable def c_dl_1785_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 6, "6", "", none⟩, rules := [{ kind := .establishment, who := "Fundo Especial de Reajuste de Estrutura de Preços", what := "criado fundo contábil administrado pelo Conselho Nacional do Petróleo", refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 12, "13", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1502, "dl-1754-1979", some 3, "4", "", none⟩], quote := "Fica criado o Fundo Especial de" },
        { kind := .effect, who := "orçamento do Fundo Especial", what := "aplica-se o artigo 4º do Decreto-lei nº 1.754/1979", refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 12, "13", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1502, "dl-1754-1979", some 3, "4", "", none⟩], quote := "Aplicam-se ao orçamento do Fundo Especial" },
        { kind := .duty, who := "ordenadores de despesa do Fundo Especial", what := "efetivar despesas apenas mediante autorização do Conselho Nacional do Petróleo", refs := [⟨BrLaw.S.lei_4.cat, 461, "lei-4452-1964", some 12, "13", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1502, "dl-1754-1979", some 3, "4", "", none⟩], quote := "Somente se efetivarão despesas conta do" }] }] }

noncomputable def c_dl_1785_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 7, "7", "", none⟩, rules := [{ kind := .effect, who := "saldo financeiro", what := "destinado ao Fundo Especial de Reajuste", quote := "destinado ao Fundo Especial de Reajuste" }] }] }

noncomputable def c_dl_1785_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 8, "8", "", none⟩, rules := [{ kind := .duty, who := "empresas distribuidoras de derivados do petróleo", what := "recolher diferenças de preços ao Fundo Especial", quote := "recolhida pelas empresas distribuidoras de derivados" }] }] }

noncomputable def c_dl_1785_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 9, "9", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Petróleo", what := "fixar periodicamente preço do petróleo bruto de produção nacional", quote := "fixado periodicamente pelo Conselho Nacional do" }] }] }

noncomputable def c_dl_1785_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 10, "10", "", none⟩, rules := [{ kind := .duty, who := "Petróleo Brasileiro S.A. - PETROBRÁS", what := "recolher recursos de diferença de custos deduzida parcela estadual", quote := "recolhidos pela Petróleo Brasileiro S.A. -" }] }] }

noncomputable def c_dl_1785_1980_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1564, "dl-1785-1980", some 11, "11", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.785, de 1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "Decreto-lei nº 1.785, de 1980", what := "revoga disposições contrárias e os atos normativos especificados", quote := "revogando-se as disposições em contrário e" }] }] }

noncomputable def c_dl_1786_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1566, "dl-1786-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1566, "dl-1786-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "parágrafo único do art. 45 da Lei nº 4.375/1964", what := "passa a vigorar com a redação subsequente", refs := [⟨BrLaw.S.lei_4.cat, 383, "lei-4375-1964", some 47, "45", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1786_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1566, "dl-1786-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1566, "dl-1786-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.786, de 1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data do" }] }] }

noncomputable def c_dl_1787_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1568, "dl-1787-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1568, "dl-1787-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos do GDF e TCDF", what := "vencimentos e representação passam a vigorar conforme indicados", when := "a partir de 1º de maio de 1980", quote := "passam a ser os seguintes" }] }] }

noncomputable def c_dl_1787_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1568, "dl-1787-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1568, "dl-1787-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.787, de 1980", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1788_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1570, "dl-1788-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1570, "dl-1788-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargo de Auditor do TCU", what := "vencimento fixado em Cr$ 68.000,00 acrescido de 50% de representação", when := "a partir de 1º de maio de 1980", amt := "Cr$ 68.000,00; 50%", quote := "é fixado em Cr$68.000,00 (sessenta e" }] }] }

noncomputable def c_dl_1788_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1570, "dl-1788-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1570, "dl-1788-1980", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "despesa", what := "atendida à conta de recursos orçamentários do TCU", quote := "será atendida à conta de recursos" }] }] }

noncomputable def c_dl_1788_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1570, "dl-1788-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1570, "dl-1788-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.788, de 1980", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na de sua" }] }] }

noncomputable def c_dl_1789_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1572, "dl-1789-1980", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1572, "dl-1789-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "União", what := "renuncia domínio útil de área em Guarulhos aos possuidores a justo título", scope := "Guarulhos, Estado de São Paulo", quote := "A União renuncia, em benefício dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1572, "dl-1789-1980", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "possuidor a justo título", what := "quem tiver título há mais de 20 anos ou preencher requisitos legais", quote := "Considerar-se-á possuidor a justo título aquele" }] }] }

noncomputable def c_dl_1789_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1572, "dl-1789-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1572, "dl-1789-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.789, de 1980", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1790_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "beneficiários de rendimentos de capital", what := "alíquota de retenção na fonte é de 15% ou 25%", amt := "15%; 25%", quote := "15% (quinze por cento), quando" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 0, "1", "pu", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "optar pela tributação exclusiva na fonte em relação ao imposto descontado", quote := "assegurada ao contribuinte a opção pela" }] }] }

noncomputable def c_dl_1790_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto de renda na fonte à alíquota de 15%", amt := "15%", quote := "ficam sujeitos ao desconto de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 1, "2", "p2", some 4⟩, rules := [{ kind := .permission, who := "pessoa jurídica beneficiária", what := "compensar imposto descontado na fonte com retenções em distribuições", quote := "poderá ser compensado com o" }] }] }

noncomputable def c_dl_1790_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "I", some 0⟩, rules := [{ kind := .exemption, who := "rendimentos decorrentes de lucro arbitrado", what := "não sujeitos ao desconto de IR na fonte deste Decreto-lei", quote := "lucro arbitrado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "II", some 1⟩, rules := [{ kind := .exemption, who := "rendimentos decorrentes de lucro presumido", what := "não sujeitos ao desconto de IR na fonte deste Decreto-lei", quote := "lucro presumido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "III", some 2⟩, rules := [{ kind := .exemption, who := "quotas, ações novas e valores de aumento de capital isentos", what := "não sujeitos ao desconto de imposto de renda na fonte", quote := "valor das quotas, dos quinhões de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "IV", some 3⟩, rules := [{ kind := .exemption, who := "rendimentos de empresas do art. 1º do Decreto-lei 1.382/1974", what := "não sujeitos ao desconto de imposto de renda na fonte", quote := "rendimentos distribuídos pelas empresas de que" }] }] }

noncomputable def c_dl_1790_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "§ 4º do art. 2º do Decreto-lei nº 1.641/1978", what := "passa a vigorar com a seguinte redação", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1790_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o Decreto-lei nº 1.782/1980", quote := "São procedidas as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 4, "5", "II", some 0⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar parágrafos ao art. 3º do Decreto-lei 1.782/1980", refs := [⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 2, "3", "", none⟩], quote := "ficam acrescentados ao artigo 3º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 4, "5", "III", some 1⟩, rules := [{ kind := .amendment, who := "União", what := "alterar o art. 6º do Decreto-lei 1.782/1980", refs := [⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1790_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir normas complementares necessárias à execução deste Decreto-lei", quote := "poderá expedir normas complementares necessárias" }] }] }

noncomputable def c_dl_1790_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1574, "dl-1790-1980", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.790, de 1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "Decreto-lei nº 1.790, de 1980", what := "revoga o § 3º do art. 9º e art. 12 do Decreto-lei 1.338/1974", quote := "revogados o § 3º do artigo" }] }] }

noncomputable def c_dl_1791_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "União", what := "renuncia domínio direto da área em favor do Estado de SP", scope := "Guarulhos, Estado de São Paulo", refs := [⟨BrLaw.S.dl_1.cat, 1572, "dl-1789-1980", some 0, "1", "", none⟩], quote := "A União renuncia em favor do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "imóveis com títulos de propriedade de particulares há mais de vinte anos", what := "excluídos da renúncia de domínio direto", when := "transcritos há mais de vinte anos", quote := "Excluem-se da renúncia objeto deste" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "imóveis com títulos válidos de particulares", what := "consideram-se de propriedade de particulares para desapropriação", refs := [⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 0, "1", "", none⟩], quote := "consideram-se de propriedade dos particulares, para" }] }] }

noncomputable def c_dl_1791_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1576, "dl-1791-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.791, de 1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1792_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1578, "dl-1792-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1578, "dl-1792-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 1.792, de 1980", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1793_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "determinar não ajuizamento de ações de até vinte OTNs", amt := "<= 20 OTN", quote := "Fica o Poder Executivo autorizado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 0, "1", "p1", some 1⟩, rules := [{ kind := .exemption, who := "União", what := "afastar dispensa de ajuizamento para mandados de segurança e desapropriações", quote := "Não se aplica o disposto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 0, "1", "p2", some 2⟩, rules := [{ kind := .procedure, who := "credor", what := "considerar valor no mês da inscrição em dívida ativa", cond := ["em caso de execução fiscal"], quote := "será considerado no mês em" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 0, "1", "p3", some 3⟩, rules := [{ kind := .effect, who := "dívida ativa", what := "não cancelar dívida ativa inscrita com cobrança administrativa", quote := "não importa o cancelamento de dívida" }] }] }

noncomputable def c_dl_1793_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "União e autarquias", what := "cumular débitos da Dívida Ativa contra mesmo devedor em execução fiscal", quote := "poderão cumular numa só ação de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresas públicas", what := "cumular créditos em cobrança executiva nos termos do artigo", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_dl_1793_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1580, "dl-1793-1980", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensa pela inscrição do débito em Dívida Ativa", quote := "suspende o curso da prescrição, para" }] }] }

noncomputable def c_dl_1794_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "continuar remunerando pessoal transferido ao Estado do Acre", quote := "continuará a ser remunerado pela União" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "responsabilidade da União", what := "cessa pela morte do servidor, ressalvada pensão", quote := "morte do servidor, ressalvada a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "responsabilidade da União", what := "cessa por exoneração ou demissão", quote := "exoneração ou demissão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "responsabilidade da União", what := "cessa pela investidura em outro cargo, emprego ou função", quote := "investidura em outro cargo, emprego ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 0, "1", "p2", some 4⟩, rules := [{ kind := .effect, who := "inativos e servidores sem direito de retorno", what := "alcançados pelas normas remuneratórias deste artigo", quote := "O disposto neste artigo aplica-se ao" }] }] }

noncomputable def c_dl_1794_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Estado do Acre", what := "pagar acréscimos de vencimentos concedidos por lei estadual", quote := "Caberá ao Estado do Acre" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "acréscimo de vencimentos", what := "enquadramento que respeita plano federal e mantém paridade", quote := "os resultantes de enquadramento decorrente" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "acréscimo de vencimentos", what := "promoções regularmente processadas", quote := "os resultantes de promoção regularmente" }] }] }

noncomputable def c_dl_1794_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "repassar importâncias à Secretaria da Fazenda do Acre", quote := "serão repassadas a Secretaria da Fazenda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estado do Acre", what := "remeter trimestralmente demonstrativo de despesas de pessoal", quote := "o Estado do Acre remeterá ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estado do Acre", what := "efetuar pagamento de pessoal transferido", quote := "efetuará o pagamento pessoal transferido, nas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "cotas seguintes", what := "serem suspensas até cumprimento da obrigação", cond := ["descumpridas as disposições dos §§ 1º e 2º"], refs := [⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 2, "3", "p2", some 1⟩], quote := "acarretará a suspensão da entrega das" }] }] }

noncomputable def c_dl_1794_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "decretar aposentadoria e disponibilidade do pessoal transferido", quote := "Compete à União decretar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "Estado do Acre", what := "aproveitar servidores postos em disponibilidade", quote := "poderão ser aproveitados pelo Estado" }] }] }

noncomputable def c_dl_1794_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com dotações no Orçamento Geral", quote := "correrá à conta das dotações próprias" }] }] }

noncomputable def c_dl_1794_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1582, "dl-1794-1980", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1795_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1583, "dl-1795-1939", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1583, "dl-1795-1939", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "decretar remoção de funcionário público federal", refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 70, "71", "", none⟩], quote := "A remoção de funcionário à qual" }] }] }

noncomputable def c_dl_1795_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1583, "dl-1795-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1583, "dl-1795-1939", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_1795_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1584, "dl-1795-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1584, "dl-1795-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar art. 5º da Lei nº 6.045/1974", refs := [⟨BrLaw.S.lei_6.cat, 45, "lei-6045-1974", some 4, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1795_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1584, "dl-1795-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1584, "dl-1795-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1796_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1586, "dl-1796-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1586, "dl-1796-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1797_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "obras de arte das posições 99.01 a 99.03", what := "isentar do imposto de importação", quote := "É concedida isenção do imposto de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "obras trazidas por autor domiciliado no País", what := "isentar de imposto de importação sem cobertura cambial", quote := "somente beneficia as obras produzidas no" }] }] }

noncomputable def c_dl_1797_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "estabelecer outras condições, requisitos ou limite de valor", quote := "poderá estabelecer outras condições ou requisitos" }] }] }

noncomputable def c_dl_1797_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1588, "dl-1797-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1799_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "GETAT", what := "reestruturar o GETAT", quote := "fica reestruturado na forma deste Decreto-lei" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "GETAT", what := "coordenar e executar medidas para regularização fundiária", refs := [⟨BrLaw.S.dl_1.cat, 1042, "dl-1523-1977", some 0, "1", "", none⟩], quote := "tem por finalidade coordenar, promover e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretaria-Geral do Conselho de Segurança Nacional", what := "controlar atividades do GETAT e aprovar planos", quote := "controlará e acompanhará as atividades do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Secretário-Geral do Conselho de Segurança Nacional", what := "avocar estudo e decisão de matéria do GETAT", quote := "poderá, a qualquer tempo, avocar o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p4", some 3⟩, rules := [{ kind := .establishment, who := "Presidente da República", what := "nomear Presidente do GETAT por indicação ministerial", quote := "nomeado pelo Presidente da República, por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p5/I", some 5⟩, rules := [{ kind := .establishment, who := "Secretário-Geral do Conselho de Segurança Nacional", what := "designar representantes da PGR e do INCRA", quote := "representante da Procuradoria-Geral da República" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p5/III", some 6⟩, rules := [{ kind := .establishment, who := "Secretário-Geral do Conselho de Segurança Nacional", what := "designar representantes do Pará, Maranhão e Goiás", quote := "representantes dos Estados do Pará, Maranhão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "p6", some 7⟩, rules := [{ kind := .prohibition, who := "membros do GETAT", what := "receber remuneração pelo exercício das funções", exc := ["Presidente do GETAT"], quote := "não farão jus a remuneração qualquer" },
        { kind := .effect, who := "funções de membros do GETAT", what := "serem consideradas como serviços públicos relevantes", quote := "consideradas como serviços públicos relevantes" }] }] }

noncomputable def c_dl_1799_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente do GETAT", what := "representar o GETAT e exercer poderes previstos", quote := "será representado por seu Presidente, a" }] }] }

noncomputable def c_dl_1799_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "GETAT", what := "exercer poderes inerentes à colonização e regularização fundiária", refs := [⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 0, "1", "", none⟩], quote := "Caberão ao GETAT, no desempenho das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "GETAT", what := "atuar com poderes de representação da União", quote := "atuará investido de poderes de representação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente do GETAT", what := "promover e decidir processo discriminatório administrativo", quote := "será promovido e decidido por seu" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessados", what := "celebrar termos cabíveis com a União após notificação", when := "de 10 a 60 dias da juntada", quote := "notificar-se-ão os interessados para, em prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p4", some 3⟩, rules := [{ kind := .power, who := "GETAT", what := "pleitear em nome da União medidas expropriatórias", quote := "Competirão ao GETAT, quanto aos imóveis" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p5", some 4⟩, rules := [{ kind := .permission, who := "GETAT", what := "efetuar composições submetidas à homologação judicial", quote := "poderá efetuar composições relativas a áreas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "GETAT", what := "promover discriminação judicial salvo quando inviável via administrativa", exc := ["inviável a solução administrativa"], quote := "somente promoverá a discriminação judicial de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p7", some 6⟩, rules := [{ kind := .procedure, who := "GETAT", what := "alienar terras mediante venda, doação, permuta, dação", quote := "processar-se-á por venda, doação, permuta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p8", some 7⟩, rules := [{ kind := .permission, who := "Presidente do GETAT", what := "dispensar licitação em alienações até quinhentos hectares", amt := "até 500 ha", quote := "poderão ser dispensadas de licitação, caso" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 2, "3", "p9", some 8⟩, rules := [{ kind := .duty, who := "GETAT", what := "matricular terras em nome da União", quote := "serão por ele matriculadas em nome" }] }] }

noncomputable def c_dl_1799_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "GETAT", what := "ter autonomia administrativa sob supervisão da Secretaria-Geral", quote := "terão autonomia administrativa, sob a supervisão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente do GETAT e Chefes de Unidades", what := "praticar atos de ordenação de despesa", quote := "poderão praticar todo os atos necessários" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente do GETAT", what := "delegar poderes na forma da lei", quote := "poderá delegar poderes, no forma da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "Secretário-Geral do Conselho de Segurança Nacional", what := "aprovar regimento interno do GETAT", quote := "regimento interno aprovado pelo Secretário-Geral do" }] }] }

noncomputable def c_dl_1799_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "GETAT", what := "admitir pessoal sob regime da CLT", quote := "admitir pessoal, para empregos em comissão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "GETAT", what := "contratar serviços técnicos e execução de projetos", quote := "contratar serviços técnicos e execução de projetos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 4, "5", "III", some 2⟩, rules := [{ kind := .power, who := "GETAT", what := "requisitar servidores públicos com gratificações suplementares", quote := "requisitar servidores públicos da administração direta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 4, "5", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "GETAT", what := "renovar contratos por prazo determinado de pessoal", quote := "sempre, por prazo determinado, vedada sua" }] }] }

noncomputable def c_dl_1799_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores, serviços e bens da CEAT", what := "ficarem à disposição e subordinados ao GETAT", quote := "componentes da Coordenadoria Especial do Araguaia-Tocantins" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "INCRA", what := "custear despesas para o funcionamento da CEAT", quote := "compreende o custeio das despesas necessárias" }] }] }

noncomputable def c_dl_1799_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público da União", what := "representar a União nas causas sobre imóveis rurais", quote := "representará nas causas relativas a imóveis" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público da União", what := "intervir nos feitos nos trinta dias subsequentes", when := "em 30 dias da publicação", amt := "30 dias", quote := "deverá ocorrer nos trinta dias subseqüentes" }] }] }

noncomputable def c_dl_1799_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adotar medidas para instalação e funcionamento do GETAT", quote := "adotará as medidas necessárias à imediata" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 7, "8", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas de instalação com dotações orçamentárias", quote := "correrão à conta de dotações consignadas" }] }] }

noncomputable def c_dl_1799_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1592, "dl-1799-1980", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1800_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1594, "dl-1800-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1594, "dl-1800-1980", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "receitas especificadas", what := "afastar aplicação do art. 4º do Decreto-lei nº 1.742/1979", refs := [⟨BrLaw.S.dl_1.cat, 1478, "dl-1742-1979", some 3, "4", "", none⟩], quote := "Não se aplica o disposto no artigo" }] }] }

noncomputable def c_dl_1800_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1594, "dl-1800-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1594, "dl-1800-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1801_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Fundo da Marinha Mercante - FMM", what := "fundo contábil destinado a recursos para marinha", quote := "é um fundo de natureza contábil," }] }] }

noncomputable def c_dl_1801_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com parcela do produto do AFRMM", quote := "a parte que lhe cabe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com dotações orçamentárias da União", quote := "as dotações orçamentárias que lhe" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com valores e importâncias destinados em lei", quote := "os valores e importâncias que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com saldos anuais apurados pela SUNAMAM", quote := "os saldos anuais apurados pela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "V", some 4⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com ingressos de capital, juros e receitas financeiras", quote := "os ingressos de capital, juros" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com empréstimos contraídos no país e exterior", quote := "recursos provenientes de empréstimos contraídos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Fundo da Marinha Mercante", what := "constituir recurso com receitas de outras fontes", quote := "os recursos de outras fontes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 1, "2", "pu", some 7⟩, rules := [{ kind := .procedure, who := "Fundo da Marinha Mercante", what := "recolher recursos disponíveis em conta especial no Banco do Brasil", quote := "serão recolhidos ao Banco do" }] }] }

noncomputable def c_dl_1801_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "AFRMM", what := "adicional cobrado pelo armador pelo transporte de qualquer carga", quote := "O AFRMM é um adicional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "armador", what := "cobrar AFRMM na saída nacional ou entrada de longo curso", quote := "na saída de porto nacional" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p1", some 1⟩, rules := [{ kind := .definition, who := "cabotagem", what := "ligação com origem e destino em porto brasileiro", quote := "entende-se como cabotagem a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p3", some 4⟩, rules := [{ kind := .definition, who := "frete", what := "remuneração do transporte mercante incluídas despesas portuárias e acessórias", quote := "Considera-se como frete a remuneração" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p4", some 5⟩, rules := [{ kind := .effect, who := "AFRMM", what := "calcular por tetos tarifários da SUNAMAM ou tarifas vigentes", cond := ["sem cobrança de frete ou destino a departamento próprio"], quote := "o AFRMM será calculado de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p5", some 6⟩, rules := [{ kind := .effect, who := "AFRMM", what := "calcular pelos tetos tarifários fixados pela SUNAMAM", cond := ["na cabotagem e interior quando liberado o frete"], quote := "quando liberado o frete, o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p6", some 7⟩, rules := [{ kind := .procedure, who := "pagador", what := "converter frete em moeda estrangeira à taxa de compra oficial", when := "na entrada da embarcação no porto de descarga", quote := "a conversão será feita à taxa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p7", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p7/a", some 9⟩, rules := [{ kind := .exemption, who := "carga", what := "isentar do AFRMM carga definida como bagagem", quote := "sejam definidas como bagagem, na" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p7/b", some 10⟩, rules := [{ kind := .exemption, who := "carga", what := "isentar carga transportada em embarcações até 500 toneladas de registro", amt := "<= 500 toneladas", quote := "sejam transportadas em embarcações de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p7/c", some 11⟩, rules := [{ kind := .exemption, who := "carga", what := "isentar do AFRMM livros, jornais, periódicos e papel de impressão", quote := "consistam em livros, jornais e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p7/d", some 12⟩, rules := [{ kind := .exemption, who := "carga", what := "isentar do AFRMM cargas expressamente definidas em lei", quote := "estejam expressamente definidas em lei" }] }] }

noncomputable def c_dl_1801_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .effect, who := "AFRMM arrecadado por empresas estrangeiras", what := "destinar integralmente ao FMM", quote := "O AFRMM arrecadado pelas empresas estrangeiras" },
        { kind := .effect, who := "FMM", what := "receber AFRMM arrecadado pelas empresas estrangeiras de navegação", quote := "AFRMM arrecadado pelas empresas estrangeiras" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .effect, who := "AFRMM arrecadado com embarcação afretada estrangeira", what := "destinar integralmente ao FMM", quote := "arrecadado pelos armadores ou empresas nacionais" },
        { kind := .effect, who := "FMM", what := "receber AFRMM arrecadado em embarcação afretada de outra bandeira", quote := "operando embarcação afetada de outra bandeira" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/c", some 3⟩, rules := [{ kind := .effect, who := "AFRMM em linhas de longo curso", what := "destinar 86% ao FMM", amt := "86%", quote := "86% (oitenta e seis por cento)" },
        { kind := .effect, who := "FMM", what := "receber percentual do AFRMM de longo curso", amt := "86%", quote := "86% (oitenta e seis por cento)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/d", some 4⟩, rules := [{ kind := .effect, who := "AFRMM arrecadado por entidade estatal", what := "destinar 65% ao FMM", amt := "65%", quote := "65% (sessenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/e", some 5⟩, rules := [{ kind := .effect, who := "AFRMM arrecadado por armador nacional", what := "destinar 50% ao FMM", amt := "50%", quote := "50% (cinqüenta por cento) do AFRMM" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/a", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/b", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "I/c", some 8⟩, rules := [], read := false }] }

noncomputable def c_dl_1801_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "SUNAMAM", what := "reverter percentual do AFRMM gerado por embarcação afretada substituta", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "", none⟩], quote := "A SUNAMAM fará, também, reverter" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "SUNAMAM", what := "realizar reversão em prazo de até 36 meses", when := "até 36 meses da assinatura do contrato", quote := "far-se-á em prazo não superior" }] }] }

noncomputable def c_dl_1801_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "SUNAMAM", what := "propor revisão do percentual do AFRMM ao armador", quote := "deverá propor, periodicamente, a revisão do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 5, "6", "III", some 2⟩, rules := [] }] }

noncomputable def c_dl_1801_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "SUNAMAM", what := "propor revisão do adicional sobre o frete", cond := ["patrimônio do FMM assegurar financiamento da frota"], quote := "deverá propor a revisão deste Decreto-Lei" }] }] }

noncomputable def c_dl_1801_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "SUNAMAM", what := "administrar o Fundo da Marinha Mercante", quote := "O FMM é administrado pela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "SUNAMAM", what := "manter atualizada a contabilidade patrimonial do Fundo da Marinha Mercante", quote := "manterá sempre atualizada a contabilidade" }] }] }

noncomputable def c_dl_1801_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "SUNAMAM", what := "operar com recursos do FMM e adquirir títulos", quote := "poderá operar com os recursos do FMM" }] }] }

noncomputable def c_dl_1801_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "tomadores de empréstimos do FMM", what := "constituir hipoteca ou garantia real à SUNAMAM", quote := "serão garantidos pela constituição de primeira" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "tomadores de empréstimos do FMM", what := "segurar bens constitutivos de garantia à SUNAMAM", quote := "devem ser segurados em favor da SUNAMAM" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 9, "10", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 9, "10", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "proprietários de embarcação financiada", what := "obter prévia autorização da SUNAMAM para hipoteca", quote := "a constituição de hipoteca a favor de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 9, "10", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "proprietários de embarcação financiada", what := "obter prévia autorização da SUNAMAM para alienação", quote := "a alienação de embarcações" }] }] }

noncomputable def c_dl_1801_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "baixar normas reguladoras de empréstimos do FMM", quote := "baixará normas reguladoras dos empréstimos a" }] }] }

noncomputable def c_dl_1801_1980_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/a", some 1⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo para construção de embarcações", amt := "até 90%", quote := "para construção de embarcações em estaleiros" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/b", some 2⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo para aquisição e instalação de equipamentos", amt := "até 90%", quote := "para aquisição e instalação de equipamentos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/c", some 3⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo a empresas de pesca nacionais", cond := ["alocados recursos específicos ao FMM"], amt := "até 85%", quote := "a empresas de pesca nacionais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/d", some 4⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo para construção de embarcações destinadas à exportação", amt := "até 80%", quote := "destinadas à exportação, até o limite" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/e", some 5⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo para reparo de embarcações em estaleiros nacionais", quote := "necessidades financeiras com reparo de suas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/f", some 6⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo a armadores, empresas de navegação e estaleiros", quote := "no interesse da política de Marinha" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "I/g", some 7⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "conceder empréstimo à Marinha do Brasil", amt := "até 90%", quote := "à Marinha do Brasil, para a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "II/a", some 9⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "aplicar recursos a fundo perdido no ressarcimento de excedente", quote := "no ressarcimento do excedente de custo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "II/b", some 10⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "aplicar recursos a fundo perdido em projetos de pesquisa e tecnologia", quote := "em projetos a serem executados por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "III/a", some 12⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "aplicar recursos na aquisição de ORTN e LTN", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 8, "9", "", none⟩], quote := "na aquisição de Obrigações Reajustáveis" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "III/b", some 13⟩, rules := [{ kind := .permission, who := "gestor do FMM", what := "aplicar recursos na liquidação de compromissos com antecipação de aplicações", quote := "na liquidação de compromissos com a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p1", some 14⟩, rules := [{ kind := .effect, who := "empréstimos do inciso I", what := "subordina-se às disponibilidades do FMM e diretrizes ministeriais", quote := "concessão dos empréstimos a que se" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p2", some 15⟩, rules := [{ kind := .duty, who := "Ministro dos Transportes", what := "fixar a cada dois anos as parcelas de armador utilizadas", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "", none⟩], quote := "fixará, a cada dois anos, a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p3", some 16⟩, rules := [{ kind := .power, who := "Ministro dos Transportes", what := "autorizar complementação da diferença a fundo perdido", cond := ["AFRMM gerado for inferior ao custo"], refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 4, "5", "", none⟩], quote := "poderá o Ministro dos Transportes autorizar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p4", some 17⟩, rules := [{ kind := .duty, who := "gestor do FMM", what := "limitar aplicações anuais às receitas de juros e transações financeiras", quote := "não devem exceder, anualmente, a receita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p5", some 18⟩, rules := [{ kind := .effect, who := "empréstimos do inciso I", what := "depender de prévia aprovação do Ministério dos Transportes", cond := ["elevarem responsabilidade a mais de 100.000 UPC"], quote := "dependerão de prévia aprovação do Ministério" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p6", some 19⟩, rules := [{ kind := .power, who := "SUNAMAM", what := "estabelecer condições de efetivação de parcelas não financiadas dos contratos", quote := "estabelecerá as condições em que os" }] }] }

noncomputable def c_dl_1801_1980_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "armador nacional", what := "manter produto do AFRMM em depósito no Banco do Brasil", quote := "O produto do AFMM destinado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "I", some 0⟩, rules := [{ kind := .permission, who := "armador nacional", what := "movimentar depósito para construção de embarcação para uso próprio", quote := "na construção de embarcação para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "II", some 1⟩, rules := [{ kind := .permission, who := "armador nacional", what := "movimentar depósito para equipamento de reaparelhamento de embarcação própria", quote := "na aquisição de equipamento para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "III", some 2⟩, rules := [{ kind := .permission, who := "armador nacional", what := "movimentar depósito para aquisição de embarcações de empresas nacionais", amt := "até 50%", quote := "na aquisição de embarcações de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "IV", some 3⟩, rules := [{ kind := .permission, who := "armador nacional", what := "movimentar depósito para reparo de embarcação própria em estaleiro nacional", quote := "para o reparo de embarcação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 12, "13", "pu", some 4⟩, rules := [{ kind := .power, who := "Ministro dos Transportes", what := "baixar normas sobre extinção do direito e transferência ao FMM", quote := "baixará normas relativas à extinção" }] }] }

noncomputable def c_dl_1801_1980_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "SUNAMAM", what := "movimentar recursos em operações sem prejuízo dos titulares", quote := "Os recursos a que se refere" }] }] }

noncomputable def c_dl_1801_1980_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "armadores ou agentes", what := "recolher produto do AFRMM ao Banco do Brasil", when := "até 15 dias após saída ou entrada", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "I", some 0⟩], quote := "O produto do AFRMM será recolhido" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "armadores ou agentes", what := "apresentar comprovante de recolhimento à SUNAMAM", when := "dentro de 15 dias", quote := "Dentro desse prazo, os armadores ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p2", some 1⟩, rules := [{ kind := .definition, who := "depositário do AFRMM", what := "fiel depositário até recolhimento com responsabilidade legal", quote := "Aquele que receber o produto do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p3", some 2⟩, rules := [{ kind := .effect, who := "atraso no recolhimento", what := "sujeição à execução forçada, juros e multa", amt := "juros de 1% ao mês e multa de 20%", quote := "O atraso no recolhimento do AFRMM" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p4", some 3⟩, rules := [{ kind := .effect, who := "dívida do AFRMM", what := "liquidez e certeza comprovadas por manifesto ou conhecimento", quote := "Para os efeitos da cobrança judicial" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p5", some 4⟩, rules := [{ kind := .power, who := "SUNAMAM", what := "alterar local de recolhimento do produto do AFRMM", cond := ["transportador for entidade da administração pública federal"], quote := "No caso de ser o transportador" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p6", some 5⟩, rules := [{ kind := .duty, who := "armador ou agente", what := "responder pelo AFRMM se liberar conhecimento sem cobrança", quote := "O armador ou seu agente que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 14, "15", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "órgãos da Receita Federal", what := "receber despacho sem recibo do AFRMM ou isenção", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 2, "3", "p7", some 8⟩], quote := "Os órgãos regionais da Secretaria da" }] }] }

noncomputable def c_dl_1801_1980_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "contratos com interveniência da SUNAMAM", what := "manutenção das condições de aplicação do AFRMM", when := "até a entrada em vigor deste Decreto-Lei", quote := "Serão respeitadas as condições de aplicação" }] }] }

noncomputable def c_dl_1801_1980_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "afretamento ou subafretamento de espaço", what := "enquadramento no artigo 4º para distribuição do AFRMM", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 3, "4", "", none⟩], quote := "O afretamento de espaço, ou subafretamento" }] }] }

noncomputable def c_dl_1801_1980_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "FMM", what := "submeter programas anuais de aplicação à aprovação ministerial", quote := "Os programas anuais de aplicação dos" }] }] }

noncomputable def c_dl_1801_1980_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "Fundo da Marinha Mercante", what := "entra em vigor na data de sua publicação", refs := [⟨BrLaw.S.dl_1.cat, 32, "dl-1016-1969", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_6.cat, 418, "lei-6418-1977", some 0, "1", "", none⟩], quote := "Este Decreto-Lei entra em vigor na" }] }] }

noncomputable def c_dl_1802_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1598, "dl-1802-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1598, "dl-1802-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "EMBRAER", what := "entra em vigor na data de publicação", quote := "Este Decreto-lei entrará em vigor na" }] }] }

noncomputable def c_dl_1803_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1599, "dl-1803-1939", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1599, "dl-1803-1939", some 0, "unico", "", none⟩, rules := [{ kind := .right, who := "funcionários do Ministério da Marinha", what := "contribuir para o montepio militar", cond := ["possuidores de honras militares"], quote := "Ficam extensivas aos funcionários do Ministério" }] }] }

noncomputable def c_dl_1803_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1600, "dl-1803-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1600, "dl-1803-1980", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "estabelecimentos industriais", what := "manutenção e aproveitamento de créditos de IPI", quote := "Ficam asseguradas, aos estabelecimentos industriais," }] }] }

noncomputable def c_dl_1803_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1600, "dl-1803-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1600, "dl-1803-1980", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "créditos de IPI", what := "entra em vigor na publicação", quote := "Este Decreto-lei entrará em vigor na" }] }] }

noncomputable def c_dl_1804_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "regime de tributação simplificada", what := "instituição para imposto de importação em remessas postais", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 3, "2", "", none⟩], quote := "Fica instituído o regime de tributação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "bens sob regime de tributação simplificada", what := "isenção do imposto sobre produtos industrializados", quote := "Os bens compreendidos no regime previsto" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "aplicar alíquotas constantes ou progressivas por faixas", amt := "até US$ 3.000,00", quote := "A tributação simplificada poderá efetuar-se pela" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-A", some 2⟩, rules := [{ kind := .effect, who := "imposto de importação simplificado", what := "cálculo conforme alíquotas e deduções da tabela progressiva", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "", none⟩], quote := "O imposto de importação do regime" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-B", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-B/I", some 4⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "alterar alíquotas de medicamentos importados por pessoa física", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-A", some 2⟩], quote := "as alíquotas para produtos acabados pertencentes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-B/II", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "alterar ou reduzir alíquotas de importação simplificada", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-A", some 2⟩], quote := "as alíquotas previstas no § 2º-A" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-C", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-C/I", some 7⟩, rules := [{ kind := .exemption, who := "medicamentos para doenças raras sem similar nacional", what := "inaplicabilidade dos limites previstos em tabela e ato", quote := "não se aplicam os limites previstos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-C/II", some 8⟩, rules := [{ kind := .effect, who := "medicamentos para doenças raras sem similar nacional", what := "redução da alíquota do Imposto de Importação a zero", amt := "0%", quote := "a alíquota do Imposto sobre a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-D", some 9⟩, rules := [{ kind := .power, who := "órgãos competentes", what := "regulamentar critérios e condições para medicamentos sem similar", quote := "Regulamento conjunto dos órgãos competentes disporá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-E", some 10⟩, rules := [{ kind := .commencement, who := "aplicação do § 2º-C", what := "produção de efeitos na data fixada pelo Executivo", when := "em até 180 dias da publicação", quote := "O disposto no § 2º-C produzirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-F", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar limites quantitativos e coibir fracionamento de remessas", quote := "O Poder Executivo poderá estabelecer limites" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-G", some 12⟩, rules := [{ kind := .permission, who := "importador", what := "nacionalizar mercadorias de plataformas habilitadas pelo câmbio da compra", quote := "As mercadorias estrangeiras adquiridas junto a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p4", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer requisitos e condições para tributação simplificada", quote := "Poderão ser estabelecidos requisitos e condições" }] }] }

noncomputable def c_dl_1804_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "", none⟩, rules := [{ kind := .purpose, who := "Ministério da Fazenda", what := "observância de princípios constitucionais na competência regulatória", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-B", some 3⟩], quote := "O exercício da competência prevista no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "realizar avaliação periódica dos efeitos econômicos da tributação", when := "em até 3 meses e depois semestral", quote := "O Ministério da Fazenda realizará avaliação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "considerar impacto sobre emprego e renda na avaliação", quote := "o impacto sobre o emprego e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "avaliar competitividade industrial e varejista nacional", quote := "a competitividade da indústria e do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "aferir garantia de preços acessíveis a bens populares", quote := "a garantia de preços acessíveis a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "avaliar volume, valor e conformidade das remessas", quote := "a evolução do volume, do valor" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "analisar assimetria concorrencial perante bens nacionais ou regulares", quote := "a assimetria concorrencial entre bens importados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p2/VI", some 7⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "avaliar efeitos sobre arrecadação federal e estadual", quote := "os efeitos sobre a arrecadação federal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p3/I", some 9⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "incluir setor têxteis e vestuário na avaliação periódica", quote := "têxteis e vestuário: itens abarcados nos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p3/II", some 10⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "incluir setor de calçados na avaliação periódica", quote := "calçados e partes de calçados: itens" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p3/III", some 11⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "incluir setor de acessórios na avaliação periódica", quote := "acessórios: itens abarcados nas posições" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p3/IV", some 12⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "incluir setor de brinquedos na avaliação periódica", quote := "brinquedos: itens abarcados no capítulo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p3/V", some 13⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "incluir setor de cosméticos na avaliação periódica", quote := "cosméticos: itens abarcados no capítulo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p4", some 14⟩, rules := [{ kind := .permission, who := "Ministério da Fazenda", what := "incluir outros setores na avaliação além dos obrigatórios", quote := "A relação de que trata o" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 1, "1-A", "p5", some 15⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "publicar relatório de avaliação em sítio eletrônico", when := "em até 15 dias da conclusão", quote := "O relatório de avaliação será publicado" }] }] }

noncomputable def c_dl_1804_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 2, "1-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 2, "1-B", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "realizar avaliação anual do regime simplificado com relatório", when := "relatório até 30 de abril", quote := "O regime de tributação simplificada das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 2, "1-B", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir arrecadação, impacto setorial e estimativa de renúncia", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 2, "1-B", "", none⟩], quote := "O relatório de que trata o caput" }] }] }

noncomputable def c_dl_1804_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 3, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 3, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "estabelecer classificação genérica e fixar alíquotas especiais", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2", some 1⟩], quote := "estabelecerá a classificação genérica e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 3, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "dispor sobre normas e padrões de valoração aduaneira postal", quote := "dispor sobre normas, métodos e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 3, "2", "pu", some 2⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "estender regime a encomendas aéreas internacionais com conhecimento aéreo", quote := "poderá, também, estender a aplicação" }] }] }

noncomputable def c_dl_1804_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 4, "2-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 4, "2-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 4, "2-A", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa de comércio eletrônico", what := "prestar informações prévias ao registro de declaração de remessa", quote := "prestar, no prazo estabelecido pela Secretaria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 4, "2-A", "II", some 1⟩, rules := [{ kind := .duty, who := "empresa de comércio eletrônico", what := "repassar tributos cobrados do destinatário ao responsável aduaneiro", quote := "repassar, direta ou indiretamente, os valores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 4, "2-A", "pu", some 2⟩, rules := [{ kind := .definition, who := "empresa de comércio eletrônico", what := "empresa que intermedeia compra e venda por meio digital", quote := "Considera-se empresa de comércio eletrônico a" }] }] }

noncomputable def c_dl_1804_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 5, "2-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 5, "2-B", "", none⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal", what := "disciplinar restituição do imposto de importação simplificado", quote := "A Secretaria Especial da Receita Federal do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 5, "2-B", "I", some 0⟩, rules := [{ kind := .effect, who := "devolução ao exterior", what := "enseja restituição do tributo simplificado ao consumidor", quote := "houver a efetiva devolução do produto" }] }] }

noncomputable def c_dl_1804_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 6, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 6, "3", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do Decreto-Lei nº 37/1966", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 107, "105", "XVI", some 15⟩], quote := "O inciso XVI do artigo 105," }] }] }

noncomputable def c_dl_1804_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "", none⟩, rules := [{ kind := .duty, who := "plataformas digitais e operadores logísticos", what := "adotar mecanismos contra subfaturamento, fracionamento e ocultação", refs := [⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 0, "1", "p2-B/II", some 5⟩], quote := "As plataformas digitais intermediadoras e os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "plataformas digitais e operadores logísticos", what := "implementar rastreabilidade de vendedores estrangeiros", quote := "rastreabilidade de vendedores estrangeiros;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "plataformas digitais e operadores logísticos", what := "efetuar monitoramento de padrões anômalos de remessas", quote := "monitoramento de padrões anômalos de remessas;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "plataformas digitais e operadores logísticos", what := "assegurar manutenção de registros eletrônicos das operações", quote := "manutenção de registros eletrônicos das operações;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "plataformas digitais e operadores logísticos", what := "manter cooperação com a Secretaria Especial da Receita Federal", quote := "cooperação com a Secretaria Especial da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 7, "3-A", "p2", some 5⟩, rules := [{ kind := .penalty, who := "infratores das obrigações", what := "sujeição a sanções administrativas aduaneiras e tributárias", quote := "O descumprimento das obrigações previstas neste" }] }] }

noncomputable def c_dl_1804_1980_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 8, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1602, "dl-1804-1980", some 8, "4", "", none⟩, rules := [{ kind := .commencement, who := "tributação simplificada", what := "vigência na data de publicação", quote := "Este Decreto-lei entrará em vigor na" }] }] }

noncomputable def c_dl_1805_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "entregar automaticamente parcelas tributárias a entes subnacionais", when := "a partir de janeiro de 1981", quote := "A partir do mês de janeiro do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do FRN", quote := "Fundo Rodoviário Nacional - FRN;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas da TRU", quote := "Taxa Rodoviária Única - TRU;" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/c", some 3⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do IULCLG", quote := "Adicional do Imposto Único sobre Lubrificantes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/d", some 4⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do IUEE", quote := "Imposto Único sobre Energia Elétrica -" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/e", some 5⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do IUM", quote := "Imposto Único sobre Minerais - IUM." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/f", some 6⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do FPE", quote := "Fundo de Participação dos Estados, do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/g", some 7⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do FPM", quote := "Fundo de Participação dos Municípios -" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/h", some 8⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do Fundo Especial", quote := "Fundo Especial - FE." }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "pu/i", some 9⟩, rules := [{ kind := .effect, who := "Banco do Brasil S.A.", what := "aplicar repasse automático às parcelas do IST", quote := "Imposto Sobre Transportes - IST." }] }] }

noncomputable def c_dl_1805_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos federais responsáveis", what := "comunicar percentuais ou índices ao Banco do Brasil", when := "até último dia útil seguinte", quote := "comunicarão ao Banco do Brasil S.A" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar imediatamente quantias nas contas especiais", quote := "creditará, imediatamente, nas contas especiais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "creditar quantias com base no último critério aplicado", when := "esgotado o prazo do caput sem comunicação", refs := [⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 1, "2", "", none⟩], quote := "creditará, nas contas especiais das entidades credoras" }] }] }

noncomputable def c_dl_1805_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal, Territórios e Municípios", what := "respeitar exclusivamente vinculações a funções de Governo previstas na legislação", quote := "respeitarão exclusivamente as vinculações a funções" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "p1", some 1⟩, rules := [{ kind := .effect, who := "vinculações a categorias econômicas", what := "ficam extintas a partir de 1º de janeiro de 1981", when := "a partir de 1º de janeiro de 1981", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 11, "12", "", none⟩], quote := "Ficam extintas, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "p2", some 2⟩, rules := [{ kind := .effect, who := "orçamento elaborado conforme a lei", what := "constituirá prova da adequada destinação dos recursos", quote := "constituirá, uma vez aprovado pelo Poder" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "p3", some 3⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal, Territórios e Municípios", what := "encaminhar à SEPLAN informações sobre recursos aplicados", quote := "encaminharão à Secretaria de Planejamento da" }] }] }

noncomputable def c_dl_1805_1980_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "fiscalizar entrega dos recursos às entidades credoras", quote := "fiscalização da entrega, às entidades credoras" }] }] }

noncomputable def c_dl_1805_1980_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "comunicar ao TCU e à SEPLAN montantes transferidos", when := "tão logo creditadas importâncias", refs := [⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 3, "4", "", none⟩], quote := "comunicará ao Tribunal de Contas da" }] }] }

noncomputable def c_dl_1805_1980_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "órgão legislativo estadual ou municipal", what := "fiscalizar aplicação auxiliado por Tribunal ou Conselho de Contas", refs := [⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 12, "13", "", none⟩], quote := "dos Tribunais de Contas dos Estados" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "órgão legislativo do DF", what := "fiscalizar aplicação com auxílio do Tribunal de Contas do DF", scope := "Distrito Federal", quote := "do Tribunal de Contas do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "fiscalizar aplicação aos Territórios com auxílio do TCU", scope := "Territórios", quote := "do Tribunal de Contas da União, no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "p1", some 3⟩, rules := [{ kind := .duty, who := "Estados, Distrito Federal, Territórios e Municípios", what := "apresentar balanço geral referente ao exercício anterior", when := "a partir do exercício de 1981", quote := "apresentarão, a partir do exercício de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 5, "6", "p2", some 4⟩, rules := [{ kind := .power, who := "Tribunal ou Conselho de Contas", what := "solicitar ao Banco do Brasil o bloqueio dos recursos", cond := ["falta de apresentação do balanço geral"], quote := "poderá solicitar ao Banco do Brasil S.A." }] }] }

noncomputable def c_dl_1805_1980_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A. ou agente arrecadador", what := "creditar produto da arrecadação do ITR deduzida parcela do INCRA", quote := "será diretamente creditado ao Município interessado" }] }] }

noncomputable def c_dl_1805_1980_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar parcelas de receita do Salário-Educação", refs := [⟨BrLaw.S.dl_1.cat, 840, "dl-1422-1975", some 1, "2", "a", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 1, "2", "", none⟩], quote := "serão entregues às entidades credoras da" }] }] }

noncomputable def c_dl_1805_1980_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Estados, Distrito Federal, Territórios e Municípios", what := "movimentar livremente saldos de contas de recursos transferidos", quote := "poderão ser livremente movimentados independentemente de" }] }] }

noncomputable def c_dl_1805_1980_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "Administração Pública federal", what := "ficam revogadas competências para orientar ou fiscalizar aplicação", quote := "Ficam revogadas as disposições legais e" }] }] }

noncomputable def c_dl_1805_1980_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1604, "dl-1805-1980", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" },
        { kind := .revocation, who := "ordem jurídica", what := "revoga o item X do art. 31 e o art. 43 do DL 199/1967 e o art. 3º do DL 1.755/1979", quote := "revogados o item X do artigo 31" }] }] }

noncomputable def c_dl_1806_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1606, "dl-1806-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1606, "dl-1806-1980", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "prazo do art. 4º, § 1º, do DL 1.699/1979", what := "fica reaberto por 180 dias", when := "a contar da publicação deste Decreto-lei", refs := [⟨BrLaw.S.dl_1.cat, 1392, "dl-1699-1979", some 3, "4", "p1", some 0⟩], quote := "Fica reaberto, por 180 (cento" }] }] }

noncomputable def c_dl_1806_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1606, "dl-1806-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1606, "dl-1806-1980", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Estados, Municípios, respectivas autarquias e entidades filantrópicas", what := "parcelar débitos previdenciários em até 120 prestações mensais", cond := ["requerimento no prazo fixado"], amt := "até 120 prestações mensais", quote := "poderão obter o parcelamento de seus" }] }] }

noncomputable def c_dl_1806_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1606, "dl-1806-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1606, "dl-1806-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_1807_1980_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "acrescenta parágrafo ao artigo 2º do Decreto-lei 61/1966", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "", none⟩], quote := "fica acrescido do seguinte parágrafo" }] }] }

noncomputable def c_dl_1807_1980_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "Petróleo Brasileiro S.A. - PETROBRÁS", what := "não sujeitar a imposto de renda valor da correção", when := "enquanto registrado em conta especial", refs := [⟨BrLaw.S.dl_0.cat, 120, "dl-61-1966", some 1, "2", "", none⟩], quote := "não está sujeito a tributação pelo" }] }] }

noncomputable def c_dl_1807_1980_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1608, "dl-1807-1980", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_dl_1782_1980_2, c_dl_1782_1980_3, c_dl_1782_1980_4, c_dl_1782_1980_5, c_dl_1782_1980_6, c_dl_1782_1980_7, c_dl_1782_1980_8, c_dl_1782_1980_9, c_dl_1783_1980_0, c_dl_1783_1980_1, c_dl_1783_1980_2, c_dl_1783_1980_3, c_dl_1784_1980_0, c_dl_1784_1980_2, c_dl_1785_1980_2, c_dl_1785_1980_3, c_dl_1785_1980_4, c_dl_1785_1980_5, c_dl_1785_1980_6, c_dl_1785_1980_7, c_dl_1785_1980_8, c_dl_1785_1980_9, c_dl_1785_1980_10, c_dl_1785_1980_11, c_dl_1786_1980_0, c_dl_1786_1980_1, c_dl_1787_1980_0, c_dl_1787_1980_2, c_dl_1788_1980_0, c_dl_1788_1980_1, c_dl_1788_1980_2, c_dl_1789_1980_0, c_dl_1789_1980_1, c_dl_1790_1980_0, c_dl_1790_1980_1, c_dl_1790_1980_2, c_dl_1790_1980_3, c_dl_1790_1980_4, c_dl_1790_1980_5, c_dl_1790_1980_6, c_dl_1791_1980_0, c_dl_1791_1980_1, c_dl_1792_1980_1, c_dl_1793_1980_0, c_dl_1793_1980_1, c_dl_1793_1980_2, c_dl_1794_1980_0, c_dl_1794_1980_1, c_dl_1794_1980_2, c_dl_1794_1980_3, c_dl_1794_1980_4, c_dl_1794_1980_5, c_dl_1795_1939_0, c_dl_1795_1939_1, c_dl_1795_1980_0, c_dl_1795_1980_1, c_dl_1796_1980_1, c_dl_1797_1980_0, c_dl_1797_1980_1, c_dl_1797_1980_2, c_dl_1799_1980_0, c_dl_1799_1980_1, c_dl_1799_1980_2, c_dl_1799_1980_3, c_dl_1799_1980_4, c_dl_1799_1980_5, c_dl_1799_1980_6, c_dl_1799_1980_7, c_dl_1799_1980_8, c_dl_1800_1980_0, c_dl_1800_1980_1, c_dl_1801_1980_0, c_dl_1801_1980_1, c_dl_1801_1980_2, c_dl_1801_1980_3, c_dl_1801_1980_4, c_dl_1801_1980_5, c_dl_1801_1980_6, c_dl_1801_1980_7, c_dl_1801_1980_8, c_dl_1801_1980_9, c_dl_1801_1980_10, c_dl_1801_1980_11, c_dl_1801_1980_12, c_dl_1801_1980_13, c_dl_1801_1980_14, c_dl_1801_1980_15, c_dl_1801_1980_16, c_dl_1801_1980_17, c_dl_1801_1980_18, c_dl_1802_1980_1, c_dl_1803_1939_0, c_dl_1803_1980_0, c_dl_1803_1980_1, c_dl_1804_1980_0, c_dl_1804_1980_1, c_dl_1804_1980_2, c_dl_1804_1980_3, c_dl_1804_1980_4, c_dl_1804_1980_5, c_dl_1804_1980_6, c_dl_1804_1980_7, c_dl_1804_1980_8, c_dl_1805_1980_0, c_dl_1805_1980_1, c_dl_1805_1980_2, c_dl_1805_1980_3, c_dl_1805_1980_4, c_dl_1805_1980_5, c_dl_1805_1980_6, c_dl_1805_1980_7, c_dl_1805_1980_9, c_dl_1805_1980_10, c_dl_1805_1980_12, c_dl_1806_1980_0, c_dl_1806_1980_1, c_dl_1806_1980_2, c_dl_1807_1980_0, c_dl_1807_1980_1, c_dl_1807_1980_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1782_1980_2, c_dl_1782_1980_3, c_dl_1782_1980_4, c_dl_1782_1980_5, c_dl_1782_1980_6, c_dl_1782_1980_7, c_dl_1782_1980_8, c_dl_1782_1980_9, c_dl_1783_1980_0, c_dl_1783_1980_1, c_dl_1783_1980_2, c_dl_1783_1980_3, c_dl_1784_1980_0, c_dl_1784_1980_2, c_dl_1785_1980_2, c_dl_1785_1980_3, c_dl_1785_1980_4, c_dl_1785_1980_5, c_dl_1785_1980_6, c_dl_1785_1980_7, c_dl_1785_1980_8, c_dl_1785_1980_9, c_dl_1785_1980_10, c_dl_1785_1980_11, c_dl_1786_1980_0, c_dl_1786_1980_1, c_dl_1787_1980_0, c_dl_1787_1980_2, c_dl_1788_1980_0, c_dl_1788_1980_1, c_dl_1788_1980_2, c_dl_1789_1980_0, c_dl_1789_1980_1, c_dl_1790_1980_0, c_dl_1790_1980_1, c_dl_1790_1980_2, c_dl_1790_1980_3, c_dl_1790_1980_4, c_dl_1790_1980_5, c_dl_1790_1980_6, c_dl_1791_1980_0, c_dl_1791_1980_1, c_dl_1792_1980_1, c_dl_1793_1980_0, c_dl_1793_1980_1, c_dl_1793_1980_2, c_dl_1794_1980_0, c_dl_1794_1980_1, c_dl_1794_1980_2, c_dl_1794_1980_3, c_dl_1794_1980_4, c_dl_1794_1980_5, c_dl_1795_1939_0, c_dl_1795_1939_1, c_dl_1795_1980_0, c_dl_1795_1980_1, c_dl_1796_1980_1, c_dl_1797_1980_0, c_dl_1797_1980_1, c_dl_1797_1980_2, c_dl_1799_1980_0, c_dl_1799_1980_1, c_dl_1799_1980_2, c_dl_1799_1980_3, c_dl_1799_1980_4, c_dl_1799_1980_5, c_dl_1799_1980_6, c_dl_1799_1980_7, c_dl_1799_1980_8, c_dl_1800_1980_0, c_dl_1800_1980_1, c_dl_1801_1980_0, c_dl_1801_1980_1, c_dl_1801_1980_2, c_dl_1801_1980_3, c_dl_1801_1980_4, c_dl_1801_1980_5, c_dl_1801_1980_6, c_dl_1801_1980_7, c_dl_1801_1980_8, c_dl_1801_1980_9, c_dl_1801_1980_10, c_dl_1801_1980_11, c_dl_1801_1980_12, c_dl_1801_1980_13, c_dl_1801_1980_14, c_dl_1801_1980_15, c_dl_1801_1980_16, c_dl_1801_1980_17, c_dl_1801_1980_18, c_dl_1802_1980_1, c_dl_1803_1939_0, c_dl_1803_1980_0, c_dl_1803_1980_1, c_dl_1804_1980_0, c_dl_1804_1980_1, c_dl_1804_1980_2, c_dl_1804_1980_3, c_dl_1804_1980_4, c_dl_1804_1980_5, c_dl_1804_1980_6, c_dl_1804_1980_7, c_dl_1804_1980_8, c_dl_1805_1980_0, c_dl_1805_1980_1, c_dl_1805_1980_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_1805_1980_3, c_dl_1805_1980_4, c_dl_1805_1980_5, c_dl_1805_1980_6, c_dl_1805_1980_7, c_dl_1805_1980_9, c_dl_1805_1980_10, c_dl_1805_1980_12, c_dl_1806_1980_0, c_dl_1806_1980_1, c_dl_1806_1980_2, c_dl_1807_1980_0, c_dl_1807_1980_1, c_dl_1807_1980_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N57
